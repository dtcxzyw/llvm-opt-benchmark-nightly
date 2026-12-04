Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hc11d9366a1152f20E":bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.as, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.au = phi i8 [ %.pre, %bb.h ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.h ], [ %.sroa.6.121.i.i, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521775)
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.aw = and i8 %i.au, 1
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = add i64 %.sroa.3.0.i.ph.i, -16
  %i.az = and i64 %i.ay, %.val7.i
  store i8 %i.k, ptr %i.av, align 1, !noalias !521774
  %i.ba = getelementptr i8, ptr %.val.i, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 16
  store i8 %i.k, ptr %i.bb, align 1, !noalias !521774
  %i.bc = load <2 x i64>, ptr %i.e, align 8, !alias.scope !521775
  %i.bd = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ax, i64 0
  %i.be = sub <2 x i64> %i.bc, %i.bd
  store <2 x i64> %i.be, ptr %i.e, align 8, !alias.scope !521775
  %i.bf = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bg = getelementptr inbounds [72 x i8], ptr %.val.i, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -72
  store i32 %2, ptr %i.bh, align 8, !noalias !521775
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bg, i64 -68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(68) %.sroa.4, i64 68, i1 false), !noalias !521775
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.j

bb.l:                                             ; preds = %bb.b
  %i.bi = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr61drop_in_place$LT$nickel_lang_parser..uniterm..VarKindCell$GT$17h588878277704d5f3E"(ptr noalias noundef align 8 dereferenceable(64) %3) #53
  resume { ptr, i32 } %i.bi
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hf1539e569953381bE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(20) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !521788 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !noundef !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val8 = load i64, ptr %i.b, align 8, !noundef !23
  %i.c = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h9265d7d094b7b6fbE(i64 %.val, i64 %.val8, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(20) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521790)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !521791, !noundef !23
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i", !prof !24

bb.b:                                             ; preds = %bb.a
  %i.g = tail call { i64, i64 } @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h7b5b0af39ddae895E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i1 noundef zeroext true), !noalias !521790 ; 0 uses
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i": ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !521789, !nonnull !23, !noundef !23 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.h, align 8, !alias.scope !521789, !noundef !23 ; 4 uses
  %i.i = lshr i64 %i.c, 57
  %i.j = trunc nuw nsw i64 %i.i to i8             ; 3 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i = load i32, ptr %i.k, align 4, !alias.scope !521790
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i"
  %.pn.i.i = phi i64 [ %i.c, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i" ], [ %i.aj, %bb.f ]
  %.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i" ], [ %.sroa.6.120.i.i, %bb.f ]
  %.sroa.01.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i" ], [ %.sroa.01.122.i.i, %bb.f ]
  %i.l = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h1f58cdde3e7ec583E.exit.i" ], [ %i.ai, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.m, align 1, !noalias !521792 ; 3 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not25.i.i = icmp eq i16 %i.o, 0
  br i1 %.not25.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.05.026.i.i = phi i16 [ %i.y, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.026.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.0.017.i.i, %i.q
  %i.s = and i64 %i.r, %.val7.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [20 x i8], ptr %.val.i, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -4
  %.val3.i.i = load i32, ptr %i.v, align 4, !noalias !521793, !noundef !23
  %i.w = icmp eq i32 %.val.i.i.i, %.val3.i.i
  br i1 %i.w, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h6025aa41b32e267cE.exit", label %bb.d, !prof !26

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not13.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not13.i.i, label %.thread.i.i, label %bb.e, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.x = add i16 %.sroa.05.026.i.i, -1
  %i.y = and i16 %i.x, %.sroa.05.026.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.z = icmp slt <16 x i8> %.sroa.0.0.copyload.i24.i.i, zeroinitializer
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.aa, 0      ; 2 uses
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aa, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %.sroa.6.0.i.i.i = select i1 %.not.not.i.not.i.i, i64 undef, i64 %i.ac
  %i.ad = add i64 %.sroa.6.0.i.i.i, %.sroa.0.017.i.i
  %i.ae = and i64 %i.ad, %.val7.i
  br i1 %.not.not.i.not.i.i, label %bb.f, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.e, %._crit_edge.i.i
  %.sroa.6.121.i.i = phi i64 [ %i.ae, %bb.e ], [ %.sroa.6.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !24

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.01.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.6.120.i.i = phi i64 [ %.sroa.6.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ai = add i64 %i.l, 16                        ; 2 uses
  %i.aj = add i64 %i.ai, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.6.121.i.i
  %i.al = load i8, ptr %i.ak, align 1, !noalias !521790, !noundef !23 ; 2 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.h, label %bb.i, !prof !24

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !521790
  %i.an = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %i.ap = icmp ne i16 %i.ao, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ao, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64              ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !521794
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.as = phi i8 [ %.pre, %bb.h ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.h ], [ %.sroa.6.121.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521795)
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.au = and i8 %i.as, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ax = and i64 %i.aw, %.val7.i
  store i8 %i.j, ptr %i.at, align 1, !noalias !521794
  %i.ay = getelementptr i8, ptr %.val.i, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  store i8 %i.j, ptr %i.az, align 1, !noalias !521794
  %i.ba = load <2 x i64>, ptr %i.d, align 8, !alias.scope !521795
  %i.bb = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.av, i64 0
  %i.bc = sub <2 x i64> %i.ba, %i.bb
  store <2 x i64> %i.bc, ptr %i.d, align 8, !alias.scope !521795
  %i.bd = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.be = getelementptr inbounds [20 x i8], ptr %.val.i, i64 %i.bd
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bf, ptr noundef nonnull readonly align 4 dereferenceable(20) %1, i64 20, i1 false), !noalias !521795
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h6025aa41b32e267cE.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h6025aa41b32e267cE.exit": ; preds = %.lr.ph.i.i, %bb.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 1 %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 4, 73) %2, ptr noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !521798 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val13 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !23
  %i.c = add i64 %.val14, 1                       ; 7 uses
  %.not6.i.not = icmp eq i64 %i.c, 0
  br i1 %.not6.i.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, label %.lr.ph.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val13, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val13, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not9.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not9.i.i.i to i64              ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.i = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.26 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val13, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val13, i64 %.26, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val13, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.17 = phi i64 [ %.sroa.0.1, %bb.l ], [ 1, %._crit_edge.i ] ; 3 uses
  %.sroa.0.06 = phi i64 [ %.sroa.0.17, %bb.l ], [ 0, %._crit_edge.i ] ; 8 uses
  %i.w = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.0.06
  %i.y = load i8, ptr %i.x, align 1, !noundef !23
  %.not = icmp eq i8 %i.y, -128
  br i1 %.not, label %bb.c, label %bb.l

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.z = lshr i64 %.pre13, 3
  %i.aa = mul nuw i64 %i.z, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.aa, %._crit_edge.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ]
  %i.ab = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17he54fe5d713f70050E.exit.thread18 ] ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 8
  %.sroa.06.0 = select i1 %i.ac, i64 %i.ab, i64 %.pre-phi
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !23
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = sub i64 %.sroa.06.0, %i.ae
  store i64 %i.ag, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg9 = mul i64 %2, %.neg
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 %.neg9 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.ai = invoke noundef i64 %.40.val(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h1e9e04162c44765eE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #53
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23 ; 7 uses
  %.val12 = load i64, ptr %i.b, align 8, !noundef !23 ; 6 uses
  %.sroa.0.04.i = and i64 %.val12, %i.ai          ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.04.i
  %.sroa.0.0.copyload.i35.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !521799
  %i.al = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i, zeroinitializer
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.not.i.not6.i = icmp eq i16 %i.am, 0
  br i1 %.not.not.i.not6.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !78

.lr.ph.i16:                                       ; preds = %bb.f, %.lr.ph.i16
  %.sroa.0.07.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i16 ], [ %.sroa.0.04.i, %bb.f ]
  %i.an = phi i64 [ %i.ao, %.lr.ph.i16 ], [ 0, %bb.f ]
  %i.ao = add i64 %i.an, 16                       ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.0.07.i
  %.sroa.0.0.i = and i64 %i.ap, %.val12           ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %i.aq, align 1, !noalias !521799
  %i.ar = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i, zeroinitializer
  %i.as = bitcast <16 x i1> %i.ar to i16          ; 2 uses
  %.not.not.i.not.i = icmp eq i16 %i.as, 0
  br i1 %.not.not.i.not.i, label %.lr.ph.i16, label %._crit_edge.i15, !prof !79

._crit_edge.i15:                                  ; preds = %.lr.ph.i16, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.04.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i16 ]
  %.lcssa.i = phi i16 [ %i.am, %bb.f ], [ %i.as, %.lr.ph.i16 ]
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = add i64 %.sroa.0.0.lcssa.i, %i.au
  %i.aw = and i64 %i.av, %.val12                  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noundef !23
  %i.az = icmp sgt i8 %i.ay, -1
  br i1 %i.az, label %bb.g, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit, !prof !24

bb.g:                                             ; preds = %._crit_edge.i15
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.ba = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = icmp ne i16 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bb, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit: ; preds = %bb.g, %._crit_edge.i15
  %.sroa.0.0.i5.i = phi i64 [ %i.be, %bb.g ], [ %i.aw, %._crit_edge.i15 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.04.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.04.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val12
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !26

bb.h:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %.neg10 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg11 = mul i64 %2, %.neg10
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg11 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !23
  %i.bm = lshr i64 %i.ai, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val12
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit
  %i.bu = lshr i64 %i.ai, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val12, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !23
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !23, !noundef !23
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, i64 %2, i1 false)
  br label %bb.l
end_hunk_0
begin_hunk_1_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h5f931d076ab19903E":bb.a
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #53, !noalias !521971
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !521970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !521970
  store ptr %i.e, ptr %i.c, align 8, !noalias !521970
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !521970
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !521970
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !521970
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !521970
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !521970
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !521970
  %i.y = load ptr, ptr %0, align 8, !alias.scope !521972, !nonnull !23, !noundef !23 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !521972, !noundef !23 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge63, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val434 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val434, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.026.062 = phi ptr [ %.sroa.026.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.061 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.059 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i252 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i252, label %.noexc3, label %._crit_edge55

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.026.154 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.026.062, %.preheader ] ; 2 uses
  %.sroa.5.153 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.154) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.026.154, i64 16 ; 3 uses
  %.val35 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val35, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.153, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge55

._crit_edge63.loopexit:                           ; preds = %bb.k
  %.pre82 = load i64, ptr %i.f, align 8, !alias.scope !521972
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !521973, !noalias !521971
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

._crit_edge63:                                    ; preds = %._crit_edge63.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge63.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre82, %._crit_edge63.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !521973, !noalias !521971
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !521974, !noalias !521971 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !521974, !noalias !521971
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !521975, !noalias !521971
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge63
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !521971
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !521971
  tail call void @llvm.assume(i1 %i.au), !noalias !521971
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !521976
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit": ; preds = %._crit_edge63, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !521970
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

._crit_edge55:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.026.1.lcssa = phi ptr [ %.sroa.026.062, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.060, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521977)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !521977, !noalias !521971, !nonnull !23, !noundef !23
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !521978, !noundef !23 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge55
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc12 unwind label %bb.f, !noalias !521978

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge55
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !521978, !noundef !23 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bk, %i.u           ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !521979
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bo = phi i64 [ %i.bp, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bp = add i64 %i.bo, 16                       ; 2 uses
  %i.bq = add i64 %i.bp, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bq, %i.u          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.br, align 1, !noalias !521979
  %i.bs = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bt = bitcast <16 x i1> %i.bs to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bn, %bb.i ], [ %i.bt, %.lr.ph.i.i ]
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = add i64 %.sroa.0.0.lcssa.i.i, %i.bv
  %i.bx = and i64 %i.bw, %i.u                     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !23
  %i.ca = icmp sgt i8 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.k, !prof !24

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.cb = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %i.cd = icmp ne i16 %i.cc, 0
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cc, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.cf, %bb.j ], [ %i.bx, %._crit_edge.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.ch = lshr i64 %i.bk, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ck = and i64 %i.cj, %i.u
  store i8 %i.ci, ptr %i.cg, align 1
  %i.cl = getelementptr i8, ptr %i.r, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1
  %i.cn = load ptr, ptr %0, align 8, !alias.scope !521972, !nonnull !23, !noundef !23
  %i.co = shl i64 %i.bb, 3
  %i.cp = sub nuw nsw i64 -8, %i.co
  %i.cq = getelementptr inbounds i8, ptr %i.cn, i64 %i.cp
  %i.cr = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cs = sub nuw nsw i64 -8, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.r, i64 %i.cs
  %i.cu = load i64, ptr %i.cq, align 1, !noalias !521971
  store i64 %i.cu, ptr %i.ct, align 1, !noalias !521971
  %i.cv = icmp eq i64 %i.bc, 0
  br i1 %i.cv, label %._crit_edge63.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.eb, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521980)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cw = lshr i64 %i.m, 4                        ; 2 uses
  %i.cx = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cx, 0
  %i.cy = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cz = icmp eq i64 %5, 1
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dh, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod151 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.da = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.m, 16
  br i1 %i.dd, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !44

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dh, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %i.dh = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dl, ptr %i.dj, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !521981
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dn, align 8, !noalias !521981
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.do, align 8, !noalias !521981
  store ptr %0, ptr %i.a, align 8, !noalias !521981
  %i.dp = load i64, ptr %i.j, align 8, !alias.scope !521982, !noundef !23
  %i.dq = add i64 %i.dp, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dq, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph51

.lr.ph51:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i50 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i49 = phi i64 [ %.sroa.05.1.i.i50, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dr = load ptr, ptr %0, align 8, !noalias !521983, !nonnull !23, !noundef !23 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.05.0.i.i49
  %i.dt = load i8, ptr %i.ds, align 1, !noalias !521983, !noundef !23
  %.not.i.i = icmp eq i8 %i.dt, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph51
  %i.du = shl i64 %.sroa.05.0.i.i49, 3
  %i.dv = sub nuw nsw i64 -8, %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dr, i64 %i.dv ; 3 uses
  %i.dx = sub nsw i64 0, %.sroa.05.0.i.i49        ; 2 uses
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.dy, i64 -8
  %.val3.i1646 = load i64, ptr %i.dz, align 8, !noalias !521984, !noundef !23 ; 3 uses
  %i.ea = icmp ult i64 %.val3.i1646, %3
  br i1 %i.ea, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1646, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc18 unwind label %bb.o, !noalias !521985

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h83573e064cf46c01E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #53
          to label %common.resume unwind label %bb.u, !noalias !521983

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1647 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1646, %bb.n ]
  %i.ec = phi ptr [ %i.gl, %.preheader.i ], [ %i.dr, %bb.n ] ; 7 uses
  %i.ed = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i1647
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !521985, !noundef !23 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !23 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ef           ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !521986
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ei, 0
  br i1 %.not.i9.i, label %.lr.ph.i22, label %._crit_edge.i20, !prof !78

.lr.ph.i22:                                       ; preds = %.lr.ph, %.lr.ph.i22
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i23, %.lr.ph.i22 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i22 ], [ 0, %.lr.ph ]
  %i.ek = add i64 %i.ej, 16                       ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i
  %.sroa.0.0.i23 = and i64 %i.el, %.val8          ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i23
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.em, align 1, !noalias !521986
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.i.i24 = icmp eq i16 %i.eo, 0
  br i1 %.not.i.i24, label %.lr.ph.i22, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i22, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i23, %.lr.ph.i22 ]
  %.lcssa.i = phi i16 [ %i.ei, %.lr.ph ], [ %i.eo, %.lr.ph.i22 ]
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i, %i.eq
  %i.es = and i64 %i.er, %.val8                   ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !23
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !24

bb.p:                                             ; preds = %._crit_edge.i20
  %.val2.i.i21 = load <16 x i8>, ptr %i.ec, align 16
  %i.ew = icmp slt <16 x i8> %.val2.i.i21, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %i.ey = icmp ne i16 %i.ex, 0
  tail call void @llvm.assume(i1 %i.ey)
  %i.ez = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.fa = zext nneg i16 %i.ez to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.fa, %bb.p ], [ %i.es, %._crit_edge.i20 ] ; 4 uses
  %i.fb = sub i64 %.sroa.05.0.i.i49, %.sroa.0.07.i
  %i.fc = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fd = xor i64 %i.fc, %i.fb
  %.unshifted.i.i = and i64 %i.fd, %.val8
  %i.fe = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fe, label %bb.q, label %bb.r, !prof !26

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.ff = lshr i64 %i.ef, 57
  %i.fg = trunc nuw nsw i64 %i.ff to i8           ; 2 uses
  %i.fh = add i64 %.sroa.05.0.i.i49, -16
  %i.fi = and i64 %.val8, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.05.0.i.i49
  store i8 %i.fg, ptr %i.fj, align 1, !noalias !521983
  %i.fk = load ptr, ptr %0, align 8, !noalias !521983, !nonnull !23, !noundef !23
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fi
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  store i8 %i.fg, ptr %i.fm, align 1, !noalias !521983
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fn = shl i64 %.sroa.0.0.i5.i, 3
  %i.fo = sub nuw nsw i64 -8, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %i.ec, i64 %i.fo ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noalias !521983, !noundef !23
  %i.fs = lshr i64 %i.ef, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i, -16
  %i.fv = and i64 %i.fu, %.val8
  store i8 %i.ft, ptr %i.fq, align 1, !noalias !521983
  %i.fw = load ptr, ptr %0, align 8, !noalias !521983, !nonnull !23, !noundef !23
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.ft, ptr %i.fy, align 1, !noalias !521983
  %i.fz = icmp eq i8 %i.fr, -1
  br i1 %i.fz, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.ga = add i64 %.sroa.05.0.i.i49, -16
  %i.gb = load i64, ptr %i.j, align 8, !noalias !521983, !noundef !23
  %i.gc = and i64 %i.gb, %i.ga
  %i.gd = load ptr, ptr %0, align 8, !noalias !521983, !nonnull !23, !noundef !23
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.sroa.05.0.i.i49
  store i8 -1, ptr %i.ge, align 1, !noalias !521983
  %i.gf = load ptr, ptr %0, align 8, !noalias !521983, !nonnull !23, !noundef !23
  %i.gg = getelementptr i8, ptr %i.gf, i64 %i.gc
end_hunk_1
begin_hunk_2_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17hbdb18607ef1a709dE":bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #53, !noalias !522153
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !noalias !522152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !522152
  store ptr %i.e, ptr %i.c, align 8, !noalias !522152
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !522152
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !522152
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.r, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !522152
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.u, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522152
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.w, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522152
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !522152
  %i.y = load ptr, ptr %0, align 8, !alias.scope !522154, !nonnull !23, !noundef !23 ; 3 uses
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !522154, !noundef !23 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = ptrtoint ptr %i.r to i64
  br i1 %i.aa, label %._crit_edge63, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g
  %.val434 = load <16 x i8>, ptr %i.y, align 16
  %i.ac = icmp sgt <16 x i8> %.val434, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.k
  %.sroa.026.062 = phi ptr [ %.sroa.026.1.lcssa, %bb.k ], [ %i.y, %.preheader.preheader ] ; 2 uses
  %.sroa.5.061 = phi i64 [ %.sroa.5.1.lcssa, %bb.k ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.bc, %bb.k ], [ %i.z, %.preheader.preheader ]
  %.sroa.13.059 = phi i16 [ %i.ba, %bb.k ], [ %i.ad, %.preheader.preheader ] ; 2 uses
  %.not.i252 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i252, label %.noexc3, label %._crit_edge55

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.026.154 = phi ptr [ %i.ae, %.noexc3 ], [ %.sroa.026.062, %.preheader ] ; 2 uses
  %.sroa.5.153 = phi i64 [ %i.ah, %.noexc3 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.154) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.026.154, i64 16 ; 3 uses
  %.val35 = load <16 x i8>, ptr %i.ae, align 16
  %i.af = icmp sgt <16 x i8> %.val35, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16          ; 2 uses
  %i.ah = add i64 %.sroa.5.153, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ag, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge55

._crit_edge63.loopexit:                           ; preds = %bb.k
  %.pre82 = load i64, ptr %i.f, align 8, !alias.scope !522154
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !522155, !noalias !522153
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

._crit_edge63:                                    ; preds = %._crit_edge63.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge63.loopexit ], [ %i.y, %bb.g ]
  %i.ai = phi i64 [ %.pre82, %._crit_edge63.loopexit ], [ 0, %bb.g ]
  %i.aj = sub i64 %i.w, %i.ai
  store i64 %i.ab, ptr %0, align 8, !alias.scope !522155, !noalias !522153
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !522156, !noalias !522153 ; 3 uses
  store i64 %i.u, ptr %i.j, align 8, !alias.scope !522156, !noalias !522153
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aj, ptr %i.ak, align 8, !alias.scope !522157, !noalias !522153
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.al, label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i: ; preds = %._crit_edge63
  %i.am = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.an = add i64 %i.am, 8
  %i.ao = add i64 %i.am, 23                       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.an
  tail call void @llvm.assume(i1 %i.ap), !noalias !522153
  %i.aq = and i64 %i.ao, -16                      ; 3 uses
  %i.ar = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.as = add i64 %i.ar, %i.aq                    ; 3 uses
  %i.at = icmp uge i64 %i.as, %i.aq
  %i.au = icmp ult i64 %i.as, 9223372036854775793
  tail call void @llvm.assume(i1 %i.at), !noalias !522153
  tail call void @llvm.assume(i1 %i.au), !noalias !522153
  %i.av = sub nsw i64 0, %i.aq
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 16) #54, !noalias !522158
  br label %"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit"

"_ZN4core3ptr212drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$hashbrown..raw..alloc..inner..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h6e773852922fc71eE.exit": ; preds = %._crit_edge63, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !522152
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h82fab56873ec9245E.exit

._crit_edge55:                                    ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.ag, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.ah, %.noexc3 ] ; 2 uses
  %.sroa.026.1.lcssa = phi ptr [ %.sroa.026.062, %.preheader ], [ %i.ae, %.noexc3 ]
  %i.ax = add i16 %.sroa.13.1.lcssa, -1
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  %i.bc = add i64 %.sroa.9.060, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522159)
  %i.bd = load ptr, ptr %0, align 8, !alias.scope !522159, !noalias !522153, !nonnull !23, !noundef !23
  %i.be = sub nsw i64 0, %i.bb
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %.val3.i = load i64, ptr %i.bg, align 8, !noalias !522160, !noundef !23 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge55
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc12 unwind label %bb.f, !noalias !522160

.noexc12:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %._crit_edge55
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !522160, !noundef !23 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.bj, %i.u           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !522161
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !78

.lr.ph.i.i:                                       ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.i ]
  %i.bn = phi i64 [ %i.bo, %.lr.ph.i.i ], [ 0, %bb.i ]
  %i.bo = add i64 %i.bn, 16                       ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bp, %i.u          ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.bq, align 1, !noalias !522161
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !79

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.i ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %bb.i ], [ %i.bs, %.lr.ph.i.i ]
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = add i64 %.sroa.0.0.lcssa.i.i, %i.bu
  %i.bw = and i64 %i.bv, %i.u                     ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noundef !23
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %bb.j, label %bb.k, !prof !24

bb.j:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.r, align 16
  %i.ca = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %i.cc = icmp ne i16 %i.cb, 0
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true)
  %i.ce = zext nneg i16 %i.cd to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ce, %bb.j ], [ %i.bw, %._crit_edge.i.i ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i5.i.i
  %i.cg = lshr i64 %i.bj, 57
  %i.ch = trunc nuw nsw i64 %i.cg to i8           ; 2 uses
  %i.ci = add i64 %.sroa.0.0.i5.i.i, -16
  %i.cj = and i64 %i.ci, %i.u
  store i8 %i.ch, ptr %i.cf, align 1
  %i.ck = getelementptr i8, ptr %i.r, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 %i.ch, ptr %i.cl, align 1
  %i.cm = load ptr, ptr %0, align 8, !alias.scope !522154, !nonnull !23, !noundef !23
  %i.cn = shl i64 %i.bb, 3
  %i.co = sub nuw nsw i64 -8, %i.cn
  %i.cp = getelementptr inbounds i8, ptr %i.cm, i64 %i.co
  %i.cq = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.cr = sub nuw nsw i64 -8, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.r, i64 %i.cr
  %i.ct = load i64, ptr %i.cp, align 1, !noalias !522153
  store i64 %i.ct, ptr %i.cs, align 1, !noalias !522153
  %i.cu = icmp eq i64 %i.bc, 0
  br i1 %i.cu, label %._crit_edge63.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.ea, %bb.o ]
  resume { ptr, i32 } %common.resume.op

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522162)
  %.val10 = load ptr, ptr %0, align 8             ; 7 uses
  %.not6.i = icmp eq i64 %i.m, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cv = lshr i64 %i.m, 4                        ; 2 uses
  %i.cw = and i64 %i.m, 15
  %.not9.i.i.i = icmp ne i64 %i.cw, 0
  %i.cx = zext i1 %.not9.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cv, %i.cx ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %5 = add nuw nsw i64 %i.cv, %i.cx
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cy = icmp eq i64 %5, 1
  br i1 %i.cy, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.m

._crit_edge.i.unr-lcssa:                          ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.03.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dg, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod151 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.dc = icmp ult i64 %i.m, 16
  br i1 %i.dc, label %._crit_edge.thread.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, !prof !44

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.new
  %.sroa.03.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dg, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dd, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.de = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472)
  store <2 x i64> %i.df, ptr %i.dd, align 16
  %i.dg = add i64 %.sroa.03.07.i, 32              ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.03.07.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.di, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dj = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dk = or <2 x i64> %i.dj, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dk, ptr %i.di, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.l
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit: ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.m, %._crit_edge.i ]
  %.sink9.i = phi i64 [ %i.m, %._crit_edge.thread.i ], [ 16, %._crit_edge.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sink10.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dl, ptr nonnull align 1 %.val10, i64 %.sink9.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !522163
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.dm, align 8, !noalias !522163
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 8, ptr %i.dn, align 8, !noalias !522163
  store ptr %0, ptr %i.a, align 8, !noalias !522163
  %i.do = load i64, ptr %i.j, align 8, !alias.scope !522164, !noundef !23
  %i.dp = add i64 %i.do, 1                        ; 2 uses
  %.not = icmp eq i64 %i.dp, 0
  br i1 %.not, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h59d8e008dacf4aefE.exit.i, label %.lr.ph51

.lr.ph51:                                         ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit, %bb.t
  %.sroa.05.1.i.i50 = phi i64 [ %.sroa.05.1.i.i, %bb.t ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 3 uses
  %.sroa.05.0.i.i49 = phi i64 [ %.sroa.05.1.i.i50, %bb.t ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17hfbb1085bdb3e69c2E.exit ] ; 8 uses
  %i.dq = load ptr, ptr %0, align 8, !noalias !522165, !nonnull !23, !noundef !23 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.sroa.05.0.i.i49
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !522165, !noundef !23
  %.not.i.i = icmp eq i8 %i.ds, -128
  br i1 %.not.i.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.lr.ph51
  %i.dt = shl i64 %.sroa.05.0.i.i49, 3
  %i.du = sub nuw nsw i64 -8, %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.dq, i64 %i.du ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.05.0.i.i49        ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dq, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8
  %.val3.i1646 = load i64, ptr %i.dy, align 8, !noalias !522166, !noundef !23 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i1646, %3
  br i1 %i.dz, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.n, %.preheader.i
  %.val3.i16.lcssa = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1646, %bb.n ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val3.i16.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10573) #52
          to label %.noexc18 unwind label %bb.o, !noalias !522167

.noexc18:                                         ; preds = %._crit_edge
  unreachable

bb.o:                                             ; preds = %._crit_edge
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h83573e064cf46c01E"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #53
          to label %common.resume unwind label %bb.u, !noalias !522165

.lr.ph:                                           ; preds = %bb.n, %.preheader.i
  %.val3.i1647 = phi i64 [ %.val3.i16, %.preheader.i ], [ %.val3.i1646, %bb.n ]
  %i.eb = phi ptr [ %i.gj, %.preheader.i ], [ %i.dq, %bb.n ] ; 7 uses
  %i.ec = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i1647
  %i.ed = load i64, ptr %i.ec, align 8, !noalias !522167, !noundef !23 ; 3 uses
  %.val8 = load i64, ptr %i.j, align 8, !noundef !23 ; 6 uses
  %.sroa.0.07.i = and i64 %.val8, %i.ed           ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ee, align 1, !noalias !522168
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.eg = bitcast <16 x i1> %i.ef to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.eg, 0
  br i1 %.not.i9.i, label %.lr.ph.i22, label %._crit_edge.i20, !prof !78

.lr.ph.i22:                                       ; preds = %.lr.ph, %.lr.ph.i22
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i23, %.lr.ph.i22 ], [ %.sroa.0.07.i, %.lr.ph ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i22 ], [ 0, %.lr.ph ]
  %i.ei = add i64 %i.eh, 16                       ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i
  %.sroa.0.0.i23 = and i64 %i.ej, %.val8          ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i23
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ek, align 1, !noalias !522168
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.em = bitcast <16 x i1> %i.el to i16          ; 2 uses
  %.not.i.i24 = icmp eq i16 %i.em, 0
  br i1 %.not.i.i24, label %.lr.ph.i22, label %._crit_edge.i20, !prof !79

._crit_edge.i20:                                  ; preds = %.lr.ph.i22, %.lr.ph
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %.lr.ph ], [ %.sroa.0.0.i23, %.lr.ph.i22 ]
  %.lcssa.i = phi i16 [ %i.eg, %.lr.ph ], [ %i.em, %.lr.ph.i22 ]
  %i.en = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eo = zext nneg i16 %i.en to i64
  %i.ep = add i64 %.sroa.0.0.lcssa.i, %i.eo
  %i.eq = and i64 %i.ep, %.val8                   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noundef !23
  %i.et = icmp sgt i8 %i.es, -1
  br i1 %i.et, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit, !prof !24

bb.p:                                             ; preds = %._crit_edge.i20
  %.val2.i.i21 = load <16 x i8>, ptr %i.eb, align 16
  %i.eu = icmp slt <16 x i8> %.val2.i.i21, zeroinitializer
  %i.ev = bitcast <16 x i1> %i.eu to i16          ; 2 uses
  %i.ew = icmp ne i16 %i.ev, 0
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ev, i1 true)
  %i.ey = zext nneg i16 %i.ex to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit: ; preds = %bb.p, %._crit_edge.i20
  %.sroa.0.0.i5.i = phi i64 [ %i.ey, %bb.p ], [ %i.eq, %._crit_edge.i20 ] ; 4 uses
  %i.ez = sub i64 %.sroa.05.0.i.i49, %.sroa.0.07.i
  %i.fa = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.fb = xor i64 %i.fa, %i.ez
  %.unshifted.i.i = and i64 %i.fb, %.val8
  %i.fc = icmp ult i64 %.unshifted.i.i, 16
  br i1 %i.fc, label %bb.q, label %bb.r, !prof !26

bb.q:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fd = lshr i64 %i.ed, 57
  %i.fe = trunc nuw nsw i64 %i.fd to i8           ; 2 uses
  %i.ff = add i64 %.sroa.05.0.i.i49, -16
  %i.fg = and i64 %.val8, %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.05.0.i.i49
  store i8 %i.fe, ptr %i.fh, align 1, !noalias !522165
  %i.fi = load ptr, ptr %0, align 8, !noalias !522165, !nonnull !23, !noundef !23
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  store i8 %i.fe, ptr %i.fk, align 1, !noalias !522165
  br label %bb.t

bb.r:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h2be1ead09c214ffdE.exit
  %i.fl = shl i64 %.sroa.0.0.i5.i, 3
  %i.fm = sub nuw nsw i64 -8, %i.fl
  %i.fn = getelementptr inbounds i8, ptr %i.eb, i64 %i.fm ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !noalias !522165, !noundef !23
  %i.fq = lshr i64 %i.ed, 57
  %i.fr = trunc nuw nsw i64 %i.fq to i8           ; 2 uses
  %i.fs = add i64 %.sroa.0.0.i5.i, -16
  %i.ft = and i64 %i.fs, %.val8
  store i8 %i.fr, ptr %i.fo, align 1, !noalias !522165
  %i.fu = load ptr, ptr %0, align 8, !noalias !522165, !nonnull !23, !noundef !23
  %i.fv = getelementptr i8, ptr %i.fu, i64 %i.ft
  %i.fw = getelementptr i8, ptr %i.fv, i64 16
  store i8 %i.fr, ptr %i.fw, align 1, !noalias !522165
  %i.fx = icmp eq i8 %i.fp, -1
  br i1 %i.fx, label %bb.s, label %.preheader.i

bb.s:                                             ; preds = %bb.r
  %i.fy = add i64 %.sroa.05.0.i.i49, -16
  %i.fz = load i64, ptr %i.j, align 8, !noalias !522165, !noundef !23
  %i.ga = and i64 %i.fz, %i.fy
  %i.gb = load ptr, ptr %0, align 8, !noalias !522165, !nonnull !23, !noundef !23
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.sroa.05.0.i.i49
  store i8 -1, ptr %i.gc, align 1, !noalias !522165
  %i.gd = load ptr, ptr %0, align 8, !noalias !522165, !nonnull !23, !noundef !23
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.ga
  %i.gf = getelementptr i8, ptr %i.ge, i64 16
end_hunk_2

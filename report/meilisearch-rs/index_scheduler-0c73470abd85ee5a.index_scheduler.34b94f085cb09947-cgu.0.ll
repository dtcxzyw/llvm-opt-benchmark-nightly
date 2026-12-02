Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57303
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hc5f9f2d43c66c7e4E":bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 318
  store i16 0, ptr %i.bm, align 2
  br label %bb.ab

bb.ab:                                            ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h6156dc310a58b597E.exit104", %bb.y
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.y ], [ %i.bk, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h6156dc310a58b597E.exit104" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.y ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h6156dc310a58b597E.exit104" ]
  %i.bn = icmp eq i64 %.sroa.573.0, %i.an
  br i1 %i.bn, label %bb.ac, label %.invoke.i, !prof !176

.invoke.i:                                        ; preds = %bb.ac, %bb.ab
  %i.bo = phi ptr [ @2508, %bb.ab ], [ @2506, %bb.ac ]
  %i.bp = phi i64 [ 48, %bb.ab ], [ 32, %bb.ac ]
  %i.bq = phi ptr [ @2509, %bb.ab ], [ @2510, %bb.ac ]
  store i64 %i.bc, ptr %i.bb, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bo, i64 noundef %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq) #78
          to label %.cont.i unwind label %bb.ad, !noalias !252145

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.br = load i16, ptr %i.ar, align 2, !noalias !252145, !noundef !175 ; 3 uses
  %i.bs = icmp ult i16 %i.br, 11
  br i1 %i.bs, label %bb.af, label %.invoke.i, !prof !176

bb.ad:                                            ; preds = %.invoke.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = icmp eq i64 %.sroa.0119.0.copyload, 0
  br i1 %i.bu, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6121.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6121.0.copyload, i64 noundef %.sroa.0119.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !252146
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114"

bb.af:                                            ; preds = %bb.ac
  %i.bv = zext nneg i16 %i.br to i64              ; 3 uses
  %i.bw = add nuw nsw i16 %i.br, 1
  store i16 %i.bw, ptr %i.ar, align 2, !noalias !252145
  %i.bx = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.bv ; 3 uses
  store i64 %.sroa.0119.0.copyload, ptr %i.bx, align 8
  %.sroa.6121.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %.sroa.6121.0.copyload, ptr %.sroa.6121.0..sroa_idx122, align 8
  %.sroa.8.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx124, align 8
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bv
  store i32 %i.bh, ptr %i.by, align 4, !noalias !252145
  %i.bz = add nuw nsw i64 %i.bv, 1                ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bz
  store ptr %.sroa.072.0, ptr %i.ca, align 8, !noalias !252145
  store ptr %i.ao, ptr %.sroa.072.0, align 8, !noalias !252147
  %i.cb = trunc nuw nsw i64 %i.bz to i16
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 316
  store i16 %i.cb, ptr %i.cc, align 4, !noalias !252147
  %i.cd = add i64 %.sroa.567.0.copyload, 1
  %i.ce = add i64 %i.cd, %i.bc                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cf = load i16, ptr %i.av, align 2, !noundef !175
  %i.cg = zext i16 %i.cf to i64
  %i.ch = icmp samesign ult i64 %i.bf, %i.cg
  br i1 %i.ch, label %bb.w, label %._crit_edge

bb.ag:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = icmp eq i64 %.sroa.0119.0.copyload, 0
  br i1 %i.cj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6121.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6121.0.copyload, i64 noundef %.sroa.0119.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !252148
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114"

bb.ai:                                            ; preds = %bb.x
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %i.bc, ptr %i.bb, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !252149)
  call void @llvm.experimental.noalias.scope.decl(metadata !252150)
  %.val.i.i112 = load i64, ptr %i.b, align 8, !range !174, !alias.scope !252151, !noundef !175 ; 2 uses
  %i.cl = icmp eq i64 %.val.i.i112, 0
  br i1 %i.cl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val1.i.i113 = load ptr, ptr %.sroa.6121.0..sroa_idx, align 8, !alias.scope !252151, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i113, i64 noundef %.val.i.i112, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !252151
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114"

bb.ak:                                            ; preds = %.body, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114"
  %.pn92.pn = phi { ptr, i32 } [ %.pn92, %.body ], [ %.pn.pn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit114" ]
  resume { ptr, i32 } %.pn92.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hce43096851b0712dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !252172 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = icmp eq i64 %2, 0
  %.sroa.036.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.03.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77
  %i.e = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #77 ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.f, !prof !178

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #78
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !252173, !nonnull !175, !noundef !175
  %i.i = add i64 %2, -1                           ; 2 uses
  call fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hce43096851b0712dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i)
  %i.j = load ptr, ptr %i.b, align 8, !noundef !175 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !178

bb.e:                                             ; preds = %bb.m
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 54 ; 7 uses
  store i16 0, ptr %i.k, align 2
  store ptr %i.e, ptr %i.c, align 8
  store i64 0, ptr %.sroa.03.0.sroa.gep, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.n = load i16, ptr %i.m, align 2, !noundef !175 ; 4 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.not137 = icmp eq i16 %i.n, 0
  br i1 %.not137, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %xtraiter = and i64 %i.o, 1
  %i.t = icmp eq i16 %i.n, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph134.new

.lr.ph134.new:                                    ; preds = %.lr.ph134
  %unroll_iter = and i64 %i.o, 65534
  br label %bb.i

._crit_edge135.loopexit.unr-lcssa:                ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge135, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge135.loopexit.unr-lcssa, %.lr.ph134
  %.sroa.6.0132.epil.init = phi i64 [ 0, %.lr.ph134 ], [ %i.aw, %._crit_edge135.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod170 = trunc i16 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod170)
  %i.u = icmp samesign ult i64 %.sroa.6.0132.epil.init, 11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i16, ptr %i.k, align 2, !noalias !252174, !noundef !175 ; 3 uses
  %i.w = icmp ult i16 %i.v, 11
  br i1 %i.w, label %._crit_edge135.loopexit.epilog-lcssa, label %.loopexit171, !prof !176

._crit_edge135.loopexit.epilog-lcssa:             ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132.epil.init
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !252175, !noundef !175
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132.epil.init
  %.val100.epil = load i8, ptr %i.z, align 1, !range !214, !noundef !175
  %i.aa = zext nneg i16 %i.v to i64               ; 2 uses
  %i.ab = add nuw nsw i16 %i.v, 1
  store i16 %i.ab, ptr %i.k, align 2, !noalias !252174
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aa
  store i8 %.val100.epil, ptr %i.ac, align 1, !noalias !252174
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aa
  store i32 %i.y, ptr %i.ad, align 4, !noalias !252174
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %._crit_edge135.loopexit.epilog-lcssa, %._crit_edge135.loopexit.unr-lcssa, %bb.f
  store i64 %i.o, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %._crit_edge135
  ret void

bb.h:                                             ; preds = %.loopexit171
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr105drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Kind$C$u32$GT$$GT$17hcf8419346bbb62c7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #79
          to label %bb.ab unwind label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph134.new
  %.sroa.6.0132 = phi i64 [ 0, %.lr.ph134.new ], [ %i.aw, %bb.k ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph134.new ], [ %niter.next.1, %bb.k ]
  %i.af = icmp samesign ult i64 %.sroa.6.0132, 11
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load i16, ptr %i.k, align 2, !noalias !252174, !noundef !175 ; 3 uses
  %i.ah = icmp ult i16 %i.ag, 11
  br i1 %i.ah, label %bb.j, label %.loopexit171, !prof !176

.loopexit171:                                     ; preds = %bb.i, %bb.j, %.epil.preheader
  %.sroa.6.0132.lcssa = phi i64 [ %.sroa.6.0132.epil.init, %.epil.preheader ], [ %.sroa.6.0132, %bb.i ], [ %i.al, %bb.j ]
  store i64 %.sroa.6.0132.lcssa, ptr %i.l, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2506, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2507) #78
          to label %.noexc unwind label %bb.h, !noalias !252174

.noexc:                                           ; preds = %.loopexit171
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !252175, !noundef !175
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132
  %.val100 = load i8, ptr %i.ak, align 1, !range !214, !noundef !175
  %i.al = or disjoint i64 %.sroa.6.0132, 1        ; 3 uses
  %i.am = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.an = add nuw nsw i16 %i.ag, 1
  store i16 %i.an, ptr %i.k, align 2, !noalias !252174
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.am
  store i8 %.val100, ptr %i.ao, align 1, !noalias !252174
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.am
  store i32 %i.aj, ptr %i.ap, align 4, !noalias !252174
  %i.aq = icmp samesign ult i64 %.sroa.6.0132, 10
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = load i16, ptr %i.k, align 2, !noalias !252174, !noundef !175 ; 3 uses
  %i.as = icmp ult i16 %i.ar, 11
  br i1 %i.as, label %bb.k, label %.loopexit171, !prof !176

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.al
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !252175, !noundef !175
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.al
  %.val100.1 = load i8, ptr %i.av, align 1, !range !214, !noundef !175
  %i.aw = add nuw nsw i64 %.sroa.6.0132, 2        ; 2 uses
  %i.ax = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.ay = add nuw nsw i16 %i.ar, 1
  store i16 %i.ay, ptr %i.k, align 2, !noalias !252174
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ax
  store i8 %.val100.1, ptr %i.az, align 1, !noalias !252174
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ax
  store i32 %i.au, ptr %i.ba, align 4, !noalias !252174
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge135.loopexit.unr-lcssa, label %bb.i

bb.l:                                             ; preds = %bb.v, %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80
  unreachable

bb.m:                                             ; preds = %bb.d
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6158) #78
          to label %bb.e unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252176)
  %i.bc = load i64, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !252176, !noundef !175 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !252176
  %i.bd = tail call noalias noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !252176 ; 9 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.o, label %bb.q, !prof !178

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 168) #78
          to label %.noexc.i unwind label %bb.p, !noalias !252176

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.n
  store ptr null, ptr %i.bd, align 8, !noalias !252176
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 54 ; 3 uses
  store i16 0, ptr %i.bg, align 2, !noalias !252176
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 2 uses
  store ptr %i.j, ptr %i.bh, align 8, !noalias !252176
  %i.bi = add i64 %i.bc, 1
  store ptr %i.bd, ptr %i.j, align 8, !noalias !252177
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i16 0, ptr %i.bj, align 4, !noalias !252178
  store ptr %i.bd, ptr %i.b, align 8, !alias.scope !252176
  store i64 %i.bi, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !252176
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !noundef !175
  %.not136 = icmp eq i16 %i.bl, 0
  br i1 %.not136, label %bb.r, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %.promoted = load i64, ptr %i.bq, align 8
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa
  store i64 %i.cr, ptr %i.bq, align 8
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %i.br = phi i64 [ %.promoted, %.lr.ph ], [ %i.cr, %bb.aa ] ; 4 uses
  %.sroa.7.0124 = phi i64 [ 0, %.lr.ph ], [ %i.bv, %bb.aa ] ; 4 uses
  %i.bs = icmp samesign ult i64 %.sroa.7.0124, 11
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.7.0124
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.sroa.7.0124
  %i.bv = add nuw nsw i64 %.sroa.7.0124, 1        ; 3 uses
  %.val99 = load i8, ptr %i.bt, align 1, !range !214, !noundef !175
  %i.bw = load i32, ptr %i.bu, align 4, !alias.scope !252179, !noundef !175
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bv
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !252180, !nonnull !175, !noundef !175
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hce43096851b0712dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.by, i64 noundef %i.i)
          to label %bb.t unwind label %.loopexit

bb.t:                                             ; preds = %bb.s
  %.sroa.065.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8
  %.not89 = icmp eq ptr %.sroa.065.0.copyload, null
  br i1 %.not89, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.466.0.copyload = load i64, ptr %.sroa.466.0..sroa_idx, align 8
  br label %bb.y

.loopexit:                                        ; preds = %bb.s
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.br, ptr %i.bq, align 8
  br label %bb.v

.loopexit.split-lp:                               ; preds = %.invoke, %bb.m, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr105drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Kind$C$u32$GT$$GT$17hcf8419346bbb62c7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #79
          to label %bb.ab unwind label %bb.l

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77
  %i.bz = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #77 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.x, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hef18a98cd70077e0E.exit106", !prof !178

bb.x:                                             ; preds = %bb.w
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #78
          to label %.noexc105 unwind label %.loopexit.split-lp

.noexc105:                                        ; preds = %bb.x
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hef18a98cd70077e0E.exit106": ; preds = %bb.w
  store ptr null, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 54
  store i16 0, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hef18a98cd70077e0E.exit106", %bb.u
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.u ], [ %i.bz, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hef18a98cd70077e0E.exit106" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.u ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hef18a98cd70077e0E.exit106" ]
  %i.cc = icmp eq i64 %.sroa.573.0, %i.bc
  br i1 %i.cc, label %bb.z, label %.invoke, !prof !176

.invoke:                                          ; preds = %bb.y, %bb.z
  %i.cd = phi ptr [ @2506, %bb.z ], [ @2508, %bb.y ]
  %i.ce = phi i64 [ 32, %bb.z ], [ 48, %bb.y ]
  %i.cf = phi ptr [ @2510, %bb.z ], [ @2509, %bb.y ]
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #78
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cg = load i16, ptr %i.bg, align 2, !noundef !175 ; 3 uses
  %i.ch = icmp ult i16 %i.cg, 11
  br i1 %i.ch, label %bb.aa, label %.invoke, !prof !176

bb.aa:                                            ; preds = %bb.z
  %i.ci = zext nneg i16 %i.cg to i64              ; 3 uses
  %i.cj = add nuw nsw i16 %i.cg, 1
  store i16 %i.cj, ptr %i.bg, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ci
  store i8 %.val99, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ci
  store i32 %i.bw, ptr %i.cl, align 4
  %i.cm = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cm
  store ptr %.sroa.072.0, ptr %i.cn, align 8
  store ptr %i.bd, ptr %.sroa.072.0, align 8, !noalias !252181
  %i.co = trunc nuw nsw i64 %i.cm to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 52
  store i16 %i.co, ptr %i.cp, align 4, !noalias !252181
  %i.cq = add i64 %.sroa.567.0.copyload, 1
  %i.cr = add i64 %i.cq, %i.br                    ; 2 uses
  %i.cs = load i16, ptr %i.bk, align 2, !noundef !175
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp samesign ult i64 %i.bv, %i.ct
  br i1 %i.cu, label %bb.s, label %._crit_edge

bb.ab:                                            ; preds = %bb.h, %bb.v
  %.pn91.pn = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %lpad.phi, %bb.v ]
  resume { ptr, i32 } %.pn91.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hcf6c067493e11e3dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !252202 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = icmp eq i64 %2, 0
  %.sroa.036.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.03.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77
  %i.e = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #77 ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.f, !prof !178

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #78
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noalias !252203, !nonnull !175, !noundef !175
  %i.i = add i64 %2, -1                           ; 2 uses
  call fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hcf6c067493e11e3dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i)
  %i.j = load ptr, ptr %i.b, align 8, !noundef !175 ; 4 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !178

bb.e:                                             ; preds = %bb.m
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 54 ; 7 uses
  store i16 0, ptr %i.k, align 2
  store ptr %i.e, ptr %i.c, align 8
  store i64 0, ptr %.sroa.03.0.sroa.gep, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 54
  %i.n = load i16, ptr %i.m, align 2, !noundef !175 ; 4 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.not137 = icmp eq i16 %i.n, 0
  br i1 %.not137, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %xtraiter = and i64 %i.o, 1
  %i.t = icmp eq i16 %i.n, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph134.new

.lr.ph134.new:                                    ; preds = %.lr.ph134
  %unroll_iter = and i64 %i.o, 65534
  br label %bb.i

._crit_edge135.loopexit.unr-lcssa:                ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge135, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge135.loopexit.unr-lcssa, %.lr.ph134
  %.sroa.6.0132.epil.init = phi i64 [ 0, %.lr.ph134 ], [ %i.aw, %._crit_edge135.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod170 = trunc i16 %i.n to i1
  tail call void @llvm.assume(i1 %lcmp.mod170)
  %i.u = icmp samesign ult i64 %.sroa.6.0132.epil.init, 11
  tail call void @llvm.assume(i1 %i.u)
  %i.v = load i16, ptr %i.k, align 2, !noalias !252204, !noundef !175 ; 3 uses
  %i.w = icmp ult i16 %i.v, 11
  br i1 %i.w, label %._crit_edge135.loopexit.epilog-lcssa, label %.loopexit171, !prof !176

._crit_edge135.loopexit.epilog-lcssa:             ; preds = %.epil.preheader
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132.epil.init
  %i.y = load i32, ptr %i.x, align 4, !alias.scope !252205, !noundef !175
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132.epil.init
  %.val100.epil = load i8, ptr %i.z, align 1, !range !193, !noundef !175
  %i.aa = zext nneg i16 %i.v to i64               ; 2 uses
  %i.ab = add nuw nsw i16 %i.v, 1
  store i16 %i.ab, ptr %i.k, align 2, !noalias !252204
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aa
  store i8 %.val100.epil, ptr %i.ac, align 1, !noalias !252204
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aa
  store i32 %i.y, ptr %i.ad, align 4, !noalias !252204
  br label %._crit_edge135

._crit_edge135:                                   ; preds = %._crit_edge135.loopexit.epilog-lcssa, %._crit_edge135.loopexit.unr-lcssa, %bb.f
  store i64 %i.o, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.r, %._crit_edge135
  ret void

bb.h:                                             ; preds = %.loopexit171
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr107drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Status$C$u32$GT$$GT$17h007c9cac1a2fe6b2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #79
          to label %bb.ab unwind label %bb.l

bb.i:                                             ; preds = %bb.k, %.lr.ph134.new
  %.sroa.6.0132 = phi i64 [ 0, %.lr.ph134.new ], [ %i.aw, %bb.k ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph134.new ], [ %niter.next.1, %bb.k ]
  %i.af = icmp samesign ult i64 %.sroa.6.0132, 11
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = load i16, ptr %i.k, align 2, !noalias !252204, !noundef !175 ; 3 uses
  %i.ah = icmp ult i16 %i.ag, 11
  br i1 %i.ah, label %bb.j, label %.loopexit171, !prof !176

.loopexit171:                                     ; preds = %bb.i, %bb.j, %.epil.preheader
  %.sroa.6.0132.lcssa = phi i64 [ %.sroa.6.0132.epil.init, %.epil.preheader ], [ %.sroa.6.0132, %bb.i ], [ %i.al, %bb.j ]
  store i64 %.sroa.6.0132.lcssa, ptr %i.l, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2506, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2507) #78
          to label %.noexc unwind label %bb.h, !noalias !252204

.noexc:                                           ; preds = %.loopexit171
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.sroa.6.0132
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !252205, !noundef !175
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.6.0132
  %.val100 = load i8, ptr %i.ak, align 1, !range !193, !noundef !175
  %i.al = or disjoint i64 %.sroa.6.0132, 1        ; 3 uses
  %i.am = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.an = add nuw nsw i16 %i.ag, 1
  store i16 %i.an, ptr %i.k, align 2, !noalias !252204
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.am
  store i8 %.val100, ptr %i.ao, align 1, !noalias !252204
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.am
  store i32 %i.aj, ptr %i.ap, align 4, !noalias !252204
  %i.aq = icmp samesign ult i64 %.sroa.6.0132, 10
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = load i16, ptr %i.k, align 2, !noalias !252204, !noundef !175 ; 3 uses
  %i.as = icmp ult i16 %i.ar, 11
  br i1 %i.as, label %bb.k, label %.loopexit171, !prof !176

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.al
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !252205, !noundef !175
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.al
  %.val100.1 = load i8, ptr %i.av, align 1, !range !193, !noundef !175
  %i.aw = add nuw nsw i64 %.sroa.6.0132, 2        ; 2 uses
  %i.ax = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.ay = add nuw nsw i16 %i.ar, 1
  store i16 %i.ay, ptr %i.k, align 2, !noalias !252204
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ax
  store i8 %.val100.1, ptr %i.az, align 1, !noalias !252204
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ax
  store i32 %i.au, ptr %i.ba, align 4, !noalias !252204
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge135.loopexit.unr-lcssa, label %bb.i

bb.l:                                             ; preds = %bb.v, %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80
  unreachable

bb.m:                                             ; preds = %bb.d
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6158) #78
          to label %bb.e unwind label %.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252206)
  %i.bc = load i64, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !252206, !noundef !175 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !252206
  %i.bd = tail call noalias noundef align 8 dereferenceable_or_null(168) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 168, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !252206 ; 9 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.o, label %bb.q, !prof !178

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 168) #78
          to label %.noexc.i unwind label %bb.p, !noalias !252206

.noexc.i:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.n
  store ptr null, ptr %i.bd, align 8, !noalias !252206
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 54 ; 3 uses
  store i16 0, ptr %i.bg, align 2, !noalias !252206
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 2 uses
  store ptr %i.j, ptr %i.bh, align 8, !noalias !252206
  %i.bi = add i64 %i.bc, 1
  store ptr %i.bd, ptr %i.j, align 8, !noalias !252207
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i16 0, ptr %i.bj, align 4, !noalias !252208
  store ptr %i.bd, ptr %i.b, align 8, !alias.scope !252206
  store i64 %i.bi, ptr %.sroa.036.0.sroa.gep, align 8, !alias.scope !252206
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !noundef !175
  %.not136 = icmp eq i16 %i.bl, 0
  br i1 %.not136, label %bb.r, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %.promoted = load i64, ptr %i.bq, align 8
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa
  store i64 %i.cr, ptr %i.bq, align 8
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %i.br = phi i64 [ %.promoted, %.lr.ph ], [ %i.cr, %bb.aa ] ; 4 uses
  %.sroa.7.0124 = phi i64 [ 0, %.lr.ph ], [ %i.bv, %bb.aa ] ; 4 uses
  %i.bs = icmp samesign ult i64 %.sroa.7.0124, 11
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.7.0124
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.sroa.7.0124
  %i.bv = add nuw nsw i64 %.sroa.7.0124, 1        ; 3 uses
  %.val99 = load i8, ptr %i.bt, align 1, !range !193, !noundef !175
  %i.bw = load i32, ptr %i.bu, align 4, !alias.scope !252209, !noundef !175
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bv
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !252210, !nonnull !175, !noundef !175
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hcf6c067493e11e3dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.by, i64 noundef %i.i)
          to label %bb.t unwind label %.loopexit

bb.t:                                             ; preds = %bb.s
  %.sroa.065.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8
  %.not89 = icmp eq ptr %.sroa.065.0.copyload, null
  br i1 %.not89, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.466.0.copyload = load i64, ptr %.sroa.466.0..sroa_idx, align 8
  br label %bb.y

.loopexit:                                        ; preds = %bb.s
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.br, ptr %i.bq, align 8
  br label %bb.v

.loopexit.split-lp:                               ; preds = %.invoke, %bb.m, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @"_ZN4core3ptr107drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$meilisearch_types..tasks..Status$C$u32$GT$$GT$17h007c9cac1a2fe6b2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #79
          to label %bb.ab unwind label %bb.l

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77
  %i.bz = tail call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #77 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.x, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h221299ba38b5a7c1E.exit106", !prof !178

bb.x:                                             ; preds = %bb.w
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 72) #78
          to label %.noexc105 unwind label %.loopexit.split-lp

.noexc105:                                        ; preds = %bb.x
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h221299ba38b5a7c1E.exit106": ; preds = %bb.w
  store ptr null, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 54
  store i16 0, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h221299ba38b5a7c1E.exit106", %bb.u
  %.sroa.072.0 = phi ptr [ %.sroa.065.0.copyload, %bb.u ], [ %i.bz, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h221299ba38b5a7c1E.exit106" ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.466.0.copyload, %bb.u ], [ 0, %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h221299ba38b5a7c1E.exit106" ]
  %i.cc = icmp eq i64 %.sroa.573.0, %i.bc
  br i1 %i.cc, label %bb.z, label %.invoke, !prof !176

.invoke:                                          ; preds = %bb.y, %bb.z
  %i.cd = phi ptr [ @2506, %bb.z ], [ @2508, %bb.y ]
  %i.ce = phi i64 [ 32, %bb.z ], [ 48, %bb.y ]
  %i.cf = phi ptr [ @2510, %bb.z ], [ @2509, %bb.y ]
  store i64 %i.br, ptr %i.bq, align 8
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #78
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cg = load i16, ptr %i.bg, align 2, !noundef !175 ; 3 uses
  %i.ch = icmp ult i16 %i.cg, 11
  br i1 %i.ch, label %bb.aa, label %.invoke, !prof !176

bb.aa:                                            ; preds = %bb.z
  %i.ci = zext nneg i16 %i.cg to i64              ; 3 uses
  %i.cj = add nuw nsw i16 %i.cg, 1
  store i16 %i.cj, ptr %i.bg, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ci
  store i8 %.val99, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ci
  store i32 %i.bw, ptr %i.cl, align 4
  %i.cm = add nuw nsw i64 %i.ci, 1                ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.cm
  store ptr %.sroa.072.0, ptr %i.cn, align 8
  store ptr %i.bd, ptr %.sroa.072.0, align 8, !noalias !252211
  %i.co = trunc nuw nsw i64 %i.cm to i16
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.072.0, i64 52
  store i16 %i.co, ptr %i.cp, align 4, !noalias !252211
  %i.cq = add i64 %.sroa.567.0.copyload, 1
  %i.cr = add i64 %i.cq, %i.br                    ; 2 uses
  %i.cs = load i16, ptr %i.bk, align 2, !noundef !175
  %i.ct = zext i16 %i.cs to i64
  %i.cu = icmp samesign ult i64 %i.bv, %i.ct
  br i1 %i.cu, label %bb.s, label %._crit_edge

bb.ab:                                            ; preds = %bb.h, %bb.v
  %.pn91.pn = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %lpad.phi, %bb.v ]
  resume { ptr, i32 } %.pn91.pn
}

end_hunk_0

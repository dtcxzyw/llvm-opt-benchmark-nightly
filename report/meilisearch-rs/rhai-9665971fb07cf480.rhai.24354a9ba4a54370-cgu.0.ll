Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/rhai-9665971fb07cf480.rhai.24354a9ba4a54370-cgu.0?download=true
inline.NumInlined: 22837
inline.NumDeleted: 6491
loop-unroll.NumCompletelyUnrolled: 109
loop-unroll.NumRuntimeUnrolled: 148
loop-unroll.NumUnrolled: 257
begin_hunk_0_@"_ZN8smallvec17SmallVec$LT$A$GT$4push17hc252b831b38488abE":bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$4push17he5d3b6cc349ee6ceE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !65902 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !65903, !noundef !64 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 3                     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !alias.scope !65903, !nonnull !64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sink10.i = select i1 %i.c, ptr %i.d, ptr %0
  %.sink9.i = select i1 %i.c, ptr %i.e, ptr %i.a  ; 2 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.b, i64 3)
  %i.f = load i64, ptr %.sink9.i, align 8, !noundef !64 ; 2 uses
  %i.g = icmp eq i64 %i.f, %.sink.i
  br i1 %i.g, label %bb.c, label %bb.d, !prof !75

bb.b:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..expr..Expr$GT$17h95304b11a9a8ee5eE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %1) #72
          to label %bb.g unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17h222a56b6511546bcE"(ptr noalias noundef align 8 dereferenceable(56) %0)
          to label %bb.e unwind label %bb.b

bb.d:                                             ; preds = %bb.a, %bb.e
  %i.i = phi i64 [ %.pre, %bb.e ], [ %i.f, %bb.a ]
  %.sroa.01.0 = phi ptr [ %i.e, %bb.e ], [ %.sink9.i, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.m, %bb.e ], [ %.sink10.i, %bb.a ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.k = load i64, ptr %.sroa.01.0, align 8, !noundef !64
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %.sroa.01.0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %.pre = load i64, ptr %i.e, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6insert17had39f61e88bfb268E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !65906 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !65907, !noundef !64 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 5                     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !alias.scope !65907, !nonnull !64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.sink10.i = select i1 %i.c, ptr %i.d, ptr %0
  %.sink9.i = select i1 %i.c, ptr %i.e, ptr %i.a  ; 2 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.b, i64 5)
  %i.f = load i64, ptr %.sink9.i, align 8, !noundef !64 ; 2 uses
  %i.g = icmp eq i64 %i.f, %.sink.i
  br i1 %i.g, label %bb.c, label %bb.d, !prof !75

bb.b:                                             ; preds = %bb.g, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr48drop_in_place$LT$rhai..types..dynamic..Union$GT$17h49c4795ab223165bE"(ptr noalias noundef readonly align 8 dereferenceable(16) %2)
          to label %"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit" unwind label %bb.k, !inline_history !82

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17h1ab5bb65b1b551c5E"(ptr noalias noundef align 8 dereferenceable(88) %0)
          to label %bb.e unwind label %bb.b

bb.d:                                             ; preds = %bb.a, %bb.e
  %i.i = phi i64 [ %.pre, %bb.e ], [ %i.f, %bb.a ] ; 4 uses
  %.sroa.01.0 = phi ptr [ %i.e, %bb.e ], [ %.sink9.i, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.k, %bb.e ], [ %.sink10.i, %bb.a ]
  %i.j = icmp ugt i64 %1, %i.i
  br i1 %i.j, label %bb.g, label %bb.f, !prof !75

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %0, align 8, !nonnull !64, !noundef !64
  %.pre = load i64, ptr %i.e, align 8
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0, i64 %1 ; 3 uses
  %i.m = icmp ult i64 %1, %i.i
  br i1 %i.m, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3264, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3265) #70
          to label %bb.j unwind label %bb.b

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.n = add i64 %i.i, 1
  store i64 %i.n, ptr %.sroa.01.0, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  ret void

bb.i:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = sub nuw i64 %i.i, %1
  %i.q = shl i64 %i.p, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.l, i64 %i.q, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #73
  unreachable

"_ZN4core3ptr50drop_in_place$LT$rhai..types..dynamic..Dynamic$GT$17hebb38c0752eb41d6E.exit": ; preds = %bb.b
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6insert17hfe6bea1c91d152efE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !65910 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !alias.scope !65911, !noundef !64 ; 2 uses
  %i.b = icmp ugt i64 %i.a, 5                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !65911, !nonnull !64
  %.sink10.i = select i1 %i.b, ptr %i.d, ptr %i.c
  %.sink9.idx.i = select i1 %i.b, i64 16, i64 0
  %.sink9.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sink9.idx.i ; 2 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %i.e = load i64, ptr %.sink9.i, align 8, !noundef !64 ; 2 uses
  %i.f = icmp eq i64 %i.e, %.sink.i
  br i1 %i.f, label %bb.b, label %bb.c, !prof !75

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$21reserve_one_unchecked17hc05ef3f181f2b1f3E"(ptr noalias noundef align 8 dereferenceable(48) %0)
  %i.g = load ptr, ptr %i.c, align 8, !nonnull !64, !noundef !64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pr = load i64, ptr %i.h, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pr, %bb.b ] ; 3 uses
  %.sroa.01.0 = phi ptr [ %.sink9.i, %bb.a ], [ %i.h, %bb.b ]
  %.sroa.0.0 = phi ptr [ %.sink10.i, %bb.a ], [ %i.g, %bb.b ] ; 3 uses
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr %.sroa.01.0, align 8
  store ptr %1, ptr %.sroa.0.0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.l = shl i64 %i.i, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.k, ptr nonnull align 8 %.sroa.0.0, i64 %i.l, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6remove17h5ffc85c47481a2f4E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %1, i64 noundef %2) unnamed_addr #8 !guid !65914 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !65915, !noundef !64
  %i.c = icmp ugt i64 %i.b, 8                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sink9.i = select i1 %i.c, ptr %i.d, ptr %i.a  ; 2 uses
  %i.e = load i64, ptr %.sink9.i, align 8, !noundef !64 ; 3 uses
  %i.f = icmp ult i64 %2, %i.e
  br i1 %i.f, label %bb.c, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @3266, i64 noundef 29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3267) #70
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !alias.scope !65915, !nonnull !64
  %.sink10.i = select i1 %i.c, ptr %i.g, ptr %1
  %i.h = add i64 %i.e, -1
  store i64 %i.h, ptr %.sink9.i, align 8
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i, i64 %2 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = xor i64 %2, -1
  %i.l = add i64 %i.e, %i.k
  %i.m = shl i64 %i.l, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.j, i64 %i.m, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6retain17h2d7411208ec18d6aE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 1 captures(none) dereferenceable(1) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !65928 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !65929, !noundef !64 ; 3 uses
  %i.d = icmp ugt i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !65929 ; 2 uses
  %.sink10.i = select i1 %i.d, i64 %i.f, i64 %i.c ; 3 uses
  %.not33 = icmp eq i64 %.sink10.i, 0
  br i1 %.not33, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.promoted = load i8, ptr %1, align 1
  %i.g = load ptr, ptr %2, align 8, !nonnull !64, !align !65
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !65930
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.i = phi i64 [ %i.c, %bb.a ], [ %.pre, %._crit_edge.loopexit ]
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.0.1, %._crit_edge.loopexit ]
  %i.j = sub i64 %.sink10.i, %.sroa.0.0.lcssa     ; 2 uses
  %i.k = icmp ugt i64 %i.i, 8                     ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !alias.scope !65930, !nonnull !64
  %.sink10.i.i = select i1 %i.k, ptr %i.l, ptr %0
  %.sink9.i.i = select i1 %i.k, ptr %i.e, ptr %i.b ; 3 uses
  %i.m = load i64, ptr %.sink9.i.i, align 8, !alias.scope !65931, !noundef !64 ; 2 uses
  %i.n = icmp ult i64 %i.j, %i.m
  br i1 %i.n, label %.lr.ph.i, label %"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hdfdd7e7505666f19E.exit"

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %i.o = phi i64 [ %i.r, %.lr.ph.i ], [ %i.m, %._crit_edge ]
  %i.p = add i64 %i.o, -1                         ; 2 uses
  store i64 %i.p, ptr %.sink9.i.i, align 8, !alias.scope !65931
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i, i64 %i.p
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$rhai..ast..stmt..Stmt$GT$17h8c7cea9300790c9cE"(ptr noalias noundef align 8 dereferenceable(16) %i.q)
  %i.r = load i64, ptr %.sink9.i.i, align 8, !alias.scope !65931, !noundef !64 ; 2 uses
  %i.s = icmp ult i64 %i.j, %i.r
  br i1 %i.s, label %.lr.ph.i, label %"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hdfdd7e7505666f19E.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hdfdd7e7505666f19E.exit": ; preds = %.lr.ph.i, %._crit_edge
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.t = phi i64 [ %i.f, %.lr.ph ], [ %i.af, %bb.h ] ; 3 uses
  %.sroa.0.032 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.h ] ; 4 uses
  %.sroa.05.031 = phi i64 [ 0, %.lr.ph ], [ %i.v, %bb.h ] ; 7 uses
  %i.u = phi i8 [ %.promoted, %.lr.ph ], [ %i.ag, %bb.h ]
  %i.v = add nuw i64 %.sroa.05.031, 1             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65932)
  %3 = load i64, ptr %i.b, align 8, !alias.scope !65933, !noundef !64 ; 2 uses
  %i.w = icmp ugt i64 %3, 8                       ; 3 uses
  %i.x = select i1 %i.w, i64 %i.t, i64 %3         ; 2 uses
  %i.y = icmp ult i64 %.sroa.05.031, %i.x
  br i1 %i.y, label %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.05.031, i64 noundef %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3268) #70, !noalias !65934
  unreachable

"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE.exit": ; preds = %bb.b
  %i.z = load ptr, ptr %0, align 8, !alias.scope !65933, !nonnull !64
  %.sink10.i.i13 = select i1 %i.w, ptr %i.z, ptr %0 ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i13, i64 %.sroa.05.031 ; 3 uses
  %i.ab = trunc nuw i8 %i.u to i1
  br i1 %i.ab, label %bb.f, label %bb.d

bb.d:                                             ; preds = %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE.exit"
  %.val12 = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %.val12, -2
  %switch.i = icmp eq i8 %i.ac, 12
  br i1 %switch.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %1, align 1
  br label %bb.g

bb.f:                                             ; preds = %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE.exit"
  store i8 1, ptr %i.h, align 8
  %i.ad = add i64 %.sroa.0.032, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.ae = phi i8 [ 0, %bb.d ], [ 1, %bb.e ]       ; 2 uses
  %.not = icmp eq i64 %.sroa.0.032, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.l, %bb.g, %bb.f
  %i.af = phi i64 [ %.val.i.pre, %bb.l ], [ %i.t, %bb.g ], [ %i.t, %bb.f ]
  %i.ag = phi i8 [ %i.ae, %bb.l ], [ %i.ae, %bb.g ], [ 1, %bb.f ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.032, %bb.l ], [ 0, %bb.g ], [ %i.ad, %bb.f ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %.sink10.i
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b

bb.i:                                             ; preds = %bb.g
  %.val = load i64, ptr %i.e, align 8
  %.val75 = load i64, ptr %i.b, align 8
  %i.ah = select i1 %i.w, i64 %.val, i64 %.val75  ; 4 uses
  %i.ai = sub i64 %.sroa.05.031, %.sroa.0.032     ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = icmp ult i64 %.sroa.05.031, %i.ah
  br i1 %i.ak, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ai, i64 noundef %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3269) #70
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.sink10.i.i13, i64 %i.ai ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val.i.pre = load i64, ptr %i.e, align 8, !alias.scope !65932
  br label %bb.h

bb.m:                                             ; preds = %bb.j
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.05.031, i64 noundef %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3269) #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$6retain17hb919296c1dd353aaE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !65961 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !65962, !noundef !64 ; 3 uses
  %i.d = icmp ugt i64 %i.c, 3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !65962
  %.sink10.i = select i1 %i.d, i64 %i.f, i64 %i.c ; 3 uses
  %.not34 = icmp eq i64 %.sink10.i, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = load i8, ptr %1, align 8, !range !76
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load double, ptr %i.h, align 8           ; 5 uses
  %.cast = bitcast double %i.i to i64             ; 5 uses
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !65963
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre, %._crit_edge.loopexit ]
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.0.1, %._crit_edge.loopexit ]
  %i.k = sub i64 %.sink10.i, %.sroa.0.0.lcssa     ; 2 uses
  %i.l = icmp ugt i64 %i.j, 3
  %.sink9.i.i = select i1 %i.l, ptr %i.e, ptr %i.b ; 2 uses
  %.sink9.i.promoted.i = load i64, ptr %.sink9.i.i, align 8, !alias.scope !65964
  %i.m = icmp ult i64 %i.k, %.sink9.i.promoted.i
  br i1 %i.m, label %.lr.ph.preheader.i, label %"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17h2090eb86cce4736fE.exit"

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  store i64 %i.k, ptr %.sink9.i.i, align 8, !alias.scope !65964
  br label %"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17h2090eb86cce4736fE.exit"

"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17h2090eb86cce4736fE.exit": ; preds = %._crit_edge, %.lr.ph.preheader.i
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.033 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.j ] ; 4 uses
  %.sroa.05.032 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.j ] ; 7 uses
  %i.n = add nuw i64 %.sroa.05.032, 1             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65965)
  %i.o = load i64, ptr %i.b, align 8, !alias.scope !65966, !noundef !64 ; 2 uses
  %i.p = icmp ugt i64 %i.o, 3                     ; 3 uses
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !65965
  %i.q = select i1 %i.p, i64 %.val.i, i64 %i.o    ; 2 uses
  %i.r = icmp ult i64 %.sroa.05.032, %i.q
  br i1 %i.r, label %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.05.032, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3268) #70, !noalias !65967
  unreachable

"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E.exit": ; preds = %bb.b
  %i.s = load ptr, ptr %0, align 8, !alias.scope !65966, !nonnull !64
  %.sink10.i.i = select i1 %i.p, ptr %i.s, ptr %0 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %.sink10.i.i, i64 %.sroa.05.032 ; 12 uses
  switch i8 %i.g, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread" [
    i8 4, label %bb.d
    i8 5, label %bb.e
  ]

bb.d:                                             ; preds = %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E.exit"
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i8, ptr %i.u, align 8, !range !118, !alias.scope !65968, !noundef !64 ; 2 uses
  %.not.i.i = icmp eq i8 %i.v, 2
  br i1 %.not.i.i, label %.split16, label %bb.g

bb.e:                                             ; preds = %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E.exit"
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.x = load i8, ptr %i.w, align 8, !range !118, !alias.scope !65969, !noundef !64
  %.not.i.i.i = icmp eq i8 %i.x, 2
  br i1 %.not.i.i.i, label %.split18, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !65969, !noundef !64
  %i.aa = sitofp i64 %i.z to double
  %i.ab = fcmp ult double %i.i, %i.aa
  br i1 %i.ab, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread", label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit"

.split18:                                         ; preds = %bb.e
  %i.ac = load i64, ptr %i.t, align 8, !alias.scope !65969, !noundef !64
  %i.ad = sitofp i64 %i.ac to double
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !65969, !noundef !64
  %i.ag = sitofp i64 %i.af to double
  %i.ah = fcmp oge double %i.i, %i.ad
  %i.ai = fcmp olt double %i.i, %i.ag
  %.sroa.06.0.i2.i.i.i = and i1 %i.ah, %i.ai
  br i1 %.sroa.06.0.i2.i.i.i, label %bb.i, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread"

bb.g:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !65970, !noundef !64
  %.not.i2.i.i = icmp sgt i64 %i.ak, %.cast
  br i1 %.not.i2.i.i, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread", label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.3.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.al = icmp eq i8 %i.v, 0
  %i.am = load i64, ptr %.sroa.3.0.i.i.i.i, align 8, !alias.scope !65971, !noundef !64 ; 2 uses
  br i1 %i.al, label %.split17, label %.split

.split17:                                         ; preds = %bb.h
  %.not19 = icmp slt i64 %i.am, %.cast
  br i1 %.not19, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread", label %bb.i

.split:                                           ; preds = %bb.h
  %i.an = icmp sgt i64 %i.am, %.cast
  br i1 %i.an, label %bb.i, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread"

.split16:                                         ; preds = %bb.d
  %i.ao = load i64, ptr %i.t, align 8, !alias.scope !65972, !noundef !64
  %.not.i3.i.i = icmp sle i64 %i.ao, %.cast
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !65973
  %i.ar = icmp sgt i64 %i.aq, %.cast
  %.sroa.06.0.i4.i.i = select i1 %.not.i3.i.i, i1 %i.ar, i1 false
  br i1 %.sroa.06.0.i4.i.i, label %bb.i, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread"

"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit": ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !65969, !noundef !64
  %i.au = sitofp i64 %i.at to double
  %i.av = fcmp ugt double %i.i, %i.au
  br i1 %i.av, label %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread", label %bb.i

"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread": ; preds = %bb.g, %bb.f, %"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E.exit", %.split18, %.split17, %.split16, %.split, %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit"
  %i.aw = add i64 %.sroa.0.033, 1
  br label %bb.j

bb.i:                                             ; preds = %.split18, %.split17, %.split16, %.split, %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit"
  %.not = icmp eq i64 %.sroa.0.033, 0
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.n, %bb.i, %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread"
  %.sroa.0.1 = phi i64 [ %.sroa.0.033, %bb.n ], [ 0, %bb.i ], [ %i.aw, %"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E.exit.thread" ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %.sink10.i
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b

bb.k:                                             ; preds = %bb.i
  %.val = load i64, ptr %i.e, align 8
  %.val71 = load i64, ptr %i.b, align 8
  %i.ax = select i1 %i.p, i64 %.val, i64 %.val71  ; 4 uses
  %i.ay = sub i64 %.sroa.05.032, %.sroa.0.033     ; 3 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ba = icmp ult i64 %.sroa.05.032, %i.ax
  br i1 %i.ba, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ay, i64 noundef %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3269) #70
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %.sink10.i.i, i64 %i.ay ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 32, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.o:                                             ; preds = %bb.l
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.05.032, i64 noundef %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3269) #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hb51e593ce4c6a8cdE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #8 !guid !65976 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !65977, !noundef !64
  %i.c = icmp ugt i64 %i.b, 3                     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !alias.scope !65977, !nonnull !64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sink10.i = select i1 %i.c, ptr %i.d, ptr %0
  %.sink9.i = select i1 %i.c, ptr %i.e, ptr %i.a  ; 3 uses
  %i.f = load i64, ptr %.sink9.i, align 8, !noundef !64 ; 2 uses
  %i.g = icmp ult i64 %1, %i.f
  br i1 %i.g, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

end_hunk_0
begin_hunk_1_@llvm.ctpop.i32
!65724 = distinct !{!65724, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hfc183b319686cc67E"}
!65725 = distinct !{!65725, !65724, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hfc183b319686cc67E: argument 1"}
!65726 = !{i64 -5558437647949333523}
!65727 = !{!65725}
!65728 = distinct !{!65728, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h3bf84106bddcfc96E"}
!65729 = distinct !{!65729, !65728, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h3bf84106bddcfc96E: argument 1"}
!65730 = !{i64 5196840972578976327}
!65731 = !{!65729}
!65732 = distinct !{!65732, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17ha6917f629a0a2ef1E"}
!65733 = distinct !{!65733, !65732, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17ha6917f629a0a2ef1E: argument 1"}
!65734 = !{i64 -7685003553398501713}
!65735 = !{!65733}
!65736 = distinct !{!65736, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h8f392bd348e86f09E"}
!65737 = distinct !{!65737, !65736, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h8f392bd348e86f09E: argument 1"}
!65738 = !{i64 6551580469576918883}
!65739 = !{!65737}
!65740 = distinct !{!65740, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h3f57266da9838220E"}
!65741 = distinct !{!65741, !65740, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h3f57266da9838220E: argument 1"}
!65742 = !{i64 1224099501737194962}
!65743 = !{!65741}
!65744 = distinct !{!65744, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h6fe9a36a4c792cbcE"}
!65745 = distinct !{!65745, !65744, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h6fe9a36a4c792cbcE: argument 1"}
!65746 = !{i64 703681015352647562}
!65747 = !{!65745}
!65748 = distinct !{!65748, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h08db1960f6a455acE"}
!65749 = distinct !{!65749, !65748, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h08db1960f6a455acE: argument 1"}
!65750 = !{i64 4923204557951068970}
!65751 = !{!65749}
!65752 = distinct !{!65752, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hd52285705af91f37E"}
!65753 = distinct !{!65753, !65752, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hd52285705af91f37E: argument 1"}
!65754 = !{i64 -6761966807238186911}
!65755 = !{!65753}
!65756 = distinct !{!65756, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hac359b6b5601016dE"}
!65757 = distinct !{!65757, !65756, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hac359b6b5601016dE: argument 1"}
!65758 = distinct !{!65758, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h8298d2bd0b3e556aE"}
!65759 = distinct !{!65759, !65758, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h8298d2bd0b3e556aE: argument 0"}
!65760 = distinct !{!65760, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!65761 = distinct !{!65761, !65760, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!65762 = distinct !{!65762, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!65763 = distinct !{!65763, !65762, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!65764 = distinct !{!65764, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!65765 = distinct !{!65765, !65764, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!65766 = distinct !{!65766, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!65767 = distinct !{!65767, !65766, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!65768 = !{i64 1772425646813109184}
!65769 = !{!65757}
!65770 = !{!65759}
!65771 = !{!65761, !65759}
!65772 = !{!65763, !65759}
!65773 = !{!65765, !65759}
!65774 = !{!65767, !65759}
!65775 = distinct !{!65775, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h0fb14a5fdb397e7dE"}
!65776 = distinct !{!65776, !65775, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h0fb14a5fdb397e7dE: argument 1"}
!65777 = distinct !{!65777, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h1274aed9fca9daecE"}
!65778 = distinct !{!65778, !65777, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h1274aed9fca9daecE: argument 0"}
!65779 = distinct !{!65779, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!65780 = distinct !{!65780, !65779, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!65781 = distinct !{!65781, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!65782 = distinct !{!65782, !65781, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!65783 = distinct !{!65783, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!65784 = distinct !{!65784, !65783, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!65785 = distinct !{!65785, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!65786 = distinct !{!65786, !65785, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!65787 = !{i64 6395414357902518200}
!65788 = !{!65776}
!65789 = !{!65778}
!65790 = !{!65780, !65778}
!65791 = !{!65782, !65778}
!65792 = !{!65784, !65778}
!65793 = !{!65786, !65778}
!65794 = distinct !{!65794, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hca8c027688cfde34E"}
!65795 = distinct !{!65795, !65794, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17hca8c027688cfde34E: argument 1"}
!65796 = !{i64 -1757586242143802694}
!65797 = !{!65795}
!65798 = distinct !{!65798, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h17908e7c20161502E"}
!65799 = distinct !{!65799, !65798, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h17908e7c20161502E: argument 1"}
!65800 = !{i64 -6813776983324215645}
!65801 = !{!65799}
!65802 = distinct !{!65802, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h66310d6bdbf3974aE"}
!65803 = distinct !{!65803, !65802, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h66310d6bdbf3974aE: argument 1"}
!65804 = !{i64 -540607390982738812}
!65805 = !{!65803}
!65806 = distinct !{!65806, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h11519ad0407dd04eE"}
!65807 = distinct !{!65807, !65806, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h11519ad0407dd04eE: argument 1"}
!65808 = distinct !{!65808, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h3e376b558fd02839E"}
!65809 = distinct !{!65809, !65808, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h3e376b558fd02839E: argument 0"}
!65810 = distinct !{!65810, i1 true, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E"}
!65811 = distinct !{!65811, !65810, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E: argument 0"}
!65812 = distinct !{!65812, i1 true, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E"}
!65813 = distinct !{!65813, !65812, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E: argument 0"}
!65814 = distinct !{!65814, i1 true, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E"}
!65815 = distinct !{!65815, !65814, !"_ZN8smallvec12layout_array17h0bdbd3dbf9e4f1b6E: argument 0"}
!65816 = distinct !{!65816, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!65817 = distinct !{!65817, !65816, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!65818 = !{i64 -9087978101988445150}
!65819 = !{!65807}
!65820 = !{!65809}
!65821 = !{!65811, !65809}
!65822 = !{!65813, !65809}
!65823 = !{!65815, !65809}
!65824 = !{!65817, !65809}
!65825 = distinct !{!65825, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h2f484ae87b936d35E"}
!65826 = distinct !{!65826, !65825, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h2f484ae87b936d35E: argument 1"}
!65827 = !{i64 -7783290503978167725}
!65828 = !{!65826}
!65829 = distinct !{!65829, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h4bfa73119d2e788cE"}
!65830 = distinct !{!65830, !65829, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h4bfa73119d2e788cE: argument 1"}
!65831 = !{i64 3427060421794217400}
!65832 = !{!65830}
!65833 = distinct !{!65833, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17haf6c54b2b3bafa45E"}
!65834 = distinct !{!65834, !65833, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17haf6c54b2b3bafa45E: argument 1"}
!65835 = !{i64 5249129940365012757}
!65836 = !{!65834}
!65837 = distinct !{!65837, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h25d658fbd87d33fcE"}
!65838 = distinct !{!65838, !65837, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h25d658fbd87d33fcE: argument 1"}
!65839 = distinct !{!65839, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h142a931b60b335aeE"}
!65840 = distinct !{!65840, !65839, !"_ZN8smallvec17SmallVec$LT$A$GT$8try_grow17h142a931b60b335aeE: argument 0"}
!65841 = distinct !{!65841, i1 true, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E"}
!65842 = distinct !{!65842, !65841, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E: argument 0"}
!65843 = distinct !{!65843, i1 true, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E"}
!65844 = distinct !{!65844, !65843, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E: argument 0"}
!65845 = distinct !{!65845, i1 true, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E"}
!65846 = distinct !{!65846, !65845, !"_ZN8smallvec12layout_array17h3ff5946ceb4f59e9E: argument 0"}
!65847 = distinct !{!65847, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!65848 = distinct !{!65848, !65847, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!65849 = !{i64 1545980062296623217}
!65850 = !{!65838}
!65851 = !{!65840}
!65852 = !{!65842, !65840}
!65853 = !{!65844, !65840}
!65854 = !{!65846, !65840}
!65855 = !{!65848, !65840}
!65856 = distinct !{!65856, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h83c0da3b1502ad91E"}
!65857 = distinct !{!65857, !65856, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h83c0da3b1502ad91E: argument 1"}
!65858 = !{i64 844127059517519132}
!65859 = !{!65857}
!65860 = distinct !{!65860, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E"}
!65861 = distinct !{!65861, !65860, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E: argument 1"}
!65862 = !{i64 -5655618571931388556}
!65863 = !{!65861}
!65864 = distinct !{!65864, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE"}
!65865 = distinct !{!65865, !65864, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE: argument 1"}
!65866 = !{i64 3268970316400383836}
!65867 = !{!65865}
!65868 = distinct !{!65868, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hca04820d57d77d7eE"}
!65869 = distinct !{!65869, !65868, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hca04820d57d77d7eE: argument 1"}
!65870 = !{i64 -6201221973777280066}
!65871 = !{!65869}
!65872 = distinct !{!65872, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h493d6ea3ba724552E"}
!65873 = distinct !{!65873, !65872, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h493d6ea3ba724552E: argument 1"}
!65874 = distinct !{!65874, i1 true, !"_ZN4core3ptr109drop_in_place$LT$$LP$rhai..types..immutable_string..ImmutableString$C$rhai..types..position..Position$RP$$GT$17h7186496dbcff6026E"}
!65875 = distinct !{!65875, !65874, !"_ZN4core3ptr109drop_in_place$LT$$LP$rhai..types..immutable_string..ImmutableString$C$rhai..types..position..Position$RP$$GT$17h7186496dbcff6026E: argument 0"}
!65876 = distinct !{!65876, i1 true, !"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE"}
!65877 = distinct !{!65877, !65876, !"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE: argument 0"}
!65878 = distinct !{!65878, i1 true, !"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$$GT$17hcdd88b09341e2186E"}
!65879 = distinct !{!65879, !65878, !"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$$GT$17hcdd88b09341e2186E: argument 0"}
!65880 = distinct !{!65880, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h681460611d2af769E"}
!65881 = distinct !{!65881, !65880, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h681460611d2af769E: argument 0"}
!65882 = !{i64 3168755077122125758}
!65883 = !{!65873}
!65884 = !{!65875}
!65885 = !{!65877}
!65886 = !{!65879}
!65887 = !{!65881}
!65888 = !{!65881, !65879, !65877, !65875}
!65889 = distinct !{!65889, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h721613855181a9e7E"}
!65890 = distinct !{!65890, !65889, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h721613855181a9e7E: argument 1"}
!65891 = distinct !{!65891, i1 true, !"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE"}
!65892 = distinct !{!65892, !65891, !"_ZN4core3ptr67drop_in_place$LT$rhai..types..immutable_string..ImmutableString$GT$17hc11d0e3fcce6a14cE: argument 0"}
!65893 = distinct !{!65893, i1 true, !"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$$GT$17hcdd88b09341e2186E"}
!65894 = distinct !{!65894, !65893, !"_ZN4core3ptr109drop_in_place$LT$alloc..sync..Arc$LT$smartstring..SmartString$LT$smartstring..config..LazyCompact$GT$$GT$$GT$17hcdd88b09341e2186E: argument 0"}
!65895 = distinct !{!65895, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h681460611d2af769E"}
!65896 = distinct !{!65896, !65895, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h681460611d2af769E: argument 0"}
!65897 = !{i64 6529826338728856181}
!65898 = !{!65890}
!65899 = !{!65896, !65894, !65892}
!65900 = distinct !{!65900, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc1a32c988b654ab1E"}
!65901 = distinct !{!65901, !65900, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc1a32c988b654ab1E: argument 1"}
!65902 = !{i64 -8042982735685701451}
!65903 = !{!65901}
!65904 = distinct !{!65904, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E"}
!65905 = distinct !{!65905, !65904, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E: argument 1"}
!65906 = !{i64 -832200189186912135}
!65907 = !{!65905}
!65908 = distinct !{!65908, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE"}
!65909 = distinct !{!65909, !65908, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE: argument 1"}
!65910 = !{i64 -8315739047767485664}
!65911 = !{!65909}
!65912 = distinct !{!65912, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E"}
!65913 = distinct !{!65913, !65912, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E: argument 1"}
!65914 = !{i64 5690355381955365326}
!65915 = !{!65913}
!65916 = distinct !{!65916, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h83c0da3b1502ad91E"}
!65917 = distinct !{!65917, !65916, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h83c0da3b1502ad91E: argument 1"}
!65918 = distinct !{!65918, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hdfdd7e7505666f19E"}
!65919 = distinct !{!65919, !65918, !"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17hdfdd7e7505666f19E: argument 0"}
!65920 = distinct !{!65920, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E"}
!65921 = distinct !{!65921, !65920, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E: argument 1"}
!65922 = distinct !{!65922, i1 true, !"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE"}
!65923 = distinct !{!65923, !65922, !"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h5d24856af20fd26cE: argument 0"}
!65924 = distinct !{!65924, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E"}
!65925 = distinct !{!65925, !65924, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E: argument 1"}
!65926 = distinct !{!65926, i1 true, !"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7a6ea3588f778cbfE"}
!65927 = distinct !{!65927, !65926, !"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h7a6ea3588f778cbfE: argument 0"}
!65928 = !{i64 -5595643822718440213}
!65929 = !{!65917}
!65930 = !{!65921, !65919}
!65931 = !{!65919}
!65932 = !{!65923}
!65933 = !{!65925, !65923}
!65934 = !{!65927, !65923}
!65935 = distinct !{!65935, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17haf6c54b2b3bafa45E"}
!65936 = distinct !{!65936, !65935, !"_ZN8smallvec17SmallVec$LT$A$GT$6triple17haf6c54b2b3bafa45E: argument 1"}
!65937 = distinct !{!65937, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17h2090eb86cce4736fE"}
!65938 = distinct !{!65938, !65937, !"_ZN8smallvec17SmallVec$LT$A$GT$8truncate17h2090eb86cce4736fE: argument 0"}
!65939 = distinct !{!65939, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h1bf01e7d19a2311bE"}
!65940 = distinct !{!65940, !65939, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h1bf01e7d19a2311bE: argument 1"}
!65941 = distinct !{!65941, i1 true, !"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E"}
!65942 = distinct !{!65942, !65941, !"_ZN83_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h31515d33253697f3E: argument 0"}
!65943 = distinct !{!65943, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h1bf01e7d19a2311bE"}
!65944 = distinct !{!65944, !65943, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h1bf01e7d19a2311bE: argument 1"}
!65945 = distinct !{!65945, i1 true, !"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h848f45d297157cddE"}
!65946 = distinct !{!65946, !65945, !"_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h848f45d297157cddE: argument 0"}
!65947 = distinct !{!65947, i1 true, !"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E"}
!65948 = distinct !{!65948, !65947, !"_ZN4rhai9optimizer13optimize_stmt28_$u7b$$u7b$closure$u7d$$u7d$17h91929727d15fd3d8E: argument 0"}
!65949 = distinct !{!65949, i1 true, !"_ZN4rhai3ast4stmt9RangeCase8contains17hf28f24af414694f3E"}
!65950 = distinct !{!65950, !65949, !"_ZN4rhai3ast4stmt9RangeCase8contains17hf28f24af414694f3E: argument 0"}
!65951 = distinct !{!65951, i1 true, !"_ZN4rhai3ast4stmt9RangeCase14contains_float17hb58ba29be5c64b49E"}
!65952 = distinct !{!65952, !65951, !"_ZN4rhai3ast4stmt9RangeCase14contains_float17hb58ba29be5c64b49E: argument 0"}
!65953 = distinct !{!65953, i1 true, !"_ZN4core3ops5range11RangeBounds8contains17h8a7339743645d17bE"}
!65954 = distinct !{!65954, !65953, !"_ZN4core3ops5range11RangeBounds8contains17h8a7339743645d17bE: argument 0"}
!65955 = distinct !{!65955, i1 true, !"_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i64$GT$2le17h7a02e13df84be840E"}
!65956 = distinct !{!65956, !65955, !"_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i64$GT$2le17h7a02e13df84be840E: argument 0"}
!65957 = distinct !{!65957, i1 true, !"_ZN4core3ops5range11RangeBounds8contains17h13fe795c0263866bE"}
!65958 = distinct !{!65958, !65957, !"_ZN4core3ops5range11RangeBounds8contains17h13fe795c0263866bE: argument 0"}
!65959 = distinct !{!65959, i1 true, !"_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i64$GT$2le17h7a02e13df84be840E"}
!65960 = distinct !{!65960, !65959, !"_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i64$GT$2le17h7a02e13df84be840E: argument 0"}
!65961 = !{i64 805262767314823314}
!65962 = !{!65936}
!65963 = !{!65940, !65938}
!65964 = !{!65938}
!65965 = !{!65942}
!65966 = !{!65944, !65942}
!65967 = !{!65946, !65942}
!65968 = !{!65950, !65948}
!65969 = !{!65952, !65950, !65948}
!65970 = !{!65956, !65954, !65950, !65948}
!65971 = !{!65954, !65950, !65948}
!65972 = !{!65960, !65958, !65950, !65948}
!65973 = !{!65958, !65950, !65948}
!65974 = distinct !{!65974, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc1a32c988b654ab1E"}
!65975 = distinct !{!65975, !65974, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc1a32c988b654ab1E: argument 1"}
!65976 = !{i64 -7904469132981938282}
!65977 = !{!65975}
!65978 = distinct !{!65978, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h78c7167451e696fcE"}
!65979 = distinct !{!65979, !65978, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h78c7167451e696fcE: argument 1"}
!65980 = distinct !{!65980, i1 true, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E"}
!65981 = distinct !{!65981, !65980, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E: argument 0"}
!65982 = distinct !{!65982, i1 true, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E"}
!65983 = distinct !{!65983, !65982, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E: argument 0"}
!65984 = distinct !{!65984, i1 true, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E"}
!65985 = distinct !{!65985, !65984, !"_ZN8smallvec12layout_array17h5a8d5f2618873c96E: argument 0"}
!65986 = distinct !{!65986, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!65987 = distinct !{!65987, !65986, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!65988 = !{i64 4805736017513323268}
!65989 = !{!65979}
!65990 = !{!65981}
!65991 = !{!65983}
!65992 = !{!65985}
!65993 = !{!65987}
!65994 = distinct !{!65994, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h228436c9231a3d58E"}
!65995 = distinct !{!65995, !65994, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h228436c9231a3d58E: argument 1"}
!65996 = distinct !{!65996, i1 true, !"_ZN8smallvec12layout_array17hebea445fad3ada04E"}
!65997 = distinct !{!65997, !65996, !"_ZN8smallvec12layout_array17hebea445fad3ada04E: argument 0"}
!65998 = distinct !{!65998, i1 true, !"_ZN8smallvec12layout_array17hebea445fad3ada04E"}
!65999 = distinct !{!65999, !65998, !"_ZN8smallvec12layout_array17hebea445fad3ada04E: argument 0"}
!66000 = distinct !{!66000, i1 true, !"_ZN8smallvec12layout_array17hebea445fad3ada04E"}
!66001 = distinct !{!66001, !66000, !"_ZN8smallvec12layout_array17hebea445fad3ada04E: argument 0"}
!66002 = distinct !{!66002, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66003 = distinct !{!66003, !66002, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66004 = !{i64 2404127517625987532}
!66005 = !{!65995}
!66006 = !{!65997}
!66007 = !{!65999}
!66008 = !{!66001}
!66009 = !{!66003}
!66010 = distinct !{!66010, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h2aec26e6505a3f49E"}
!66011 = distinct !{!66011, !66010, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h2aec26e6505a3f49E: argument 1"}
!66012 = distinct !{!66012, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!66013 = distinct !{!66013, !66012, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!66014 = distinct !{!66014, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!66015 = distinct !{!66015, !66014, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!66016 = distinct !{!66016, i1 true, !"_ZN8smallvec12layout_array17h70cb490de9595decE"}
!66017 = distinct !{!66017, !66016, !"_ZN8smallvec12layout_array17h70cb490de9595decE: argument 0"}
!66018 = distinct !{!66018, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66019 = distinct !{!66019, !66018, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66020 = !{i64 -7485488510440980848}
!66021 = !{!66011}
!66022 = !{!66013}
!66023 = !{!66015}
!66024 = !{!66017}
!66025 = !{!66019}
!66026 = distinct !{!66026, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h7ce3012c6e303aa6E"}
!66027 = distinct !{!66027, !66026, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h7ce3012c6e303aa6E: argument 1"}
!66028 = distinct !{!66028, i1 true, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E"}
!66029 = distinct !{!66029, !66028, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E: argument 0"}
!66030 = distinct !{!66030, i1 true, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E"}
!66031 = distinct !{!66031, !66030, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E: argument 0"}
!66032 = distinct !{!66032, i1 true, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E"}
!66033 = distinct !{!66033, !66032, !"_ZN8smallvec12layout_array17h3cce3163c2e313d9E: argument 0"}
!66034 = distinct !{!66034, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66035 = distinct !{!66035, !66034, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66036 = !{i64 -1207993165928381501}
!66037 = !{!66027}
!66038 = !{!66029}
!66039 = !{!66031}
!66040 = !{!66033}
!66041 = !{!66035}
!66042 = distinct !{!66042, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E"}
!66043 = distinct !{!66043, !66042, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h933ade92699121d7E: argument 1"}
!66044 = distinct !{!66044, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!66045 = distinct !{!66045, !66044, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!66046 = distinct !{!66046, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!66047 = distinct !{!66047, !66046, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!66048 = distinct !{!66048, i1 true, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE"}
!66049 = distinct !{!66049, !66048, !"_ZN8smallvec12layout_array17h20c44d2a49643c2dE: argument 0"}
!66050 = distinct !{!66050, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66051 = distinct !{!66051, !66050, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66052 = !{i64 7833432076938430594}
!66053 = !{!66043}
!66054 = !{!66045}
!66055 = !{!66047}
!66056 = !{!66049}
!66057 = !{!66051}
!66058 = distinct !{!66058, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17he86929fe8c26a98bE"}
!66059 = distinct !{!66059, !66058, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17he86929fe8c26a98bE: argument 1"}
!66060 = distinct !{!66060, i1 true, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE"}
!66061 = distinct !{!66061, !66060, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE: argument 0"}
!66062 = distinct !{!66062, i1 true, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE"}
!66063 = distinct !{!66063, !66062, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE: argument 0"}
!66064 = distinct !{!66064, i1 true, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE"}
!66065 = distinct !{!66065, !66064, !"_ZN8smallvec12layout_array17h47c5a60ae29fbbefE: argument 0"}
!66066 = distinct !{!66066, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66067 = distinct !{!66067, !66066, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66068 = !{i64 100702690666944584}
!66069 = !{!66059}
!66070 = !{!66061}
!66071 = !{!66063}
!66072 = !{!66065}
!66073 = !{!66067}
!66074 = distinct !{!66074, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE"}
!66075 = distinct !{!66075, !66074, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h91ab79b1ff5cd71eE: argument 1"}
!66076 = distinct !{!66076, i1 true, !"_ZN8smallvec12layout_array17h9fae30b690112230E"}
!66077 = distinct !{!66077, !66076, !"_ZN8smallvec12layout_array17h9fae30b690112230E: argument 0"}
!66078 = distinct !{!66078, i1 true, !"_ZN8smallvec12layout_array17h9fae30b690112230E"}
!66079 = distinct !{!66079, !66078, !"_ZN8smallvec12layout_array17h9fae30b690112230E: argument 0"}
!66080 = distinct !{!66080, i1 true, !"_ZN8smallvec12layout_array17h9fae30b690112230E"}
!66081 = distinct !{!66081, !66080, !"_ZN8smallvec12layout_array17h9fae30b690112230E: argument 0"}
!66082 = distinct !{!66082, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66083 = distinct !{!66083, !66082, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66084 = !{i64 -3185906756909092002}
!66085 = !{!66075}
!66086 = !{!66077}
!66087 = !{!66079}
!66088 = !{!66081}
!66089 = !{!66083}
!66090 = distinct !{!66090, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hca04820d57d77d7eE"}
!66091 = distinct !{!66091, !66090, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hca04820d57d77d7eE: argument 1"}
!66092 = distinct !{!66092, i1 true, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE"}
!66093 = distinct !{!66093, !66092, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE: argument 0"}
!66094 = distinct !{!66094, i1 true, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE"}
!66095 = distinct !{!66095, !66094, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE: argument 0"}
!66096 = distinct !{!66096, i1 true, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE"}
!66097 = distinct !{!66097, !66096, !"_ZN8smallvec12layout_array17h5986a558cf32b9bbE: argument 0"}
!66098 = distinct !{!66098, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66099 = distinct !{!66099, !66098, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66100 = !{i64 -3694740981611794074}
!66101 = !{!66091}
!66102 = !{!66093}
!66103 = !{!66095}
!66104 = !{!66097}
!66105 = !{!66099}
!66106 = distinct !{!66106, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc56022af041d39b9E"}
!66107 = distinct !{!66107, !66106, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17hc56022af041d39b9E: argument 1"}
!66108 = distinct !{!66108, i1 true, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E"}
!66109 = distinct !{!66109, !66108, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E: argument 0"}
!66110 = distinct !{!66110, i1 true, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E"}
!66111 = distinct !{!66111, !66110, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E: argument 0"}
!66112 = distinct !{!66112, i1 true, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E"}
!66113 = distinct !{!66113, !66112, !"_ZN8smallvec12layout_array17hc99ae8c2f4612390E: argument 0"}
!66114 = distinct !{!66114, i1 true, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E"}
!66115 = distinct !{!66115, !66114, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h7915ea428709bbf8E: argument 0"}
!66116 = !{i64 -9123348852233368180}
!66117 = !{!66107}
!66118 = !{!66109}
!66119 = !{!66111}
!66120 = !{!66113}
!66121 = !{!66115}
!66122 = distinct !{!66122, i1 true, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E"}
!66123 = distinct !{!66123, !66122, !"_ZN8smallvec17SmallVec$LT$A$GT$10triple_mut17h23eedfab6568ee73E: argument 1"}
!66124 = distinct !{!66124, i1 true, !"_ZN8smallvec12layout_array17he994f7984840b6e8E"}
!66125 = distinct !{!66125, !66124, !"_ZN8smallvec12layout_array17he994f7984840b6e8E: argument 0"}
!66126 = distinct !{!66126, i1 true, !"_ZN8smallvec12layout_array17he994f7984840b6e8E"}
!66127 = distinct !{!66127, !66126, !"_ZN8smallvec12layout_array17he994f7984840b6e8E: argument 0"}
end_hunk_1

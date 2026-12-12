Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/maglev-ir?download=true
inline.NumInlined: 20439
inline.NumDeleted: 7868
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN2v88internal6maglev8StoreMap24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE:bb.a
  store i8 0, ptr %i.bb, align 1
  %i.bc = load i32, ptr %i.ak, align 8            ; 8 uses
  %i.bd = and i32 %i.bc, 1984
  switch i32 %i.bd, label %bb.j [
    i32 0, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i
    i32 64, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i
    i32 448, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i
    i32 1984, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i
  ]

bb.j:                                             ; preds = %bb.i
  %i.be = and i32 %i.bc, 1536
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = or i32 %i.bc, 448
  br label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bh = or i32 %i.bc, 1984
  br label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i

_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i: ; preds = %bb.l, %bb.k, %bb.i, %bb.i, %bb.i, %bb.i
  %.08.i.i.i.i = phi i32 [ %i.bh, %bb.l ], [ %i.bg, %bb.k ], [ %i.bc, %bb.i ], [ %i.bc, %bb.i ], [ %i.bc, %bb.i ], [ %i.bc, %bb.i ]
  store i32 %.08.i.i.i.i, ptr %i.ak, align 8
  store i8 0, ptr %i.al, align 4
  br label %"_ZN2v88internal6maglev8NodeInfo22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsEE3$_0EEvRKT_.exit.i"

"_ZN2v88internal6maglev8NodeInfo22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsEE3$_0EEvRKT_.exit.i": ; preds = %bb.g, %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i.i, %bb.h, %_ZNK2v88internal14ZoneCompactSetINS0_8compiler6MapRefEE3endEv.exit.i.i, %bb.e, %.lr.ph.i
  %i.bi = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01.04.i) #34 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.j
  br i1 %i.bj, label %"_ZN2v88internal6maglev16KnownNodeAspects22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRS2_E3$_0EEvRKT_.exit", label %.lr.ph.i

"_ZN2v88internal6maglev16KnownNodeAspects22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRS2_E3$_0EEvRKT_.exit": ; preds = %"_ZN2v88internal6maglev8NodeInfo22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsEE3$_0EEvRKT_.exit.i", %_ZNK2v88internal6maglev8NodeInfo13possible_mapsEv.exit14, %bb.d
  %i.bk = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 158), align 2, !range !569, !noundef !567
  %i.bl = trunc nuw i8 %i.bk to i1
  %i.bm = and i1 %1, %i.bl
  br i1 %i.bm, label %bb.m, label %bb.n, !prof !565

bb.m:                                             ; preds = %"_ZN2v88internal6maglev16KnownNodeAspects22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRS2_E3$_0EEvRKT_.exit"
  %i.bn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.406, i64 noundef 36) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bo = call ptr @_ZNK2v88internal8compiler6MapRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #28
  %i.bp = load i64, ptr %i.bo, align 8
  store i64 %i.bp, ptr %5, align 8
  %i.bq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull align 8 dereferenceable(8) %5) #28
  %i.br = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.bq) #28, !inline_history !2207 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.n

bb.n:                                             ; preds = %"_ZN2v88internal6maglev16KnownNodeAspects22ClearUnstableMapsIfAnyIZNS1_8StoreMap24ClearUnstableNodeAspectsEbRS2_E3$_0EEvRKT_.exit", %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.u

.thread:                                          ; preds = %_ZNK2v88internal6maglev8NodeInfo13possible_mapsEv.exit, %_ZN2v88internal6maglev16KnownNodeAspects8FindInfoEPNS1_9ValueNodeE.exit.i, %bb.b, %_ZNSt8_Rb_treeIPN2v88internal6maglev9ValueNodeESt4pairIKS4_NS2_8NodeInfoEESt10_Select1stIS8_ESt4lessIS4_ENS1_13ZoneAllocatorIS8_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS6_.exit.i.i.i.i, %_ZNK2v88internal14ZoneCompactSetINS0_8compiler6MapRefEE4sizeEv.exit, %_ZN2v88internal6maglev16KnownNodeAspects13TryGetInfoForEPNS1_9ValueNodeE.exit, %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8, !range !569, !noundef !567
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.o, label %_ZN2v88internal6maglev16KnownNodeAspects17ClearUnstableMapsEv.exit

bb.o:                                             ; preds = %.thread
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 320
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 304 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %._crit_edge.i, label %.lr.ph.i15

._crit_edge.i:                                    ; preds = %_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i, %bb.o
  store i8 0, ptr %i.bs, align 8
  br label %_ZN2v88internal6maglev16KnownNodeAspects17ClearUnstableMapsEv.exit

.lr.ph.i15:                                       ; preds = %bb.o, %_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i
  %.sroa.04.07.i = phi ptr [ %i.cl, %_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i ], [ %i.bw, %bb.o ] ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 40 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 44 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !range !569, !noundef !567
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.p, label %_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i

bb.p:                                             ; preds = %.lr.ph.i15
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 48
  store i64 1, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 45
  store i8 0, ptr %i.ce, align 1
  %i.cf = load i32, ptr %i.bz, align 8            ; 8 uses
  %i.cg = and i32 %i.cf, 1984
  switch i32 %i.cg, label %bb.q [
    i32 0, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i
    i32 64, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i
    i32 448, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i
    i32 1984, label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i
  ]

bb.q:                                             ; preds = %bb.p
  %i.ch = and i32 %i.cf, 1536
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cj = or i32 %i.cf, 448
  br label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.ck = or i32 %i.cf, 1984
  br label %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i

_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i: ; preds = %bb.s, %bb.r, %bb.p, %bb.p, %bb.p, %bb.p
  %.08.i.i.i = phi i32 [ %i.ck, %bb.s ], [ %i.cj, %bb.r ], [ %i.cf, %bb.p ], [ %i.cf, %bb.p ], [ %i.cf, %bb.p ], [ %i.cf, %bb.p ]
  store i32 %.08.i.i.i, ptr %i.bz, align 8
  store i8 0, ptr %i.ca, align 4
  br label %_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i

_ZN2v88internal6maglev8NodeInfo17ClearUnstableMapsEv.exit.i: ; preds = %_ZN2v88internal6maglev14MakeTypeStableENS1_8NodeTypeE.exit.i.i, %.lr.ph.i15
  %i.cl = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.07.i) #34 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.bx
  br i1 %i.cm, label %._crit_edge.i, label %.lr.ph.i15

_ZN2v88internal6maglev16KnownNodeAspects17ClearUnstableMapsEv.exit: ; preds = %.thread, %._crit_edge.i
  %i.cn = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 158), align 2, !range !569, !noundef !567
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = and i1 %1, %i.co
  br i1 %i.cp, label %bb.t, label %bb.u, !prof !565

bb.t:                                             ; preds = %_ZN2v88internal6maglev16KnownNodeAspects17ClearUnstableMapsEv.exit
  %i.cq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.407, i64 noundef 36) #28 ; 0 uses
  %i.cr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout) #28, !inline_history !2207 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.n, %bb.a, %bb.a, %bb.t, %_ZN2v88internal6maglev16KnownNodeAspects17ClearUnstableMapsEv.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN2v88internal6maglev22CheckMapsWithMigration24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(352) %2) local_unnamed_addr #4 align 2 !guid !2209 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN2v88internal6maglev18MigrateMapIfNeeded24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(20) %0, i1 noundef zeroext %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(352) %2) local_unnamed_addr #4 align 2 !guid !2210 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i64 0, 8589934592) i64 @_ZN2v88internal6maglev8NodeBase24TryGetInt32ConstantInputEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #5 align 2 !guid !2211 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = sext i32 %1 to i64
  %i.c = sub nsw i64 0, %i.b
  %i.d = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 65535                      ; 2 uses
  %i.i = icmp ne i64 %i.h, 226
  %.not20 = icmp eq ptr %i.e, null                ; 2 uses
  %.not = or i1 %.not20, %i.i
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8
  %i.k = lshr i64 %.sroa.0.0.copyload.i, 32
  br label %.critedge14

.critedge:                                        ; preds = %bb.a
  %i.l = icmp ne i64 %i.h, 222
  %.not12 = or i1 %.not20, %i.l
  br i1 %.not12, label %.critedge14, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.n = load i32, ptr %i.m, align 4
  %i.o = zext i32 %i.n to i64
  br label %.critedge14

.critedge14:                                      ; preds = %.critedge, %bb.c, %bb.b
  %.sroa.018.0 = phi i64 [ %i.k, %bb.b ], [ %i.o, %bb.c ], [ 0, %.critedge ]
  %.sroa.3.0 = phi i64 [ 4294967296, %bb.b ], [ 4294967296, %bb.c ], [ 0, %.critedge ]
  %.sroa.018.0.insert.insert = or disjoint i64 %.sroa.3.0, %.sroa.018.0
  ret i64 %.sroa.018.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.v8::internal::maglev::RangeType") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) local_unnamed_addr #15 align 2 !guid !2212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = and i64 %i.b, 65535
  %i.d = icmp eq i64 %i.c, 221
  br i1 %i.d, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr6.lcssa = phi ptr [ %1, %bb.a ], [ %i.p, %tailrecurse ]
  %i.e = getelementptr inbounds nuw i8, ptr %.tr6.lcssa, i64 24
  %.sroa.0.0.copyload.i5 = load double, ptr %i.e, align 8 ; 4 uses
  %i.f = tail call double @llvm.fabs.f64(double %.sroa.0.0.copyload.i5) ; 2 uses
  %2 = fcmp one double %i.f, +inf
  %i.g = tail call double @llvm.trunc.f64(double %.sroa.0.0.copyload.i5)
  %i.h = fcmp oeq double %.sroa.0.0.copyload.i5, %i.g
  %or.cond.not.i = and i1 %2, %i.h
  %i.i = fcmp ole double %i.f, f0x433FFFFFFFFFFFFF
  %spec.select.i = and i1 %i.i, %or.cond.not.i
  br i1 %spec.select.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %tailrecurse._crit_edge
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.m

bb.c:                                             ; preds = %tailrecurse._crit_edge
  %i.j = fptosi double %.sroa.0.0.copyload.i5 to i64 ; 2 uses
  store i8 1, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.l, align 8
  br label %bb.m

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.m = phi i64 [ %i.r, %tailrecurse ], [ %i.b, %bb.a ] ; 3 uses
  %.tr69 = phi ptr [ %i.p, %tailrecurse ], [ %1, %bb.a ] ; 5 uses
  %i.n = and i64 %i.m, 8796093022208
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.d, label %tailrecurse

tailrecurse:                                      ; preds = %.lr.ph
  %i.o = getelementptr inbounds i8, ptr %.tr69, i64 -8
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = and i64 %i.r, 65535
  %i.t = icmp eq i64 %i.s, 221
  br i1 %i.t, label %tailrecurse._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %sum.shift.i = lshr i64 %i.m, 40
  %i.u = trunc i64 %sum.shift.i to i8
  %i.v = and i8 %i.u, 7
  switch i8 %i.v, label %bb.l [
    i8 1, label %bb.e
    i8 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2147483648, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2147483647, ptr %i.x, align 8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.y = trunc i64 %i.m to i16
  switch i16 %i.y, label %bb.k [
    i16 253, label %bb.g
    i16 254, label %bb.h
    i16 255, label %bb.i
    i16 256, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  br label %bb.m

bb.i:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  br label %bb.m

bb.k:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.c, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e
  ret void
}

declare void @_ZN2v88internal14MacroAssembler15LoadTaggedFieldENS0_8RegisterENS0_7OperandE(ptr noundef nonnull align 8 dereferenceable(436), i8, i64, ptr) local_unnamed_addr #3

declare void @_ZN2v88internal14MacroAssembler35LoadTaggedFieldWithoutDecompressingENS0_8RegisterENS0_7OperandE(ptr noundef nonnull align 8 dereferenceable(436), i8, i64, ptr) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN2v88internal6Object12BooleanValueINS0_12LocalIsolateEEEbNS0_6TaggedIS1_EEPT_(i64, ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef15IsHeapNumberMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef11IsStringMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef23IsInternalizedStringMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef14IsSeqStringMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef18IsOneByteStringMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef18IsStringWrapperMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef11IsSymbolMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef12IsBooleanMapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef12IsOddballMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef12IsContextMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef12IsJSArrayMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef15IsJSFunctionMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef11is_callableEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler6MapRef15IsJSReceiverMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef5IsMapEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef5IsSmiEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i8 @_ZNK2v88internal8compiler9ObjectRef8HoleTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZNK2v88internal8compiler13HeapObjectRef3mapEPNS1_12JSHeapBrokerE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler9ObjectRef12is_read_onlyEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZNK2v88internal8compiler9ObjectRef8AsStringEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler9StringRef11IsSeqStringEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal8compiler9StringRef23IsOneByteRepresentationEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !2213 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp ult ptr %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit, label %bb.b, !llvm.loop !1

_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp ult ptr %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIPKN2v88internal6maglev8NodeBaseESt4pairIKS5_NS2_19MaglevGraphLabeller8NodeInfoEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIPKN2v88internal6maglev8NodeBaseENS2_19MaglevGraphLabeller8NodeInfoESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #30 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load ptr, ptr %1, align 8
  store ptr %i.n, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i32 -1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 0, ptr %i.q, align 8
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeIPKN2v88internal6maglev8NodeBaseESt4pairIKS5_NS2_19MaglevGraphLabeller8NodeInfoEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0        ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.r, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.s, null
  %i.u = icmp eq ptr %i.t, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.u
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

end_hunk_0
begin_hunk_1_@_ZN2v88internal6maglev12_GLOBAL__N_111PrintInputsERSoPKNS1_8NodeBaseEb:bb.a
._crit_edge:                                      ; preds = %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit.us, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit.peel, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit.us.peel, %bb.b
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.358, i64 noundef 1) #28 ; 0 uses
  br label %bb.c

_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit: ; preds = %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit.peel, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit ], [ 1, %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit.peel ] ; 2 uses
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.361, i64 noundef 2) #28 ; 0 uses
  %i.ai = tail call noundef ptr @_ZN2v88internal6maglev23GetCurrentGraphLabellerEv() #28
  %i.aj = sub nsw i64 0, %indvars.iv
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @_ZN2v88internal6maglev19MaglevGraphLabeller14PrintNodeLabelERSoPKNS1_8NodeBaseEb(ptr noundef nonnull align 8 dereferenceable(52) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.al, i1 noundef zeroext false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = load i64, ptr %i.a, align 8
  %i.an = lshr i64 %i.am, 16
  %i.ao = and i64 %i.an, 65535
  %i.ap = icmp samesign ult i64 %indvars.iv.next, %i.ao
  br i1 %i.ap, label %_ZN2v88internal6maglev19MaglevGraphLabeller10PrintInputERSoNS1_10ConstInputEb.exit, label %._crit_edge, !llvm.loop !2244

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

declare noundef zeroext i1 @_ZNK2v88internal9LocalHeap8IsParkedEv(ptr noundef nonnull align 8 dereferenceable(1944)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #25

declare void @_ZN2v88internal9LocalHeap12ParkSlowPathEv(ptr noundef nonnull align 8 dereferenceable(1944)) local_unnamed_addr #3

declare void @_ZN2v88internal9LocalHeap14UnparkSlowPathEv(ptr noundef nonnull align 8 dereferenceable(1944)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal6maglev12_GLOBAL__N_111PrintResultERSoPKNS1_9ValueNodeEb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef readonly captures(address_is_null) %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !2248 {
bb.a:
  %3 = alloca %"class.v8::internal::compiler::AllocatedOperand", align 8 ; 4 uses
  br i1 %2, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8                ; 4 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.373, i64 noundef 5) #28 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoRKNS1_18InstructionOperandE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #28 ; 0 uses
  %i.e = load i64, ptr %i.c, align 8              ; 2 uses
  %i.f = and i64 %i.e, 7
  %i.g = icmp eq i64 %i.f, 5
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp samesign ult i64 %i.j, 5
  %i.l = and i64 %i.i, 8
  %i.m = icmp eq i64 %i.l, 0
  %.not87 = or i1 %i.k, %i.m
  %.not79 = icmp eq i64 %i.i, %i.e
  %or.cond = or i1 %.not79, %.not87
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.547, i64 noundef 11) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %.sroa.0.0.copyload.i.i38 = load i64, ptr %i.h, align 8
  store i64 %.sroa.0.0.copyload.i.i38, ptr %3, align 8
  %i.o = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internal8compilerlsERSoRKNS1_18InstructionOperandE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %3) #28
  %i.p = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.3, i64 noundef 1) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8
  %.not80 = icmp eq i32 %i.r, 0
  br i1 %.not80, label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.548, i64 noundef 15) #28 ; 0 uses
  %i.t = load i32, ptr %i.a, align 8
  %i.u = zext i32 %i.t to i64
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %i.u) #28 ; 2 uses
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull @.str.549, i64 noundef 1) #28 ; 0 uses
  %i.x = load i32, ptr %i.q, align 8
  %.sroa.2.0.insert.ext.i39 = zext i32 %i.x to i64
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef %.sroa.2.0.insert.ext.i39) #28
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull @.str.358, i64 noundef 1) #28 ; 0 uses
  br label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit

bb.f:                                             ; preds = %bb.a
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.361, i64 noundef 2) #28 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.ac) #28
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull @.str.550, i64 noundef 5) #28 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = and i64 %i.ag, 65535                    ; 2 uses
  %i.ai = icmp ne i64 %i.ah, 99
  %.not76 = icmp eq ptr %1, null
  %.not = or i1 %.not76, %i.ai
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.551, i64 noundef 2) #28 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.al) #28
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull @.str.552, i64 noundef 19) #28 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load i32, ptr %i.ao, align 8
  %cond = icmp eq i32 %i.ap, 1
  br i1 %cond, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.545, i64 noundef 5) #28 ; 0 uses
  br label %bb.o

bb.i:                                             ; preds = %bb.f
  %i.ar = load i32, ptr %i.ab, align 8
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not37 = icmp eq i64 %i.ah, 68
  br i1 %.not37, label %.critedge2, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = lshr i64 %i.ag, 32
  %i.au = trunc i64 %i.at to i16                  ; 6 uses
  %i.av = and i16 %i.au, 2048
  %.not.i = icmp eq i16 %i.av, 0
  %i.aw = and i16 %i.au, 32
  %i.ax = icmp ne i16 %i.aw, 0
  %i.ay = and i16 %i.au, 14
  %i.az = icmp eq i16 %i.ay, 12
  %or.cond5.i = or i1 %i.ax, %i.az                ; 2 uses
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %or.cond5.i, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread, label %.split

.split:                                           ; preds = %bb.l
  %i.ba = and i16 %i.au, 6
  switch i16 %i.ba, label %.critedge2 [
    i16 4, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread
    i16 2, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread
  ]

bb.m:                                             ; preds = %bb.k
  br i1 %or.cond5.i, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = and i16 %i.au, 6
  switch i16 %i.bb, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit [
    i16 4, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread
    i16 2, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread
  ]

_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit: ; preds = %bb.n
  %i.bc = and i16 %i.au, 4097
  %.not77 = icmp eq i16 %i.bc, 0
  br i1 %.not77, label %.critedge2, label %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread

_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread: ; preds = %.split, %.split, %bb.m, %bb.n, %bb.n, %bb.l, %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.553, i64 noundef 14) #28 ; 0 uses
  br label %bb.o

.critedge2:                                       ; preds = %.split, %bb.j, %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit
  %i.be = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.545, i64 noundef 5) #28 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.i, %.critedge2, %_ZNK2v88internal6maglev12OpProperties23is_required_when_unusedEv.exit.thread, %bb.h
  %i.bf = load i64, ptr %i.af, align 8            ; 3 uses
  %i.bg = and i64 %i.bf, 7696581394432
  %i.bh = icmp eq i64 %i.bg, 3298534883328
  br i1 %i.bh, label %bb.p, label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit

bb.p:                                             ; preds = %bb.o
  %trunc = trunc i64 %i.bf to i16
  switch i16 %trunc, label %bb.q [
    i16 221, label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit
    i16 162, label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit
  ]

bb.q:                                             ; preds = %bb.p
  %i.bi = and i64 %i.bf, 4503599627370496
  %.not78 = icmp eq i64 %i.bi, 0
  br i1 %.not78, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.554, i64 noundef 24) #28 ; 0 uses
  %i.bk = load i64, ptr %i.af, align 8, !noalias !2249 ; 2 uses
  %i.bl = and i64 %i.bk, 65535
  %i.bm = icmp eq i64 %i.bl, 221
  br i1 %i.bm, label %tailrecurse._crit_edge.i, label %.lr.ph.i

tailrecurse._crit_edge.i:                         ; preds = %tailrecurse.i, %bb.r
  %.tr6.lcssa.i = phi ptr [ %1, %bb.r ], [ %i.bw, %tailrecurse.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.tr6.lcssa.i, i64 24
  %.sroa.0.0.copyload.i5.i = load double, ptr %i.bn, align 8, !noalias !2249 ; 4 uses
  %i.bo = tail call double @llvm.fabs.f64(double %.sroa.0.0.copyload.i5.i) ; 2 uses
  %4 = fcmp one double %i.bo, +inf
  %i.bp = tail call double @llvm.trunc.f64(double %.sroa.0.0.copyload.i5.i)
  %i.bq = fcmp oeq double %.sroa.0.0.copyload.i5.i, %i.bp
  %or.cond.not.i.i = and i1 %4, %i.bq
  %i.br = fcmp ole double %i.bo, f0x433FFFFFFFFFFFFF
  %spec.select.i.i44 = and i1 %i.br, %or.cond.not.i.i
  br i1 %spec.select.i.i44, label %bb.s, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread

bb.s:                                             ; preds = %tailrecurse._crit_edge.i
  %i.bs = fptosi double %.sroa.0.0.copyload.i5.i to i64 ; 2 uses
  br label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread70

.lr.ph.i:                                         ; preds = %bb.r, %tailrecurse.i
  %i.bt = phi i64 [ %i.by, %tailrecurse.i ], [ %i.bk, %bb.r ] ; 3 uses
  %.tr69.i = phi ptr [ %i.bw, %tailrecurse.i ], [ %1, %bb.r ] ; 4 uses
  %i.bu = and i64 %i.bt, 8796093022208
  %.not.i43 = icmp eq i64 %i.bu, 0
  br i1 %.not.i43, label %bb.t, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %.lr.ph.i
  %i.bv = getelementptr inbounds i8, ptr %.tr69.i, i64 -8
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !2249 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !noalias !2249 ; 2 uses
  %i.bz = and i64 %i.by, 65535
  %i.ca = icmp eq i64 %i.bz, 221
  br i1 %i.ca, label %tailrecurse._crit_edge.i, label %.lr.ph.i

bb.t:                                             ; preds = %.lr.ph.i
  %sum.shift.i.i = lshr i64 %i.bt, 40
  %i.cb = trunc i64 %sum.shift.i.i to i8
  %i.cc = and i8 %i.cb, 7
  switch i8 %i.cc, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread [
    i8 1, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread70
    i8 3, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.cd = trunc i64 %i.bt to i16
  %.off = add i16 %i.cd, -253
  %switch = icmp ult i16 %.off, 4
  br i1 %switch, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread

_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit: ; preds = %bb.u
  %.sroa.15.0.in = getelementptr inbounds nuw i8, ptr %.tr69.i, i64 40
  %.sroa.15.0 = load i64, ptr %.sroa.15.0.in, align 8
  %.sroa.1251.0.in = getelementptr inbounds nuw i8, ptr %.tr69.i, i64 32
  %.sroa.1251.0 = load i64, ptr %.sroa.1251.0.in, align 8
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %.tr69.i, i64 24
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 8
  %i.ce = trunc nuw i8 %.sroa.0.0 to i1
  br i1 %i.ce, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread70, label %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread

_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread: ; preds = %bb.t, %bb.u, %tailrecurse._crit_edge.i, %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit
  %i.cf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.556, i64 noundef 12) #28 ; 0 uses
  br label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit

_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread70: ; preds = %bb.t, %bb.s, %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit
  %.sroa.15.075 = phi i64 [ %.sroa.15.0, %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit ], [ 2147483647, %bb.t ], [ %i.bs, %bb.s ]
  %.sroa.1251.074 = phi i64 [ %.sroa.1251.0, %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit ], [ -2147483648, %bb.t ], [ %i.bs, %bb.s ]
  %i.cg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.557, i64 noundef 1) #28 ; 0 uses
  %i.ch = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %.sroa.1251.074) #28 ; 2 uses
  %i.ci = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef nonnull @.str.361, i64 noundef 2) #28 ; 0 uses
  %i.cj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, i64 noundef %.sroa.15.075) #28
  %i.ck = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef nonnull @.str.358, i64 noundef 1) #28 ; 0 uses
  br label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit

bb.v:                                             ; preds = %bb.q
  %i.cl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.555, i64 noundef 26) #28 ; 0 uses
  br label %_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit

_ZN2v88internal6maglevlsERSoRKNS1_9RangeTypeE.exit: ; preds = %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread70, %_ZNK2v88internal6maglev9ValueNode8GetRangeEv.exit.thread, %bb.p, %bb.p, %.critedge, %bb.e, %bb.o, %bb.v
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN2v88internal8compiler10TryMakeRefINS0_6ObjectEEENS1_11OptionalRefINS1_10ref_traitsIT_E8ref_typeEEEPNS1_12JSHeapBrokerENS0_6HandleIS6_EENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEEQ12is_subtype_vIS6_S3_E(ptr noundef %0, ptr %1, i32 %2) local_unnamed_addr #0 comdat !guid !2250 {
bb.a:
  %3 = alloca %"class.v8::internal::StdoutStream", align 8 ; 26 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"struct.v8::internal::Brief", align 8 ; 4 uses
  %i.a = tail call noundef ptr @_ZN2v88internal8compiler12JSHeapBroker18TryGetOrCreateDataENS0_6HandleINS0_6ObjectEEENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEE(ptr noundef nonnull align 8 dereferenceable(8560) %0, ptr %1, i32 %2) #28 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i8, ptr %i.c, align 4, !range !569, !noundef !567
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 6 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.f) #28
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 304
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 312
  store i8 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 313
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr @stdout, align 8
  call void @_ZN2v88internal8OFStreamC2EP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTN2v88internal12StdoutStreamE, i64 8), ptr noundef %i.k) #28
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %3, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.m = call noundef ptr @_ZN2v88internal12StdoutStream14GetStdoutMutexEv() #28 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8
  call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZNK2v88internal8compiler12JSHeapBroker5TraceB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8560) %0) #28
  %i.n = load ptr, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef %i.n, i64 noundef %i.p) #28 ; 0 uses
  %i.r = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.559, i64 noundef 8) #28 ; 0 uses
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.560, i64 noundef 15) #28 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.t = load i64, ptr %1, align 8
  store i64 %i.t, ptr %5, align 8
  %i.u = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN2v88internallsERSoRKNS0_5BriefE(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(8) %5) #28 ; 0 uses
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.551, i64 noundef 2) #28 ; 0 uses
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.561, i64 noundef 43) #28 ; 0 uses
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.460, i64 noundef 1) #28 ; 0 uses
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(88) %3, i32 noundef 618) #28 ; 0 uses
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull @.str.3, i64 noundef 1) #28 ; 0 uses
  %i.aa = load ptr, ptr %3, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %3, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.af = load ptr, ptr %i.ae, align 8            ; 6 uses
  %.not.i.i.i11 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i11, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZSt16__throw_bad_castv() #29
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load i8, ptr %i.ag, align 8
  %.not.i1.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 67
  %i.aj = load i8, ptr %i.ai, align 1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.af) #28
  %i.ak = load ptr, ptr %i.af, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef signext i8 %i.am(ptr noundef nonnull align 8 dereferenceable(570) %i.af, i8 noundef signext 10) #28, !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi i8 [ %i.aj, %bb.e ], [ %i.an, %bb.f ]
  %i.ao = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %3, i8 noundef signext %.0.i.i.i) #28
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.aq = load ptr, ptr %4, align 8               ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.at = load i64, ptr %i.ar, align 8
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 24), ptr %3, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN2v88internal12StdoutStreamE, i64 64), ptr %i.f, align 8
  %i.av = load ptr, ptr %i.l, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %_ZN2v88internal12StdoutStreamD1Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.av) #28, !inline_history !577
  br label %_ZN2v88internal12StdoutStreamD1Ev.exit

_ZN2v88internal12StdoutStreamD1Ev.exit:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 24), ptr %3, align 8
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTCN2v88internal12StdoutStreamE0_NS0_8OFStreamE, i64 64), ptr %i.f, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ax) #28, !inline_history !577
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.f) #28, !inline_history !577
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %_ZN2v88internal12StdoutStreamD1Ev.exit, %bb.a
  ret ptr %i.a
}

declare noundef ptr @_ZN2v88internal8compiler12JSHeapBroker18TryGetOrCreateDataENS0_6HandleINS0_6ObjectEEENS_4base5FlagsINS1_19GetOrCreateDataFlagEiiEE(ptr noundef nonnull align 8 dereferenceable(8560), ptr, i32) local_unnamed_addr #3

end_hunk_1

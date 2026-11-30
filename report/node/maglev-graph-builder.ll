Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/maglev-graph-builder?download=true
inline.NumInlined: 39752
inline.NumDeleted: 11813
loop-unroll.NumCompletelyUnrolled: 245
loop-unroll.NumRuntimeUnrolled: 141
loop-unroll.NumUnrolled: 386
begin_hunk_0_@_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddNewNodeOrGetEquivalentINS1_10Float64AddEJEEEPT_bSt16initializer_listIPNS1_9ValueNodeEEDpOT0_:.lr.ph

_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cg = icmp eq ptr %.19.i.i.i.i, %i.cc
  br i1 %i.cg, label %.thread.i, label %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i

_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = icmp ugt i32 %i.ci, %i.bw
  br i1 %i.cj, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.cl = load ptr, ptr %i.ck, align 8            ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load i64, ptr %i.cm, align 8            ; 2 uses
  %trunc.i = trunc i64 %i.cn to i16
  switch i16 %trunc.i, label %.thread.i [
    i16 67, label %bb.e
    i16 253, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.co = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.19.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cc) #33 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 272 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = add i64 %i.cq, -1
  store i64 %i.cr, ptr %i.cp, align 8
  br label %.thread.i

bb.f:                                             ; preds = %bb.d
  %i.cs = and i64 %i.cn, 4294901760
  %i.ct = icmp eq i64 %i.cs, 131072
  br i1 %i.ct, label %.preheader.i, label %.thread.i

.preheader.i:                                     ; preds = %bb.f
  %i.cu = getelementptr inbounds i8, ptr %i.cl, i64 -8
  %i.cv = load ptr, ptr %i.cu, align 8
  %.not32.i = icmp eq ptr %i.ap, %i.cv
  br i1 %.not32.i, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %.preheader.i
  %i.cw = getelementptr inbounds i8, ptr %i.cl, i64 -16
  %i.cx = load ptr, ptr %i.cw, align 8
  %.not32.1.i = icmp eq ptr %i.ao, %i.cx
  br i1 %.not32.1.i, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_10Float64AddEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit, label %.thread.i

.thread.i:                                        ; preds = %.preheader.i, %bb.g, %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i, %bb.e, %_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %bb.c, %bb.d, %bb.f
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8            ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 3 uses
  %i.dd = load i64, ptr %i.dc, align 8            ; 2 uses
  %i.de = sub i64 %i.db, %i.dd
  %i.df = icmp ult i64 %i.de, 64
  br i1 %i.df, label %bb.h, label %_ZN2v88internal6maglev8NodeBase3NewINS1_10Float64AddEJEEEPT_PNS0_4ZoneEmDpOT0_.exit, !prof !281

bb.h:                                             ; preds = %.thread.i
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, i64 noundef 64) #33
  %.pre.i.i.i = load i64, ptr %i.dc, align 8
  br label %_ZN2v88internal6maglev8NodeBase3NewINS1_10Float64AddEJEEEPT_PNS0_4ZoneEmDpOT0_.exit

_ZN2v88internal6maglev8NodeBase3NewINS1_10Float64AddEJEEEPT_PNS0_4ZoneEmDpOT0_.exit: ; preds = %.thread.i, %bb.h
  %i.dg = phi i64 [ %.pre.i.i.i, %bb.h ], [ %i.dd, %.thread.i ] ; 2 uses
  %i.dh = add i64 %i.dg, 64
  store i64 %i.dh, ptr %i.dc, align 8
  %i.di = add i64 %i.dg, 16
  %i.dj = inttoptr i64 %i.di to ptr               ; 11 uses
  store ptr null, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 3298535014653, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i32 0, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 0, i64 24, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.do = load i64, ptr %i.dn, align 8
  %sum.shift.i = lshr i64 %i.do, 40
  %i.dp = trunc i64 %sum.shift.i to i8
  %i.dq = and i8 %i.dp, 7
  %.off.i = add nsw i8 %i.dq, -3
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, label %bb.i, !prof !300

bb.i:                                             ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, %_ZN2v88internal6maglev8NodeBase3NewINS1_10Float64AddEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.179) #32
  unreachable

_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i: ; preds = %_ZN2v88internal6maglev8NodeBase3NewINS1_10Float64AddEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  %i.dr = getelementptr inbounds i8, ptr %i.dj, i64 -8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 8
  store ptr %i.ap, ptr %i.dr, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dw = load i64, ptr %i.dv, align 8
  %sum.shift.1.i = lshr i64 %i.dw, 40
  %i.dx = trunc i64 %sum.shift.1.i to i8
  %i.dy = and i8 %i.dx, 7
  %.off16.i = add nsw i8 %i.dy, -3
  %switch17.i = icmp ult i8 %.off16.i, 2
  br i1 %switch17.i, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_10Float64AddESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, label %bb.i, !prof !300

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_10Float64AddESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit: ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = add nsw i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 8
  %i.ec = getelementptr inbounds i8, ptr %i.dj, i64 -16
  store ptr %i.ao, ptr %i.ec, align 8
  %i.ed = load ptr, ptr %0, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 728
  %i.ef = load ptr, ptr %i.ee, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bw, ptr %i.a, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store ptr %i.dj, ptr %4, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 -1, ptr %i.eh, align 8
  %i.ei = call { ptr, i8 } @_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE17_M_emplace_uniqueIJRjS6_EEES0_ISt17_Rb_tree_iteratorIS7_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.eg, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.dj)
  %i.ej = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 75), align 1, !range !283, !noundef !284
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.j, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_10Float64AddEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

bb.j:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_10Float64AddESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_10Float64AddEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.dj)
  br label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_10Float64AddEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_10Float64AddEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit: ; preds = %bb.j, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_10Float64AddESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, %bb.g
  %.0 = phi ptr [ %i.cl, %bb.g ], [ %i.dj, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_10Float64AddESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit ], [ %i.dj, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_10Float64AddEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1953 {
bb.a:
  %2 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  %3 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds i8, ptr %1, i64 -8
  %i.b = load ptr, ptr %i.a, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %2, ptr noundef nonnull align 8 dereferenceable(20) %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.c = getelementptr inbounds i8, ptr %1, i64 -16
  %i.d = load ptr, ptr %i.c, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %i.d) #33
  %i.e = load i8, ptr %2, align 8, !range !283, !noundef !284
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load i8, ptr %3, align 8, !range !283
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.232.0.copyload = load i64, ptr %.sroa.232.0..sroa_idx, align 8
  %.sroa.333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.333.0.copyload = load i64, ptr %.sroa.333.0..sroa_idx, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.238.0.copyload = load i64, ptr %.sroa.238.0..sroa_idx, align 8
  %.sroa.339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.339.0.copyload = load i64, ptr %.sroa.339.0..sroa_idx, align 8
  %i.i = sitofp i64 %.sroa.232.0.copyload to double ; 2 uses
  %i.j = sitofp i64 %.sroa.238.0.copyload to double ; 2 uses
  %i.k = fadd double %i.i, %i.j                   ; 4 uses
  %i.l = sitofp i64 %.sroa.339.0.copyload to double ; 2 uses
  %i.m = fadd double %i.i, %i.l                   ; 4 uses
  %i.n = sitofp i64 %.sroa.333.0.copyload to double ; 2 uses
  %i.o = fadd double %i.n, %i.j                   ; 4 uses
  %i.p = fadd double %i.n, %i.l                   ; 4 uses
  %i.q = fcmp olt double %i.m, %i.k
  %i.r = select i1 %i.q, double %i.m, double %i.k ; 2 uses
  %i.s = fcmp olt double %i.o, %i.r
  %i.t = select i1 %i.s, double %i.o, double %i.r ; 2 uses
  %i.u = fcmp olt double %i.p, %i.t
  %.sroa.speculated26.i = select i1 %i.u, double %i.p, double %i.t ; 3 uses
  %i.v = fcmp olt double %i.k, %i.m
  %i.w = select i1 %i.v, double %i.m, double %i.k ; 2 uses
  %i.x = fcmp olt double %i.w, %i.o
  %i.y = select i1 %i.x, double %i.o, double %i.w ; 2 uses
  %i.z = fcmp olt double %i.y, %i.p
  %.sroa.speculated.i = select i1 %i.z, double %i.p, double %i.y ; 3 uses
  %i.aa = fcmp oge double %.sroa.speculated26.i, f0xC3E0000000000000
  %i.ab = fcmp olt double %.sroa.speculated26.i, f0x43E0000000000000
  %i.ac = and i1 %i.aa, %i.ab
  br i1 %i.ac, label %bb.c, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

bb.c:                                             ; preds = %bb.b
  %i.ad = fcmp oge double %.sroa.speculated.i, f0xC3E0000000000000
  %i.ae = fcmp olt double %.sroa.speculated.i, f0x43E0000000000000
  %i.af = and i1 %i.ad, %i.ae
  br i1 %i.af, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit: ; preds = %bb.c, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit: ; preds = %bb.c
  %i.ah = fptosi double %.sroa.speculated26.i to i64 ; 2 uses
  %i.ai = fptosi double %.sroa.speculated.i to i64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.aj, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i56 0, ptr %.sroa.441.0..sroa_idx, align 1
  %.sroa.542.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.ah, ptr %.sroa.542.0..sroa_idx50, align 8
  %.sroa.643.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.ai, ptr %.sroa.643.0..sroa_idx51, align 8
  %i.ak = icmp sgt i64 %i.ah, -9007199254740992
  %i.al = icmp slt i64 %i.ai, 9007199254740992
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.d:                                             ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = or i64 %i.ao, 4503599627370496
  store i64 %i.ap, ptr %i.an, align 8
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread: ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, %bb.d, %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void
}

declare void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind writable sret(%"struct.v8::internal::maglev::RangeType") align 8, ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE28AttachExtraInfoAndAddToGraphINS1_10GenericAddEEEPT_S8_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1956 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %i.c = load ptr, ptr %i.b, align 8, !noalias !1957 ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.d, align 8, !noalias !1957
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.f = load i32, ptr %i.e, align 4, !noalias !1957
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 @_ZNK2v88internal6maglev18MaglevGraphBuilder24GetResultLocationAndSizeEv(ptr noundef nonnull align 8 dereferenceable(953) %i.a), !noalias !1957 ; 2 uses
  %.sroa.02.0.extract.trunc.i.i = trunc i64 %i.g to i32
  %.sroa.43.0.extract.shift.i.i = lshr i64 %i.g, 32
  %.sroa.43.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.43.0.extract.shift.i.i to i32
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %.sroa.43.0.extract.trunc.i.i, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i = phi i32 [ %.sroa.02.0.extract.trunc.i.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.i, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1957
  %i.j = tail call noundef ptr @_ZN2v88internal6maglev18MaglevGraphBuilder31GetDeoptFrameForLazyDeoptHelperENS0_11interpreter8RegisterEiPNS2_19LazyDeoptFrameScopeEb(ptr noundef nonnull align 8 dereferenceable(953) %i.a, i32 %.sroa.0.0.i.i, i32 noundef %.0.i.i, ptr noundef %i.i, i1 noundef zeroext false), !noalias !1957
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = lshr i64 %i.l, 32
  %i.n = trunc i64 %i.m to i16                    ; 2 uses
  %i.o = and i16 %i.n, 2
  %.not.i.i.i.i = icmp eq i16 %i.o, 0
  %.neg.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 -48
  %i.p = and i16 %i.n, 6
  %i.q = icmp eq i16 %i.p, 4
  %.neg2.i.i.i = select i1 %i.q, i64 -56, i64 0
  %.neg3.i.i.i = add nsw i64 %.neg.i.i.i, %.neg2.i.i.i
  %i.r = trunc i64 %i.l to i32
  %i.s = lshr i32 %i.r, 16
  %i.t = getelementptr inbounds i8, ptr %1, i64 -8
  %narrow.i.i.i.i = sub nsw i32 1, %i.s
  %i.u = sext i32 %narrow.i.i.i.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = add i64 %.neg3.i.i.i, %i.w
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.07.0.copyload.i = load ptr, ptr %i.ab, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8
  tail call void @_ZN2v88internal6maglev9DeoptInfoC2EPNS0_4ZoneEPNS1_10DeoptFrameENS0_8compiler14FeedbackSourceE(ptr noundef nonnull align 8 dereferenceable(52) %i.y, ptr noundef %i.aa, ptr noundef %i.j, ptr %.sroa.07.0.copyload.i, i32 %.sroa.2.0.copyload.i) #33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 %.sroa.0.0.i.i, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ae = shl i32 %.0.i.i, 30
  %i.af = or disjoint i32 %i.ae, 1073741823
  store i32 %i.af, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %0, align 8
  tail call void @_ZN2v88internal6maglev18MaglevGraphBuilder26AttachExceptionHandlerInfoEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(953) %i.ag, ptr noundef %1)
  tail call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1)
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 728
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 284 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp ult i32 %i.al, -2
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit

bb.d:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit
  %i.an = add nuw i32 %i.al, 1
  store i32 %i.an, ptr %i.ak, align 4
  %.pre = load ptr, ptr %0, align 8
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit, %bb.d
  %i.ao = phi ptr [ %i.ah, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_10GenericAddEEEvPT_.exit ], [ %.pre, %bb.d ] ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 912
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 896
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 904
  %i.at = load i64, ptr %i.as, align 8
  %i.au = shl i64 %i.at, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %i.au, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 696
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 103
  %i.ba = load i8, ptr %i.az, align 1, !range !283, !noundef !284
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 728
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void @_ZN2v88internal6maglev8NodeBase24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE(ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %i.bb, ptr noundef nonnull align 8 dereferenceable(352) %i.bd) #33
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 456
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  store i8 1, ptr %i.bg, align 8
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit

_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_10GenericAddEEEvPT_.exit, %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 640
  store ptr null, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 688
  store i8 1, ptr %i.bi, align 8
  ret ptr %1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN2v88internal6maglev18MaglevGraphBuilder42BuildFloat64BinaryOperationNodeForToNumberIL9Operation1EEENS1_12ReduceResultENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1958 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.c = tail call i32 @_ZNK2v88internal11interpreter21BytecodeArrayIterator18GetRegisterOperandEi(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i32 noundef 0) #33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = and i64 %i.j, 65535
  %.not.i1.i.i.i.i.i = icmp eq i64 %i.k, 142
  br i1 %.not.i1.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 32) #33
  %.pre.i.i.i.i.i.i = load i64, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i64 [ %.pre.i.i.i.i.i.i, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.m = and i64 %i.l, 65535
  %.not11.i.i.i.i.i.i = icmp eq i64 %i.m, 80
  br i1 %.not11.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 36 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4
  %i.p = or i8 %i.o, 32
  store i8 %i.p, ptr %i.n, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.q = and i64 %i.l, 7696581394432
  %i.r = icmp eq i64 %i.q, 4398046511104
  br i1 %i.r, label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i
  %i.s = tail call noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE21GetFloat64ForToNumberEPNS1_9ValueNodeENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %i.h, i32 noundef %1)
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit

_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit: ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.h, %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i ] ; 2 uses
  %i.t = load ptr, ptr %i.d, align 8
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -64
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = and i64 %i.x, 65535
  %.not.i1.i.i.i.i.i9 = icmp eq i64 %i.y, 142
  br i1 %.not.i1.i.i.i.i.i9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 32) #33
  %.pre.i.i.i.i.i.i13 = load i64, ptr %i.w, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  %i.z = phi i64 [ %.pre.i.i.i.i.i.i13, %bb.f ], [ %i.x, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit ] ; 2 uses
  %i.aa = and i64 %i.z, 65535
  %.not11.i.i.i.i.i.i10 = icmp eq i64 %i.aa, 80
  br i1 %.not11.i.i.i.i.i.i10, label %bb.h, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 36 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = or i8 %i.ac, 32
  store i8 %i.ad, ptr %i.ab, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11: ; preds = %bb.h, %bb.g
  %i.ae = and i64 %i.z, 7696581394432
end_hunk_0
begin_hunk_1_@_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddNewNodeOrGetEquivalentINS1_15Float64SubtractEJEEEPT_bSt16initializer_listIPNS1_9ValueNodeEEDpOT0_:bb.a
bb.c:                                             ; preds = %bb.b
  %i.bt = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.19.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bh) #33 ; 0 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 272 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = add i64 %i.bv, -1
  store i64 %i.bw, ptr %i.bu, align 8
  br label %.thread.i

bb.d:                                             ; preds = %bb.b
  %i.bx = and i64 %i.bs, 4294901760
  %i.by = icmp eq i64 %i.bx, 131072
  br i1 %i.by, label %.preheader.i, label %.thread.i

.preheader.i:                                     ; preds = %bb.d
  %i.bz = getelementptr inbounds i8, ptr %i.bq, i64 -8
  %i.ca = load ptr, ptr %i.bz, align 8
  %.not32.i = icmp eq ptr %i.t, %i.ca
  br i1 %.not32.i, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %.preheader.i
  %i.cb = getelementptr inbounds i8, ptr %i.bq, i64 -16
  %i.cc = load ptr, ptr %i.cb, align 8
  %.not32.1.i = icmp eq ptr %i.ai, %i.cc
  br i1 %.not32.1.i, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64SubtractEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit, label %.thread.i

.lr.ph.split:                                     ; preds = %.lr.ph.split.peel.next37, %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread
  %indvars.iv = phi i64 [ 2, %.lr.ph.split.peel.next37 ], [ %indvars.iv.next, %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread ] ; 2 uses
  %.02432 = phi ptr [ %i.o, %.lr.ph.split.peel.next37 ], [ %i.cj, %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread ] ; 2 uses
  %i.cd = load ptr, ptr %.02432, align 8          ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i64, ptr %i.ce, align 8
  %i.cg = and i64 %i.cf, 7696581394432
  %i.ch = icmp eq i64 %i.cg, 4398046511104
  br i1 %i.ch, label %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.peel.next, %.lr.ph.split.preheader
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.177) #32
  unreachable

_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread: ; preds = %.lr.ph.split
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  store ptr %i.cd, ptr %i.ci, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.02432, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cj, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !1966

.thread.i:                                        ; preds = %.preheader.i, %bb.e, %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i, %bb.c, %_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %._crit_edge, %bb.b, %bb.d
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8            ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8            ; 2 uses
  %i.cq = sub i64 %i.cn, %i.cp
  %i.cr = icmp ult i64 %i.cq, 64
  br i1 %i.cr, label %bb.f, label %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64SubtractEJEEEPT_PNS0_4ZoneEmDpOT0_.exit, !prof !281

bb.f:                                             ; preds = %.thread.i
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.cl, i64 noundef 64) #33
  %.pre.i.i.i = load i64, ptr %i.co, align 8
  br label %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64SubtractEJEEEPT_PNS0_4ZoneEmDpOT0_.exit

_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64SubtractEJEEEPT_PNS0_4ZoneEmDpOT0_.exit: ; preds = %.thread.i, %bb.f
  %i.cs = phi i64 [ %.pre.i.i.i, %bb.f ], [ %i.cp, %.thread.i ] ; 2 uses
  %i.ct = add i64 %i.cs, 64
  store i64 %i.ct, ptr %i.co, align 8
  %i.cu = add i64 %i.cs, 16
  %i.cv = inttoptr i64 %i.cu to ptr               ; 11 uses
  store ptr null, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 3298535014654, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i32 0, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i8 0, i64 24, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.da = load i64, ptr %i.cz, align 8
  %sum.shift.i = lshr i64 %i.da, 40
  %i.db = trunc i64 %sum.shift.i to i8
  %i.dc = and i8 %i.db, 7
  %.off.i = add nsw i8 %i.dc, -3
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, label %bb.g, !prof !300

bb.g:                                             ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64SubtractEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.179) #32
  unreachable

_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i: ; preds = %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64SubtractEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  %i.dd = getelementptr inbounds i8, ptr %i.cv, i64 -8
  %i.de = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = add nsw i32 %i.df, 1
  store i32 %i.dg, ptr %i.de, align 8
  store ptr %i.t, ptr %i.dd, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.di = load i64, ptr %i.dh, align 8
  %sum.shift.1.i = lshr i64 %i.di, 40
  %i.dj = trunc i64 %sum.shift.1.i to i8
  %i.dk = and i8 %i.dj, 7
  %.off16.i = add nsw i8 %i.dk, -3
  %switch17.i = icmp ult i8 %.off16.i, 2
  br i1 %switch17.i, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64SubtractESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, label %bb.g, !prof !300

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64SubtractESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit: ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dl, align 8
  %i.do = getelementptr inbounds i8, ptr %i.cv, i64 -16
  store ptr %i.ai, ptr %i.do, align 8
  %i.dp = load ptr, ptr %0, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 728
  %i.dr = load ptr, ptr %i.dq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bb, ptr %i.a, align 4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store ptr %i.cv, ptr %4, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 -1, ptr %i.dt, align 8
  %i.du = call { ptr, i8 } @_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE17_M_emplace_uniqueIJRjS6_EEES0_ISt17_Rb_tree_iteratorIS7_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ds, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.cv)
  %i.dv = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 75), align 1, !range !283, !noundef !284
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.h, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64SubtractEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

bb.h:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64SubtractESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_15Float64SubtractEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.cv)
  br label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64SubtractEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64SubtractEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit: ; preds = %bb.h, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64SubtractESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, %bb.e
  %.0 = phi ptr [ %i.bq, %bb.e ], [ %i.cv, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64SubtractESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit ], [ %i.cv, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_15Float64SubtractEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1968 {
bb.a:
  %2 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  %3 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds i8, ptr %1, i64 -8
  %i.b = load ptr, ptr %i.a, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %2, ptr noundef nonnull align 8 dereferenceable(20) %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.c = getelementptr inbounds i8, ptr %1, i64 -16
  %i.d = load ptr, ptr %i.c, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %i.d) #33
  %i.e = load i8, ptr %2, align 8, !range !283, !noundef !284
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load i8, ptr %3, align 8, !range !283
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.232.0.copyload = load i64, ptr %.sroa.232.0..sroa_idx, align 8
  %.sroa.333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.333.0.copyload = load i64, ptr %.sroa.333.0..sroa_idx, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.238.0.copyload = load i64, ptr %.sroa.238.0..sroa_idx, align 8
  %.sroa.339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.339.0.copyload = load i64, ptr %.sroa.339.0..sroa_idx, align 8
  %i.i = sitofp i64 %.sroa.232.0.copyload to double ; 2 uses
  %i.j = sitofp i64 %.sroa.238.0.copyload to double ; 2 uses
  %i.k = fsub double %i.i, %i.j                   ; 4 uses
  %i.l = sitofp i64 %.sroa.339.0.copyload to double ; 2 uses
  %i.m = fsub double %i.i, %i.l                   ; 4 uses
  %i.n = sitofp i64 %.sroa.333.0.copyload to double ; 2 uses
  %i.o = fsub double %i.n, %i.j                   ; 4 uses
  %i.p = fsub double %i.n, %i.l                   ; 4 uses
  %i.q = fcmp olt double %i.m, %i.k
  %i.r = select i1 %i.q, double %i.m, double %i.k ; 2 uses
  %i.s = fcmp olt double %i.o, %i.r
  %i.t = select i1 %i.s, double %i.o, double %i.r ; 2 uses
  %i.u = fcmp olt double %i.p, %i.t
  %.sroa.speculated26.i = select i1 %i.u, double %i.p, double %i.t ; 3 uses
  %i.v = fcmp olt double %i.k, %i.m
  %i.w = select i1 %i.v, double %i.m, double %i.k ; 2 uses
  %i.x = fcmp olt double %i.w, %i.o
  %i.y = select i1 %i.x, double %i.o, double %i.w ; 2 uses
  %i.z = fcmp olt double %i.y, %i.p
  %.sroa.speculated.i = select i1 %i.z, double %i.p, double %i.y ; 3 uses
  %i.aa = fcmp oge double %.sroa.speculated26.i, f0xC3E0000000000000
  %i.ab = fcmp olt double %.sroa.speculated26.i, f0x43E0000000000000
  %i.ac = and i1 %i.aa, %i.ab
  br i1 %i.ac, label %bb.c, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

bb.c:                                             ; preds = %bb.b
  %i.ad = fcmp oge double %.sroa.speculated.i, f0xC3E0000000000000
  %i.ae = fcmp olt double %.sroa.speculated.i, f0x43E0000000000000
  %i.af = and i1 %i.ad, %i.ae
  br i1 %i.af, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit: ; preds = %bb.c, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit: ; preds = %bb.c
  %i.ah = fptosi double %.sroa.speculated26.i to i64 ; 2 uses
  %i.ai = fptosi double %.sroa.speculated.i to i64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.aj, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i56 0, ptr %.sroa.441.0..sroa_idx, align 1
  %.sroa.542.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.ah, ptr %.sroa.542.0..sroa_idx50, align 8
  %.sroa.643.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.ai, ptr %.sroa.643.0..sroa_idx51, align 8
  %i.ak = icmp sgt i64 %i.ah, -9007199254740992
  %i.al = icmp slt i64 %i.ai, 9007199254740992
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.d:                                             ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = or i64 %i.ao, 4503599627370496
  store i64 %i.ap, ptr %i.an, align 8
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread: ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, %bb.d, %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE28AttachExtraInfoAndAddToGraphINS1_15GenericSubtractEEEPT_S8_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1971 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %i.c = load ptr, ptr %i.b, align 8, !noalias !1972 ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.d, align 8, !noalias !1972
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.f = load i32, ptr %i.e, align 4, !noalias !1972
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 @_ZNK2v88internal6maglev18MaglevGraphBuilder24GetResultLocationAndSizeEv(ptr noundef nonnull align 8 dereferenceable(953) %i.a), !noalias !1972 ; 2 uses
  %.sroa.02.0.extract.trunc.i.i = trunc i64 %i.g to i32
  %.sroa.43.0.extract.shift.i.i = lshr i64 %i.g, 32
  %.sroa.43.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.43.0.extract.shift.i.i to i32
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %.sroa.43.0.extract.trunc.i.i, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i = phi i32 [ %.sroa.02.0.extract.trunc.i.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.i, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1972
  %i.j = tail call noundef ptr @_ZN2v88internal6maglev18MaglevGraphBuilder31GetDeoptFrameForLazyDeoptHelperENS0_11interpreter8RegisterEiPNS2_19LazyDeoptFrameScopeEb(ptr noundef nonnull align 8 dereferenceable(953) %i.a, i32 %.sroa.0.0.i.i, i32 noundef %.0.i.i, ptr noundef %i.i, i1 noundef zeroext false), !noalias !1972
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = lshr i64 %i.l, 32
  %i.n = trunc i64 %i.m to i16                    ; 2 uses
  %i.o = and i16 %i.n, 2
  %.not.i.i.i.i = icmp eq i16 %i.o, 0
  %.neg.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 -48
  %i.p = and i16 %i.n, 6
  %i.q = icmp eq i16 %i.p, 4
  %.neg2.i.i.i = select i1 %i.q, i64 -56, i64 0
  %.neg3.i.i.i = add nsw i64 %.neg.i.i.i, %.neg2.i.i.i
  %i.r = trunc i64 %i.l to i32
  %i.s = lshr i32 %i.r, 16
  %i.t = getelementptr inbounds i8, ptr %1, i64 -8
  %narrow.i.i.i.i = sub nsw i32 1, %i.s
  %i.u = sext i32 %narrow.i.i.i.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = add i64 %.neg3.i.i.i, %i.w
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.07.0.copyload.i = load ptr, ptr %i.ab, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8
  tail call void @_ZN2v88internal6maglev9DeoptInfoC2EPNS0_4ZoneEPNS1_10DeoptFrameENS0_8compiler14FeedbackSourceE(ptr noundef nonnull align 8 dereferenceable(52) %i.y, ptr noundef %i.aa, ptr noundef %i.j, ptr %.sroa.07.0.copyload.i, i32 %.sroa.2.0.copyload.i) #33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 %.sroa.0.0.i.i, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ae = shl i32 %.0.i.i, 30
  %i.af = or disjoint i32 %i.ae, 1073741823
  store i32 %i.af, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %0, align 8
  tail call void @_ZN2v88internal6maglev18MaglevGraphBuilder26AttachExceptionHandlerInfoEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(953) %i.ag, ptr noundef %1)
  tail call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1)
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 728
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 284 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp ult i32 %i.al, -2
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit

bb.d:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit
  %i.an = add nuw i32 %i.al, 1
  store i32 %i.an, ptr %i.ak, align 4
  %.pre = load ptr, ptr %0, align 8
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit, %bb.d
  %i.ao = phi ptr [ %i.ah, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericSubtractEEEvPT_.exit ], [ %.pre, %bb.d ] ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 912
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 896
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 904
  %i.at = load i64, ptr %i.as, align 8
  %i.au = shl i64 %i.at, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %i.au, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 696
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 103
  %i.ba = load i8, ptr %i.az, align 1, !range !283, !noundef !284
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 728
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void @_ZN2v88internal6maglev8NodeBase24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE(ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %i.bb, ptr noundef nonnull align 8 dereferenceable(352) %i.bd) #33
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 456
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  store i8 1, ptr %i.bg, align 8
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit

_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericSubtractEEEvPT_.exit, %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 640
  store ptr null, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 688
  store i8 1, ptr %i.bi, align 8
  ret ptr %1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN2v88internal6maglev18MaglevGraphBuilder42BuildFloat64BinaryOperationNodeForToNumberIL9Operation2EEENS1_12ReduceResultENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1973 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.c = tail call i32 @_ZNK2v88internal11interpreter21BytecodeArrayIterator18GetRegisterOperandEi(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i32 noundef 0) #33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = and i64 %i.j, 65535
  %.not.i1.i.i.i.i.i = icmp eq i64 %i.k, 142
  br i1 %.not.i1.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 32) #33
  %.pre.i.i.i.i.i.i = load i64, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i64 [ %.pre.i.i.i.i.i.i, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.m = and i64 %i.l, 65535
  %.not11.i.i.i.i.i.i = icmp eq i64 %i.m, 80
  br i1 %.not11.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 36 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4
  %i.p = or i8 %i.o, 32
  store i8 %i.p, ptr %i.n, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.q = and i64 %i.l, 7696581394432
  %i.r = icmp eq i64 %i.q, 4398046511104
  br i1 %i.r, label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i
  %i.s = tail call noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE21GetFloat64ForToNumberEPNS1_9ValueNodeENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %i.h, i32 noundef %1)
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit

_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit: ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.h, %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i ] ; 2 uses
  %i.t = load ptr, ptr %i.d, align 8
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -64
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = and i64 %i.x, 65535
  %.not.i1.i.i.i.i.i9 = icmp eq i64 %i.y, 142
  br i1 %.not.i1.i.i.i.i.i9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 32) #33
  %.pre.i.i.i.i.i.i13 = load i64, ptr %i.w, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  %i.z = phi i64 [ %.pre.i.i.i.i.i.i13, %bb.f ], [ %i.x, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit ] ; 2 uses
  %i.aa = and i64 %i.z, 65535
  %.not11.i.i.i.i.i.i10 = icmp eq i64 %i.aa, 80
  br i1 %.not11.i.i.i.i.i.i10, label %bb.h, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 36 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = or i8 %i.ac, 32
  store i8 %i.ad, ptr %i.ab, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11: ; preds = %bb.h, %bb.g
  %i.ae = and i64 %i.z, 7696581394432
  %i.af = icmp eq i64 %i.ae, 4398046511104
  br i1 %i.af, label %_ZN2v88internal6maglev18MaglevGraphBuilder37GetAccumulatorHoleyFloat64ForToNumberENS1_8NodeTypeE.exit, label %bb.i
end_hunk_1
begin_hunk_2_@_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddNewNodeOrGetEquivalentINS1_15Float64MultiplyEJEEEPT_bSt16initializer_listIPNS1_9ValueNodeEEDpOT0_:.lr.ph

_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.cg = icmp eq ptr %.19.i.i.i.i, %i.cc
  br i1 %i.cg, label %.thread.i, label %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i

_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = icmp ugt i32 %i.ci, %i.bw
  br i1 %i.cj, label %.thread.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.cl = load ptr, ptr %i.ck, align 8            ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load i64, ptr %i.cm, align 8            ; 2 uses
  %trunc.i = trunc i64 %i.cn to i16
  switch i16 %trunc.i, label %.thread.i [
    i16 67, label %bb.e
    i16 255, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.co = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef nonnull %.19.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cc) #33 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 272 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = add i64 %i.cq, -1
  store i64 %i.cr, ptr %i.cp, align 8
  br label %.thread.i

bb.f:                                             ; preds = %bb.d
  %i.cs = and i64 %i.cn, 4294901760
  %i.ct = icmp eq i64 %i.cs, 131072
  br i1 %i.ct, label %.preheader.i, label %.thread.i

.preheader.i:                                     ; preds = %bb.f
  %i.cu = getelementptr inbounds i8, ptr %i.cl, i64 -8
  %i.cv = load ptr, ptr %i.cu, align 8
  %.not32.i = icmp eq ptr %i.ap, %i.cv
  br i1 %.not32.i, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %.preheader.i
  %i.cw = getelementptr inbounds i8, ptr %i.cl, i64 -16
  %i.cx = load ptr, ptr %i.cw, align 8
  %.not32.1.i = icmp eq ptr %i.ao, %i.cx
  br i1 %.not32.1.i, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64MultiplyEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit, label %.thread.i

.thread.i:                                        ; preds = %.preheader.i, %bb.g, %_ZNSt3mapIjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionESt4lessIjENS1_13ZoneAllocatorISt4pairIKjS4_EEEE4findERS9_.exit.i, %bb.e, %_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %bb.c, %bb.d, %bb.f
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8            ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 3 uses
  %i.dd = load i64, ptr %i.dc, align 8            ; 2 uses
  %i.de = sub i64 %i.db, %i.dd
  %i.df = icmp ult i64 %i.de, 64
  br i1 %i.df, label %bb.h, label %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64MultiplyEJEEEPT_PNS0_4ZoneEmDpOT0_.exit, !prof !281

bb.h:                                             ; preds = %.thread.i
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, i64 noundef 64) #33
  %.pre.i.i.i = load i64, ptr %i.dc, align 8
  br label %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64MultiplyEJEEEPT_PNS0_4ZoneEmDpOT0_.exit

_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64MultiplyEJEEEPT_PNS0_4ZoneEmDpOT0_.exit: ; preds = %.thread.i, %bb.h
  %i.dg = phi i64 [ %.pre.i.i.i, %bb.h ], [ %i.dd, %.thread.i ] ; 2 uses
  %i.dh = add i64 %i.dg, 64
  store i64 %i.dh, ptr %i.dc, align 8
  %i.di = add i64 %i.dg, 16
  %i.dj = inttoptr i64 %i.di to ptr               ; 11 uses
  store ptr null, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 3298535014655, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i32 0, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 0, i64 24, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.do = load i64, ptr %i.dn, align 8
  %sum.shift.i = lshr i64 %i.do, 40
  %i.dp = trunc i64 %sum.shift.i to i8
  %i.dq = and i8 %i.dp, 7
  %.off.i = add nsw i8 %i.dq, -3
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, label %bb.i, !prof !300

bb.i:                                             ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i, %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64MultiplyEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.179) #32
  unreachable

_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i: ; preds = %_ZN2v88internal6maglev8NodeBase3NewINS1_15Float64MultiplyEJEEEPT_PNS0_4ZoneEmDpOT0_.exit
  %i.dr = getelementptr inbounds i8, ptr %i.dj, i64 -8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 8
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 8
  store ptr %i.ap, ptr %i.dr, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dw = load i64, ptr %i.dv, align 8
  %sum.shift.1.i = lshr i64 %i.dw, 40
  %i.dx = trunc i64 %sum.shift.1.i to i8
  %i.dy = and i8 %i.dx, 7
  %.off16.i = add nsw i8 %i.dy, -3
  %switch17.i = icmp ult i8 %.off16.i, 2
  br i1 %switch17.i, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64MultiplyESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, label %bb.i, !prof !300

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64MultiplyESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit: ; preds = %_ZN2v88internal6maglev21ValueRepresentationIsENS1_19ValueRepresentationES2_.exit.thread.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = add nsw i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 8
  %i.ec = getelementptr inbounds i8, ptr %i.dj, i64 -16
  store ptr %i.ao, ptr %i.ec, align 8
  %i.ed = load ptr, ptr %0, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 728
  %i.ef = load ptr, ptr %i.ee, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bw, ptr %i.a, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store ptr %i.dj, ptr %4, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 -1, ptr %i.eh, align 8
  %i.ei = call { ptr, i8 } @_ZNSt8_Rb_treeIjSt4pairIKjN2v88internal6maglev16KnownNodeAspects19AvailableExpressionEESt10_Select1stIS7_ESt4lessIjENS3_13ZoneAllocatorIS7_EEE17_M_emplace_uniqueIJRjS6_EEES0_ISt17_Rb_tree_iteratorIS7_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.eg, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.dj)
  %i.ej = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 75), align 1, !range !283, !noundef !284
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.j, label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64MultiplyEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

bb.j:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64MultiplyESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit
  call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_15Float64MultiplyEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %i.dj)
  br label %_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64MultiplyEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit

_ZN2v88internal6maglev16KnownNodeAspects14FindExpressionINS1_15Float64MultiplyEJEEEPT_jRSt5arrayIPNS1_9ValueNodeEXsrS5_11kInputCountEEDpOT0_.exit: ; preds = %bb.j, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64MultiplyESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit, %bb.g
  %.0 = phi ptr [ %i.cl, %bb.g ], [ %i.dj, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25SetNodeInputsNoConversionINS1_15Float64MultiplyESt5arrayIPNS1_9ValueNodeELm2EEEEvPT_T0_.exit ], [ %i.dj, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE11UpdateRangeINS1_15Float64MultiplyEEEvPT_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1983 {
bb.a:
  %2 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  %3 = alloca %"struct.v8::internal::maglev::RangeType", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds i8, ptr %1, i64 -8
  %i.b = load ptr, ptr %i.a, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %2, ptr noundef nonnull align 8 dereferenceable(20) %i.b) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.c = getelementptr inbounds i8, ptr %1, i64 -16
  %i.d = load ptr, ptr %i.c, align 8
  call void @_ZNK2v88internal6maglev9ValueNode8GetRangeEv(ptr dead_on_unwind nonnull writable sret(%"struct.v8::internal::maglev::RangeType") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %i.d) #33
  %i.e = load i8, ptr %2, align 8, !range !283, !noundef !284
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load i8, ptr %3, align 8, !range !283
  %i.h = trunc nuw i8 %i.g to i1
  %or.cond = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.232.0.copyload = load i64, ptr %.sroa.232.0..sroa_idx, align 8
  %.sroa.333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.333.0.copyload = load i64, ptr %.sroa.333.0..sroa_idx, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.238.0.copyload = load i64, ptr %.sroa.238.0..sroa_idx, align 8
  %.sroa.339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.339.0.copyload = load i64, ptr %.sroa.339.0..sroa_idx, align 8
  %i.i = sitofp i64 %.sroa.232.0.copyload to double ; 2 uses
  %i.j = sitofp i64 %.sroa.238.0.copyload to double ; 2 uses
  %i.k = fmul nnan double %i.i, %i.j              ; 4 uses
  %i.l = sitofp i64 %.sroa.339.0.copyload to double ; 2 uses
  %i.m = fmul nnan double %i.i, %i.l              ; 4 uses
  %i.n = sitofp i64 %.sroa.333.0.copyload to double ; 2 uses
  %i.o = fmul nnan double %i.n, %i.j              ; 4 uses
  %i.p = fmul nnan double %i.n, %i.l              ; 4 uses
  %i.q = fcmp olt double %i.m, %i.k
  %i.r = select i1 %i.q, double %i.m, double %i.k ; 2 uses
  %i.s = fcmp olt double %i.o, %i.r
  %i.t = select i1 %i.s, double %i.o, double %i.r ; 2 uses
  %i.u = fcmp olt double %i.p, %i.t
  %.sroa.speculated26.i = select i1 %i.u, double %i.p, double %i.t ; 3 uses
  %i.v = fcmp olt double %i.k, %i.m
  %i.w = select i1 %i.v, double %i.m, double %i.k ; 2 uses
  %i.x = fcmp olt double %i.w, %i.o
  %i.y = select i1 %i.x, double %i.o, double %i.w ; 2 uses
  %i.z = fcmp olt double %i.y, %i.p
  %.sroa.speculated.i = select i1 %i.z, double %i.p, double %i.y ; 3 uses
  %i.aa = fcmp oge double %.sroa.speculated26.i, f0xC3E0000000000000
  %i.ab = fcmp olt double %.sroa.speculated26.i, f0x43E0000000000000
  %i.ac = and i1 %i.aa, %i.ab
  br i1 %i.ac, label %bb.c, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

bb.c:                                             ; preds = %bb.b
  %i.ad = fcmp oge double %.sroa.speculated.i, f0xC3E0000000000000
  %i.ae = fcmp olt double %.sroa.speculated.i, f0x43E0000000000000
  %i.af = and i1 %i.ad, %i.ae
  br i1 %i.af, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, label %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit

_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit: ; preds = %bb.c, %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit: ; preds = %bb.c
  %i.ah = fptosi double %.sroa.speculated26.i to i64 ; 2 uses
  %i.ai = fptosi double %.sroa.speculated.i to i64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.aj, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i56 0, ptr %.sroa.441.0..sroa_idx, align 1
  %.sroa.542.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.ah, ptr %.sroa.542.0..sroa_idx50, align 8
  %.sroa.643.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.ai, ptr %.sroa.643.0..sroa_idx51, align 8
  %i.ak = icmp sgt i64 %i.ah, -9007199254740992
  %i.al = icmp slt i64 %i.ai, 9007199254740992
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

bb.d:                                             ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = or i64 %i.ao, 4503599627370496
  store i64 %i.ap, ptr %i.an, align 8
  br label %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread

_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit.thread: ; preds = %_ZN2v88internal6maglev9RangeType18IsSafeIntegerRangeEv.exit, %bb.d, %_ZN2v88internal6maglev9RangeType4JoinENS_4base11FunctionRefIFdddEEES2_S2_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE28AttachExtraInfoAndAddToGraphINS1_15GenericMultiplyEEEPT_S8_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1986 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 784
  %i.c = load ptr, ptr %i.b, align 8, !noalias !1987 ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.d, align 8, !noalias !1987
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.f = load i32, ptr %i.e, align 4, !noalias !1987
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call i64 @_ZNK2v88internal6maglev18MaglevGraphBuilder24GetResultLocationAndSizeEv(ptr noundef nonnull align 8 dereferenceable(953) %i.a), !noalias !1987 ; 2 uses
  %.sroa.02.0.extract.trunc.i.i = trunc i64 %i.g to i32
  %.sroa.43.0.extract.shift.i.i = lshr i64 %i.g, 32
  %.sroa.43.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.43.0.extract.shift.i.i to i32
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi i32 [ %.sroa.43.0.extract.trunc.i.i, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i = phi i32 [ %.sroa.02.0.extract.trunc.i.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.i, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1987
  %i.j = tail call noundef ptr @_ZN2v88internal6maglev18MaglevGraphBuilder31GetDeoptFrameForLazyDeoptHelperENS0_11interpreter8RegisterEiPNS2_19LazyDeoptFrameScopeEb(ptr noundef nonnull align 8 dereferenceable(953) %i.a, i32 %.sroa.0.0.i.i, i32 noundef %.0.i.i, ptr noundef %i.i, i1 noundef zeroext false), !noalias !1987
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = lshr i64 %i.l, 32
  %i.n = trunc i64 %i.m to i16                    ; 2 uses
  %i.o = and i16 %i.n, 2
  %.not.i.i.i.i = icmp eq i16 %i.o, 0
  %.neg.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 -48
  %i.p = and i16 %i.n, 6
  %i.q = icmp eq i16 %i.p, 4
  %.neg2.i.i.i = select i1 %i.q, i64 -56, i64 0
  %.neg3.i.i.i = add nsw i64 %.neg.i.i.i, %.neg2.i.i.i
  %i.r = trunc i64 %i.l to i32
  %i.s = lshr i32 %i.r, 16
  %i.t = getelementptr inbounds i8, ptr %1, i64 -8
  %narrow.i.i.i.i = sub nsw i32 1, %i.s
  %i.u = sext i32 %narrow.i.i.i.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = add i64 %.neg3.i.i.i, %i.w
  %i.y = inttoptr i64 %i.x to ptr                 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.07.0.copyload.i = load ptr, ptr %i.ab, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8
  tail call void @_ZN2v88internal6maglev9DeoptInfoC2EPNS0_4ZoneEPNS1_10DeoptFrameENS0_8compiler14FeedbackSourceE(ptr noundef nonnull align 8 dereferenceable(52) %i.y, ptr noundef %i.aa, ptr noundef %i.j, ptr %.sroa.07.0.copyload.i, i32 %.sroa.2.0.copyload.i) #33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 %.sroa.0.0.i.i, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.ae = shl i32 %.0.i.i, 30
  %i.af = or disjoint i32 %i.ae, 1073741823
  store i32 %i.af, ptr %i.ad, align 8
  %i.ag = load ptr, ptr %0, align 8
  tail call void @_ZN2v88internal6maglev18MaglevGraphBuilder26AttachExceptionHandlerInfoEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(953) %i.ag, ptr noundef %1)
  tail call void @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE25AddInitializedNodeToGraphEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1)
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 728
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 284 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = icmp ult i32 %i.al, -2
  br i1 %i.am, label %bb.d, label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit

bb.d:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit
  %i.an = add nuw i32 %i.al, 1
  store i32 %i.an, ptr %i.ak, align 4
  %.pre = load ptr, ptr %0, align 8
  br label %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit

_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit, %bb.d
  %i.ao = phi ptr [ %i.ah, %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE19AttachLazyDeoptInfoINS1_15GenericMultiplyEEEvPT_.exit ], [ %.pre, %bb.d ] ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 912
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 896
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 904
  %i.at = load i64, ptr %i.as, align 8
  %i.au = shl i64 %i.at, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ar, i8 0, i64 %i.au, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 696
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 103
  %i.ba = load i8, ptr %i.az, align 1, !range !283, !noundef !284
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 728
  %i.bd = load ptr, ptr %i.bc, align 8
  tail call void @_ZN2v88internal6maglev8NodeBase24ClearUnstableNodeAspectsEbRNS1_16KnownNodeAspectsE(ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %i.bb, ptr noundef nonnull align 8 dereferenceable(352) %i.bd) #33
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 456
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 224
  store i8 1, ptr %i.bg, align 8
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit

_ZN2v88internal6maglev18MaglevGraphBuilder22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit: ; preds = %_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE22MarkPossibleSideEffectINS1_15GenericMultiplyEEEvPT_.exit, %bb.e
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 640
  store ptr null, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 688
  store i8 1, ptr %i.bi, align 8
  ret ptr %1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN2v88internal6maglev18MaglevGraphBuilder42BuildFloat64BinaryOperationNodeForToNumberIL9Operation3EEENS1_12ReduceResultENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !1988 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.c = tail call i32 @_ZNK2v88internal11interpreter21BytecodeArrayIterator18GetRegisterOperandEi(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i32 noundef 0) #33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %i.c to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = and i64 %i.j, 65535
  %.not.i1.i.i.i.i.i = icmp eq i64 %i.k, 142
  br i1 %.not.i1.i.i.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 32) #33
  %.pre.i.i.i.i.i.i = load i64, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i64 [ %.pre.i.i.i.i.i.i, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.m = and i64 %i.l, 65535
  %.not11.i.i.i.i.i.i = icmp eq i64 %i.m, 80
  br i1 %.not11.i.i.i.i.i.i, label %bb.d, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 36 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4
  %i.p = or i8 %i.o, 32
  store i8 %i.p, ptr %i.n, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.q = and i64 %i.l, 7696581394432
  %i.r = icmp eq i64 %i.q, 4398046511104
  br i1 %i.r, label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i
  %i.s = tail call noundef ptr @_ZN2v88internal6maglev13MaglevReducerINS1_18MaglevGraphBuilderEE21GetFloat64ForToNumberEPNS1_9ValueNodeENS1_8NodeTypeE(ptr noundef nonnull align 8 dereferenceable(953) %0, ptr noundef nonnull %i.h, i32 noundef %1)
  br label %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit

_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit: ; preds = %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.h, %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i ] ; 2 uses
  %i.t = load ptr, ptr %i.d, align 8
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -64
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = and i64 %i.x, 65535
  %.not.i1.i.i.i.i.i9 = icmp eq i64 %i.y, 142
  br i1 %.not.i1.i.i.i.i.i9, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  tail call void @_ZN2v88internal6maglev3Phi17RecordUseReprHintENS_4base7EnumSetINS1_17UseRepresentationEaEE(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 32) #33
  %.pre.i.i.i.i.i.i13 = load i64, ptr %i.w, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit
  %i.z = phi i64 [ %.pre.i.i.i.i.i.i13, %bb.f ], [ %i.x, %_ZN2v88internal6maglev18MaglevGraphBuilder35LoadRegisterHoleyFloat64ForToNumberEiNS1_8NodeTypeE.exit ] ; 2 uses
  %i.aa = and i64 %i.z, 65535
  %.not11.i.i.i.i.i.i10 = icmp eq i64 %i.aa, 80
  br i1 %.not11.i.i.i.i.i.i10, label %bb.h, label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 36 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4
  %i.ad = or i8 %i.ac, 32
  store i8 %i.ad, ptr %i.ab, align 4
  br label %_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11

_ZN2v88internal6maglev9ValueNode22MaybeRecordUseReprHintENS1_17UseRepresentationE.exit.i.i.i.i11: ; preds = %bb.h, %bb.g
  %i.ae = and i64 %i.z, 7696581394432
  %i.af = icmp eq i64 %i.ae, 4398046511104
  br i1 %i.af, label %_ZN2v88internal6maglev18MaglevGraphBuilder37GetAccumulatorHoleyFloat64ForToNumberENS1_8NodeTypeE.exit, label %bb.i
end_hunk_2

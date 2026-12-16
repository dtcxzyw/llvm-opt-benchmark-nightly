Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_palette?download=true
inline.NumInlined: 3168
inline.NumDeleted: 1664
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNSt3__127__tree_balance_after_insertB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_S5_:bb.a
  store ptr %i.y, ptr %i.u, align 8, !tbaa !63
  %.pre78 = load ptr, ptr %i.ah, align 8, !tbaa !63 ; 2 uses
  %.pre79 = load ptr, ptr %.pre78, align 8, !tbaa !64
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt3__118__tree_left_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit, %bb.e
  %i.ai = phi ptr [ %i.k, %bb.e ], [ %.pre79, %_ZNSt3__118__tree_left_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit ] ; 5 uses
  %i.aj = phi ptr [ %i.j, %bb.e ], [ %.pre78, %_ZNSt3__118__tree_left_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit ] ; 6 uses
  %i.ak = phi ptr [ %i.e, %bb.e ], [ %i.y, %_ZNSt3__118__tree_left_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i8 1, ptr %i.al, align 8, !tbaa !153
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i8 0, ptr %i.am, align 8, !tbaa !153
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !67 ; 3 uses
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !64
  %.not.i51 = icmp eq ptr %i.ao, null
  br i1 %.not.i51, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.aj, ptr %i.ap, align 8, !tbaa !63
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !63 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !63
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !64
  %i.au = icmp eq ptr %i.aj, %i.at
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.ai, ptr %i.ar, align 8, !tbaa !64
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.ai, ptr %i.av, align 8, !tbaa !67
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr %i.aj, ptr %i.an, align 8, !tbaa !67
  store ptr %i.ai, ptr %i.aq, align 8, !tbaa !63
  br label %.critedge

bb.p:                                             ; preds = %bb.b
  %.not49 = icmp eq ptr %i.k, null
  br i1 %.not49, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !153, !range !87, !noundef !88
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.r, label %.thread58

.thread58:                                        ; preds = %bb.q
  store i8 1, ptr %i.f, align 8, !tbaa !153
  %i.az = icmp eq ptr %i.j, %0
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bb = zext i1 %i.az to i8
  store i8 %i.bb, ptr %i.ba, align 8, !tbaa !153
  store i8 1, ptr %i.aw, align 8, !tbaa !153
  br label %bb.ad

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.bd = load ptr, ptr %i.e, align 8, !tbaa !64  ; 7 uses
  %i.be = icmp eq ptr %.04469, %i.bd
  br i1 %i.be, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !67 ; 3 uses
  store ptr %i.bg, ptr %i.e, align 8, !tbaa !64
  %.not.i52 = icmp eq ptr %i.bg, null
  br i1 %.not.i52, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.e, ptr %i.bh, align 8, !tbaa !63
  %.pre = load ptr, ptr %i.bc, align 8, !tbaa !63
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bi = phi ptr [ %.pre, %bb.t ], [ %i.j, %bb.s ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !63
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !64
  %i.bl = icmp eq ptr %i.e, %i.bk
  br i1 %i.bl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store ptr %i.bd, ptr %i.bi, align 8, !tbaa !64
  br label %_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53

bb.w:                                             ; preds = %bb.u
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bd, ptr %i.bm, align 8, !tbaa !67
  br label %_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53

_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53: ; preds = %bb.v, %bb.w
  store ptr %i.e, ptr %i.bf, align 8, !tbaa !67
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !63
  %.pre75 = load ptr, ptr %i.bj, align 8, !tbaa !63
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53, %bb.r
  %i.bn = phi ptr [ %.pre75, %_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53 ], [ %i.j, %bb.r ] ; 6 uses
  %i.bo = phi ptr [ %i.bd, %_ZNSt3__119__tree_right_rotateB8nn180100IPNS_16__tree_node_baseIPvEEEEvT_.exit53 ], [ %i.e, %bb.r ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i8 1, ptr %i.bp, align 8, !tbaa !153
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i8 0, ptr %i.bq, align 8, !tbaa !153
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !67 ; 6 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !64 ; 3 uses
  store ptr %i.bt, ptr %i.br, align 8, !tbaa !67
  %.not.i54 = icmp eq ptr %i.bt, null
  br i1 %.not.i54, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bn, ptr %i.bu, align 8, !tbaa !63
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !63 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !63
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !64
  %i.bz = icmp eq ptr %i.bn, %i.by
  br i1 %i.bz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store ptr %i.bs, ptr %i.bw, align 8, !tbaa !64
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bs, ptr %i.ca, align 8, !tbaa !67
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  store ptr %i.bn, ptr %i.bs, align 8, !tbaa !64
  store ptr %i.bs, ptr %i.bv, align 8, !tbaa !63
  br label %.critedge

bb.ad:                                            ; preds = %.thread58, %.thread
  %.not = icmp eq ptr %i.j, %0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !9

.critedge:                                        ; preds = %.lr.ph, %bb.ad, %bb.a, %bb.ac, %bb.o
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIiNS_9allocatorIiEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.12) #24
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.13, ptr noundef %0) #25
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.12) #24
  unreachable
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorINS_4pairINS_5arrayIiLm3EEEdEENS_9allocatorIS4_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.12) #24
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_Lb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #4 comdat {
bb.a:
  %.sroa.0.i68 = alloca [16 x i8], align 8        ; 4 uses
  %.sroa.0.i63 = alloca [16 x i8], align 8        ; 4 uses
  %.sroa.0.i54 = alloca [16 x i8], align 8        ; 4 uses
  %.sroa.0.i = alloca [16 x i8], align 8          ; 4 uses
  %i.a = zext i1 %4 to i8
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer

_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer: ; preds = %bb.ak, %bb.a
  %.0106.ph = phi ptr [ %i.fr, %bb.ak ], [ %1, %bb.a ] ; 26 uses
  %.0103.ph = phi ptr [ %.0103, %bb.ak ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph279, %bb.ak ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.bq, %bb.ak ], [ %3, %bb.a ]
  %i.b = ptrtoint ptr %.0106.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.0106.ph, i64 -24 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.0106.ph, i64 -48
  %i.e = getelementptr inbounds i8, ptr %.0106.ph, i64 -72
  %i.f = getelementptr inbounds i8, ptr %.0106.ph, i64 -8
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277

_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277: ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277.backedge, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer
  %.0103.ph278 = phi ptr [ %.0103.ph, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer ], [ %.0103.ph278.be, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277.backedge ]
  %.048.ph279 = phi i8 [ %.048.ph, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer ], [ 0, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277.backedge ] ; 3 uses
  %.046.ph280 = phi i64 [ %.046.ph, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer ], [ %i.bq, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277.backedge ]
  %i.g = trunc nuw i8 %.048.ph279 to i1           ; 2 uses
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit

_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit: ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277, %bb.al
  %.0103 = phi ptr [ %.134.lcssa.i, %bb.al ], [ %.0103.ph278, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277 ] ; 52 uses
  %.046 = phi i64 [ %i.bq, %bb.al ], [ %.046.ph280, %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277 ] ; 2 uses
  %i.h = ptrtoint ptr %.0103 to i64
  %i.i = sub i64 %i.b, %i.h                       ; 3 uses
  %i.j = sdiv exact i64 %i.i, 24                  ; 2 uses
  switch i64 %i.j, label %bb.g [
    i64 0, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread
    i64 1, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit
  %i.k = getelementptr inbounds i8, ptr %.0106.ph, i64 -8 ; 2 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !150 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0103, i64 16 ; 2 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !150 ; 2 uses
  %i.o = fcmp ogt double %i.l, %i.n
  br i1 %i.o, label %bb.c, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %.0106.ph, i64 -24 ; 2 uses
  %i.q = load i32, ptr %.0103, align 8, !tbaa !35
  %i.r = load i32, ptr %i.p, align 8, !tbaa !35
  store i32 %i.r, ptr %.0103, align 8, !tbaa !35
  store i32 %i.q, ptr %i.p, align 8, !tbaa !35
  %i.s = getelementptr inbounds i8, ptr %.0106.ph, i64 -20 ; 2 uses
  %.08.i.i.ptr.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0103, i64 4 ; 2 uses
  %i.t = load i32, ptr %.08.i.i.ptr.1.i.i.i.i.i.i, align 4, !tbaa !35
  %i.u = load i32, ptr %i.s, align 4, !tbaa !35
  store i32 %i.u, ptr %.08.i.i.ptr.1.i.i.i.i.i.i, align 4, !tbaa !35
  store i32 %i.t, ptr %i.s, align 4, !tbaa !35
  %i.v = getelementptr inbounds i8, ptr %.0106.ph, i64 -16 ; 2 uses
  %.08.i.i.ptr.2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0103, i64 8 ; 2 uses
  %i.w = load i32, ptr %.08.i.i.ptr.2.i.i.i.i.i.i, align 8, !tbaa !35
  %i.x = load i32, ptr %i.v, align 8, !tbaa !35
  store i32 %i.x, ptr %.08.i.i.ptr.2.i.i.i.i.i.i, align 8, !tbaa !35
  store i32 %i.w, ptr %i.v, align 8, !tbaa !35
  store double %i.l, ptr %i.m, align 8, !tbaa !103
  store double %i.n, ptr %i.k, align 8, !tbaa !103
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.d:                                             ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %.0103, i64 24
  %i.z = getelementptr inbounds i8, ptr %.0106.ph, i64 -24
  %i.aa = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef %.0103, ptr noundef nonnull %i.y, ptr noundef nonnull %i.z, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.e:                                             ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.0103, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %.0103, i64 48
  %i.ad = getelementptr inbounds i8, ptr %.0106.ph, i64 -24
  tail call void @_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_SD_SD_T0_(ptr noundef %.0103, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, ptr noundef nonnull align 1 dereferenceable(1) %2) #22
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.f:                                             ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.0103, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %.0103, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %.0103, i64 72
  %i.ah = getelementptr inbounds i8, ptr %.0106.ph, i64 -24
  tail call void @_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_SD_SD_SD_T0_(ptr noundef %.0103, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, ptr noundef nonnull align 1 dereferenceable(1) %2) #22
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.g:                                             ; preds = %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit
  %i.ai = icmp slt i64 %i.i, 576
  br i1 %i.ai, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.aj = trunc nuw i8 %.048.ph279 to i1
  %i.ak = icmp eq ptr %.0103, %.0106.ph
  %storemerge25.i = getelementptr inbounds nuw i8, ptr %.0103, i64 24 ; 3 uses
  %.not26.i = icmp eq ptr %storemerge25.i, %.0106.ph
  %or.cond.i = select i1 %i.ak, i1 true, i1 %.not26.i ; 2 uses
  br i1 %i.aj, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %or.cond.i, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.l
  %storemerge28.i = phi ptr [ %storemerge.i, %bb.l ], [ %storemerge25.i, %bb.i ] ; 5 uses
  %.pn27.i = phi ptr [ %storemerge28.i, %bb.l ], [ %.0103, %bb.i ] ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.pn27.i, i64 40
  %i.am = load double, ptr %i.al, align 8, !tbaa !150 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.pn27.i, i64 16
  %i.ao = load double, ptr %i.an, align 8, !tbaa !150
  %i.ap = fcmp ogt double %i.am, %i.ao
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %storemerge28.i, i64 16, i1 false), !tbaa.struct !154
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %storemerge28.i, ptr noundef nonnull align 8 dereferenceable(24) %.pn27.i, i64 12, i1 false), !tbaa.struct !148
  %i.aq = getelementptr inbounds nuw i8, ptr %.pn27.i, i64 16
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !103
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 16
  store double %i.ar, ptr %i.as, align 8, !tbaa !150
  %.not17.i267 = icmp eq ptr %.pn27.i, %.0103
  br i1 %.not17.i267, label %.critedge.i, label %.lr.ph.a

bb.k:                                             ; preds = %.lr.ph.a
  %i.at = getelementptr inbounds i8, ptr %.023.i268, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.023.i268, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 12, i1 false), !tbaa.struct !148
  %i.au = getelementptr inbounds i8, ptr %.023.i268, i64 -8
  %i.av = load double, ptr %i.au, align 8, !tbaa !103
  %i.aw = getelementptr inbounds nuw i8, ptr %.023.i268, i64 16
  store double %i.av, ptr %i.aw, align 8, !tbaa !150
  %.not17.i = icmp eq ptr %i.at, %.0103
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph.a, !llvm.loop !343

.lr.ph.a:                                         ; preds = %bb.j, %bb.k
  %.023.i268 = phi ptr [ %i.at, %bb.k ], [ %.pn27.i, %bb.j ] ; 6 uses
  %i.ax = getelementptr inbounds i8, ptr %.023.i268, i64 -8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !150
  %i.az = fcmp ogt double %i.am, %i.ay
  br i1 %i.az, label %bb.k, label %..critedge.i_crit_edge, !llvm.loop !343

..critedge.i_crit_edge:                           ; preds = %.lr.ph.a
  br label %.critedge.i, !llvm.loop !343

.critedge.i:                                      ; preds = %bb.k, %..critedge.i_crit_edge, %bb.j
  %.023.lcssa.i = phi ptr [ %.0103, %bb.j ], [ %.023.i268, %..critedge.i_crit_edge ], [ %.0103, %bb.k ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.023.lcssa.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.023.lcssa.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i, i64 12, i1 false), !tbaa.struct !148
  store double %i.am, ptr %i.ba, align 8, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i, %.lr.ph.i
  %storemerge.i = getelementptr inbounds nuw i8, ptr %storemerge28.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %storemerge.i, %.0106.ph
  br i1 %.not.i, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread, label %.lr.ph.i, !llvm.loop !344

bb.m:                                             ; preds = %bb.h
  br i1 %or.cond.i, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread, label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %bb.m, %bb.q
  %storemerge24.i = phi ptr [ %storemerge.i57, %bb.q ], [ %storemerge25.i, %bb.m ] ; 4 uses
  %.pn23.i = phi ptr [ %storemerge24.i, %bb.q ], [ %.0103, %bb.m ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.pn23.i, i64 40
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !150 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn23.i, i64 16
  %i.be = load double, ptr %i.bd, align 8, !tbaa !150
  %i.bf = fcmp ogt double %i.bc, %i.be
  br i1 %i.bf, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.lr.ph.i56
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i54)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i54, ptr noundef nonnull align 8 dereferenceable(16) %storemerge24.i, i64 16, i1 false), !tbaa.struct !154
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.019.i = phi ptr [ %.pn23.i, %bb.n ], [ %i.bj, %bb.o ] ; 7 uses
  %.0.i59 = phi ptr [ %storemerge24.i, %bb.n ], [ %.019.i, %bb.o ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0.i59, ptr noundef nonnull align 8 dereferenceable(24) %.019.i, i64 12, i1 false), !tbaa.struct !148
  %i.bg = getelementptr inbounds nuw i8, ptr %.019.i, i64 16
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !103
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i59, i64 16
  store double %i.bh, ptr %i.bi, align 8, !tbaa !150
  %i.bj = getelementptr inbounds i8, ptr %.019.i, i64 -24
  %i.bk = getelementptr inbounds i8, ptr %.019.i, i64 -8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !150
  %i.bm = fcmp ogt double %i.bc, %i.bl
  br i1 %i.bm, label %bb.o, label %bb.p, !llvm.loop !345

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %.019.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.019.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i54, i64 12, i1 false), !tbaa.struct !148
  store double %i.bc, ptr %i.bn, align 8, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i54)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i56
  %storemerge.i57 = getelementptr inbounds nuw i8, ptr %storemerge24.i, i64 24 ; 2 uses
  %.not.i58 = icmp eq ptr %storemerge.i57, %.0106.ph
  br i1 %.not.i58, label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread, label %.lr.ph.i56, !llvm.loop !346

bb.r:                                             ; preds = %bb.g
  %i.bo = icmp eq i64 %.046, 0
  br i1 %i.bo, label %_ZNSt3__114__partial_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_SC_EET1_SD_SD_T2_RT0_.exit, label %bb.s

_ZNSt3__114__partial_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_SC_EET1_SD_SD_T2_RT0_.exit: ; preds = %bb.r
  %i.bp = tail call noundef ptr @_ZNSt3__119__partial_sort_implB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_SC_EET1_SD_SD_T2_OT0_(ptr noundef %.0103, ptr noundef %.0106.ph, ptr noundef %.0106.ph, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bq = add nsw i64 %.046, -1                   ; 4 uses
  %i.br = lshr i64 %i.j, 1
  %i.bs = icmp samesign ugt i64 %i.i, 3072
  %i.bt = getelementptr [24 x i8], ptr %.0103, i64 %i.br ; 9 uses
  br i1 %i.bs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bu = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef %.0103, ptr noundef %i.bt, ptr noundef nonnull %i.c, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.0103, i64 24
  %i.bw = getelementptr i8, ptr %i.bt, i64 -24    ; 2 uses
  %i.bx = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef nonnull %i.bv, ptr noundef %i.bw, ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0103, i64 48
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 24 ; 2 uses
  %i.ca = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.e, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  %i.cb = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef %i.bw, ptr noundef %i.bt, ptr noundef nonnull %i.bz, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  %i.cc = load <2 x i32>, ptr %.0103, align 4, !tbaa !35
  %i.cd = load <2 x i32>, ptr %i.bt, align 4, !tbaa !35
  store <2 x i32> %i.cd, ptr %.0103, align 4, !tbaa !35
  store <2 x i32> %i.cc, ptr %i.bt, align 4, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %.08.i.i.ptr.2.i.i.i.i.i.i62 = getelementptr inbounds nuw i8, ptr %.0103, i64 8 ; 2 uses
  %i.cf = load i32, ptr %.08.i.i.ptr.2.i.i.i.i.i.i62, align 4, !tbaa !35
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !35
  store i32 %i.cg, ptr %.08.i.i.ptr.2.i.i.i.i.i.i62, align 4, !tbaa !35
  store i32 %i.cf, ptr %i.ce, align 4, !tbaa !35
  %i.ch = getelementptr inbounds nuw i8, ptr %.0103, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.cj = load double, ptr %i.ch, align 8, !tbaa !103
  %i.ck = load double, ptr %i.ci, align 8, !tbaa !103
  store double %i.ck, ptr %i.ch, align 8, !tbaa !103
  store double %i.cj, ptr %i.ci, align 8, !tbaa !103
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cl = tail call noundef i32 @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEjT1_SD_SD_T0_(ptr noundef %i.bt, ptr noundef %.0103, ptr noundef nonnull %i.c, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  br i1 %i.g, label %._crit_edge, label %bb.w

._crit_edge:                                      ; preds = %bb.v
  %.sroa.4.0..sroa_idx.i69.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0103, i64 16
  %.sroa.4.0.copyload.i70.pre = load double, ptr %.sroa.4.0..sroa_idx.i69.phi.trans.insert, align 8, !tbaa !103
  br label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.cm = getelementptr inbounds i8, ptr %.0103, i64 -8
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !150
  %i.co = getelementptr inbounds nuw i8, ptr %.0103, i64 16
  %i.cp = load double, ptr %i.co, align 8, !tbaa !150 ; 9 uses
  %i.cq = fcmp ogt double %i.cn, %i.cp
  br i1 %i.cq, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr inbounds nuw i8, ptr %.0103, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i63)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i63, ptr noundef nonnull align 8 dereferenceable(16) %.0103, i64 16, i1 false), !tbaa.struct !154
  %i.cs = load double, ptr %i.f, align 8, !tbaa !150
  %i.ct = fcmp ogt double %i.cp, %i.cs
  br i1 %i.ct, label %.preheader37.i, label %.preheader38.i.preheader

.preheader38.i.preheader:                         ; preds = %bb.x
  %5 = getelementptr inbounds nuw i8, ptr %.0103, i64 24 ; 3 uses
  %6 = icmp ult ptr %5, %.0106.ph
  br i1 %6, label %bb.y, label %.critedge.i64

.preheader37.i:                                   ; preds = %bb.x, %.preheader37.i
  %.032.i = phi ptr [ %i.cu, %.preheader37.i ], [ %.0103, %bb.x ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.032.i, i64 24 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.032.i, i64 40
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !150
  %i.cx = fcmp ogt double %i.cp, %i.cw
  br i1 %i.cx, label %.critedge.i64, label %.preheader37.i, !llvm.loop !347

.preheader38.i:                                   ; preds = %bb.y
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  %i.cz = icmp ult ptr %i.cy, %.0106.ph
  br i1 %i.cz, label %bb.y, label %.critedge.i64, !llvm.loop !348

bb.y:                                             ; preds = %.preheader38.i.preheader, %.preheader38.i
  %7 = phi ptr [ %i.cy, %.preheader38.i ], [ %5, %.preheader38.i.preheader ] ; 3 uses
  %.133.i267 = phi ptr [ %7, %.preheader38.i ], [ %.0103, %.preheader38.i.preheader ]
  %i.da = getelementptr inbounds nuw i8, ptr %.133.i267, i64 40
  %i.db = load double, ptr %i.da, align 8, !tbaa !150
  %i.dc = fcmp ogt double %i.cp, %i.db
  br i1 %i.dc, label %..critedge.i64.loopexit239_crit_edge, label %.preheader38.i, !llvm.loop !348

..critedge.i64.loopexit239_crit_edge:             ; preds = %bb.y
  br label %.critedge.i64, !llvm.loop !348

.critedge.i64:                                    ; preds = %.preheader38.i, %.preheader37.i, %.preheader38.i.preheader, %..critedge.i64.loopexit239_crit_edge
  %.234.i = phi ptr [ %i.cu, %.preheader37.i ], [ %5, %.preheader38.i.preheader ], [ %7, %..critedge.i64.loopexit239_crit_edge ], [ %i.cy, %.preheader38.i ] ; 4 uses
  %i.dd = icmp ult ptr %.234.i, %.0106.ph
  br i1 %i.dd, label %.preheader36.i, label %.loopexit.i

.preheader36.i:                                   ; preds = %.critedge.i64, %.preheader36.i
  %.0.i67 = phi ptr [ %i.de, %.preheader36.i ], [ %.0106.ph, %.critedge.i64 ] ; 2 uses
  %i.de = getelementptr inbounds i8, ptr %.0.i67, i64 -24 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %.0.i67, i64 -8
  %i.dg = load double, ptr %i.df, align 8, !tbaa !150
  %i.dh = fcmp ogt double %i.cp, %i.dg
  br i1 %i.dh, label %.preheader36.i, label %.loopexit.i, !llvm.loop !349

.loopexit.i:                                      ; preds = %.preheader36.i, %.critedge.i64
  %.1.i = phi ptr [ %.0106.ph, %.critedge.i64 ], [ %i.de, %.preheader36.i ] ; 2 uses
  %i.di = icmp ult ptr %.234.i, %.1.i
  br i1 %i.di, label %.lr.ph.i66, label %._crit_edge.i

.lr.ph.i66:                                       ; preds = %.loopexit.i, %bb.aa
  %.245.i = phi ptr [ %i.dz, %bb.aa ], [ %.1.i, %.loopexit.i ] ; 6 uses
  %.33544.i = phi ptr [ %i.dv, %bb.aa ], [ %.234.i, %.loopexit.i ] ; 6 uses
  %i.dj = load i32, ptr %.33544.i, align 4, !tbaa !35
  %i.dk = load i32, ptr %.245.i, align 4, !tbaa !35
  store i32 %i.dk, ptr %.33544.i, align 4, !tbaa !35
  store i32 %i.dj, ptr %.245.i, align 4, !tbaa !35
  %i.dl = getelementptr inbounds nuw i8, ptr %.245.i, i64 4 ; 2 uses
  %.08.i.i.ptr.1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.33544.i, i64 4 ; 2 uses
  %i.dm = load i32, ptr %.08.i.i.ptr.1.i.i.i.i.i.i.i, align 4, !tbaa !35
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !35
  store i32 %i.dn, ptr %.08.i.i.ptr.1.i.i.i.i.i.i.i, align 4, !tbaa !35
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !35
  %i.do = getelementptr inbounds nuw i8, ptr %.245.i, i64 8 ; 2 uses
  %.08.i.i.ptr.2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.33544.i, i64 8 ; 2 uses
  %i.dp = load i32, ptr %.08.i.i.ptr.2.i.i.i.i.i.i.i, align 4, !tbaa !35
  %i.dq = load i32, ptr %i.do, align 4, !tbaa !35
  store i32 %i.dq, ptr %.08.i.i.ptr.2.i.i.i.i.i.i.i, align 4, !tbaa !35
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !35
  %i.dr = getelementptr inbounds nuw i8, ptr %.33544.i, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.245.i, i64 16 ; 2 uses
  %i.dt = load double, ptr %i.dr, align 8, !tbaa !103
  %i.du = load double, ptr %i.ds, align 8, !tbaa !103
  store double %i.du, ptr %i.dr, align 8, !tbaa !103
  store double %i.dt, ptr %i.ds, align 8, !tbaa !103
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i66
  %.4.i = phi ptr [ %.33544.i, %.lr.ph.i66 ], [ %i.dv, %bb.z ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.4.i, i64 24 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.4.i, i64 40
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !150
  %i.dy = fcmp ogt double %i.cp, %i.dx
  br i1 %i.dy, label %.preheader.i, label %bb.z, !llvm.loop !350

.preheader.i:                                     ; preds = %bb.z, %.preheader.i
  %.3.i = phi ptr [ %i.dz, %.preheader.i ], [ %.245.i, %bb.z ] ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr %.3.i, i64 -24 ; 3 uses
  %i.ea = getelementptr inbounds i8, ptr %.3.i, i64 -8
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !150
  %i.ec = fcmp ogt double %i.cp, %i.eb
  br i1 %i.ec, label %.preheader.i, label %bb.aa, !llvm.loop !351

bb.aa:                                            ; preds = %.preheader.i
  %i.ed = icmp ult ptr %i.dv, %i.dz
  br i1 %i.ed, label %.lr.ph.i66, label %._crit_edge.i, !llvm.loop !352

._crit_edge.i:                                    ; preds = %bb.aa, %.loopexit.i
  %.335.lcssa.i = phi ptr [ %.234.i, %.loopexit.i ], [ %i.dv, %bb.aa ] ; 4 uses
  %i.ee = getelementptr inbounds i8, ptr %.335.lcssa.i, i64 -24 ; 3 uses
  %.not.i65 = icmp eq ptr %.0103, %i.ee
  br i1 %.not.i65, label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EET0_SD_SD_T1_.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0103, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 12, i1 false), !tbaa.struct !148
  %i.ef = getelementptr inbounds i8, ptr %.335.lcssa.i, i64 -8
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !103
  store double %i.eg, ptr %i.cr, align 8, !tbaa !150
  br label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EET0_SD_SD_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EET0_SD_SD_T1_.exit: ; preds = %._crit_edge.i, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ee, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i63, i64 12, i1 false), !tbaa.struct !148
  %i.eh = getelementptr inbounds i8, ptr %.335.lcssa.i, i64 -8
  store double %i.cp, ptr %i.eh, align 8, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i63)
  br label %_ZNSt3__116__insertion_sortB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEvT1_SD_T0_.exit.outer277.backedge

bb.ac:                                            ; preds = %._crit_edge, %bb.w
  %.sroa.4.0.copyload.i70 = phi double [ %.sroa.4.0.copyload.i70.pre, %._crit_edge ], [ %i.cp, %bb.w ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i68)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i68, ptr noundef nonnull align 8 dereferenceable(16) %.0103, i64 16, i1 false), !tbaa.struct !154
  %.sroa.4.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %.0103, i64 16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %.033.i = phi ptr [ %.0103, %bb.ac ], [ %i.ei, %bb.ad ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.033.i, i64 24 ; 5 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.033.i, i64 40
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !150
  %i.el = fcmp ogt double %i.ek, %.sroa.4.0.copyload.i70
  br i1 %i.el, label %bb.ad, label %bb.ae, !llvm.loop !353

bb.ae:                                            ; preds = %bb.ad
  %i.em = icmp eq ptr %.0103, %.033.i
  br i1 %i.em, label %.preheader36.i81, label %.preheader37.i71

.preheader36.i81:                                 ; preds = %bb.ae, %bb.af
  %.0.i82 = phi ptr [ %i.eo, %bb.af ], [ %.0106.ph, %bb.ae ] ; 4 uses
  %i.en = icmp ult ptr %i.ei, %.0.i82
  br i1 %i.en, label %bb.af, label %.critedge.i73

bb.af:                                            ; preds = %.preheader36.i81
  %i.eo = getelementptr inbounds i8, ptr %.0.i82, i64 -24 ; 2 uses
  %i.ep = getelementptr inbounds i8, ptr %.0.i82, i64 -8
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !150
  %i.er = fcmp ogt double %i.eq, %.sroa.4.0.copyload.i70
  br i1 %i.er, label %.critedge.i73, label %.preheader36.i81, !llvm.loop !354

.preheader37.i71:                                 ; preds = %bb.ae, %.preheader37.i71
  %.1.i72 = phi ptr [ %i.es, %.preheader37.i71 ], [ %.0106.ph, %bb.ae ] ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %.1.i72, i64 -24 ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.1.i72, i64 -8
  %i.eu = load double, ptr %i.et, align 8, !tbaa !150
  %i.ev = fcmp ogt double %i.eu, %.sroa.4.0.copyload.i70
  br i1 %i.ev, label %.critedge.i73, label %.preheader37.i71, !llvm.loop !355

.critedge.i73:                                    ; preds = %.preheader37.i71, %bb.af, %.preheader36.i81
  %.2.i = phi ptr [ %i.eo, %bb.af ], [ %.0.i82, %.preheader36.i81 ], [ %i.es, %.preheader37.i71 ] ; 2 uses
  %.not = icmp ult ptr %i.ei, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.i74, label %._crit_edge.i79

.lr.ph.i74:                                       ; preds = %.critedge.i73, %bb.ah
  %.343.i = phi ptr [ %i.fm, %bb.ah ], [ %.2.i, %.critedge.i73 ] ; 6 uses
  %.13442.i = phi ptr [ %i.fi, %bb.ah ], [ %i.ei, %.critedge.i73 ] ; 6 uses
  %i.ew = load i32, ptr %.13442.i, align 4, !tbaa !35
  %i.ex = load i32, ptr %.343.i, align 4, !tbaa !35
  store i32 %i.ex, ptr %.13442.i, align 4, !tbaa !35
  store i32 %i.ew, ptr %.343.i, align 4, !tbaa !35
  %i.ey = getelementptr inbounds nuw i8, ptr %.343.i, i64 4 ; 2 uses
  %.08.i.i.ptr.1.i.i.i.i.i.i.i75 = getelementptr inbounds nuw i8, ptr %.13442.i, i64 4 ; 2 uses
  %i.ez = load i32, ptr %.08.i.i.ptr.1.i.i.i.i.i.i.i75, align 4, !tbaa !35
  %i.fa = load i32, ptr %i.ey, align 4, !tbaa !35
  store i32 %i.fa, ptr %.08.i.i.ptr.1.i.i.i.i.i.i.i75, align 4, !tbaa !35
  store i32 %i.ez, ptr %i.ey, align 4, !tbaa !35
  %i.fb = getelementptr inbounds nuw i8, ptr %.343.i, i64 8 ; 2 uses
  %.08.i.i.ptr.2.i.i.i.i.i.i.i76 = getelementptr inbounds nuw i8, ptr %.13442.i, i64 8 ; 2 uses
  %i.fc = load i32, ptr %.08.i.i.ptr.2.i.i.i.i.i.i.i76, align 4, !tbaa !35
  %i.fd = load i32, ptr %i.fb, align 4, !tbaa !35
  store i32 %i.fd, ptr %.08.i.i.ptr.2.i.i.i.i.i.i.i76, align 4, !tbaa !35
  store i32 %i.fc, ptr %i.fb, align 4, !tbaa !35
  %i.fe = getelementptr inbounds nuw i8, ptr %.13442.i, i64 16 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.343.i, i64 16 ; 2 uses
  %i.fg = load double, ptr %i.fe, align 8, !tbaa !103
  %i.fh = load double, ptr %i.ff, align 8, !tbaa !103
  store double %i.fh, ptr %i.fe, align 8, !tbaa !103
  store double %i.fg, ptr %i.ff, align 8, !tbaa !103
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i74
  %.235.i = phi ptr [ %.13442.i, %.lr.ph.i74 ], [ %i.fi, %bb.ag ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.235.i, i64 24 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.235.i, i64 40
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !150
  %i.fl = fcmp ogt double %i.fk, %.sroa.4.0.copyload.i70
  br i1 %i.fl, label %bb.ag, label %.preheader.i77, !llvm.loop !356

.preheader.i77:                                   ; preds = %bb.ag, %.preheader.i77
  %.4.i78 = phi ptr [ %i.fm, %.preheader.i77 ], [ %.343.i, %bb.ag ] ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %.4.i78, i64 -24 ; 3 uses
  %i.fn = getelementptr inbounds i8, ptr %.4.i78, i64 -8
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !150
  %i.fp = fcmp ogt double %i.fo, %.sroa.4.0.copyload.i70
  br i1 %i.fp, label %bb.ah, label %.preheader.i77, !llvm.loop !357

bb.ah:                                            ; preds = %.preheader.i77
  %i.fq = icmp ult ptr %i.fi, %i.fm
  br i1 %i.fq, label %.lr.ph.i74, label %._crit_edge.i79, !llvm.loop !358

._crit_edge.i79:                                  ; preds = %bb.ah, %.critedge.i73
  %.134.lcssa.i = phi ptr [ %i.ei, %.critedge.i73 ], [ %i.fi, %bb.ah ] ; 6 uses
  %i.fr = getelementptr inbounds i8, ptr %.134.lcssa.i, i64 -24 ; 6 uses
  %.not.i80 = icmp eq ptr %.0103, %i.fr
  br i1 %.not.i80, label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EENS2_IT0_bEESD_SD_T1_.exit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i79
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0103, ptr noundef nonnull align 8 dereferenceable(24) %i.fr, i64 12, i1 false), !tbaa.struct !148
  %i.fs = getelementptr inbounds i8, ptr %.134.lcssa.i, i64 -8
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !103
  store double %i.ft, ptr %.sroa.4.0..sroa_idx.i69, align 8, !tbaa !150
  br label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EENS2_IT0_bEESD_SD_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EENS2_IT0_bEESD_SD_T1_.exit: ; preds = %._crit_edge.i79, %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.fr, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.0.i68, i64 12, i1 false), !tbaa.struct !148
  %i.fu = getelementptr inbounds i8, ptr %.134.lcssa.i, i64 -8
  store double %.sroa.4.0.copyload.i70, ptr %i.fu, align 8, !tbaa !150
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i68)
  br i1 %.not, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPNS_4pairINS_5arrayIiLm3EEEdEERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKS5_SA_E_EENS2_IT0_bEESD_SD_T1_.exit
  %i.fv = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEbT1_SD_T0_(ptr noundef %.0103, ptr noundef nonnull %i.fr, ptr noundef nonnull align 1 dereferenceable(1) %2) #22 ; 2 uses
  %i.fw = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN3jxl20PaletteIterationData23FindFrequentColorDeltasEiiEUlRKNS_4pairINS_5arrayIiLm3EEEdEES9_E_PS7_EEbT1_SD_T0_(ptr noundef nonnull %.134.lcssa.i, ptr noundef %.0106.ph, ptr noundef nonnull align 1 dereferenceable(1) %2) #22
  br i1 %i.fw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
end_hunk_0

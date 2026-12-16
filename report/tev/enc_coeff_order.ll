Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_coeff_order?download=true
inline.NumInlined: 858
inline.NumDeleted: 539
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN3jxl10LZ77ParamsC1Ev
; Function Attrs: nounwind
declare void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIjNS_9allocatorIjEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31   ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not6.i = icmp eq i64 %1, 0
  br i1 %.not6.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.idx.i = shl i64 %1, 2                         ; 2 uses
  %i.i = getelementptr i8, ptr %i.d, i64 %.idx.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.d, i8 0, i64 %.idx.i, i1 false), !tbaa !22
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit

_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit: ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.4.0.lcssa.i = phi ptr [ %i.d, %bb.b ], [ %i.i, %.lr.ph.preheader.i ]
  store ptr %.sroa.4.0.lcssa.i, ptr %i.c, align 8, !tbaa !31
  br label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = sub i64 %i.f, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 2
  %i.n = add i64 %i.m, %1                         ; 2 uses
  %i.o = icmp ugt i64 %i.n, 4611686018427387903
  br i1 %i.o, label %bb.d, label %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIjNS_9allocatorIjEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  unreachable

_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit: ; preds = %bb.c
  %i.p = sub i64 %i.e, %i.k                       ; 2 uses
  %.not.i = icmp ult i64 %i.p, 9223372036854775804
  %i.q = ashr exact i64 %i.p, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.n)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 4611686018427387903 ; 4 uses
  %i.r = icmp eq i64 %.0.i, 0
  br i1 %i.r, label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit
  %i.s = icmp ugt i64 %.0.i, 4611686018427387903
  br i1 %i.s, label %bb.f, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #24
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i: ; preds = %bb.e
  %i.t = shl nuw i64 %.0.i, 2
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #19
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !31
  %.pre14 = load ptr, ptr %0, align 8, !tbaa !32
  br label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit

_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit: ; preds = %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i
  %i.v = phi ptr [ %.pre14, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ %i.j, %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit ] ; 6 uses
  %i.w = phi ptr [ %.pre, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ %i.d, %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit ] ; 5 uses
  %storemerge.i = phi ptr [ %i.u, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIjEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i ], [ null, %_ZNKSt3__16vectorIjNS_9allocatorIjEEE11__recommendB8nn180100Em.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.l ; 6 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %storemerge.i, i64 %.0.i
  %.idx.i6 = shl i64 %1, 2                        ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 %.idx.i6
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.x, i8 0, i64 %.idx.i6, i1 false), !tbaa !22
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.v
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit
  %i.aa = ptrtoaddr ptr %i.w to i64
  %i.ab = ptrtoaddr ptr %i.v to i64
  %i.ac = add i64 %i.aa, -4
  %i.ad = sub i64 %i.ac, %i.ab                    ; 2 uses
  %i.ae = lshr i64 %i.ad, 2
  %i.af = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ad, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader22, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.af, 9223372036854775800     ; 3 uses
  %i.ag = mul i64 %n.vec, -4                      ; 2 uses
  %i.ah = getelementptr i8, ptr %i.x, i64 %i.ag   ; 2 uses
  %i.ai = getelementptr i8, ptr %i.w, i64 %i.ag
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aj = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.x, i64 %i.aj ; 2 uses
  %next.gep19 = getelementptr i8, ptr %i.w, i64 %i.aj ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %next.gep19, i64 -16
  %i.al = getelementptr inbounds i8, ptr %next.gep19, i64 -32
  %wide.load = load <4 x i32>, ptr %i.ak, align 4, !tbaa !22, !noalias !229
  %wide.load20 = load <4 x i32>, ptr %i.al, align 4, !tbaa !22, !noalias !229
  %i.am = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.an = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.am, align 4, !tbaa !22, !noalias !229
  store <4 x i32> %wide.load20, ptr %i.an, align 4, !tbaa !22, !noalias !229
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader22

.lr.ph.i.i.i.i.i.i.i.preheader22:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.ph = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ah, %middle.block ]
  %.sroa.2.05.i.i.i.i.i.i.i.ph = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ai, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader22, %.lr.ph.i.i.i.i.i.i.i
  %i.ap = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader22 ]
  %.sroa.2.05.i.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader22 ]
  %i.aq = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i, i64 -4 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !22, !noalias !229
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 -4 ; 3 uses
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !22, !noalias !229
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aq, %i.v
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !228

_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit
  %storemerge = phi ptr [ %i.x, %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE18__construct_at_endEm.exit ], [ %i.ah, %middle.block ], [ %i.as, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !27
  store ptr %i.z, ptr %i.c, align 8, !tbaa !27
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !27
  store ptr %i.y, ptr %i.a, align 8, !tbaa !27
  %.not.i7 = icmp eq ptr %i.v, null
  br i1 %.not.i7, label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.v to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aw) #23
  br label %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEED2Ev.exit

_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIjRNS_9allocatorIjEEE5clearB8nn180100Ev.exit.i, %_ZNSt3__16vectorIjNS_9allocatorIjEEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountLb0EEEvT1_SJ_T0_NS_15iterator_traitsISJ_E15difference_typeEb"(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #14 {
bb.a:
  %4 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %5 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %6 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %7 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %8 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %9 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %10 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %11 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %12 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %13 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %14 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %15 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %16 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %17 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %18 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %19 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %20 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %21 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %22 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %23 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %24 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %25 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %26 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %27 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %28 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %29 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %30 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %31 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %32 = alloca %struct.PosAndCount, align 8       ; 5 uses
  %33 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %34 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %35 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %36 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %37 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %38 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %39 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %40 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %41 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %42 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %i.a = zext i1 %3 to i8
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer"

"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer": ; preds = %bb.cy, %bb.a
  %.020.ph = phi ptr [ %i.gu, %bb.cy ], [ %1, %bb.a ] ; 29 uses
  %.017.ph = phi ptr [ %.017, %bb.cy ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph248, %bb.cy ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.dt, %bb.cy ], [ %2, %bb.a ]
  %i.b = ptrtoint ptr %.020.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.020.ph, i64 -16 ; 12 uses
  %i.d = getelementptr i8, ptr %.020.ph, i64 -8   ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %.020.ph, i64 -32 ; 6 uses
  %i.f = getelementptr i8, ptr %.020.ph, i64 -24  ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.020.ph, i64 -48 ; 6 uses
  %i.h = getelementptr i8, ptr %.020.ph, i64 -40  ; 2 uses
  %i.i = getelementptr i8, ptr %.020.ph, i64 -8
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246"

"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246": ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge", %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer"
  %.017.ph247 = phi ptr [ %.017.ph, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer" ], [ %.017.ph247.be, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge" ]
  %.048.ph248 = phi i8 [ %.048.ph, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer" ], [ 0, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge" ] ; 3 uses
  %.046.ph249 = phi i64 [ %.046.ph, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer" ], [ %i.dt, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge" ]
  %i.j = trunc nuw i8 %.048.ph248 to i1           ; 2 uses
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"

"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit": ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246", %bb.cz
  %.017 = phi ptr [ %.120.lcssa.i, %bb.cz ], [ %.017.ph247, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246" ] ; 82 uses
  %.046 = phi i64 [ %i.dt, %bb.cz ], [ %.046.ph249, %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246" ] ; 2 uses
  %i.k = ptrtoint ptr %.017 to i64                ; 2 uses
  %i.l = sub i64 %i.b, %i.k
  %i.m = ashr exact i64 %i.l, 4                   ; 8 uses
  switch i64 %i.m, label %bb.r [
    i64 0, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"
    i64 1, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
  %i.n = getelementptr i8, ptr %.020.ph, i64 -8
  %.val55 = load i64, ptr %i.n, align 8, !tbaa !34
  %i.o = getelementptr i8, ptr %.017, i64 8
  %.val56 = load i64, ptr %i.o, align 8, !tbaa !34
  %i.p = icmp ult i64 %.val55, %.val56
  br i1 %i.p, label %bb.c, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds i8, ptr %.020.ph, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %42, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %42, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.d:                                             ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
  %i.r = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 8 uses
  %i.s = getelementptr inbounds i8, ptr %.020.ph, i64 -16 ; 6 uses
  %i.t = getelementptr i8, ptr %.017, i64 24      ; 3 uses
  %.val17.i.i = load i64, ptr %i.t, align 8, !tbaa !34 ; 2 uses
  %i.u = getelementptr i8, ptr %.017, i64 8       ; 2 uses
  %.val18.i.i = load i64, ptr %i.u, align 8, !tbaa !34
  %i.v = icmp ult i64 %.val17.i.i, %.val18.i.i
  %i.w = getelementptr i8, ptr %.020.ph, i64 -8   ; 2 uses
  %.val11.i.i = load i64, ptr %i.w, align 8, !tbaa !34
  %i.x = icmp ult i64 %.val11.i.i, %.val17.i.i    ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.x, label %bb.f, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %41, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %41, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  %.val13.i.i = load i64, ptr %i.t, align 8, !tbaa !34
  %.val14.i.i = load i64, ptr %i.u, align 8, !tbaa !34
  %i.y = icmp ult i64 %.val13.i.i, %.val14.i.i
  br i1 %i.y, label %bb.g, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %40, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.h:                                             ; preds = %bb.d
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %39, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %39, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %38, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %38, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  %.val.i.i = load i64, ptr %i.w, align 8, !tbaa !34
  %.val10.i.i = load i64, ptr %i.t, align 8, !tbaa !34
  %i.z = icmp ult i64 %.val.i.i, %.val10.i.i
  br i1 %i.z, label %bb.k, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %37, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %37, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.l:                                             ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
  %i.aa = getelementptr inbounds nuw i8, ptr %.017, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %.017, i64 32
  %i.ac = getelementptr inbounds i8, ptr %.020.ph, i64 -16
  tail call fastcc void @"_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEvT1_SJ_SJ_SJ_T0_"(ptr noundef %.017, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac) #22
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.m:                                             ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
  %i.ad = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.017, i64 32 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.017, i64 48 ; 5 uses
  tail call fastcc void @"_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEvT1_SJ_SJ_SJ_T0_"(ptr noundef %.017, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.af) #22
  %i.ag = getelementptr i8, ptr %.020.ph, i64 -8
  %.val10.i.i61 = load i64, ptr %i.ag, align 8, !tbaa !34
  %i.ah = getelementptr i8, ptr %.017, i64 56     ; 2 uses
  %.val11.i.i62 = load i64, ptr %i.ah, align 8, !tbaa !34
  %i.ai = icmp ult i64 %.val10.i.i61, %.val11.i.i62
  br i1 %i.ai, label %bb.n, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds i8, ptr %.020.ph, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %36, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  %.val8.i.i = load i64, ptr %i.ah, align 8, !tbaa !34
  %i.ak = getelementptr i8, ptr %.017, i64 40     ; 2 uses
  %.val9.i.i = load i64, ptr %i.ak, align 8, !tbaa !34
  %i.al = icmp ult i64 %.val8.i.i, %.val9.i.i
  br i1 %i.al, label %bb.o, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %35, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %35, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  %.val6.i.i = load i64, ptr %i.ak, align 8, !tbaa !34
  %i.am = getelementptr i8, ptr %.017, i64 24     ; 2 uses
  %.val7.i.i = load i64, ptr %i.am, align 8, !tbaa !34
  %i.an = icmp ult i64 %.val6.i.i, %.val7.i.i
  br i1 %i.an, label %bb.p, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %34, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %.val.i.i63 = load i64, ptr %i.am, align 8, !tbaa !34
  %i.ao = getelementptr i8, ptr %.017, i64 8
  %.val5.i.i = load i64, ptr %i.ao, align 8, !tbaa !34
  %i.ap = icmp ult i64 %.val.i.i63, %.val5.i.i
  br i1 %i.ap, label %bb.q, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %33, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread"

bb.r:                                             ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
  %i.aq = icmp slt i64 %i.m, 24
  br i1 %i.aq, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.ar = trunc nuw i8 %.048.ph248 to i1
  %i.as = icmp eq ptr %.017, %.020.ph
  %storemerge6.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 3 uses
  %.not7.i = icmp eq ptr %storemerge6.i, %.020.ph
  %or.cond.i = select i1 %i.as, i1 true, i1 %.not7.i ; 2 uses
  br i1 %i.ar, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  br i1 %or.cond.i, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.w
  %storemerge9.i = phi ptr [ %storemerge.i, %bb.w ], [ %storemerge6.i, %bb.t ] ; 4 uses
  %.pn8.i = phi ptr [ %storemerge9.i, %bb.w ], [ %.017, %bb.t ] ; 5 uses
  %i.at = getelementptr i8, ptr %.pn8.i, i64 24
  %storemerge.val.i = load i64, ptr %i.at, align 8, !tbaa !34 ; 3 uses
  %i.au = getelementptr i8, ptr %.pn8.i, i64 8
  %.pn.val.i = load i64, ptr %i.au, align 8, !tbaa !34
  %i.av = icmp ult i64 %storemerge.val.i, %.pn.val.i
  br i1 %i.av, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload.i = load i64, ptr %storemerge9.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %storemerge9.i, ptr noundef nonnull align 8 dereferenceable(16) %.pn8.i, i64 16, i1 false), !tbaa.struct !74
  %.not17.i236 = icmp eq ptr %.pn8.i, %.017
  br i1 %.not17.i236, label %.critedge.i, label %.lr.ph.a

bb.v:                                             ; preds = %.lr.ph.a
  %i.aw = getelementptr inbounds i8, ptr %.05.i237, i64 -16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.05.i237, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false), !tbaa.struct !74
  %.not17.i = icmp eq ptr %i.aw, %.017
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph.a, !llvm.loop !230

.lr.ph.a:                                         ; preds = %bb.u, %bb.v
  %.05.i237 = phi ptr [ %i.aw, %bb.v ], [ %.pn8.i, %bb.u ] ; 4 uses
  %i.ax = getelementptr i8, ptr %.05.i237, i64 -8
  %.val18.i = load i64, ptr %i.ax, align 8, !tbaa !34
end_hunk_0
begin_hunk_1_@"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountLb0EEEvT1_SJ_T0_NS_15iterator_traitsISJ_E15difference_typeEb":bb.a
  br i1 %i.eq, label %bb.bp, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %21, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  %.val13.i95 = load i64, ptr %i.en, align 8, !tbaa !34
  %.val14.i96 = load i64, ptr %i.eo, align 8, !tbaa !34
  %i.er = icmp ult i64 %.val13.i95, %.val14.i96
  br i1 %i.er, label %bb.bq, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.el, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %20, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

bb.br:                                            ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit90"
  br i1 %i.eq, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %i.el, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %19, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %i.el, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %18, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %.val.i97 = load i64, ptr %i.h, align 8, !tbaa !34
  %.val10.i98 = load i64, ptr %i.en, align 8, !tbaa !34
  %i.es = icmp ult i64 %.val.i97, %.val10.i98
  br i1 %i.es, label %bb.bu, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"

"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99": ; preds = %bb.bo, %bb.bp, %bb.bq, %bb.bs, %bb.bt, %bb.bu
  %.val17.i100 = load i64, ptr %i.dx, align 8, !tbaa !34 ; 2 uses
  %.val18.i101 = load i64, ptr %i.ef, align 8, !tbaa !34
  %i.et = icmp ult i64 %.val17.i100, %.val18.i101
  %.val11.i102 = load i64, ptr %i.en, align 8, !tbaa !34
  %i.eu = icmp ult i64 %.val11.i102, %.val17.i100 ; 2 uses
  br i1 %i.et, label %bb.by, label %bb.bv

bb.bv:                                            ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"
  br i1 %i.eu, label %bb.bw, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %16, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %.val13.i104 = load i64, ptr %i.dx, align 8, !tbaa !34
  %.val14.i105 = load i64, ptr %i.ef, align 8, !tbaa !34
  %i.ev = icmp ult i64 %.val13.i104, %.val14.i105
  br i1 %i.ev, label %bb.bx, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

bb.by:                                            ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit99"
  br i1 %i.eu, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %14, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %.val.i106 = load i64, ptr %i.en, align 8, !tbaa !34
  %.val10.i107 = load i64, ptr %i.dx, align 8, !tbaa !34
  %i.ew = icmp ult i64 %.val.i106, %.val10.i107
  br i1 %i.ew, label %bb.cb, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %i.em, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"

"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108": ; preds = %bb.bv, %bb.bw, %bb.bx, %bb.bz, %bb.ca, %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.cc:                                            ; preds = %bb.ay
  %i.ex = getelementptr i8, ptr %.017, i64 8      ; 3 uses
  %.val17.i109 = load i64, ptr %i.ex, align 8, !tbaa !34 ; 2 uses
  %i.ey = getelementptr i8, ptr %i.dw, i64 8      ; 2 uses
  %.val18.i110 = load i64, ptr %i.ey, align 8, !tbaa !34
  %i.ez = icmp ult i64 %.val17.i109, %.val18.i110
  %i.fa = icmp ult i64 %.val11.i, %.val17.i109    ; 2 uses
  br i1 %i.ez, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.fa, label %bb.ce, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.val13.i113 = load i64, ptr %i.ex, align 8, !tbaa !34
  %.val14.i114 = load i64, ptr %i.ey, align 8, !tbaa !34
  %i.fb = icmp ult i64 %.val13.i113, %.val14.i114
  br i1 %i.fb, label %bb.cf, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.cg:                                            ; preds = %bb.cc
  br i1 %i.fa, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %.val.i115 = load i64, ptr %i.d, align 8, !tbaa !34
  %.val10.i116 = load i64, ptr %i.ex, align 8, !tbaa !34
  %i.fc = icmp ult i64 %.val.i115, %.val10.i116
  br i1 %i.fc, label %bb.cj, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %.017, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"

"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117": ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cf, %bb.ce, %bb.cd, %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit108"
  br i1 %i.j, label %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117._crit_edge", label %bb.ck

"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117._crit_edge": ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"
  %.sroa.4.0..val23.sroa_idx.i128.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.017, i64 8
  %.sroa.4.0.copyload.i129.pre = load i64, ptr %.sroa.4.0..val23.sroa_idx.i128.phi.trans.insert, align 8, !tbaa !19
  br label %bb.cq

bb.ck:                                            ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117"
  %i.fd = getelementptr i8, ptr %.017, i64 -8
  %.val = load i64, ptr %i.fd, align 8, !tbaa !34
  %i.fe = getelementptr i8, ptr %.017, i64 8
  %.val54 = load i64, ptr %i.fe, align 8, !tbaa !34 ; 8 uses
  %i.ff = icmp ult i64 %.val, %.val54
  br i1 %i.ff, label %bb.cq, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.fg = load <2 x i64>, ptr %.017, align 8
  %.val19.i = load i64, ptr %i.i, align 8, !tbaa !34
  %i.fh = icmp ult i64 %.val54, %.val19.i
  br i1 %i.fh, label %.preheader26.i, label %.preheader27.i.preheader

.preheader27.i.preheader:                         ; preds = %bb.cl
  %43 = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 3 uses
  %44 = icmp ult ptr %43, %.020.ph
  br i1 %44, label %bb.cm, label %.critedge.i119

.preheader26.i:                                   ; preds = %bb.cl, %.preheader26.i
  %.021.i = phi ptr [ %i.fi, %.preheader26.i ], [ %.017, %bb.cl ] ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.021.i, i64 16 ; 2 uses
  %i.fj = getelementptr i8, ptr %.021.i, i64 24
  %.val17.i126 = load i64, ptr %i.fj, align 8, !tbaa !34
  %i.fk = icmp ult i64 %.val54, %.val17.i126
  br i1 %i.fk, label %.critedge.i119, label %.preheader26.i, !llvm.loop !239

.preheader27.i:                                   ; preds = %bb.cm
  %i.fl = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 3 uses
  %i.fm = icmp ult ptr %i.fl, %.020.ph
  br i1 %i.fm, label %bb.cm, label %.critedge.i119, !llvm.loop !240

bb.cm:                                            ; preds = %.preheader27.i.preheader, %.preheader27.i
  %45 = phi ptr [ %i.fl, %.preheader27.i ], [ %43, %.preheader27.i.preheader ] ; 3 uses
  %.122.i236 = phi ptr [ %45, %.preheader27.i ], [ %.017, %.preheader27.i.preheader ]
  %i.fn = getelementptr i8, ptr %.122.i236, i64 24
  %.val15.i = load i64, ptr %i.fn, align 8, !tbaa !34
  %i.fo = icmp ult i64 %.val54, %.val15.i
  br i1 %i.fo, label %..critedge.i119.loopexit194_crit_edge, label %.preheader27.i, !llvm.loop !240

..critedge.i119.loopexit194_crit_edge:            ; preds = %bb.cm
  br label %.critedge.i119, !llvm.loop !240

.critedge.i119:                                   ; preds = %.preheader27.i, %.preheader26.i, %.preheader27.i.preheader, %..critedge.i119.loopexit194_crit_edge
  %.223.i = phi ptr [ %i.fi, %.preheader26.i ], [ %43, %.preheader27.i.preheader ], [ %45, %..critedge.i119.loopexit194_crit_edge ], [ %i.fl, %.preheader27.i ] ; 4 uses
  %i.fp = icmp ult ptr %.223.i, %.020.ph
  br i1 %i.fp, label %.preheader25.i, label %.loopexit.i

.preheader25.i:                                   ; preds = %.critedge.i119, %.preheader25.i
  %.0.i124 = phi ptr [ %i.fq, %.preheader25.i ], [ %.020.ph, %.critedge.i119 ] ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.0.i124, i64 -16 ; 2 uses
  %i.fr = getelementptr i8, ptr %.0.i124, i64 -8
  %.val13.i125 = load i64, ptr %i.fr, align 8, !tbaa !34
  %i.fs = icmp ult i64 %.val54, %.val13.i125
  br i1 %i.fs, label %.preheader25.i, label %.loopexit.i, !llvm.loop !241

.loopexit.i:                                      ; preds = %.preheader25.i, %.critedge.i119
  %.1.i = phi ptr [ %.020.ph, %.critedge.i119 ], [ %i.fq, %.preheader25.i ] ; 2 uses
  %i.ft = icmp ult ptr %.223.i, %.1.i
  br i1 %i.ft, label %.lr.ph.i122, label %._crit_edge.i

.lr.ph.i122:                                      ; preds = %.loopexit.i, %bb.co
  %.234.i = phi ptr [ %i.fx, %bb.co ], [ %.1.i, %.loopexit.i ] ; 3 uses
  %.32433.i = phi ptr [ %i.fu, %bb.co ], [ %.223.i, %.loopexit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %.32433.i, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.32433.i, ptr noundef nonnull align 8 dereferenceable(16) %.234.i, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.234.i, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %.lr.ph.i122
  %.4.i = phi ptr [ %.32433.i, %.lr.ph.i122 ], [ %i.fu, %bb.cn ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.4.i, i64 16 ; 4 uses
  %i.fv = getelementptr i8, ptr %.4.i, i64 24
  %.val11.i123 = load i64, ptr %i.fv, align 8, !tbaa !34
  %i.fw = icmp ult i64 %.val54, %.val11.i123
  br i1 %i.fw, label %.preheader.i, label %bb.cn, !llvm.loop !242

.preheader.i:                                     ; preds = %bb.cn, %.preheader.i
  %.3.i = phi ptr [ %i.fx, %.preheader.i ], [ %.234.i, %bb.cn ] ; 2 uses
  %i.fx = getelementptr inbounds i8, ptr %.3.i, i64 -16 ; 3 uses
  %i.fy = getelementptr i8, ptr %.3.i, i64 -8
  %.val9.i = load i64, ptr %i.fy, align 8, !tbaa !34
  %i.fz = icmp ult i64 %.val54, %.val9.i
  br i1 %i.fz, label %.preheader.i, label %bb.co, !llvm.loop !243

bb.co:                                            ; preds = %.preheader.i
  %i.ga = icmp ult ptr %i.fu, %i.fx
  br i1 %i.ga, label %.lr.ph.i122, label %._crit_edge.i, !llvm.loop !244

._crit_edge.i:                                    ; preds = %bb.co, %.loopexit.i
  %.324.lcssa.i = phi ptr [ %.223.i, %.loopexit.i ], [ %i.fu, %bb.co ] ; 2 uses
  %i.gb = getelementptr inbounds i8, ptr %.324.lcssa.i, i64 -16 ; 3 uses
  %.not.i120 = icmp eq ptr %.017, %i.gb
  br i1 %.not.i120, label %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EET0_SJ_SJ_T1_.exit", label %bb.cp

bb.cp:                                            ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.gb, i64 16, i1 false), !tbaa.struct !74
  br label %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EET0_SJ_SJ_T1_.exit"

"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EET0_SJ_SJ_T1_.exit": ; preds = %._crit_edge.i, %bb.cp
  store <2 x i64> %i.fg, ptr %i.gb, align 8
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge"

bb.cq:                                            ; preds = %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117._crit_edge", %bb.ck
  %.sroa.4.0.copyload.i129 = phi i64 [ %.sroa.4.0.copyload.i129.pre, %"_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEjT1_SJ_SJ_T0_.exit117._crit_edge" ], [ %.val54, %bb.ck ] ; 6 uses
  %.sroa.0.0.copyload.i127 = load i64, ptr %.017, align 8
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %bb.cq
  %.019.i = phi ptr [ %.017, %bb.cq ], [ %i.gc, %bb.cr ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.019.i, i64 16 ; 5 uses
  %i.gd = getelementptr i8, ptr %.019.i, i64 24
  %.val18.i130 = load i64, ptr %i.gd, align 8, !tbaa !34
  %i.ge = icmp ult i64 %.val18.i130, %.sroa.4.0.copyload.i129
  br i1 %i.ge, label %bb.cr, label %bb.cs, !llvm.loop !245

bb.cs:                                            ; preds = %bb.cr
  %i.gf = icmp eq ptr %.017, %.019.i
  br i1 %i.gf, label %.preheader22.i, label %.preheader23.i

.preheader22.i:                                   ; preds = %bb.cs, %bb.ct
  %.0.i141 = phi ptr [ %i.gh, %bb.ct ], [ %.020.ph, %bb.cs ] ; 4 uses
  %i.gg = icmp ult ptr %i.gc, %.0.i141
  br i1 %i.gg, label %bb.ct, label %.critedge.i133

bb.ct:                                            ; preds = %.preheader22.i
  %i.gh = getelementptr inbounds i8, ptr %.0.i141, i64 -16 ; 2 uses
  %i.gi = getelementptr i8, ptr %.0.i141, i64 -8
  %.val16.i = load i64, ptr %i.gi, align 8, !tbaa !34
  %i.gj = icmp ult i64 %.val16.i, %.sroa.4.0.copyload.i129
  br i1 %i.gj, label %.critedge.i133, label %.preheader22.i, !llvm.loop !246

.preheader23.i:                                   ; preds = %bb.cs, %.preheader23.i
  %.1.i131 = phi ptr [ %i.gk, %.preheader23.i ], [ %.020.ph, %bb.cs ] ; 2 uses
  %i.gk = getelementptr inbounds i8, ptr %.1.i131, i64 -16 ; 2 uses
  %i.gl = getelementptr i8, ptr %.1.i131, i64 -8
  %.val14.i132 = load i64, ptr %i.gl, align 8, !tbaa !34
  %i.gm = icmp ult i64 %.val14.i132, %.sroa.4.0.copyload.i129
  br i1 %i.gm, label %.critedge.i133, label %.preheader23.i, !llvm.loop !247

.critedge.i133:                                   ; preds = %.preheader23.i, %bb.ct, %.preheader22.i
  %.2.i = phi ptr [ %i.gh, %bb.ct ], [ %.0.i141, %.preheader22.i ], [ %i.gk, %.preheader23.i ] ; 2 uses
  %.not = icmp ult ptr %i.gc, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.i134, label %._crit_edge.i138

.lr.ph.i134:                                      ; preds = %.critedge.i133, %bb.cv
  %.329.i = phi ptr [ %i.gq, %bb.cv ], [ %.2.i, %.critedge.i133 ] ; 3 uses
  %.12028.i = phi ptr [ %i.gn, %bb.cv ], [ %i.gc, %.critedge.i133 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.12028.i, i64 16, i1 false), !tbaa.struct !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.12028.i, ptr noundef nonnull align 8 dereferenceable(16) %.329.i, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.329.i, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !74
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %.lr.ph.i134
  %.221.i = phi ptr [ %.12028.i, %.lr.ph.i134 ], [ %i.gn, %bb.cu ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.221.i, i64 16 ; 4 uses
  %i.go = getelementptr i8, ptr %.221.i, i64 24
  %.val12.i = load i64, ptr %i.go, align 8, !tbaa !34
  %i.gp = icmp ult i64 %.val12.i, %.sroa.4.0.copyload.i129
  br i1 %i.gp, label %bb.cu, label %.preheader.i135, !llvm.loop !248

.preheader.i135:                                  ; preds = %bb.cu, %.preheader.i135
  %.4.i136 = phi ptr [ %i.gq, %.preheader.i135 ], [ %.329.i, %bb.cu ] ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %.4.i136, i64 -16 ; 3 uses
  %i.gr = getelementptr i8, ptr %.4.i136, i64 -8
  %.val.i137 = load i64, ptr %i.gr, align 8, !tbaa !34
  %i.gs = icmp ult i64 %.val.i137, %.sroa.4.0.copyload.i129
  br i1 %i.gs, label %bb.cv, label %.preheader.i135, !llvm.loop !249

bb.cv:                                            ; preds = %.preheader.i135
  %i.gt = icmp ult ptr %i.gn, %i.gq
  br i1 %i.gt, label %.lr.ph.i134, label %._crit_edge.i138, !llvm.loop !250

._crit_edge.i138:                                 ; preds = %bb.cv, %.critedge.i133
  %.120.lcssa.i = phi ptr [ %i.gc, %.critedge.i133 ], [ %i.gn, %bb.cv ] ; 5 uses
  %i.gu = getelementptr inbounds i8, ptr %.120.lcssa.i, i64 -16 ; 6 uses
  %.not.i139 = icmp eq ptr %.017, %i.gu
  br i1 %.not.i139, label %"_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EENS_4pairIT0_bEESK_SK_T1_.exit", label %bb.cw

bb.cw:                                            ; preds = %._crit_edge.i138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.017, ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i64 16, i1 false), !tbaa.struct !74
  br label %"_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EENS_4pairIT0_bEESK_SK_T1_.exit"

"_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EENS_4pairIT0_bEESK_SK_T1_.exit": ; preds = %._crit_edge.i138, %bb.cw
  store i64 %.sroa.0.0.copyload.i127, ptr %i.gu, align 8
  %.sroa.4.0..0..sroa_idx.i140 = getelementptr inbounds i8, ptr %.120.lcssa.i, i64 -8
  store i64 %.sroa.4.0.copyload.i129, ptr %.sroa.4.0..0..sroa_idx.i140, align 8, !tbaa !19
  br i1 %.not, label %bb.da, label %bb.cx

bb.cx:                                            ; preds = %"_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EENS_4pairIT0_bEESK_SK_T1_.exit"
  %i.gv = tail call fastcc noundef zeroext i1 @"_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEbT1_SJ_T0_"(ptr noundef %.017, ptr noundef nonnull %i.gu) #22 ; 2 uses
  %i.gw = tail call fastcc noundef zeroext i1 @"_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEbT1_SJ_T0_"(ptr noundef nonnull %.120.lcssa.i, ptr noundef %.020.ph) #22
  br i1 %i.gw, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.gv, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread", label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer", !llvm.loop !251

bb.cz:                                            ; preds = %bb.cx
  br i1 %i.gv, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit", label %bb.da, !llvm.loop !251

bb.da:                                            ; preds = %bb.cz, %"_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EENS_4pairIT0_bEESK_SK_T1_.exit"
  tail call fastcc void @"_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountLb0EEEvT1_SJ_T0_NS_15iterator_traitsISJ_E15difference_typeEb"(ptr noundef %.017, ptr noundef nonnull %i.gu, i64 noundef %i.dt, i1 noundef zeroext %i.j) #22
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge"

"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246.backedge": ; preds = %bb.da, %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EET0_SJ_SJ_T1_.exit"
  %.017.ph247.be = phi ptr [ %.324.lcssa.i, %"_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE11PosAndCountRZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E3$_1EET0_SJ_SJ_T1_.exit" ], [ %.120.lcssa.i, %bb.da ]
  br label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.outer246"

"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit.thread": ; preds = %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit", %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit", %bb.cy, %"_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEvT1_SI_RT0_NS_15iterator_traitsISI_E15difference_typeE.exit.i.i.i", %bb.ab, %bb.w, %bb.ad, %bb.x, %bb.t, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.l, %bb.k, %bb.q, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @"_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountEEbT1_SJ_T0_"(ptr noundef %0, ptr noundef %1) unnamed_addr #16 {
bb.a:
  %2 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %3 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %4 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %5 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %6 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %7 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %8 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %9 = alloca %struct.PosAndCount, align 8        ; 4 uses
  %10 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %11 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %12 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %13 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %14 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %15 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %16 = alloca %struct.PosAndCount, align 8       ; 4 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  switch i64 %i.d, label %bb.r [
    i64 0, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
    i64 1, label %"_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN3jxl17ComputeCoeffOrderENS2_9SpeedTierERKNS2_7ACImageERKNS2_15AcStrategyImageERKNS2_15FrameDimensionsERjjjjPjE3$_1PZNS2_17ComputeCoeffOrderES3_S6_S9_SC_SD_jjjSE_E11PosAndCountTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSL_SL_SL_SK_.exit"
    i64 2, label %bb.b
end_hunk_1

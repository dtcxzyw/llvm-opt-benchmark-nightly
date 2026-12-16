Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfTiledInputFile?download=true
inline.NumInlined: 1442
inline.NumDeleted: 805
begin_hunk_0_@_ZNSt3__16vectorIcNS_9allocatorIcEEE8__appendEm:bb.a
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.f, %i.j                       ; 2 uses
  %i.l = add i64 %i.k, %1                         ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIcNS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #28
  unreachable

_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit: ; preds = %bb.c
  %i.n = sub i64 %i.e, %i.j                       ; 2 uses
  %.not.i = icmp ult i64 %i.n, 4611686018427387903
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.l)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 9223372036854775807 ; 3 uses
  %i.p = icmp eq i64 %.0.i, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.0.i) #25
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !131
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !132
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit
  %i.r = phi ptr [ %.pre26, %bb.e ], [ %i.i, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 6 uses
  %i.s = phi ptr [ %.pre, %bb.e ], [ %i.d, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 7 uses
  %storemerge.i = phi ptr [ %i.q, %bb.e ], [ null, %_ZNKSt3__16vectorIcNS_9allocatorIcEEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.k ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %.0.i
  %i.v = getelementptr i8, ptr %i.t, i64 %1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.t, i8 0, i64 %1, i1 false), !tbaa !54
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %iter.check

iter.check:                                       ; preds = %bb.f
  %i.w = ptrtoaddr ptr %i.r to i64
  %i.x = ptrtoaddr ptr %i.s to i64
  %i.y = sub i64 %i.x, %i.w                       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check31 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 4 uses
  %i.aa = sub i64 0, %n.vec                       ; 2 uses
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.s, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = sub i64 0, %index                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ad ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.s, i64 %i.ad ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %next.gep32, i64 -16
  %i.af = getelementptr inbounds i8, ptr %next.gep32, i64 -32
  %wide.load = load <16 x i8>, ptr %i.ae, align 1, !tbaa !54, !noalias !275
  %wide.load33 = load <16 x i8>, ptr %i.af, align 1, !tbaa !54, !noalias !275
  %i.ag = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ah = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !54, !noalias !275
  store <16 x i8> %wide.load33, ptr %i.ah, align 1, !tbaa !54, !noalias !275
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !272

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !278

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec34 = and i64 %i.y, -8                     ; 3 uses
  %i.aj = sub i64 0, %n.vec34                     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.t, i64 %i.aj   ; 2 uses
  %i.al = getelementptr i8, ptr %i.s, i64 %i.aj
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 2 uses
  %i.am = sub i64 0, %index35                     ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.t, i64 %i.am
  %next.gep37 = getelementptr i8, ptr %i.s, i64 %i.am
  %i.an = getelementptr inbounds i8, ptr %next.gep37, i64 -8
  %wide.load38 = load <8 x i8>, ptr %i.an, align 1, !tbaa !54, !noalias !275
  %i.ao = getelementptr inbounds i8, ptr %next.gep36, i64 -8
  store <8 x i8> %wide.load38, ptr %i.ao, align 1, !tbaa !54, !noalias !275
  %index.next39 = add nuw i64 %index35, 8         ; 2 uses
  %i.ap = icmp eq i64 %index.next39, %n.vec34
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !273

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %i.y, %n.vec34
  br i1 %cmp.n40, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi ptr [ %i.t, %iter.check ], [ %i.ab, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.sroa.2.05.i.i.i.i.i.i.i.ph = phi ptr [ %i.s, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %i.aq = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %.sroa.2.05.i.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.ar = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i, i64 -1 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !54, !noalias !275
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 -1 ; 3 uses
  store i8 %i.as, ptr %i.at, align 1, !tbaa !54, !noalias !275
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !274

_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.f
  %storemerge = phi ptr [ %i.t, %bb.f ], [ %i.ak, %vec.epilog.middle.block ], [ %i.ab, %middle.block ], [ %i.at, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !57
  store ptr %i.v, ptr %i.c, align 8, !tbaa !57
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !57
  store ptr %i.u, ptr %i.a, align 8, !tbaa !57
  %.not.i8 = icmp eq ptr %i.r, null
  br i1 %.not.i8, label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.r to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.ax) #27
  br label %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit

_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIcRNS_9allocatorIcEEE5clearB8ne180100Ev.exit.i, %_ZNSt3__16vectorIcNS_9allocatorIcEEE18__construct_at_endEm.exit
  ret void
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIcNS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.33) #28
  unreachable
}

; Function Attrs: mustprogress noreturn uwtable
define internal fastcc void @_ZNKSt3__16vectorIN7Imf_3_412_GLOBAL__N_17tileposENS_9allocatorIS3_EEE20__throw_length_errorB8ne180100Ev() unnamed_addr #14 align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8ne180100EPKc(ptr noundef nonnull @.str.33) #28
  unreachable
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposELb0EEEvT1_S9_T0_NS_15iterator_traitsIS9_E15difference_typeEb(ptr noundef %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #18 {
bb.a:
  %4 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %5 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %6 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %7 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %8 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %9 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %10 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %11 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %12 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %13 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %14 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %15 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %16 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %17 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %18 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %19 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %20 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %21 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %22 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %23 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %24 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %25 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %26 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %27 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %28 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %29 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %30 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %31 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %32 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 5 uses
  %33 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %34 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %35 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %36 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %37 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %38 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %39 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %40 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %41 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %42 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %i.a = zext i1 %3 to i8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer: ; preds = %bb.cw, %bb.a
  %.020.ph = phi ptr [ %i.ew, %bb.cw ], [ %1, %bb.a ] ; 22 uses
  %.017.ph = phi ptr [ %.017, %bb.cw ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph275, %bb.cw ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.cp, %bb.cw ], [ %2, %bb.a ]
  %i.b = ptrtoint ptr %.020.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.020.ph, i64 -24 ; 15 uses
  %i.d = getelementptr inbounds i8, ptr %.020.ph, i64 -48 ; 8 uses
  %i.e = getelementptr inbounds i8, ptr %.020.ph, i64 -72 ; 8 uses
  %i.f = getelementptr inbounds i8, ptr %.020.ph, i64 -24
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer
  %.017.ph274 = phi ptr [ %.017.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer ], [ %.017.ph274.be, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge ]
  %.048.ph275 = phi i8 [ %.048.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer ], [ 0, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge ] ; 3 uses
  %.046.ph276 = phi i64 [ %.046.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer ], [ %i.cp, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge ]
  %i.g = trunc nuw i8 %.048.ph275 to i1           ; 2 uses
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273, %bb.cx
  %.017 = phi ptr [ %.115.lcssa.i, %bb.cx ], [ %.017.ph274, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273 ] ; 79 uses
  %.046 = phi i64 [ %i.cp, %bb.cx ], [ %.046.ph276, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273 ] ; 2 uses
  %i.h = ptrtoint ptr %.017 to i64                ; 2 uses
  %i.i = sub i64 %i.b, %i.h                       ; 4 uses
  %i.j = sdiv exact i64 %i.i, 24                  ; 5 uses
  switch i64 %i.j, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
  %i.k = getelementptr inbounds i8, ptr %.020.ph, i64 -24 ; 3 uses
  %.val55 = load i64, ptr %i.k, align 8, !tbaa !137
  %.val56 = load i64, ptr %.017, align 8, !tbaa !137
  %i.l = icmp ult i64 %.val55, %.val56
  br i1 %i.l, label %bb.c, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %42, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.d:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.017, i64 24 ; 11 uses
  %i.n = getelementptr inbounds i8, ptr %.020.ph, i64 -24 ; 8 uses
  %.val17.i.i = load i64, ptr %i.m, align 8, !tbaa !137 ; 2 uses
  %.val18.i.i = load i64, ptr %.017, align 8, !tbaa !137
  %i.o = icmp ult i64 %.val17.i.i, %.val18.i.i
  %.val11.i.i = load i64, ptr %i.n, align 8, !tbaa !137
  %i.p = icmp ult i64 %.val11.i.i, %.val17.i.i    ; 2 uses
  br i1 %i.o, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.p, label %bb.f, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %41, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %41, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  %.val13.i.i = load i64, ptr %i.m, align 8, !tbaa !137
  %.val14.i.i = load i64, ptr %.017, align 8, !tbaa !137
  %i.q = icmp ult i64 %.val13.i.i, %.val14.i.i
  br i1 %i.q, label %bb.g, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %40, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %40, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.h:                                             ; preds = %bb.d
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %39, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %38, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %38, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  %.val.i.i = load i64, ptr %i.n, align 8, !tbaa !137
  %.val10.i.i = load i64, ptr %i.m, align 8, !tbaa !137
  %i.r = icmp ult i64 %.val.i.i, %.val10.i.i
  br i1 %i.r, label %bb.k, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %37, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.l:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.017, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %.017, i64 48
  %i.u = getelementptr inbounds i8, ptr %.020.ph, i64 -24
  tail call fastcc void @_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEvT1_S9_S9_S9_T0_(ptr noundef %.017, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.m:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.017, i64 24 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.017, i64 48 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.017, i64 72 ; 7 uses
  %i.y = getelementptr inbounds i8, ptr %.020.ph, i64 -24 ; 3 uses
  tail call fastcc void @_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEvT1_S9_S9_S9_T0_(ptr noundef %.017, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %i.x)
  %.val10.i.i61 = load i64, ptr %i.y, align 8, !tbaa !137
  %.val11.i.i62 = load i64, ptr %i.x, align 8, !tbaa !137
  %i.z = icmp ult i64 %.val10.i.i61, %.val11.i.i62
  br i1 %i.z, label %bb.n, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %36, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %36, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  %.val8.i.i = load i64, ptr %i.x, align 8, !tbaa !137
  %.val9.i.i = load i64, ptr %i.w, align 8, !tbaa !137
  %i.aa = icmp ult i64 %.val8.i.i, %.val9.i.i
  br i1 %i.aa, label %bb.o, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %35, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  %.val6.i.i = load i64, ptr %i.w, align 8, !tbaa !137
  %.val7.i.i = load i64, ptr %i.v, align 8, !tbaa !137
  %i.ab = icmp ult i64 %.val6.i.i, %.val7.i.i
  br i1 %i.ab, label %bb.p, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %34, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %34, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  %.val.i.i63 = load i64, ptr %i.v, align 8, !tbaa !137
  %.val5.i.i = load i64, ptr %.017, align 8, !tbaa !137
  %i.ac = icmp ult i64 %.val.i.i63, %.val5.i.i
  br i1 %i.ac, label %bb.q, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %33, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread

bb.r:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
  %i.ad = icmp slt i64 %i.i, 576
  br i1 %i.ad, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.ae = trunc nuw i8 %.048.ph275 to i1
  %i.af = icmp eq ptr %.017, %.020.ph
  %storemerge5.i = getelementptr inbounds nuw i8, ptr %.017, i64 24 ; 3 uses
  %.not6.i = icmp eq ptr %storemerge5.i, %.020.ph
  %or.cond.i = select i1 %i.af, i1 true, i1 %.not6.i ; 2 uses
  br i1 %i.ae, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  br i1 %or.cond.i, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.w
  %storemerge8.i = phi ptr [ %storemerge.i, %bb.w ], [ %storemerge5.i, %bb.t ] ; 4 uses
  %.pn7.i = phi ptr [ %storemerge8.i, %bb.w ], [ %.017, %bb.t ] ; 5 uses
  %storemerge.val.i = load i64, ptr %storemerge8.i, align 8, !tbaa !137 ; 3 uses
  %.pn.val.i = load i64, ptr %.pn7.i, align 8, !tbaa !137
  %i.ag = icmp ult i64 %storemerge.val.i, %.pn.val.i
  br i1 %i.ag, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph.i
  %.sroa.5.0..val20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn7.i, i64 32
  %.sroa.5.i.sroa.0.0.copyload = load <4 x i32>, ptr %.sroa.5.0..val20.sroa_idx.i, align 8, !tbaa !89
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %storemerge8.i, ptr noundef nonnull align 8 dereferenceable(24) %.pn7.i, i64 24, i1 false), !tbaa.struct !138
  %.not17.i263 = icmp eq ptr %.pn7.i, %.017
  br i1 %.not17.i263, label %.critedge.i, label %.lr.ph.a

bb.v:                                             ; preds = %.lr.ph.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.04.i264, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !tbaa.struct !138
end_hunk_0
begin_hunk_1_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposELb0EEEvT1_S9_T0_NS_15iterator_traitsIS9_E15difference_typeEb:bb.a
  %i.df = icmp ult i64 %.val17.i91, %.val18.i92
  %.val11.i93 = load i64, ptr %i.e, align 8, !tbaa !137
  %i.dg = icmp ult i64 %.val11.i93, %.val17.i91   ; 2 uses
  br i1 %i.df, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit90
  br i1 %i.dg, label %bb.bn, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %21, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  %.val13.i95 = load i64, ptr %i.de, align 8, !tbaa !137
  %.val14.i96 = load i64, ptr %i.dd, align 8, !tbaa !137
  %i.dh = icmp ult i64 %.val13.i95, %.val14.i96
  br i1 %i.dh, label %bb.bo, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %20, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

bb.bp:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit90
  br i1 %i.dg, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %19, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %18, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %.val.i97 = load i64, ptr %i.e, align 8, !tbaa !137
  %.val10.i98 = load i64, ptr %i.de, align 8, !tbaa !137
  %i.di = icmp ult i64 %.val.i97, %.val10.i98
  br i1 %i.di, label %bb.bs, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %17, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99: ; preds = %bb.bm, %bb.bn, %bb.bo, %bb.bq, %bb.br, %bb.bs
  %.val17.i100 = load i64, ptr %i.cs, align 8, !tbaa !137 ; 2 uses
  %.val18.i101 = load i64, ptr %i.cy, align 8, !tbaa !137
  %i.dj = icmp ult i64 %.val17.i100, %.val18.i101
  %.val11.i102 = load i64, ptr %i.de, align 8, !tbaa !137
  %i.dk = icmp ult i64 %.val11.i102, %.val17.i100 ; 2 uses
  br i1 %i.dj, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99
  br i1 %i.dk, label %bb.bu, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %16, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %.val13.i104 = load i64, ptr %i.cs, align 8, !tbaa !137
  %.val14.i105 = load i64, ptr %i.cy, align 8, !tbaa !137
  %i.dl = icmp ult i64 %.val13.i104, %.val14.i105
  br i1 %i.dl, label %bb.bv, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %15, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

bb.bw:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit99
  br i1 %i.dk, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %14, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.cy, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %13, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %.val.i106 = load i64, ptr %i.de, align 8, !tbaa !137
  %.val10.i107 = load i64, ptr %i.cs, align 8, !tbaa !137
  %i.dm = icmp ult i64 %.val.i106, %.val10.i107
  br i1 %i.dm, label %bb.bz, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %12, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108: ; preds = %bb.bt, %bb.bu, %bb.bv, %bb.bx, %bb.by, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %11, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.ca:                                            ; preds = %bb.aw
  %.val17.i109 = load i64, ptr %.017, align 8, !tbaa !137 ; 2 uses
  %.val18.i110 = load i64, ptr %i.cs, align 8, !tbaa !137
  %i.dn = icmp ult i64 %.val17.i109, %.val18.i110
  %i.do = icmp ult i64 %.val11.i, %.val17.i109    ; 2 uses
  br i1 %i.dn, label %bb.ce, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  br i1 %i.do, label %bb.cc, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.val13.i113 = load i64, ptr %.017, align 8, !tbaa !137
  %.val14.i114 = load i64, ptr %i.cs, align 8, !tbaa !137
  %i.dp = icmp ult i64 %.val13.i113, %.val14.i114
  br i1 %i.dp, label %bb.cd, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.ce:                                            ; preds = %bb.ca
  br i1 %i.do, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %.val.i115 = load i64, ptr %i.c, align 8, !tbaa !137
  %.val10.i116 = load i64, ptr %.017, align 8, !tbaa !137
  %i.dq = icmp ult i64 %.val.i115, %.val10.i116
  br i1 %i.dq, label %bb.ch, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %.017, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117: ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.cd, %bb.cc, %bb.cb, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit108
  br i1 %i.g, label %bb.co, label %bb.ci

bb.ci:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117
  %i.dr = getelementptr inbounds i8, ptr %.017, i64 -24
  %.val = load i64, ptr %i.dr, align 8, !tbaa !137
  %.val54 = load i64, ptr %.017, align 8, !tbaa !137
  %i.ds = icmp ult i64 %.val, %.val54
  br i1 %i.ds, label %bb.co, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.sroa.0.0.copyload.i = load i64, ptr %.017, align 8, !tbaa !11 ; 7 uses
  %.sroa.10.0..val23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.017, i64 8
  %.sroa.10.i.sroa.0.0.copyload = load <4 x i32>, ptr %.sroa.10.0..val23.sroa_idx.i, align 8, !tbaa !89
  %.val19.i = load i64, ptr %i.f, align 8, !tbaa !137
  %i.dt = icmp ult i64 %.sroa.0.0.copyload.i, %.val19.i
  br i1 %i.dt, label %.preheader20.i, label %.preheader21.i.preheader

.preheader21.i.preheader:                         ; preds = %bb.cj
  %43 = getelementptr inbounds nuw i8, ptr %.017, i64 24 ; 3 uses
  %44 = icmp ult ptr %43, %.020.ph
  br i1 %44, label %bb.ck, label %.critedge.i118

.preheader20.i:                                   ; preds = %bb.cj, %.preheader20.i
  %.015.i = phi ptr [ %i.du, %.preheader20.i ], [ %.017, %bb.cj ]
  %i.du = getelementptr inbounds nuw i8, ptr %.015.i, i64 24 ; 3 uses
  %.val17.i124 = load i64, ptr %i.du, align 8, !tbaa !137
  %i.dv = icmp ult i64 %.sroa.0.0.copyload.i, %.val17.i124
  br i1 %i.dv, label %.critedge.i118, label %.preheader20.i, !llvm.loop !288

.preheader21.i:                                   ; preds = %bb.ck
  %i.dw = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 3 uses
  %i.dx = icmp ult ptr %i.dw, %.020.ph
  br i1 %i.dx, label %bb.ck, label %.critedge.i118, !llvm.loop !289

bb.ck:                                            ; preds = %.preheader21.i.preheader, %.preheader21.i
  %45 = phi ptr [ %i.dw, %.preheader21.i ], [ %43, %.preheader21.i.preheader ] ; 3 uses
  %.val15.i = load i64, ptr %45, align 8, !tbaa !137
  %i.dy = icmp ult i64 %.sroa.0.0.copyload.i, %.val15.i
  br i1 %i.dy, label %..critedge.i118.loopexit214_crit_edge, label %.preheader21.i, !llvm.loop !289

..critedge.i118.loopexit214_crit_edge:            ; preds = %bb.ck
  br label %.critedge.i118, !llvm.loop !289

.critedge.i118:                                   ; preds = %.preheader21.i, %.preheader20.i, %.preheader21.i.preheader, %..critedge.i118.loopexit214_crit_edge
  %.217.i = phi ptr [ %i.du, %.preheader20.i ], [ %43, %.preheader21.i.preheader ], [ %45, %..critedge.i118.loopexit214_crit_edge ], [ %i.dw, %.preheader21.i ] ; 4 uses
  %i.dz = icmp ult ptr %.217.i, %.020.ph
  br i1 %i.dz, label %.preheader19.i, label %.loopexit.i

.preheader19.i:                                   ; preds = %.critedge.i118, %.preheader19.i
  %.0.i122 = phi ptr [ %i.ea, %.preheader19.i ], [ %.020.ph, %.critedge.i118 ]
  %i.ea = getelementptr inbounds i8, ptr %.0.i122, i64 -24 ; 3 uses
  %.val13.i123 = load i64, ptr %i.ea, align 8, !tbaa !137
  %i.eb = icmp ult i64 %.sroa.0.0.copyload.i, %.val13.i123
  br i1 %i.eb, label %.preheader19.i, label %.loopexit.i, !llvm.loop !290

.loopexit.i:                                      ; preds = %.preheader19.i, %.critedge.i118
  %.1.i = phi ptr [ %.020.ph, %.critedge.i118 ], [ %i.ea, %.preheader19.i ] ; 2 uses
  %i.ec = icmp ult ptr %.217.i, %.1.i
  br i1 %i.ec, label %.lr.ph.i120, label %._crit_edge.i

.lr.ph.i120:                                      ; preds = %.loopexit.i, %bb.cm
  %.228.i = phi ptr [ %i.ef, %bb.cm ], [ %.1.i, %.loopexit.i ] ; 3 uses
  %.31827.i = phi ptr [ %i.ed, %bb.cm ], [ %.217.i, %.loopexit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %.31827.i, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.31827.i, ptr noundef nonnull align 8 dereferenceable(24) %.228.i, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.228.i, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cl, %.lr.ph.i120
  %.4.i = phi ptr [ %.31827.i, %.lr.ph.i120 ], [ %i.ed, %bb.cl ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.4.i, i64 24 ; 5 uses
  %.val11.i121 = load i64, ptr %i.ed, align 8, !tbaa !137
  %i.ee = icmp ult i64 %.sroa.0.0.copyload.i, %.val11.i121
  br i1 %i.ee, label %.preheader.i, label %bb.cl, !llvm.loop !291

.preheader.i:                                     ; preds = %bb.cl, %.preheader.i
  %.3.i = phi ptr [ %i.ef, %.preheader.i ], [ %.228.i, %bb.cl ]
  %i.ef = getelementptr inbounds i8, ptr %.3.i, i64 -24 ; 4 uses
  %.val9.i = load i64, ptr %i.ef, align 8, !tbaa !137
  %i.eg = icmp ult i64 %.sroa.0.0.copyload.i, %.val9.i
  br i1 %i.eg, label %.preheader.i, label %bb.cm, !llvm.loop !292

bb.cm:                                            ; preds = %.preheader.i
  %i.eh = icmp ult ptr %i.ed, %i.ef
  br i1 %i.eh, label %.lr.ph.i120, label %._crit_edge.i, !llvm.loop !293

._crit_edge.i:                                    ; preds = %bb.cm, %.loopexit.i
  %.318.lcssa.i = phi ptr [ %.217.i, %.loopexit.i ], [ %i.ed, %bb.cm ] ; 3 uses
  %i.ei = getelementptr inbounds i8, ptr %.318.lcssa.i, i64 -24 ; 3 uses
  %.not.i119 = icmp eq ptr %.017, %i.ei
  br i1 %.not.i119, label %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEET0_S9_S9_T1_.exit, label %bb.cn

bb.cn:                                            ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.ei, i64 24, i1 false), !tbaa.struct !138
  br label %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEET0_S9_S9_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEET0_S9_S9_T1_.exit: ; preds = %._crit_edge.i, %bb.cn
  store i64 %.sroa.0.0.copyload.i, ptr %i.ei, align 8, !tbaa !11
  %.sroa.10.0..0..sroa_idx.i = getelementptr inbounds i8, ptr %.318.lcssa.i, i64 -16
  store <4 x i32> %.sroa.10.i.sroa.0.0.copyload, ptr %.sroa.10.0..0..sroa_idx.i, align 8, !tbaa !89
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge

bb.co:                                            ; preds = %bb.ci, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEjT1_S9_S9_T0_.exit117
  %.sroa.0.0.copyload.i125 = load i64, ptr %.017, align 8, !tbaa !11 ; 6 uses
  %.sroa.9.0..val23.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.017, i64 8
  %.sroa.9.i.sroa.0.0.copyload = load <4 x i32>, ptr %.sroa.9.0..val23.sroa_idx.i, align 8, !tbaa !89
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %bb.co
  %.014.i = phi ptr [ %.017, %bb.co ], [ %i.ej, %bb.cp ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.014.i, i64 24 ; 6 uses
  %.val18.i126 = load i64, ptr %i.ej, align 8, !tbaa !137
  %i.ek = icmp ult i64 %.val18.i126, %.sroa.0.0.copyload.i125
  br i1 %i.ek, label %bb.cp, label %bb.cq, !llvm.loop !294

bb.cq:                                            ; preds = %bb.cp
  %i.el = icmp eq ptr %.017, %.014.i
  br i1 %i.el, label %.preheader17.i, label %.preheader18.i

.preheader17.i:                                   ; preds = %bb.cq, %bb.cr
  %.0.i136 = phi ptr [ %i.en, %bb.cr ], [ %.020.ph, %bb.cq ] ; 3 uses
  %i.em = icmp ult ptr %i.ej, %.0.i136
  br i1 %i.em, label %bb.cr, label %.critedge.i129

bb.cr:                                            ; preds = %.preheader17.i
  %i.en = getelementptr inbounds i8, ptr %.0.i136, i64 -24 ; 3 uses
  %.val16.i = load i64, ptr %i.en, align 8, !tbaa !137
  %i.eo = icmp ult i64 %.val16.i, %.sroa.0.0.copyload.i125
  br i1 %i.eo, label %.critedge.i129, label %.preheader17.i, !llvm.loop !295

.preheader18.i:                                   ; preds = %bb.cq, %.preheader18.i
  %.1.i127 = phi ptr [ %i.ep, %.preheader18.i ], [ %.020.ph, %bb.cq ]
  %i.ep = getelementptr inbounds i8, ptr %.1.i127, i64 -24 ; 3 uses
  %.val14.i128 = load i64, ptr %i.ep, align 8, !tbaa !137
  %i.eq = icmp ult i64 %.val14.i128, %.sroa.0.0.copyload.i125
  br i1 %i.eq, label %.critedge.i129, label %.preheader18.i, !llvm.loop !296

.critedge.i129:                                   ; preds = %.preheader18.i, %bb.cr, %.preheader17.i
  %.2.i = phi ptr [ %i.en, %bb.cr ], [ %.0.i136, %.preheader17.i ], [ %i.ep, %.preheader18.i ] ; 2 uses
  %.not = icmp ult ptr %i.ej, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.i130, label %._crit_edge.i134

.lr.ph.i130:                                      ; preds = %.critedge.i129, %bb.ct
  %.324.i = phi ptr [ %i.et, %bb.ct ], [ %.2.i, %.critedge.i129 ] ; 3 uses
  %.11523.i = phi ptr [ %i.er, %bb.ct ], [ %i.ej, %.critedge.i129 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %.11523.i, i64 24, i1 false), !tbaa.struct !138
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.11523.i, ptr noundef nonnull align 8 dereferenceable(24) %.324.i, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.324.i, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !138
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cs, %.lr.ph.i130
  %.216.i = phi ptr [ %.11523.i, %.lr.ph.i130 ], [ %i.er, %bb.cs ]
  %i.er = getelementptr inbounds nuw i8, ptr %.216.i, i64 24 ; 5 uses
  %.val12.i = load i64, ptr %i.er, align 8, !tbaa !137
  %i.es = icmp ult i64 %.val12.i, %.sroa.0.0.copyload.i125
  br i1 %i.es, label %bb.cs, label %.preheader.i131, !llvm.loop !297

.preheader.i131:                                  ; preds = %bb.cs, %.preheader.i131
  %.4.i132 = phi ptr [ %i.et, %.preheader.i131 ], [ %.324.i, %bb.cs ]
  %i.et = getelementptr inbounds i8, ptr %.4.i132, i64 -24 ; 4 uses
  %.val.i133 = load i64, ptr %i.et, align 8, !tbaa !137
  %i.eu = icmp ult i64 %.val.i133, %.sroa.0.0.copyload.i125
  br i1 %i.eu, label %bb.ct, label %.preheader.i131, !llvm.loop !298

bb.ct:                                            ; preds = %.preheader.i131
  %i.ev = icmp ult ptr %i.er, %i.et
  br i1 %i.ev, label %.lr.ph.i130, label %._crit_edge.i134, !llvm.loop !299

._crit_edge.i134:                                 ; preds = %bb.ct, %.critedge.i129
  %.115.lcssa.i = phi ptr [ %i.ej, %.critedge.i129 ], [ %i.er, %bb.ct ] ; 5 uses
  %i.ew = getelementptr inbounds i8, ptr %.115.lcssa.i, i64 -24 ; 6 uses
  %.not.i135 = icmp eq ptr %.017, %i.ew
  br i1 %.not.i135, label %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEENS_4pairIT0_bEESA_SA_T1_.exit, label %bb.cu

bb.cu:                                            ; preds = %._crit_edge.i134
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.017, ptr noundef nonnull align 8 dereferenceable(24) %i.ew, i64 24, i1 false), !tbaa.struct !138
  br label %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEENS_4pairIT0_bEESA_SA_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEENS_4pairIT0_bEESA_SA_T1_.exit: ; preds = %._crit_edge.i134, %bb.cu
  store i64 %.sroa.0.0.copyload.i125, ptr %i.ew, align 8, !tbaa !11
  %.sroa.9.0..0..sroa_idx.i = getelementptr inbounds i8, ptr %.115.lcssa.i, i64 -16
  store <4 x i32> %.sroa.9.i.sroa.0.0.copyload, ptr %.sroa.9.0..0..sroa_idx.i, align 8, !tbaa !89
  br i1 %.not, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEENS_4pairIT0_bEESA_SA_T1_.exit
  %i.ex = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEbT1_S9_T0_(ptr noundef %.017, ptr noundef nonnull %i.ew) ; 2 uses
  %i.ey = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEbT1_S9_T0_(ptr noundef nonnull %.115.lcssa.i, ptr noundef %.020.ph)
  br i1 %i.ey, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.ex, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer, !llvm.loop !300

bb.cx:                                            ; preds = %bb.cv
  br i1 %i.ex, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit, label %bb.cy, !llvm.loop !300

bb.cy:                                            ; preds = %bb.cx, %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEENS_4pairIT0_bEESA_SA_T1_.exit
  tail call fastcc void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposELb0EEEvT1_S9_T0_NS_15iterator_traitsIS9_E15difference_typeEb(ptr noundef %.017, ptr noundef nonnull %i.ew, i64 noundef %i.cp, i1 noundef zeroext %i.g)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273.backedge: ; preds = %bb.cy, %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEET0_S9_S9_T1_.exit
  %.017.ph274.be = phi ptr [ %.318.lcssa.i, %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPN7Imf_3_412_GLOBAL__N_17tileposERNS_6__lessIvvEEEET0_S9_S9_T1_.exit ], [ %.115.lcssa.i, %bb.cy ]
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.outer273

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit.thread: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit, %bb.cw, %_ZNSt3__110__pop_heapB8ne180100INS_17_ClassicAlgPolicyENS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEvT1_S8_RT0_NS_15iterator_traitsIS8_E15difference_typeE.exit.i.i.i, %bb.ab, %bb.w, %bb.x, %bb.t, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.l, %bb.k, %bb.q, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposEEEbT1_S9_T0_(ptr noundef %0, ptr noundef %1) unnamed_addr #20 {
bb.a:
  %2 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %3 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %4 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %5 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %6 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %7 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %8 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %9 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %10 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %11 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %12 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %13 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %14 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %15 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %16 = alloca %"struct.Imf_3_4::(anonymous namespace)::tilepos", align 8 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = sdiv exact i64 %i.c, 24
  switch i64 %i.d, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPN7Imf_3_412_GLOBAL__N_17tileposETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSB_SB_SB_SA_.exit
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

end_hunk_1

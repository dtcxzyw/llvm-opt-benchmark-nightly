Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_huffman_tree?download=true
inline.NumInlined: 294
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN3jxl25ConvertBitDepthsToSymbolsEPKhmPt:bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i16 %i.bm, ptr %i.bn, align 2, !tbaa !96
  br i1 %.not32, label %._crit_edge31, label %.lr.ph30

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.02326 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cp, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %.02326
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !18
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bq ; 2 uses
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !96
  %i.bt = add i16 %i.bs, 1
  store i16 %i.bt, ptr %i.br, align 2, !tbaa !96
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %.02326
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !18
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bx ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !96
  %i.ca = add i16 %i.bz, 1
  store i16 %i.ca, ptr %i.by, align 2, !tbaa !96
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %.02326
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !18
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ce ; 2 uses
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !96
  %i.ch = add i16 %i.cg, 1
  store i16 %i.ch, ptr %i.cf, align 2, !tbaa !96
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %.02326
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !18
  %i.cl = zext i8 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.cl ; 2 uses
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !96
  %i.co = add i16 %i.cn, 1
  store i16 %i.co, ptr %i.cm, align 2, !tbaa !96
  %i.cp = add nuw i64 %.02326, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !92

._crit_edge31:                                    ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void

.lr.ph30:                                         ; preds = %._crit_edge, %bb.c
  %.029 = phi i64 [ %i.eo, %bb.c ], [ 0, %._crit_edge ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %.029
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !18  ; 4 uses
  %.not = icmp eq i8 %i.cr, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph30
  %i.cs = zext i8 %i.cr to i32                    ; 2 uses
  %i.ct = zext i8 %i.cr to i64
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ct ; 2 uses
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !96 ; 4 uses
  %i.cw = add i16 %i.cv, 1
  store i16 %i.cw, ptr %i.cu, align 2, !tbaa !96
  %i.cx = and i16 %i.cv, 15
  %i.cy = zext nneg i16 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3jxl12_GLOBAL__N_111ReverseBitsEitE4kLut, i64 %i.cy
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !25 ; 3 uses
  %i.db = icmp ugt i8 %i.cr, 4
  br i1 %i.db, label %.lr.ph.i.preheader, label %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.dc = add nsw i32 %i.cs, -5                   ; 2 uses
  %i.dd = lshr i32 %i.dc, 2
  %i.de = add nuw nsw i32 %i.dd, 1                ; 2 uses
  %xtraiter79 = and i32 %i.de, 3                  ; 3 uses
  %i.df = icmp ult i32 %i.dc, 12
  br i1 %i.df, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter84 = and i32 %i.de, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.01115.i = phi i64 [ %i.da, %.lr.ph.i.preheader.new ], [ %i.ea, %.lr.ph.i ]
  %.01214.i = phi i16 [ %i.cv, %.lr.ph.i.preheader.new ], [ 0, %.lr.ph.i ] ; 3 uses
  %niter85 = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter85.next.3, %.lr.ph.i ]
  %i.dg = lshr i16 %.01214.i, 4
  %i.dh = and i16 %i.dg, 15
  %i.di = zext nneg i16 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3jxl12_GLOBAL__N_111ReverseBitsEitE4kLut, i64 %i.di
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !25
  %i.dl = shl i64 %.01115.i, 8
  %i.dm = shl i64 %i.dk, 4
  %i.dn = or i64 %i.dl, %i.dm
  %i.do = lshr i16 %.01214.i, 8
  %i.dp = and i16 %i.do, 15
  %i.dq = zext nneg i16 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3jxl12_GLOBAL__N_111ReverseBitsEitE4kLut, i64 %i.dq
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !25
  %i.dt = or i64 %i.ds, %i.dn
  %i.du = lshr i16 %.01214.i, 12
  %i.dv = zext nneg i16 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3jxl12_GLOBAL__N_111ReverseBitsEitE4kLut, i64 %i.dv
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !25
  %i.dy = shl i64 %i.dt, 8
  %i.dz = shl i64 %i.dx, 4
  %i.ea = or i64 %i.dy, %i.dz                     ; 3 uses
  %niter85.next.3 = add nuw i32 %niter85, 4       ; 2 uses
  %niter85.ncmp.3.not = icmp eq i32 %niter85.next.3, %unroll_iter84
  br i1 %niter85.ncmp.3.not, label %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !93

_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod81.not = icmp eq i32 %xtraiter79, 0
  br i1 %lcmp.mod81.not, label %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.01115.i.epil.init = phi i64 [ %i.da, %.lr.ph.i.preheader ], [ %i.ea, %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa ]
  %.01214.i.epil.init = phi i16 [ %i.cv, %.lr.ph.i.preheader ], [ 0, %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa ]
  %lcmp.mod83 = icmp ne i32 %xtraiter79, 0
  tail call void @llvm.assume(i1 %lcmp.mod83)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.01115.i.epil = phi i64 [ %i.eh, %.lr.ph.i.epil ], [ %.01115.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.01214.i.epil = phi i16 [ %i.ec, %.lr.ph.i.epil ], [ %.01214.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter80 = phi i32 [ %epil.iter80.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.eb = shl i64 %.01115.i.epil, 4
  %i.ec = lshr i16 %.01214.i.epil, 4              ; 2 uses
  %i.ed = and i16 %i.ec, 15
  %i.ee = zext nneg i16 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3jxl12_GLOBAL__N_111ReverseBitsEitE4kLut, i64 %i.ee
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !25
  %i.eh = or i64 %i.eg, %i.eb                     ; 2 uses
  %epil.iter80.next = add i32 %epil.iter80, 1     ; 2 uses
  %epil.iter80.cmp.not = icmp eq i32 %epil.iter80.next, %xtraiter79
  br i1 %epil.iter80.cmp.not, label %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit, label %.lr.ph.i.epil, !llvm.loop !94

_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit:       ; preds = %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.b
  %.011.lcssa.i = phi i64 [ %i.da, %bb.b ], [ %i.ea, %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit.loopexit.unr-lcssa ], [ %i.eh, %.lr.ph.i.epil ]
  %i.ei = sub nsw i32 0, %i.cs
  %i.ej = and i32 %i.ei, 3
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = lshr i64 %.011.lcssa.i, %i.ek
  %i.em = trunc i64 %i.el to i16
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.029
  store i16 %i.em, ptr %i.en, align 2, !tbaa !96
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph30, %_ZN3jxl12_GLOBAL__N_111ReverseBitsEit.exit
  %i.eo = add nuw i64 %.029, 1                    ; 2 uses
  %exitcond35.not = icmp eq i64 %i.eo, %1
  br i1 %exitcond35.not, label %._crit_edge31, label %.lr.ph30, !llvm.loop !95
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl11HuffmanTreeENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str) #16
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.1, ptr noundef %0) #19
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() local_unnamed_addr #8 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.2) #19
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_Lb0EEEvT1_SA_T0_NS_15iterator_traitsISA_E15difference_typeEb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #1 comdat {
bb.a:
  %5 = alloca %"struct.jxl::HuffmanTree", align 8 ; 9 uses
  %6 = alloca %"struct.jxl::HuffmanTree", align 8 ; 10 uses
  %7 = alloca %"struct.jxl::HuffmanTree", align 8 ; 5 uses
  %8 = alloca %"struct.jxl::HuffmanTree", align 8 ; 5 uses
  %i.a = zext i1 %4 to i8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer

_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer: ; preds = %bb.cf, %bb.a
  %.0105.ph = phi ptr [ %i.ho, %bb.cf ], [ %1, %bb.a ] ; 24 uses
  %.0102.ph = phi ptr [ %.0102, %bb.cf ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph267, %bb.cf ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.cc, %bb.cf ], [ %3, %bb.a ]
  %i.b = ptrtoint ptr %.0105.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 16 uses
  %i.d = getelementptr inbounds i8, ptr %.0105.ph, i64 -16 ; 8 uses
  %i.e = getelementptr inbounds i8, ptr %.0105.ph, i64 -24 ; 8 uses
  %i.f = getelementptr inbounds i8, ptr %.0105.ph, i64 -8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265

_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer
  %.0102.ph266 = phi ptr [ %.0102.ph, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer ], [ %.0102.ph266.be, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge ]
  %.048.ph267 = phi i8 [ %.048.ph, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer ], [ 0, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge ] ; 3 uses
  %.046.ph268 = phi i64 [ %.046.ph, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer ], [ %i.cc, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge ]
  %i.g = trunc nuw i8 %.048.ph267 to i1           ; 2 uses
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit

_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265, %bb.cg
  %.0102 = phi ptr [ %i.hs, %bb.cg ], [ %.0102.ph266, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265 ] ; 71 uses
  %.046 = phi i64 [ %i.cc, %bb.cg ], [ %.046.ph268, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265 ] ; 2 uses
  %i.h = ptrtoint ptr %.0102 to i64
  %i.i = sub i64 %i.b, %i.h
  %i.j = ashr exact i64 %i.i, 3                   ; 4 uses
  switch i64 %i.j, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !22
  %i.l = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 3 uses
  %i.m = call noundef zeroext i1 %i.k(ptr noundef nonnull align 4 dereferenceable(8) %i.l, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20
  br i1 %i.m, label %bb.c, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = load i64, ptr %.0102, align 4
  %i.o = load i64, ptr %i.l, align 4
  store i64 %i.o, ptr %.0102, align 4
  store i64 %i.n, ptr %i.l, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.d:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 10 uses
  %i.q = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 8 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !22
  %i.s = call noundef zeroext i1 %i.r(ptr noundef nonnull align 4 dereferenceable(8) %i.p, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20, !inline_history !2
  %i.t = load ptr, ptr %2, align 8, !tbaa !22
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 4 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(8) %i.p) #20, !inline_history !2 ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.u, label %bb.f, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.p, align 4
  %i.w = load i64, ptr %i.q, align 4
  store i64 %i.w, ptr %i.p, align 4
  store i64 %i.v, ptr %i.q, align 4
  %i.x = load ptr, ptr %2, align 8, !tbaa !22
  %i.y = call noundef zeroext i1 %i.x(ptr noundef nonnull align 4 dereferenceable(8) %i.p, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20, !inline_history !2
  br i1 %i.y, label %bb.g, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.z = load <2 x i64>, ptr %.0102, align 4
  %i.aa = shufflevector <2 x i64> %i.z, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aa, ptr %.0102, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.ab = load i64, ptr %.0102, align 4           ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = load i64, ptr %i.q, align 4
  store i64 %i.ac, ptr %.0102, align 4
  store i64 %i.ab, ptr %i.q, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.ad = load i64, ptr %i.p, align 4
  store i64 %i.ad, ptr %.0102, align 4
  store i64 %i.ab, ptr %i.p, align 4
  %i.ae = load ptr, ptr %2, align 8, !tbaa !22
  %i.af = call noundef zeroext i1 %i.ae(ptr noundef nonnull align 4 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(8) %i.p) #20, !inline_history !2
  br i1 %i.af, label %bb.k, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ag = load i64, ptr %i.p, align 4
  %i.ah = load i64, ptr %i.q, align 4
  store i64 %i.ah, ptr %i.p, align 4
  store i64 %i.ag, ptr %i.q, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.l:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %.0102, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.0102, i64 16
  %i.ak = getelementptr inbounds i8, ptr %.0105.ph, i64 -8
  call void @_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEvT1_SA_SA_SA_T0_(ptr noundef %.0102, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %2) #14
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.m:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0102, i64 16 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0102, i64 24 ; 5 uses
  %i.ao = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 3 uses
  call void @_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEvT1_SA_SA_SA_T0_(ptr noundef %.0102, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, ptr noundef nonnull align 8 dereferenceable(8) %2) #14
  %i.ap = load ptr, ptr %2, align 8, !tbaa !22
  %i.aq = call noundef zeroext i1 %i.ap(ptr noundef nonnull align 4 dereferenceable(8) %i.ao, ptr noundef nonnull align 4 dereferenceable(8) %i.an) #20, !inline_history !3
  br i1 %i.aq, label %bb.n, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ar = load i64, ptr %i.an, align 4
  %i.as = load i64, ptr %i.ao, align 4
  store i64 %i.as, ptr %i.an, align 4
  store i64 %i.ar, ptr %i.ao, align 4
  %i.at = load ptr, ptr %2, align 8, !tbaa !22
  %i.au = call noundef zeroext i1 %i.at(ptr noundef nonnull align 4 dereferenceable(8) %i.an, ptr noundef nonnull align 4 dereferenceable(8) %i.am) #20, !inline_history !3
  br i1 %i.au, label %bb.o, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.av = load <2 x i64>, ptr %i.am, align 4
  %i.aw = shufflevector <2 x i64> %i.av, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.aw, ptr %i.am, align 4
  %i.ax = load ptr, ptr %2, align 8, !tbaa !22
  %i.ay = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 4 dereferenceable(8) %i.am, ptr noundef nonnull align 4 dereferenceable(8) %i.al) #20, !inline_history !3
  br i1 %i.ay, label %bb.p, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.az = load <2 x i64>, ptr %i.al, align 4
  %i.ba = shufflevector <2 x i64> %i.az, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ba, ptr %i.al, align 4
  %i.bb = load ptr, ptr %2, align 8, !tbaa !22
  %i.bc = call noundef zeroext i1 %i.bb(ptr noundef nonnull align 4 dereferenceable(8) %i.al, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20, !inline_history !3
  br i1 %i.bc, label %bb.q, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bd = load <2 x i64>, ptr %.0102, align 4
  %i.be = shufflevector <2 x i64> %i.bd, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.be, ptr %.0102, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread

bb.r:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
  %i.bf = icmp slt i64 %i.j, 24
  br i1 %i.bf, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bg = trunc nuw i8 %.048.ph267 to i1
  %i.bh = icmp eq ptr %.0102, %.0105.ph
  %storemerge23.i = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 3 uses
  %.not24.i = icmp eq ptr %storemerge23.i, %.0105.ph
  %or.cond.i = select i1 %i.bh, i1 true, i1 %.not24.i ; 2 uses
  br i1 %i.bg, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  br i1 %or.cond.i, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.w
  %storemerge26.i = phi ptr [ %storemerge.i, %bb.w ], [ %storemerge23.i, %bb.t ] ; 5 uses
  %.pn25.i = phi ptr [ %storemerge26.i, %bb.w ], [ %.0102, %bb.t ] ; 4 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !22
  %i.bj = call noundef zeroext i1 %i.bi(ptr noundef nonnull align 4 dereferenceable(8) %storemerge26.i, ptr noundef nonnull align 4 dereferenceable(8) %.pn25.i) #20, !inline_history !97
  br i1 %i.bj, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.bk = load i64, ptr %storemerge26.i, align 4
  store i64 %i.bk, ptr %8, align 8
  %i.bl = load i64, ptr %.pn25.i, align 4
  store i64 %i.bl, ptr %storemerge26.i, align 4
  %.not17.i256 = icmp eq ptr %.pn25.i, %.0102
  br i1 %.not17.i256, label %.critedge.i, label %.lr.ph.a

bb.v:                                             ; preds = %.lr.ph.a
  %i.bm = load i64, ptr %i.bo, align 4
  store i64 %i.bm, ptr %.022.i257, align 4
  %.not17.i = icmp eq ptr %i.bo, %.0102
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph.a, !llvm.loop !98

.lr.ph.a:                                         ; preds = %bb.u, %bb.v
  %.022.i257 = phi ptr [ %i.bo, %bb.v ], [ %.pn25.i, %bb.u ] ; 3 uses
  %i.bn = load ptr, ptr %2, align 8, !tbaa !22
  %i.bo = getelementptr inbounds i8, ptr %.022.i257, i64 -8 ; 4 uses
  %i.bp = call noundef zeroext i1 %i.bn(ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %i.bo) #20, !inline_history !97
  br i1 %i.bp, label %bb.v, label %..critedge.i_crit_edge, !llvm.loop !98

..critedge.i_crit_edge:                           ; preds = %.lr.ph.a
  br label %.critedge.i, !llvm.loop !98

.critedge.i:                                      ; preds = %bb.v, %..critedge.i_crit_edge, %bb.u
  %.022.lcssa.i = phi ptr [ %.0102, %bb.u ], [ %.022.i257, %..critedge.i_crit_edge ], [ %.0102, %bb.v ]
  %i.bq = load i64, ptr %8, align 8
  store i64 %i.bq, ptr %.022.lcssa.i, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.w

bb.w:                                             ; preds = %.critedge.i, %.lr.ph.i
end_hunk_0
begin_hunk_1_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_Lb0EEEvT1_SA_T0_NS_15iterator_traitsISA_E15difference_typeEb:bb.a
  br i1 %i.dc, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dk = load i64, ptr %i.d, align 4
  store i64 %i.dk, ptr %i.cx, align 4
  store i64 %i.dj, ptr %i.d, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61

bb.at:                                            ; preds = %bb.ar
  %i.dl = load i64, ptr %i.cy, align 4
  store i64 %i.dl, ptr %i.cx, align 4
  store i64 %i.dj, ptr %i.cy, align 4
  %i.dm = load ptr, ptr %2, align 8, !tbaa !22
  %i.dn = call noundef zeroext i1 %i.dm(ptr noundef nonnull align 4 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(8) %i.cy) #20, !inline_history !4
  br i1 %i.dn, label %bb.au, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61

bb.au:                                            ; preds = %bb.at
  %i.do = load i64, ptr %i.cy, align 4
  %i.dp = load i64, ptr %i.d, align 4
  store i64 %i.dp, ptr %i.cy, align 4
  store i64 %i.do, ptr %i.d, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61: ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.as, %bb.at, %bb.au
  %i.dq = getelementptr inbounds nuw i8, ptr %.0102, i64 16 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 20 uses
  %i.ds = load ptr, ptr %2, align 8, !tbaa !22
  %i.dt = call noundef zeroext i1 %i.ds(ptr noundef nonnull align 4 dereferenceable(8) %i.dr, ptr noundef nonnull align 4 dereferenceable(8) %i.dq) #20, !inline_history !4
  %i.du = load ptr, ptr %2, align 8, !tbaa !22
  %i.dv = call noundef zeroext i1 %i.du(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.dr) #20, !inline_history !4 ; 2 uses
  br i1 %i.dt, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61
  br i1 %i.dv, label %bb.aw, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

bb.aw:                                            ; preds = %bb.av
  %i.dw = load i64, ptr %i.dr, align 4
  %i.dx = load i64, ptr %i.e, align 4
  store i64 %i.dx, ptr %i.dr, align 4
  store i64 %i.dw, ptr %i.e, align 4
  %i.dy = load ptr, ptr %2, align 8, !tbaa !22
  %i.dz = call noundef zeroext i1 %i.dy(ptr noundef nonnull align 4 dereferenceable(8) %i.dr, ptr noundef nonnull align 4 dereferenceable(8) %i.dq) #20, !inline_history !4
  br i1 %i.dz, label %bb.ax, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

bb.ax:                                            ; preds = %bb.aw
  %i.ea = load i64, ptr %i.dq, align 4
  %i.eb = load i64, ptr %i.dr, align 4
  store i64 %i.eb, ptr %i.dq, align 4
  store i64 %i.ea, ptr %i.dr, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

bb.ay:                                            ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit61
  %i.ec = load i64, ptr %i.dq, align 4            ; 2 uses
  br i1 %i.dv, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ed = load i64, ptr %i.e, align 4
  store i64 %i.ed, ptr %i.dq, align 4
  store i64 %i.ec, ptr %i.e, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

bb.ba:                                            ; preds = %bb.ay
  %i.ee = load i64, ptr %i.dr, align 4
  store i64 %i.ee, ptr %i.dq, align 4
  store i64 %i.ec, ptr %i.dr, align 4
  %i.ef = load ptr, ptr %2, align 8, !tbaa !22
  %i.eg = call noundef zeroext i1 %i.ef(ptr noundef nonnull align 4 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(8) %i.dr) #20, !inline_history !4
  br i1 %i.eg, label %bb.bb, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

bb.bb:                                            ; preds = %bb.ba
  %i.eh = load i64, ptr %i.dr, align 4
  %i.ei = load i64, ptr %i.e, align 4
  store i64 %i.ei, ptr %i.dr, align 4
  store i64 %i.eh, ptr %i.e, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63: ; preds = %bb.av, %bb.aw, %bb.ax, %bb.az, %bb.ba, %bb.bb
  %i.ej = load ptr, ptr %2, align 8, !tbaa !22
  %i.ek = call noundef zeroext i1 %i.ej(ptr noundef nonnull align 4 dereferenceable(8) %i.cf, ptr noundef nonnull align 4 dereferenceable(8) %i.cy) #20, !inline_history !4
  %i.el = load ptr, ptr %2, align 8, !tbaa !22
  %i.em = call noundef zeroext i1 %i.el(ptr noundef nonnull align 4 dereferenceable(8) %i.dr, ptr noundef nonnull align 4 dereferenceable(8) %i.cf) #20, !inline_history !4 ; 2 uses
  br i1 %i.ek, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63
  %.pre185 = load i64, ptr %i.cf, align 4         ; 2 uses
  br i1 %i.em, label %bb.bd, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

bb.bd:                                            ; preds = %bb.bc
  %i.en = load i64, ptr %i.dr, align 4
  store i64 %i.en, ptr %i.cf, align 4
  store i64 %.pre185, ptr %i.dr, align 4
  %i.eo = load ptr, ptr %2, align 8, !tbaa !22
  %i.ep = call noundef zeroext i1 %i.eo(ptr noundef nonnull align 4 dereferenceable(8) %i.cf, ptr noundef nonnull align 4 dereferenceable(8) %i.cy) #20, !inline_history !4
  %.pre186 = load i64, ptr %i.cf, align 4         ; 2 uses
  br i1 %i.ep, label %bb.be, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

bb.be:                                            ; preds = %bb.bd
  %i.eq = load i64, ptr %i.cy, align 4            ; 2 uses
  store i64 %.pre186, ptr %i.cy, align 4
  store i64 %i.eq, ptr %i.cf, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

bb.bf:                                            ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit63
  %i.er = load i64, ptr %i.cy, align 4            ; 2 uses
  br i1 %i.em, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.es = load i64, ptr %i.dr, align 4
  store i64 %i.es, ptr %i.cy, align 4
  store i64 %i.er, ptr %i.dr, align 4
  %.pre = load i64, ptr %i.cf, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

bb.bh:                                            ; preds = %bb.bf
  %i.et = load i64, ptr %i.cf, align 4
  store i64 %i.et, ptr %i.cy, align 4
  store i64 %i.er, ptr %i.cf, align 4
  %i.eu = load ptr, ptr %2, align 8, !tbaa !22
  %i.ev = call noundef zeroext i1 %i.eu(ptr noundef nonnull align 4 dereferenceable(8) %i.dr, ptr noundef nonnull align 4 dereferenceable(8) %i.cf) #20, !inline_history !4
  %.pre187 = load i64, ptr %i.cf, align 4         ; 2 uses
  br i1 %i.ev, label %bb.bi, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

bb.bi:                                            ; preds = %bb.bh
  %i.ew = load i64, ptr %i.dr, align 4            ; 2 uses
  store i64 %i.ew, ptr %i.cf, align 4
  store i64 %.pre187, ptr %i.dr, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65: ; preds = %bb.bc, %bb.bd, %bb.be, %bb.bg, %bb.bh, %bb.bi
  %i.ex = phi i64 [ %.pre185, %bb.bc ], [ %.pre186, %bb.bd ], [ %i.eq, %bb.be ], [ %.pre, %bb.bg ], [ %.pre187, %bb.bh ], [ %i.ew, %bb.bi ]
  %i.ey = load i64, ptr %.0102, align 4
  store i64 %i.ex, ptr %.0102, align 4
  store i64 %i.ey, ptr %i.cf, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bj:                                            ; preds = %bb.af
  %i.ez = call noundef zeroext i1 %i.cg(ptr noundef nonnull align 4 dereferenceable(8) %.0102, ptr noundef nonnull align 4 dereferenceable(8) %i.cf) #20, !inline_history !4
  %i.fa = load ptr, ptr %2, align 8, !tbaa !22
  %i.fb = call noundef zeroext i1 %i.fa(ptr noundef nonnull align 4 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20, !inline_history !4 ; 2 uses
  br i1 %i.ez, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.fb, label %bb.bl, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bl:                                            ; preds = %bb.bk
  %i.fc = load i64, ptr %.0102, align 4
  %i.fd = load i64, ptr %i.c, align 4
  store i64 %i.fd, ptr %.0102, align 4
  store i64 %i.fc, ptr %i.c, align 4
  %i.fe = load ptr, ptr %2, align 8, !tbaa !22
  %i.ff = call noundef zeroext i1 %i.fe(ptr noundef nonnull align 4 dereferenceable(8) %.0102, ptr noundef nonnull align 4 dereferenceable(8) %i.cf) #20, !inline_history !4
  br i1 %i.ff, label %bb.bm, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bm:                                            ; preds = %bb.bl
  %i.fg = load i64, ptr %i.cf, align 4
  %i.fh = load i64, ptr %.0102, align 4
  store i64 %i.fh, ptr %i.cf, align 4
  store i64 %i.fg, ptr %.0102, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bn:                                            ; preds = %bb.bj
  %i.fi = load i64, ptr %i.cf, align 4            ; 2 uses
  br i1 %i.fb, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.fj = load i64, ptr %i.c, align 4
  store i64 %i.fj, ptr %i.cf, align 4
  store i64 %i.fi, ptr %i.c, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bp:                                            ; preds = %bb.bn
  %i.fk = load i64, ptr %.0102, align 4
  store i64 %i.fk, ptr %i.cf, align 4
  store i64 %i.fi, ptr %.0102, align 4
  %i.fl = load ptr, ptr %2, align 8, !tbaa !22
  %i.fm = call noundef zeroext i1 %i.fl(ptr noundef nonnull align 4 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20, !inline_history !4
  br i1 %i.fm, label %bb.bq, label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

bb.bq:                                            ; preds = %bb.bp
  %i.fn = load i64, ptr %.0102, align 4
  %i.fo = load i64, ptr %i.c, align 4
  store i64 %i.fo, ptr %.0102, align 4
  store i64 %i.fn, ptr %i.c, align 4
  br label %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67

_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67: ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm, %bb.bl, %bb.bk, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit65
  br i1 %i.g, label %bb.bx, label %bb.br

bb.br:                                            ; preds = %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67
  %i.fp = load ptr, ptr %2, align 8, !tbaa !22
  %i.fq = getelementptr inbounds i8, ptr %.0102, i64 -8
  %i.fr = call noundef zeroext i1 %i.fp(ptr noundef nonnull align 4 dereferenceable(8) %i.fq, ptr noundef nonnull align 4 dereferenceable(8) %.0102) #20
  br i1 %i.fr, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.fs = load i64, ptr %.0102, align 4
  store i64 %i.fs, ptr %6, align 8
  %i.ft = load ptr, ptr %2, align 8, !tbaa !22
  %i.fu = call noundef zeroext i1 %i.ft(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.f) #20, !inline_history !103
  br i1 %i.fu, label %.preheader31.i, label %.preheader32.i.preheader

.preheader32.i.preheader:                         ; preds = %bb.bs
  %9 = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 3 uses
  %10 = icmp ult ptr %9, %.0105.ph
  br i1 %10, label %bb.bt, label %.critedge.i68

.preheader31.i:                                   ; preds = %bb.bs, %.preheader31.i
  %.026.i = phi ptr [ %i.fv, %.preheader31.i ], [ %.0102, %bb.bs ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.026.i, i64 8 ; 3 uses
  %i.fw = load ptr, ptr %2, align 8, !tbaa !22
  %i.fx = call noundef zeroext i1 %i.fw(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.fv) #20, !inline_history !103
  br i1 %i.fx, label %.critedge.i68, label %.preheader31.i, !llvm.loop !104

.preheader32.i:                                   ; preds = %bb.bt
  %i.fy = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.fz = icmp ult ptr %i.fy, %.0105.ph
  br i1 %i.fz, label %bb.bt, label %.critedge.i68, !llvm.loop !105

bb.bt:                                            ; preds = %.preheader32.i.preheader, %.preheader32.i
  %11 = phi ptr [ %i.fy, %.preheader32.i ], [ %9, %.preheader32.i.preheader ] ; 3 uses
  %i.ga = load ptr, ptr %2, align 8, !tbaa !22
  %i.gb = call noundef zeroext i1 %i.ga(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %11) #20, !inline_history !103
  br i1 %i.gb, label %..critedge.i68.loopexit228_crit_edge, label %.preheader32.i, !llvm.loop !105

..critedge.i68.loopexit228_crit_edge:             ; preds = %bb.bt
  br label %.critedge.i68, !llvm.loop !105

.critedge.i68:                                    ; preds = %.preheader32.i, %.preheader31.i, %.preheader32.i.preheader, %..critedge.i68.loopexit228_crit_edge
  %.228.i = phi ptr [ %i.fv, %.preheader31.i ], [ %9, %.preheader32.i.preheader ], [ %11, %..critedge.i68.loopexit228_crit_edge ], [ %i.fy, %.preheader32.i ] ; 4 uses
  %i.gc = icmp ult ptr %.228.i, %.0105.ph
  br i1 %i.gc, label %.preheader30.i, label %.loopexit.i

.preheader30.i:                                   ; preds = %.critedge.i68, %.preheader30.i
  %.0.i71 = phi ptr [ %i.gd, %.preheader30.i ], [ %.0105.ph, %.critedge.i68 ]
  %i.gd = getelementptr inbounds i8, ptr %.0.i71, i64 -8 ; 3 uses
  %i.ge = load ptr, ptr %2, align 8, !tbaa !22
  %i.gf = call noundef zeroext i1 %i.ge(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.gd) #20, !inline_history !103
  br i1 %i.gf, label %.preheader30.i, label %.loopexit.i, !llvm.loop !106

.loopexit.i:                                      ; preds = %.preheader30.i, %.critedge.i68
  %.1.i = phi ptr [ %.0105.ph, %.critedge.i68 ], [ %i.gd, %.preheader30.i ] ; 2 uses
  %i.gg = icmp ult ptr %.228.i, %.1.i
  br i1 %i.gg, label %.lr.ph.i70, label %._crit_edge.i

.lr.ph.i70:                                       ; preds = %.loopexit.i, %bb.bv
  %.239.i = phi ptr [ %i.gm, %bb.bv ], [ %.1.i, %.loopexit.i ] ; 3 uses
  %.32938.i = phi ptr [ %i.gj, %bb.bv ], [ %.228.i, %.loopexit.i ] ; 3 uses
  %i.gh = load i64, ptr %.32938.i, align 4
  %i.gi = load i64, ptr %.239.i, align 4
  store i64 %i.gi, ptr %.32938.i, align 4
  store i64 %i.gh, ptr %.239.i, align 4
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bu, %.lr.ph.i70
  %.4.i = phi ptr [ %.32938.i, %.lr.ph.i70 ], [ %i.gj, %bb.bu ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.4.i, i64 8 ; 5 uses
  %i.gk = load ptr, ptr %2, align 8, !tbaa !22
  %i.gl = call noundef zeroext i1 %i.gk(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.gj) #20, !inline_history !103
  br i1 %i.gl, label %.preheader.i, label %bb.bu, !llvm.loop !107

.preheader.i:                                     ; preds = %bb.bu, %.preheader.i
  %.3.i = phi ptr [ %i.gm, %.preheader.i ], [ %.239.i, %bb.bu ]
  %i.gm = getelementptr inbounds i8, ptr %.3.i, i64 -8 ; 4 uses
  %i.gn = load ptr, ptr %2, align 8, !tbaa !22
  %i.go = call noundef zeroext i1 %i.gn(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %i.gm) #20, !inline_history !103
  br i1 %i.go, label %.preheader.i, label %bb.bv, !llvm.loop !108

bb.bv:                                            ; preds = %.preheader.i
  %i.gp = icmp ult ptr %i.gj, %i.gm
  br i1 %i.gp, label %.lr.ph.i70, label %._crit_edge.i, !llvm.loop !109

._crit_edge.i:                                    ; preds = %bb.bv, %.loopexit.i
  %.329.lcssa.i = phi ptr [ %.228.i, %.loopexit.i ], [ %i.gj, %bb.bv ] ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %.329.lcssa.i, i64 -8 ; 3 uses
  %.not.i69 = icmp eq ptr %.0102, %i.gq
  br i1 %.not.i69, label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEET0_SA_SA_T1_.exit, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i
  %i.gr = load i64, ptr %i.gq, align 4
  store i64 %i.gr, ptr %.0102, align 4
  br label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEET0_SA_SA_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEET0_SA_SA_T1_.exit: ; preds = %._crit_edge.i, %bb.bw
  %i.gs = load i64, ptr %6, align 8
  store i64 %i.gs, ptr %i.gq, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge

bb.bx:                                            ; preds = %bb.br, %_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEjT1_SA_SA_T0_.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.gt = load i64, ptr %.0102, align 4
  store i64 %i.gt, ptr %5, align 8
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %bb.bx
  %.028.i = phi ptr [ %.0102, %bb.bx ], [ %i.gu, %bb.by ] ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.028.i, i64 8 ; 5 uses
  %i.gv = load ptr, ptr %2, align 8, !tbaa !22
  %i.gw = call noundef zeroext i1 %i.gv(ptr noundef nonnull align 4 dereferenceable(8) %i.gu, ptr noundef nonnull align 4 dereferenceable(8) %5) #20, !inline_history !110
  br i1 %i.gw, label %bb.by, label %bb.bz, !llvm.loop !111

bb.bz:                                            ; preds = %bb.by
  %i.gx = icmp eq ptr %.0102, %.028.i
  br i1 %i.gx, label %.preheader31.i80, label %.preheader32.i72

.preheader31.i80:                                 ; preds = %bb.bz, %bb.ca
  %.0.i81 = phi ptr [ %i.ha, %bb.ca ], [ %.0105.ph, %bb.bz ] ; 3 uses
  %i.gy = icmp ult ptr %i.gu, %.0.i81
  br i1 %i.gy, label %bb.ca, label %.critedge.i74

bb.ca:                                            ; preds = %.preheader31.i80
  %i.gz = load ptr, ptr %2, align 8, !tbaa !22
  %i.ha = getelementptr inbounds i8, ptr %.0.i81, i64 -8 ; 3 uses
  %i.hb = call noundef zeroext i1 %i.gz(ptr noundef nonnull align 4 dereferenceable(8) %i.ha, ptr noundef nonnull align 4 dereferenceable(8) %5) #20, !inline_history !110
  br i1 %i.hb, label %.critedge.i74, label %.preheader31.i80, !llvm.loop !112

.preheader32.i72:                                 ; preds = %bb.bz, %.preheader32.i72
  %.1.i73 = phi ptr [ %i.hc, %.preheader32.i72 ], [ %.0105.ph, %bb.bz ]
  %i.hc = getelementptr inbounds i8, ptr %.1.i73, i64 -8 ; 3 uses
  %i.hd = load ptr, ptr %2, align 8, !tbaa !22
  %i.he = call noundef zeroext i1 %i.hd(ptr noundef nonnull align 4 dereferenceable(8) %i.hc, ptr noundef nonnull align 4 dereferenceable(8) %5) #20, !inline_history !110
  br i1 %i.he, label %.critedge.i74, label %.preheader32.i72, !llvm.loop !113

.critedge.i74:                                    ; preds = %.preheader32.i72, %bb.ca, %.preheader31.i80
  %.2.i = phi ptr [ %i.ha, %bb.ca ], [ %.0.i81, %.preheader31.i80 ], [ %i.hc, %.preheader32.i72 ] ; 2 uses
  %.not = icmp ult ptr %i.gu, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.i75, label %._crit_edge.i78

.lr.ph.i75:                                       ; preds = %.critedge.i74, %bb.cc
  %.338.i = phi ptr [ %i.hk, %bb.cc ], [ %.2.i, %.critedge.i74 ] ; 3 uses
  %.12937.i = phi ptr [ %i.hh, %bb.cc ], [ %i.gu, %.critedge.i74 ] ; 3 uses
  %i.hf = load i64, ptr %.12937.i, align 4
  %i.hg = load i64, ptr %.338.i, align 4
  store i64 %i.hg, ptr %.12937.i, align 4
  store i64 %i.hf, ptr %.338.i, align 4
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cb, %.lr.ph.i75
  %.230.i = phi ptr [ %.12937.i, %.lr.ph.i75 ], [ %i.hh, %bb.cb ] ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.230.i, i64 8 ; 4 uses
  %i.hi = load ptr, ptr %2, align 8, !tbaa !22
  %i.hj = call noundef zeroext i1 %i.hi(ptr noundef nonnull align 4 dereferenceable(8) %i.hh, ptr noundef nonnull align 4 dereferenceable(8) %5) #20, !inline_history !110
  br i1 %i.hj, label %bb.cb, label %.preheader.i76, !llvm.loop !114

.preheader.i76:                                   ; preds = %bb.cb, %.preheader.i76
  %.4.i77 = phi ptr [ %i.hk, %.preheader.i76 ], [ %.338.i, %bb.cb ]
  %i.hk = getelementptr inbounds i8, ptr %.4.i77, i64 -8 ; 4 uses
  %i.hl = load ptr, ptr %2, align 8, !tbaa !22
  %i.hm = call noundef zeroext i1 %i.hl(ptr noundef nonnull align 4 dereferenceable(8) %i.hk, ptr noundef nonnull align 4 dereferenceable(8) %5) #20, !inline_history !110
  br i1 %i.hm, label %bb.cc, label %.preheader.i76, !llvm.loop !115

bb.cc:                                            ; preds = %.preheader.i76
  %i.hn = icmp ult ptr %i.hh, %i.hk
  br i1 %i.hn, label %.lr.ph.i75, label %._crit_edge.i78, !llvm.loop !116

._crit_edge.i78:                                  ; preds = %bb.cc, %.critedge.i74
  %i.ho = phi ptr [ %.028.i, %.critedge.i74 ], [ %.230.i, %bb.cc ] ; 8 uses
  %.not.i79 = icmp eq ptr %.0102, %i.ho
  br i1 %.not.i79, label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEENS_4pairIT0_bEESB_SB_T1_.exit, label %bb.cd

bb.cd:                                            ; preds = %._crit_edge.i78
  %i.hp = load i64, ptr %i.ho, align 4
  store i64 %i.hp, ptr %.0102, align 4
  br label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEENS_4pairIT0_bEESB_SB_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEENS_4pairIT0_bEESB_SB_T1_.exit: ; preds = %._crit_edge.i78, %bb.cd
  %i.hq = load i64, ptr %5, align 8
  store i64 %i.hq, ptr %i.ho, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br i1 %.not, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEENS_4pairIT0_bEESB_SB_T1_.exit
  %i.hr = call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEbT1_SA_T0_(ptr noundef nonnull %.0102, ptr noundef nonnull %i.ho, ptr noundef nonnull align 8 dereferenceable(8) %2) #14 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 2 uses
  %i.ht = call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEbT1_SA_T0_(ptr noundef nonnull %i.hs, ptr noundef %.0105.ph, ptr noundef nonnull align 8 dereferenceable(8) %2) #14
  br i1 %i.ht, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.hr, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer, !llvm.loop !117

bb.cg:                                            ; preds = %bb.ce
  br i1 %i.hr, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit, label %bb.ch, !llvm.loop !117

bb.ch:                                            ; preds = %bb.cg, %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEENS_4pairIT0_bEESB_SB_T1_.exit
  call void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_Lb0EEEvT1_SA_T0_NS_15iterator_traitsISA_E15difference_typeEb(ptr noundef nonnull %.0102, ptr noundef nonnull %i.ho, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.cc, i1 noundef zeroext %i.g) #14
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge

_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265.backedge: ; preds = %bb.ch, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEET0_SA_SA_T1_.exit
  %.0102.ph266.be = phi ptr [ %.329.lcssa.i, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPN3jxl11HuffmanTreeERPFbRKS3_S6_EEET0_SA_SA_T1_.exit ], [ %i.hu, %bb.ch ]
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.outer265

_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit.thread: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit, %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit, %bb.cf, %bb.ab, %bb.w, %bb.ae, %bb.ad, %bb.x, %bb.t, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.l, %bb.k, %bb.q, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_EEbT1_SA_T0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat {
bb.a:
  %3 = alloca %"struct.jxl::HuffmanTree", align 8 ; 6 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  switch i64 %i.d, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !22
  %i.f = getelementptr inbounds i8, ptr %1, i64 -8 ; 3 uses
  %i.g = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 4 dereferenceable(8) %i.f, ptr noundef nonnull align 4 dereferenceable(8) %0) #20
  br i1 %i.g, label %bb.c, label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %0, align 4
  %i.i = load i64, ptr %i.f, align 4
  store i64 %i.i, ptr %0, align 4
  store i64 %i.h, ptr %i.f, align 4
  br label %_ZNSt3__124__sort3_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERPFbRKN3jxl11HuffmanTreeES5_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSC_SC_SC_SB_.exit

end_hunk_1

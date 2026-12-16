Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/XMPMeta?download=true
inline.NumInlined: 1391
inline.NumDeleted: 626
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt3__115__inplace_mergeINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_ENS_11__wrap_iterIPS3_EEEEvT1_SA_SA_OT0_NS_15iterator_traitsISA_E15difference_typeESF_PNSE_10value_typeEl:bb.a
  %i.eh = lshr i64 %i.dz, 3
  %i.ei = tail call i64 @llvm.umin.i64(i64 %i.eg, i64 %i.eh)
  %i.ej = shl nuw i64 %i.ei, 3
  %i.ek = add i64 %i.ej, 8                        ; 2 uses
  %i.el = getelementptr i8, ptr %.sroa.082.0, i64 %i.ek
  %i.em = getelementptr i8, ptr %.sroa.084.0122, i64 %i.ek
  %bound0 = icmp ult ptr %.sroa.082.0, %i.em
  %bound1 = icmp ult ptr %.sroa.084.0122, %i.el
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader300, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ec, 4611686018427387900     ; 3 uses
  %i.en = shl i64 %n.vec, 3                       ; 2 uses
  %i.eo = getelementptr i8, ptr %.sroa.082.0, i64 %i.en
  %i.ep = getelementptr i8, ptr %.sroa.084.0122, i64 %i.en
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eq = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.082.0, i64 %i.eq ; 3 uses
  %next.gep243 = getelementptr i8, ptr %.sroa.084.0122, i64 %i.eq ; 3 uses
  %i.er = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !52, !alias.scope !214, !noalias !215
  %wide.load244 = load <2 x ptr>, ptr %i.er, align 8, !tbaa !52, !alias.scope !214, !noalias !215
  %i.es = getelementptr i8, ptr %next.gep243, i64 16 ; 2 uses
  %wide.load245 = load <2 x ptr>, ptr %next.gep243, align 8, !tbaa !52, !alias.scope !215
  %wide.load246 = load <2 x ptr>, ptr %i.es, align 8, !tbaa !52, !alias.scope !215
  store <2 x ptr> %wide.load245, ptr %next.gep, align 8, !tbaa !52, !alias.scope !214, !noalias !215
  store <2 x ptr> %wide.load246, ptr %i.er, align 8, !tbaa !52, !alias.scope !214, !noalias !215
  store <2 x ptr> %wide.load, ptr %next.gep243, align 8, !tbaa !52, !alias.scope !215
  store <2 x ptr> %wide.load244, ptr %i.es, align 8, !tbaa !52, !alias.scope !215
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.et = icmp eq i64 %index.next, %n.vec
  br i1 %i.et, label %middle.block, label %vector.body, !llvm.loop !208

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ec, %n.vec
  br i1 %cmp.n, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, label %.lr.ph.i.i.i.i.preheader300

.lr.ph.i.i.i.i.preheader300:                      ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.sroa.04.09.i.i.i.i.ph = phi ptr [ %.sroa.082.0, %vector.memcheck ], [ %.sroa.082.0, %vector.scevcheck ], [ %.sroa.082.0, %.lr.ph.i.i.i.i.preheader ], [ %i.eo, %middle.block ]
  %.sroa.01.08.i.i.i.i.ph = phi ptr [ %.sroa.084.0122, %vector.memcheck ], [ %.sroa.084.0122, %vector.scevcheck ], [ %.sroa.084.0122, %.lr.ph.i.i.i.i.preheader ], [ %i.ep, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader300, %.lr.ph.i.i.i.i
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.ew, %.lr.ph.i.i.i.i ], [ %.sroa.04.09.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader300 ] ; 3 uses
  %.sroa.01.08.i.i.i.i = phi ptr [ %i.ex, %.lr.ph.i.i.i.i ], [ %.sroa.01.08.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader300 ] ; 3 uses
  %i.eu = load ptr, ptr %.sroa.04.09.i.i.i.i, align 8, !tbaa !52
  %i.ev = load ptr, ptr %.sroa.01.08.i.i.i.i, align 8, !tbaa !52
  store ptr %i.ev, ptr %.sroa.04.09.i.i.i.i, align 8, !tbaa !52
  store ptr %i.eu, ptr %.sroa.01.08.i.i.i.i, align 8, !tbaa !52
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i.i.i.i, i64 8 ; 2 uses
  %i.ey = icmp ne ptr %i.ew, %.sroa.084.0122
  %i.ez = icmp ne ptr %i.ex, %.sroa.079.0
  %or.cond.i.i.i.i = select i1 %i.ey, i1 %i.ez, i1 false
  br i1 %or.cond.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit, !llvm.loop !209

.preheader.i.i.i:                                 ; preds = %bb.n, %.preheader.i.i.i
  %.06.i.i.i.i = phi i64 [ %i.fa, %.preheader.i.i.i ], [ %i.dt, %bb.n ] ; 3 uses
  %.0.i.i.i.i = phi i64 [ %.06.i.i.i.i, %.preheader.i.i.i ], [ %i.dq, %bb.n ]
  %i.fa = srem i64 %.0.i.i.i.i, %.06.i.i.i.i      ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.preheader.i.i.i, label %.preheader.i.i.i, !llvm.loop !210

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %.idx.i.i.i = shl i64 %.06.i.i.i.i, 3           ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %.sroa.082.0, i64 %.idx.i.i.i ; 2 uses
  %i.fc = add i64 %.idx.i.i.i, -8                 ; 2 uses
  %i.fd = and i64 %i.fc, 8
  %lcmp.mod.not.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.prol, label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.preheader.i.i.i
  %i.fe = getelementptr inbounds i8, ptr %i.fb, i64 -8 ; 5 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !52
  %i.fg = getelementptr inbounds i8, ptr %i.fe, i64 %i.dp
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i.i.prol
  %.sroa.027.0.i.i.i.prol = phi ptr [ %i.fe, %.lr.ph.i.i.i.prol ], [ %.sroa.0.0.i.i.i.prol, %bb.o ]
  %.sroa.0.0.i.i.i.prol = phi ptr [ %i.fg, %.lr.ph.i.i.i.prol ], [ %.sroa.0.1.i.i.i.prol, %bb.o ] ; 5 uses
  %i.fh = load ptr, ptr %.sroa.0.0.i.i.i.prol, align 8, !tbaa !52
  store ptr %i.fh, ptr %.sroa.027.0.i.i.i.prol, align 8, !tbaa !52
  %i.fi = ptrtoint ptr %.sroa.0.0.i.i.i.prol to i64
  %i.fj = sub i64 %i.dr, %i.fi
  %i.fk = ashr exact i64 %i.fj, 3                 ; 2 uses
  %i.fl = icmp slt i64 %i.dq, %i.fk
  %i.fm = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.prol, i64 %i.dp
  %i.fn = sub nsw i64 %i.dq, %i.fk
  %i.fo = getelementptr inbounds [8 x i8], ptr %.sroa.082.0, i64 %i.fn
  %.sroa.0.1.i.i.i.prol = select i1 %i.fl, ptr %i.fm, ptr %i.fo ; 2 uses
  %.not38.i.i.i.prol = icmp eq ptr %.sroa.0.1.i.i.i.prol, %i.fe
  br i1 %.not38.i.i.i.prol, label %.lr.ph.i.i.i.prol.loopexit.unr-lcssa, label %bb.o, !llvm.loop !211

.lr.ph.i.i.i.prol.loopexit.unr-lcssa:             ; preds = %bb.o
  store ptr %i.ff, ptr %.sroa.0.0.i.i.i.prol, align 8, !tbaa !52
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i
  %.sroa.029.040.i.i.i.unr = phi ptr [ %i.fb, %.lr.ph.preheader.i.i.i ], [ %i.fe, %.lr.ph.i.i.i.prol.loopexit.unr-lcssa ]
  %i.fp = icmp eq i64 %i.fc, 0
  br i1 %i.fp, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.r, %.lr.ph.i.i.i.prol.loopexit
  %i.fq = getelementptr inbounds i8, ptr %.sroa.082.0, i64 %i.ds
  br label %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %bb.r
  %.sroa.029.040.i.i.i = phi ptr [ %i.gc, %bb.r ], [ %.sroa.029.040.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %.sroa.029.040.i.i.i, i64 -8 ; 4 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !52
  %i.ft = getelementptr inbounds i8, ptr %i.fr, i64 %i.dp
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.i
  %.sroa.027.0.i.i.i = phi ptr [ %i.fr, %.lr.ph.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.p ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.ft, %.lr.ph.i.i.i ], [ %.sroa.0.1.i.i.i, %bb.p ] ; 5 uses
  %i.fu = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !52
  store ptr %i.fu, ptr %.sroa.027.0.i.i.i, align 8, !tbaa !52
  %i.fv = ptrtoint ptr %.sroa.0.0.i.i.i to i64
  %i.fw = sub i64 %i.dr, %i.fv
  %i.fx = ashr exact i64 %i.fw, 3                 ; 2 uses
  %i.fy = icmp slt i64 %i.dq, %i.fx
  %i.fz = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i, i64 %i.dp
  %i.ga = sub nsw i64 %i.dq, %i.fx
  %i.gb = getelementptr inbounds [8 x i8], ptr %.sroa.082.0, i64 %i.ga
  %.sroa.0.1.i.i.i = select i1 %i.fy, ptr %i.fz, ptr %i.gb ; 2 uses
  %.not38.i.i.i = icmp eq ptr %.sroa.0.1.i.i.i, %i.fr
  br i1 %.not38.i.i.i, label %.lr.ph.i.i.i.1, label %bb.p, !llvm.loop !211

.lr.ph.i.i.i.1:                                   ; preds = %bb.p
  store ptr %i.fs, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !52
  %i.gc = getelementptr inbounds i8, ptr %.sroa.029.040.i.i.i, i64 -16 ; 6 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !52
  %i.ge = getelementptr inbounds i8, ptr %i.gc, i64 %i.dp
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i.1
  %.sroa.027.0.i.i.i.1 = phi ptr [ %i.gc, %.lr.ph.i.i.i.1 ], [ %.sroa.0.0.i.i.i.1, %bb.q ]
  %.sroa.0.0.i.i.i.1 = phi ptr [ %i.ge, %.lr.ph.i.i.i.1 ], [ %.sroa.0.1.i.i.i.1, %bb.q ] ; 5 uses
  %i.gf = load ptr, ptr %.sroa.0.0.i.i.i.1, align 8, !tbaa !52
  store ptr %i.gf, ptr %.sroa.027.0.i.i.i.1, align 8, !tbaa !52
  %i.gg = ptrtoint ptr %.sroa.0.0.i.i.i.1 to i64
  %i.gh = sub i64 %i.dr, %i.gg
  %i.gi = ashr exact i64 %i.gh, 3                 ; 2 uses
  %i.gj = icmp slt i64 %i.dq, %i.gi
  %i.gk = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.1, i64 %i.dp
  %i.gl = sub nsw i64 %i.dq, %i.gi
  %i.gm = getelementptr inbounds [8 x i8], ptr %.sroa.082.0, i64 %i.gl
  %.sroa.0.1.i.i.i.1 = select i1 %i.gj, ptr %i.gk, ptr %i.gm ; 2 uses
  %.not38.i.i.i.1 = icmp eq ptr %.sroa.0.1.i.i.i.1, %i.gc
  br i1 %.not38.i.i.i.1, label %bb.r, label %bb.q, !llvm.loop !211

bb.r:                                             ; preds = %bb.q
  store ptr %i.gd, ptr %.sroa.0.0.i.i.i.1, align 8, !tbaa !52
  %.not.i.i.i.1 = icmp eq ptr %i.gc, %.sroa.082.0
  br i1 %.not.i.i.i.1, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !212

_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block, %bb.h, %bb.i, %_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEEEET0_S7_S7_.exit.i.i, %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEEEET0_S7_S7_.exit.i.i, %._crit_edge.i.i.i
  %.sroa.013.0.i = phi ptr [ %.sroa.082.0, %bb.i ], [ %.sroa.079.0, %bb.h ], [ %i.dc, %_ZNSt3__113__rotate_leftB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEEEET0_S7_S7_.exit.i.i ], [ %i.dm, %_ZNSt3__114__rotate_rightB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEEEET0_S7_S7_.exit.i.i ], [ %i.fq, %._crit_edge.i.i.i ], [ %.sroa.084.0122, %middle.block ], [ %.sroa.084.0122, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.gn = add nsw i64 %.069, %.070
  %i.go = add nsw i64 %i.cs, %i.ct
  %i.gp = icmp slt i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit
  tail call void @_ZNSt3__115__inplace_mergeINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_ENS_11__wrap_iterIPS3_EEEEvT1_SA_SA_OT0_NS_15iterator_traitsISA_E15difference_typeESF_PNSE_10value_typeEl(ptr nonnull %.sroa.086.1120, ptr %.sroa.082.0, ptr %.sroa.013.0.i, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %.069, i64 noundef %.070, ptr noundef %6, i64 noundef %7)
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt3__18__rotateB8ne180100INS_17_ClassicAlgPolicyENS_11__wrap_iterIPP8XMP_NodeEES6_EENS_4pairIT0_S8_EES8_S8_T1_.exit
  tail call void @_ZNSt3__115__inplace_mergeINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_ENS_11__wrap_iterIPS3_EEEEvT1_SA_SA_OT0_NS_15iterator_traitsISA_E15difference_typeESF_PNSE_10value_typeEl(ptr %.sroa.013.0.i, ptr %.sroa.079.0, ptr %.sroa.065.0126, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.cs, i64 noundef %i.ct, ptr noundef %6, i64 noundef %7)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sroa.086.2 = phi ptr [ %.sroa.013.0.i, %bb.s ], [ %.sroa.086.1120, %bb.t ]
  %storemerge.in.sroa.speculated.in = phi ptr [ %.sroa.079.0, %bb.s ], [ %.sroa.082.0, %bb.t ]
  %.167 = phi i64 [ %i.ct, %bb.s ], [ %.070, %bb.t ] ; 2 uses
  %.2 = phi i64 [ %i.cs, %bb.s ], [ %.069, %bb.t ]
  %.sroa.065.1 = phi ptr [ %.sroa.065.0126, %bb.s ], [ %.sroa.013.0.i, %bb.t ]
  %i.gq = icmp eq i64 %.167, 0
  br i1 %i.gq, label %_ZNSt3__124__buffered_inplace_mergeB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_ENS_11__wrap_iterIPS3_EEEEvT1_SA_SA_OT0_NS_15iterator_traitsISA_E15difference_typeESF_PNSE_10value_typeE.exit, label %.lr.ph128

_ZNSt3__124__buffered_inplace_mergeB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_ENS_11__wrap_iterIPS3_EEEEvT1_SA_SA_OT0_NS_15iterator_traitsISA_E15difference_typeESF_PNSE_10value_typeE.exit: ; preds = %bb.u, %.preheader, %bb.c, %.noexc.i, %.noexc36.i, %.lr.ph.i.i.i.i.i.i, %bb.a, %.thread, %_ZNSt3__16__moveB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeS4_NS_11__wrap_iterIS4_EEEENS_4pairIT0_T2_EES8_T1_S9_.exit.i.i, %.preheader.i, %.preheader62.i
  ret void
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5eraseEmm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKc(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_Lb0EEEvT1_S8_T0_NS_15iterator_traitsIS8_E15difference_typeEb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = zext i1 %4 to i8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer: ; preds = %bb.cf, %bb.a
  %.0105.ph = phi ptr [ %i.jz, %bb.cf ], [ %1, %bb.a ] ; 24 uses
  %.0102.ph = phi ptr [ %.0102, %bb.cf ], [ %0, %bb.a ]
  %.048.ph = phi i8 [ %.048.ph269, %bb.cf ], [ %i.a, %bb.a ]
  %.046.ph = phi i64 [ %i.cv, %bb.cf ], [ %3, %bb.a ]
  %i.b = ptrtoint ptr %.0105.ph to i64
  %i.c = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 16 uses
  %i.d = getelementptr inbounds i8, ptr %.0105.ph, i64 -16 ; 8 uses
  %i.e = getelementptr inbounds i8, ptr %.0105.ph, i64 -24 ; 8 uses
  %i.f = getelementptr inbounds i8, ptr %.0105.ph, i64 -8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer
  %.0102.ph268 = phi ptr [ %.0102.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer ], [ %.0102.ph268.be, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge ]
  %.048.ph269 = phi i8 [ %.048.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer ], [ 0, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge ] ; 3 uses
  %.046.ph270 = phi i64 [ %.046.ph, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer ], [ %i.cv, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge ]
  %i.g = trunc nuw i8 %.048.ph269 to i1           ; 2 uses
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267, %bb.cg
  %.0102 = phi ptr [ %i.kc, %bb.cg ], [ %.0102.ph268, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267 ] ; 69 uses
  %.046 = phi i64 [ %i.cv, %bb.cg ], [ %.046.ph270, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267 ] ; 2 uses
  %i.h = ptrtoint ptr %.0102 to i64
  %i.i = sub i64 %i.b, %i.h
  %i.j = ashr exact i64 %i.i, 3                   ; 4 uses
  switch i64 %i.j, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !46
  %i.l = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52
  %i.n = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.o = tail call noundef zeroext i1 %i.k(ptr noundef %i.m, ptr noundef %i.n)
  br i1 %i.o, label %bb.c, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !52
  store ptr %i.q, ptr %.0102, align 8, !tbaa !52
  store ptr %i.p, ptr %i.l, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.d:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 9 uses
  %i.s = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 8 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !46
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.v = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.w = tail call noundef zeroext i1 %i.t(ptr noundef %i.u, ptr noundef %i.v), !inline_history !5
  %i.x = load ptr, ptr %2, align 8, !tbaa !46
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.aa = tail call noundef zeroext i1 %i.x(ptr noundef %i.y, ptr noundef %i.z), !inline_history !5 ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.aa, label %bb.f, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !52
  store ptr %i.ac, ptr %i.r, align 8, !tbaa !52
  store ptr %i.ab, ptr %i.s, align 8, !tbaa !52
  %i.ad = load ptr, ptr %2, align 8, !tbaa !46
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.af = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.ag = tail call noundef zeroext i1 %i.ad(ptr noundef %i.ae, ptr noundef %i.af), !inline_history !5
  br i1 %i.ag, label %bb.g, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ah = load <2 x ptr>, ptr %.0102, align 8, !tbaa !52
  %i.ai = shufflevector <2 x ptr> %i.ah, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ai, ptr %.0102, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %.0102, align 8, !tbaa !52 ; 3 uses
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %i.s, align 8, !tbaa !52
  store ptr %i.ak, ptr %.0102, align 8, !tbaa !52
  store ptr %i.aj, ptr %i.s, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.al = load ptr, ptr %i.r, align 8, !tbaa !52
  store ptr %i.al, ptr %.0102, align 8, !tbaa !52
  store ptr %i.aj, ptr %i.r, align 8, !tbaa !52
  %i.am = load ptr, ptr %2, align 8, !tbaa !46
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.ao = tail call noundef zeroext i1 %i.am(ptr noundef %i.an, ptr noundef %i.aj), !inline_history !5
  br i1 %i.ao, label %bb.k, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.aq = load ptr, ptr %i.s, align 8, !tbaa !52
  store ptr %i.aq, ptr %i.r, align 8, !tbaa !52
  store ptr %i.ap, ptr %i.s, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.l:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.0102, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %.0102, i64 16
  %i.at = getelementptr inbounds i8, ptr %.0105.ph, i64 -8
  tail call void @_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEvT1_S8_S8_S8_T0_(ptr noundef %.0102, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as, ptr noundef nonnull %i.at, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.m:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0102, i64 16 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0102, i64 24 ; 7 uses
  %i.ax = getelementptr inbounds i8, ptr %.0105.ph, i64 -8 ; 3 uses
  tail call void @_ZNSt3__17__sort4B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEvT1_S8_S8_S8_T0_(ptr noundef %.0102, ptr noundef nonnull %i.au, ptr noundef nonnull %i.av, ptr noundef nonnull %i.aw, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.ay = load ptr, ptr %2, align 8, !tbaa !46
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !52
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.bb = tail call noundef zeroext i1 %i.ay(ptr noundef %i.az, ptr noundef %i.ba), !inline_history !6
  br i1 %i.bb, label %bb.n, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !52
  store ptr %i.bd, ptr %i.aw, align 8, !tbaa !52
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !52
  %i.be = load ptr, ptr %2, align 8, !tbaa !46
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !52
  %i.bg = load ptr, ptr %i.av, align 8, !tbaa !52
  %i.bh = tail call noundef zeroext i1 %i.be(ptr noundef %i.bf, ptr noundef %i.bg), !inline_history !6
  br i1 %i.bh, label %bb.o, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bi = load ptr, ptr %i.av, align 8, !tbaa !52
  %i.bj = load ptr, ptr %i.aw, align 8, !tbaa !52 ; 2 uses
  store ptr %i.bj, ptr %i.av, align 8, !tbaa !52
  store ptr %i.bi, ptr %i.aw, align 8, !tbaa !52
  %i.bk = load ptr, ptr %2, align 8, !tbaa !46
  %i.bl = load ptr, ptr %i.au, align 8, !tbaa !52
  %i.bm = tail call noundef zeroext i1 %i.bk(ptr noundef %i.bj, ptr noundef %i.bl), !inline_history !6
  br i1 %i.bm, label %bb.p, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bn = load ptr, ptr %i.au, align 8, !tbaa !52
  %i.bo = load ptr, ptr %i.av, align 8, !tbaa !52 ; 2 uses
  store ptr %i.bo, ptr %i.au, align 8, !tbaa !52
  store ptr %i.bn, ptr %i.av, align 8, !tbaa !52
  %i.bp = load ptr, ptr %2, align 8, !tbaa !46
  %i.bq = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.br = tail call noundef zeroext i1 %i.bp(ptr noundef %i.bo, ptr noundef %i.bq), !inline_history !6
  br i1 %i.br, label %bb.q, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bs = load <2 x ptr>, ptr %.0102, align 8, !tbaa !52
  %i.bt = shufflevector <2 x ptr> %i.bs, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.bt, ptr %.0102, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread

bb.r:                                             ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
  %i.bu = icmp slt i64 %i.j, 24
  br i1 %i.bu, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bv = trunc nuw i8 %.048.ph269 to i1
  %i.bw = icmp eq ptr %.0102, %.0105.ph
  %storemerge25.i = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 3 uses
  %.not26.i = icmp eq ptr %storemerge25.i, %.0105.ph
  %or.cond.i = select i1 %i.bw, i1 true, i1 %.not26.i ; 2 uses
  br i1 %i.bv, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  br i1 %or.cond.i, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.w
  %storemerge28.i = phi ptr [ %storemerge.i, %bb.w ], [ %storemerge25.i, %bb.t ] ; 5 uses
  %.pn27.i = phi ptr [ %storemerge28.i, %bb.w ], [ %.0102, %bb.t ] ; 4 uses
  %i.bx = load ptr, ptr %2, align 8, !tbaa !46
  %i.by = load ptr, ptr %storemerge28.i, align 8, !tbaa !52
  %i.bz = load ptr, ptr %.pn27.i, align 8, !tbaa !52
  %i.ca = tail call noundef zeroext i1 %i.bx(ptr noundef %i.by, ptr noundef %i.bz), !inline_history !216
  br i1 %i.ca, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph.i
  %i.cb = load ptr, ptr %storemerge28.i, align 8, !tbaa !52 ; 2 uses
  %i.cc = load ptr, ptr %.pn27.i, align 8, !tbaa !52
  store ptr %i.cc, ptr %storemerge28.i, align 8, !tbaa !52
  %.not19.i258 = icmp eq ptr %.pn27.i, %.0102
  br i1 %.not19.i258, label %.critedge.i, label %.lr.ph.a

bb.v:                                             ; preds = %.lr.ph.a
  %i.cd = load ptr, ptr %i.cf, align 8, !tbaa !52
  store ptr %i.cd, ptr %.024.i259, align 8, !tbaa !52
  %.not19.i = icmp eq ptr %i.cf, %.0102
  br i1 %.not19.i, label %.critedge.i, label %.lr.ph.a, !llvm.loop !217

.lr.ph.a:                                         ; preds = %bb.u, %bb.v
end_hunk_0
begin_hunk_1_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_Lb0EEEvT1_S8_T0_NS_15iterator_traitsIS8_E15difference_typeEb:bb.a
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit61

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit61: ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.as, %bb.at, %bb.au
  %i.ex = getelementptr inbounds nuw i8, ptr %.0102, i64 16 ; 7 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 19 uses
  %i.ez = load ptr, ptr %2, align 8, !tbaa !46
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fb = load ptr, ptr %i.ex, align 8, !tbaa !52
  %i.fc = tail call noundef zeroext i1 %i.ez(ptr noundef %i.fa, ptr noundef %i.fb), !inline_history !7
  %i.fd = load ptr, ptr %2, align 8, !tbaa !46
  %i.fe = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.ff = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fg = tail call noundef zeroext i1 %i.fd(ptr noundef %i.fe, ptr noundef %i.ff), !inline_history !7 ; 2 uses
  br i1 %i.fc, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit61
  br i1 %i.fg, label %bb.aw, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

bb.aw:                                            ; preds = %bb.av
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fi = load ptr, ptr %i.e, align 8, !tbaa !52
  store ptr %i.fi, ptr %i.ey, align 8, !tbaa !52
  store ptr %i.fh, ptr %i.e, align 8, !tbaa !52
  %i.fj = load ptr, ptr %2, align 8, !tbaa !46
  %i.fk = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fl = load ptr, ptr %i.ex, align 8, !tbaa !52
  %i.fm = tail call noundef zeroext i1 %i.fj(ptr noundef %i.fk, ptr noundef %i.fl), !inline_history !7
  br i1 %i.fm, label %bb.ax, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

bb.ax:                                            ; preds = %bb.aw
  %i.fn = load ptr, ptr %i.ex, align 8, !tbaa !52
  %i.fo = load ptr, ptr %i.ey, align 8, !tbaa !52
  store ptr %i.fo, ptr %i.ex, align 8, !tbaa !52
  store ptr %i.fn, ptr %i.ey, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

bb.ay:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit61
  %i.fp = load ptr, ptr %i.ex, align 8, !tbaa !52 ; 3 uses
  br i1 %i.fg, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.fq = load ptr, ptr %i.e, align 8, !tbaa !52
  store ptr %i.fq, ptr %i.ex, align 8, !tbaa !52
  store ptr %i.fp, ptr %i.e, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

bb.ba:                                            ; preds = %bb.ay
  %i.fr = load ptr, ptr %i.ey, align 8, !tbaa !52
  store ptr %i.fr, ptr %i.ex, align 8, !tbaa !52
  store ptr %i.fp, ptr %i.ey, align 8, !tbaa !52
  %i.fs = load ptr, ptr %2, align 8, !tbaa !46
  %i.ft = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.fu = tail call noundef zeroext i1 %i.fs(ptr noundef %i.ft, ptr noundef %i.fp), !inline_history !7
  br i1 %i.fu, label %bb.bb, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

bb.bb:                                            ; preds = %bb.ba
  %i.fv = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.fw = load ptr, ptr %i.e, align 8, !tbaa !52
  store ptr %i.fw, ptr %i.ey, align 8, !tbaa !52
  store ptr %i.fv, ptr %i.e, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63: ; preds = %bb.av, %bb.aw, %bb.ax, %bb.az, %bb.ba, %bb.bb
  %i.fx = load ptr, ptr %2, align 8, !tbaa !46
  %i.fy = load ptr, ptr %i.cy, align 8, !tbaa !52
  %i.fz = load ptr, ptr %i.dy, align 8, !tbaa !52
  %i.ga = tail call noundef zeroext i1 %i.fx(ptr noundef %i.fy, ptr noundef %i.fz), !inline_history !7
  %i.gb = load ptr, ptr %2, align 8, !tbaa !46
  %i.gc = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.gd = load ptr, ptr %i.cy, align 8, !tbaa !52
  %i.ge = tail call noundef zeroext i1 %i.gb(ptr noundef %i.gc, ptr noundef %i.gd), !inline_history !7 ; 2 uses
  br i1 %i.ga, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63
  %.pre185 = load ptr, ptr %i.cy, align 8, !tbaa !52 ; 2 uses
  br i1 %i.ge, label %bb.bd, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

bb.bd:                                            ; preds = %bb.bc
  %i.gf = load ptr, ptr %i.ey, align 8, !tbaa !52 ; 2 uses
  store ptr %i.gf, ptr %i.cy, align 8, !tbaa !52
  store ptr %.pre185, ptr %i.ey, align 8, !tbaa !52
  %i.gg = load ptr, ptr %2, align 8, !tbaa !46
  %i.gh = load ptr, ptr %i.dy, align 8, !tbaa !52
  %i.gi = tail call noundef zeroext i1 %i.gg(ptr noundef %i.gf, ptr noundef %i.gh), !inline_history !7
  %.pre186 = load ptr, ptr %i.cy, align 8, !tbaa !52 ; 2 uses
  br i1 %i.gi, label %bb.be, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

bb.be:                                            ; preds = %bb.bd
  %i.gj = load ptr, ptr %i.dy, align 8, !tbaa !52 ; 2 uses
  store ptr %.pre186, ptr %i.dy, align 8, !tbaa !52
  store ptr %i.gj, ptr %i.cy, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

bb.bf:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit63
  %i.gk = load ptr, ptr %i.dy, align 8, !tbaa !52 ; 3 uses
  br i1 %i.ge, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.gl = load ptr, ptr %i.ey, align 8, !tbaa !52
  store ptr %i.gl, ptr %i.dy, align 8, !tbaa !52
  store ptr %i.gk, ptr %i.ey, align 8, !tbaa !52
  %.pre = load ptr, ptr %i.cy, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

bb.bh:                                            ; preds = %bb.bf
  %i.gm = load ptr, ptr %i.cy, align 8, !tbaa !52
  store ptr %i.gm, ptr %i.dy, align 8, !tbaa !52
  store ptr %i.gk, ptr %i.cy, align 8, !tbaa !52
  %i.gn = load ptr, ptr %2, align 8, !tbaa !46
  %i.go = load ptr, ptr %i.ey, align 8, !tbaa !52
  %i.gp = tail call noundef zeroext i1 %i.gn(ptr noundef %i.go, ptr noundef %i.gk), !inline_history !7
  %.pre187 = load ptr, ptr %i.cy, align 8, !tbaa !52 ; 2 uses
  br i1 %i.gp, label %bb.bi, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

bb.bi:                                            ; preds = %bb.bh
  %i.gq = load ptr, ptr %i.ey, align 8, !tbaa !52 ; 2 uses
  store ptr %i.gq, ptr %i.cy, align 8, !tbaa !52
  store ptr %.pre187, ptr %i.ey, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65: ; preds = %bb.bc, %bb.bd, %bb.be, %bb.bg, %bb.bh, %bb.bi
  %i.gr = phi ptr [ %.pre185, %bb.bc ], [ %.pre186, %bb.bd ], [ %i.gj, %bb.be ], [ %.pre, %bb.bg ], [ %.pre187, %bb.bh ], [ %i.gq, %bb.bi ]
  %i.gs = load ptr, ptr %.0102, align 8, !tbaa !52
  store ptr %i.gr, ptr %.0102, align 8, !tbaa !52
  store ptr %i.gs, ptr %i.cy, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bj:                                            ; preds = %bb.af
  %i.gt = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.gu = load ptr, ptr %i.cy, align 8, !tbaa !52
  %i.gv = tail call noundef zeroext i1 %i.cz(ptr noundef %i.gt, ptr noundef %i.gu), !inline_history !7
  %i.gw = load ptr, ptr %2, align 8, !tbaa !46
  %i.gx = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.gy = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.gz = tail call noundef zeroext i1 %i.gw(ptr noundef %i.gx, ptr noundef %i.gy), !inline_history !7 ; 2 uses
  br i1 %i.gv, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.gz, label %bb.bl, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bl:                                            ; preds = %bb.bk
  %i.ha = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.hb = load ptr, ptr %i.c, align 8, !tbaa !52
  store ptr %i.hb, ptr %.0102, align 8, !tbaa !52
  store ptr %i.ha, ptr %i.c, align 8, !tbaa !52
  %i.hc = load ptr, ptr %2, align 8, !tbaa !46
  %i.hd = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.he = load ptr, ptr %i.cy, align 8, !tbaa !52
  %i.hf = tail call noundef zeroext i1 %i.hc(ptr noundef %i.hd, ptr noundef %i.he), !inline_history !7
  br i1 %i.hf, label %bb.bm, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bm:                                            ; preds = %bb.bl
  %i.hg = load ptr, ptr %i.cy, align 8, !tbaa !52
  %i.hh = load ptr, ptr %.0102, align 8, !tbaa !52
  store ptr %i.hh, ptr %i.cy, align 8, !tbaa !52
  store ptr %i.hg, ptr %.0102, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bn:                                            ; preds = %bb.bj
  %i.hi = load ptr, ptr %i.cy, align 8, !tbaa !52 ; 3 uses
  br i1 %i.gz, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.hj = load ptr, ptr %i.c, align 8, !tbaa !52
  store ptr %i.hj, ptr %i.cy, align 8, !tbaa !52
  store ptr %i.hi, ptr %i.c, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bp:                                            ; preds = %bb.bn
  %i.hk = load ptr, ptr %.0102, align 8, !tbaa !52
  store ptr %i.hk, ptr %i.cy, align 8, !tbaa !52
  store ptr %i.hi, ptr %.0102, align 8, !tbaa !52
  %i.hl = load ptr, ptr %2, align 8, !tbaa !46
  %i.hm = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.hn = tail call noundef zeroext i1 %i.hl(ptr noundef %i.hm, ptr noundef %i.hi), !inline_history !7
  br i1 %i.hn, label %bb.bq, label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

bb.bq:                                            ; preds = %bb.bp
  %i.ho = load ptr, ptr %.0102, align 8, !tbaa !52
  %i.hp = load ptr, ptr %i.c, align 8, !tbaa !52
  store ptr %i.hp, ptr %.0102, align 8, !tbaa !52
  store ptr %i.ho, ptr %i.c, align 8, !tbaa !52
  br label %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67

_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67: ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm, %bb.bl, %bb.bk, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit65
  %.pre189 = load ptr, ptr %.0102, align 8, !tbaa !52 ; 2 uses
  br i1 %i.g, label %bb.bx, label %bb.br

bb.br:                                            ; preds = %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67
  %i.hq = load ptr, ptr %2, align 8, !tbaa !46
  %i.hr = getelementptr inbounds i8, ptr %.0102, i64 -8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !52
  %i.ht = tail call noundef zeroext i1 %i.hq(ptr noundef %i.hs, ptr noundef %.pre189)
  %.pre188 = load ptr, ptr %.0102, align 8, !tbaa !52 ; 8 uses
  br i1 %i.ht, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hu = load ptr, ptr %2, align 8, !tbaa !46
  %i.hv = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.hw = tail call noundef zeroext i1 %i.hu(ptr noundef %.pre188, ptr noundef %i.hv), !inline_history !222
  br i1 %i.hw, label %.preheader38.i, label %.preheader39.i.preheader

.preheader39.i.preheader:                         ; preds = %bb.bs
  %5 = getelementptr inbounds nuw i8, ptr %.0102, i64 8 ; 3 uses
  %6 = icmp ult ptr %5, %.0105.ph
  br i1 %6, label %bb.bt, label %.critedge.i68

.preheader38.i:                                   ; preds = %bb.bs, %.preheader38.i
  %.033.i = phi ptr [ %i.hx, %.preheader38.i ], [ %.0102, %bb.bs ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.033.i, i64 8 ; 3 uses
  %i.hy = load ptr, ptr %2, align 8, !tbaa !46
  %i.hz = load ptr, ptr %i.hx, align 8, !tbaa !52
  %i.ia = tail call noundef zeroext i1 %i.hy(ptr noundef %.pre188, ptr noundef %i.hz), !inline_history !222
  br i1 %i.ia, label %.critedge.i68, label %.preheader38.i, !llvm.loop !223

.preheader39.i:                                   ; preds = %bb.bt
  %i.ib = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.ic = icmp ult ptr %i.ib, %.0105.ph
  br i1 %i.ic, label %bb.bt, label %.critedge.i68, !llvm.loop !224

bb.bt:                                            ; preds = %.preheader39.i.preheader, %.preheader39.i
  %7 = phi ptr [ %i.ib, %.preheader39.i ], [ %5, %.preheader39.i.preheader ] ; 3 uses
  %i.id = load ptr, ptr %2, align 8, !tbaa !46
  %i.ie = load ptr, ptr %7, align 8, !tbaa !52
  %i.if = tail call noundef zeroext i1 %i.id(ptr noundef %.pre188, ptr noundef %i.ie), !inline_history !222
  br i1 %i.if, label %..critedge.i68.loopexit230_crit_edge, label %.preheader39.i, !llvm.loop !224

..critedge.i68.loopexit230_crit_edge:             ; preds = %bb.bt
  br label %.critedge.i68, !llvm.loop !224

.critedge.i68:                                    ; preds = %.preheader39.i, %.preheader38.i, %.preheader39.i.preheader, %..critedge.i68.loopexit230_crit_edge
  %.235.i = phi ptr [ %i.hx, %.preheader38.i ], [ %5, %.preheader39.i.preheader ], [ %7, %..critedge.i68.loopexit230_crit_edge ], [ %i.ib, %.preheader39.i ] ; 4 uses
  %i.ig = icmp ult ptr %.235.i, %.0105.ph
  br i1 %i.ig, label %.preheader37.i, label %.loopexit.i

.preheader37.i:                                   ; preds = %.critedge.i68, %.preheader37.i
  %.0.i71 = phi ptr [ %i.ih, %.preheader37.i ], [ %.0105.ph, %.critedge.i68 ]
  %i.ih = getelementptr inbounds i8, ptr %.0.i71, i64 -8 ; 3 uses
  %i.ii = load ptr, ptr %2, align 8, !tbaa !46
  %i.ij = load ptr, ptr %i.ih, align 8, !tbaa !52
  %i.ik = tail call noundef zeroext i1 %i.ii(ptr noundef %.pre188, ptr noundef %i.ij), !inline_history !222
  br i1 %i.ik, label %.preheader37.i, label %.loopexit.i, !llvm.loop !225

.loopexit.i:                                      ; preds = %.preheader37.i, %.critedge.i68
  %.1.i = phi ptr [ %.0105.ph, %.critedge.i68 ], [ %i.ih, %.preheader37.i ] ; 2 uses
  %i.il = icmp ult ptr %.235.i, %.1.i
  br i1 %i.il, label %.lr.ph.i70, label %._crit_edge.i

.lr.ph.i70:                                       ; preds = %.loopexit.i, %bb.bv
  %.246.i = phi ptr [ %i.is, %bb.bv ], [ %.1.i, %.loopexit.i ] ; 3 uses
  %.33645.i = phi ptr [ %i.io, %bb.bv ], [ %.235.i, %.loopexit.i ] ; 3 uses
  %i.im = load ptr, ptr %.33645.i, align 8, !tbaa !52
  %i.in = load ptr, ptr %.246.i, align 8, !tbaa !52
  store ptr %i.in, ptr %.33645.i, align 8, !tbaa !52
  store ptr %i.im, ptr %.246.i, align 8, !tbaa !52
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bu, %.lr.ph.i70
  %.4.i = phi ptr [ %.33645.i, %.lr.ph.i70 ], [ %i.io, %bb.bu ]
  %i.io = getelementptr inbounds nuw i8, ptr %.4.i, i64 8 ; 5 uses
  %i.ip = load ptr, ptr %2, align 8, !tbaa !46
  %i.iq = load ptr, ptr %i.io, align 8, !tbaa !52
  %i.ir = tail call noundef zeroext i1 %i.ip(ptr noundef %.pre188, ptr noundef %i.iq), !inline_history !222
  br i1 %i.ir, label %.preheader.i, label %bb.bu, !llvm.loop !226

.preheader.i:                                     ; preds = %bb.bu, %.preheader.i
  %.3.i = phi ptr [ %i.is, %.preheader.i ], [ %.246.i, %bb.bu ]
  %i.is = getelementptr inbounds i8, ptr %.3.i, i64 -8 ; 4 uses
  %i.it = load ptr, ptr %2, align 8, !tbaa !46
  %i.iu = load ptr, ptr %i.is, align 8, !tbaa !52
  %i.iv = tail call noundef zeroext i1 %i.it(ptr noundef %.pre188, ptr noundef %i.iu), !inline_history !222
  br i1 %i.iv, label %.preheader.i, label %bb.bv, !llvm.loop !227

bb.bv:                                            ; preds = %.preheader.i
  %i.iw = icmp ult ptr %i.io, %i.is
  br i1 %i.iw, label %.lr.ph.i70, label %._crit_edge.i, !llvm.loop !228

._crit_edge.i:                                    ; preds = %bb.bv, %.loopexit.i
  %.336.lcssa.i = phi ptr [ %.235.i, %.loopexit.i ], [ %i.io, %bb.bv ] ; 2 uses
  %i.ix = getelementptr inbounds i8, ptr %.336.lcssa.i, i64 -8 ; 3 uses
  %.not.i69 = icmp eq ptr %.0102, %i.ix
  br i1 %.not.i69, label %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEET0_S8_S8_T1_.exit, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !52
  store ptr %i.iy, ptr %.0102, align 8, !tbaa !52
  br label %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEET0_S8_S8_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEET0_S8_S8_T1_.exit: ; preds = %._crit_edge.i, %bb.bw
  store ptr %.pre188, ptr %i.ix, align 8, !tbaa !52
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge

bb.bx:                                            ; preds = %bb.br, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67
  %i.iz = phi ptr [ %.pre188, %bb.br ], [ %.pre189, %_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEjT1_S8_S8_T0_.exit67 ] ; 6 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.by, %bb.bx
  %.034.i = phi ptr [ %.0102, %bb.bx ], [ %i.ja, %bb.by ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.034.i, i64 8 ; 5 uses
  %i.jb = load ptr, ptr %2, align 8, !tbaa !46
  %i.jc = load ptr, ptr %i.ja, align 8, !tbaa !52
  %i.jd = tail call noundef zeroext i1 %i.jb(ptr noundef %i.jc, ptr noundef %i.iz), !inline_history !229
  br i1 %i.jd, label %bb.by, label %bb.bz, !llvm.loop !230

bb.bz:                                            ; preds = %bb.by
  %i.je = icmp eq ptr %.0102, %.034.i
  br i1 %i.je, label %.preheader37.i80, label %.preheader38.i72

.preheader37.i80:                                 ; preds = %bb.bz, %bb.ca
  %.0.i81 = phi ptr [ %i.jh, %bb.ca ], [ %.0105.ph, %bb.bz ] ; 3 uses
  %i.jf = icmp ult ptr %i.ja, %.0.i81
  br i1 %i.jf, label %bb.ca, label %.critedge.i74

bb.ca:                                            ; preds = %.preheader37.i80
  %i.jg = load ptr, ptr %2, align 8, !tbaa !46
  %i.jh = getelementptr inbounds i8, ptr %.0.i81, i64 -8 ; 3 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !52
  %i.jj = tail call noundef zeroext i1 %i.jg(ptr noundef %i.ji, ptr noundef %i.iz), !inline_history !229
  br i1 %i.jj, label %.critedge.i74, label %.preheader37.i80, !llvm.loop !231

.preheader38.i72:                                 ; preds = %bb.bz, %.preheader38.i72
  %.1.i73 = phi ptr [ %i.jk, %.preheader38.i72 ], [ %.0105.ph, %bb.bz ]
  %i.jk = getelementptr inbounds i8, ptr %.1.i73, i64 -8 ; 3 uses
  %i.jl = load ptr, ptr %2, align 8, !tbaa !46
  %i.jm = load ptr, ptr %i.jk, align 8, !tbaa !52
  %i.jn = tail call noundef zeroext i1 %i.jl(ptr noundef %i.jm, ptr noundef %i.iz), !inline_history !229
  br i1 %i.jn, label %.critedge.i74, label %.preheader38.i72, !llvm.loop !232

.critedge.i74:                                    ; preds = %.preheader38.i72, %bb.ca, %.preheader37.i80
  %.2.i = phi ptr [ %i.jh, %bb.ca ], [ %.0.i81, %.preheader37.i80 ], [ %i.jk, %.preheader38.i72 ] ; 2 uses
  %.not = icmp ult ptr %i.ja, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.i75, label %._crit_edge.i78

.lr.ph.i75:                                       ; preds = %.critedge.i74, %bb.cc
  %.344.i = phi ptr [ %i.ju, %bb.cc ], [ %.2.i, %.critedge.i74 ] ; 3 uses
  %.13543.i = phi ptr [ %i.jq, %bb.cc ], [ %i.ja, %.critedge.i74 ] ; 3 uses
  %i.jo = load ptr, ptr %.13543.i, align 8, !tbaa !52
  %i.jp = load ptr, ptr %.344.i, align 8, !tbaa !52
  store ptr %i.jp, ptr %.13543.i, align 8, !tbaa !52
  store ptr %i.jo, ptr %.344.i, align 8, !tbaa !52
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cb, %.lr.ph.i75
  %.236.i = phi ptr [ %.13543.i, %.lr.ph.i75 ], [ %i.jq, %bb.cb ] ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.236.i, i64 8 ; 4 uses
  %i.jr = load ptr, ptr %2, align 8, !tbaa !46
  %i.js = load ptr, ptr %i.jq, align 8, !tbaa !52
  %i.jt = tail call noundef zeroext i1 %i.jr(ptr noundef %i.js, ptr noundef %i.iz), !inline_history !229
  br i1 %i.jt, label %bb.cb, label %.preheader.i76, !llvm.loop !233

.preheader.i76:                                   ; preds = %bb.cb, %.preheader.i76
  %.4.i77 = phi ptr [ %i.ju, %.preheader.i76 ], [ %.344.i, %bb.cb ]
  %i.ju = getelementptr inbounds i8, ptr %.4.i77, i64 -8 ; 4 uses
  %i.jv = load ptr, ptr %2, align 8, !tbaa !46
  %i.jw = load ptr, ptr %i.ju, align 8, !tbaa !52
  %i.jx = tail call noundef zeroext i1 %i.jv(ptr noundef %i.jw, ptr noundef %i.iz), !inline_history !229
  br i1 %i.jx, label %bb.cc, label %.preheader.i76, !llvm.loop !234

bb.cc:                                            ; preds = %.preheader.i76
  %i.jy = icmp ult ptr %i.jq, %i.ju
  br i1 %i.jy, label %.lr.ph.i75, label %._crit_edge.i78, !llvm.loop !235

._crit_edge.i78:                                  ; preds = %bb.cc, %.critedge.i74
  %i.jz = phi ptr [ %.034.i, %.critedge.i74 ], [ %.236.i, %bb.cc ] ; 8 uses
  %.not.i79 = icmp eq ptr %.0102, %i.jz
  br i1 %.not.i79, label %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEENS_4pairIT0_bEES9_S9_T1_.exit, label %bb.cd

bb.cd:                                            ; preds = %._crit_edge.i78
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !52
  store ptr %i.ka, ptr %.0102, align 8, !tbaa !52
  br label %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEENS_4pairIT0_bEES9_S9_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEENS_4pairIT0_bEES9_S9_T1_.exit: ; preds = %._crit_edge.i78, %bb.cd
  store ptr %i.iz, ptr %i.jz, align 8, !tbaa !52
  br i1 %.not, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEENS_4pairIT0_bEES9_S9_T1_.exit
  %i.kb = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEbT1_S8_T0_(ptr noundef nonnull %.0102, ptr noundef nonnull %i.jz, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 8 ; 2 uses
  %i.kd = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEbT1_S8_T0_(ptr noundef nonnull %i.kc, ptr noundef %.0105.ph, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.kd, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.kb, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer, !llvm.loop !236

bb.cg:                                            ; preds = %bb.ce
  br i1 %i.kb, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit, label %bb.ch, !llvm.loop !236

bb.ch:                                            ; preds = %bb.cg, %_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEENS_4pairIT0_bEES9_S9_T1_.exit
  tail call void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_Lb0EEEvT1_S8_T0_NS_15iterator_traitsIS8_E15difference_typeEb(ptr noundef nonnull %.0102, ptr noundef nonnull %i.jz, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.cv, i1 noundef zeroext %i.g)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267.backedge: ; preds = %bb.ch, %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEET0_S8_S8_T1_.exit
  %.0102.ph268.be = phi ptr [ %.336.lcssa.i, %_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPP8XMP_NodeRPFbS3_S3_EEET0_S8_S8_T1_.exit ], [ %i.ke, %bb.ch ]
  br label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.outer267

_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit.thread: ; preds = %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit, %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit, %bb.cf, %bb.ab, %bb.w, %bb.ae, %bb.ad, %bb.x, %bb.t, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.c, %bb.l, %bb.k, %bb.q, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #24

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_EEbT1_S8_T0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3
  switch i64 %i.d, label %bb.r [
    i64 0, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
    i64 1, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.l
    i64 5, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !46
  %i.f = getelementptr inbounds i8, ptr %1, i64 -8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.h = load ptr, ptr %0, align 8, !tbaa !52
  %i.i = tail call noundef zeroext i1 %i.e(ptr noundef %i.g, ptr noundef %i.h)
  br i1 %i.i, label %bb.c, label %_ZNSt3__124__sort3_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERPFbP8XMP_NodeS3_EPS3_TnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !52
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !52
  store ptr %i.k, ptr %0, align 8, !tbaa !52
end_hunk_1

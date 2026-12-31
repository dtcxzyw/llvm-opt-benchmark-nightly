Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CtxProfAnalysis?download=true
inline.NumInlined: 3077
inline.NumDeleted: 1750
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK4llvm20PGOContextualProfile7flattenEv:bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull %i.ew, i64 noundef %i.er, i64 noundef 8) #27
  %.pre = load i32, ptr %i.en, align 8, !tbaa !84
  %.pre13 = zext i32 %.pre to i64
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit

_ZN4llvm15SmallVectorImplImE7reserveEm.exit:      ; preds = %bb.s, %bb.t
  %.pre-phi = phi i64 [ 0, %bb.s ], [ %.pre13, %bb.t ] ; 3 uses
  %.not11 = icmp samesign eq i64 %.pre-phi, %i.er
  br i1 %.not11, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit
  %i.ex = load ptr, ptr %i.em, align 8, !tbaa !42
  %i.ey = getelementptr [8 x i8], ptr %i.ex, i64 %.pre-phi
  %i.ez = sub nsw i64 %i.er, %.pre-phi
  %i.fa = shl nsw i64 %i.ez, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ey, i8 0, i64 %i.fa, i1 false), !tbaa !59
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit, %.lr.ph.preheader
  store i32 %i.eq, ptr %i.en, align 8, !tbaa !84
  br label %.lr.ph25

.lr.ph25:                                         ; preds = %_ZNSt3mapImN4llvm11SmallVectorImLj1EEESt4lessImESaISt4pairIKmS2_EEEixERS6_.exit23..lr.ph25_crit_edge, %.sink.split
  %.pre-phi59 = phi i64 [ %.pre58, %_ZNSt3mapImN4llvm11SmallVectorImLj1EEESt4lessImESaISt4pairIKmS2_EEEixERS6_.exit23..lr.ph25_crit_edge ], [ %i.er, %.sink.split ] ; 7 uses
  %i.fb = load ptr, ptr %i.eb, align 8, !tbaa !42 ; 8 uses
  %i.fc = load ptr, ptr %i.em, align 8, !tbaa !42 ; 8 uses
  %min.iters.check97 = icmp samesign ult i64 %.pre-phi59, 4
  br i1 %min.iters.check97, label %scalar.ph96.preheader, label %vector.memcheck98

vector.memcheck98:                                ; preds = %.lr.ph25
  %i.fd = shl nuw nsw i64 %.pre-phi59, 3          ; 2 uses
  %i.fe = getelementptr i8, ptr %i.fc, i64 %i.fd
  %i.ff = getelementptr i8, ptr %i.fb, i64 %i.fd
  %bound099 = icmp ult ptr %i.fc, %i.ff
  %bound1100 = icmp ult ptr %i.fb, %i.fe
  %found.conflict101 = and i1 %bound099, %bound1100
  br i1 %found.conflict101, label %scalar.ph96.preheader, label %vector.ph102

vector.ph102:                                     ; preds = %vector.memcheck98
  %n.vec103 = and i64 %.pre-phi59, 4294967292     ; 3 uses
  br label %vector.body104

vector.body104:                                   ; preds = %vector.body104, %vector.ph102
  %index105 = phi i64 [ 0, %vector.ph102 ], [ %index.next110, %vector.body104 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %index105 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %wide.load106 = load <2 x i64>, ptr %i.fg, align 8, !tbaa !59, !alias.scope !533
  %wide.load107 = load <2 x i64>, ptr %i.fh, align 8, !tbaa !59, !alias.scope !533
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %index105 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 2 uses
  %wide.load108 = load <2 x i64>, ptr %i.fi, align 8, !tbaa !59, !alias.scope !534, !noalias !533
  %wide.load109 = load <2 x i64>, ptr %i.fj, align 8, !tbaa !59, !alias.scope !534, !noalias !533
  %i.fk = add <2 x i64> %wide.load108, %wide.load106
  %i.fl = add <2 x i64> %wide.load109, %wide.load107
  store <2 x i64> %i.fk, ptr %i.fi, align 8, !tbaa !59, !alias.scope !534, !noalias !533
  store <2 x i64> %i.fl, ptr %i.fj, align 8, !tbaa !59, !alias.scope !534, !noalias !533
  %index.next110 = add nuw i64 %index105, 4       ; 2 uses
  %i.fm = icmp eq i64 %index.next110, %n.vec103
  br i1 %i.fm, label %middle.block111, label %vector.body104, !llvm.loop !527

middle.block111:                                  ; preds = %vector.body104
  %cmp.n112 = icmp eq i64 %.pre-phi59, %n.vec103
  br i1 %cmp.n112, label %"_ZZNK4llvm20PGOContextualProfile7flattenEvENK3$_0clERNS_15SmallVectorImplImEERKS3_m.exit26", label %scalar.ph96.preheader

scalar.ph96.preheader:                            ; preds = %vector.memcheck98, %.lr.ph25, %middle.block111
  %.01.ph = phi i64 [ 0, %vector.memcheck98 ], [ 0, %.lr.ph25 ], [ %n.vec103, %middle.block111 ] ; 3 uses
  %xtraiter114 = and i64 %.pre-phi59, 3           ; 2 uses
  %lcmp.mod115.not = icmp eq i64 %xtraiter114, 0
  br i1 %lcmp.mod115.not, label %scalar.ph96.prol.loopexit, label %scalar.ph96.prol

scalar.ph96.prol:                                 ; preds = %scalar.ph96.preheader, %scalar.ph96.prol
  %.01.prol = phi i64 [ %i.fs, %scalar.ph96.prol ], [ %.01.ph, %scalar.ph96.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph96.prol ], [ 0, %scalar.ph96.preheader ]
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %.01.prol
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !59
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.01.prol ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !59
  %i.fr = add i64 %i.fq, %i.fo
  store i64 %i.fr, ptr %i.fp, align 8, !tbaa !59
  %i.fs = add nuw nsw i64 %.01.prol, 1            ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter114
  br i1 %prol.iter.cmp.not, label %scalar.ph96.prol.loopexit, label %scalar.ph96.prol, !llvm.loop !528

scalar.ph96.prol.loopexit:                        ; preds = %scalar.ph96.prol, %scalar.ph96.preheader
  %.01.unr = phi i64 [ %.01.ph, %scalar.ph96.preheader ], [ %i.fs, %scalar.ph96.prol ]
  %i.ft = sub nsw i64 %.01.ph, %.pre-phi59
  %i.fu = icmp ugt i64 %i.ft, -4
  br i1 %i.fu, label %"_ZZNK4llvm20PGOContextualProfile7flattenEvENK3$_0clERNS_15SmallVectorImplImEERKS3_m.exit26", label %scalar.ph96

scalar.ph96:                                      ; preds = %scalar.ph96.prol.loopexit, %scalar.ph96
  %.01 = phi i64 [ %i.gs, %scalar.ph96 ], [ %.01.unr, %scalar.ph96.prol.loopexit ] ; 6 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %.01
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !59
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.01 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !59
  %i.fz = add i64 %i.fy, %i.fw
  store i64 %i.fz, ptr %i.fx, align 8, !tbaa !59
  %i.ga = add nuw nsw i64 %.01, 1                 ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ga
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !59
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.ga ; 2 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !59
  %i.gf = add i64 %i.ge, %i.gc
  store i64 %i.gf, ptr %i.gd, align 8, !tbaa !59
  %i.gg = add nuw nsw i64 %.01, 2                 ; 2 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.gg
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !59
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.gg ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !59
  %i.gl = add i64 %i.gk, %i.gi
  store i64 %i.gl, ptr %i.gj, align 8, !tbaa !59
  %i.gm = add nuw nsw i64 %.01, 3                 ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.gm
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !59
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.gm ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !59
  %i.gr = add i64 %i.gq, %i.go
  store i64 %i.gr, ptr %i.gp, align 8, !tbaa !59
  %i.gs = add nuw nsw i64 %.01, 4                 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.gs, %.pre-phi59
  br i1 %exitcond.not.3, label %"_ZZNK4llvm20PGOContextualProfile7flattenEvENK3$_0clERNS_15SmallVectorImplImEERKS3_m.exit26", label %scalar.ph96, !llvm.loop !529

"_ZZNK4llvm20PGOContextualProfile7flattenEvENK3$_0clERNS_15SmallVectorImplImEERKS3_m.exit26": ; preds = %scalar.ph96.prol.loopexit, %scalar.ph96, %middle.block111, %bb.r
  %i.gt = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.028.054) #30 ; 2 uses
  %.not43 = icmp eq ptr %i.gt, %i.q
  br i1 %.not43, label %._crit_edge57, label %.lr.ph56
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm15CtxProfAnalysis26getCallsiteInstrumentationERNS_8CallBaseE(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = load i8, ptr %i.b, align 8, !tbaa !69
  %i.d = icmp eq i8 %i.c, 26
  br i1 %i.d, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZNK4llvm8CallBase14isIndirectCallEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #27
  br i1 %i.e, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit

_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit: ; preds = %bb.b
  %i.f = tail call noundef i32 @_ZNK4llvm8CallBase14getIntrinsicIDEv(ptr noundef nonnull align 8 dereferenceable(88) %0) #27
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17

_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread: ; preds = %bb.b, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !61
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !64
  %i.m = icmp eq ptr %i.h, %i.l
  br i1 %i.m, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread, %select.unfold
  %.pn.in = phi ptr [ %.pn, %select.unfold ], [ %i.h, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 6 uses
  %.0927 = getelementptr inbounds i8, ptr %.pn, i64 -24
  %i.n = load i8, ptr %.0927, align 8, !tbaa !69
  %i.o = icmp eq i8 %i.n, 88
  br i1 %i.o, label %bb.c, label %select.unfold

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !74   ; 4 uses
  %.not3 = icmp eq ptr %i.q, null
  br i1 %.not3, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.q, align 8, !tbaa !69
  %i.s = icmp eq i8 %i.r, 14
  br i1 %i.s, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit, label %select.unfold

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit: ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.u = load i32, ptr %i.t, align 8
  %i.v = and i32 %i.u, 8192
  %.not14 = icmp eq i32 %i.v, 0
  br i1 %.not14, label %select.unfold, label %_ZN4llvm14CastIsPossibleINS_17InstrProfCallsiteEPNS_11InstructionEvE10isPossibleERKS3_.exit

_ZN4llvm14CastIsPossibleINS_17InstrProfCallsiteEPNS_11InstructionEvE10isPossibleERKS3_.exit: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.x = load i32, ptr %i.w, align 4, !tbaa !79
  %i.y = icmp eq i32 %i.x, 206
  br i1 %i.y, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17.loopexit.split.loop.exit, label %select.unfold

select.unfold:                                    ; preds = %bb.c, %_ZN4llvm14CastIsPossibleINS_17InstrProfCallsiteEPNS_11InstructionEvE10isPossibleERKS3_.exit, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit, %.lr.ph, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !61
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.ad = icmp eq ptr %.pn, %i.ac
  br i1 %i.ad, label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17, label %.lr.ph

_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17.loopexit.split.loop.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_17InstrProfCallsiteEPNS_11InstructionEvE10isPossibleERKS3_.exit
  %.0927.le = getelementptr inbounds i8, ptr %.pn, i64 -24
  br label %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17

_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17: ; preds = %select.unfold, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17.loopexit.split.loop.exit, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread, %bb.a, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit
  %.3 = phi ptr [ null, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit ], [ null, %bb.a ], [ null, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread ], [ %.0927.le, %_ZN4llvm17InstrProfCallsite21canInstrumentCallsiteERKNS_8CallBaseE.exit.thread17.loopexit.split.loop.exit ], [ null, %select.unfold ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN4llvm15CtxProfAnalysis20getBBInstrumentationERNS_10BasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.023.044 = load ptr, ptr %i.a, align 8, !tbaa !64 ; 2 uses
  %.not45 = icmp eq ptr %.sroa.023.044, %i.b
  br i1 %.not45, label %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread
  %.sroa.023.046 = phi ptr [ %.sroa.023.0, %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread ], [ %.sroa.023.044, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds i8, ptr %.sroa.023.046, i64 -24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !69
  %i.e = icmp eq i8 %i.d, 88
  br i1 %i.e, label %bb.b, label %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds i8, ptr %.sroa.023.046, i64 -56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74   ; 4 uses
  %.not3.i.i = icmp eq ptr %i.g, null
  br i1 %.not3.i.i, label %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %i.g, align 8, !tbaa !69
  %i.i = icmp eq i8 %i.h, 14
  br i1 %i.i, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i, label %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 8192
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread, label %_ZN4llvm14CastIsPossibleINS_22InstrProfIncrementInstEPNS_11InstructionEvE10isPossibleERKS3_.exit

_ZN4llvm14CastIsPossibleINS_22InstrProfIncrementInstEPNS_11InstructionEvE10isPossibleERKS3_.exit: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79
  %or.cond.not = icmp eq i32 %i.n, 208
  br i1 %or.cond.not, label %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread.loopexit.split.loop.exit, label %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread

_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread: ; preds = %bb.c, %.lr.ph, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i, %_ZN4llvm14CastIsPossibleINS_22InstrProfIncrementInstEPNS_11InstructionEvE10isPossibleERKS3_.exit, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.023.046, i64 8
  %.sroa.023.0 = load ptr, ptr %i.o, align 8, !tbaa !64 ; 2 uses
  %.not = icmp eq ptr %.sroa.023.0, %i.b
  br i1 %.not, label %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread, label %.lr.ph

_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread.loopexit.split.loop.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_22InstrProfIncrementInstEPNS_11InstructionEvE10isPossibleERKS3_.exit
  %i.p = getelementptr inbounds i8, ptr %.sroa.023.046, i64 -24
  br label %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread

_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread: ; preds = %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread, %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread.loopexit.split.loop.exit, %bb.a
  %i.q = phi ptr [ null, %bb.a ], [ %i.p, %_ZN4llvm3isaIJNS_26InstrProfIncrementInstStepEEPNS_11InstructionEEEbRKT0_.exit.thread.loopexit.split.loop.exit ], [ null, %_ZN4llvm8dyn_castINS_22InstrProfIncrementInstENS_11InstructionEEEDcPT0_.exit.thread ]
  ret ptr %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm20PGOContextualProfile21isInSpecializedModuleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL26ForceIsInSpecializedModuleE, i64 8), align 8, !tbaa !100
  %.not = icmp eq i16 %i.a, 0
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvmL26ForceIsInSpecializedModuleE, i64 120), align 8, !range !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i8, ptr %i.c, align 8, !range !38
  %.v = select i1 %.not, i8 %i.d, i8 %i.b
  %i.e = trunc nuw i8 %.v to i1
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm20PGOContextualProfile6updateENS_12function_refIFvRNS_17PGOCtxProfContextEEEERKNS_8FunctionE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(152) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(140) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef i64 @_ZNK4llvm11GlobalValue7getGUIDEv(ptr noundef nonnull align 8 dereferenceable(48) %3) #27 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %.not10 = icmp eq ptr %i.c, null
  br i1 %.not10, label %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %.1, %.lr.ph ], [ %i.c, %bb.a ] ; 3 uses
  %.0811 = phi ptr [ %.19, %.lr.ph ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !59
  %i.g = icmp ult i64 %i.f, %i.a                  ; 2 uses
  %.19 = select i1 %i.g, ptr %.0811, ptr %.012    ; 4 uses
  %.1.in.v = select i1 %i.g, i64 24, i64 16
  %.1.in = getelementptr inbounds nuw i8, ptr %.012, i64 %.1.in.v
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !57  ; 2 uses
  %.not5 = icmp eq ptr %.1, null
  br i1 %.not5, label %_ZNSt8_Rb_treeImSt4pairIKmN4llvm20PGOContextualProfile12FunctionInfoEESt10_Select1stIS5_ESt4lessImESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit, label %.lr.ph, !llvm.loop !536

_ZNSt8_Rb_treeImSt4pairIKmN4llvm20PGOContextualProfile12FunctionInfoEESt10_Select1stIS5_ESt4lessImESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit: ; preds = %.lr.ph
  %i.h = icmp eq ptr %.19, %i.d
  br i1 %i.h, label %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeImSt4pairIKmN4llvm20PGOContextualProfile12FunctionInfoEESt10_Select1stIS5_ESt4lessImESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !59
  %i.k = icmp ult i64 %i.a, %i.j
  %spec.select = select i1 %i.k, ptr %i.d, ptr %.19
  br label %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit

_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit: ; preds = %bb.b, %bb.a, %_ZNSt8_Rb_treeImSt4pairIKmN4llvm20PGOContextualProfile12FunctionInfoEESt10_Select1stIS5_ESt4lessImESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit
  %.sroa.0.0 = phi ptr [ %i.d, %bb.a ], [ %i.d, %_ZNSt8_Rb_treeImSt4pairIKmN4llvm20PGOContextualProfile12FunctionInfoEESt10_Select1stIS5_ESt4lessImESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit ], [ %spec.select, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 88
  %.07 = load ptr, ptr %i.l, align 8, !tbaa !157  ; 2 uses
  %.not8 = icmp eq ptr %.07, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph10

._crit_edge:                                      ; preds = %.lr.ph10, %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit
  ret void

.lr.ph10:                                         ; preds = %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit, %.lr.ph10
  %.09 = phi ptr [ %.0, %.lr.ph10 ], [ %.07, %_ZNSt3mapImN4llvm20PGOContextualProfile12FunctionInfoESt4lessImESaISt4pairIKmS2_EEE4findERS6_.exit ] ; 2 uses
  tail call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(288) %.09) #27, !inline_history !537
  %i.m = getelementptr inbounds nuw i8, ptr %.09, i64 8
  %.0 = load ptr, ptr %i.m, align 8, !tbaa !157   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph10, !llvm.loop !538
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm20PGOContextualProfile5visitENS_12function_refIFvRKNS_17PGOCtxProfContextEEEEPKNS_8FunctionE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(152) %0, ptr %1, i64 %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.llvm::function_ref.270", align 8 ; 5 uses
  %5 = alloca %"class.std::function.372", align 8 ; 8 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not11 = icmp eq ptr %i.b, %i.c
  br i1 %.not11, label %_ZL13preorderVisitIKSt3mapImN4llvm17PGOCtxProfContextESt4lessImESaISt4pairIKmS2_EEEKS2_EvRT_NS1_12function_refIFvRT0_EEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZL20preorderVisitOneRootIKN4llvm17PGOCtxProfContextEEvRT_NS0_12function_refIFvS4_EEE.exit
  %.sroa.08.012 = phi ptr [ %i.b, %.lr.ph ], [ %i.w, %_ZL20preorderVisitOneRootIKN4llvm17PGOCtxProfContextEEvRT_NS0_12function_refIFvS4_EEE.exit ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %1, ptr %4, align 8
  store i64 %2, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %4, ptr %5, align 8, !tbaa !204
  store ptr %5, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !206
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFvRKN4llvm17PGOCtxProfContextEEZL20preorderVisitOneRootIS2_EvRT_NS0_12function_refIFvS7_EEEEUlS7_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFvRKN4llvm17PGOCtxProfContextEEZL20preorderVisitOneRootIS2_EvRT_NS0_12function_refIFvS7_EEEEUlS7_E_E9_M_invokeERKSt9_Any_dataS3_>, ptr %i.e, align 8, !tbaa !174
  call void %1(i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(288) %i.f) #27, !inline_history !539
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 304
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !103  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 288 ; 2 uses
  %.not23.i.i = icmp eq ptr %i.h, %i.i
  br i1 %.not23.i.i, label %_ZNSt17_Function_handlerIFvRKN4llvm17PGOCtxProfContextEEZL20preorderVisitOneRootIS2_EvRT_NS0_12function_refIFvS7_EEEEUlS7_E_E9_M_invokeERKSt9_Any_dataS3_.exit.i, label %.lr.ph26.i.i

.lr.ph26.i.i:                                     ; preds = %bb.c, %._crit_edge.i.i
  %.sroa.017.024.i.i = phi ptr [ %i.m, %._crit_edge.i.i ], [ %i.h, %bb.c ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.017.024.i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.017.024.i.i, i64 48 ; 2 uses
  %.not2021.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not2021.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %_ZNKSt8functionIFvRKN4llvm17PGOCtxProfContextEEEclES3_.exit.i.i, %.lr.ph26.i.i
  %i.m = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.017.024.i.i) #30 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i.i, label %_ZNSt17_Function_handlerIFvRKN4llvm17PGOCtxProfContextEEZL20preorderVisitOneRootIS2_EvRT_NS0_12function_refIFvS7_EEEEUlS7_E_E9_M_invokeERKSt9_Any_dataS3_.exit.i, label %.lr.ph26.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph26.i.i, %_ZNKSt8functionIFvRKN4llvm17PGOCtxProfContextEEEclES3_.exit.i.i
  %.sroa.013.022.i.i = phi ptr [ %i.t, %_ZNKSt8functionIFvRKN4llvm17PGOCtxProfContextEEEclES3_.exit.i.i ], [ %i.k, %.lr.ph26.i.i ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !208, !nonnull !39, !align !115 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !27
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt8functionIFvRKN4llvm17PGOCtxProfContextEEEclES3_.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  call void @_ZSt25__throw_bad_function_callv() #31
  unreachable

_ZNKSt8functionIFvRKN4llvm17PGOCtxProfContextEEEclES3_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !210
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(288) %i.q) #27, !inline_history !540
  %i.t = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.013.022.i.i) #30 ; 2 uses
  %.not20.i.i = icmp eq ptr %i.t, %i.l
  br i1 %.not20.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

_ZNSt17_Function_handlerIFvRKN4llvm17PGOCtxProfContextEEZL20preorderVisitOneRootIS2_EvRT_NS0_12function_refIFvS7_EEEEUlS7_E_E9_M_invokeERKSt9_Any_dataS3_.exit.i: ; preds = %._crit_edge.i.i, %bb.c
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !27   ; 2 uses
  %.not1.i = icmp eq ptr %i.u, null
end_hunk_0

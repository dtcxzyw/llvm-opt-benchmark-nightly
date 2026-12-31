Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64ExpandImm?download=true
inline.NumInlined: 283
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [7 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<std::pair<unsigned long, unsigned long>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::pair<unsigned long, unsigned long>>::_Storage" = type { %"struct.std::pair" }
%"struct.std::pair" = type { i64, i64 }
%"struct.llvm::AArch64_IMM::ImmInsnModel" = type { i32, i64, i64 }
%"class.llvm::DenseMap" = type { ptr, ptr, i32, i32 }

$_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E15LookupBucketForImEEbRKT_RPS6_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E8moveFromERS7_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM13AddrInsnModelELb1EE15growAndPushBackES2_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEE19BigToSmallSizeTable = internal unnamed_addr constant [32 x i8] c"\FF\FF\00\01\02\02\FF\03\03\03\FF\FF\FF\FF\FF\04\04\04\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\05", align 16
@_ZZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEE17RepeatedOnesTable = internal unnamed_addr constant [7 x i64] [i64 -1, i64 6148914691236517205, i64 1229782938247303441, i64 72340172838076673, i64 281479271743489, i64 4294967297, i64 1], align 16

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm11AArch64_IMM12expandMOVImmEmjRNS_15SmallVectorImplINS0_12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.std::optional", align 8     ; 7 uses
  %4 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %5 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %6 = alloca %"class.std::optional", align 8     ; 7 uses
  %7 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %8 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %9 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %10 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %11 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %.not277 = icmp eq i32 %1, 0                    ; 2 uses
  br i1 %.not277, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext i32 %1 to i64
  %i.b = add nsw i64 %i.a, -1                     ; 2 uses
  %i.c = lshr i64 %i.b, 4                         ; 2 uses
  %i.d = add nuw nsw i64 %i.c, 1                  ; 2 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.d, 2305843009213693950
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %i.f = and i64 %i.b, 16
  %lcmp.mod.not.not = icmp eq i64 %i.f, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.090269.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.094267.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.195.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod446 = trunc i64 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod446)
  %i.g = lshr i64 %0, %indvars.iv.epil.init
  %i.h = trunc i64 %i.g to i16
  switch i16 %i.h, label %._crit_edge [
    i16 -1, label %bb.c
    i16 0, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.epil.preheader
  %i.i = add i32 %.094267.epil.init, 1
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph.epil.preheader
  %i.j = add i32 %.090269.epil.init, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.b, %.lr.ph.epil.preheader, %bb.a
  %.094.lcssa = phi i32 [ 0, %bb.a ], [ %.195.1, %._crit_edge.loopexit.unr-lcssa ], [ %.094267.epil.init, %bb.c ], [ %i.i, %bb.b ], [ %.094267.epil.init, %.lr.ph.epil.preheader ] ; 6 uses
  %.090.lcssa = phi i32 [ 0, %bb.a ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.j, %bb.c ], [ %.090269.epil.init, %bb.b ], [ %.090269.epil.init, %.lr.ph.epil.preheader ] ; 6 uses
  %i.k = lshr i32 %1, 4                           ; 3 uses
  %i.l = sub i32 %i.k, %.090.lcssa
  %i.m = icmp ult i32 %i.l, 2
  %i.n = sub i32 %i.k, %.094.lcssa
  %i.o = icmp ult i32 %i.n, 2
  %or.cond102 = select i1 %i.m, i1 true, i1 %i.o
  br i1 %or.cond102, label %bb.i, label %bb.j

.lr.ph:                                           ; preds = %bb.h, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %.090269 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %bb.h ] ; 3 uses
  %.094267 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.195.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.h ]
  %i.p = lshr i64 %0, %indvars.iv
  %i.q = trunc i64 %i.p to i16
  switch i16 %i.q, label %.lr.ph.1 [
    i16 -1, label %bb.d
    i16 0, label %bb.e
  ]

bb.d:                                             ; preds = %.lr.ph
  %i.r = add i32 %.090269, 1
  br label %.lr.ph.1

bb.e:                                             ; preds = %.lr.ph
  %i.s = add i32 %.094267, 1
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.e, %bb.d
  %.195 = phi i32 [ %.094267, %bb.d ], [ %i.s, %bb.e ], [ %.094267, %.lr.ph ] ; 3 uses
  %.1 = phi i32 [ %i.r, %bb.d ], [ %.090269, %bb.e ], [ %.090269, %.lr.ph ] ; 3 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 16
  %i.t = lshr i64 %0, %indvars.iv.next
  %i.u = trunc i64 %i.t to i16
  switch i16 %i.u, label %bb.h [
    i16 -1, label %bb.g
    i16 0, label %bb.f
  ]

bb.f:                                             ; preds = %.lr.ph.1
  %i.v = add i32 %.195, 1
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.1
  %i.w = add i32 %.1, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.1
  %.195.1 = phi i32 [ %.195, %bb.g ], [ %i.v, %bb.f ], [ %.195, %.lr.ph.1 ] ; 3 uses
  %.1.1 = phi i32 [ %i.w, %bb.g ], [ %.1, %bb.f ], [ %.1, %.lr.ph.1 ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 32 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !42

bb.i:                                             ; preds = %._crit_edge
  tail call fastcc void @_ZL18expandMOVImmSimplemjjjRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, i32 noundef %.090.lcssa, i32 noundef %.094.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.ce

bb.j:                                             ; preds = %._crit_edge
  %i.x = sub i32 64, %1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 -1, %i.y                        ; 5 uses
  %i.aa = and i64 %i.z, %0                        ; 16 uses
  %i.ab = add i64 %i.aa, 1
  %or.cond.i = icmp ult i64 %i.ab, 2
  br i1 %or.cond.i, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i = icmp eq i32 %1, 64
  br i1 %.not.i, label %.preheader443, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = zext nneg i32 %1 to i64
  %i.ad = lshr i64 %i.aa, %i.ac
  %.not52.i = icmp ne i64 %i.ad, 0
  %i.ae = icmp eq i64 %i.aa, %i.z
  %or.cond229 = or i1 %i.ae, %.not52.i
  br i1 %or.cond229, label %bb.t, label %.preheader443

.preheader443:                                    ; preds = %bb.l, %bb.k
  br label %bb.m

bb.m:                                             ; preds = %.preheader443, %bb.m
  %.045.i = phi i32 [ %i.af, %bb.m ], [ %1, %.preheader443 ] ; 2 uses
  %i.af = lshr i32 %.045.i, 1                     ; 3 uses
  %i.ag = zext nneg i32 %i.af to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.ag
  %i.ah = xor i64 %notmask.i, -1
  %i.ai = lshr i64 %i.aa, %i.ag
  %i.aj = xor i64 %i.ai, %i.aa
  %i.ak = and i64 %i.aj, %i.ah
  %.not53.i = icmp eq i64 %i.ak, 0                ; 2 uses
  %i.al = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.af, i32 %i.al ; 6 uses
  %i.am = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.am
  br i1 %or.cond54.i, label %bb.m, label %bb.n, !llvm.loop !0

bb.n:                                             ; preds = %bb.m
  %.neg59.i = add i32 %.146.i, -64
  %i.an = sub i32 64, %.146.i
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = lshr i64 -1, %i.ao                      ; 2 uses
  %i.aq = and i64 %i.ap, %i.aa                    ; 5 uses
  %.not.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.n
  %i.ar = add i64 %i.aq, -1
  %i.as = or i64 %i.ar, %i.aq                     ; 2 uses
  %i.at = add i64 %i.as, 1
  %i.au = and i64 %i.at, %i.as
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.o, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.o:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.aw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aq, i1 true) ; 2 uses
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  %i.ay = lshr exact i64 %i.aq, %i.aw
  %i.az = xor i64 %i.ay, -1
  %i.ba = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.az, i1 false)
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  br label %bb.q

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.n
  %.not57.i = xor i64 %i.aa, -1
  %i.bc = and i64 %i.ap, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i55.i, label %bb.t, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bd = add i64 %i.bc, -1
  %i.be = or i64 %i.bd, %i.bc                     ; 2 uses
  %i.bf = add i64 %i.be, 1
  %i.bg = and i64 %i.bf, %i.be
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.p, label %bb.t

bb.p:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bc, i1 true)
  %i.bj = trunc nuw nsw i64 %i.bi to i32          ; 2 uses
  %i.bk = sub nuw nsw i32 64, %i.bj
  %i.bl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bc, i1 true)
  %i.bm = trunc nuw nsw i64 %i.bl to i32
  %i.bn = add i32 %.neg59.i, %i.bm
  %i.bo = add i32 %i.bn, %i.bj
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.048.i = phi i32 [ %i.bb, %bb.o ], [ %i.bo, %bb.p ]
  %.047.i = phi i32 [ %i.ax, %bb.o ], [ %i.bk, %bb.p ]
  %i.bp = sub i32 %.146.i, %.047.i
  %i.bq = add i32 %.146.i, 67108863
  %i.br = and i32 %i.bp, %i.bq
  %.neg.i = mul i32 %.146.i, -2
  %i.bs = add i32 %.048.i, -1
  %i.bt = or i32 %i.bs, %.neg.i                   ; 2 uses
  %i.bu = shl i32 %i.bt, 6
  %i.bv = and i32 %i.bu, 4096
  %i.bw = xor i32 %i.bv, 4096
  %i.bx = shl i32 %i.br, 6
  %i.by = and i32 %i.bt, 63
  %i.bz = or disjoint i32 %i.bx, %i.by
  %i.ca = or i32 %i.bz, %i.bw
  %i.cb = zext i32 %i.ca to i64
  %i.cc = icmp eq i32 %1, 32
  %i.cd = select i1 %i.cc, i32 5642, i32 5644
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  store i32 %i.cd, ptr %9, align 8, !tbaa !13
  %i.ce = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ce, align 8, !tbaa !14
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.cb, ptr %i.cf, align 8, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !18 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !19
  %.not.i108 = icmp ult i32 %i.ch, %i.cj
  br i1 %.not.i108, label %bb.s, label %bb.r, !prof !20

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %9)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

bb.s:                                             ; preds = %bb.q
  %i.ck = zext i32 %i.ch to i64
  %i.cl = load ptr, ptr %2, align 8, !tbaa !21
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false)
  %i.cn = load i32, ptr %i.cg, align 8, !tbaa !18
  %i.co = add i32 %i.cn, 1
  store i32 %i.co, ptr %i.cg, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.ce

bb.t:                                             ; preds = %bb.j, %bb.l, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.cp = add nsw i32 %i.k, -2                    ; 2 uses
  %.not = icmp ult i32 %.090.lcssa, %i.cp
  %.not99 = icmp ult i32 %.094.lcssa, %i.cp
  %or.cond103 = select i1 %.not, i1 %.not99, i1 false
  br i1 %or.cond103, label %.preheader233, label %bb.u

.preheader233:                                    ; preds = %bb.t
  br i1 %.not277, label %.critedge105, label %.lr.ph276

.lr.ph276:                                        ; preds = %.preheader233
  %.0109 = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 32)
  %.not.i111 = icmp eq i32 %1, 64                 ; 3 uses
  %i.cq = zext nneg i32 %1 to i64                 ; 3 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @_ZL18expandMOVImmSimplemjjjRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, i32 noundef %.090.lcssa, i32 noundef %.094.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.ce

bb.v:                                             ; preds = %.lr.ph276, %bb.au
  %.0275 = phi i32 [ 0, %.lr.ph276 ], [ %i.jb, %bb.au ] ; 3 uses
  %i.cr = zext nneg i32 %.0275 to i64             ; 2 uses
  %i.cs = shl i64 65535, %i.cr                    ; 4 uses
  %i.ct = xor i64 %i.cs, -1
  %i.cu = and i64 %i.aa, %i.ct                    ; 8 uses
  %i.cv = and i64 %i.cs, %.0109
  %i.cw = or i64 %i.cu, %i.cv                     ; 7 uses
  %i.cx = add i64 %i.cu, 1
  %or.cond.i110 = icmp ult i64 %i.cx, 2
  br i1 %or.cond.i110, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %.not.i111, label %.preheader411, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cy = lshr i64 %i.cu, %i.cq
  %.not52.i112 = icmp ne i64 %i.cy, 0
  %i.cz = icmp eq i64 %i.cu, %i.z
  %or.cond230 = or i1 %i.cz, %.not52.i112
  br i1 %or.cond230, label %.thread, label %.preheader411

.preheader411:                                    ; preds = %bb.x, %bb.w
  br label %bb.y

bb.y:                                             ; preds = %.preheader411, %bb.y
  %.045.i114 = phi i32 [ %i.da, %bb.y ], [ %1, %.preheader411 ] ; 2 uses
  %i.da = lshr i32 %.045.i114, 1                  ; 3 uses
  %i.db = zext nneg i32 %i.da to i64              ; 2 uses
  %notmask.i115 = shl nsw i64 -1, %i.db
  %i.dc = xor i64 %notmask.i115, -1
  %i.dd = lshr i64 %i.cu, %i.db
  %i.de = xor i64 %i.dd, %i.cu
  %i.df = and i64 %i.de, %i.dc
  %.not53.i116 = icmp eq i64 %i.df, 0             ; 2 uses
  %i.dg = and i32 %.045.i114, -2
  %.146.i117 = select i1 %.not53.i116, i32 %i.da, i32 %i.dg ; 5 uses
  %i.dh = icmp ugt i32 %.146.i117, 2
  %or.cond54.i118 = and i1 %.not53.i116, %i.dh
  br i1 %or.cond54.i118, label %bb.y, label %bb.z, !llvm.loop !0

bb.z:                                             ; preds = %bb.y
  %i.di = sub i32 64, %.146.i117
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = lshr i64 -1, %i.dj                      ; 2 uses
  %i.dl = and i64 %i.dk, %i.cu                    ; 5 uses
  %.not.i.i120 = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i120, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i122, label %_ZN4llvm16isShiftedMask_64Em.exit.i121

_ZN4llvm16isShiftedMask_64Em.exit.i121:           ; preds = %bb.z
  %i.dm = add i64 %i.dl, -1
  %i.dn = or i64 %i.dm, %i.dl                     ; 2 uses
  %i.do = add i64 %i.dn, 1
  %i.dp = and i64 %i.do, %i.dn
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %bb.aa, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i122

bb.aa:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i121
  %i.dr = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dl, i1 true) ; 2 uses
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = lshr exact i64 %i.dl, %i.dr
  %i.du = xor i64 %i.dt, -1
  %i.dv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.du, i1 false)
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129

_ZN4llvm16isShiftedMask_64Em.exit.thread.i122:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i121, %bb.z
  %.not57.i123 = xor i64 %i.cu, -1
  %i.dx = and i64 %i.dk, %.not57.i123             ; 5 uses
  %.not.i55.i124 = icmp eq i64 %i.dx, 0
  br i1 %.not.i55.i124, label %bb.ac, label %_ZN4llvm16isShiftedMask_64Em.exit56.i125

_ZN4llvm16isShiftedMask_64Em.exit56.i125:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i122
  %i.dy = add i64 %i.dx, -1
  %i.dz = or i64 %i.dy, %i.dx                     ; 2 uses
  %i.ea = add i64 %i.dz, 1
  %i.eb = and i64 %i.ea, %i.dz
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i125
  %.neg59.i119.le = add i32 %.146.i117, -64
  %i.ed = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.ee = trunc nuw nsw i64 %i.ed to i32          ; 2 uses
  %i.ef = sub nuw nsw i32 64, %i.ee
  %i.eg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dx, i1 true)
  %i.eh = trunc nuw nsw i64 %i.eg to i32
  %i.ei = add i32 %.neg59.i119.le, %i.eh
  %i.ej = add i32 %i.ei, %i.ee
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129: ; preds = %bb.aa, %bb.ab
  %.048.i126 = phi i32 [ %i.dw, %bb.aa ], [ %i.ej, %bb.ab ]
  %.047.i127 = phi i32 [ %i.ds, %bb.aa ], [ %i.ef, %bb.ab ]
  %i.ek = sub i32 %.146.i117, %.047.i127
  br label %.critedge

bb.ac:                                            ; preds = %bb.v, %_ZN4llvm16isShiftedMask_64Em.exit56.i125, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i122
  %i.el = or i64 %i.cs, %i.aa                     ; 3 uses
  %i.em = add i64 %i.el, 1
  %or.cond.i130 = icmp ult i64 %i.em, 2
  br i1 %or.cond.i130, label %bb.aj, label %bb.ad

.thread:                                          ; preds = %bb.x
  %i.en = or i64 %i.cs, %i.aa                     ; 2 uses
  %i.eo = add i64 %i.en, 1
  %or.cond.i130336 = icmp ult i64 %i.eo, 2
  br i1 %or.cond.i130336, label %bb.aj, label %.thread337

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not.i111, label %bb.ae, label %.thread337

.thread337:                                       ; preds = %.thread, %bb.ad
  %i.ep = phi i64 [ %i.el, %bb.ad ], [ %i.en, %.thread ] ; 3 uses
  %i.eq = lshr i64 %i.ep, %i.cq
  %.not52.i132 = icmp ne i64 %i.eq, 0
  %i.er = icmp eq i64 %i.ep, %i.z
  %or.cond231 = or i1 %i.er, %.not52.i132
  br i1 %or.cond231, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %.thread337, %bb.ad
  %i.es = phi i64 [ %i.ep, %.thread337 ], [ %i.el, %bb.ad ] ; 4 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %bb.ae
  %.045.i134 = phi i32 [ %1, %bb.ae ], [ %i.et, %bb.af ] ; 2 uses
  %i.et = lshr i32 %.045.i134, 1                  ; 3 uses
  %i.eu = zext nneg i32 %i.et to i64              ; 2 uses
  %notmask.i135 = shl nsw i64 -1, %i.eu
  %i.ev = xor i64 %notmask.i135, -1
  %i.ew = lshr i64 %i.es, %i.eu
  %i.ex = xor i64 %i.ew, %i.es
  %i.ey = and i64 %i.ex, %i.ev
  %.not53.i136 = icmp eq i64 %i.ey, 0             ; 2 uses
  %i.ez = and i32 %.045.i134, -2
  %.146.i137 = select i1 %.not53.i136, i32 %i.et, i32 %i.ez ; 5 uses
  %i.fa = icmp ugt i32 %.146.i137, 2
  %or.cond54.i138 = and i1 %.not53.i136, %i.fa
  br i1 %or.cond54.i138, label %bb.af, label %bb.ag, !llvm.loop !0

bb.ag:                                            ; preds = %bb.af
  %i.fb = sub i32 64, %.146.i137
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = lshr i64 -1, %i.fc                      ; 2 uses
  %i.fe = and i64 %i.fd, %i.es                    ; 5 uses
  %.not.i.i140 = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i140, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i142, label %_ZN4llvm16isShiftedMask_64Em.exit.i141

_ZN4llvm16isShiftedMask_64Em.exit.i141:           ; preds = %bb.ag
  %i.ff = add i64 %i.fe, -1
  %i.fg = or i64 %i.ff, %i.fe                     ; 2 uses
  %i.fh = add i64 %i.fg, 1
  %i.fi = and i64 %i.fh, %i.fg
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %bb.ah, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i142

bb.ah:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i141
  %i.fk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fe, i1 true) ; 2 uses
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = lshr exact i64 %i.fe, %i.fk
  %i.fn = xor i64 %i.fm, -1
  %i.fo = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fn, i1 false)
  %i.fp = trunc nuw nsw i64 %i.fo to i32
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149

_ZN4llvm16isShiftedMask_64Em.exit.thread.i142:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i141, %bb.ag
  %.not57.i143 = xor i64 %i.es, -1
  %i.fq = and i64 %i.fd, %.not57.i143             ; 5 uses
  %.not.i55.i144 = icmp eq i64 %i.fq, 0
  br i1 %.not.i55.i144, label %bb.aj, label %_ZN4llvm16isShiftedMask_64Em.exit56.i145

_ZN4llvm16isShiftedMask_64Em.exit56.i145:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i142
  %i.fr = add i64 %i.fq, -1
  %i.fs = or i64 %i.fr, %i.fq                     ; 2 uses
  %i.ft = add i64 %i.fs, 1
  %i.fu = and i64 %i.ft, %i.fs
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i145
  %.neg59.i139.le = add i32 %.146.i137, -64
  %i.fw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fq, i1 true)
  %i.fx = trunc nuw nsw i64 %i.fw to i32          ; 2 uses
  %i.fy = sub nuw nsw i32 64, %i.fx
  %i.fz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fq, i1 true)
  %i.ga = trunc nuw nsw i64 %i.fz to i32
  %i.gb = add i32 %.neg59.i139.le, %i.ga
  %i.gc = add i32 %i.gb, %i.fx
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149: ; preds = %bb.ah, %bb.ai
  %.048.i146 = phi i32 [ %i.fp, %bb.ah ], [ %i.gc, %bb.ai ]
  %.047.i147 = phi i32 [ %i.fl, %bb.ah ], [ %i.fy, %bb.ai ]
  %i.gd = sub i32 %.146.i137, %.047.i147
  br label %.critedge

bb.aj:                                            ; preds = %.thread, %bb.ac, %.thread337, %_ZN4llvm16isShiftedMask_64Em.exit56.i145, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i142
  %i.ge = add i64 %i.cw, 1
  %or.cond150 = icmp ult i64 %i.ge, 2
  br i1 %or.cond150, label %bb.au, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %.not.i111, label %.preheader410, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gf = lshr i64 %i.cw, %i.cq
  %.not52 = icmp ne i64 %i.gf, 0
  %i.gg = icmp eq i64 %i.cw, %i.z
  %or.cond232 = or i1 %i.gg, %.not52
  br i1 %or.cond232, label %bb.au, label %.preheader410

.preheader410:                                    ; preds = %bb.al, %bb.ak
  br label %bb.am

bb.am:                                            ; preds = %.preheader410, %bb.am
  %.045 = phi i32 [ %i.gh, %bb.am ], [ %1, %.preheader410 ] ; 2 uses
  %i.gh = lshr i32 %.045, 1                       ; 3 uses
  %i.gi = zext nneg i32 %i.gh to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.gi
  %i.gj = xor i64 %notmask, -1
  %i.gk = lshr i64 %i.cw, %i.gi
  %i.gl = xor i64 %i.gk, %i.cw
  %i.gm = and i64 %i.gl, %i.gj
  %.not53 = icmp eq i64 %i.gm, 0                  ; 2 uses
  %i.gn = and i32 %.045, -2
  %.146 = select i1 %.not53, i32 %i.gh, i32 %i.gn ; 5 uses
  %i.go = icmp ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.go
  br i1 %or.cond54, label %bb.am, label %bb.an, !llvm.loop !0

bb.an:                                            ; preds = %bb.am
  %i.gp = sub i32 64, %.146
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = lshr i64 -1, %i.gq                      ; 2 uses
  %i.gs = and i64 %i.gr, %i.cw                    ; 5 uses
  %.not.i152 = icmp eq i64 %i.gs, 0
  br i1 %.not.i152, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.an
  %i.gt = add i64 %i.gs, -1
  %i.gu = or i64 %i.gt, %i.gs                     ; 2 uses
  %i.gv = add i64 %i.gu, 1
  %i.gw = and i64 %i.gv, %i.gu
  %i.gx = icmp eq i64 %i.gw, 0
  br i1 %i.gx, label %bb.ao, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

bb.ao:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit
  %i.gy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.gs, i1 true) ; 2 uses
  %i.gz = trunc nuw nsw i64 %i.gy to i32
  %i.ha = lshr exact i64 %i.gs, %i.gy
  %i.hb = xor i64 %i.ha, -1
  %i.hc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hb, i1 false)
  %i.hd = trunc nuw nsw i64 %i.hc to i32
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.an, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not57 = xor i64 %i.cw, -1
  %i.he = and i64 %i.gr, %.not57                  ; 5 uses
  %.not.i55 = icmp eq i64 %i.he, 0
  br i1 %.not.i55, label %bb.au, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.hf = add i64 %i.he, -1
  %i.hg = or i64 %i.hf, %i.he                     ; 2 uses
  %i.hh = add i64 %i.hg, 1
  %i.hi = and i64 %i.hh, %i.hg
  %i.hj = icmp eq i64 %i.hi, 0
  br i1 %i.hj, label %bb.ap, label %bb.au

bb.ap:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56
  %.neg59.le = add i32 %.146, -64
  %i.hk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.he, i1 true)
  %i.hl = trunc nuw nsw i64 %i.hk to i32          ; 2 uses
  %i.hm = sub nuw nsw i32 64, %i.hl
  %i.hn = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.he, i1 true)
  %i.ho = trunc nuw nsw i64 %i.hn to i32
  %i.hp = add i32 %.neg59.le, %i.ho
  %i.hq = add i32 %i.hp, %i.hl
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154: ; preds = %bb.ao, %bb.ap
  %.048 = phi i32 [ %i.hd, %bb.ao ], [ %i.hq, %bb.ap ]
  %.047 = phi i32 [ %i.gz, %bb.ao ], [ %i.hm, %bb.ap ]
  %i.hr = sub i32 %.146, %.047
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129
  %.146.lcssa343.sink378 = phi i32 [ %.146, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154 ], [ %.146.i137, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149 ], [ %.146.i117, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129 ] ; 2 uses
  %.sink = phi i32 [ %i.hr, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154 ], [ %i.gd, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149 ], [ %i.ek, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129 ]
  %.048.sink = phi i32 [ %.048, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit154 ], [ %.048.i146, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit149 ], [ %.048.i126, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit129 ]
  %i.hs = add i32 %.146.lcssa343.sink378, 67108863
  %i.ht = and i32 %.sink, %i.hs
  %.neg = mul i32 %.146.lcssa343.sink378, -2
  %i.hu = add i32 %.048.sink, -1
  %i.hv = or i32 %i.hu, %.neg                     ; 2 uses
  %i.hw = shl i32 %i.hv, 6
  %i.hx = and i32 %i.hw, 4096
  %i.hy = xor i32 %i.hx, 4096
  %i.hz = shl i32 %i.ht, 6
  %i.ia = and i32 %i.hv, 63
  %i.ib = or disjoint i32 %i.hz, %i.ia
  %i.ic = or i32 %i.ib, %i.hy
  %.1214 = zext i32 %i.ic to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  store i32 5644, ptr %10, align 8, !tbaa !13
  %i.id = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.id, align 8, !tbaa !14
  %i.ie = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %.1214, ptr %i.ie, align 8, !tbaa !15
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !18 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !19
  %.not.i155 = icmp ult i32 %i.ig, %i.ii
  br i1 %.not.i155, label %bb.ar, label %bb.aq, !prof !20

bb.aq:                                            ; preds = %.critedge
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %10)
  %.pre310 = load i32, ptr %i.if, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit156

bb.ar:                                            ; preds = %.critedge
  %i.ij = zext i32 %i.ig to i64
  %i.ik = load ptr, ptr %2, align 8, !tbaa !21
  %i.il = getelementptr inbounds nuw [24 x i8], ptr %i.ik, i64 %i.ij
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.il, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false)
  %i.im = load i32, ptr %i.if, align 8, !tbaa !18
  %i.in = add i32 %i.im, 1                        ; 2 uses
  store i32 %i.in, ptr %i.if, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit156

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit156: ; preds = %bb.aq, %bb.ar
  %i.io = phi i32 [ %.pre310, %bb.aq ], [ %i.in, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  %i.ip = lshr i64 %i.aa, %i.cr
  %i.iq = and i64 %i.ip, 65535
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  store i32 5535, ptr %11, align 8, !tbaa !13
  %i.ir = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !14
  %i.is = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.it = and i32 %.0275, 48
  %i.iu = zext nneg i32 %i.it to i64
  store i64 %i.iu, ptr %i.is, align 8, !tbaa !15
  %i.iv = load i32, ptr %i.ih, align 4, !tbaa !19
  %.not157 = icmp ult i32 %i.io, %i.iv
  br i1 %.not157, label %bb.at, label %bb.as, !prof !20

bb.as:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit156
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %11)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit158

bb.at:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit156
  %i.iw = zext i32 %i.io to i64
  %i.ix = load ptr, ptr %2, align 8, !tbaa !21
  %i.iy = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %i.iw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.iy, ptr noundef nonnull align 8 dereferenceable(24) %11, i64 24, i1 false)
  %i.iz = load i32, ptr %i.if, align 8, !tbaa !18
  %i.ja = add i32 %i.iz, 1
  store i32 %i.ja, ptr %i.if, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit158

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit158: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.ce

bb.au:                                            ; preds = %bb.aj, %bb.al, %_ZN4llvm16isShiftedMask_64Em.exit56, %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.jb = add i32 %.0275, 16                      ; 2 uses
  %.not100 = icmp ult i32 %i.jb, %1
  br i1 %.not100, label %bb.v, label %.critedge105, !llvm.loop !43

.critedge105:                                     ; preds = %bb.au, %.preheader233
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call fastcc void @_ZL35decomposeIntoOrrOfLogicalImmediatesm(ptr dead_on_unwind noalias writable align 8 %6, i64 noundef %0)
  %i.jc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.jd = load i8, ptr %i.jc, align 8, !tbaa !24, !range !25, !noundef !26
  %i.je = trunc nuw i8 %i.jd to i1
  br i1 %i.je, label %bb.av, label %bb.bi

bb.av:                                            ; preds = %.critedge105
  %i.jf = load i64, ptr %6, align 8, !tbaa !45    ; 5 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !46 ; 5 uses
  %i.ji = add i64 %i.jf, 1
  %or.cond.i159 = icmp ult i64 %i.ji, 2
  br i1 %or.cond.i159, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176, label %.preheader34

.preheader34:                                     ; preds = %bb.av, %.preheader34
  %.045.i160 = phi i32 [ %i.jj, %.preheader34 ], [ 64, %bb.av ] ; 2 uses
  %i.jj = lshr i32 %.045.i160, 1                  ; 3 uses
  %i.jk = zext nneg i32 %i.jj to i64              ; 2 uses
  %notmask.i161 = shl nsw i64 -1, %i.jk
  %i.jl = xor i64 %notmask.i161, -1
  %i.jm = lshr i64 %i.jf, %i.jk
  %i.jn = xor i64 %i.jm, %i.jf
  %i.jo = and i64 %i.jn, %i.jl
  %.not53.i162 = icmp eq i64 %i.jo, 0             ; 2 uses
  %i.jp = and i32 %.045.i160, 126
  %.146.i163 = select i1 %.not53.i162, i32 %i.jj, i32 %i.jp ; 6 uses
  %i.jq = icmp samesign ugt i32 %.146.i163, 2
  %or.cond54.i164 = and i1 %.not53.i162, %i.jq
  br i1 %or.cond54.i164, label %.preheader34, label %bb.aw, !llvm.loop !0

bb.aw:                                            ; preds = %.preheader34
  %.neg59.i165 = add nsw i32 %.146.i163, -64
  %i.jr = sub nsw i32 64, %.146.i163
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = lshr i64 -1, %i.js                      ; 2 uses
  %i.ju = and i64 %i.jt, %i.jf                    ; 5 uses
  %.not.i.i166 = icmp eq i64 %i.ju, 0
  br i1 %.not.i.i166, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170, label %_ZN4llvm16isShiftedMask_64Em.exit.i167

_ZN4llvm16isShiftedMask_64Em.exit.i167:           ; preds = %bb.aw
  %i.jv = add i64 %i.ju, -1
  %i.jw = or i64 %i.jv, %i.ju                     ; 2 uses
  %i.jx = add i64 %i.jw, 1
  %i.jy = and i64 %i.jx, %i.jw
  %i.jz = icmp eq i64 %i.jy, 0
  br i1 %i.jz, label %bb.ax, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170

bb.ax:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i167
  %i.ka = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ju, i1 true) ; 2 uses
  %i.kb = trunc nuw nsw i64 %i.ka to i32
  %i.kc = lshr exact i64 %i.ju, %i.ka
  %i.kd = xor i64 %i.kc, -1
  %i.ke = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.kd, i1 false)
  %i.kf = trunc nuw nsw i64 %i.ke to i32
  br label %bb.az

_ZN4llvm16isShiftedMask_64Em.exit.thread.i170:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i167, %bb.aw
  %.not57.i168 = xor i64 %i.jf, -1
  %i.kg = and i64 %i.jt, %.not57.i168             ; 5 uses
  %.not.i55.i169 = icmp eq i64 %i.kg, 0
  br i1 %.not.i55.i169, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176, label %_ZN4llvm16isShiftedMask_64Em.exit56.i171

_ZN4llvm16isShiftedMask_64Em.exit56.i171:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170
  %i.kh = add i64 %i.kg, -1
  %i.ki = or i64 %i.kh, %i.kg                     ; 2 uses
  %i.kj = add i64 %i.ki, 1
  %i.kk = and i64 %i.kj, %i.ki
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %bb.ay, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176

bb.ay:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i171
  %i.km = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kg, i1 true)
  %i.kn = trunc nuw nsw i64 %i.km to i32          ; 2 uses
  %i.ko = sub nuw nsw i32 64, %i.kn
  %i.kp = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.kg, i1 true)
  %i.kq = trunc nuw nsw i64 %i.kp to i32
  %i.kr = add nsw i32 %.neg59.i165, %i.kq
  %i.ks = add nsw i32 %i.kr, %i.kn
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.048.i172 = phi i32 [ %i.kf, %bb.ax ], [ %i.ks, %bb.ay ]
  %.047.i173 = phi i32 [ %i.kb, %bb.ax ], [ %i.ko, %bb.ay ]
  %i.kt = sub nsw i32 %.146.i163, %.047.i173
  %i.ku = add nuw nsw i32 %.146.i163, 67108863
  %i.kv = and i32 %i.kt, %i.ku
  %.neg.i174 = mul nsw i32 %.146.i163, -2
  %i.kw = add nsw i32 %.048.i172, -1
  %i.kx = or i32 %i.kw, %.neg.i174                ; 2 uses
  %i.ky = shl i32 %i.kx, 6
  %i.kz = and i32 %i.ky, 4096
  %i.la = xor i32 %i.kz, 4096
  %i.lb = shl i32 %i.kv, 6
  %i.lc = and i32 %i.kx, 63
  %i.ld = or disjoint i32 %i.lb, %i.lc
  %i.le = or i32 %i.ld, %i.la
  %i.lf = zext i32 %i.le to i64
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176: ; preds = %bb.av, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170, %_ZN4llvm16isShiftedMask_64Em.exit56.i171, %bb.az
  %.029 = phi i64 [ undef, %bb.av ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170 ], [ %i.lf, %bb.az ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i171 ]
  %.1.i175 = phi i1 [ false, %bb.av ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i170 ], [ true, %bb.az ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i171 ]
  %i.lg = add i64 %i.jh, 1
  %or.cond.i8 = icmp ult i64 %i.lg, 2
  br i1 %or.cond.i8, label %bb.bi, label %.preheader

.preheader:                                       ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176, %.preheader
  %.045.i9 = phi i32 [ %i.lh, %.preheader ], [ 64, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176 ] ; 2 uses
  %i.lh = lshr i32 %.045.i9, 1                    ; 3 uses
  %i.li = zext nneg i32 %i.lh to i64              ; 2 uses
  %notmask.i10 = shl nsw i64 -1, %i.li
  %i.lj = xor i64 %notmask.i10, -1
  %i.lk = lshr i64 %i.jh, %i.li
  %i.ll = xor i64 %i.lk, %i.jh
  %i.lm = and i64 %i.ll, %i.lj
  %.not53.i11 = icmp eq i64 %i.lm, 0              ; 2 uses
  %i.ln = and i32 %.045.i9, 126
  %.146.i12 = select i1 %.not53.i11, i32 %i.lh, i32 %i.ln ; 6 uses
  %i.lo = icmp samesign ugt i32 %.146.i12, 2
  %or.cond54.i13 = and i1 %.not53.i11, %i.lo
  br i1 %or.cond54.i13, label %.preheader, label %bb.ba, !llvm.loop !0

bb.ba:                                            ; preds = %.preheader
  %.neg59.i14 = add nsw i32 %.146.i12, -64
  %i.lp = sub nsw i32 64, %.146.i12
  %i.lq = zext nneg i32 %i.lp to i64
  %i.lr = lshr i64 -1, %i.lq                      ; 2 uses
  %i.ls = and i64 %i.lr, %i.jh                    ; 5 uses
  %.not.i.i15 = icmp eq i64 %i.ls, 0
  br i1 %.not.i.i15, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17, label %_ZN4llvm16isShiftedMask_64Em.exit.i16

_ZN4llvm16isShiftedMask_64Em.exit.i16:            ; preds = %bb.ba
  %i.lt = add i64 %i.ls, -1
  %i.lu = or i64 %i.lt, %i.ls                     ; 2 uses
  %i.lv = add i64 %i.lu, 1
  %i.lw = and i64 %i.lv, %i.lu
  %i.lx = icmp eq i64 %i.lw, 0
  br i1 %i.lx, label %bb.bb, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17

bb.bb:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i16
  %i.ly = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ls, i1 true) ; 2 uses
  %i.lz = trunc nuw nsw i64 %i.ly to i32
  %i.ma = lshr exact i64 %i.ls, %i.ly
  %i.mb = xor i64 %i.ma, -1
  %i.mc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.mb, i1 false)
  %i.md = trunc nuw nsw i64 %i.mc to i32
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit25

_ZN4llvm16isShiftedMask_64Em.exit.thread.i17:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i16, %bb.ba
  %.not57.i18 = xor i64 %i.jh, -1
  %i.me = and i64 %i.lr, %.not57.i18              ; 5 uses
  %.not.i55.i19 = icmp eq i64 %i.me, 0
  br i1 %.not.i55.i19, label %bb.bi, label %_ZN4llvm16isShiftedMask_64Em.exit56.i20

_ZN4llvm16isShiftedMask_64Em.exit56.i20:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17
  %i.mf = add i64 %i.me, -1
  %i.mg = or i64 %i.mf, %i.me                     ; 2 uses
  %i.mh = add i64 %i.mg, 1
  %i.mi = and i64 %i.mh, %i.mg
  %i.mj = icmp eq i64 %i.mi, 0
  br i1 %i.mj, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i20
  %i.mk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.me, i1 true)
  %i.ml = trunc nuw nsw i64 %i.mk to i32          ; 2 uses
  %i.mm = sub nuw nsw i32 64, %i.ml
  %i.mn = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.me, i1 true)
  %i.mo = trunc nuw nsw i64 %i.mn to i32
  %i.mp = add nsw i32 %.neg59.i14, %i.mo
  %i.mq = add nsw i32 %i.mp, %i.ml
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit25

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit25: ; preds = %bb.bb, %bb.bc
  %.048.i22 = phi i32 [ %i.md, %bb.bb ], [ %i.mq, %bb.bc ]
  %.047.i23 = phi i32 [ %i.lz, %bb.bb ], [ %i.mm, %bb.bc ]
  %i.mr = sub nsw i32 %.146.i12, %.047.i23
  %i.ms = add nuw nsw i32 %.146.i12, 67108863
  %i.mt = and i32 %i.mr, %i.ms
  %.neg.i24 = mul nsw i32 %.146.i12, -2
  %i.mu = add nsw i32 %.048.i22, -1
  %i.mv = or i32 %i.mu, %.neg.i24                 ; 2 uses
  %i.mw = shl i32 %i.mv, 6
  %i.mx = and i32 %i.mw, 4096
  %i.my = xor i32 %i.mx, 4096
  %i.mz = shl i32 %i.mt, 6
  %i.na = and i32 %i.mv, 63
  %i.nb = or disjoint i32 %i.mz, %i.na
  %i.nc = or i32 %i.nb, %i.my
  %i.nd = zext i32 %i.nc to i64
  br i1 %.1.i175, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  store i32 5644, ptr %7, align 8, !tbaa !13
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ne, align 8, !tbaa !14
  %i.nf = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %.029, ptr %i.nf, align 8, !tbaa !15
  %i.ng = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !18 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !19
  %.not.i177 = icmp ult i32 %i.nh, %i.nj
  br i1 %.not.i177, label %bb.bf, label %bb.be, !prof !20

bb.be:                                            ; preds = %bb.bd
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %7)
  %.pre = load i32, ptr %i.ng, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit178

bb.bf:                                            ; preds = %bb.bd
  %i.nk = zext i32 %i.nh to i64
  %i.nl = load ptr, ptr %2, align 8, !tbaa !21
  %i.nm = getelementptr inbounds nuw [24 x i8], ptr %i.nl, i64 %i.nk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.nm, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.nn = load i32, ptr %i.ng, align 8, !tbaa !18
  %i.no = add i32 %i.nn, 1                        ; 2 uses
  store i32 %i.no, ptr %i.ng, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit178

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit178: ; preds = %bb.be, %bb.bf
  %i.np = phi i32 [ %.pre, %bb.be ], [ %i.no, %bb.bf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  store i32 5644, ptr %8, align 8, !tbaa !13
  %i.nq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1, ptr %i.nq, align 8, !tbaa !14
  %i.nr = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.nd, ptr %i.nr, align 8, !tbaa !15
  %i.ns = load i32, ptr %i.ni, align 4, !tbaa !19
  %.not.i26 = icmp ult i32 %i.np, %i.ns
  br i1 %.not.i26, label %bb.bh, label %bb.bg, !prof !20

bb.bg:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit178
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %8)
  br label %_ZL25tryOrrOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit

bb.bh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit178
  %i.nt = zext i32 %i.np to i64
  %i.nu = load ptr, ptr %2, align 8, !tbaa !21
  %i.nv = getelementptr inbounds nuw [24 x i8], ptr %i.nu, i64 %i.nt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.nv, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %i.nw = load i32, ptr %i.ng, align 8, !tbaa !18
  %i.nx = add i32 %i.nw, 1
  store i32 %i.nx, ptr %i.ng, align 8, !tbaa !18
  br label %_ZL25tryOrrOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit

_ZL25tryOrrOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit: ; preds = %bb.bh, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.ce

bb.bi:                                            ; preds = %.critedge105, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit25, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit176, %_ZN4llvm16isShiftedMask_64Em.exit56.i20, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.ny = xor i64 %0, -1
  call fastcc void @_ZL35decomposeIntoOrrOfLogicalImmediatesm(ptr dead_on_unwind noalias writable align 8 %3, i64 noundef %i.ny)
  %i.nz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.oa = load i8, ptr %i.nz, align 8, !tbaa !24, !range !25, !noundef !26
  %i.ob = trunc nuw i8 %i.oa to i1
  br i1 %i.ob, label %bb.bj, label %bb.bw

bb.bj:                                            ; preds = %bb.bi
  %i.oc = load i64, ptr %3, align 8, !tbaa !45    ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !46 ; 4 uses
  %i.of = xor i64 %i.oc, -1                       ; 2 uses
  %i.og = add i64 %i.oc, 1
  %or.cond.i180 = icmp ult i64 %i.og, 2
  br i1 %or.cond.i180, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197, label %.preheader33

.preheader33:                                     ; preds = %bb.bj, %.preheader33
  %.045.i181 = phi i32 [ %i.oh, %.preheader33 ], [ 64, %bb.bj ] ; 2 uses
  %i.oh = lshr i32 %.045.i181, 1                  ; 3 uses
  %i.oi = zext nneg i32 %i.oh to i64              ; 2 uses
  %notmask.i182 = shl nsw i64 -1, %i.oi
  %i.oj = lshr i64 %i.of, %i.oi
  %i.ok = xor i64 %i.oj, %i.oc
  %i.ol = or i64 %i.ok, %notmask.i182
  %.not53.i183 = icmp eq i64 %i.ol, -1            ; 2 uses
  %i.om = and i32 %.045.i181, 126
  %.146.i184 = select i1 %.not53.i183, i32 %i.oh, i32 %i.om ; 6 uses
  %i.on = icmp samesign ugt i32 %.146.i184, 2
  %or.cond54.i185 = and i1 %.not53.i183, %i.on
  br i1 %or.cond54.i185, label %.preheader33, label %bb.bk, !llvm.loop !0

bb.bk:                                            ; preds = %.preheader33
  %.neg59.i186 = add nsw i32 %.146.i184, -64
  %i.oo = sub nsw i32 64, %.146.i184
  %i.op = zext nneg i32 %i.oo to i64
  %i.oq = lshr i64 -1, %i.op                      ; 2 uses
  %i.or = and i64 %i.oq, %i.of                    ; 5 uses
  %.not.i.i187 = icmp eq i64 %i.or, 0
  br i1 %.not.i.i187, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190, label %_ZN4llvm16isShiftedMask_64Em.exit.i188

_ZN4llvm16isShiftedMask_64Em.exit.i188:           ; preds = %bb.bk
  %i.os = add i64 %i.or, -1
  %i.ot = or i64 %i.os, %i.or                     ; 2 uses
  %i.ou = add i64 %i.ot, 1
  %i.ov = and i64 %i.ou, %i.ot
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %bb.bl, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190

bb.bl:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i188
  %i.ox = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.or, i1 true) ; 2 uses
  %i.oy = trunc nuw nsw i64 %i.ox to i32
  %i.oz = lshr exact i64 %i.or, %i.ox
  %i.pa = xor i64 %i.oz, -1
  %i.pb = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.pa, i1 false)
  %i.pc = trunc nuw nsw i64 %i.pb to i32
  br label %bb.bn

_ZN4llvm16isShiftedMask_64Em.exit.thread.i190:    ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i188, %bb.bk
  %i.pd = and i64 %i.oq, %i.oc                    ; 5 uses
  %.not.i55.i189 = icmp eq i64 %i.pd, 0
  br i1 %.not.i55.i189, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197, label %_ZN4llvm16isShiftedMask_64Em.exit56.i191

_ZN4llvm16isShiftedMask_64Em.exit56.i191:         ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190
  %i.pe = add i64 %i.pd, -1
  %i.pf = or i64 %i.pe, %i.pd                     ; 2 uses
  %i.pg = add i64 %i.pf, 1
  %i.ph = and i64 %i.pg, %i.pf
  %i.pi = icmp eq i64 %i.ph, 0
  br i1 %i.pi, label %bb.bm, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197

bb.bm:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i191
  %i.pj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.pd, i1 true)
  %i.pk = trunc nuw nsw i64 %i.pj to i32          ; 2 uses
  %i.pl = sub nuw nsw i32 64, %i.pk
  %i.pm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.pd, i1 true)
  %i.pn = trunc nuw nsw i64 %i.pm to i32
  %i.po = add nsw i32 %.neg59.i186, %i.pn
  %i.pp = add nsw i32 %i.po, %i.pk
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.048.i192 = phi i32 [ %i.pc, %bb.bl ], [ %i.pp, %bb.bm ]
  %.047.i193 = phi i32 [ %i.oy, %bb.bl ], [ %i.pl, %bb.bm ]
  %i.pq = sub nsw i32 %.146.i184, %.047.i193
  %i.pr = add nuw nsw i32 %.146.i184, 67108863
  %i.ps = and i32 %i.pq, %i.pr
  %.neg.i194 = mul nsw i32 %.146.i184, -2
  %i.pt = add nsw i32 %.048.i192, -1
  %i.pu = or i32 %i.pt, %.neg.i194                ; 2 uses
  %i.pv = shl i32 %i.pu, 6
  %i.pw = and i32 %i.pv, 4096
  %i.px = xor i32 %i.pw, 4096
  %i.py = shl i32 %i.ps, 6
  %i.pz = and i32 %i.pu, 63
  %i.qa = or disjoint i32 %i.py, %i.pz
  %i.qb = or i32 %i.qa, %i.px
  %i.qc = zext i32 %i.qb to i64
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197: ; preds = %bb.bj, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190, %_ZN4llvm16isShiftedMask_64Em.exit56.i191, %bb.bn
  %.028 = phi i64 [ undef, %bb.bj ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190 ], [ %i.qc, %bb.bn ], [ undef, %_ZN4llvm16isShiftedMask_64Em.exit56.i191 ]
  %.1.i195 = phi i1 [ false, %bb.bj ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i190 ], [ true, %bb.bn ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i191 ]
  %i.qd = xor i64 %i.oe, -1                       ; 2 uses
  %i.qe = add i64 %i.oe, 1
  %or.cond.i8196 = icmp ult i64 %i.qe, 2
  br i1 %or.cond.i8196, label %bb.bw, label %.preheader203

.preheader203:                                    ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197, %.preheader203
  %.045.i9198 = phi i32 [ %i.qf, %.preheader203 ], [ 64, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197 ] ; 2 uses
  %i.qf = lshr i32 %.045.i9198, 1                 ; 3 uses
  %i.qg = zext nneg i32 %i.qf to i64              ; 2 uses
  %notmask.i10199 = shl nsw i64 -1, %i.qg
  %i.qh = lshr i64 %i.qd, %i.qg
  %i.qi = xor i64 %i.qh, %i.oe
  %i.qj = or i64 %i.qi, %notmask.i10199
  %.not53.i11200 = icmp eq i64 %i.qj, -1          ; 2 uses
  %i.qk = and i32 %.045.i9198, 126
  %.146.i12201 = select i1 %.not53.i11200, i32 %i.qf, i32 %i.qk ; 6 uses
  %i.ql = icmp samesign ugt i32 %.146.i12201, 2
  %or.cond54.i13202 = and i1 %.not53.i11200, %i.ql
  br i1 %or.cond54.i13202, label %.preheader203, label %bb.bo, !llvm.loop !0

bb.bo:                                            ; preds = %.preheader203
  %.neg59.i14204 = add nsw i32 %.146.i12201, -64
  %i.qm = sub nsw i32 64, %.146.i12201
  %i.qn = zext nneg i32 %i.qm to i64
  %i.qo = lshr i64 -1, %i.qn                      ; 2 uses
  %i.qp = and i64 %i.qo, %i.qd                    ; 5 uses
  %.not.i.i15205 = icmp eq i64 %i.qp, 0
  br i1 %.not.i.i15205, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17207, label %_ZN4llvm16isShiftedMask_64Em.exit.i16206

_ZN4llvm16isShiftedMask_64Em.exit.i16206:         ; preds = %bb.bo
  %i.qq = add i64 %i.qp, -1
  %i.qr = or i64 %i.qq, %i.qp                     ; 2 uses
  %i.qs = add i64 %i.qr, 1
  %i.qt = and i64 %i.qs, %i.qr
  %i.qu = icmp eq i64 %i.qt, 0
  br i1 %i.qu, label %bb.bp, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17207

bb.bp:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i16206
  %i.qv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.qp, i1 true) ; 2 uses
  %i.qw = trunc nuw nsw i64 %i.qv to i32
  %i.qx = lshr exact i64 %i.qp, %i.qv
  %i.qy = xor i64 %i.qx, -1
  %i.qz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.qy, i1 false)
  %i.ra = trunc nuw nsw i64 %i.qz to i32
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit24

_ZN4llvm16isShiftedMask_64Em.exit.thread.i17207:  ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i16206, %bb.bo
  %i.rb = and i64 %i.qo, %i.oe                    ; 5 uses
  %.not.i55.i18 = icmp eq i64 %i.rb, 0
  br i1 %.not.i55.i18, label %bb.bw, label %_ZN4llvm16isShiftedMask_64Em.exit56.i19

_ZN4llvm16isShiftedMask_64Em.exit56.i19:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17207
  %i.rc = add i64 %i.rb, -1
  %i.rd = or i64 %i.rc, %i.rb                     ; 2 uses
  %i.re = add i64 %i.rd, 1
  %i.rf = and i64 %i.re, %i.rd
  %i.rg = icmp eq i64 %i.rf, 0
  br i1 %i.rg, label %bb.bq, label %bb.bw

bb.bq:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i19
  %i.rh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.rb, i1 true)
  %i.ri = trunc nuw nsw i64 %i.rh to i32          ; 2 uses
  %i.rj = sub nuw nsw i32 64, %i.ri
  %i.rk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.rb, i1 true)
  %i.rl = trunc nuw nsw i64 %i.rk to i32
  %i.rm = add nsw i32 %.neg59.i14204, %i.rl
  %i.rn = add nsw i32 %i.rm, %i.ri
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit24

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit24: ; preds = %bb.bp, %bb.bq
  %.048.i21 = phi i32 [ %i.ra, %bb.bp ], [ %i.rn, %bb.bq ]
  %.047.i22 = phi i32 [ %i.qw, %bb.bp ], [ %i.rj, %bb.bq ]
  %i.ro = sub nsw i32 %.146.i12201, %.047.i22
  %i.rp = add nuw nsw i32 %.146.i12201, 67108863
  %i.rq = and i32 %i.ro, %i.rp
  %.neg.i23 = mul nsw i32 %.146.i12201, -2
  %i.rr = add nsw i32 %.048.i21, -1
  %i.rs = or i32 %i.rr, %.neg.i23                 ; 2 uses
  %i.rt = shl i32 %i.rs, 6
  %i.ru = and i32 %i.rt, 4096
  %i.rv = xor i32 %i.ru, 4096
  %i.rw = shl i32 %i.rq, 6
  %i.rx = and i32 %i.rs, 63
  %i.ry = or disjoint i32 %i.rw, %i.rx
  %i.rz = or i32 %i.ry, %i.rv
  %i.sa = zext i32 %i.rz to i64
  br i1 %.1.i195, label %bb.br, label %bb.bw

bb.br:                                            ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i32 5644, ptr %4, align 8, !tbaa !13
  %i.sb = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.sb, align 8, !tbaa !14
  %i.sc = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.028, ptr %i.sc, align 8, !tbaa !15
  %i.sd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.se = load i32, ptr %i.sd, align 8, !tbaa !18 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !19
  %.not.i208 = icmp ult i32 %i.se, %i.sg
  br i1 %.not.i208, label %bb.bt, label %bb.bs, !prof !20

bb.bs:                                            ; preds = %bb.br
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
  %.pre209 = load i32, ptr %i.sd, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit210

bb.bt:                                            ; preds = %bb.br
  %i.sh = zext i32 %i.se to i64
  %i.si = load ptr, ptr %2, align 8, !tbaa !21
  %i.sj = getelementptr inbounds nuw [24 x i8], ptr %i.si, i64 %i.sh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.sj, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.sk = load i32, ptr %i.sd, align 8, !tbaa !18
  %i.sl = add i32 %i.sk, 1                        ; 2 uses
  store i32 %i.sl, ptr %i.sd, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit210

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit210: ; preds = %bb.bs, %bb.bt
  %i.sm = phi i32 [ %.pre209, %bb.bs ], [ %i.sl, %bb.bt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i32 1890, ptr %5, align 8, !tbaa !13
  %i.sn = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.sn, align 8, !tbaa !14
  %i.so = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.sa, ptr %i.so, align 8, !tbaa !15
  %i.sp = load i32, ptr %i.sf, align 4, !tbaa !19
  %.not.i25 = icmp ult i32 %i.sm, %i.sp
  br i1 %.not.i25, label %bb.bv, label %bb.bu, !prof !20

bb.bu:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit210
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZL25tryAndOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit

bb.bv:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit210
  %i.sq = zext i32 %i.sm to i64
  %i.sr = load ptr, ptr %2, align 8, !tbaa !21
  %i.ss = getelementptr inbounds nuw [24 x i8], ptr %i.sr, i64 %i.sq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ss, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.st = load i32, ptr %i.sd, align 8, !tbaa !18
  %i.su = add i32 %i.st, 1
  store i32 %i.su, ptr %i.sd, align 8, !tbaa !18
  br label %_ZL25tryAndOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit

_ZL25tryAndOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit: ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.ce

bb.bw:                                            ; preds = %bb.bi, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit24, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit197, %_ZN4llvm16isShiftedMask_64Em.exit56.i19, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i17207
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.sv = tail call fastcc noundef zeroext i1 @_ZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.sv, label %bb.ce, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.sw = tail call fastcc noundef zeroext i1 @_ZL19tryCopyWithNegationmbRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.sw, label %bb.ce, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.sx = icmp ne i32 %.090.lcssa, 0
  %i.sy = icmp ne i32 %.094.lcssa, 0
  %or.cond = select i1 %i.sx, i1 true, i1 %i.sy
  br i1 %or.cond, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  tail call fastcc void @_ZL18expandMOVImmSimplemjjjRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, i32 noundef %.090.lcssa, i32 noundef %.094.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.ce

bb.ca:                                            ; preds = %bb.by
  %i.sz = icmp eq i32 %1, 64
  br i1 %i.sz, label %bb.cb, label %.critedge107

bb.cb:                                            ; preds = %bb.ca
  %i.ta = tail call fastcc noundef zeroext i1 @_ZL20tryToreplicateChunksmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.ta, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.tb = tail call fastcc noundef zeroext i1 @_ZL17trySequenceOfOnesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.tb, label %bb.ce, label %.critedge107

.critedge107:                                     ; preds = %bb.ca, %bb.cc
  %i.tc = tail call fastcc noundef zeroext i1 @_ZL19tryCopyWithNegationmbRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br i1 %i.tc, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.critedge107
  tail call fastcc void @_ZL18expandMOVImmSimplemjjjRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.ce

bb.ce:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit, %bb.u, %bb.bz, %bb.cd, %bb.bw, %bb.bx, %bb.cb, %bb.cc, %.critedge107, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit158, %_ZL25tryOrrOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit, %_ZL25tryAndOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE.exit, %bb.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZL18expandMOVImmSimplemjjjRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #2 {
bb.a:
  %5 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %6 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %7 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %i.a = icmp ugt i32 %2, %3                      ; 4 uses
  %i.b = sext i1 %i.a to i64                      ; 2 uses
  %spec.select = xor i64 %0, %i.b                 ; 2 uses
  %i.c = icmp eq i32 %1, 32                       ; 3 uses
  %i.d = and i64 %spec.select, 4294967295
  %i.e = select i1 %i.a, i32 5536, i32 5550
  %i.f = select i1 %i.a, i32 5537, i32 5551
  %.045 = select i1 %i.c, i32 %i.e, i32 %i.f
  %.1 = select i1 %i.c, i64 %i.d, i64 %spec.select ; 5 uses
  %.not = icmp eq i64 %.1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.1, i1 true)
  %i.h = trunc nuw nsw i64 %i.g to i32
  %i.i = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1, i1 true)
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = and i32 %i.j, 48
  %i.l = and i32 %i.h, 48
  %i.m = xor i32 %i.l, 48
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.043 = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %.042 = phi i32 [ %i.m, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %i.n = zext nneg i32 %.043 to i64               ; 3 uses
  %i.o = lshr i64 %.1, %i.n
  %i.p = and i64 %i.o, 65535
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i32 %.045, ptr %5, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.n, ptr %i.r, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 10 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !18   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !19
  %.not.i = icmp ult i32 %i.t, %i.v
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.w = zext i32 %i.t to i64
  %i.x = load ptr, ptr %4, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.z = load i32, ptr %i.s, align 8, !tbaa !18
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.s, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.ab = icmp eq i32 %.043, %.042
  br i1 %i.ab, label %bb.o, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  %spec.select48 = xor i64 %.1, %i.b              ; 3 uses
  %i.ac = select i1 %i.c, i32 5534, i32 5535
  %i.ad = icmp samesign ult i32 %.043, %.042
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.ae = select i1 %i.a, i32 65535, i32 0
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ah = zext nneg i32 %.042 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %.backedge
  %indvars.iv = phi i64 [ %i.n, %.lr.ph ], [ %indvars.iv.next, %.backedge ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16 ; 4 uses
  %i.ai = lshr i64 %spec.select48, %indvars.iv.next ; 2 uses
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 65535
  %i.al = icmp eq i32 %i.ak, %i.ae
  br i1 %i.al, label %.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i32 %i.ac, ptr %6, align 8, !tbaa !13
  %i.am = and i64 %i.ai, 65535
  store i64 %i.am, ptr %i.af, align 8, !tbaa !14
  %i.an = and i64 %indvars.iv.next, 48
  store i64 %i.an, ptr %i.ag, align 8, !tbaa !15
  %i.ao = load i32, ptr %i.s, align 8, !tbaa !18  ; 2 uses
  %i.ap = load i32, ptr %i.u, align 4, !tbaa !19
  %.not.i49 = icmp ult i32 %i.ao, %i.ap
  br i1 %.not.i49, label %bb.j, label %bb.i, !prof !20

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %6)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit50

bb.j:                                             ; preds = %bb.h
  %i.aq = zext i32 %i.ao to i64
  %i.ar = load ptr, ptr %4, align 8, !tbaa !21
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false)
  %i.at = load i32, ptr %i.s, align 8, !tbaa !18
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %i.s, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit50

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit50: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.backedge

.backedge:                                        ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit50, %bb.g
  %i.av = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.av, label %bb.g, label %._crit_edge, !llvm.loop !47

._crit_edge:                                      ; preds = %.backedge, %bb.f
  %i.aw = load i32, ptr %i.s, align 8, !tbaa !18  ; 3 uses
  %i.ax = icmp ugt i32 %i.aw, 2
  br i1 %i.ax, label %bb.k, label %bb.o

bb.k:                                             ; preds = %._crit_edge
  %i.ay = lshr i64 %spec.select48, 32
  %i.az = and i64 %spec.select48, 4294967295
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %.preheader, label %bb.o

.preheader:                                       ; preds = %bb.k
  %i.bb = icmp sgt i32 %i.aw, 2
  br i1 %i.bb, label %.lr.ph55, label %bb.l

.lr.ph55:                                         ; preds = %.preheader
  store i32 2, ptr %i.s, align 8, !tbaa !18
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph55, %.preheader
  %i.bc = phi i32 [ 2, %.lr.ph55 ], [ %i.aw, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  store i32 5645, ptr %7, align 8, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.bd, align 8, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 32, ptr %i.be, align 8, !tbaa !15
  %i.bf = load i32, ptr %i.u, align 4, !tbaa !19
  %.not.i51 = icmp ult i32 %i.bc, %i.bf
  br i1 %.not.i51, label %bb.n, label %bb.m, !prof !20

bb.m:                                             ; preds = %bb.l
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit52

bb.n:                                             ; preds = %bb.l
  %i.bg = zext i32 %i.bc to i64
  %i.bh = load ptr, ptr %4, align 8, !tbaa !21
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.bj = load i32, ptr %i.s, align 8, !tbaa !18
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.s, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit52

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit52: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %bb.k, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit52, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %3 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.049 = phi i32 [ 64, %bb.a ], [ %i.a, %bb.b ]  ; 2 uses
  %i.a = lshr i32 %.049, 1                        ; 3 uses
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  %notmask = shl nsw i64 -1, %i.b
  %i.c = xor i64 %notmask, -1
  %i.d = lshr i64 %0, %i.b
  %i.e = xor i64 %i.d, %0
  %i.f = and i64 %i.e, %i.c
  %.not = icmp eq i64 %i.f, 0                     ; 2 uses
  %i.g = and i32 %.049, 126
  %.150 = select i1 %.not, i32 %i.a, i32 %i.g     ; 3 uses
  %i.h = icmp samesign ugt i32 %.150, 2
  %or.cond = and i1 %.not, %i.h
  br i1 %or.cond, label %bb.b, label %bb.c, !llvm.loop !48

bb.c:                                             ; preds = %bb.b
  %i.i = sub nsw i32 64, %.150
  %i.j = zext nneg i32 %i.i to i64
  %i.k = lshr i64 -1, %i.j
  %.0.i = tail call noundef i64 @llvm.fshl.i64(i64 %0, i64 %0, i64 1)
  %i.l = xor i64 %.0.i, -1
  %i.m = and i64 %0, %i.l                         ; 4 uses
  %i.n = and i64 %i.k, %i.m
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.n) ; 2 uses
  %i.p = shl nuw i64 1, %i.o
  %i.q = and i64 %i.p, 2147253315
  %.not55 = icmp eq i64 %i.q, 0
  br i1 %.not55, label %bb.d, label %.critedge57

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr @_ZZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEE19BigToSmallSizeTable, i64 %i.o
  %i.s = load i8, ptr %i.r, align 1, !tbaa !27
  %i.t = zext nneg i8 %i.s to i32
  %i.u = lshr i32 %.150, %i.t
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.u, i1 false)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZL25tryEorOfLogicalImmediatesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEE17RepeatedOnesTable, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !28
  %i.z = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.m, i1 false) ; 2 uses
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %.0.i58 = tail call noundef i64 @llvm.fshr.i64(i64 %0, i64 %0, i64 %i.z)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread
  %.0132 = phi i32 [ 0, %bb.d ], [ %i.fo, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread ]
  %.044131 = phi i64 [ %.0.i58, %bb.d ], [ %.081, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread ] ; 2 uses
  %.045130 = phi i32 [ %i.aa, %bb.d ], [ %i.fm, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread ] ; 2 uses
  %.neg = add i64 %.044131, 1
  %i.ab = xor i64 %.044131, -1
  %i.ac = and i64 %.neg, %i.ab
  %i.ad = add i64 %i.ac, -1
  %i.ae = mul i64 %i.ad, %i.y                     ; 2 uses
  %i.af = zext nneg i32 %.045130 to i64           ; 2 uses
  %.0.i59 = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 %i.af) ; 6 uses
  %i.ag = xor i64 %.0.i59, %0                     ; 5 uses
  %i.ah = add i64 %i.ag, 1
  %or.cond.i = icmp ult i64 %i.ah, 2
  br i1 %or.cond.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread, label %.preheader89

.preheader89:                                     ; preds = %bb.e, %.preheader89
  %.045.i = phi i32 [ %i.ai, %.preheader89 ], [ 64, %bb.e ] ; 2 uses
  %i.ai = lshr i32 %.045.i, 1                     ; 3 uses
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.aj
  %i.ak = xor i64 %notmask.i, -1
  %i.al = lshr i64 %i.ag, %i.aj
  %i.am = xor i64 %i.al, %i.ag
  %i.an = and i64 %i.am, %i.ak
  %.not53.i = icmp eq i64 %i.an, 0                ; 2 uses
  %i.ao = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.ai, i32 %i.ao ; 9 uses
  %i.ap = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.ap
  br i1 %or.cond54.i, label %.preheader89, label %bb.f, !llvm.loop !0

bb.f:                                             ; preds = %.preheader89
  %.neg59.i = add nsw i32 %.146.i, -64
  %i.aq = sub nsw i32 64, %.146.i
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = lshr i64 -1, %i.ar                      ; 2 uses
  %i.at = and i64 %i.as, %i.ag                    ; 5 uses
  %.not.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.f
  %i.au = add i64 %i.at, -1
  %i.av = or i64 %i.au, %i.at                     ; 2 uses
  %i.aw = add i64 %i.av, 1
  %i.ax = and i64 %i.aw, %i.av
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.az = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.at, i1 true) ; 2 uses
  %i.ba = trunc nuw nsw i64 %i.az to i32
  %i.bb = lshr exact i64 %i.at, %i.az
  %i.bc = xor i64 %i.bb, -1
  %i.bd = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bc, i1 false)
  %i.be = trunc nuw nsw i64 %i.bd to i32
  br label %bb.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.f
  %.not57.i = xor i64 %i.ag, -1
  %i.bf = and i64 %i.as, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bg = add i64 %i.bf, -1
  %i.bh = or i64 %i.bg, %i.bf                     ; 2 uses
  %i.bi = add i64 %i.bh, 1
  %i.bj = and i64 %i.bi, %i.bh
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.h, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread

bb.h:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.bl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 true)
  %i.bm = trunc nuw nsw i64 %i.bl to i32          ; 2 uses
  %i.bn = sub nuw nsw i32 64, %i.bm
  %i.bo = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bf, i1 true)
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = add nsw i32 %.neg59.i, %i.bp
  %i.br = add nsw i32 %i.bq, %i.bm
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.048.i = phi i32 [ %i.be, %bb.g ], [ %i.br, %bb.h ] ; 2 uses
  %.047.i = phi i32 [ %i.ba, %bb.g ], [ %i.bn, %bb.h ] ; 2 uses
  %i.bs = add i64 %.0.i59, 1
  %or.cond.i60 = icmp ult i64 %i.bs, 2
  br i1 %or.cond.i60, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.i, %.preheader
  %.045.i61 = phi i32 [ %i.bt, %.preheader ], [ 64, %bb.i ] ; 2 uses
  %i.bt = lshr i32 %.045.i61, 1                   ; 3 uses
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %notmask.i62 = shl nsw i64 -1, %i.bu
  %i.bv = xor i64 %notmask.i62, -1
  %i.bw = lshr i64 %.0.i59, %i.bu
  %i.bx = xor i64 %i.bw, %.0.i59
  %i.by = and i64 %i.bx, %i.bv
  %.not53.i63 = icmp eq i64 %i.by, 0              ; 2 uses
  %i.bz = and i32 %.045.i61, 126
  %.146.i64 = select i1 %.not53.i63, i32 %i.bt, i32 %i.bz ; 6 uses
  %i.ca = icmp samesign ugt i32 %.146.i64, 2
  %or.cond54.i65 = and i1 %.not53.i63, %i.ca
  br i1 %or.cond54.i65, label %.preheader, label %bb.j, !llvm.loop !0

bb.j:                                             ; preds = %.preheader
  %i.cb = sub nsw i32 64, %.146.i64
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = lshr i64 -1, %i.cc                      ; 2 uses
  %i.ce = and i64 %i.cd, %.0.i59                  ; 5 uses
  %.not.i.i67 = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i67, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i69, label %_ZN4llvm16isShiftedMask_64Em.exit.i68

_ZN4llvm16isShiftedMask_64Em.exit.i68:            ; preds = %bb.j
  %i.cf = add i64 %i.ce, -1
  %i.cg = or i64 %i.cf, %i.ce                     ; 2 uses
  %i.ch = add i64 %i.cg, 1
  %i.ci = and i64 %i.ch, %i.cg
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.k, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i69

bb.k:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i68
  %i.ck = sub nsw i32 %.146.i, %.047.i
  %i.cl = add nuw nsw i32 %.146.i, 67108863
  %i.cm = and i32 %i.ck, %i.cl
  %.neg.i.le120 = mul nsw i32 %.146.i, -2
  %i.cn = add nsw i32 %.048.i, -1
  %i.co = or i32 %i.cn, %.neg.i.le120             ; 2 uses
  %i.cp = shl i32 %i.co, 6
  %i.cq = and i32 %i.cp, 4096
  %i.cr = xor i32 %i.cq, 4096
  %i.cs = shl i32 %i.cm, 6
  %i.ct = and i32 %i.co, 63
  %i.cu = or disjoint i32 %i.cs, %i.ct
  %i.cv = or i32 %i.cu, %i.cr
  %i.cw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ce, i1 true) ; 2 uses
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = lshr exact i64 %i.ce, %i.cw
  %i.cz = xor i64 %i.cy, -1
  %i.da = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cz, i1 false)
  %i.db = trunc nuw nsw i64 %i.da to i32
  br label %.critedge

_ZN4llvm16isShiftedMask_64Em.exit.thread.i69:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i68, %bb.j
  %.not57.i70 = xor i64 %.0.i59, -1
  %i.dc = and i64 %i.cd, %.not57.i70              ; 5 uses
  %.not.i55.i71 = icmp eq i64 %i.dc, 0
  br i1 %.not.i55.i71, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit56.i72

_ZN4llvm16isShiftedMask_64Em.exit56.i72:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i69
  %i.dd = add i64 %i.dc, -1
  %i.de = or i64 %i.dd, %i.dc                     ; 2 uses
  %i.df = add i64 %i.de, 1
  %i.dg = and i64 %i.df, %i.de
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.l, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread

bb.l:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i72
  %i.di = sub nsw i32 %.146.i, %.047.i
  %i.dj = add nuw nsw i32 %.146.i, 67108863
  %i.dk = and i32 %i.di, %i.dj
  %.neg.i.le = mul nsw i32 %.146.i, -2
  %i.dl = add nsw i32 %.048.i, -1
  %i.dm = or i32 %i.dl, %.neg.i.le                ; 2 uses
  %i.dn = shl i32 %i.dm, 6
  %i.do = and i32 %i.dn, 4096
  %i.dp = xor i32 %i.do, 4096
  %i.dq = shl i32 %i.dk, 6
  %i.dr = and i32 %i.dm, 63
  %i.ds = or disjoint i32 %i.dq, %i.dr
  %i.dt = or i32 %i.ds, %i.dp
  %.neg59.i66.le = add nsw i32 %.146.i64, -64
  %i.du = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dc, i1 true)
  %i.dv = trunc nuw nsw i64 %i.du to i32          ; 2 uses
  %i.dw = sub nuw nsw i32 64, %i.dv
  %i.dx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dc, i1 true)
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = add nsw i32 %.neg59.i66.le, %i.dy
  %i.ea = add nsw i32 %i.dz, %i.dv
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  %.in = phi i32 [ %i.cv, %bb.k ], [ %i.dt, %bb.l ]
  %.048.i74 = phi i32 [ %i.db, %bb.k ], [ %i.ea, %bb.l ]
  %.047.i75 = phi i32 [ %i.cx, %bb.k ], [ %i.dw, %bb.l ]
  %i.eb = zext i32 %.in to i64
  %i.ec = sub nsw i32 %.146.i64, %.047.i75
  %i.ed = add nuw nsw i32 %.146.i64, 67108863
  %i.ee = and i32 %i.ec, %i.ed
  %.neg.i76 = mul nsw i32 %.146.i64, -2
  %i.ef = add nsw i32 %.048.i74, -1
  %i.eg = or i32 %i.ef, %.neg.i76                 ; 2 uses
  %i.eh = shl i32 %i.eg, 6
  %i.ei = and i32 %i.eh, 4096
  %i.ej = xor i32 %i.ei, 4096
  %i.ek = shl i32 %i.ee, 6
  %i.el = and i32 %i.eg, 63
  %i.em = or disjoint i32 %i.ek, %i.el
  %i.en = or i32 %i.em, %i.ej
  %i.eo = zext i32 %i.en to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 5644, ptr %2, align 8, !tbaa !13
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ep, align 8, !tbaa !14
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.eo, ptr %i.eq, align 8, !tbaa !15
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !18 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !19
  %.not.i = icmp ult i32 %i.es, %i.eu
  br i1 %.not.i, label %bb.n, label %bb.m, !prof !20

bb.m:                                             ; preds = %.critedge
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %.pre = load i32, ptr %i.er, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

bb.n:                                             ; preds = %.critedge
  %i.ev = zext i32 %i.es to i64
  %i.ew = load ptr, ptr %1, align 8, !tbaa !21
  %i.ex = getelementptr inbounds nuw [24 x i8], ptr %i.ew, i64 %i.ev
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ex, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.ey = load i32, ptr %i.er, align 8, !tbaa !18
  %i.ez = add i32 %i.ey, 1                        ; 2 uses
  store i32 %i.ez, ptr %i.er, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit: ; preds = %bb.m, %bb.n
  %i.fa = phi i32 [ %.pre, %bb.m ], [ %i.ez, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 2754, ptr %3, align 8, !tbaa !13
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.fb, align 8, !tbaa !14
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.eb, ptr %i.fc, align 8, !tbaa !15
  %i.fd = load i32, ptr %i.et, align 4, !tbaa !19
  %.not.i78 = icmp ult i32 %i.fa, %i.fd
  br i1 %.not.i78, label %bb.p, label %bb.o, !prof !20

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit79

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  %i.fe = zext i32 %i.fa to i64
  %i.ff = load ptr, ptr %1, align 8, !tbaa !21
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.ff, i64 %i.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.fh = load i32, ptr %i.er, align 8, !tbaa !18
  %i.fi = add i32 %i.fh, 1
  store i32 %i.fi, ptr %i.er, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit79

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit79: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %.critedge57

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i69, %_ZN4llvm16isShiftedMask_64Em.exit56.i72, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.e
  %.0.i80 = tail call noundef i64 @llvm.fshr.i64(i64 %i.m, i64 %i.m, i64 %i.af)
  %i.fj = and i64 %.0.i80, -2
  %i.fk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fj, i1 false)
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = add nuw nsw i32 %.045130, %i.fl         ; 2 uses
  %i.fn = zext nneg i32 %i.fm to i64
  %.081 = tail call noundef i64 @llvm.fshr.i64(i64 %0, i64 %0, i64 %i.fn)
  %i.fo = add nuw nsw i32 %.0132, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fo, 3
  br i1 %exitcond.not, label %.critedge57, label %bb.e, !llvm.loop !49

.critedge57:                                      ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit79, %bb.c
  %.4 = phi i1 [ false, %bb.c ], [ true, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit79 ], [ false, %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit.thread ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL19tryCopyWithNegationmbRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = zext i1 %1 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !29
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.critedge31, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.a
  %i.c = add i64 %0, -1
  %i.d = or i64 %i.c, %0                          ; 2 uses
  %i.e = add i64 %i.d, 1
  %i.f = and i64 %i.e, %i.d
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.critedge31, label %.preheader

.preheader:                                       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit
  %i.h = xor i64 %0, -1
  %invariant.op = xor i64 %0, -1
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.critedge
  %indvars.iv = phi i64 [ 17, %.preheader ], [ %indvars.iv.next, %.critedge ] ; 7 uses
  %i.i = shl i64 %0, %indvars.iv
  %i.j = xor i64 %i.i, %0
  %i.k = or i64 %i.j, -4294967296                 ; 3 uses
  %i.l = shl i64 %i.k, %indvars.iv
  %i.m = xor i64 %i.l, %i.k
  %i.n = icmp eq i64 %i.m, %0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = call fastcc noundef zeroext i1 @"_ZZL19tryCopyWithNegationmbRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEENK3$_0clEjmj"(ptr nonnull %i.a, ptr nonnull %2, i32 noundef 2755, i64 noundef %i.k, i32 noundef %i.o)
  br i1 %i.p, label %.critedge31, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = shl i64 %i.h, %indvars.iv
  %.reass.reass = xor i64 %i.q, %invariant.op
  %i.r = or i64 %.reass.reass, -4294967296        ; 3 uses
  %i.s = shl i64 %i.r, %indvars.iv
  %i.t = xor i64 %0, %i.s
  %i.u = xor i64 %i.t, %i.r
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  %i.x = call fastcc noundef zeroext i1 @"_ZZL19tryCopyWithNegationmbRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEEENK3$_0clEjmj"(ptr nonnull %i.a, ptr nonnull %2, i32 noundef 2732, i64 noundef %i.r, i32 noundef %i.w)
  br i1 %i.x, label %.critedge31, label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 48
  br i1 %exitcond.not, label %.critedge31, label %bb.b, !llvm.loop !50

.critedge31:                                      ; preds = %bb.c, %bb.e, %.critedge, %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit
  %.4 = phi i1 [ false, %bb.a ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit ], [ true, %bb.c ], [ true, %bb.e ], [ false, %.critedge ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL20tryToreplicateChunksmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap", align 8    ; 12 uses
  %i.a = alloca i64, align 8                      ; 16 uses
  %3 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %4 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  %5 = alloca %"struct.llvm::AArch64_IMM::ImmInsnModel", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = and i64 %0, 65535                        ; 6 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !28
  %i.c = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !30
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.g = lshr i64 %0, 16
  %i.h = and i64 %i.g, 65535                      ; 3 uses
  store i64 %i.h, ptr %i.a, align 8, !tbaa !28
  %i.i = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.1 = extractvalue { ptr, i8 } %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %.fca.0.extract.1, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !30
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.m = lshr i64 %0, 32
  %i.n = and i64 %i.m, 65535                      ; 3 uses
  store i64 %i.n, ptr %i.a, align 8, !tbaa !28
  %i.o = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.2 = extractvalue { ptr, i8 } %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %.fca.0.extract.2, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !30
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.s = lshr i64 %0, 48                          ; 3 uses
  store i64 %i.s, ptr %i.a, align 8, !tbaa !28
  %i.t = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E24lookupOrInsertIntoBucketImJEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.3 = extractvalue { ptr, i8 } %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %.fca.0.extract.3, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !30
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.x = load ptr, ptr %2, align 8, !tbaa !34, !noalias !57
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !35, !noalias !57 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !36, !noalias !57 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !37, !noalias !57
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = zext i32 %i.ab to i64                   ; 4 uses
  %.idx173 = shl nuw nsw i64 %i.af, 4             ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.ab, 0
  %or.cond65 = select i1 %i.ae, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond65, label %.critedge53, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = add nuw nsw i64 %i.af, 31
  %i.ah = lshr i64 %i.ag, 5                       ; 2 uses
  %i.ai = load i32, ptr %i.z, align 4, !tbaa !30, !noalias !58 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.ak = icmp eq i64 %i.ah, 1
  br i1 %i.ak, label %.critedge53, label %.lr.ph198

.lr.ph.i.i.i:                                     ; preds = %.lr.ph198
  %i.al = add nuw nsw i64 %i.an, 1                ; 2 uses
  %i.am = icmp eq i64 %i.al, %i.ah
  br i1 %i.am, label %.critedge53, label %.lr.ph198, !llvm.loop !55

.lr.ph198:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.an = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !30, !noalias !58 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !55

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph198
  %i.ar = shl i64 %i.an, 9
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E5beginEv.exit: ; preds = %bb.b, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ar, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.ai, %bb.b ], [ %i.ap, %._crit_edge.i.loopexit.i.i ]
  %i.as = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.at = shl nuw nsw i32 %i.as, 4
  %.idx172 = zext nneg i32 %i.at to i64
  %i.au = or disjoint i64 %.012.lcssa.i.i.i, %.idx172 ; 2 uses
  %.not99 = icmp eq i64 %i.au, %.idx173
  br i1 %.not99, label %.critedge53, label %.lr.ph88

.lr.ph88:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E5beginEv.exit
  %i.av = add nuw nsw i64 %i.af, 31
  %i.aw = lshr i64 %i.av, 5                       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph88, %_ZN4llvm16DenseMapIteratorImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEELb0EEppEv.exit
  %.pn = phi i64 [ %i.au, %.lr.ph88 ], [ %i.fs, %_ZN4llvm16DenseMapIteratorImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEELb0EEppEv.exit ] ; 2 uses
  %.sroa.059.087 = getelementptr i8, ptr %i.x, i64 %.pn ; 2 uses
  %i.ax = load i64, ptr %.sroa.059.087, align 8, !tbaa !60 ; 9 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.059.087, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !61 ; 2 uses
  %i.ba = add i32 %i.az, -4
  %or.cond = icmp ult i32 %i.ba, -2
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = shl i64 %i.ax, 48
  %i.bc = shl i64 %i.ax, 32
  %i.bd = shl i64 %i.ax, 16
  %i.be = or i64 %i.bb, %i.bc
  %i.bf = or i64 %i.be, %i.bd
  %i.bg = or i64 %i.bf, %i.ax                     ; 5 uses
  %i.bh = add i64 %i.bg, 1
  %or.cond.i = icmp ult i64 %i.bh, 2
  br i1 %or.cond.i, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader
  %.045.i = phi i32 [ %i.bi, %.preheader ], [ 64, %bb.d ] ; 2 uses
  %i.bi = lshr i32 %.045.i, 1                     ; 3 uses
  %i.bj = zext nneg i32 %i.bi to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.bj
  %i.bk = xor i64 %notmask.i, -1
  %i.bl = lshr i64 %i.bg, %i.bj
  %i.bm = xor i64 %i.bl, %i.bg
  %i.bn = and i64 %i.bm, %i.bk
  %.not53.i = icmp eq i64 %i.bn, 0                ; 2 uses
  %i.bo = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.bi, i32 %i.bo ; 6 uses
  %i.bp = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.bp
  br i1 %or.cond54.i, label %.preheader, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %.preheader
  %i.bq = sub nsw i32 64, %.146.i
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = lshr i64 -1, %i.br                      ; 2 uses
  %i.bt = and i64 %i.bs, %i.bg                    ; 5 uses
  %.not.i.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.e
  %i.bu = add i64 %i.bt, -1
  %i.bv = or i64 %i.bu, %i.bt                     ; 2 uses
  %i.bw = add i64 %i.bv, 1
  %i.bx = and i64 %i.bw, %i.bv
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %bb.f, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.f:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.bz = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bt, i1 true) ; 2 uses
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = lshr exact i64 %i.bt, %i.bz
  %i.cc = xor i64 %i.cb, -1
  %i.cd = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cc, i1 false)
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  br label %bb.h

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.e
  %.not57.i = xor i64 %i.bg, -1
  %i.cf = and i64 %i.bs, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.cf, 0
  br i1 %.not.i55.i, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.cg = add i64 %i.cf, -1
  %i.ch = or i64 %i.cg, %i.cf                     ; 2 uses
  %i.ci = add i64 %i.ch, 1
  %i.cj = and i64 %i.ci, %i.ch
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %.neg59.i.le = add nsw i32 %.146.i, -64
  %i.cl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.cm = trunc nuw nsw i64 %i.cl to i32          ; 2 uses
  %i.cn = sub nuw nsw i32 64, %i.cm
  %i.co = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cf, i1 true)
  %i.cp = trunc nuw nsw i64 %i.co to i32
  %i.cq = add nsw i32 %.neg59.i.le, %i.cp
  %i.cr = add nsw i32 %i.cq, %i.cm
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.048.i = phi i32 [ %i.ce, %bb.f ], [ %i.cr, %bb.g ]
  %.047.i = phi i32 [ %i.ca, %bb.f ], [ %i.cn, %bb.g ]
  %i.cs = sub nsw i32 %.146.i, %.047.i
  %i.ct = add nuw nsw i32 %.146.i, 67108863
  %i.cu = and i32 %i.cs, %i.ct
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.cv = add nsw i32 %.048.i, -1
  %i.cw = or i32 %i.cv, %.neg.i                   ; 2 uses
  %i.cx = shl i32 %i.cw, 6
  %i.cy = and i32 %i.cx, 4096
  %i.cz = xor i32 %i.cy, 4096
  %i.da = shl i32 %i.cu, 6
  %i.db = and i32 %i.cw, 63
  %i.dc = or disjoint i32 %i.da, %i.db
  %i.dd = or i32 %i.dc, %i.cz
  %i.de = zext i32 %i.dd to i64
  %i.df = icmp eq i32 %i.az, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 5644, ptr %3, align 8, !tbaa !13
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.dg, align 8, !tbaa !14
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.de, ptr %i.dh, align 8, !tbaa !15
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !18 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !19
  %.not.i = icmp ult i32 %i.dj, %i.dl
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !20

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

bb.j:                                             ; preds = %bb.h
  %i.dm = zext i32 %i.dj to i64
  %i.dn = load ptr, ptr %1, align 8, !tbaa !21
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %i.dm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.dp = load i32, ptr %i.di, align 8, !tbaa !18
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.di, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.not = icmp eq i64 %i.b, %i.ax
  br i1 %.not, label %bb.k, label %bb.n

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  %.not.1 = icmp eq i64 %i.h, %i.b
  br i1 %.not.1, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.not.2 = icmp eq i64 %i.n, %i.b
  br i1 %.not.2, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not.3 = icmp eq i64 %i.s, %i.b
  %spec.select171 = select i1 %.not.3, i32 64, i32 48
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  %.lcssa104 = phi i64 [ %i.b, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit ], [ %i.n, %bb.l ], [ %i.h, %bb.k ], [ %i.s, %bb.m ] ; 2 uses
  %i.dr = phi i1 [ true, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit ], [ true, %bb.l ], [ true, %bb.k ], [ false, %bb.m ]
  %.037.lcssa = phi i32 [ 0, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit ], [ 32, %bb.l ], [ 16, %bb.k ], [ %spec.select171, %bb.m ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i32 5535, ptr %4, align 8, !tbaa !13
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.lcssa104, ptr %i.ds, align 8, !tbaa !14
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.du = and i32 %.037.lcssa, 48
  %i.dv = zext nneg i32 %i.du to i64
  store i64 %i.dv, ptr %i.dt, align 8, !tbaa !15
  %i.dw = load i32, ptr %i.di, align 8, !tbaa !18 ; 2 uses
  %i.dx = load i32, ptr %i.dk, align 4, !tbaa !19
  %.not.i54 = icmp ult i32 %i.dw, %i.dx
  br i1 %.not.i54, label %bb.p, label %bb.o, !prof !20

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit55

bb.p:                                             ; preds = %bb.n
  %i.dy = zext i32 %i.dw to i64
  %i.dz = load ptr, ptr %1, align 8, !tbaa !21
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.eb = load i32, ptr %i.di, align 8, !tbaa !18
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %i.di, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit55

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit55: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br i1 %i.df, label %.critedge53, label %.preheader67

.preheader67:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit55
  %.13890 = add nuw nsw i32 %.037.lcssa, 16
  br i1 %i.dr, label %.lr.ph92.preheader, label %._crit_edge96

.lr.ph92.preheader:                               ; preds = %.preheader67
  %narrow = add nuw nsw i32 %.037.lcssa, 16
  %i.ed = zext nneg i32 %narrow to i64            ; 5 uses
  %i.ee = lshr i64 %0, %i.ed
  %i.ef = and i64 %i.ee, 65535                    ; 2 uses
  %.not51 = icmp eq i64 %i.ef, %i.ax
  br i1 %.not51, label %bb.q, label %._crit_edge93, !llvm.loop !56

bb.q:                                             ; preds = %.lr.ph92.preheader
  %indvars.iv.next = add nuw nsw i64 %i.ed, 16    ; 3 uses
  %i.eg = icmp samesign ult i32 %.037.lcssa, 32
  br i1 %i.eg, label %.lr.ph92.1, label %._crit_edge96.loopexit

.lr.ph92.1:                                       ; preds = %bb.q
  %i.eh = lshr i64 %0, %indvars.iv.next
  %i.ei = and i64 %i.eh, 65535                    ; 2 uses
  %.not51.1 = icmp eq i64 %i.ei, %i.ax
  br i1 %.not51.1, label %bb.r, label %._crit_edge93, !llvm.loop !56

bb.r:                                             ; preds = %.lr.ph92.1
  %indvars.iv.next.1 = add nuw nsw i64 %i.ed, 32  ; 3 uses
  %i.ej = icmp eq i32 %.037.lcssa, 0
  br i1 %i.ej, label %.lr.ph92.2, label %._crit_edge96.loopexit

.lr.ph92.2:                                       ; preds = %bb.r
  %i.ek = lshr i64 %0, %indvars.iv.next.1         ; 2 uses
  %.not51.2 = icmp eq i64 %i.ek, %i.ax
  br i1 %.not51.2, label %bb.s, label %._crit_edge93, !llvm.loop !56

bb.s:                                             ; preds = %.lr.ph92.2
  %indvars.iv.next.2 = add nuw nsw i64 %i.ed, 48
  br label %._crit_edge96.loopexit

._crit_edge93:                                    ; preds = %.lr.ph92.2, %.lr.ph92.1, %.lr.ph92.preheader
  %indvars.iv.lcssa = phi i64 [ %i.ed, %.lr.ph92.preheader ], [ %indvars.iv.next, %.lr.ph92.1 ], [ %indvars.iv.next.1, %.lr.ph92.2 ]
  %.lcssa = phi i64 [ %i.ef, %.lr.ph92.preheader ], [ %i.ei, %.lr.ph92.1 ], [ %i.ek, %.lr.ph92.2 ]
  %i.el = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  br label %._crit_edge96, !llvm.loop !56

._crit_edge96.loopexit:                           ; preds = %bb.s, %bb.r, %bb.q
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next, %bb.q ], [ %indvars.iv.next.1, %bb.r ], [ %indvars.iv.next.2, %bb.s ]
  %i.em = trunc nuw nsw i64 %indvars.iv.next.lcssa to i32
  br label %._crit_edge96

._crit_edge96:                                    ; preds = %._crit_edge96.loopexit, %._crit_edge93, %.preheader67
  %.138.lcssa = phi i32 [ %i.el, %._crit_edge93 ], [ %.13890, %.preheader67 ], [ %i.em, %._crit_edge96.loopexit ]
  %.3 = phi i64 [ %.lcssa, %._crit_edge93 ], [ %.lcssa104, %.preheader67 ], [ %i.ax, %._crit_edge96.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i32 5535, ptr %5, align 8, !tbaa !13
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.3, ptr %i.en, align 8, !tbaa !14
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ep = and i32 %.138.lcssa, 48
  %i.eq = zext nneg i32 %i.ep to i64
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !15
  %i.er = load i32, ptr %i.di, align 8, !tbaa !18 ; 2 uses
  %i.es = load i32, ptr %i.dk, align 4, !tbaa !19
  %.not.i56 = icmp ult i32 %i.er, %i.es
  br i1 %.not.i56, label %bb.u, label %bb.t, !prof !20

bb.t:                                             ; preds = %._crit_edge96
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit57

bb.u:                                             ; preds = %._crit_edge96
  %i.et = zext i32 %i.er to i64
  %i.eu = load ptr, ptr %1, align 8, !tbaa !21
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.eu, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.ew = load i32, ptr %i.di, align 8, !tbaa !18
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.di, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit57

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit57: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %.critedge53

.critedge:                                        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.d, %bb.c
  %i.ey = add i64 %.pn, 16
  %i.ez = ashr exact i64 %i.ey, 4                 ; 3 uses
  %.not58 = icmp ult i64 %i.ez, %i.af
  br i1 %.not58, label %bb.v, label %.critedge53

bb.v:                                             ; preds = %.critedge
  %i.fa = lshr i64 %i.ez, 5                       ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !30
  %i.fd = trunc nuw i64 %i.ez to i32
  %i.fe = and i32 %i.fd, 31
  %i.ff = shl nsw i32 -1, %i.fe
  %i.fg = and i32 %i.fc, %i.ff                    ; 2 uses
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %.lr.ph.preheader, label %_ZN4llvm16DenseMapIteratorImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEELb0EEppEv.exit

.lr.ph.preheader:                                 ; preds = %bb.v
  %i.fi = add nuw nsw i64 %i.fa, 1                ; 2 uses
  %i.fj = icmp eq i64 %i.fi, %i.aw
  br i1 %i.fj, label %.critedge53, label %.lr.ph199

.lr.ph:                                           ; preds = %.lr.ph199
  %i.fk = add i64 %i.fm, 1                        ; 2 uses
  %i.fl = icmp eq i64 %i.fk, %i.aw
  br i1 %i.fl, label %.critedge53, label %.lr.ph199, !llvm.loop !55

.lr.ph199:                                        ; preds = %.lr.ph.preheader, %.lr.ph
end_hunk_0
begin_hunk_1_@_ZL17trySequenceOfOnesmRN4llvm15SmallVectorImplINS_11AArch64_IMM12ImmInsnModelEEE:bb.a
  %i.e = and i1 %.not.i, %i.d
  br i1 %i.e, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZL12isStartChunkm.exit
  %i.f = add nsw i64 %i.b, 1
  %i.g = and i64 %i.f, %i.b
  %i.h = icmp ne i64 %i.g, 0
  %spec.select = sext i1 %i.h to i32
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %_ZL12isStartChunkm.exit
  %.191 = phi i32 [ -1, %bb.b ], [ -1, %bb.a ], [ 0, %_ZL12isStartChunkm.exit ] ; 2 uses
  %.189 = phi i32 [ %spec.select, %bb.b ], [ -1, %bb.a ], [ -1, %_ZL12isStartChunkm.exit ] ; 3 uses
  %i.i = lshr i64 %0, 16                          ; 2 uses
  %i.j = shl i64 %i.i, 48                         ; 2 uses
  %i.k = ashr exact i64 %i.j, 48                  ; 4 uses
  %.off.1 = add nsw i64 %i.k, -1                  ; 2 uses
  %switch.1 = icmp ult i64 %.off.1, -2
  br i1 %switch.1, label %_ZL12isStartChunkm.exit.1, label %.thread.1

_ZL12isStartChunkm.exit.1:                        ; preds = %.thread
  %.not.i.1 = icmp ne i64 %i.j, -281474976710656
  %i.l = or i64 %.off.1, %i.k
  %i.m = icmp eq i64 %i.l, -1
  %i.n = and i1 %.not.i.1, %i.m
  br i1 %i.n, label %.thread.1, label %bb.c

bb.c:                                             ; preds = %_ZL12isStartChunkm.exit.1
  %i.o = add nsw i64 %i.k, 1
  %i.p = and i64 %i.o, %i.k
  %i.q = icmp eq i64 %i.p, 0
  %spec.select.1 = select i1 %i.q, i32 1, i32 %.189
  br label %.thread.1

.thread.1:                                        ; preds = %bb.c, %_ZL12isStartChunkm.exit.1, %.thread
  %.191.1 = phi i32 [ %.191, %bb.c ], [ %.191, %.thread ], [ 1, %_ZL12isStartChunkm.exit.1 ] ; 2 uses
  %.189.1 = phi i32 [ %spec.select.1, %bb.c ], [ %.189, %.thread ], [ %.189, %_ZL12isStartChunkm.exit.1 ] ; 3 uses
  %i.r = lshr i64 %0, 32                          ; 5 uses
  %i.s = shl i64 %i.r, 48                         ; 2 uses
  %i.t = ashr exact i64 %i.s, 48                  ; 4 uses
  %.off.2 = add nsw i64 %i.t, -1                  ; 2 uses
  %switch.2 = icmp ult i64 %.off.2, -2
  br i1 %switch.2, label %_ZL12isStartChunkm.exit.2, label %.thread.2

_ZL12isStartChunkm.exit.2:                        ; preds = %.thread.1
  %.not.i.2 = icmp ne i64 %i.s, -281474976710656
  %i.u = or i64 %.off.2, %i.t
  %i.v = icmp eq i64 %i.u, -1
  %i.w = and i1 %.not.i.2, %i.v
  br i1 %i.w, label %.thread.2, label %bb.d

bb.d:                                             ; preds = %_ZL12isStartChunkm.exit.2
  %i.x = add nsw i64 %i.t, 1
  %i.y = and i64 %i.x, %i.t
  %i.z = icmp eq i64 %i.y, 0
  %spec.select.2 = select i1 %i.z, i32 2, i32 %.189.1
  br label %.thread.2

.thread.2:                                        ; preds = %bb.d, %_ZL12isStartChunkm.exit.2, %.thread.1
  %.191.2 = phi i32 [ %.191.1, %bb.d ], [ %.191.1, %.thread.1 ], [ 2, %_ZL12isStartChunkm.exit.2 ] ; 2 uses
  %.189.2 = phi i32 [ %spec.select.2, %bb.d ], [ %.189.1, %.thread.1 ], [ %.189.1, %_ZL12isStartChunkm.exit.2 ] ; 3 uses
  %i.aa = lshr i64 %0, 48                         ; 2 uses
  %i.ab = ashr i64 %0, 48                         ; 4 uses
  %.off.3 = add nsw i64 %i.ab, -1                 ; 2 uses
  %switch.3 = icmp ult i64 %.off.3, -2
  br i1 %switch.3, label %_ZL12isStartChunkm.exit.3, label %.thread.3

_ZL12isStartChunkm.exit.3:                        ; preds = %.thread.2
  %.not.i.3 = icmp ult i64 %0, -281474976710656
  %i.ac = or i64 %.off.3, %i.ab
  %i.ad = icmp eq i64 %i.ac, -1
  %i.ae = and i1 %.not.i.3, %i.ad
  br i1 %i.ae, label %.thread.3, label %bb.e

bb.e:                                             ; preds = %_ZL12isStartChunkm.exit.3
  %i.af = add nsw i64 %i.ab, 1
  %i.ag = and i64 %i.af, %i.ab
  %i.ah = icmp eq i64 %i.ag, 0
  %spec.select.3 = select i1 %i.ah, i32 3, i32 %.189.2
  br label %.thread.3

.thread.3:                                        ; preds = %bb.e, %_ZL12isStartChunkm.exit.3, %.thread.2
  %.191.3 = phi i32 [ %.191.2, %bb.e ], [ %.191.2, %.thread.2 ], [ 3, %_ZL12isStartChunkm.exit.3 ] ; 11 uses
  %.189.3 = phi i32 [ %spec.select.3, %bb.e ], [ %.189.2, %.thread.2 ], [ %.189.2, %_ZL12isStartChunkm.exit.3 ] ; 11 uses
  %i.ai = icmp ne i32 %.191.3, -1
  %i.aj = icmp ne i32 %.189.3, -1
  %or.cond.not = select i1 %i.ai, i1 %i.aj, i1 false ; 2 uses
  br i1 %or.cond.not, label %bb.f, label %bb.ab

bb.f:                                             ; preds = %.thread.3
  %.not101.not = icmp samesign ugt i32 %.191.3, %.189.3
  %i.ak = and i64 %0, 65535                       ; 2 uses
  %i.al = and i64 %i.i, 65535                     ; 4 uses
  br i1 %.not101.not, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.f
  %i.am = icmp eq i32 %.191.3, 0                  ; 2 uses
  %.not = icmp eq i64 %i.ak, 0
  %or.cond96 = or i1 %i.am, %.not                 ; 3 uses
  %i.an = and i64 %0, -65536
  %.147 = select i1 %i.am, i64 %0, i64 %i.an      ; 3 uses
  %i.ao = icmp samesign ult i32 %.191.3, 2
  %i.ap = icmp ne i32 %.189.3, 0
  %or.cond.not100.1 = select i1 %i.ao, i1 %i.ap, i1 false
  %.not.1 = icmp eq i64 %i.al, 0
  %or.cond96.1 = or i1 %or.cond.not100.1, %.not.1
  br i1 %or.cond96.1, label %bb.u, label %bb.t

.split.us.preheader:                              ; preds = %bb.f
  %i.aq = icmp eq i32 %.189.3, 0
  %.not.us = icmp eq i64 %i.ak, 65535             ; 2 uses
  %or.cond96.us = or i1 %i.aq, %.not.us           ; 3 uses
  %i.ar = or i64 %0, 65535
  %.147.us = select i1 %or.cond96.us, i64 %0, i64 %i.ar ; 3 uses
  %i.as = icmp samesign ult i32 %.189.3, 2
  %.not.us.1 = icmp eq i64 %i.al, 65535
  %or.cond96.us.1 = or i1 %i.as, %.not.us.1
  br i1 %or.cond96.us.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.split.us.preheader
  %.0..044.us.1 = zext i1 %or.cond96.us to i32
  %i.at = or i64 %.147.us, 4294901760
  %.043..0.us.1 = select i1 %.not.us, i32 -1, i32 1
  br label %.split.us.2

bb.h:                                             ; preds = %.split.us.preheader
  %.145.us = sext i1 %or.cond96.us to i32
  %i.au = icmp ne i32 %.189.3, 0
  %i.av = icmp samesign ult i32 %.191.3, 2
  %or.cond58.not104.us.1 = select i1 %i.au, i1 true, i1 %i.av
  %.not53.us.1 = icmp eq i64 %i.al, 0
  %or.cond97.us.1 = or i1 %or.cond58.not104.us.1, %.not53.us.1
  br i1 %or.cond97.us.1, label %.split.us.2, label %.split.us.2.thread

.split.us.2.thread:                               ; preds = %bb.h
  %i.aw = and i64 %.147.us, -4294901761
  %i.ax = and i64 %i.r, 65535
  br label %bb.j

.split.us.2:                                      ; preds = %bb.h, %bb.g
  %.147.us.1 = phi i64 [ %i.at, %bb.g ], [ %.147.us, %bb.h ] ; 2 uses
  %.145.us.1 = phi i32 [ %.0..044.us.1, %bb.g ], [ %.145.us, %bb.h ] ; 3 uses
  %.1.us.1 = phi i32 [ %.043..0.us.1, %bb.g ], [ -1, %bb.h ] ; 2 uses
  %i.ay = and i64 %i.r, 65535                     ; 2 uses
  %i.az = icmp samesign ugt i32 %.191.3, 1
  %.not.us.2 = icmp eq i64 %i.ay, 65535
  %or.cond96.us.2 = or i1 %i.az, %.not.us.2
  br i1 %or.cond96.us.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.split.us.2
  %i.ba = or i64 %.147.us.1, 281470681743360
  %i.bb = icmp eq i32 %.145.us.1, -1              ; 2 uses
  %.0..044.us.2 = select i1 %i.bb, i32 2, i32 %.145.us.1
  %.043..0.us.2 = select i1 %i.bb, i32 %.1.us.1, i32 2
  br label %.split.us.3

bb.j:                                             ; preds = %.split.us.2.thread, %.split.us.2
  %i.bc = phi i64 [ %i.ax, %.split.us.2.thread ], [ %i.ay, %.split.us.2 ]
  %.1.us.1142 = phi i32 [ -1, %.split.us.2.thread ], [ %.1.us.1, %.split.us.2 ] ; 2 uses
  %.145.us.1141 = phi i32 [ 1, %.split.us.2.thread ], [ %.145.us.1, %.split.us.2 ] ; 3 uses
  %.147.us.1140 = phi i64 [ %i.aw, %.split.us.2.thread ], [ %.147.us.1, %.split.us.2 ] ; 2 uses
  %i.bd = icmp samesign ugt i32 %.189.3, 1
  %i.be = icmp samesign ult i32 %.191.3, 3
  %or.cond58.not104.us.2 = select i1 %i.bd, i1 true, i1 %i.be
  %.not53.us.2 = icmp eq i64 %i.bc, 0
  %or.cond97.us.2 = or i1 %or.cond58.not104.us.2, %.not53.us.2
  br i1 %or.cond97.us.2, label %.split.us.3, label %.split.us.3.thread

.split.us.3.thread:                               ; preds = %bb.j
  %i.bf = and i64 %.147.us.1140, -281470681743361
  %i.bg = icmp eq i32 %.145.us.1141, -1           ; 2 uses
  %.0..04459.us.2 = select i1 %i.bg, i32 2, i32 %.145.us.1141
  %.043..060.us.2 = select i1 %i.bg, i32 %.1.us.1142, i32 2
  br label %.split114.us

.split.us.3:                                      ; preds = %bb.j, %bb.i
  %.147.us.2 = phi i64 [ %i.ba, %bb.i ], [ %.147.us.1140, %bb.j ] ; 2 uses
  %.145.us.2 = phi i32 [ %.0..044.us.2, %bb.i ], [ %.145.us.1141, %bb.j ] ; 3 uses
  %.1.us.2 = phi i32 [ %.043..0.us.2, %bb.i ], [ %.1.us.1142, %bb.j ] ; 2 uses
  %i.bh = icmp samesign ugt i32 %.191.3, 2
  %.not.us.3 = icmp eq i64 %i.aa, 65535
  %or.cond96.us.3 = or i1 %i.bh, %.not.us.3
  br i1 %or.cond96.us.3, label %.split114.us, label %bb.k

bb.k:                                             ; preds = %.split.us.3
  %i.bi = or i64 %.147.us.2, -281474976710656
  %i.bj = icmp eq i32 %.145.us.2, -1              ; 2 uses
  %.0..044.us.3 = select i1 %i.bj, i32 3, i32 %.145.us.2
  %.043..0.us.3 = select i1 %i.bj, i32 %.1.us.2, i32 3
  br label %.split114.us

.split114.us:                                     ; preds = %bb.x, %.split.3.thread, %.split.3, %bb.k, %.split.us.3.thread, %.split.us.3
  %.us-phi = phi i64 [ %.147.us.2, %.split.us.3 ], [ %i.bi, %bb.k ], [ %i.bf, %.split.us.3.thread ], [ %i.ez, %bb.x ], [ %i.ew, %.split.3.thread ], [ %.147.2, %.split.3 ] ; 5 uses
  %.us-phi115 = phi i32 [ %.145.us.2, %.split.us.3 ], [ %.0..044.us.3, %bb.k ], [ %.0..04459.us.2, %.split.us.3.thread ], [ %.0..044.3, %bb.x ], [ %.0..04459.2, %.split.3.thread ], [ %.145.2, %.split.3 ]
  %.us-phi116 = phi i32 [ %.1.us.2, %.split.us.3 ], [ %.043..0.us.3, %bb.k ], [ %.043..060.us.2, %.split.us.3.thread ], [ %.043..0.3, %bb.x ], [ %.043..060.2, %.split.3.thread ], [ %.1.2, %.split.3 ] ; 2 uses
  %i.bk = add i64 %.us-phi, 1
  %or.cond.i = icmp ult i64 %i.bk, 2
  br i1 %or.cond.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %.preheader

.preheader:                                       ; preds = %.split114.us, %.preheader
  %.045.i = phi i32 [ %i.bl, %.preheader ], [ 64, %.split114.us ] ; 2 uses
  %i.bl = lshr i32 %.045.i, 1                     ; 3 uses
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.bm
  %i.bn = xor i64 %notmask.i, -1
  %i.bo = lshr i64 %.us-phi, %i.bm
  %i.bp = xor i64 %i.bo, %.us-phi
  %i.bq = and i64 %i.bp, %i.bn
  %.not53.i = icmp eq i64 %i.bq, 0                ; 2 uses
  %i.br = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.bl, i32 %i.br ; 6 uses
  %i.bs = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.bs
  br i1 %or.cond54.i, label %.preheader, label %bb.l, !llvm.loop !0

bb.l:                                             ; preds = %.preheader
  %.neg59.i = add nsw i32 %.146.i, -64
  %i.bt = sub nsw i32 64, %.146.i
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = lshr i64 -1, %i.bu                      ; 2 uses
  %i.bw = and i64 %i.bv, %.us-phi                 ; 5 uses
  %.not.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.l
  %i.bx = add i64 %i.bw, -1
  %i.by = or i64 %i.bx, %i.bw                     ; 2 uses
  %i.bz = add i64 %i.by, 1
  %i.ca = and i64 %i.bz, %i.by
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %bb.m, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.m:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.cc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bw, i1 true) ; 2 uses
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = lshr exact i64 %i.bw, %i.cc
  %i.cf = xor i64 %i.ce, -1
  %i.cg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cf, i1 false)
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  br label %bb.o

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.l
  %.not57.i = xor i64 %.us-phi, -1
  %i.ci = and i64 %i.bv, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.ci, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.cj = add i64 %i.ci, -1
  %i.ck = or i64 %i.cj, %i.ci                     ; 2 uses
  %i.cl = add i64 %i.ck, 1
  %i.cm = and i64 %i.cl, %i.ck
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.n, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.n:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.co = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ci, i1 true)
  %i.cp = trunc nuw nsw i64 %i.co to i32          ; 2 uses
  %i.cq = sub nuw nsw i32 64, %i.cp
  %i.cr = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ci, i1 true)
  %i.cs = trunc nuw nsw i64 %i.cr to i32
  %i.ct = add nsw i32 %.neg59.i, %i.cs
  %i.cu = add nsw i32 %i.ct, %i.cp
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.048.i = phi i32 [ %i.ch, %bb.m ], [ %i.cu, %bb.n ]
  %.047.i = phi i32 [ %i.cd, %bb.m ], [ %i.cq, %bb.n ]
  %i.cv = sub nsw i32 %.146.i, %.047.i
  %i.cw = add nuw nsw i32 %.146.i, 67108863
  %i.cx = and i32 %i.cv, %i.cw
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.cy = add nsw i32 %.048.i, -1
  %i.cz = or i32 %i.cy, %.neg.i                   ; 2 uses
  %i.da = shl i32 %i.cz, 6
  %i.db = and i32 %i.da, 4096
  %i.dc = xor i32 %i.db, 4096
  %i.dd = shl i32 %i.cx, 6
  %i.de = and i32 %i.cz, 63
  %i.df = or disjoint i32 %i.dd, %i.de
  %i.dg = or i32 %i.df, %i.dc
  %i.dh = zext i32 %i.dg to i64
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit: ; preds = %.split114.us, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.o
  %.085 = phi i64 [ 0, %.split114.us ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.dh, %bb.o ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 5644, ptr %2, align 8, !tbaa !13
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.di, align 8, !tbaa !14
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.085, ptr %i.dj, align 8, !tbaa !15
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !18 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !19
  %.not.i65 = icmp ult i32 %i.dl, %i.dn
  br i1 %.not.i65, label %bb.q, label %bb.p, !prof !20

bb.p:                                             ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %.pre = load i32, ptr %i.dk, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

bb.q:                                             ; preds = %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit
  %i.do = zext i32 %i.dl to i64
  %i.dp = load ptr, ptr %1, align 8, !tbaa !21
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.dr = load i32, ptr %i.dk, align 8, !tbaa !18
  %i.ds = add i32 %i.dr, 1                        ; 2 uses
  store i32 %i.ds, ptr %i.dk, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit: ; preds = %bb.p, %bb.q
  %i.dt = phi i32 [ %.pre, %bb.p ], [ %i.ds, %bb.q ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.du = icmp eq i32 %.us-phi116, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 5535, ptr %3, align 8, !tbaa !13
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dw = shl nsw i32 %.us-phi115, 4              ; 2 uses
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = lshr i64 %0, %i.dx
  %i.dz = and i64 %i.dy, 65535
  store i64 %i.dz, ptr %i.dv, align 8, !tbaa !14
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.eb = and i32 %i.dw, 48
  %i.ec = zext nneg i32 %i.eb to i64
  store i64 %i.ec, ptr %i.ea, align 8, !tbaa !15
  %i.ed = load i32, ptr %i.dm, align 4, !tbaa !19
  %.not.i66 = icmp ult i32 %i.dt, %i.ed
  br i1 %.not.i66, label %bb.s, label %bb.r, !prof !20

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %3)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit67

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit
  %i.ee = zext i32 %i.dt to i64
  %i.ef = load ptr, ptr %1, align 8, !tbaa !21
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.ef, i64 %i.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.eh = load i32, ptr %i.dk, align 8, !tbaa !18
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.dk, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit67

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit67: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br i1 %i.du, label %bb.ab, label %bb.y

bb.t:                                             ; preds = %.split.preheader
  %.0..044.1 = zext i1 %or.cond96 to i32
  %i.ej = and i64 %.147, -4294901761
  %.043..0.1 = select i1 %or.cond96, i32 -1, i32 1
  br label %.split.2

bb.u:                                             ; preds = %.split.preheader
  %.145 = sext i1 %or.cond96 to i32
  %i.ek = icmp ne i32 %.191.3, 0
  %i.el = icmp samesign ult i32 %.189.3, 2
  %or.cond58.not104.1 = select i1 %i.ek, i1 true, i1 %i.el
  %.not53.1 = icmp eq i64 %i.al, 65535
  %or.cond97.1 = or i1 %or.cond58.not104.1, %.not53.1
  br i1 %or.cond97.1, label %.split.2, label %.split.2.thread

.split.2.thread:                                  ; preds = %bb.u
  %i.em = or i64 %.147, 4294901760
  %i.en = and i64 %i.r, 65535
  br label %bb.w

.split.2:                                         ; preds = %bb.u, %bb.t
  %.147.1 = phi i64 [ %i.ej, %bb.t ], [ %.147, %bb.u ] ; 2 uses
  %.145.1 = phi i32 [ %.0..044.1, %bb.t ], [ %.145, %bb.u ] ; 3 uses
  %.1.1 = phi i32 [ %.043..0.1, %bb.t ], [ -1, %bb.u ] ; 2 uses
  %i.eo = and i64 %i.r, 65535                     ; 2 uses
  %i.ep = icmp samesign ult i32 %.191.3, 3
  %i.eq = icmp samesign ugt i32 %.189.3, 1
  %or.cond.not100.2 = select i1 %i.ep, i1 %i.eq, i1 false
  %.not.2 = icmp eq i64 %i.eo, 0
  %or.cond96.2 = or i1 %or.cond.not100.2, %.not.2
  br i1 %or.cond96.2, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.split.2
  %i.er = and i64 %.147.1, -281470681743361
  %i.es = icmp eq i32 %.145.1, -1                 ; 2 uses
  %.0..044.2 = select i1 %i.es, i32 2, i32 %.145.1
  %.043..0.2 = select i1 %i.es, i32 %.1.1, i32 2
  br label %.split.3

bb.w:                                             ; preds = %.split.2.thread, %.split.2
  %i.et = phi i64 [ %i.en, %.split.2.thread ], [ %i.eo, %.split.2 ]
  %.1.1159 = phi i32 [ -1, %.split.2.thread ], [ %.1.1, %.split.2 ] ; 2 uses
  %.145.1158 = phi i32 [ 1, %.split.2.thread ], [ %.145.1, %.split.2 ] ; 3 uses
  %.147.1157 = phi i64 [ %i.em, %.split.2.thread ], [ %.147.1, %.split.2 ] ; 2 uses
  %i.eu = icmp samesign ugt i32 %.191.3, 1
  %i.ev = icmp samesign ult i32 %.189.3, 3
  %or.cond58.not104.2 = select i1 %i.eu, i1 true, i1 %i.ev
  %.not53.2 = icmp eq i64 %i.et, 65535
  %or.cond97.2 = or i1 %or.cond58.not104.2, %.not53.2
  br i1 %or.cond97.2, label %.split.3, label %.split.3.thread

.split.3.thread:                                  ; preds = %bb.w
  %i.ew = or i64 %.147.1157, 281470681743360
  %i.ex = icmp eq i32 %.145.1158, -1              ; 2 uses
  %.0..04459.2 = select i1 %i.ex, i32 2, i32 %.145.1158
  %.043..060.2 = select i1 %i.ex, i32 %.1.1159, i32 2
  br label %.split114.us

.split.3:                                         ; preds = %bb.w, %bb.v
  %.147.2 = phi i64 [ %i.er, %bb.v ], [ %.147.1157, %bb.w ] ; 2 uses
  %.145.2 = phi i32 [ %.0..044.2, %bb.v ], [ %.145.1158, %bb.w ] ; 3 uses
  %.1.2 = phi i32 [ %.043..0.2, %bb.v ], [ %.1.1159, %bb.w ] ; 2 uses
  %i.ey = icmp samesign ugt i32 %.189.3, 2
  %.not.3 = icmp eq i64 %i.aa, 0
  %or.cond96.3 = or i1 %i.ey, %.not.3
  br i1 %or.cond96.3, label %.split114.us, label %bb.x

bb.x:                                             ; preds = %.split.3
  %i.ez = and i64 %.147.2, 281474976710655
  %i.fa = icmp eq i32 %.145.2, -1                 ; 2 uses
  %.0..044.3 = select i1 %i.fa, i32 3, i32 %.145.2
  %.043..0.3 = select i1 %i.fa, i32 %.1.2, i32 3
  br label %.split114.us

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit67
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i32 5535, ptr %4, align 8, !tbaa !13
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fc = shl nuw nsw i32 %.us-phi116, 4          ; 2 uses
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = lshr i64 %0, %i.fd
  %i.ff = and i64 %i.fe, 65535
  store i64 %i.ff, ptr %i.fb, align 8, !tbaa !14
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fh = and i32 %i.fc, 48
  %i.fi = zext nneg i32 %i.fh to i64
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !15
  %i.fj = load i32, ptr %i.dk, align 8, !tbaa !18 ; 2 uses
  %i.fk = load i32, ptr %i.dm, align 4, !tbaa !19
  %.not.i69 = icmp ult i32 %i.fj, %i.fk
  br i1 %.not.i69, label %bb.aa, label %bb.z, !prof !20

bb.z:                                             ; preds = %bb.y
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit70

bb.aa:                                            ; preds = %bb.y
  %i.fl = zext i32 %i.fj to i64
  %i.fm = load ptr, ptr %1, align 8, !tbaa !21
  %i.fn = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %i.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fn, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.fo = load i32, ptr %i.dk, align 8, !tbaa !18
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.dk, align 8, !tbaa !18
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit70

_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit70: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit70, %_ZN4llvm23SmallVectorTemplateBaseINS_11AArch64_IMM12ImmInsnModelELb1EE9push_backERKS2_.exit67, %.thread.3
  ret i1 %or.cond.not
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm11AArch64_IMM13expandMOVAddrEjjbRNS_15SmallVectorImplINS0_13AddrInsnModelEEE(i32 noundef %0, i32 noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %0, 1123
  %or.cond = and i1 %i.a, %2
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 14 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18   ; 3 uses
end_hunk_1

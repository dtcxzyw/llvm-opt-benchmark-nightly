Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/StmtObjC?download=true
inline.NumInlined: 104
inline.NumDeleted: 70
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE15growAndPushBackES3_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPvLb1EE15growAndPushBackES1_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN5clang4Stmt17StatisticsEnabledE = external local_unnamed_addr global i8, align 1

@_ZN5clang21ObjCForCollectionStmtC1EPNS_4StmtEPNS_4ExprES2_NS_14SourceLocationES5_ = unnamed_addr alias void (ptr, ptr, ptr, ptr, i32, i32), ptr @_ZN5clang21ObjCForCollectionStmtC2EPNS_4StmtEPNS_4ExprES2_NS_14SourceLocationES5_
@_ZN5clang13ObjCAtTryStmtC1ENS_14SourceLocationEPNS_4StmtEPS3_jS3_ = unnamed_addr alias void (ptr, i32, ptr, ptr, i32, ptr), ptr @_ZN5clang13ObjCAtTryStmtC2ENS_14SourceLocationEPNS_4StmtEPS3_jS3_

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang21ObjCForCollectionStmtC2EPNS_4StmtEPNS_4ExprES2_NS_14SourceLocationES5_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((8, 40)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 %4, i32 %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8
  %i.b = and i16 %i.a, -512
  %i.c = or disjoint i16 %i.b, 159
  store i16 %i.c, ptr %0, align 8
  %i.d = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN5clang4StmtC2ENS0_9StmtClassE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 159) #6
  br label %_ZN5clang4StmtC2ENS0_9StmtClassE.exit

_ZN5clang4StmtC2ENS0_9StmtClassE.exit:            ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.i, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.j, align 8, !tbaa !14
  %6 = freeze i32 %4
  %7 = zext i32 %6 to i64
  store i64 %7, ptr %i.f, align 8
  store i32 %5, ptr %i.g, align 4, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang13ObjCAtTryStmtC2ENS_14SourceLocationEPNS_4StmtEPS3_jS3_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((8, 14), (16, 24)) %0, i32 %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = load i16, ptr %0, align 8
  %i.d = and i16 %i.c, -512
  %i.e = or disjoint i16 %i.d, 161
  store i16 %i.e, ptr %0, align 8
  %i.f = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN5clang4StmtC2ENS0_9StmtClassE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 161) #6
  br label %_ZN5clang4StmtC2ENS0_9StmtClassE.exit

_ZN5clang4StmtC2ENS0_9StmtClassE.exit:            ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.h, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = trunc i32 %4 to i16
  store i16 %i.j, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  %i.l = icmp ne ptr %5, null                     ; 2 uses
  %i.m = zext i1 %i.l to i8
  %i.n = load i8, ptr %i.k, align 2
  %i.o = and i8 %i.n, -2
  %i.p = or disjoint i8 %i.o, %i.m
  store i8 %i.p, ptr %i.k, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %2, ptr %i.q, align 8, !tbaa !14
  %.not16 = icmp eq i32 %4, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5clang4StmtC2ENS0_9StmtClassE.exit
  %i.r = zext i32 %4 to i64                       ; 5 uses
  %min.iters.check = icmp ult i32 %4, 10
  br i1 %min.iters.check, label %.lr.ph.preheader21, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.s = sub i64 %i.b, %i.a
  %i.t = add i64 %i.s, 23
  %diff.check = icmp ult i64 %i.t, 31
  br i1 %diff.check, label %.lr.ph.preheader21, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.r, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <2 x ptr>, ptr %i.u, align 8, !tbaa !14
  %wide.load20 = load <2 x ptr>, ptr %i.v, align 8, !tbaa !14
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store <2 x ptr> %wide.load, ptr %i.x, align 8, !tbaa !14
  store <2 x ptr> %wide.load20, ptr %i.y, align 8, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.r
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader21

.lr.ph.preheader21:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.r, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader21, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader21 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader21 ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.prol
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !14
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.prol
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !14
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !35

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader21
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader21 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ad = sub nsw i64 %indvars.iv.ph, %i.r
  %i.ae = icmp ugt i64 %i.ad, -4
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %_ZN5clang4StmtC2ENS0_9StmtClassE.exit
  br i1 %i.l, label %bb.c, label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !14
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.1
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !14
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !14
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.2
  store ptr %i.am, ptr %i.an, align 8, !tbaa !14
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !14
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.3
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !14
  %.not.3 = icmp eq i64 %indvars.iv.next.3, %i.r
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !36

bb.c:                                             ; preds = %._crit_edge
  %i.ar = add i32 %4, 1
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.as
  store ptr %5, ptr %i.at, align 8, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang13ObjCAtTryStmt6CreateERKNS_10ASTContextENS_14SourceLocationEPNS_4StmtEPS6_jS6_(ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %4, 1
  %i.b = icmp ne ptr %5, null
  %i.c = zext i1 %i.b to i32
  %i.d = add i32 %i.a, %i.c
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 3
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.h = add nuw nsw i64 %i.f, 16                 ; 3 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.h, %i.j                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.m = load i64, ptr %i.l, align 8, !tbaa !30
  %i.n = icmp ult i64 %i.k, %i.m
  br i1 %i.n, label %_ZNK5clang10ASTContext8AllocateEmj.exit, label %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, !prof !31

_ZNK5clang10ASTContext8AllocateEmj.exit.thread:   ; preds = %bb.a
  %i.o = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 noundef %i.h, i64 noundef %i.h, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.p = inttoptr i64 %i.k to ptr
  store ptr %i.p, ptr %i.g, align 8, !tbaa !29
  %i.q = icmp eq ptr %i.i, null
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %.0.i.i.i10 = phi ptr [ %i.o, %_ZNK5clang10ASTContext8AllocateEmj.exit.thread ], [ %i.i, %_ZNK5clang10ASTContext8AllocateEmj.exit ] ; 2 uses
  tail call void @_ZN5clang13ObjCAtTryStmtC1ENS_14SourceLocationEPNS_4StmtEPS3_jS3_(ptr noundef nonnull align 8 dereferenceable(16) %.0.i.i.i10, i32 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %i.r = phi ptr [ %.0.i.i.i10, %bb.b ], [ null, %_ZNK5clang10ASTContext8AllocateEmj.exit ]
  ret ptr %i.r
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang13ObjCAtTryStmt11CreateEmptyERKNS_10ASTContextEjb(ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %1, 1
  %i.b = zext i1 %2 to i32
  %i.c = add i32 %i.a, %i.b
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.g = add nuw nsw i64 %i.e, 16                 ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !29   ; 3 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = add i64 %i.g, %i.i                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30
  %i.m = icmp ult i64 %i.j, %i.l
  br i1 %i.m, label %_ZNK5clang10ASTContext8AllocateEmj.exit, label %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, !prof !31

_ZNK5clang10ASTContext8AllocateEmj.exit.thread:   ; preds = %bb.a
  %i.n = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 noundef %i.g, i64 noundef %i.g, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.o = inttoptr i64 %i.j to ptr
  store ptr %i.o, ptr %i.f, align 8, !tbaa !29
end_hunk_0

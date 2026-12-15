Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_lz_kernel?download=true
inline.NumInlined: 14
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_Lz_DecodeState = type { %struct.ZL_Lz_InSequences, i64, i64, i64, i64 }
%struct.ZL_Lz_InSequences = type { ptr, i64, ptr, i64, ptr, i64, ptr, i64, i64 }

@ZS_overlapCopy8.dec32table = internal unnamed_addr constant [8 x i32] [i32 0, i32 1, i32 2, i32 1, i32 4, i32 4, i32 4, i32 4], align 16
@ZS_overlapCopy8.dec64table = internal unnamed_addr constant [8 x i32] [i32 8, i32 8, i32 8, i32 7, i32 8, i32 9, i32 10, i32 11], align 16

; Function Attrs: nounwind uwtable
define i32 @ZL_Lz_decode(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19
  switch i64 %i.d, label %.thread [
    i64 2, label %bb.b
    i64 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !20
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = icmp eq i64 %i.i, 2
  %i.k = icmp ult i64 %1, 9223372036854644738
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.l = tail call fastcc i32 @ZL_Lz_decode_typed(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @ZL_Lz_decode_u16Loop)
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !21
  %i.r = icmp eq i64 %i.q, 2
  %i.s = icmp ult i64 %1, 9223372036854644738
  %or.cond3 = and i1 %i.s, %i.r
  br i1 %or.cond3, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.t = tail call fastcc i32 @ZL_Lz_decode_typed(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @ZL_Lz_decode_u32Loop)
  br label %bb.m

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 0, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i64 0, ptr %i.b, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.v = load i64, ptr %i.u, align 8, !tbaa !45   ; 2 uses
  %i.w = icmp sgt i64 %i.v, 0
  br i1 %i.w, label %.lr.ph.i, label %._crit_edge.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.01418.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.v
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !44

.lr.ph.i:                                         ; preds = %.thread, %bb.h
  %.01418.i = phi i64 [ %i.x, %bb.h ], [ 0, %.thread ] ; 2 uses
  %i.y = call fastcc i32 @ZL_Lz_decode_sequence(ptr noundef %0, i64 noundef %1, ptr noundef readonly %2, i64 noundef %.01418.i, ptr noundef %i.a, ptr noundef %i.b) ; 2 uses
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.h, label %ZL_Lz_decode_generic.exit

._crit_edge.loopexit.i:                           ; preds = %bb.h
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !22
  %.pre20.i = load i64, ptr %i.b, align 8, !tbaa !22
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.thread
  %i.z = phi i64 [ %.pre20.i, %._crit_edge.loopexit.i ], [ 0, %.thread ] ; 4 uses
  %i.aa = phi i64 [ %.pre.i, %._crit_edge.loopexit.i ], [ 0, %.thread ] ; 3 uses
  %.val.i = load ptr, ptr %2, align 8, !tbaa !24
  %i.ab = getelementptr i8, ptr %2, i64 8
  %.val17.i = load i64, ptr %i.ab, align 8, !tbaa !25 ; 3 uses
  %i.ac = icmp sgt i64 %i.z, %.val17.i
  br i1 %i.ac, label %ZL_Lz_decode_generic.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.ad = icmp slt i64 %i.z, %.val17.i
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i64 %.val17.i, %i.z             ; 2 uses
  %i.af = add nsw i64 %i.ae, %i.aa                ; 2 uses
  %.not.i.i = icmp sgt i64 %i.af, %1
  br i1 %.not.i.i, label %ZL_Lz_decode_generic.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds i8, ptr %0, i64 %i.aa
  %i.ah = getelementptr inbounds i8, ptr %.val.i, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr readonly align 1 %i.ah, i64 %i.ae, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.123.i.i = phi i64 [ %i.af, %bb.k ], [ %i.aa, %bb.i ]
  %.not27.i.i = icmp eq i64 %.123.i.i, %1
  %..i.i = select i1 %.not27.i.i, i32 0, i32 7
  br label %ZL_Lz_decode_generic.exit

ZL_Lz_decode_generic.exit:                        ; preds = %.lr.ph.i, %._crit_edge.i, %bb.j, %bb.l
  %.2.i = phi i32 [ 2, %._crit_edge.i ], [ 6, %bb.j ], [ %..i.i, %bb.l ], [ %i.y, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.m

bb.m:                                             ; preds = %ZL_Lz_decode_generic.exit, %bb.g, %bb.d
  %.0 = phi i32 [ %i.l, %bb.d ], [ %i.t, %bb.g ], [ %.2.i, %ZL_Lz_decode_generic.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ZL_Lz_decode_typed(ptr noundef %0, i64 noundef range(i64 0, 9223372036854644738) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_Lz_DecodeState, align 8  ; 14 uses
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !49
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !22
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50   ; 2 uses
  %i.h = add nsw i64 %i.g, -32
  store i64 %i.h, ptr %i.e, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.j = load i64, ptr %i.i, align 8, !tbaa !28   ; 3 uses
  %i.k = add nsw i64 %1, -64                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.l = icmp sgt i64 %i.j, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %i.m = phi i64 [ %i.ag, %bb.i ], [ 0, %bb.a ]   ; 2 uses
  %i.n = load i64, ptr %i.d, align 8, !tbaa !29   ; 4 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !27
  %i.p = icmp sgt i64 %i.n, %i.o
  br i1 %i.p, label %bb.b, label %.thread

bb.b:                                             ; preds = %.lr.ph
  %i.q = load ptr, ptr %4, align 8, !tbaa !30     ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !24
  %.not = icmp eq ptr %i.q, %i.r
  br i1 %.not, label %bb.c, label %ZL_Lz_decode_lastLiterals.exit

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.f, align 8, !tbaa !50   ; 2 uses
  %i.t = sub i64 %i.s, %i.n                       ; 4 uses
  %.not34 = icmp eq i64 %i.s, %i.n
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.q, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.u, i64 %i.t, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  store ptr %i.a, ptr %4, align 8, !tbaa !30
  store i64 %i.t, ptr %i.f, align 8, !tbaa !50
  store i64 0, ptr %i.d, align 8, !tbaa !29
  store i64 %i.t, ptr %i.e, align 8, !tbaa !27
  %i.v = icmp slt i64 %i.t, 0
  %i.w = load i64, ptr %i.c, align 8, !tbaa !31
  %.not35 = icmp sgt i64 %i.w, %i.k
  %brmerge = or i1 %.not35, %i.v
  br i1 %brmerge, label %bb.g, label %.thread64

.thread:                                          ; preds = %.lr.ph
  %i.x = load i64, ptr %i.c, align 8, !tbaa !31
  %.not3562 = icmp sgt i64 %i.x, %i.k
  br i1 %.not3562, label %bb.g, label %.thread64

.thread64:                                        ; preds = %bb.e, %.thread
  %i.y = call i32 %3(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %4) #8, !callees !51 ; 2 uses
  %.not38 = icmp eq i32 %i.y, 0
  br i1 %.not38, label %bb.f, label %ZL_Lz_decode_lastLiterals.exit

bb.f:                                             ; preds = %.thread64
  %i.z = load i64, ptr %i.d, align 8, !tbaa !29
  %i.aa = load i64, ptr %i.f, align 8, !tbaa !50
  %.not45 = icmp sgt i64 %i.z, %i.aa
  br i1 %.not45, label %ZL_Lz_decode_lastLiterals.exit, label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.f
  %.pre = load i64, ptr %i.b, align 8, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.thread, %._crit_edge47
  %i.ab = phi i64 [ %.pre, %._crit_edge47 ], [ %i.m, %bb.e ], [ %i.m, %.thread ] ; 3 uses
  %i.ac = icmp slt i64 %i.ab, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = call fastcc i32 @ZL_Lz_decode_sequence(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %4, i64 noundef %i.ab, ptr noundef %i.c, ptr noundef %i.d) ; 2 uses
  %.not39 = icmp eq i32 %i.ad, 0
  br i1 %.not39, label %.thread43, label %ZL_Lz_decode_lastLiterals.exit

.thread43:                                        ; preds = %bb.h
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !32
  %i.af = add nsw i64 %i.ae, 1                    ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !32
  br label %bb.i

bb.i:                                             ; preds = %.thread43, %bb.g
  %i.ag = phi i64 [ %i.af, %.thread43 ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp slt i64 %i.ag, %i.j
  br i1 %i.ah, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !46

._crit_edge.loopexit:                             ; preds = %bb.i
  %.pre48 = load i64, ptr %i.c, align 8, !tbaa !31
  %.pre49 = load i64, ptr %i.d, align 8, !tbaa !29
  %.val40.pre = load i64, ptr %i.f, align 8, !tbaa !25
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.val40 = phi i64 [ %.val40.pre, %._crit_edge.loopexit ], [ %i.g, %bb.a ] ; 3 uses
  %i.ai = phi i64 [ %.pre49, %._crit_edge.loopexit ], [ 0, %bb.a ] ; 4 uses
  %i.aj = phi i64 [ %.pre48, %._crit_edge.loopexit ], [ 0, %bb.a ] ; 3 uses
  %.val = load ptr, ptr %4, align 8, !tbaa !24
  %i.ak = icmp sgt i64 %i.ai, %.val40
  br i1 %i.ak, label %ZL_Lz_decode_lastLiterals.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.al = icmp slt i64 %i.ai, %.val40
  br i1 %i.al, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.am = sub nsw i64 %.val40, %i.ai              ; 2 uses
  %i.an = add nsw i64 %i.am, %i.aj                ; 2 uses
  %.not.i = icmp sgt i64 %i.an, %1
  br i1 %.not.i, label %ZL_Lz_decode_lastLiterals.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds i8, ptr %0, i64 %i.aj
  %i.ap = getelementptr inbounds i8, ptr %.val, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr readonly align 1 %i.ap, i64 %i.am, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.123.i = phi i64 [ %i.an, %bb.l ], [ %i.aj, %bb.j ]
  %.not27.i = icmp eq i64 %.123.i, %1
  %..i = select i1 %.not27.i, i32 0, i32 7
  br label %ZL_Lz_decode_lastLiterals.exit

ZL_Lz_decode_lastLiterals.exit:                   ; preds = %.thread64, %bb.h, %bb.b, %bb.f, %bb.m, %bb.k, %._crit_edge
  %.5 = phi i32 [ %..i, %bb.m ], [ 2, %._crit_edge ], [ 6, %bb.k ], [ %i.y, %.thread64 ], [ 2, %bb.b ], [ 2, %bb.f ], [ %i.ad, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.5
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 5) i32 @ZL_Lz_decode_u16Loop(ptr nofree noundef captures(address) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28
  %i.d = load ptr, ptr %2, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31
  %i.m = add nsw i64 %1, -64                      ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.q = load i64, ptr %i.p, align 8, !tbaa !27   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !32
  %scevgep = getelementptr i8, ptr %0, i64 24
  %i.t = add i64 %i.a, 24
  %scevgep100 = getelementptr i8, ptr %0, i64 16  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.0101.i = phi i64 [ %i.l, %bb.a ], [ %i.ae, %.loopexit ] ; 10 uses
  %.096.i = phi i64 [ %i.o, %bb.a ], [ %i.af, %.loopexit ] ; 5 uses
  %.093.i = phi i64 [ %i.s, %bb.a ], [ %i.gd, %.loopexit ] ; 7 uses
  %i.u = getelementptr inbounds [2 x i8], ptr %i.h, i64 %.093.i
  %i.v = load i16, ptr %i.u, align 2, !tbaa !37   ; 2 uses
  %i.w = zext i16 %i.v to i64                     ; 9 uses
  %i.x = getelementptr inbounds [2 x i8], ptr %i.j, i64 %.093.i
  %i.y = load i16, ptr %i.x, align 2, !tbaa !37   ; 4 uses
  %i.z = zext i16 %i.y to i64                     ; 5 uses
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.f, i64 %.093.i
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !37 ; 4 uses
  %i.ac = zext i16 %i.ab to i64                   ; 3 uses
  %i.ad = add i64 %.0101.i, %i.w                  ; 6 uses
  %i.ae = add nsw i64 %i.ad, %i.z                 ; 6 uses
  %i.af = add nsw i64 %.096.i, %i.w               ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %0, i64 %.0101.i ; 10 uses
  %i.ah = getelementptr inbounds i8, ptr %i.d, i64 %.096.i ; 10 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ag, ptr noundef nonnull align 1 dereferenceable(32) %i.ah, i64 32, i1 false)
  %i.ai = icmp ugt i16 %i.v, 32
  br i1 %i.ai, label %bb.c, label %.loopexit52, !prof !38

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp sgt i64 %i.af, %i.q
  %i.ak = icmp sgt i64 %i.ae, %i.m
  %i.al = select i1 %i.aj, i1 true, i1 %i.ak, !prof !38
  br i1 %i.al, label %.critedge.i, label %.preheader51.preheader, !prof !38

.preheader51.preheader:                           ; preds = %bb.c
  %i.am = add nsw i64 %i.w, -33                   ; 2 uses
  %i.an = lshr i64 %i.am, 5
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %xtraiter = and i64 %i.ao, 7                    ; 3 uses
  %i.ap = icmp ult i64 %i.am, 224
  br i1 %i.ap, label %.preheader51.epil.preheader, label %.preheader51.preheader.new

.preheader51.preheader.new:                       ; preds = %.preheader51.preheader
  %unroll_iter = and i64 %i.ao, 1152921504606846968
  br label %.preheader51

.preheader51:                                     ; preds = %.preheader51, %.preheader51.preheader.new
  %.090.i = phi i64 [ 32, %.preheader51.preheader.new ], [ %i.bn, %.preheader51 ] ; 10 uses
  %niter = phi i64 [ 0, %.preheader51.preheader.new ], [ %niter.next.7, %.preheader51 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.090.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.090.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aq, ptr noundef nonnull align 1 dereferenceable(32) %i.ar, i64 32, i1 false)
  %i.as = add nuw nsw i64 %.090.i, 32             ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.as
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.at, ptr noundef nonnull align 1 dereferenceable(32) %i.au, i64 32, i1 false)
  %i.av = add nuw nsw i64 %.090.i, 64             ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.av
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aw, ptr noundef nonnull align 1 dereferenceable(32) %i.ax, i64 32, i1 false)
  %i.ay = add nuw nsw i64 %.090.i, 96             ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.az, ptr noundef nonnull align 1 dereferenceable(32) %i.ba, i64 32, i1 false)
  %i.bb = add nuw nsw i64 %.090.i, 128            ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bb
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bc, ptr noundef nonnull align 1 dereferenceable(32) %i.bd, i64 32, i1 false)
  %i.be = add nuw nsw i64 %.090.i, 160            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.be
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bf, ptr noundef nonnull align 1 dereferenceable(32) %i.bg, i64 32, i1 false)
  %i.bh = add nuw nsw i64 %.090.i, 192            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bh
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bi, ptr noundef nonnull align 1 dereferenceable(32) %i.bj, i64 32, i1 false)
  %i.bk = add nuw nsw i64 %.090.i, 224            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bk
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bl, ptr noundef nonnull align 1 dereferenceable(32) %i.bm, i64 32, i1 false)
  %i.bn = add nuw nsw i64 %.090.i, 256            ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.loopexit52.loopexit.unr-lcssa, label %.preheader51, !llvm.loop !0

.loopexit52.loopexit.unr-lcssa:                   ; preds = %.preheader51
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit52, label %.preheader51.epil.preheader

.preheader51.epil.preheader:                      ; preds = %.loopexit52.loopexit.unr-lcssa, %.preheader51.preheader
  %.090.i.epil.init = phi i64 [ 32, %.preheader51.preheader ], [ %i.bn, %.loopexit52.loopexit.unr-lcssa ]
  %lcmp.mod120 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod120)
  br label %.preheader51.epil

.preheader51.epil:                                ; preds = %.preheader51.epil, %.preheader51.epil.preheader
  %.090.i.epil = phi i64 [ %i.bq, %.preheader51.epil ], [ %.090.i.epil.init, %.preheader51.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader51.epil ], [ 0, %.preheader51.epil.preheader ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.090.i.epil
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.090.i.epil
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bo, ptr noundef nonnull align 1 dereferenceable(32) %i.bp, i64 32, i1 false)
  %i.bq = add nuw nsw i64 %.090.i.epil, 32
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit52, label %.preheader51.epil, !llvm.loop !52

.loopexit52:                                      ; preds = %.loopexit52.loopexit.unr-lcssa, %.preheader51.epil, %bb.b
  %i.br = sub nsw i64 %i.ad, %i.ac                ; 3 uses
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %ZL_Lz_decode_fastLoop.exit, label %bb.d, !prof !38

bb.d:                                             ; preds = %.loopexit52
  %i.bt = icmp ult i16 %i.ab, %i.y
  br i1 %i.bt, label %bb.e, label %bb.k, !prof !38

bb.e:                                             ; preds = %bb.d
  %i.bu = icmp sgt i64 %i.ae, %i.m
  br i1 %i.bu, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bv = getelementptr i8, ptr %0, i64 %i.ad     ; 10 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %i.br ; 9 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.z ; 2 uses
  %i.by = icmp ult i16 %i.ab, 16
  br i1 %i.by, label %bb.g, label %.preheader47

bb.g:                                             ; preds = %bb.f
  %i.bz = icmp samesign ult i16 %i.ab, 8
  br i1 %i.bz, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @ZS_overlapCopy8.dec64table, i64 %i.ac
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !40
  %i.cc = load i8, ptr %i.bw, align 1, !tbaa !41
  store i8 %i.cc, ptr %i.bv, align 1, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !41
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !41
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !41
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !41
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bv, i64 3
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !41
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @ZS_overlapCopy8.dec32table, i64 %i.ac
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !40
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.bw, i64 %i.co ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %.val = load i32, ptr %i.cp, align 1
  store i32 %.val, ptr %i.cq, align 1
  %i.cr = sext i32 %i.cb to i64
  %i.cs = sub nsw i64 0, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 %i.cs
  br label %ZS_overlapCopy8.exit

bb.i:                                             ; preds = %bb.g
  %.val4 = load i64, ptr %i.bw, align 1
  store i64 %.val4, ptr %i.bv, align 1
  br label %ZS_overlapCopy8.exit

ZS_overlapCopy8.exit:                             ; preds = %bb.h, %bb.i
  %.2 = phi ptr [ %i.ct, %bb.h ], [ %i.bw, %bb.i ] ; 9 uses
  %.not12.i = icmp ugt i16 %i.y, 8
  br i1 %.not12.i, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %ZS_overlapCopy8.exit
  %i.cu = getelementptr i8, ptr %i.bv, i64 8      ; 7 uses
  %i.cv = add i64 %.0101.i, %i.a                  ; 2 uses
  %i.cw = add i64 %i.cv, %i.z
  %i.cx = add i64 %i.cw, %i.w
  %i.cy = add i64 %i.cv, %i.w
  %i.cz = add i64 %i.cy, 24
  %i.da = tail call i64 @llvm.umax.i64(i64 %i.cx, i64 %i.cz)
  %i.db = add i64 %i.da, -9
  %i.dc = add i64 %.0101.i, %i.a
  %i.dd = add i64 %i.dc, %i.w
  %i.de = sub i64 %i.db, %i.dd                    ; 2 uses
  %i.df = lshr i64 %i.de, 4
  %i.dg = add nuw nsw i64 %i.df, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.de, 400
  br i1 %min.iters.check, label %.preheader.preheader117, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.dh = add i64 %.0101.i, %i.a
  %i.di = add i64 %i.dh, %i.z
  %i.dj = add i64 %i.di, %i.w
  %i.dk = add i64 %i.t, %i.ad
  %i.dl = tail call i64 @llvm.umax.i64(i64 %i.dj, i64 %i.dk)
  %i.dm = add i64 %.0101.i, %i.w
  %i.dn = add i64 %i.dm, %i.a
  %reass.sub = sub i64 %i.dl, %i.dn
  %i.do = add i64 %reass.sub, -9
  %i.dp = and i64 %i.do, -16                      ; 3 uses
  %i.dq = add i64 %.0101.i, %i.dp
  %i.dr = add i64 %i.dq, %i.w                     ; 2 uses
  %i.ds = getelementptr i8, ptr %scevgep100, i64 %i.dr ; 2 uses
  %i.dt = getelementptr i8, ptr %.2, i64 8        ; 2 uses
  %i.du = getelementptr i8, ptr %.2, i64 %i.dp
  %i.dv = getelementptr i8, ptr %i.du, i64 16     ; 2 uses
  %i.dw = getelementptr i8, ptr %.2, i64 16       ; 2 uses
  %i.dx = getelementptr i8, ptr %.2, i64 %i.dp
  %i.dy = getelementptr i8, ptr %i.dx, i64 24     ; 2 uses
  %i.dz = getelementptr i8, ptr %scevgep100, i64 %i.ad ; 2 uses
  %i.ea = getelementptr i8, ptr %scevgep, i64 %i.dr ; 2 uses
  %bound0 = icmp ult ptr %i.cu, %i.dv
  %bound1 = icmp ult ptr %i.dt, %i.ds
  %found.conflict = and i1 %bound0, %bound1
  %bound0101 = icmp ult ptr %i.cu, %i.dy
  %bound1102 = icmp ult ptr %i.dw, %i.ds
  %found.conflict103 = and i1 %bound0101, %bound1102
  %conflict.rdx = or i1 %found.conflict, %found.conflict103
  %bound0104 = icmp ult ptr %i.dz, %i.dv
  %bound1105 = icmp ult ptr %i.dt, %i.ea
  %found.conflict106 = and i1 %bound0104, %bound1105
  %conflict.rdx107 = or i1 %conflict.rdx, %found.conflict106
  %bound0108 = icmp ult ptr %i.dz, %i.dy
  %bound1109 = icmp ult ptr %i.dw, %i.ea
  %found.conflict110 = and i1 %bound0108, %bound1109
  %conflict.rdx111 = or i1 %conflict.rdx107, %found.conflict110
  br i1 %conflict.rdx111, label %.preheader.preheader117, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dg, 2305843009213693950     ; 3 uses
  %i.eb = shl i64 %n.vec, 4                       ; 2 uses
  %i.ec = getelementptr i8, ptr %.2, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.cu, i64 %i.eb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ee = shl i64 %index, 4                       ; 3 uses
  %i.ef = or disjoint i64 %i.ee, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %.2, i64 %i.ee
  %next.gep112 = getelementptr i8, ptr %.2, i64 %i.ef
  %next.gep113 = getelementptr i8, ptr %i.cu, i64 %i.ee
  %next.gep114 = getelementptr i8, ptr %i.cu, i64 %i.ef
  %i.eg = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %next.gep112, i64 8
  %wide.load = load <2 x i64>, ptr %i.eg, align 1
  %wide.load115 = load <2 x i64>, ptr %i.eh, align 1
  store <2 x i64> %wide.load, ptr %next.gep113, align 1, !noalias !59
  store <2 x i64> %wide.load115, ptr %next.gep114, align 1, !noalias !59
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dg, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader117

.preheader.preheader117:                          ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.2.pn.ph = phi ptr [ %.2, %vector.memcheck ], [ %.2, %.preheader.preheader ], [ %i.ec, %middle.block ]
  %.1.ph = phi ptr [ %i.cu, %vector.memcheck ], [ %i.cu, %.preheader.preheader ], [ %i.ed, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader117, %.preheader
  %.2.pn = phi ptr [ %i.el, %.preheader ], [ %.2.pn.ph, %.preheader.preheader117 ] ; 2 uses
  %.1 = phi ptr [ %i.en, %.preheader ], [ %.1.ph, %.preheader.preheader117 ] ; 3 uses
  %.136 = getelementptr inbounds nuw i8, ptr %.2.pn, i64 8
  %i.ej = load i64, ptr %.136, align 1
  store i64 %i.ej, ptr %.1, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %.2.pn, i64 16 ; 2 uses
  %i.em = load i64, ptr %i.el, align 1
  store i64 %i.em, ptr %i.ek, align 1
  %i.en = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  %i.eo = icmp ult ptr %i.en, %i.bx
  br i1 %i.eo, label %.preheader, label %.loopexit, !llvm.loop !57

.preheader47:                                     ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bv, ptr noundef nonnull align 1 dereferenceable(16) %i.bw, i64 16, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  br label %bb.j

bb.j:                                             ; preds = %.preheader47, %bb.j
  %.pn = phi ptr [ %i.er, %bb.j ], [ %i.bw, %.preheader47 ] ; 2 uses
  %.0 = phi ptr [ %i.es, %bb.j ], [ %i.ep, %.preheader47 ] ; 3 uses
  %.035 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0, ptr noundef nonnull align 1 dereferenceable(16) %.035, i64 16, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %.pn, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.eq, ptr noundef nonnull align 1 dereferenceable(16) %i.er, i64 16, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.et = icmp ult ptr %i.es, %i.bx
  br i1 %i.et, label %bb.j, label %.loopexit, !llvm.loop !1

bb.k:                                             ; preds = %bb.d
  %i.eu = getelementptr inbounds i8, ptr %0, i64 %i.ad ; 10 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 %i.br ; 10 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.eu, ptr noundef nonnull align 1 dereferenceable(32) %i.ev, i64 32, i1 false)
  %i.ew = icmp ugt i16 %i.y, 32
  br i1 %i.ew, label %bb.l, label %.loopexit, !prof !38

bb.l:                                             ; preds = %bb.k
  %i.ex = icmp sgt i64 %i.ae, %i.m
  br i1 %i.ex, label %.critedge.i, label %.preheader49.preheader, !prof !38

.preheader49.preheader:                           ; preds = %bb.l
  %i.ey = add nsw i64 %i.z, -33                   ; 2 uses
  %i.ez = lshr i64 %i.ey, 5
  %i.fa = add nuw nsw i64 %i.ez, 1                ; 2 uses
  %xtraiter121 = and i64 %i.fa, 7                 ; 3 uses
  %i.fb = icmp ult i64 %i.ey, 224
  br i1 %i.fb, label %.preheader49.epil.preheader, label %.preheader49.preheader.new

.preheader49.preheader.new:                       ; preds = %.preheader49.preheader
  %unroll_iter125 = and i64 %i.fa, 1152921504606846968
  br label %.preheader49

.preheader49:                                     ; preds = %.preheader49, %.preheader49.preheader.new
  %.0.i = phi i64 [ 32, %.preheader49.preheader.new ], [ %i.fz, %.preheader49 ] ; 10 uses
  %niter126 = phi i64 [ 0, %.preheader49.preheader.new ], [ %niter126.next.7, %.preheader49 ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.0.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.0.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fc, ptr noundef nonnull align 1 dereferenceable(32) %i.fd, i64 32, i1 false)
  %i.fe = add nuw nsw i64 %.0.i, 32               ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fe
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ff, ptr noundef nonnull align 1 dereferenceable(32) %i.fg, i64 32, i1 false)
  %i.fh = add nuw nsw i64 %.0.i, 64               ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fh
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fi, ptr noundef nonnull align 1 dereferenceable(32) %i.fj, i64 32, i1 false)
  %i.fk = add nuw nsw i64 %.0.i, 96               ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fk
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fl, ptr noundef nonnull align 1 dereferenceable(32) %i.fm, i64 32, i1 false)
  %i.fn = add nuw nsw i64 %.0.i, 128              ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fn
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fo, ptr noundef nonnull align 1 dereferenceable(32) %i.fp, i64 32, i1 false)
  %i.fq = add nuw nsw i64 %.0.i, 160              ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fq
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fr, ptr noundef nonnull align 1 dereferenceable(32) %i.fs, i64 32, i1 false)
  %i.ft = add nuw nsw i64 %.0.i, 192              ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ft
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fu, ptr noundef nonnull align 1 dereferenceable(32) %i.fv, i64 32, i1 false)
  %i.fw = add nuw nsw i64 %.0.i, 224              ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fw
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fx, ptr noundef nonnull align 1 dereferenceable(32) %i.fy, i64 32, i1 false)
  %i.fz = add nuw nsw i64 %.0.i, 256              ; 2 uses
  %niter126.next.7 = add i64 %niter126, 8         ; 2 uses
  %niter126.ncmp.7.not = icmp eq i64 %niter126.next.7, %unroll_iter125
  br i1 %niter126.ncmp.7.not, label %.loopexit.loopexit119.unr-lcssa, label %.preheader49, !llvm.loop !2

.loopexit.loopexit119.unr-lcssa:                  ; preds = %.preheader49
  %lcmp.mod123.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod123.not, label %.loopexit, label %.preheader49.epil.preheader

.preheader49.epil.preheader:                      ; preds = %.loopexit.loopexit119.unr-lcssa, %.preheader49.preheader
  %.0.i.epil.init = phi i64 [ 32, %.preheader49.preheader ], [ %i.fz, %.loopexit.loopexit119.unr-lcssa ]
  %lcmp.mod124 = icmp ne i64 %xtraiter121, 0
  tail call void @llvm.assume(i1 %lcmp.mod124)
  br label %.preheader49.epil

.preheader49.epil:                                ; preds = %.preheader49.epil, %.preheader49.epil.preheader
  %.0.i.epil = phi i64 [ %i.gc, %.preheader49.epil ], [ %.0.i.epil.init, %.preheader49.epil.preheader ] ; 3 uses
  %epil.iter122 = phi i64 [ %epil.iter122.next, %.preheader49.epil ], [ 0, %.preheader49.epil.preheader ]
  %i.ga = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.0.i.epil
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.0.i.epil
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ga, ptr noundef nonnull align 1 dereferenceable(32) %i.gb, i64 32, i1 false)
  %i.gc = add nuw nsw i64 %.0.i.epil, 32
  %epil.iter122.next = add i64 %epil.iter122, 1   ; 2 uses
  %epil.iter122.cmp.not = icmp eq i64 %epil.iter122.next, %xtraiter121
  br i1 %epil.iter122.cmp.not, label %.loopexit, label %.preheader49.epil, !llvm.loop !58

.loopexit:                                        ; preds = %.loopexit.loopexit119.unr-lcssa, %.preheader49.epil, %bb.j, %.preheader, %middle.block, %bb.k, %ZS_overlapCopy8.exit
  %i.gd = add nsw i64 %.093.i, 1                  ; 3 uses
  %.not.not.i = icmp sge i64 %i.gd, %i.c
  %.not.i = icmp sgt i64 %i.ae, %i.m
  %or.cond.i = select i1 %.not.not.i, i1 true, i1 %.not.i
  %.not115.i = icmp sgt i64 %i.af, %i.q
  %or.cond116.i = select i1 %or.cond.i, i1 true, i1 %.not115.i
  br i1 %or.cond116.i, label %.critedge.i, label %bb.b, !llvm.loop !3

.critedge.i:                                      ; preds = %.loopexit, %bb.c, %bb.e, %bb.l
  %.1102.i62 = phi i64 [ %.0101.i, %bb.c ], [ %.0101.i, %bb.l ], [ %.0101.i, %bb.e ], [ %i.ae, %.loopexit ]
  %.197.i59 = phi i64 [ %.096.i, %bb.c ], [ %.096.i, %bb.l ], [ %.096.i, %bb.e ], [ %i.af, %.loopexit ]
  %.194.i56 = phi i64 [ %.093.i, %bb.c ], [ %.093.i, %bb.l ], [ %.093.i, %bb.e ], [ %i.gd, %.loopexit ]
  store i64 %.194.i56, ptr %i.r, align 8, !tbaa !32
  store i64 %.1102.i62, ptr %i.k, align 8, !tbaa !31
  store i64 %.197.i59, ptr %i.n, align 8, !tbaa !29
  br label %ZL_Lz_decode_fastLoop.exit

ZL_Lz_decode_fastLoop.exit:                       ; preds = %.loopexit52, %.critedge.i
  %.5.i = phi i32 [ 0, %.critedge.i ], [ 4, %.loopexit52 ]
  ret i32 %.5.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 5) i32 @ZL_Lz_decode_u32Loop(ptr nofree noundef captures(address) %0, i64 noundef %1, ptr nofree noundef captures(none) %2) #2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = load i64, ptr %i.b, align 8, !tbaa !28
  %i.d = load ptr, ptr %2, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31
  %i.m = add nsw i64 %1, -64                      ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.q = load i64, ptr %i.p, align 8, !tbaa !27   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !32
  %scevgep = getelementptr i8, ptr %0, i64 24
  %i.t = add i64 %i.a, 24
  %scevgep101 = getelementptr i8, ptr %0, i64 16  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.0101.i = phi i64 [ %i.l, %bb.a ], [ %i.ae, %.loopexit ] ; 10 uses
  %.096.i = phi i64 [ %i.o, %bb.a ], [ %i.af, %.loopexit ] ; 5 uses
  %.093.i = phi i64 [ %i.s, %bb.a ], [ %i.gd, %.loopexit ] ; 7 uses
  %i.u = getelementptr inbounds [2 x i8], ptr %i.h, i64 %.093.i
  %i.v = load i16, ptr %i.u, align 2, !tbaa !37   ; 2 uses
  %i.w = zext i16 %i.v to i64                     ; 9 uses
  %i.x = getelementptr inbounds [2 x i8], ptr %i.j, i64 %.093.i
  %i.y = load i16, ptr %i.x, align 2, !tbaa !37   ; 3 uses
  %i.z = zext i16 %i.y to i64                     ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.093.i
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !40 ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 4 uses
  %i.ad = add i64 %.0101.i, %i.w                  ; 6 uses
  %i.ae = add nsw i64 %i.ad, %i.z                 ; 6 uses
  %i.af = add nsw i64 %.096.i, %i.w               ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %0, i64 %.0101.i ; 10 uses
  %i.ah = getelementptr inbounds i8, ptr %i.d, i64 %.096.i ; 10 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ag, ptr noundef nonnull align 1 dereferenceable(32) %i.ah, i64 32, i1 false)
  %i.ai = icmp ugt i16 %i.v, 32
  br i1 %i.ai, label %bb.c, label %.loopexit52, !prof !38

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp sgt i64 %i.af, %i.q
  %i.ak = icmp sgt i64 %i.ae, %i.m
  %i.al = select i1 %i.aj, i1 true, i1 %i.ak, !prof !38
  br i1 %i.al, label %.critedge.i, label %.preheader51.preheader, !prof !38

.preheader51.preheader:                           ; preds = %bb.c
  %i.am = add nsw i64 %i.w, -33                   ; 2 uses
  %i.an = lshr i64 %i.am, 5
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %xtraiter = and i64 %i.ao, 7                    ; 3 uses
  %i.ap = icmp ult i64 %i.am, 224
  br i1 %i.ap, label %.preheader51.epil.preheader, label %.preheader51.preheader.new

.preheader51.preheader.new:                       ; preds = %.preheader51.preheader
  %unroll_iter = and i64 %i.ao, 1152921504606846968
  br label %.preheader51

.preheader51:                                     ; preds = %.preheader51, %.preheader51.preheader.new
  %.090.i = phi i64 [ 32, %.preheader51.preheader.new ], [ %i.bn, %.preheader51 ] ; 10 uses
  %niter = phi i64 [ 0, %.preheader51.preheader.new ], [ %niter.next.7, %.preheader51 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.090.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.090.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aq, ptr noundef nonnull align 1 dereferenceable(32) %i.ar, i64 32, i1 false)
  %i.as = add nuw nsw i64 %.090.i, 32             ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.as
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.at, ptr noundef nonnull align 1 dereferenceable(32) %i.au, i64 32, i1 false)
  %i.av = add nuw nsw i64 %.090.i, 64             ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.av
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.aw, ptr noundef nonnull align 1 dereferenceable(32) %i.ax, i64 32, i1 false)
  %i.ay = add nuw nsw i64 %.090.i, 96             ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.az, ptr noundef nonnull align 1 dereferenceable(32) %i.ba, i64 32, i1 false)
  %i.bb = add nuw nsw i64 %.090.i, 128            ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bb
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bc, ptr noundef nonnull align 1 dereferenceable(32) %i.bd, i64 32, i1 false)
  %i.be = add nuw nsw i64 %.090.i, 160            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.be
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bf, ptr noundef nonnull align 1 dereferenceable(32) %i.bg, i64 32, i1 false)
  %i.bh = add nuw nsw i64 %.090.i, 192            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bh
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bi, ptr noundef nonnull align 1 dereferenceable(32) %i.bj, i64 32, i1 false)
  %i.bk = add nuw nsw i64 %.090.i, 224            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bk
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bl, ptr noundef nonnull align 1 dereferenceable(32) %i.bm, i64 32, i1 false)
  %i.bn = add nuw nsw i64 %.090.i, 256            ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.loopexit52.loopexit.unr-lcssa, label %.preheader51, !llvm.loop !0

.loopexit52.loopexit.unr-lcssa:                   ; preds = %.preheader51
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit52, label %.preheader51.epil.preheader

.preheader51.epil.preheader:                      ; preds = %.loopexit52.loopexit.unr-lcssa, %.preheader51.preheader
  %.090.i.epil.init = phi i64 [ 32, %.preheader51.preheader ], [ %i.bn, %.loopexit52.loopexit.unr-lcssa ]
  %lcmp.mod121 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod121)
  br label %.preheader51.epil

.preheader51.epil:                                ; preds = %.preheader51.epil, %.preheader51.epil.preheader
  %.090.i.epil = phi i64 [ %i.bq, %.preheader51.epil ], [ %.090.i.epil.init, %.preheader51.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader51.epil ], [ 0, %.preheader51.epil.preheader ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.090.i.epil
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.090.i.epil
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bo, ptr noundef nonnull align 1 dereferenceable(32) %i.bp, i64 32, i1 false)
  %i.bq = add nuw nsw i64 %.090.i.epil, 32
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit52, label %.preheader51.epil, !llvm.loop !60

.loopexit52:                                      ; preds = %.loopexit52.loopexit.unr-lcssa, %.preheader51.epil, %bb.b
  %i.br = sub nsw i64 %i.ad, %i.ac                ; 3 uses
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %ZL_Lz_decode_fastLoop.exit, label %bb.d, !prof !38

bb.d:                                             ; preds = %.loopexit52
  %i.bt = icmp samesign ult i64 %i.ac, %i.z
  br i1 %i.bt, label %bb.e, label %bb.k, !prof !38

bb.e:                                             ; preds = %bb.d
  %i.bu = icmp sgt i64 %i.ae, %i.m
  br i1 %i.bu, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bv = getelementptr i8, ptr %0, i64 %i.ad     ; 10 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 %i.br ; 9 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.z ; 2 uses
  %i.by = icmp ult i32 %i.ab, 16
  br i1 %i.by, label %bb.g, label %.preheader47

bb.g:                                             ; preds = %bb.f
  %i.bz = icmp samesign ult i32 %i.ab, 8
  br i1 %i.bz, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @ZS_overlapCopy8.dec64table, i64 %i.ac
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !40
  %i.cc = load i8, ptr %i.bw, align 1, !tbaa !41
  store i8 %i.cc, ptr %i.bv, align 1, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !41
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !41
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !41
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !41
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bv, i64 3
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !41
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @ZS_overlapCopy8.dec32table, i64 %i.ac
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !40
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.bw, i64 %i.co ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %.val = load i32, ptr %i.cp, align 1
  store i32 %.val, ptr %i.cq, align 1
  %i.cr = sext i32 %i.cb to i64
  %i.cs = sub nsw i64 0, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 %i.cs
  br label %ZS_overlapCopy8.exit

bb.i:                                             ; preds = %bb.g
  %.val4 = load i64, ptr %i.bw, align 1
  store i64 %.val4, ptr %i.bv, align 1
  br label %ZS_overlapCopy8.exit

ZS_overlapCopy8.exit:                             ; preds = %bb.h, %bb.i
  %.2 = phi ptr [ %i.ct, %bb.h ], [ %i.bw, %bb.i ] ; 9 uses
  %.not12.i = icmp ugt i16 %i.y, 8
  br i1 %.not12.i, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %ZS_overlapCopy8.exit
  %i.cu = getelementptr i8, ptr %i.bv, i64 8      ; 7 uses
  %i.cv = add i64 %.0101.i, %i.a                  ; 2 uses
  %i.cw = add i64 %i.cv, %i.z
  %i.cx = add i64 %i.cw, %i.w
  %i.cy = add i64 %i.cv, %i.w
  %i.cz = add i64 %i.cy, 24
  %i.da = tail call i64 @llvm.umax.i64(i64 %i.cx, i64 %i.cz)
  %i.db = add i64 %i.da, -9
  %i.dc = add i64 %.0101.i, %i.a
  %i.dd = add i64 %i.dc, %i.w
  %i.de = sub i64 %i.db, %i.dd                    ; 2 uses
  %i.df = lshr i64 %i.de, 4
  %i.dg = add nuw nsw i64 %i.df, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.de, 400
  br i1 %min.iters.check, label %.preheader.preheader118, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.dh = add i64 %.0101.i, %i.a
  %i.di = add i64 %i.dh, %i.z
  %i.dj = add i64 %i.di, %i.w
  %i.dk = add i64 %i.t, %i.ad
  %i.dl = tail call i64 @llvm.umax.i64(i64 %i.dj, i64 %i.dk)
  %i.dm = add i64 %.0101.i, %i.w
  %i.dn = add i64 %i.dm, %i.a
  %reass.sub = sub i64 %i.dl, %i.dn
  %i.do = add i64 %reass.sub, -9
  %i.dp = and i64 %i.do, -16                      ; 3 uses
  %i.dq = add i64 %.0101.i, %i.dp
  %i.dr = add i64 %i.dq, %i.w                     ; 2 uses
  %i.ds = getelementptr i8, ptr %scevgep101, i64 %i.dr ; 2 uses
  %i.dt = getelementptr i8, ptr %.2, i64 8        ; 2 uses
  %i.du = getelementptr i8, ptr %.2, i64 %i.dp
  %i.dv = getelementptr i8, ptr %i.du, i64 16     ; 2 uses
  %i.dw = getelementptr i8, ptr %.2, i64 16       ; 2 uses
  %i.dx = getelementptr i8, ptr %.2, i64 %i.dp
  %i.dy = getelementptr i8, ptr %i.dx, i64 24     ; 2 uses
  %i.dz = getelementptr i8, ptr %scevgep101, i64 %i.ad ; 2 uses
  %i.ea = getelementptr i8, ptr %scevgep, i64 %i.dr ; 2 uses
  %bound0 = icmp ult ptr %i.cu, %i.dv
  %bound1 = icmp ult ptr %i.dt, %i.ds
  %found.conflict = and i1 %bound0, %bound1
  %bound0102 = icmp ult ptr %i.cu, %i.dy
  %bound1103 = icmp ult ptr %i.dw, %i.ds
  %found.conflict104 = and i1 %bound0102, %bound1103
  %conflict.rdx = or i1 %found.conflict, %found.conflict104
  %bound0105 = icmp ult ptr %i.dz, %i.dv
  %bound1106 = icmp ult ptr %i.dt, %i.ea
  %found.conflict107 = and i1 %bound0105, %bound1106
  %conflict.rdx108 = or i1 %conflict.rdx, %found.conflict107
  %bound0109 = icmp ult ptr %i.dz, %i.dy
  %bound1110 = icmp ult ptr %i.dw, %i.ea
  %found.conflict111 = and i1 %bound0109, %bound1110
  %conflict.rdx112 = or i1 %conflict.rdx108, %found.conflict111
  br i1 %conflict.rdx112, label %.preheader.preheader118, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dg, 2305843009213693950     ; 3 uses
  %i.eb = shl i64 %n.vec, 4                       ; 2 uses
  %i.ec = getelementptr i8, ptr %.2, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.cu, i64 %i.eb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ee = shl i64 %index, 4                       ; 3 uses
  %i.ef = or disjoint i64 %i.ee, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %.2, i64 %i.ee
  %next.gep113 = getelementptr i8, ptr %.2, i64 %i.ef
  %next.gep114 = getelementptr i8, ptr %i.cu, i64 %i.ee
  %next.gep115 = getelementptr i8, ptr %i.cu, i64 %i.ef
  %i.eg = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %next.gep113, i64 8
  %wide.load = load <2 x i64>, ptr %i.eg, align 1
  %wide.load116 = load <2 x i64>, ptr %i.eh, align 1
  store <2 x i64> %wide.load, ptr %next.gep114, align 1, !noalias !67
  store <2 x i64> %wide.load116, ptr %next.gep115, align 1, !noalias !67
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dg, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader118

.preheader.preheader118:                          ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.2.pn.ph = phi ptr [ %.2, %vector.memcheck ], [ %.2, %.preheader.preheader ], [ %i.ec, %middle.block ]
  %.1.ph = phi ptr [ %i.cu, %vector.memcheck ], [ %i.cu, %.preheader.preheader ], [ %i.ed, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader118, %.preheader
  %.2.pn = phi ptr [ %i.el, %.preheader ], [ %.2.pn.ph, %.preheader.preheader118 ] ; 2 uses
  %.1 = phi ptr [ %i.en, %.preheader ], [ %.1.ph, %.preheader.preheader118 ] ; 3 uses
  %.136 = getelementptr inbounds nuw i8, ptr %.2.pn, i64 8
  %i.ej = load i64, ptr %.136, align 1
  store i64 %i.ej, ptr %.1, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %.1, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %.2.pn, i64 16 ; 2 uses
  %i.em = load i64, ptr %i.el, align 1
  store i64 %i.em, ptr %i.ek, align 1
  %i.en = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  %i.eo = icmp ult ptr %i.en, %i.bx
  br i1 %i.eo, label %.preheader, label %.loopexit, !llvm.loop !65

.preheader47:                                     ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bv, ptr noundef nonnull align 1 dereferenceable(16) %i.bw, i64 16, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  br label %bb.j

bb.j:                                             ; preds = %.preheader47, %bb.j
  %.pn = phi ptr [ %i.er, %bb.j ], [ %i.bw, %.preheader47 ] ; 2 uses
  %.0 = phi ptr [ %i.es, %bb.j ], [ %i.ep, %.preheader47 ] ; 3 uses
  %.035 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0, ptr noundef nonnull align 1 dereferenceable(16) %.035, i64 16, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %.pn, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.eq, ptr noundef nonnull align 1 dereferenceable(16) %i.er, i64 16, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.et = icmp ult ptr %i.es, %i.bx
  br i1 %i.et, label %bb.j, label %.loopexit, !llvm.loop !1

bb.k:                                             ; preds = %bb.d
  %i.eu = getelementptr inbounds i8, ptr %0, i64 %i.ad ; 10 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 %i.br ; 10 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.eu, ptr noundef nonnull align 1 dereferenceable(32) %i.ev, i64 32, i1 false)
  %i.ew = icmp ugt i16 %i.y, 32
  br i1 %i.ew, label %bb.l, label %.loopexit, !prof !38

bb.l:                                             ; preds = %bb.k
  %i.ex = icmp sgt i64 %i.ae, %i.m
  br i1 %i.ex, label %.critedge.i, label %.preheader49.preheader, !prof !38

.preheader49.preheader:                           ; preds = %bb.l
  %i.ey = add nsw i64 %i.z, -33                   ; 2 uses
  %i.ez = lshr i64 %i.ey, 5
  %i.fa = add nuw nsw i64 %i.ez, 1                ; 2 uses
  %xtraiter122 = and i64 %i.fa, 7                 ; 3 uses
  %i.fb = icmp ult i64 %i.ey, 224
  br i1 %i.fb, label %.preheader49.epil.preheader, label %.preheader49.preheader.new

.preheader49.preheader.new:                       ; preds = %.preheader49.preheader
  %unroll_iter126 = and i64 %i.fa, 1152921504606846968
  br label %.preheader49

.preheader49:                                     ; preds = %.preheader49, %.preheader49.preheader.new
  %.0.i = phi i64 [ 32, %.preheader49.preheader.new ], [ %i.fz, %.preheader49 ] ; 10 uses
  %niter127 = phi i64 [ 0, %.preheader49.preheader.new ], [ %niter127.next.7, %.preheader49 ]
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.0.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.0.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fc, ptr noundef nonnull align 1 dereferenceable(32) %i.fd, i64 32, i1 false)
  %i.fe = add nuw nsw i64 %.0.i, 32               ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fe
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ff, ptr noundef nonnull align 1 dereferenceable(32) %i.fg, i64 32, i1 false)
  %i.fh = add nuw nsw i64 %.0.i, 64               ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fh
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fi, ptr noundef nonnull align 1 dereferenceable(32) %i.fj, i64 32, i1 false)
  %i.fk = add nuw nsw i64 %.0.i, 96               ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fk
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fl, ptr noundef nonnull align 1 dereferenceable(32) %i.fm, i64 32, i1 false)
  %i.fn = add nuw nsw i64 %.0.i, 128              ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fn
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fn
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fo, ptr noundef nonnull align 1 dereferenceable(32) %i.fp, i64 32, i1 false)
  %i.fq = add nuw nsw i64 %.0.i, 160              ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fq
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fr, ptr noundef nonnull align 1 dereferenceable(32) %i.fs, i64 32, i1 false)
  %i.ft = add nuw nsw i64 %.0.i, 192              ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ft
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fu, ptr noundef nonnull align 1 dereferenceable(32) %i.fv, i64 32, i1 false)
  %i.fw = add nuw nsw i64 %.0.i, 224              ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.fw
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fx, ptr noundef nonnull align 1 dereferenceable(32) %i.fy, i64 32, i1 false)
  %i.fz = add nuw nsw i64 %.0.i, 256              ; 2 uses
  %niter127.next.7 = add i64 %niter127, 8         ; 2 uses
  %niter127.ncmp.7.not = icmp eq i64 %niter127.next.7, %unroll_iter126
  br i1 %niter127.ncmp.7.not, label %.loopexit.loopexit120.unr-lcssa, label %.preheader49, !llvm.loop !2

.loopexit.loopexit120.unr-lcssa:                  ; preds = %.preheader49
  %lcmp.mod124.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod124.not, label %.loopexit, label %.preheader49.epil.preheader

.preheader49.epil.preheader:                      ; preds = %.loopexit.loopexit120.unr-lcssa, %.preheader49.preheader
  %.0.i.epil.init = phi i64 [ 32, %.preheader49.preheader ], [ %i.fz, %.loopexit.loopexit120.unr-lcssa ]
  %lcmp.mod125 = icmp ne i64 %xtraiter122, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %.preheader49.epil

.preheader49.epil:                                ; preds = %.preheader49.epil, %.preheader49.epil.preheader
  %.0.i.epil = phi i64 [ %i.gc, %.preheader49.epil ], [ %.0.i.epil.init, %.preheader49.epil.preheader ] ; 3 uses
  %epil.iter123 = phi i64 [ %epil.iter123.next, %.preheader49.epil ], [ 0, %.preheader49.epil.preheader ]
  %i.ga = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.0.i.epil
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.0.i.epil
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ga, ptr noundef nonnull align 1 dereferenceable(32) %i.gb, i64 32, i1 false)
  %i.gc = add nuw nsw i64 %.0.i.epil, 32
  %epil.iter123.next = add i64 %epil.iter123, 1   ; 2 uses
  %epil.iter123.cmp.not = icmp eq i64 %epil.iter123.next, %xtraiter122
  br i1 %epil.iter123.cmp.not, label %.loopexit, label %.preheader49.epil, !llvm.loop !66

.loopexit:                                        ; preds = %.loopexit.loopexit120.unr-lcssa, %.preheader49.epil, %bb.j, %.preheader, %middle.block, %bb.k, %ZS_overlapCopy8.exit
  %i.gd = add nsw i64 %.093.i, 1                  ; 3 uses
  %.not.not.i = icmp sge i64 %i.gd, %i.c
  %.not.i = icmp sgt i64 %i.ae, %i.m
  %or.cond.i = select i1 %.not.not.i, i1 true, i1 %.not.i
  %.not115.i = icmp sgt i64 %i.af, %i.q
  %or.cond116.i = select i1 %or.cond.i, i1 true, i1 %.not115.i
  br i1 %or.cond116.i, label %.critedge.i, label %bb.b, !llvm.loop !3

.critedge.i:                                      ; preds = %.loopexit, %bb.c, %bb.e, %bb.l
  %.1102.i62 = phi i64 [ %.0101.i, %bb.c ], [ %.0101.i, %bb.l ], [ %.0101.i, %bb.e ], [ %i.ae, %.loopexit ]
  %.197.i59 = phi i64 [ %.096.i, %bb.c ], [ %.096.i, %bb.l ], [ %.096.i, %bb.e ], [ %i.af, %.loopexit ]
  %.194.i56 = phi i64 [ %.093.i, %bb.c ], [ %.093.i, %bb.l ], [ %.093.i, %bb.e ], [ %i.gd, %.loopexit ]
  store i64 %.194.i56, ptr %i.r, align 8, !tbaa !32
  store i64 %.1102.i62, ptr %i.k, align 8, !tbaa !31
  store i64 %.197.i59, ptr %i.n, align 8, !tbaa !29
  br label %ZL_Lz_decode_fastLoop.exit

ZL_Lz_decode_fastLoop.exit:                       ; preds = %.loopexit52, %.critedge.i
  %.5.i = phi i32 [ 0, %.critedge.i ], [ 4, %.loopexit52 ]
  ret i32 %.5.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 6) i32 @ZL_Lz_decode_sequence(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !70
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !20   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21   ; 3 uses
  %i.p = mul nsw i64 %i.k, %3
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %i.p ; 4 uses
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.k)
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %.split.i, label %ZL_readN.exit

.split.i:                                         ; preds = %bb.a
  %i.t = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.k, i1 true)
  switch i64 %i.t, label %ZL_readN.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

bb.b:                                             ; preds = %.split.i
  %.val.i = load i8, ptr %i.q, align 1
  %i.u = zext i8 %.val.i to i64
  br label %ZL_readN.exit

bb.c:                                             ; preds = %.split.i
  %.val5.i = load i16, ptr %i.q, align 1
  %i.v = zext i16 %.val5.i to i64
  br label %ZL_readN.exit

bb.d:                                             ; preds = %.split.i
  %.val6.i = load i32, ptr %i.q, align 1
  %i.w = zext i32 %.val6.i to i64
  br label %ZL_readN.exit

bb.e:                                             ; preds = %.split.i
  %.val7.i = load i64, ptr %i.q, align 1
  br label %ZL_readN.exit

ZL_readN.exit:                                    ; preds = %bb.a, %.split.i, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i64 [ %.val7.i, %bb.e ], [ %i.u, %bb.b ], [ %i.v, %bb.c ], [ %i.w, %bb.d ], [ 0, %bb.a ], [ 0, %.split.i ] ; 7 uses
  %i.x = mul nsw i64 %i.g, %3
  %i.y = getelementptr inbounds i8, ptr %i.e, i64 %i.x ; 4 uses
  %i.z = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.g)
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %.split.i66, label %ZL_readN.exit71

.split.i66:                                       ; preds = %ZL_readN.exit
  %i.ab = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.g, i1 true)
  switch i64 %i.ab, label %ZL_readN.exit71 [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
  ]

bb.f:                                             ; preds = %.split.i66
  %.val.i70 = load i8, ptr %i.y, align 1
  %i.ac = zext i8 %.val.i70 to i64
  br label %ZL_readN.exit71

bb.g:                                             ; preds = %.split.i66
  %.val5.i69 = load i16, ptr %i.y, align 1
  %i.ad = zext i16 %.val5.i69 to i64
  br label %ZL_readN.exit71

bb.h:                                             ; preds = %.split.i66
  %.val6.i68 = load i32, ptr %i.y, align 1
  %i.ae = zext i32 %.val6.i68 to i64
  br label %ZL_readN.exit71

bb.i:                                             ; preds = %.split.i66
  %.val7.i67 = load i64, ptr %i.y, align 1
  br label %ZL_readN.exit71

ZL_readN.exit71:                                  ; preds = %ZL_readN.exit, %.split.i66, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i65 = phi i64 [ %.val7.i67, %bb.i ], [ %i.ac, %bb.f ], [ %i.ad, %bb.g ], [ %i.ae, %bb.h ], [ 0, %ZL_readN.exit ], [ 0, %.split.i66 ] ; 6 uses
  %i.af = mul nsw i64 %i.o, %3
  %i.ag = getelementptr inbounds i8, ptr %i.m, i64 %i.af ; 4 uses
  %i.ah = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.o)
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %.split.i73, label %ZL_readN.exit78

.split.i73:                                       ; preds = %ZL_readN.exit71
  %i.aj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.o, i1 true)
  switch i64 %i.aj, label %ZL_readN.exit78 [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ]

bb.j:                                             ; preds = %.split.i73
  %.val.i77 = load i8, ptr %i.ag, align 1
  %i.ak = zext i8 %.val.i77 to i64
  br label %ZL_readN.exit78

bb.k:                                             ; preds = %.split.i73
  %.val5.i76 = load i16, ptr %i.ag, align 1
  %i.al = zext i16 %.val5.i76 to i64
  br label %ZL_readN.exit78

bb.l:                                             ; preds = %.split.i73
  %.val6.i75 = load i32, ptr %i.ag, align 1
  %i.am = zext i32 %.val6.i75 to i64
  br label %ZL_readN.exit78

bb.m:                                             ; preds = %.split.i73
  %.val7.i74 = load i64, ptr %i.ag, align 1
  br label %ZL_readN.exit78

ZL_readN.exit78:                                  ; preds = %ZL_readN.exit71, %.split.i73, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i72 = phi i64 [ %.val7.i74, %bb.m ], [ %i.ak, %bb.j ], [ %i.al, %bb.k ], [ %i.am, %bb.l ], [ 0, %ZL_readN.exit71 ], [ 0, %.split.i73 ] ; 8 uses
  %i.an = load i64, ptr %5, align 8, !tbaa !22    ; 2 uses
  %i.ao = sub nsw i64 %i.c, %i.an
  %i.ap = icmp sgt i64 %.0.i, %i.ao
  br i1 %i.ap, label %bb.u, label %bb.n

bb.n:                                             ; preds = %ZL_readN.exit78
  %i.aq = icmp slt i64 %.0.i, 0
  br i1 %i.aq, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load i64, ptr %4, align 8, !tbaa !22    ; 3 uses
  %i.as = sub nsw i64 %1, %i.ar
  %i.at = icmp sgt i64 %.0.i, %i.as
  br i1 %i.at, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not = icmp eq i64 %.0.i, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds i8, ptr %0, i64 %i.ar
  %i.av = getelementptr inbounds i8, ptr %i.a, i64 %i.an
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.av, i64 %.0.i, i1 false)
  %.pre = load i64, ptr %4, align 8, !tbaa !22
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.aw = phi i64 [ %.pre, %bb.q ], [ %i.ar, %bb.p ]
  %i.ax = add nsw i64 %i.aw, %.0.i
  store i64 %i.ax, ptr %4, align 8, !tbaa !22
  %i.ay = load i64, ptr %5, align 8, !tbaa !22
  %i.az = add nsw i64 %i.ay, %.0.i
  store i64 %i.az, ptr %5, align 8, !tbaa !22
  %i.ba = icmp eq i64 %.0.i65, 0
  br i1 %i.ba, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = load i64, ptr %4, align 8, !tbaa !22    ; 3 uses
  %i.bc = icmp sgt i64 %.0.i65, %i.bb
  %i.bd = icmp slt i64 %.0.i65, 0
  %or.cond = or i1 %i.bd, %i.bc
  br i1 %or.cond, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = icmp slt i64 %.0.i72, 0
  %i.bf = sub nsw i64 %1, %i.bb
  %i.bg = icmp sgt i64 %.0.i72, %i.bf
  %or.cond64 = select i1 %i.be, i1 true, i1 %i.bg
  br i1 %or.cond64, label %bb.u, label %.preheader

.preheader:                                       ; preds = %bb.t
  %.not81 = icmp eq i64 %.0.i72, 0
  br i1 %.not81, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %.0.i72, 1
  %i.bh = icmp eq i64 %.0.i72, 1
  br i1 %i.bh, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.0.i72, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.079.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cd, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod82 = trunc i64 %.0.i72 to i1
  tail call void @llvm.assume(i1 %lcmp.mod82)
  %i.bi = load i64, ptr %4, align 8, !tbaa !22
  %i.bj = add nsw i64 %i.bi, %.079.epil.init      ; 2 uses
  %i.bk = sub nsw i64 %i.bj, %.0.i65
  %i.bl = getelementptr inbounds i8, ptr %0, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !41
  %i.bn = getelementptr inbounds i8, ptr %0, i64 %i.bj
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !41
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.pre80 = load i64, ptr %4, align 8, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bo = phi i64 [ %.pre80, %._crit_edge.loopexit ], [ %i.bb, %.preheader ]
  %i.bp = add nsw i64 %i.bo, %.0.i72
  store i64 %i.bp, ptr %4, align 8, !tbaa !22
  br label %bb.u

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.079 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cd, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bq = load i64, ptr %4, align 8, !tbaa !22
  %i.br = add nsw i64 %i.bq, %.079                ; 2 uses
  %i.bs = sub nsw i64 %i.br, %.0.i65
  %i.bt = getelementptr inbounds i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !41
  %i.bv = getelementptr inbounds i8, ptr %0, i64 %i.br
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !41
  %i.bw = or disjoint i64 %.079, 1
  %i.bx = load i64, ptr %4, align 8, !tbaa !22
  %i.by = add nsw i64 %i.bx, %i.bw                ; 2 uses
  %i.bz = sub nsw i64 %i.by, %.0.i65
  %i.ca = getelementptr inbounds i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !41
  %i.cc = getelementptr inbounds i8, ptr %0, i64 %i.by
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !41
  %i.cd = add nuw nsw i64 %.079, 2                ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !68

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.n, %bb.o, %ZL_readN.exit78, %._crit_edge
  %.058 = phi i32 [ 0, %._crit_edge ], [ 2, %ZL_readN.exit78 ], [ 1, %bb.n ], [ 3, %bb.r ], [ 4, %bb.s ], [ 1, %bb.o ], [ 5, %bb.t ]
  ret i32 %.058
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
!2 = distinct !{!2, !23}
!3 = distinct !{!3, !23}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"any pointer", !11, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"long", !11, i64 0}
!18 = !{!"", !16, i64 0, !17, i64 8, !15, i64 16, !17, i64 24, !15, i64 32, !17, i64 40, !15, i64 48, !17, i64 56, !17, i64 64}
!19 = !{!18, !17, i64 24}
!20 = !{!18, !17, i64 40}
!21 = !{!18, !17, i64 56}
!22 = !{!17, !17, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!18, !16, i64 0}
!25 = !{!18, !17, i64 8}
!26 = !{!"", !18, i64 0, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96}
!27 = !{!26, !17, i64 96}
!28 = !{!26, !17, i64 64}
!29 = !{!26, !17, i64 88}
!30 = !{!26, !16, i64 0}
!31 = !{!26, !17, i64 80}
!32 = !{!26, !17, i64 72}
!33 = !{!26, !15, i64 16}
!34 = !{!26, !15, i64 32}
!35 = !{!26, !15, i64 48}
!36 = !{!"short", !11, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!39 = !{!"llvm.loop.unroll.disable"}
!40 = !{!12, !12, i64 0}
!41 = !{!11, !11, i64 0}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
!44 = distinct !{!44, !23}
!45 = !{!18, !17, i64 64}
!46 = distinct !{!46, !23}
!47 = !{!16, !16, i64 0}
!48 = !{!15, !15, i64 0}
!49 = !{i64 0, i64 8, !47, i64 8, i64 8, !22, i64 16, i64 8, !48, i64 24, i64 8, !22, i64 32, i64 8, !48, i64 40, i64 8, !22, i64 48, i64 8, !48, i64 56, i64 8, !22, i64 64, i64 8, !22}
!50 = !{!26, !17, i64 8}
!51 = !{ptr @ZL_Lz_decode_u16Loop, ptr @ZL_Lz_decode_u32Loop}
!52 = distinct !{!52, !39}
!53 = distinct !{!53, i1 false, !"LVerDomain"}
!54 = distinct !{!54, !53}
!55 = distinct !{!55, !53}
!56 = distinct !{!56, !23, !42, !43}
!57 = distinct !{!57, !23, !42}
!58 = distinct !{!58, !39}
!59 = !{!55, !54}
!60 = distinct !{!60, !39}
!61 = distinct !{!61, i1 false, !"LVerDomain"}
!62 = distinct !{!62, !61}
!63 = distinct !{!63, !61}
!64 = distinct !{!64, !23, !42, !43}
!65 = distinct !{!65, !23, !42}
!66 = distinct !{!66, !39}
!67 = !{!63, !62}
!68 = distinct !{!68, !23}
!69 = !{!18, !15, i64 16}
!70 = !{!18, !15, i64 32}
!71 = !{!18, !15, i64 48}
end_hunk_0

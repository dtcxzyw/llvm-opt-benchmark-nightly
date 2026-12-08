Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourNode?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN10dtNodePoolC1Eii = unnamed_addr alias void (ptr, i32, i32), ptr @_ZN10dtNodePoolC2Eii
@_ZN10dtNodePoolD1Ev = unnamed_addr alias void (ptr), ptr @_ZN10dtNodePoolD2Ev
@_ZN11dtNodeQueueC1Ei = unnamed_addr alias void (ptr, i32), ptr @_ZN11dtNodeQueueC2Ei
@_ZN11dtNodeQueueD1Ev = unnamed_addr alias void (ptr), ptr @_ZN11dtNodeQueueD2Ev

; Function Attrs: nounwind uwtable
define void @_ZN10dtNodePoolC2Eii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) initializes((0, 36)) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !33
  store i32 %1, ptr %i.c, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 %2, ptr %i.d, align 4, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !17
  %i.f = sext i32 %1 to i64
  %i.g = mul nsw i64 %i.f, 28
  %i.h = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.g, i32 noundef 0) #7
  store ptr %i.h, ptr %0, align 8, !tbaa !18
  %i.i = load i32, ptr %i.c, align 8, !tbaa !15
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 1
  %i.l = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.k, i32 noundef 0) #7
  store ptr %i.l, ptr %i.b, align 8, !tbaa !19
  %i.m = sext i32 %2 to i64
  %i.n = shl nsw i64 %i.m, 1
  %i.o = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.n, i32 noundef 0) #7 ; 2 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !20
  %i.p = load i32, ptr %i.d, align 4, !tbaa !16
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.o, i8 -1, i64 %i.r, i1 false)
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.t = load i32, ptr %i.c, align 8, !tbaa !15
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.s, i8 -1, i64 %i.v, i1 false)
  ret void
}

declare noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define void @_ZN10dtNodePoolD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(36) dereferenceable(36) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18
  tail call void @_Z6dtFreePv(ptr noundef %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  tail call void @_Z6dtFreePv(ptr noundef %i.c) #7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  tail call void @_Z6dtFreePv(ptr noundef %i.e) #7
  ret void
}

declare void @_Z6dtFreePv(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN10dtNodePool5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) initializes((32, 36)) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.b, i8 -1, i64 %i.f, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.g, align 8, !tbaa !17
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN10dtNodePool9findNodesEjPP6dtNodei(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = shl i32 %1, 15
  %i.b = xor i32 %i.a, -1
  %i.c = add i32 %1, %i.b                         ; 2 uses
  %i.d = lshr i32 %i.c, 10
  %i.e = xor i32 %i.d, %i.c
  %i.f = mul i32 %i.e, 9                          ; 2 uses
  %i.g = lshr i32 %i.f, 6
  %i.h = xor i32 %i.g, %i.f                       ; 2 uses
  %i.i = shl i32 %i.h, 11
  %i.j = xor i32 %i.i, -1
  %i.k = add i32 %i.h, %i.j                       ; 2 uses
  %i.l = lshr i32 %i.k, 16
  %i.m = xor i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = add nsw i32 %i.o, -1
  %i.q = and i32 %i.p, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = zext i32 %i.q to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.t
  %.017 = load i16, ptr %i.u, align 2, !tbaa !22  ; 2 uses
  %.not18 = icmp eq i16 %.017, -1
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %.pre23 = load ptr, ptr %0, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.x = phi ptr [ %.pre23, %.lr.ph ], [ %i.ag, %bb.e ] ; 2 uses
  %.020 = phi i16 [ %.017, %.lr.ph ], [ %.0, %bb.e ]
  %.01419 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ] ; 5 uses
  %i.y = zext i16 %.020 to i64                    ; 2 uses
  %i.z = getelementptr inbounds nuw [28 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !25
  %i.ac = icmp eq i32 %i.ab, %1
  br i1 %i.ac, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not16 = icmp slt i32 %.01419, %3
  br i1 %.not16, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.ad = add nsw i32 %.01419, 1
  %i.ae = sext i32 %.01419 to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ae
  store ptr %i.z, ptr %i.af, align 8, !tbaa !26
  %.pre = load ptr, ptr %0, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.ag = phi ptr [ %.pre, %bb.d ], [ %i.x, %bb.b ]
  %.1 = phi i32 [ %i.ad, %bb.d ], [ %.01419, %bb.b ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.y
  %.0 = load i16, ptr %i.ah, align 2, !tbaa !22   ; 2 uses
  %.not = icmp eq i16 %.0, -1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.e, %bb.a
  %.014.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.e ], [ %.01419, %bb.c ]
  ret i32 %.014.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN10dtNodePool8findNodeEjh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = shl i32 %1, 15
  %i.b = xor i32 %i.a, -1
  %i.c = add i32 %1, %i.b                         ; 2 uses
  %i.d = lshr i32 %i.c, 10
  %i.e = xor i32 %i.d, %i.c
  %i.f = mul i32 %i.e, 9                          ; 2 uses
  %i.g = lshr i32 %i.f, 6
  %i.h = xor i32 %i.g, %i.f                       ; 2 uses
  %i.i = shl i32 %i.h, 11
  %i.j = xor i32 %i.i, -1
  %i.k = add i32 %i.h, %i.j                       ; 2 uses
  %i.l = lshr i32 %i.k, 16
  %i.m = xor i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = add nsw i32 %i.o, -1
  %i.q = and i32 %i.p, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = zext i32 %i.q to i64
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.t
  %.011 = load i16, ptr %i.u, align 2, !tbaa !22  ; 2 uses
  %.not12 = icmp eq i16 %.011, -1
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.v = load ptr, ptr %0, align 8, !tbaa !18
  %i.w = zext i8 %2 to i32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.013 = phi i16 [ %.011, %.lr.ph ], [ %.0, %bb.d ]
  %i.z = zext i16 %.013 to i64                    ; 2 uses
  %i.aa = getelementptr inbounds nuw [28 x i8], ptr %i.v, i64 %i.z ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25
  %i.ad = icmp eq i32 %i.ac, %1
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = lshr i32 %i.af, 24
  %i.ah = and i32 %i.ag, 3
  %i.ai = icmp eq i32 %i.ah, %i.w
  br i1 %i.ai, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %i.z
  %.0 = load i16, ptr %i.aj, align 2, !tbaa !22   ; 2 uses
  %.not = icmp eq i16 %.0, -1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.d, %bb.a
  %.010 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %i.aa, %bb.c ]
  ret ptr %.010
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZN10dtNodePool7getNodeEjh(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(36) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = shl i32 %1, 15
  %i.b = xor i32 %i.a, -1
  %i.c = add i32 %1, %i.b                         ; 2 uses
  %i.d = lshr i32 %i.c, 10
  %i.e = xor i32 %i.d, %i.c
  %i.f = mul i32 %i.e, 9                          ; 2 uses
  %i.g = lshr i32 %i.f, 6
  %i.h = xor i32 %i.g, %i.f                       ; 2 uses
  %i.i = shl i32 %i.h, 11
  %i.j = xor i32 %i.i, -1
  %i.k = add i32 %i.h, %i.j                       ; 2 uses
  %i.l = lshr i32 %i.k, 16
  %i.m = xor i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = add nsw i32 %i.o, -1
  %i.q = and i32 %i.p, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.t = zext i32 %i.q to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.t
  %.027 = load i16, ptr %i.u, align 2, !tbaa !22  ; 2 uses
  %.not28 = icmp eq i16 %.027, -1
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.v = load ptr, ptr %0, align 8, !tbaa !18
  %i.w = zext i8 %2 to i32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.029 = phi i16 [ %.027, %.lr.ph ], [ %.0, %bb.d ]
  %i.z = zext i16 %.029 to i64                    ; 2 uses
  %i.aa = getelementptr inbounds nuw [28 x i8], ptr %i.v, i64 %i.z ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !25
  %i.ad = icmp eq i32 %i.ac, %1
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = lshr i32 %i.af, 24
  %i.ah = and i32 %i.ag, 3
  %i.ai = icmp eq i32 %i.ah, %i.w
  br i1 %i.ai, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %i.z
  %.0 = load i16, ptr %i.aj, align 2, !tbaa !22   ; 2 uses
  %.not = icmp eq i16 %.0, -1
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !17 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !15
  %.not26 = icmp slt i32 %i.al, %i.an
  br i1 %.not26, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %._crit_edge
  %i.ao = trunc i32 %i.al to i16
  %i.ap = add nsw i32 %i.al, 1
  store i32 %i.ap, ptr %i.ak, align 8, !tbaa !17
  %i.aq = load ptr, ptr %0, align 8, !tbaa !18
  %.mask = and i32 %i.al, 65535
  %i.ar = zext nneg i32 %.mask to i64             ; 2 uses
  %i.as = getelementptr inbounds nuw [28 x i8], ptr %i.aq, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 20 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  store <2 x float> zeroinitializer, ptr %i.av, align 4, !tbaa !34
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i32 %1, ptr %i.aw, align 4, !tbaa !25
  %i.ax = and i8 %2, 3
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 24
  %i.ba = and i32 %i.au, -536870912
  %i.bb = or disjoint i32 %i.ba, %i.az
  store i32 %i.bb, ptr %i.at, align 4
  %i.bc = load ptr, ptr %i.r, align 8, !tbaa !20
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.bc, i64 %i.t ; 2 uses
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !19
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.bg, i64 %i.ar
  store i16 %i.be, ptr %i.bh, align 2, !tbaa !22
  store i16 %i.ao, ptr %i.bd, align 2, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %._crit_edge, %bb.e
  %.024 = phi ptr [ %i.as, %bb.e ], [ null, %._crit_edge ], [ %i.aa, %bb.c ]
  ret ptr %.024
}

; Function Attrs: nounwind uwtable
define void @_ZN11dtNodeQueueC2Ei(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !31
  %i.c = add nsw i32 %1, 1
  %i.d = sext i32 %i.c to i64
  %i.e = shl nsw i64 %i.d, 3
  %i.f = tail call noundef ptr @_Z7dtAllocm11dtAllocHint(i64 noundef %i.e, i32 noundef 0) #7
  store ptr %i.f, ptr %0, align 8, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define void @_ZN11dtNodeQueueD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  tail call void @_Z6dtFreePv(ptr noundef %i.a) #7
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN11dtNodeQueue8bubbleUpEiP6dtNode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !30    ; 3 uses
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load float, ptr %i.b, align 4, !tbaa !32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.01013 = phi i32 [ %1, %.lr.ph ], [ %.014, %bb.c ] ; 4 uses
  %.014.in = add nsw i32 %.01013, -1
  %.014 = sdiv i32 %.014.in, 2                    ; 3 uses
  %i.d = zext nneg i32 %.014 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !32
  %i.i = fcmp ogt float %i.h, %i.c
  br i1 %i.i, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.j = zext nneg i32 %.01013 to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.j
  store ptr %i.f, ptr %i.k, align 8, !tbaa !26
  %i.l = icmp sgt i32 %.01013, 2
  br i1 %i.l, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a
  %.010.lcssa = phi i32 [ %1, %bb.a ], [ %.014, %bb.c ], [ %.01013, %bb.b ]
  %i.m = sext i32 %.010.lcssa to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.m
  store ptr %2, ptr %i.n, align 8, !tbaa !26
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN11dtNodeQueue11trickleDownEiP6dtNode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !31   ; 3 uses
  %.0.in15 = shl nsw i32 %1, 1                    ; 2 uses
  %.016 = or disjoint i32 %.0.in15, 1             ; 2 uses
  %i.c = icmp slt i32 %.016, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %._crit_edge20
  %.019 = phi i32 [ %.016, %.lr.ph ], [ %.0, %._crit_edge20 ] ; 3 uses
  %.0.in18 = phi i32 [ %.0.in15, %.lr.ph ], [ %.0.in, %._crit_edge20 ]
  %.01217 = phi i32 [ %1, %.lr.ph ], [ %.1, %._crit_edge20 ]
  %i.e = add nsw i32 %.0.in18, 2                  ; 3 uses
  %i.f = icmp slt i32 %i.e, %i.b
  %i.g = sext i32 %.019 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  br i1 %i.f, label %bb.c, label %._crit_edge20

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load float, ptr %i.j, align 4, !tbaa !32
  %i.l = sext i32 %i.e to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load float, ptr %i.o, align 4, !tbaa !32
  %i.q = fcmp ogt float %i.k, %i.p                ; 2 uses
  %spec.select = select i1 %i.q, i32 %i.e, i32 %.019
  %i.r = select i1 %i.q, ptr %i.n, ptr %i.i
  br label %._crit_edge20

._crit_edge20:                                    ; preds = %bb.b, %bb.c
  %i.s = phi ptr [ %i.r, %bb.c ], [ %i.i, %bb.b ]
  %.1 = phi i32 [ %spec.select, %bb.c ], [ %.019, %bb.b ] ; 3 uses
  %i.t = sext i32 %.01217 to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.t
  store ptr %i.s, ptr %i.u, align 8, !tbaa !26
  %.0.in = shl nsw i32 %.1, 1                     ; 2 uses
  %.0 = or disjoint i32 %.0.in, 1                 ; 2 uses
  %i.v = icmp slt i32 %.0, %i.b
  br i1 %i.v, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge20, %bb.a
  %.012.lcssa = phi i32 [ %1, %bb.a ], [ %.1, %._crit_edge20 ] ; 3 uses
  %i.w = icmp sgt i32 %.012.lcssa, 0
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !30  ; 3 uses
  br i1 %i.w, label %.lr.ph.i, label %_ZN11dtNodeQueue8bubbleUpEiP6dtNode.exit

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load float, ptr %i.x, align 4, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %.01013.i = phi i32 [ %.012.lcssa, %.lr.ph.i ], [ %.014.i, %bb.e ] ; 4 uses
  %.014.in.i = add nsw i32 %.01013.i, -1
  %.014.i = sdiv i32 %.014.in.i, 2                ; 3 uses
  %i.z = zext nneg i32 %.014.i to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !32
  %i.ae = fcmp ogt float %i.ad, %i.y
  br i1 %i.ae, label %bb.e, label %_ZN11dtNodeQueue8bubbleUpEiP6dtNode.exit

bb.e:                                             ; preds = %bb.d
  %i.af = zext nneg i32 %.01013.i to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %i.af
  store ptr %i.ab, ptr %i.ag, align 8, !tbaa !26
  %i.ah = icmp sgt i32 %.01013.i, 2
  br i1 %i.ah, label %bb.d, label %_ZN11dtNodeQueue8bubbleUpEiP6dtNode.exit

_ZN11dtNodeQueue8bubbleUpEiP6dtNode.exit:         ; preds = %bb.d, %bb.e, %._crit_edge
  %.010.lcssa.i = phi i32 [ %.012.lcssa, %._crit_edge ], [ %.01013.i, %bb.d ], [ %.014.i, %bb.e ]
  %i.ai = sext i32 %.010.lcssa.i to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %.pre.i, i64 %i.ai
  store ptr %2, ptr %i.aj, align 8, !tbaa !26
  ret void
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS6dtNode", !11, i64 0}
!13 = !{!"p1 short", !11, i64 0}
!14 = !{!"_ZTS10dtNodePool", !12, i64 0, !13, i64 8, !13, i64 16, !8, i64 24, !8, i64 28, !8, i64 32}
!15 = !{!14, !8, i64 24}
!16 = !{!14, !8, i64 28}
!17 = !{!14, !8, i64 32}
!18 = !{!14, !12, i64 0}
!19 = !{!14, !13, i64 16}
!20 = !{!14, !13, i64 8}
!21 = !{!"short", !7, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"float", !7, i64 0}
!24 = !{!"_ZTS6dtNode", !7, i64 0, !23, i64 12, !23, i64 16, !8, i64 20, !8, i64 23, !8, i64 23, !8, i64 24}
!25 = !{!24, !8, i64 24}
!26 = !{!12, !12, i64 0}
!27 = !{!"any p2 pointer", !11, i64 0}
!28 = !{!"p2 _ZTS6dtNode", !27, i64 0}
!29 = !{!"_ZTS11dtNodeQueue", !28, i64 0, !8, i64 8, !8, i64 12}
!30 = !{!29, !28, i64 0}
!31 = !{!29, !8, i64 12}
!32 = !{!24, !23, i64 16}
!33 = !{!11, !11, i64 0}
!34 = !{!23, !23, i64 0}
!35 = !{!29, !8, i64 8}
end_hunk_0

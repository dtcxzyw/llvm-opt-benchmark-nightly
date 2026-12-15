Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rpl?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local void @ipv6_rpl_srh_decompress(ptr nofree noundef captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i8 noundef zeroext %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i8, ptr %1, align 1
  store i8 %i.a, ptr %0, align 1
  %i.b = shl i8 %3, 1
  %i.c = add i8 %i.b, 2
  %i.d = getelementptr i8, ptr %0, i64 1
  store i8 %i.c, ptr %i.d, align 1
  %i.e = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %i.f = load i32, ptr %i.e, align 1              ; 2 uses
  %i.g = and i32 %i.f, -61441
  store i32 %i.g, ptr %i.e, align 1
  %i.h = getelementptr i8, ptr %1, i64 2
  %i.i = load i8, ptr %i.h, align 1
  %i.j = getelementptr i8, ptr %0, i64 2
  store i8 %i.i, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %1, i64 3
  %i.l = load i8, ptr %i.k, align 1
  %i.m = getelementptr i8, ptr %0, i64 3
  store i8 %i.l, ptr %i.m, align 1
  %i.n = and i32 %i.f, -61696
  store i32 %i.n, ptr %i.e, align 1
  %.not = icmp eq i8 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr i8, ptr %0, i64 8
  %i.p = getelementptr i8, ptr %1, i64 8
  %i.q = getelementptr i8, ptr %1, i64 4
  %wide.trip.count = zext i8 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.r = getelementptr [16 x i8], ptr %i.o, i64 %indvars.iv ; 2 uses
  %i.s = load i32, ptr %i.q, align 1
  %i.t = lshr i32 %i.s, 4
  %i.u = and i32 %i.t, 15                         ; 2 uses
  %narrow.i = sub nuw nsw i32 16, %i.u
  %i.v = zext nneg i32 %narrow.i to i64
  %i.w = mul nuw nsw i64 %indvars.iv, %i.v
  %i.x = getelementptr i8, ptr %i.p, i64 %i.w
  %i.y = zext nneg i32 %i.u to i64                ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.r, ptr readonly align 4 %2, i64 %i.y, i1 false)
  %i.z = getelementptr i8, ptr %i.r, i64 %i.y
  %i.aa = sub nuw nsw i64 16, %i.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.z, ptr noundef readonly align 1 %i.x, i64 %i.aa, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %4 = zext i8 %3 to i32
  %i.ab = getelementptr i8, ptr %0, i64 8
  %i.ac = zext i8 %3 to i64
  %i.ad = getelementptr [16 x i8], ptr %i.ab, i64 %i.ac ; 2 uses
  %i.ae = getelementptr i8, ptr %1, i64 8
  %i.af = getelementptr i8, ptr %1, i64 4
  %i.ag = load i32, ptr %i.af, align 1            ; 2 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = and i32 %i.ah, 15
  %narrow.i26 = sub nuw nsw i32 16, %i.ai
  %narrow2.i27 = mul nuw nsw i32 %narrow.i26, %4
  %5 = zext nneg i32 %narrow2.i27 to i64
  %i.aj = getelementptr i8, ptr %i.ae, i64 %5
  %i.ak = and i32 %i.ag, 15
  %i.al = zext nneg i32 %i.ak to i64              ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ad, ptr readonly align 4 %2, i64 %i.al, i1 false)
  %i.am = getelementptr i8, ptr %i.ad, i64 %i.al
  %i.an = sub nuw nsw i64 16, %i.al
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.am, ptr noundef readonly align 1 %i.aj, i64 %i.an, i1 false)
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local void @ipv6_rpl_srh_compress(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i8 noundef zeroext %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not18.i = icmp eq i8 %3, 0                    ; 2 uses
  %i.a = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %.pre = load i8, ptr %2, align 1                ; 2 uses
  br i1 %.not18.i, label %ipv6_rpl_srh_calc_cmpri.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = zext i8 %3 to i64          ; 31 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !12

bb.c:                                             ; preds = %bb.b, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %gep.i = getelementptr [16 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.b = load i8, ptr %gep.i, align 1
  %.not.i = icmp eq i8 %.pre, %i.b
  br i1 %.not.i, label %bb.b, label %ipv6_rpl_srh_calc_cmpri.exit

._crit_edge.i:                                    ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %invariant.gep.1.i = getelementptr i8, ptr %1, i64 9
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge.i
  %indvars.iv.1.i = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next.1.i, %bb.e ] ; 2 uses
  %gep.1.i = getelementptr [16 x i8], ptr %invariant.gep.1.i, i64 %indvars.iv.1.i
  %i.e = load i8, ptr %gep.1.i, align 1
  %.not.1.i = icmp eq i8 %i.d, %i.e
  br i1 %.not.1.i, label %bb.e, label %ipv6_rpl_srh_calc_cmpri.exit

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.1.i = add nuw nsw i64 %indvars.iv.1.i, 1 ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %indvars.iv.next.1.i, %wide.trip.count.i
  br i1 %exitcond.1.not.i, label %._crit_edge.1.i, label %bb.d, !llvm.loop !12

._crit_edge.1.i:                                  ; preds = %bb.e
  %i.f = getelementptr i8, ptr %2, i64 2
  %i.g = load i8, ptr %i.f, align 1
  %invariant.gep.2.i = getelementptr i8, ptr %1, i64 10
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %._crit_edge.1.i
  %indvars.iv.2.i = phi i64 [ 0, %._crit_edge.1.i ], [ %indvars.iv.next.2.i, %bb.g ] ; 2 uses
  %gep.2.i = getelementptr [16 x i8], ptr %invariant.gep.2.i, i64 %indvars.iv.2.i
  %i.h = load i8, ptr %gep.2.i, align 1
  %.not.2.i = icmp eq i8 %i.g, %i.h
  br i1 %.not.2.i, label %bb.g, label %ipv6_rpl_srh_calc_cmpri.exit

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next.2.i = add nuw nsw i64 %indvars.iv.2.i, 1 ; 2 uses
  %exitcond.2.not.i = icmp eq i64 %indvars.iv.next.2.i, %wide.trip.count.i
  br i1 %exitcond.2.not.i, label %._crit_edge.2.i, label %bb.f, !llvm.loop !12

._crit_edge.2.i:                                  ; preds = %bb.g
  %i.i = getelementptr i8, ptr %2, i64 3
  %i.j = load i8, ptr %i.i, align 1
  %invariant.gep.3.i = getelementptr i8, ptr %1, i64 11
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %._crit_edge.2.i
  %indvars.iv.3.i = phi i64 [ 0, %._crit_edge.2.i ], [ %indvars.iv.next.3.i, %bb.i ] ; 2 uses
  %gep.3.i = getelementptr [16 x i8], ptr %invariant.gep.3.i, i64 %indvars.iv.3.i
  %i.k = load i8, ptr %gep.3.i, align 1
  %.not.3.i = icmp eq i8 %i.j, %i.k
  br i1 %.not.3.i, label %bb.i, label %ipv6_rpl_srh_calc_cmpri.exit

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.3.i = add nuw nsw i64 %indvars.iv.3.i, 1 ; 2 uses
  %exitcond.3.not.i = icmp eq i64 %indvars.iv.next.3.i, %wide.trip.count.i
  br i1 %exitcond.3.not.i, label %._crit_edge.3.i, label %bb.h, !llvm.loop !12

._crit_edge.3.i:                                  ; preds = %bb.i
  %i.l = getelementptr i8, ptr %2, i64 4
  %i.m = load i8, ptr %i.l, align 1
  %invariant.gep.4.i = getelementptr i8, ptr %1, i64 12
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %._crit_edge.3.i
  %indvars.iv.4.i = phi i64 [ 0, %._crit_edge.3.i ], [ %indvars.iv.next.4.i, %bb.k ] ; 2 uses
  %gep.4.i = getelementptr [16 x i8], ptr %invariant.gep.4.i, i64 %indvars.iv.4.i
  %i.n = load i8, ptr %gep.4.i, align 1
  %.not.4.i = icmp eq i8 %i.m, %i.n
  br i1 %.not.4.i, label %bb.k, label %ipv6_rpl_srh_calc_cmpri.exit

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next.4.i = add nuw nsw i64 %indvars.iv.4.i, 1 ; 2 uses
  %exitcond.4.not.i = icmp eq i64 %indvars.iv.next.4.i, %wide.trip.count.i
  br i1 %exitcond.4.not.i, label %._crit_edge.4.i, label %bb.j, !llvm.loop !12

._crit_edge.4.i:                                  ; preds = %bb.k
  %i.o = getelementptr i8, ptr %2, i64 5
  %i.p = load i8, ptr %i.o, align 1
  %invariant.gep.5.i = getelementptr i8, ptr %1, i64 13
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %._crit_edge.4.i
  %indvars.iv.5.i = phi i64 [ 0, %._crit_edge.4.i ], [ %indvars.iv.next.5.i, %bb.m ] ; 2 uses
  %gep.5.i = getelementptr [16 x i8], ptr %invariant.gep.5.i, i64 %indvars.iv.5.i
  %i.q = load i8, ptr %gep.5.i, align 1
  %.not.5.i = icmp eq i8 %i.p, %i.q
  br i1 %.not.5.i, label %bb.m, label %ipv6_rpl_srh_calc_cmpri.exit

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next.5.i = add nuw nsw i64 %indvars.iv.5.i, 1 ; 2 uses
  %exitcond.5.not.i = icmp eq i64 %indvars.iv.next.5.i, %wide.trip.count.i
  br i1 %exitcond.5.not.i, label %._crit_edge.5.i, label %bb.l, !llvm.loop !12

._crit_edge.5.i:                                  ; preds = %bb.m
  %i.r = getelementptr i8, ptr %2, i64 6
  %i.s = load i8, ptr %i.r, align 1
  %invariant.gep.6.i = getelementptr i8, ptr %1, i64 14
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %._crit_edge.5.i
  %indvars.iv.6.i = phi i64 [ 0, %._crit_edge.5.i ], [ %indvars.iv.next.6.i, %bb.o ] ; 2 uses
  %gep.6.i = getelementptr [16 x i8], ptr %invariant.gep.6.i, i64 %indvars.iv.6.i
  %i.t = load i8, ptr %gep.6.i, align 1
  %.not.6.i = icmp eq i8 %i.s, %i.t
  br i1 %.not.6.i, label %bb.o, label %ipv6_rpl_srh_calc_cmpri.exit

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next.6.i = add nuw nsw i64 %indvars.iv.6.i, 1 ; 2 uses
  %exitcond.6.not.i = icmp eq i64 %indvars.iv.next.6.i, %wide.trip.count.i
  br i1 %exitcond.6.not.i, label %._crit_edge.6.i, label %bb.n, !llvm.loop !12

._crit_edge.6.i:                                  ; preds = %bb.o
  %i.u = getelementptr i8, ptr %2, i64 7
  %i.v = load i8, ptr %i.u, align 1
  %invariant.gep.7.i = getelementptr i8, ptr %1, i64 15
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %._crit_edge.6.i
  %indvars.iv.7.i = phi i64 [ 0, %._crit_edge.6.i ], [ %indvars.iv.next.7.i, %bb.q ] ; 2 uses
  %gep.7.i = getelementptr [16 x i8], ptr %invariant.gep.7.i, i64 %indvars.iv.7.i
  %i.w = load i8, ptr %gep.7.i, align 1
  %.not.7.i = icmp eq i8 %i.v, %i.w
  br i1 %.not.7.i, label %bb.q, label %ipv6_rpl_srh_calc_cmpri.exit

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next.7.i = add nuw nsw i64 %indvars.iv.7.i, 1 ; 2 uses
  %exitcond.7.not.i = icmp eq i64 %indvars.iv.next.7.i, %wide.trip.count.i
  br i1 %exitcond.7.not.i, label %._crit_edge.7.i, label %bb.p, !llvm.loop !12

._crit_edge.7.i:                                  ; preds = %bb.q
  %i.x = getelementptr i8, ptr %2, i64 8
  %i.y = load i8, ptr %i.x, align 1
  %invariant.gep.8.i = getelementptr i8, ptr %1, i64 16
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %._crit_edge.7.i
  %indvars.iv.8.i = phi i64 [ 0, %._crit_edge.7.i ], [ %indvars.iv.next.8.i, %bb.s ] ; 2 uses
  %gep.8.i = getelementptr [16 x i8], ptr %invariant.gep.8.i, i64 %indvars.iv.8.i
  %i.z = load i8, ptr %gep.8.i, align 1
  %.not.8.i = icmp eq i8 %i.y, %i.z
  br i1 %.not.8.i, label %bb.s, label %ipv6_rpl_srh_calc_cmpri.exit

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next.8.i = add nuw nsw i64 %indvars.iv.8.i, 1 ; 2 uses
  %exitcond.8.not.i = icmp eq i64 %indvars.iv.next.8.i, %wide.trip.count.i
  br i1 %exitcond.8.not.i, label %._crit_edge.8.i, label %bb.r, !llvm.loop !12

._crit_edge.8.i:                                  ; preds = %bb.s
  %i.aa = getelementptr i8, ptr %2, i64 9
  %i.ab = load i8, ptr %i.aa, align 1
  %invariant.gep.9.i = getelementptr i8, ptr %1, i64 17
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %._crit_edge.8.i
  %indvars.iv.9.i = phi i64 [ 0, %._crit_edge.8.i ], [ %indvars.iv.next.9.i, %bb.u ] ; 2 uses
  %gep.9.i = getelementptr [16 x i8], ptr %invariant.gep.9.i, i64 %indvars.iv.9.i
  %i.ac = load i8, ptr %gep.9.i, align 1
  %.not.9.i = icmp eq i8 %i.ab, %i.ac
  br i1 %.not.9.i, label %bb.u, label %ipv6_rpl_srh_calc_cmpri.exit

bb.u:                                             ; preds = %bb.t
  %indvars.iv.next.9.i = add nuw nsw i64 %indvars.iv.9.i, 1 ; 2 uses
  %exitcond.9.not.i = icmp eq i64 %indvars.iv.next.9.i, %wide.trip.count.i
  br i1 %exitcond.9.not.i, label %._crit_edge.9.i, label %bb.t, !llvm.loop !12

._crit_edge.9.i:                                  ; preds = %bb.u
  %i.ad = getelementptr i8, ptr %2, i64 10
  %i.ae = load i8, ptr %i.ad, align 1
  %invariant.gep.10.i = getelementptr i8, ptr %1, i64 18
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %._crit_edge.9.i
  %indvars.iv.10.i = phi i64 [ 0, %._crit_edge.9.i ], [ %indvars.iv.next.10.i, %bb.w ] ; 2 uses
  %gep.10.i = getelementptr [16 x i8], ptr %invariant.gep.10.i, i64 %indvars.iv.10.i
  %i.af = load i8, ptr %gep.10.i, align 1
  %.not.10.i = icmp eq i8 %i.ae, %i.af
  br i1 %.not.10.i, label %bb.w, label %ipv6_rpl_srh_calc_cmpri.exit

bb.w:                                             ; preds = %bb.v
  %indvars.iv.next.10.i = add nuw nsw i64 %indvars.iv.10.i, 1 ; 2 uses
  %exitcond.10.not.i = icmp eq i64 %indvars.iv.next.10.i, %wide.trip.count.i
  br i1 %exitcond.10.not.i, label %._crit_edge.10.i, label %bb.v, !llvm.loop !12

._crit_edge.10.i:                                 ; preds = %bb.w
  %i.ag = getelementptr i8, ptr %2, i64 11
  %i.ah = load i8, ptr %i.ag, align 1
  %invariant.gep.11.i = getelementptr i8, ptr %1, i64 19
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %._crit_edge.10.i
  %indvars.iv.11.i = phi i64 [ 0, %._crit_edge.10.i ], [ %indvars.iv.next.11.i, %bb.y ] ; 2 uses
  %gep.11.i = getelementptr [16 x i8], ptr %invariant.gep.11.i, i64 %indvars.iv.11.i
  %i.ai = load i8, ptr %gep.11.i, align 1
  %.not.11.i = icmp eq i8 %i.ah, %i.ai
  br i1 %.not.11.i, label %bb.y, label %ipv6_rpl_srh_calc_cmpri.exit

bb.y:                                             ; preds = %bb.x
  %indvars.iv.next.11.i = add nuw nsw i64 %indvars.iv.11.i, 1 ; 2 uses
  %exitcond.11.not.i = icmp eq i64 %indvars.iv.next.11.i, %wide.trip.count.i
  br i1 %exitcond.11.not.i, label %._crit_edge.11.i, label %bb.x, !llvm.loop !12

._crit_edge.11.i:                                 ; preds = %bb.y
  %i.aj = getelementptr i8, ptr %2, i64 12
  %i.ak = load i8, ptr %i.aj, align 1
  %invariant.gep.12.i = getelementptr i8, ptr %1, i64 20
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %._crit_edge.11.i
  %indvars.iv.12.i = phi i64 [ 0, %._crit_edge.11.i ], [ %indvars.iv.next.12.i, %bb.aa ] ; 2 uses
  %gep.12.i = getelementptr [16 x i8], ptr %invariant.gep.12.i, i64 %indvars.iv.12.i
  %i.al = load i8, ptr %gep.12.i, align 1
  %.not.12.i = icmp eq i8 %i.ak, %i.al
  br i1 %.not.12.i, label %bb.aa, label %ipv6_rpl_srh_calc_cmpri.exit

bb.aa:                                            ; preds = %bb.z
  %indvars.iv.next.12.i = add nuw nsw i64 %indvars.iv.12.i, 1 ; 2 uses
  %exitcond.12.not.i = icmp eq i64 %indvars.iv.next.12.i, %wide.trip.count.i
  br i1 %exitcond.12.not.i, label %._crit_edge.12.i, label %bb.z, !llvm.loop !12

._crit_edge.12.i:                                 ; preds = %bb.aa
  %i.am = getelementptr i8, ptr %2, i64 13
  %i.an = load i8, ptr %i.am, align 1
  %invariant.gep.13.i = getelementptr i8, ptr %1, i64 21
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %._crit_edge.12.i
  %indvars.iv.13.i = phi i64 [ 0, %._crit_edge.12.i ], [ %indvars.iv.next.13.i, %bb.ac ] ; 2 uses
  %gep.13.i = getelementptr [16 x i8], ptr %invariant.gep.13.i, i64 %indvars.iv.13.i
  %i.ao = load i8, ptr %gep.13.i, align 1
  %.not.13.i = icmp eq i8 %i.an, %i.ao
  br i1 %.not.13.i, label %bb.ac, label %ipv6_rpl_srh_calc_cmpri.exit

bb.ac:                                            ; preds = %bb.ab
  %indvars.iv.next.13.i = add nuw nsw i64 %indvars.iv.13.i, 1 ; 2 uses
  %exitcond.13.not.i = icmp eq i64 %indvars.iv.next.13.i, %wide.trip.count.i
  br i1 %exitcond.13.not.i, label %._crit_edge.13.i, label %bb.ab, !llvm.loop !12

._crit_edge.13.i:                                 ; preds = %bb.ac
  %i.ap = getelementptr i8, ptr %2, i64 14
  %i.aq = load i8, ptr %i.ap, align 1
  %invariant.gep.14.i = getelementptr i8, ptr %1, i64 22
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %._crit_edge.13.i
  %indvars.iv.14.i = phi i64 [ 0, %._crit_edge.13.i ], [ %indvars.iv.next.14.i, %bb.ae ] ; 2 uses
  %gep.14.i = getelementptr [16 x i8], ptr %invariant.gep.14.i, i64 %indvars.iv.14.i
  %i.ar = load i8, ptr %gep.14.i, align 1
  %.not.14.i = icmp eq i8 %i.aq, %i.ar
  br i1 %.not.14.i, label %bb.ae, label %ipv6_rpl_srh_calc_cmpri.exit

bb.ae:                                            ; preds = %bb.ad
  %indvars.iv.next.14.i = add nuw nsw i64 %indvars.iv.14.i, 1 ; 2 uses
  %exitcond.14.not.i = icmp eq i64 %indvars.iv.next.14.i, %wide.trip.count.i
  br i1 %exitcond.14.not.i, label %ipv6_rpl_srh_calc_cmpri.exit, label %bb.ad, !llvm.loop !12

ipv6_rpl_srh_calc_cmpri.exit:                     ; preds = %bb.c, %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.ae, %bb.a
  %.pre-phi = phi i64 [ 0, %bb.a ], [ %wide.trip.count.i, %bb.p ], [ %wide.trip.count.i, %bb.r ], [ %wide.trip.count.i, %bb.t ], [ %wide.trip.count.i, %bb.v ], [ %wide.trip.count.i, %bb.x ], [ %wide.trip.count.i, %bb.z ], [ %wide.trip.count.i, %bb.ab ], [ %wide.trip.count.i, %bb.ad ], [ %wide.trip.count.i, %bb.d ], [ %wide.trip.count.i, %bb.f ], [ %wide.trip.count.i, %bb.h ], [ %wide.trip.count.i, %bb.j ], [ %wide.trip.count.i, %bb.l ], [ %wide.trip.count.i, %bb.n ], [ %wide.trip.count.i, %bb.ae ], [ %wide.trip.count.i, %bb.c ] ; 2 uses
  %.012.i = phi i8 [ 15, %bb.a ], [ 7, %bb.p ], [ 8, %bb.r ], [ 9, %bb.t ], [ 10, %bb.v ], [ 11, %bb.x ], [ 12, %bb.z ], [ 13, %bb.ab ], [ 14, %bb.ad ], [ 1, %bb.d ], [ 2, %bb.f ], [ 3, %bb.h ], [ 4, %bb.j ], [ 5, %bb.l ], [ 6, %bb.n ], [ 15, %bb.ae ], [ 0, %bb.c ] ; 2 uses
  %i.as = getelementptr [16 x i8], ptr %i.a, i64 %.pre-phi ; 16 uses
  %i.at = load i8, ptr %i.as, align 1
  %.not.i40 = icmp eq i8 %.pre, %i.at
  br i1 %.not.i40, label %bb.af, label %ipv6_rpl_srh_calc_cmpre.exit

bb.af:                                            ; preds = %ipv6_rpl_srh_calc_cmpri.exit
  %i.au = getelementptr i8, ptr %2, i64 1
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = getelementptr i8, ptr %i.as, i64 1
  %i.ax = load i8, ptr %i.aw, align 1
  %.not.1.i41 = icmp eq i8 %i.av, %i.ax
  br i1 %.not.1.i41, label %bb.ag, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ag:                                            ; preds = %bb.af
  %i.ay = getelementptr i8, ptr %2, i64 2
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = getelementptr i8, ptr %i.as, i64 2
  %i.bb = load i8, ptr %i.ba, align 1
  %.not.2.i42 = icmp eq i8 %i.az, %i.bb
  br i1 %.not.2.i42, label %bb.ah, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ah:                                            ; preds = %bb.ag
  %i.bc = getelementptr i8, ptr %2, i64 3
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = getelementptr i8, ptr %i.as, i64 3
  %i.bf = load i8, ptr %i.be, align 1
  %.not.3.i43 = icmp eq i8 %i.bd, %i.bf
  br i1 %.not.3.i43, label %bb.ai, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ai:                                            ; preds = %bb.ah
  %i.bg = getelementptr i8, ptr %2, i64 4
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = getelementptr i8, ptr %i.as, i64 4
  %i.bj = load i8, ptr %i.bi, align 1
  %.not.4.i44 = icmp eq i8 %i.bh, %i.bj
  br i1 %.not.4.i44, label %bb.aj, label %ipv6_rpl_srh_calc_cmpre.exit

bb.aj:                                            ; preds = %bb.ai
  %i.bk = getelementptr i8, ptr %2, i64 5
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = getelementptr i8, ptr %i.as, i64 5
  %i.bn = load i8, ptr %i.bm, align 1
  %.not.5.i45 = icmp eq i8 %i.bl, %i.bn
  br i1 %.not.5.i45, label %bb.ak, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ak:                                            ; preds = %bb.aj
  %i.bo = getelementptr i8, ptr %2, i64 6
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = getelementptr i8, ptr %i.as, i64 6
  %i.br = load i8, ptr %i.bq, align 1
  %.not.6.i46 = icmp eq i8 %i.bp, %i.br
  br i1 %.not.6.i46, label %bb.al, label %ipv6_rpl_srh_calc_cmpre.exit

bb.al:                                            ; preds = %bb.ak
  %i.bs = getelementptr i8, ptr %2, i64 7
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = getelementptr i8, ptr %i.as, i64 7
  %i.bv = load i8, ptr %i.bu, align 1
  %.not.7.i47 = icmp eq i8 %i.bt, %i.bv
  br i1 %.not.7.i47, label %bb.am, label %ipv6_rpl_srh_calc_cmpre.exit

bb.am:                                            ; preds = %bb.al
  %i.bw = getelementptr i8, ptr %2, i64 8
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = getelementptr i8, ptr %i.as, i64 8
  %i.bz = load i8, ptr %i.by, align 1
  %.not.8.i48 = icmp eq i8 %i.bx, %i.bz
  br i1 %.not.8.i48, label %bb.an, label %ipv6_rpl_srh_calc_cmpre.exit

bb.an:                                            ; preds = %bb.am
  %i.ca = getelementptr i8, ptr %2, i64 9
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = getelementptr i8, ptr %i.as, i64 9
  %i.cd = load i8, ptr %i.cc, align 1
  %.not.9.i49 = icmp eq i8 %i.cb, %i.cd
  br i1 %.not.9.i49, label %bb.ao, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ao:                                            ; preds = %bb.an
  %i.ce = getelementptr i8, ptr %2, i64 10
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = getelementptr i8, ptr %i.as, i64 10
  %i.ch = load i8, ptr %i.cg, align 1
  %.not.10.i50 = icmp eq i8 %i.cf, %i.ch
  br i1 %.not.10.i50, label %bb.ap, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ap:                                            ; preds = %bb.ao
  %i.ci = getelementptr i8, ptr %2, i64 11
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = getelementptr i8, ptr %i.as, i64 11
  %i.cl = load i8, ptr %i.ck, align 1
  %.not.11.i51 = icmp eq i8 %i.cj, %i.cl
  br i1 %.not.11.i51, label %bb.aq, label %ipv6_rpl_srh_calc_cmpre.exit

bb.aq:                                            ; preds = %bb.ap
  %i.cm = getelementptr i8, ptr %2, i64 12
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = getelementptr i8, ptr %i.as, i64 12
  %i.cp = load i8, ptr %i.co, align 1
  %.not.12.i52 = icmp eq i8 %i.cn, %i.cp
  br i1 %.not.12.i52, label %bb.ar, label %ipv6_rpl_srh_calc_cmpre.exit

bb.ar:                                            ; preds = %bb.aq
  %i.cq = getelementptr i8, ptr %2, i64 13
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = getelementptr i8, ptr %i.as, i64 13
  %i.ct = load i8, ptr %i.cs, align 1
  %.not.13.i53 = icmp eq i8 %i.cr, %i.ct
  br i1 %.not.13.i53, label %bb.as, label %ipv6_rpl_srh_calc_cmpre.exit

bb.as:                                            ; preds = %bb.ar
  %i.cu = getelementptr i8, ptr %2, i64 14
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = getelementptr i8, ptr %i.as, i64 14
  %i.cx = load i8, ptr %i.cw, align 1
  %.not.14.i54 = icmp eq i8 %i.cv, %i.cx
  %spec.select.i = select i1 %.not.14.i54, i8 15, i8 14
  br label %ipv6_rpl_srh_calc_cmpre.exit

ipv6_rpl_srh_calc_cmpre.exit:                     ; preds = %ipv6_rpl_srh_calc_cmpri.exit, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as
  %.07.i = phi i8 [ %spec.select.i, %bb.as ], [ 0, %ipv6_rpl_srh_calc_cmpri.exit ], [ 1, %bb.af ], [ 2, %bb.ag ], [ 3, %bb.ah ], [ 4, %bb.ai ], [ 5, %bb.aj ], [ 6, %bb.ak ], [ 7, %bb.al ], [ 8, %bb.am ], [ 9, %bb.an ], [ 10, %bb.ao ], [ 11, %bb.ap ], [ 12, %bb.aq ], [ 13, %bb.ar ] ; 2 uses
  %i.cy = load i8, ptr %1, align 1
  store i8 %i.cy, ptr %0, align 1
  %i.cz = zext nneg i8 %.012.i to i64             ; 2 uses
  %i.da = sub nuw nsw i64 16, %i.cz               ; 4 uses
  %i.db = mul nuw nsw i64 %i.da, %.pre-phi
  %i.dc = zext nneg i8 %.07.i to i64              ; 3 uses
  %reass.sub = sub nsw i64 %i.db, %i.dc           ; 2 uses
  %i.dd = add nsw i64 %reass.sub, 16
  %i.de = lshr i64 %i.dd, 3
  %i.df = trunc i64 %i.de to i8                   ; 2 uses
  %i.dg = getelementptr i8, ptr %0, i64 1         ; 2 uses
  store i8 %i.df, ptr %i.dg, align 1
  %i.dh = and i64 %reass.sub, 7                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %bb.au, label %bb.at

bb.at:                                            ; preds = %ipv6_rpl_srh_calc_cmpre.exit
  %i.di = add i8 %i.df, 1
  store i8 %i.di, ptr %i.dg, align 1
  %i.dj = trunc nuw nsw i64 %i.dh to i32
  %i.dk = getelementptr i8, ptr %0, i64 4         ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 1
  %i.dm = shl nuw nsw i32 %i.dj, 12
  %i.dn = and i32 %i.dl, -61441
  %reass.sub72 = sub i32 %i.dn, %i.dm
  %i.do = add i32 %reass.sub72, 32768             ; 2 uses
  store i32 %i.do, ptr %i.dk, align 1
  br label %bb.av

bb.au:                                            ; preds = %ipv6_rpl_srh_calc_cmpre.exit
  %i.dp = getelementptr i8, ptr %0, i64 4         ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 1
  %i.dr = and i32 %i.dq, -61441                   ; 2 uses
  store i32 %i.dr, ptr %i.dp, align 1
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ds = phi i32 [ %i.dr, %bb.au ], [ %i.do, %bb.at ]
  %i.dt = getelementptr i8, ptr %1, i64 2
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = getelementptr i8, ptr %0, i64 2
  store i8 %i.du, ptr %i.dv, align 1
  %i.dw = getelementptr i8, ptr %1, i64 3
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = getelementptr i8, ptr %0, i64 3
  store i8 %i.dx, ptr %i.dy, align 1
  %i.dz = getelementptr i8, ptr %0, i64 4         ; 5 uses
  %i.ea = shl nuw i8 %.012.i, 4
  %i.eb = and i32 %i.ds, -256
  %i.ec = or disjoint i8 %.07.i, %i.ea
  %i.ed = zext i8 %i.ec to i32
  %i.ee = or disjoint i32 %i.eb, %i.ed            ; 2 uses
  store i32 %i.ee, ptr %i.dz, align 1
  %invariant.gep = getelementptr i8, ptr %i.a, i64 %i.cz ; 3 uses
  br i1 %.not18.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av
  %i.ef = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %wide.trip.count = zext i8 %3 to i64            ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eg = icmp eq i8 %3, 1
  br i1 %i.eg, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.aw ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.aw ]
  %i.eh = load i32, ptr %i.dz, align 1
  %i.ei = lshr i32 %i.eh, 4
  %i.ej = and i32 %i.ei, 15
  %narrow.i = sub nuw nsw i32 16, %i.ej
  %i.ek = zext nneg i32 %narrow.i to i64
  %i.el = mul nuw nsw i64 %indvars.iv, %i.ek
  %i.em = getelementptr i8, ptr %i.ef, i64 %i.el
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.em, ptr noundef readonly align 1 %gep, i64 %i.da, i1 false)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.en = load i32, ptr %i.dz, align 1
  %i.eo = lshr i32 %i.en, 4
  %i.ep = and i32 %i.eo, 15
  %narrow.i.1 = sub nuw nsw i32 16, %i.ep
  %i.eq = zext nneg i32 %narrow.i.1 to i64
  %i.er = mul nuw nsw i64 %indvars.iv.next, %i.eq
  %i.es = getelementptr i8, ptr %i.ef, i64 %i.er
  %gep.1 = getelementptr [16 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.es, ptr noundef readonly align 1 %gep.1, i64 %i.da, i1 false)
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.aw, !llvm.loop !13

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.aw
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod135 = trunc i8 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod135)
  %i.et = load i32, ptr %i.dz, align 1
  %i.eu = lshr i32 %i.et, 4
  %i.ev = and i32 %i.eu, 15
  %narrow.i.epil = sub nuw nsw i32 16, %i.ev
  %i.ew = zext nneg i32 %narrow.i.epil to i64
  %i.ex = mul nuw nsw i64 %indvars.iv.epil.init, %i.ew
  %i.ey = getelementptr i8, ptr %i.ef, i64 %i.ex
  %gep.epil = getelementptr [16 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.ey, ptr noundef readonly align 1 %gep.epil, i64 %i.da, i1 false)
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.epil.preheader
  %.pre90 = load i32, ptr %i.dz, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.av
  %i.ez = phi i32 [ %.pre90, %._crit_edge.loopexit ], [ %i.ee, %bb.av ]
  %4 = zext i8 %3 to i32
  %i.fa = getelementptr i8, ptr %0, i64 8
  %i.fb = lshr i32 %i.ez, 4
  %i.fc = and i32 %i.fb, 15
  %narrow.i55 = sub nuw nsw i32 16, %i.fc
  %narrow2.i56 = mul nuw nsw i32 %narrow.i55, %4
  %5 = zext nneg i32 %narrow2.i56 to i64
  %i.fd = getelementptr i8, ptr %i.fa, i64 %5
  %i.fe = getelementptr i8, ptr %i.as, i64 %i.dc
  %i.ff = sub nuw nsw i64 16, %i.dc
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.fd, ptr noundef readonly align 1 %i.fe, i64 %i.ff, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #2

attributes #0 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
!12 = distinct !{!12, !10}
!13 = distinct !{!13, !10}
end_hunk_0

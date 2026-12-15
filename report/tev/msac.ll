Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/msac?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@dav1d_cpu_flags = external hidden local_unnamed_addr global i32, align 4
@dav1d_cpu_flags_mask = external hidden local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define dso_local i32 @dav1d_msac_decode_subexp(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dav1d_msac_decode_bool_equi_sse2(ptr noundef %0) #6
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @dav1d_msac_decode_bool_equi_sse2(ptr noundef %0) #6
  %.not19 = icmp eq i32 %i.b, 0
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @dav1d_msac_decode_bool_equi_sse2(ptr noundef %0) #6
  %i.d = add i32 %3, 1
  %i.e = add i32 %i.d, %i.c
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.017 = phi i32 [ %i.e, %bb.c ], [ %3, %bb.b ]  ; 2 uses
  %i.f = shl nuw i32 1, %.017
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i32 [ %.017, %bb.d ], [ %3, %bb.a ]   ; 2 uses
  %.0 = phi i32 [ %i.f, %bb.d ], [ 0, %bb.a ]
  %.not4.i = icmp eq i32 %.1, 0
  br i1 %.not4.i, label %dav1d_msac_decode_bools.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.06.i = phi i32 [ %i.j, %.lr.ph.i ], [ 0, %bb.e ]
  %.035.i = phi i32 [ %i.g, %.lr.ph.i ], [ %.1, %bb.e ]
  %i.g = add i32 %.035.i, -1                      ; 2 uses
  %i.h = shl i32 %.06.i, 1
  %i.i = tail call i32 @dav1d_msac_decode_bool_equi_sse2(ptr noundef %0) #6
  %i.j = or i32 %i.i, %i.h                        ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %dav1d_msac_decode_bools.exit, label %.lr.ph.i

dav1d_msac_decode_bools.exit:                     ; preds = %.lr.ph.i, %bb.e
  %.0.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.j, %.lr.ph.i ]
  %i.k = add i32 %.0.lcssa.i, %.0                 ; 10 uses
  %i.l = shl nsw i32 %1, 1                        ; 2 uses
  %.not20 = icmp sgt i32 %i.l, %2
  br i1 %.not20, label %bb.j, label %bb.f

bb.f:                                             ; preds = %dav1d_msac_decode_bools.exit
  %i.m = icmp ugt i32 %i.k, %i.l
  br i1 %i.m, label %inv_recenter.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = and i32 %i.k, 1
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = lshr exact i32 %i.k, 1
  %i.q = add i32 %i.p, %1
  br label %inv_recenter.exit

bb.i:                                             ; preds = %bb.g
  %i.r = add nuw i32 %i.k, 1
  %i.s = lshr exact i32 %i.r, 1
  %i.t = sub i32 %1, %i.s
  br label %inv_recenter.exit

bb.j:                                             ; preds = %dav1d_msac_decode_bools.exit
  %i.u = add nsw i32 %2, -1                       ; 2 uses
  %i.v = sub nsw i32 %i.u, %1                     ; 3 uses
  %i.w = shl i32 %i.v, 1
  %i.x = icmp ugt i32 %i.k, %i.w
  br i1 %i.x, label %inv_recenter.exit22, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = and i32 %i.k, 1
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = lshr exact i32 %i.k, 1
  %i.ab = add i32 %i.aa, %i.v
  br label %inv_recenter.exit22

bb.m:                                             ; preds = %bb.k
  %i.ac = add nuw i32 %i.k, 1
  %i.ad = lshr exact i32 %i.ac, 1
  %i.ae = sub i32 %i.v, %i.ad
  br label %inv_recenter.exit22

inv_recenter.exit22:                              ; preds = %bb.j, %bb.l, %bb.m
  %.0.i21 = phi i32 [ %i.ae, %bb.m ], [ %i.ab, %bb.l ], [ %i.k, %bb.j ]
  %i.af = sub i32 %i.u, %.0.i21
  br label %inv_recenter.exit

inv_recenter.exit:                                ; preds = %bb.i, %bb.h, %bb.f, %inv_recenter.exit22
  %i.ag = phi i32 [ %i.af, %inv_recenter.exit22 ], [ %i.t, %bb.i ], [ %i.q, %bb.h ], [ %i.k, %bb.f ]
  ret i32 %i.ag
}

declare i32 @dav1d_msac_decode_bool_equi_sse2(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @dav1d_msac_decode_bool_equi_c(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = lshr i32 %i.b, 1
  %i.f = and i32 %i.e, 2147483520
  %i.g = or disjoint i32 %i.f, 4                  ; 3 uses
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl i64 %i.h, 48                         ; 2 uses
  %.not = icmp ult i64 %i.d, %i.i                 ; 3 uses
  %i.j = select i1 %.not, i64 0, i64 %i.i
  %i.k = sub i64 %i.d, %i.j
  %i.l = shl nuw i32 %i.g, 1
  %i.m = sub i32 %i.b, %i.l
  %i.n = select i1 %.not, i32 0, i32 %i.m
  %i.o = add i32 %i.n, %i.g                       ; 3 uses
  %i.p = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.o, i1 true)
  %1 = and i32 %i.p, 15                           ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !15   ; 2 uses
  %i.s = icmp ult i32 %i.o, 65536
  tail call void @llvm.assume(i1 %i.s)
  %i.t = zext nneg i32 %1 to i64
  %i.u = shl i64 %i.k, %i.t                       ; 2 uses
  store i64 %i.u, ptr %i.c, align 8, !tbaa !14
  %i.v = shl nuw nsw i32 %i.o, %1
  store i32 %i.v, ptr %i.a, align 8, !tbaa !13
  %i.w = sub nsw i32 %i.r, %1                     ; 2 uses
  store i32 %i.w, ptr %i.q, align 4, !tbaa !15
  %i.x = icmp ult i32 %i.r, %1
  br i1 %i.x, label %bb.b, label %ctx_norm.exit

bb.b:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %0, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !17
  %i.ab = sub i32 40, %i.w
  %i.ac = zext i32 %i.ab to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.e ], [ %i.ac, %bb.b ] ; 5 uses
  %.020.i.i = phi ptr [ %i.ag, %bb.e ], [ %i.y, %bb.b ] ; 4 uses
  %.0.i.i = phi i64 [ %i.al, %bb.e ], [ %i.u, %bb.b ] ; 2 uses
  %.not.i.i = icmp ult ptr %.020.i.i, %i.aa
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = shl i64 -256, %indvars.iv.i.i
  %i.ae = xor i64 %i.ad, -1
  %i.af = or i64 %.0.i.i, %i.ae
  br label %ctx_refill.exit.i

bb.e:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 1 ; 2 uses
  %i.ah = load i8, ptr %.020.i.i, align 1, !tbaa !18
  %i.ai = xor i8 %i.ah, -1
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl i64 %i.aj, %indvars.iv.i.i
  %i.al = or i64 %i.ak, %.0.i.i                   ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -8 ; 2 uses
  %i.am = trunc nuw i64 %indvars.iv.i.i to i32
  %i.an = icmp sgt i32 %i.am, 7
  br i1 %i.an, label %bb.c, label %ctx_refill.exit.i

ctx_refill.exit.i:                                ; preds = %bb.e, %bb.d
  %.121.i.i = phi ptr [ %.020.i.i, %bb.d ], [ %i.ag, %bb.e ]
  %.119.in.i.i = phi i64 [ %indvars.iv.i.i, %bb.d ], [ %indvars.iv.next.i.i, %bb.e ]
  %.1.i.i = phi i64 [ %i.af, %bb.d ], [ %i.al, %bb.e ]
  %.119.i.i = trunc i64 %.119.in.i.i to i32
  store i64 %.1.i.i, ptr %i.c, align 8, !tbaa !14
  %i.ao = sub i32 40, %.119.i.i
  store i32 %i.ao, ptr %i.q, align 4, !tbaa !15
  store ptr %.121.i.i, ptr %0, align 8, !tbaa !16
  br label %ctx_norm.exit

ctx_norm.exit:                                    ; preds = %bb.a, %ctx_refill.exit.i
  %i.ap = zext i1 %.not to i32
  ret i32 %i.ap
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @dav1d_msac_decode_bool_c(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.e = lshr i32 %i.b, 8
  %i.f = lshr i32 %1, 6
  %i.g = mul i32 %i.e, %i.f
  %i.h = lshr i32 %i.g, 1
  %i.i = add nuw i32 %i.h, 4                      ; 3 uses
  %i.j = zext i32 %i.i to i64
  %i.k = shl i64 %i.j, 48                         ; 2 uses
  %.not = icmp ult i64 %i.d, %i.k                 ; 3 uses
  %i.l = select i1 %.not, i64 0, i64 %i.k
  %i.m = sub i64 %i.d, %i.l
  %i.n = shl i32 %i.i, 1
  %i.o = sub i32 %i.b, %i.n
  %i.p = select i1 %.not, i32 0, i32 %i.o
  %i.q = add i32 %i.p, %i.i                       ; 3 uses
  %i.r = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.q, i1 true)
  %2 = and i32 %i.r, 15                           ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !15   ; 2 uses
  %i.u = icmp ult i32 %i.q, 65536
  tail call void @llvm.assume(i1 %i.u)
  %i.v = zext nneg i32 %2 to i64
  %i.w = shl i64 %i.m, %i.v                       ; 2 uses
  store i64 %i.w, ptr %i.c, align 8, !tbaa !14
  %i.x = shl nuw nsw i32 %i.q, %2
  store i32 %i.x, ptr %i.a, align 8, !tbaa !13
  %i.y = sub nsw i32 %i.t, %2                     ; 2 uses
  store i32 %i.y, ptr %i.s, align 4, !tbaa !15
  %i.z = icmp ult i32 %i.t, %2
  br i1 %i.z, label %bb.b, label %ctx_norm.exit

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !17
  %i.ad = sub i32 40, %i.y
  %i.ae = zext i32 %i.ad to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.e ], [ %i.ae, %bb.b ] ; 5 uses
  %.020.i.i = phi ptr [ %i.ai, %bb.e ], [ %i.aa, %bb.b ] ; 4 uses
  %.0.i.i = phi i64 [ %i.an, %bb.e ], [ %i.w, %bb.b ] ; 2 uses
  %.not.i.i = icmp ult ptr %.020.i.i, %i.ac
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = shl i64 -256, %indvars.iv.i.i
  %i.ag = xor i64 %i.af, -1
  %i.ah = or i64 %.0.i.i, %i.ag
  br label %ctx_refill.exit.i

bb.e:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.020.i.i, align 1, !tbaa !18
  %i.ak = xor i8 %i.aj, -1
  %i.al = zext i8 %i.ak to i64
  %i.am = shl i64 %i.al, %indvars.iv.i.i
  %i.an = or i64 %i.am, %.0.i.i                   ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -8 ; 2 uses
  %i.ao = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ap = icmp sgt i32 %i.ao, 7
  br i1 %i.ap, label %bb.c, label %ctx_refill.exit.i

ctx_refill.exit.i:                                ; preds = %bb.e, %bb.d
  %.121.i.i = phi ptr [ %.020.i.i, %bb.d ], [ %i.ai, %bb.e ]
  %.119.in.i.i = phi i64 [ %indvars.iv.i.i, %bb.d ], [ %indvars.iv.next.i.i, %bb.e ]
  %.1.i.i = phi i64 [ %i.ah, %bb.d ], [ %i.an, %bb.e ]
  %.119.i.i = trunc i64 %.119.in.i.i to i32
  store i64 %.1.i.i, ptr %i.c, align 8, !tbaa !14
  %i.aq = sub i32 40, %.119.i.i
  store i32 %i.aq, ptr %i.s, align 4, !tbaa !15
  store ptr %.121.i.i, ptr %0, align 8, !tbaa !16
  br label %ctx_norm.exit

ctx_norm.exit:                                    ; preds = %bb.a, %ctx_refill.exit.i
  %i.ar = zext i1 %.not to i32
  ret i32 %i.ar
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define dso_local i32 @dav1d_msac_decode_symbol_adapt_c(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %i.c = lshr i64 %i.b, 48
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !13   ; 3 uses
  %i.g = lshr i32 %i.f, 8
  %i.h = icmp ult i64 %2, 16
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !20   ; 4 uses
  %i.k = icmp ult i16 %i.j, 33
  tail call void @llvm.assume(i1 %i.k)
  %i.l = trunc nuw nsw i64 %2 to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv71 = phi i32 [ %indvars.iv.next72, %bb.b ], [ 0, %bb.a ] ; 5 uses
  %.050 = phi i32 [ %i.w, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %.049 = phi i32 [ %i.m, %bb.b ], [ -1, %bb.a ]
  %i.m = add i32 %.049, 1                         ; 5 uses
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !20
  %i.q = lshr i16 %i.p, 6
  %i.r = zext nneg i16 %i.q to i32
  %i.s = mul i32 %i.g, %i.r
  %i.t = lshr i32 %i.s, 1
  %i.u = sub i32 %i.l, %i.m
  %i.v = shl i32 %i.u, 2
  %i.w = add i32 %i.t, %i.v                       ; 4 uses
  %i.x = icmp ugt i32 %i.w, %i.d
  %indvars.iv.next72 = add i32 %indvars.iv71, 1
  br i1 %i.x, label %bb.b, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = icmp ule i32 %.050, %i.f
  tail call void @llvm.assume(i1 %i.y)
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = shl nuw i64 %i.z, 48
  %i.ab = sub i64 %i.b, %i.aa
  %i.ac = sub i32 %.050, %i.w                     ; 3 uses
  %i.ad = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ac, i1 true)
  %3 = and i32 %i.ad, 15                          ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !15 ; 2 uses
  %i.ag = icmp ult i32 %i.ac, 65536
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = zext nneg i32 %3 to i64
  %i.ai = shl i64 %i.ab, %i.ah                    ; 2 uses
  store i64 %i.ai, ptr %i.a, align 8, !tbaa !14
  %i.aj = shl nuw nsw i32 %i.ac, %3
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !13
  %i.ak = sub nsw i32 %i.af, %3                   ; 2 uses
  store i32 %i.ak, ptr %i.ae, align 4, !tbaa !15
  %i.al = icmp ult i32 %i.af, %3
  br i1 %i.al, label %bb.d, label %ctx_norm.exit

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr %0, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17
  %i.ap = sub i32 40, %i.ak
  %i.aq = zext i32 %i.ap to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.g ], [ %i.aq, %bb.d ] ; 5 uses
  %.020.i.i = phi ptr [ %i.au, %bb.g ], [ %i.am, %bb.d ] ; 4 uses
  %.0.i.i = phi i64 [ %i.az, %bb.g ], [ %i.ai, %bb.d ] ; 2 uses
  %.not.i.i = icmp ult ptr %.020.i.i, %i.ao
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = shl i64 -256, %indvars.iv.i.i
  %i.as = xor i64 %i.ar, -1
  %i.at = or i64 %.0.i.i, %i.as
  br label %ctx_refill.exit.i

bb.g:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %.020.i.i, i64 1 ; 2 uses
  %i.av = load i8, ptr %.020.i.i, align 1, !tbaa !18
  %i.aw = xor i8 %i.av, -1
  %i.ax = zext i8 %i.aw to i64
  %i.ay = shl i64 %i.ax, %indvars.iv.i.i
  %i.az = or i64 %i.ay, %.0.i.i                   ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -8 ; 2 uses
  %i.ba = trunc nuw i64 %indvars.iv.i.i to i32
  %i.bb = icmp sgt i32 %i.ba, 7
  br i1 %i.bb, label %bb.e, label %ctx_refill.exit.i

ctx_refill.exit.i:                                ; preds = %bb.g, %bb.f
  %.121.i.i = phi ptr [ %.020.i.i, %bb.f ], [ %i.au, %bb.g ]
  %.119.in.i.i = phi i64 [ %indvars.iv.i.i, %bb.f ], [ %indvars.iv.next.i.i, %bb.g ]
  %.1.i.i = phi i64 [ %i.at, %bb.f ], [ %i.az, %bb.g ]
  %.119.i.i = trunc i64 %.119.in.i.i to i32
  store i64 %.1.i.i, ptr %i.a, align 8, !tbaa !14
  %i.bc = sub i32 40, %.119.i.i
  store i32 %i.bc, ptr %i.ae, align 4, !tbaa !15
  store ptr %.121.i.i, ptr %0, align 8, !tbaa !16
  br label %ctx_norm.exit

ctx_norm.exit:                                    ; preds = %bb.c, %ctx_refill.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !21
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %ctx_norm.exit
  %i.bf = lshr i16 %i.j, 4
  %narrow = or disjoint i16 %i.bf, 4
  %i.bg = zext nneg i16 %narrow to i32
  %i.bh = icmp samesign ugt i64 %2, 2
  %i.bi = zext i1 %i.bh to i32
  %i.bj = add nuw nsw i32 %i.bg, %i.bi            ; 5 uses
  %.not62 = icmp eq i32 %i.m, 0
  br i1 %.not62, label %.preheader, label %iter.check

iter.check:                                       ; preds = %bb.h
  %wide.trip.count = zext i32 %indvars.iv71 to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %indvars.iv71, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check90 = icmp ult i32 %indvars.iv71, 16
  br i1 %min.iters.check90, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bk = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 4294967280   ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.bj, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.bl, align 2, !tbaa !20 ; 2 uses
  %wide.load91 = load <8 x i16>, ptr %i.bm, align 2, !tbaa !20 ; 2 uses
  %i.bn = zext <8 x i16> %wide.load to <8 x i32>
  %i.bo = zext <8 x i16> %wide.load91 to <8 x i32>
  %i.bp = sub nsw <8 x i32> splat (i32 32768), %i.bn
  %i.bq = sub nsw <8 x i32> splat (i32 32768), %i.bo
  %i.br = ashr <8 x i32> %i.bp, %broadcast.splat
  %i.bs = ashr <8 x i32> %i.bq, %broadcast.splat
  %i.bt = trunc nsw <8 x i32> %i.br to <8 x i16>
  %i.bu = trunc nsw <8 x i32> %i.bs to <8 x i16>
  %i.bv = add <8 x i16> %wide.load, %i.bt
  %i.bw = add <8 x i16> %wide.load91, %i.bu
  store <8 x i16> %i.bv, ptr %i.bl, align 2, !tbaa !20
  store <8 x i16> %i.bw, ptr %i.bm, align 2, !tbaa !20
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bk, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !29

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec92 = and i64 %wide.trip.count, 4294967292 ; 3 uses
  %broadcast.splatinsert93 = insertelement <4 x i32> poison, i32 %i.bj, i64 0
  %broadcast.splat94 = shufflevector <4 x i32> %broadcast.splatinsert93, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index95 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next97, %vec.epilog.vector.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index95 ; 2 uses
  %wide.load96 = load <4 x i16>, ptr %i.by, align 2, !tbaa !20 ; 2 uses
  %i.bz = zext <4 x i16> %wide.load96 to <4 x i32>
  %i.ca = sub nsw <4 x i32> splat (i32 32768), %i.bz
  %i.cb = ashr <4 x i32> %i.ca, %broadcast.splat94
  %i.cc = trunc nsw <4 x i32> %i.cb to <4 x i16>
  %i.cd = add <4 x i16> %wide.load96, %i.cc
  store <4 x i16> %i.cd, ptr %i.by, align 2, !tbaa !20
  %index.next97 = add nuw i64 %index95, 4         ; 2 uses
  %i.ce = icmp eq i64 %index.next97, %n.vec92
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !23

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n98 = icmp eq i64 %n.vec92, %wide.trip.count
  br i1 %cmp.n98, label %.preheader.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec92, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  %i.cf = zext i32 %indvars.iv71 to i64
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %.preheader.loopexit
  %.0.lcssa = phi i64 [ %i.cf, %.preheader.loopexit ], [ 0, %bb.h ] ; 5 uses
  %i.cg = icmp samesign ugt i64 %2, %.0.lcssa
  br i1 %i.cg, label %iter.check113, label %._crit_edge

iter.check113:                                    ; preds = %.preheader
  %i.ch = sub nuw nsw i64 %2, %.0.lcssa           ; 3 uses
  %min.iters.check99 = icmp samesign ult i64 %i.ch, 4
  br i1 %min.iters.check99, label %.lr.ph61.preheader, label %vec.epilog.ph117

vec.epilog.ph117:                                 ; preds = %iter.check113
  %n.vec119 = and i64 %i.ch, 12                   ; 3 uses
  %i.ci = add nuw nsw i64 %.0.lcssa, %n.vec119
  %broadcast.splatinsert120 = insertelement <4 x i32> poison, i32 %i.bj, i64 0
  %broadcast.splat121 = shufflevector <4 x i32> %broadcast.splatinsert120, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.0.lcssa
  br label %vec.epilog.vector.body122

vec.epilog.vector.body122:                        ; preds = %vec.epilog.vector.body122, %vec.epilog.ph117
  %index123 = phi i64 [ 0, %vec.epilog.ph117 ], [ %index.next125, %vec.epilog.vector.body122 ] ; 2 uses
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.cj, i64 %index123 ; 2 uses
  %wide.load124 = load <4 x i16>, ptr %i.ck, align 2, !tbaa !20 ; 2 uses
  %i.cl = zext <4 x i16> %wide.load124 to <4 x i32>
  %i.cm = lshr <4 x i32> %i.cl, %broadcast.splat121
  %i.cn = trunc nuw nsw <4 x i32> %i.cm to <4 x i16>
  %i.co = sub <4 x i16> %wide.load124, %i.cn
  store <4 x i16> %i.co, ptr %i.ck, align 2, !tbaa !20
  %index.next125 = add nuw i64 %index123, 4       ; 2 uses
  %i.cp = icmp eq i64 %index.next125, %n.vec119
  br i1 %i.cp, label %vec.epilog.middle.block126, label %vec.epilog.vector.body122, !llvm.loop !24

vec.epilog.middle.block126:                       ; preds = %vec.epilog.vector.body122
  %cmp.n127 = icmp eq i64 %i.ch, %n.vec119
  br i1 %cmp.n127, label %._crit_edge, label %.lr.ph61.preheader

.lr.ph61.preheader:                               ; preds = %iter.check113, %vec.epilog.middle.block126
  %indvars.iv73.ph = phi i64 [ %.0.lcssa, %iter.check113 ], [ %i.ci, %vec.epilog.middle.block126 ]
  br label %.lr.ph61

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !20 ; 2 uses
  %i.cs = zext i16 %i.cr to i32
  %i.ct = sub nsw i32 32768, %i.cs
  %i.cu = ashr i32 %i.ct, %i.bj
  %i.cv = trunc nsw i32 %i.cu to i16
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/asn1write?download=true
inline.NumInlined: 22
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 1, 0) i32 @mbedtls_asn1_write_len(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i64 %2, 4294967295
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i64 %2, 127
  br i1 %i.b, label %.preheader23, label %.loopexit

.preheader23:                                     ; preds = %bb.b, %.preheader23
  %.025 = phi i64 [ %i.d, %.preheader23 ], [ %2, %bb.b ]
  %.01724 = phi i32 [ %i.c, %.preheader23 ], [ 1, %bb.b ]
  %i.c = add nuw nsw i32 %.01724, 1               ; 2 uses
  %i.d = lshr i64 %.025, 8                        ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.loopexit, label %.preheader23, !llvm.loop !0

.loopexit:                                        ; preds = %.preheader23, %bb.b
  %.1 = phi i32 [ 1, %bb.b ], [ %i.c, %.preheader23 ] ; 4 uses
  %i.e = zext nneg i32 %.1 to i64
  %i.f = load ptr, ptr %0, align 8, !tbaa !14
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %1 to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp slt i64 %i.i, %i.e
  br i1 %i.j, label %bb.e, label %.preheader

.preheader:                                       ; preds = %.loopexit, %.preheader
  %.018 = phi i64 [ %i.n, %.preheader ], [ %2, %.loopexit ] ; 2 uses
  %i.k = trunc i64 %.018 to i8
  %i.l = load ptr, ptr %0, align 8, !tbaa !14
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -1 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !14
  store i8 %i.k, ptr %i.m, align 1, !tbaa !15
  %i.n = lshr i64 %.018, 8                        ; 2 uses
  %.not22 = icmp eq i64 %i.n, 0
  br i1 %.not22, label %bb.c, label %.preheader, !llvm.loop !1

bb.c:                                             ; preds = %.preheader
  %i.o = icmp samesign ugt i32 %.1, 1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = trunc i32 %.1 to i8
  %i.q = add i8 %i.p, 127
  %i.r = load ptr, ptr %0, align 8, !tbaa !14
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -1 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !14
  store i8 %i.q, ptr %i.s, align 1, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %bb.d, %bb.c, %bb.a
  %.120 = phi i32 [ -100, %bb.a ], [ -138, %.loopexit ], [ %.1, %bb.d ], [ 1, %bb.c ]
  ret i32 %.120
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 -138, 2) i32 @mbedtls_asn1_write_tag(ptr nofree noundef captures(none) %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !14
  store i8 %2, ptr %i.f, align 1, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ -138, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @mbedtls_asn1_write_raw_buffer(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = icmp ult i64 %i.e, %3
  %or.cond = or i1 %i.b, %i.f
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 0, %3
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !14
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = trunc i64 %3 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.i, %bb.d ], [ -138, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_asn1_write_mpi(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i64 @mbedtls_mpi_size(ptr noundef %2) #14
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.a, i64 1) ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.c = icmp ult ptr %i.b, %1
  br i1 %i.c, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp ult i64 %i.f, %spec.store.select
  br i1 %i.g, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sub i64 0, %spec.store.select
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 %i.h ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !14
  %i.j = tail call i32 @mbedtls_mpi_write_binary(ptr noundef %2, ptr noundef nonnull %i.i, i64 noundef %spec.store.select) #14 ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %mbedtls_asn1_write_len_and_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !19
  %i.m = icmp eq i16 %i.l, 1
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !15
  %.not27 = icmp sgt i8 %i.o, -1
  br i1 %.not27, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.p, %i.e
  %i.r = icmp slt i64 %i.q, 1
  br i1 %i.r, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds i8, ptr %i.n, i64 -1 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !14
  store i8 0, ptr %i.s, align 1, !tbaa !15
  %i.t = add i64 %spec.store.select, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d
  %.0 = phi i64 [ %i.t, %bb.g ], [ %spec.store.select, %bb.e ], [ %spec.store.select, %bb.d ] ; 5 uses
  %i.u = icmp ugt i64 %.0, 4294967295
  br i1 %i.u, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i64 %.0, 127
  br i1 %i.v, label %.preheader23.i.i, label %.loopexit.i.i

.preheader23.i.i:                                 ; preds = %bb.i, %.preheader23.i.i
  %.025.i.i = phi i64 [ %i.x, %.preheader23.i.i ], [ %.0, %bb.i ]
  %.01724.i.i = phi i32 [ %i.w, %.preheader23.i.i ], [ 1, %bb.i ]
  %i.w = add nuw nsw i32 %.01724.i.i, 1           ; 2 uses
  %i.x = lshr i64 %.025.i.i, 8                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader23.i.i, !llvm.loop !0

.loopexit.i.i:                                    ; preds = %.preheader23.i.i, %bb.i
  %.1.i.i = phi i32 [ 1, %bb.i ], [ %i.w, %.preheader23.i.i ] ; 4 uses
  %i.y = zext nneg i32 %.1.i.i to i64
  %i.z = load ptr, ptr %0, align 8, !tbaa !14
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  %i.ac = icmp slt i64 %i.ab, %i.y
  br i1 %i.ac, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.i, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.ag, %.preheader.i.i ], [ %.0, %.loopexit.i.i ] ; 2 uses
  %i.ad = trunc i64 %.018.i.i to i8
  %i.ae = load ptr, ptr %0, align 8, !tbaa !14
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -1 ; 2 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !14
  store i8 %i.ad, ptr %i.af, align 1, !tbaa !15
  %i.ag = lshr i64 %.018.i.i, 8                   ; 2 uses
  %.not22.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not22.i.i, label %bb.j, label %.preheader.i.i, !llvm.loop !1

bb.j:                                             ; preds = %.preheader.i.i
  %i.ah = icmp samesign ugt i32 %.1.i.i, 1
  br i1 %i.ah, label %bb.k, label %mbedtls_asn1_write_len.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ai = trunc i32 %.1.i.i to i8
  %i.aj = add i8 %i.ai, 127
  %i.ak = load ptr, ptr %0, align 8, !tbaa !14
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -1 ; 2 uses
  store ptr %i.al, ptr %0, align 8, !tbaa !14
  store i8 %i.aj, ptr %i.al, align 1, !tbaa !15
  br label %mbedtls_asn1_write_len.exit.i

mbedtls_asn1_write_len.exit.i:                    ; preds = %bb.k, %bb.j
  %i.am = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = sub i64 %i.an, %i.e
  %i.ap = icmp slt i64 %i.ao, 1
  br i1 %i.ap, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.l

bb.l:                                             ; preds = %mbedtls_asn1_write_len.exit.i
  %i.aq = getelementptr inbounds i8, ptr %i.am, i64 -1 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !14
  store i8 2, ptr %i.aq, align 1, !tbaa !15
  %i.ar = trunc nuw i64 %.0 to i32
  %i.as = add i32 %i.ar, 1
  %i.at = add i32 %i.as, %.1.i.i
  br label %mbedtls_asn1_write_len_and_tag.exit

mbedtls_asn1_write_len_and_tag.exit:              ; preds = %bb.l, %mbedtls_asn1_write_len.exit.i, %.loopexit.i.i, %bb.h, %bb.c, %bb.f, %bb.a, %bb.b
  %.023 = phi i32 [ -138, %bb.a ], [ -138, %bb.f ], [ -138, %bb.b ], [ %i.j, %bb.c ], [ %i.at, %bb.l ], [ -100, %bb.h ], [ -138, %.loopexit.i.i ], [ -138, %mbedtls_asn1_write_len.exit.i ]
  ret i32 %.023
}

declare i64 @mbedtls_mpi_size(ptr noundef) local_unnamed_addr #5

declare i32 @mbedtls_mpi_write_binary(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 -138, 3) i32 @mbedtls_asn1_write_null(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !14
  store i8 0, ptr %i.f, align 1, !tbaa !15
  %i.g = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %i.c
  %i.j = icmp slt i64 %i.i, 1
  br i1 %i.j, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -1 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !14
  store i8 5, ptr %i.k, align 1, !tbaa !15
  br label %mbedtls_asn1_write_len_and_tag.exit

mbedtls_asn1_write_len_and_tag.exit:              ; preds = %bb.a, %.preheader.i.i, %bb.b
  %.0.i = phi i32 [ 2, %bb.b ], [ -138, %.preheader.i.i ], [ -138, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @mbedtls_asn1_write_oid(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = icmp ult i64 %i.e, %3
  %or.cond.i = or i1 %i.b, %i.f
  br i1 %or.cond.i, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 0, %3
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !14
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.loopexit.i.i, label %mbedtls_asn1_write_raw_buffer.exit

mbedtls_asn1_write_raw_buffer.exit:               ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr readonly align 1 %2, i64 %3, i1 false)
  %i.i = trunc i64 %3 to i32                      ; 6 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.c

bb.c:                                             ; preds = %mbedtls_asn1_write_raw_buffer.exit
  %i.k = and i64 %3, 2147483647                   ; 5 uses
  %i.l = icmp samesign ugt i64 %i.k, 127
  br i1 %i.l, label %.preheader23.i.i, label %.loopexit.i.i

.preheader23.i.i:                                 ; preds = %bb.c
  %.mask = and i64 %3, 2147483392
  %.not.i.i = icmp eq i64 %.mask, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader23.i.i.1

.preheader23.i.i.1:                               ; preds = %.preheader23.i.i
  %.mask19 = and i64 %3, 2147418112
  %.not.i.i.1 = icmp eq i64 %.mask19, 0
  br i1 %.not.i.i.1, label %.loopexit.i.i, label %.preheader23.i.i.2

.preheader23.i.i.2:                               ; preds = %.preheader23.i.i.1
  %.mask20 = and i64 %3, 2130706432
  %.not.i.i.2 = icmp eq i64 %.mask20, 0
  %spec.select = select i1 %.not.i.i.2, i32 4, i32 5
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.preheader23.i.i.2, %.preheader23.i.i, %.preheader23.i.i.1, %bb.b, %bb.c
  %i.m = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ], [ %i.k, %.preheader23.i.i ], [ %i.k, %.preheader23.i.i.2 ], [ %i.k, %.preheader23.i.i.1 ] ; 4 uses
  %i.n = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ], [ %i.i, %.preheader23.i.i ], [ %i.i, %.preheader23.i.i.2 ], [ %i.i, %.preheader23.i.i.1 ]
  %.1.i.i = phi i32 [ 1, %bb.c ], [ 1, %bb.b ], [ 2, %.preheader23.i.i ], [ 3, %.preheader23.i.i.1 ], [ %spec.select, %.preheader23.i.i.2 ] ; 4 uses
  %i.o = zext nneg i32 %.1.i.i to i64
  %i.p = load ptr, ptr %0, align 8, !tbaa !14
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = sub i64 %i.q, %i.d
  %i.s = icmp slt i64 %i.r, %i.o
  br i1 %i.s, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.i
  %i.t = trunc i64 %i.m to i8
  %i.u = load ptr, ptr %0, align 8, !tbaa !14
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -1 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !14
  store i8 %i.t, ptr %i.v, align 1, !tbaa !15
  %i.w = lshr i64 %i.m, 8                         ; 2 uses
  %.not22.i.i = icmp eq i64 %i.w, 0
  br i1 %.not22.i.i, label %bb.d, label %.preheader.i.i.1
end_hunk_0
begin_hunk_1_@mbedtls_asn1_write_bitstring:bb.a
  br i1 %i.z, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp samesign ugt i64 %i.a, 1015
  br i1 %i.aa, label %.preheader23.i.i, label %.loopexit.i.i

.preheader23.i.i:                                 ; preds = %bb.e, %.preheader23.i.i
  %.025.i.i = phi i64 [ %i.ac, %.preheader23.i.i ], [ %i.j, %bb.e ]
  %.01724.i.i = phi i32 [ %i.ab, %.preheader23.i.i ], [ 1, %bb.e ]
  %i.ab = add nuw nsw i32 %.01724.i.i, 1          ; 2 uses
  %i.ac = lshr i64 %.025.i.i, 8                   ; 2 uses
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader23.i.i, !llvm.loop !0

.loopexit.i.i:                                    ; preds = %.preheader23.i.i, %.thread30, %bb.e
  %.1.i.i = phi i32 [ 1, %bb.e ], [ 1, %.thread30 ], [ %i.ab, %.preheader23.i.i ] ; 4 uses
  %i.ad = zext nneg i32 %.1.i.i to i64
  %i.ae = load ptr, ptr %0, align 8, !tbaa !14
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.h
  %i.ah = icmp slt i64 %i.ag, %i.ad
  br i1 %i.ah, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.i, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.al, %.preheader.i.i ], [ %i.j, %.loopexit.i.i ] ; 2 uses
  %i.ai = trunc i64 %.018.i.i to i8
  %i.aj = load ptr, ptr %0, align 8, !tbaa !14
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -1 ; 2 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !14
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !15
  %i.al = lshr i64 %.018.i.i, 8                   ; 2 uses
  %.not22.i.i = icmp eq i64 %i.al, 0
  br i1 %.not22.i.i, label %bb.f, label %.preheader.i.i, !llvm.loop !1

bb.f:                                             ; preds = %.preheader.i.i
  %i.am = icmp samesign ugt i32 %.1.i.i, 1
  br i1 %i.am, label %bb.g, label %mbedtls_asn1_write_len.exit.i

bb.g:                                             ; preds = %bb.f
  %i.an = trunc i32 %.1.i.i to i8
  %i.ao = add i8 %i.an, 127
  %i.ap = load ptr, ptr %0, align 8, !tbaa !14
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -1 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !14
  store i8 %i.ao, ptr %i.aq, align 1, !tbaa !15
  br label %mbedtls_asn1_write_len.exit.i

mbedtls_asn1_write_len.exit.i:                    ; preds = %bb.g, %bb.f
  %i.ar = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.h
  %i.au = icmp slt i64 %i.at, 1
  br i1 %i.au, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.h

bb.h:                                             ; preds = %mbedtls_asn1_write_len.exit.i
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -1 ; 2 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !14
  store i8 3, ptr %i.av, align 1, !tbaa !15
  %i.aw = trunc nuw i64 %i.j to i32
  %i.ax = add i32 %i.aw, 1
  %i.ay = add i32 %i.ax, %.1.i.i
  br label %mbedtls_asn1_write_len_and_tag.exit

mbedtls_asn1_write_len_and_tag.exit:              ; preds = %bb.h, %mbedtls_asn1_write_len.exit.i, %.loopexit.i.i, %bb.d, %bb.a, %bb.b
  %.0 = phi i32 [ -138, %bb.a ], [ -138, %bb.b ], [ %i.ay, %bb.h ], [ -100, %bb.d ], [ -138, %.loopexit.i.i ], [ -138, %mbedtls_asn1_write_len.exit.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @mbedtls_asn1_write_octet_string(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = icmp ult i64 %i.e, %3
  %or.cond.i = or i1 %i.b, %i.f
  br i1 %or.cond.i, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 0, %3
  %i.h = getelementptr inbounds i8, ptr %i.a, i64 %i.g ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !14
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %.loopexit.i.i, label %mbedtls_asn1_write_raw_buffer.exit

mbedtls_asn1_write_raw_buffer.exit:               ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr readonly align 1 %2, i64 %3, i1 false)
  %i.i = trunc i64 %3 to i32                      ; 6 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.c

bb.c:                                             ; preds = %mbedtls_asn1_write_raw_buffer.exit
  %i.k = and i64 %3, 2147483647                   ; 5 uses
  %i.l = icmp samesign ugt i64 %i.k, 127
  br i1 %i.l, label %.preheader23.i.i, label %.loopexit.i.i

.preheader23.i.i:                                 ; preds = %bb.c
  %.mask = and i64 %3, 2147483392
  %.not.i.i = icmp eq i64 %.mask, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader23.i.i.1

.preheader23.i.i.1:                               ; preds = %.preheader23.i.i
  %.mask19 = and i64 %3, 2147418112
  %.not.i.i.1 = icmp eq i64 %.mask19, 0
  br i1 %.not.i.i.1, label %.loopexit.i.i, label %.preheader23.i.i.2

.preheader23.i.i.2:                               ; preds = %.preheader23.i.i.1
  %.mask20 = and i64 %3, 2130706432
  %.not.i.i.2 = icmp eq i64 %.mask20, 0
  %spec.select = select i1 %.not.i.i.2, i32 4, i32 5
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.preheader23.i.i.2, %.preheader23.i.i, %.preheader23.i.i.1, %bb.b, %bb.c
  %i.m = phi i64 [ %i.k, %bb.c ], [ 0, %bb.b ], [ %i.k, %.preheader23.i.i ], [ %i.k, %.preheader23.i.i.2 ], [ %i.k, %.preheader23.i.i.1 ] ; 4 uses
  %i.n = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ], [ %i.i, %.preheader23.i.i ], [ %i.i, %.preheader23.i.i.2 ], [ %i.i, %.preheader23.i.i.1 ]
  %.1.i.i = phi i32 [ 1, %bb.c ], [ 1, %bb.b ], [ 2, %.preheader23.i.i ], [ 3, %.preheader23.i.i.1 ], [ %spec.select, %.preheader23.i.i.2 ] ; 4 uses
  %i.o = zext nneg i32 %.1.i.i to i64
  %i.p = load ptr, ptr %0, align 8, !tbaa !14
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = sub i64 %i.q, %i.d
  %i.s = icmp slt i64 %i.r, %i.o
  br i1 %i.s, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.i
  %i.t = trunc i64 %i.m to i8
  %i.u = load ptr, ptr %0, align 8, !tbaa !14
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -1 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !14
  store i8 %i.t, ptr %i.v, align 1, !tbaa !15
  %i.w = lshr i64 %i.m, 8                         ; 2 uses
  %.not22.i.i = icmp eq i64 %i.w, 0
  br i1 %.not22.i.i, label %bb.d, label %.preheader.i.i.1

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %i.x = trunc i64 %i.w to i8
  %i.y = load ptr, ptr %0, align 8, !tbaa !14
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -1 ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !14
  store i8 %i.x, ptr %i.z, align 1, !tbaa !15
  %i.aa = lshr i64 %i.m, 16                       ; 2 uses
  %.not22.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not22.i.i.1, label %bb.d, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %i.ab = trunc i64 %i.aa to i8
  %i.ac = load ptr, ptr %0, align 8, !tbaa !14
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -1 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !14
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !15
  %i.ae = lshr i64 %i.m, 24                       ; 2 uses
  %.not22.i.i.2 = icmp eq i64 %i.ae, 0
  br i1 %.not22.i.i.2, label %bb.d, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %.preheader.i.i.2
  %i.af = trunc nuw nsw i64 %i.ae to i8
  %i.ag = load ptr, ptr %0, align 8, !tbaa !14
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -1 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !14
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %i.ai = icmp samesign ugt i32 %.1.i.i, 1
  br i1 %i.ai, label %bb.e, label %mbedtls_asn1_write_len.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aj = trunc i32 %.1.i.i to i8
  %i.ak = add i8 %i.aj, 127
  %i.al = load ptr, ptr %0, align 8, !tbaa !14
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -1 ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !14
  store i8 %i.ak, ptr %i.am, align 1, !tbaa !15
  br label %mbedtls_asn1_write_len.exit.i

mbedtls_asn1_write_len.exit.i:                    ; preds = %bb.e, %bb.d
  %i.an = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.d
  %i.aq = icmp slt i64 %i.ap, 1
  br i1 %i.aq, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.f

bb.f:                                             ; preds = %mbedtls_asn1_write_len.exit.i
  %i.ar = getelementptr inbounds i8, ptr %i.an, i64 -1 ; 2 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !14
  store i8 4, ptr %i.ar, align 1, !tbaa !15
  %i.as = add nuw i32 %i.n, 1
  %i.at = add i32 %i.as, %.1.i.i
  br label %mbedtls_asn1_write_len_and_tag.exit

mbedtls_asn1_write_len_and_tag.exit:              ; preds = %bb.a, %bb.f, %mbedtls_asn1_write_len.exit.i, %.loopexit.i.i, %mbedtls_asn1_write_raw_buffer.exit
  %.0 = phi i32 [ -138, %.loopexit.i.i ], [ %i.i, %mbedtls_asn1_write_raw_buffer.exit ], [ %i.at, %bb.f ], [ -138, %mbedtls_asn1_write_len.exit.i ], [ -138, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @mbedtls_asn1_store_named_data(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = tail call ptr @mbedtls_asn1_find_named_data(ptr noundef %i.a, ptr noundef %1, i64 noundef %2) #14 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 1, i64 noundef 64) #15 ; 10 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %2, ptr %i.f, align 8, !tbaa !25
  %i.g = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %2) #15 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #14
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr align 1 %1, i64 %2, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %4, ptr %i.j, align 8, !tbaa !27
  %.not56 = icmp eq i64 %4, 0
  br i1 %.not56, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %4) #15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.k, ptr %i.l, align 8, !tbaa !28
  %i.m = icmp eq ptr %i.k, null
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.g) #14
  tail call void @free(ptr noundef nonnull %i.d) #14
  br label %.critedge

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.n = load ptr, ptr %0, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !29
  store ptr %i.d, ptr %0, align 8, !tbaa !21
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %4, 0
  br i1 %i.p, label %.thread, label %bb.j

.thread:                                          ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.r) #14
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  br label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !27
  %.not = icmp eq i64 %i.u, %4
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %4) #15 ; 2 uses
  %.not55 = icmp eq ptr %i.v, null
  br i1 %.not55, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.x) #14
  store ptr %i.v, ptr %i.w, align 8, !tbaa !28
  store i64 %4, ptr %i.t, align 8, !tbaa !27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j, %bb.h
  %.046 = phi ptr [ %i.d, %bb.h ], [ %i.b, %bb.j ], [ %i.b, %bb.l ] ; 3 uses
  %i.y = icmp ne ptr %3, null
  %i.z = icmp ne i64 %4, 0
  %or.cond = and i1 %i.y, %i.z
  br i1 %or.cond, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %.046, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.k, %bb.m, %bb.n, %bb.b, %bb.g, %bb.d
  %.1 = phi ptr [ null, %bb.k ], [ null, %bb.d ], [ null, %bb.g ], [ %.046, %bb.m ], [ null, %bb.b ], [ %.046, %bb.n ], [ %i.b, %.thread ]
  ret ptr %.1
}

declare ptr @mbedtls_asn1_find_named_data(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @mbedtls_asn1_write_integer(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %.not53 = icmp eq i64 %3, 0
  br i1 %.not53, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 32
  br i1 %min.iters.check, label %.lr.ph.preheader59, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %4 = add i64 %3, -1                             ; 2 uses
  %5 = and i64 %4, 4294967295
  %6 = icmp eq i64 %5, 4294967295
  %7 = icmp ugt i64 %4, 4294967295
  %8 = or i1 %6, %7
  br i1 %8, label %.lr.ph.preheader59, label %spec.load.check

spec.load.check:                                  ; preds = %vector.scevcheck
  %9 = tail call i1 @llvm.can.load.speculatively.p0(ptr %2, i64 16)
  br i1 %9, label %vector.ph, label %.lr.ph.preheader59

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %3, 8589934576                 ; 5 uses
  %10 = trunc i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %12 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %11, i1 false, ptr nonnull @speculativeLoadOracle, ptr %2, i64 %index, i64 16)
  %13 = freeze <16 x i8> %12
  %14 = icmp ne <16 x i8> %13, zeroinitializer    ; 2 uses
  %15 = bitcast <16 x i1> %14 to i16
  %.not58 = icmp eq i16 %15, 0
  br i1 %.not58, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %16 = icmp eq i64 %index.next, %n.vec
  br i1 %16, label %middle.block, label %vector.body, !llvm.loop !30

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %.critedge, label %.lr.ph.preheader59

.lr.ph.preheader59:                               ; preds = %spec.load.check, %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.ph = phi i64 [ 0, %spec.load.check ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.03550.ph = phi i32 [ 0, %spec.load.check ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %10, %middle.block ]
  br label %.lr.ph

vector.early.exit:                                ; preds = %vector.body
  %17 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %14, i1 false)
  %18 = add i64 %index, %17
  br label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = add i32 %.03550, 1                       ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = icmp ugt i64 %3, %i.f
  br i1 %i.g, label %.lr.ph, label %.critedge, !llvm.loop !31

.lr.ph:                                           ; preds = %.lr.ph.preheader59, %bb.b
  %i.h = phi i64 [ %i.f, %bb.b ], [ %.ph, %.lr.ph.preheader59 ] ; 2 uses
  %.03550 = phi i32 [ %i.e, %bb.b ], [ %.03550.ph, %.lr.ph.preheader59 ]
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !15
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.b, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.b, %middle.block, %vector.early.exit, %bb.a
  %.lcssa49 = phi i64 [ 0, %bb.a ], [ %n.vec, %middle.block ], [ %18, %vector.early.exit ], [ %i.h, %.lr.ph ], [ %i.f, %bb.b ] ; 2 uses
  %.not = icmp eq ptr %2, null
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.lcssa49
  %spec.select = select i1 %.not, ptr null, ptr %i.l
  %i.m = sub i64 %3, %.lcssa49                    ; 6 uses
  %i.n = icmp ult i64 %i.d, %i.m
  br i1 %i.n, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.c

bb.c:                                             ; preds = %.critedge
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 0, i64 %i.d, i1 false)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq ptr %i.a, %1
  br i1 %i.p, label %mbedtls_asn1_write_len_and_tag.exit, label %.thread46

.thread46:                                        ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !14
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -1
  store ptr %i.r, ptr %0, align 8, !tbaa !14
  br label %.loopexit.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %0, align 8, !tbaa !14
  %i.t = sub i64 0, %i.m
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %spec.select, i64 %i.m, i1 false)
  %i.v = load ptr, ptr %0, align 8, !tbaa !14     ; 3 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !15
  %.not43 = icmp sgt i8 %i.w, -1
  br i1 %.not43, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.x, %i.c
  %i.z = icmp slt i64 %i.y, 1
  br i1 %i.z, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -1 ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !14
  store i8 0, ptr %i.aa, align 1, !tbaa !15
  %i.ab = add i64 %i.m, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.036 = phi i64 [ %i.m, %bb.e ], [ %i.ab, %bb.g ] ; 5 uses
  %i.ac = icmp ugt i64 %.036, 4294967295
  br i1 %i.ac, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp samesign ugt i64 %.036, 127
  br i1 %i.ad, label %.preheader23.i.i, label %.loopexit.i.i

.preheader23.i.i:                                 ; preds = %bb.i, %.preheader23.i.i
  %.025.i.i = phi i64 [ %i.af, %.preheader23.i.i ], [ %.036, %bb.i ]
  %.01724.i.i = phi i32 [ %i.ae, %.preheader23.i.i ], [ 1, %bb.i ]
  %i.ae = add nuw nsw i32 %.01724.i.i, 1          ; 2 uses
  %i.af = lshr i64 %.025.i.i, 8                   ; 2 uses
  %.not.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader23.i.i, !llvm.loop !0

.loopexit.i.i:                                    ; preds = %.preheader23.i.i, %.thread46, %bb.i
  %.0364548 = phi i64 [ %.036, %bb.i ], [ 1, %.thread46 ], [ %.036, %.preheader23.i.i ] ; 2 uses
  %.1.i.i = phi i32 [ 1, %bb.i ], [ 1, %.thread46 ], [ %i.ae, %.preheader23.i.i ] ; 4 uses
  %i.ag = zext nneg i32 %.1.i.i to i64
  %i.ah = load ptr, ptr %0, align 8, !tbaa !14
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.c
  %i.ak = icmp slt i64 %i.aj, %i.ag
  br i1 %i.ak, label %mbedtls_asn1_write_len_and_tag.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit.i.i, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.ao, %.preheader.i.i ], [ %.0364548, %.loopexit.i.i ] ; 2 uses
  %i.al = trunc i64 %.018.i.i to i8
  %i.am = load ptr, ptr %0, align 8, !tbaa !14
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -1 ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !14
  store i8 %i.al, ptr %i.an, align 1, !tbaa !15
  %i.ao = lshr i64 %.018.i.i, 8                   ; 2 uses
  %.not22.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not22.i.i, label %bb.j, label %.preheader.i.i, !llvm.loop !1

bb.j:                                             ; preds = %.preheader.i.i
  %i.ap = icmp samesign ugt i32 %.1.i.i, 1
  br i1 %i.ap, label %bb.k, label %mbedtls_asn1_write_len.exit.i

bb.k:                                             ; preds = %bb.j
  %i.aq = trunc i32 %.1.i.i to i8
  %i.ar = add i8 %i.aq, 127
  %i.as = load ptr, ptr %0, align 8, !tbaa !14
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -1 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !14
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !15
  br label %mbedtls_asn1_write_len.exit.i

mbedtls_asn1_write_len.exit.i:                    ; preds = %bb.k, %bb.j
  %i.au = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = sub i64 %i.av, %i.c
  %i.ax = icmp slt i64 %i.aw, 1
  br i1 %i.ax, label %mbedtls_asn1_write_len_and_tag.exit, label %bb.l

bb.l:                                             ; preds = %mbedtls_asn1_write_len.exit.i
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 -1 ; 2 uses
  store ptr %i.ay, ptr %0, align 8, !tbaa !14
  store i8 2, ptr %i.ay, align 1, !tbaa !15
  %i.az = trunc nuw i64 %.0364548 to i32
  %i.ba = add i32 %i.az, 1
  %i.bb = add i32 %i.ba, %.1.i.i
  br label %mbedtls_asn1_write_len_and_tag.exit

mbedtls_asn1_write_len_and_tag.exit:              ; preds = %bb.l, %mbedtls_asn1_write_len.exit.i, %.loopexit.i.i, %bb.h, %bb.f, %bb.d, %.critedge
  %.037 = phi i32 [ -138, %bb.d ], [ -138, %.critedge ], [ -138, %bb.f ], [ %i.bb, %bb.l ], [ -100, %bb.h ], [ -138, %.loopexit.i.i ], [ -138, %mbedtls_asn1_write_len.exit.i ]
  ret i32 %.037
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #11

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #12 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %4 = load i8, ptr %3, align 1, !tbaa !15
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %oracle.exit

6:                                                ; preds = %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %6, %.lr.ph
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #11

attributes #0 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !11}
!1 = distinct !{!1, !11}
!2 = distinct !{!2, !11}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!7, !7, i64 0}
!16 = !{!"p1 long", !12, i64 0}
!17 = !{!"short", !7, i64 0}
!18 = !{!"mbedtls_mpi", !16, i64 0, !17, i64 8, !17, i64 10}
!19 = !{!18, !17, i64 8}
!20 = !{!"p1 _ZTS23mbedtls_asn1_named_data", !12, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"long", !7, i64 0}
!23 = !{!"mbedtls_asn1_buf", !8, i64 0, !22, i64 8, !13, i64 16}
!24 = !{!"mbedtls_asn1_named_data", !23, i64 0, !23, i64 24, !20, i64 48, !7, i64 56}
!25 = !{!24, !22, i64 8}
!26 = !{!24, !13, i64 16}
!27 = !{!24, !22, i64 32}
!28 = !{!24, !13, i64 40}
!29 = !{!24, !20, i64 48}
!30 = distinct !{!30, !11, !32, !33}
!31 = distinct !{!31, !11, !32}
!32 = !{!"llvm.loop.isvectorized", i32 1}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1

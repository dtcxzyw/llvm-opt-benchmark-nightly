Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/kdf?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Hmac = type { %union.wc_Hashes, [36 x i32], [36 x i32], [16 x i32], ptr, i8, i8 }
%union.wc_Hashes = type { %struct.wc_Sha3 }
%struct.wc_Sha3 = type { [25 x i64], [200 x i8], i8, ptr }

@switch.table.wc_PRF = private unnamed_addr constant [5 x i8] [i8 4, i8 poison, i8 6, i8 7, i8 8], align 4
@switch.table.wc_PRF.1 = private unnamed_addr constant [5 x i8] [i8 20, i8 poison, i8 32, i8 48, i8 64], align 4

; Function Attrs: nounwind uwtable
define i32 @wc_PRF(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 12 uses
  %9 = alloca [1 x %struct.Hmac], align 16        ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  %switch.tableidx = add i32 %6, -2               ; 4 uses
  %i.c = icmp ult i32 %switch.tableidx, 5
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 29, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %ForceZero.exit84

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.wc_PRF, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !12
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep122 = getelementptr inbounds nuw i8, ptr @switch.table.wc_PRF.1, i64 %i.e
  %switch.load123 = load i8, ptr %switch.gep122, align 1, !range !13
  %switch.ext124 = zext nneg i8 %switch.load123 to i32 ; 8 uses
  %i.f = udiv i32 %1, %switch.ext124
  %i.g = urem i32 %1, %switch.ext124              ; 2 uses
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %i.i = zext i1 %i.h to i32
  %spec.select = add nuw nsw i32 %i.f, %i.i       ; 4 uses
  %i.j = icmp eq i32 %spec.select, 0
  br i1 %i.j, label %ForceZero.exit84, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.k = add nsw i32 %spec.select, -1
  %i.l = call i32 @wc_HmacInit(ptr noundef nonnull %9, ptr noundef %7, i32 noundef %8) #6 ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %.lr.ph25.preheader.i

bb.c:                                             ; preds = %bb.b
  %i.n = call i32 @wc_HmacSetKey(ptr noundef nonnull %9, i32 noundef %switch.ext, ptr noundef %2, i32 noundef %3) #6 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %.thread86

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef %4, i32 noundef %5) #6 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %.thread86

bb.e:                                             ; preds = %bb.d
  %i.r = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef nonnull %i.b) #6 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.preheader, label %.thread86

.preheader:                                       ; preds = %bb.e
  br i1 %i.h, label %.preheader.split, label %.preheader.split.us

.preheader.split.us:                              ; preds = %.preheader, %bb.j
  %.097.us = phi i32 [ %i.aa, %bb.j ], [ 0, %.preheader ] ; 2 uses
  %.04596.us = phi i32 [ %i.ab, %bb.j ], [ 0, %.preheader ]
  %i.t = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i32 noundef %switch.ext124) #6 ; 2 uses
  %.not.us = icmp eq i32 %i.t, 0
  br i1 %.not.us, label %bb.f, label %.thread86

bb.f:                                             ; preds = %.preheader.split.us
  %i.u = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef %4, i32 noundef %5) #6 ; 2 uses
  %.not63.us = icmp eq i32 %i.u, 0
  br i1 %.not63.us, label %bb.g, label %.thread86

bb.g:                                             ; preds = %bb.f
  %i.v = zext i32 %.097.us to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.x = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef %i.w) #6 ; 2 uses
  %.not64.us = icmp eq i32 %i.x, 0
  br i1 %.not64.us, label %bb.h, label %.thread86

bb.h:                                             ; preds = %bb.g
  %i.y = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i32 noundef %switch.ext124) #6 ; 2 uses
  %.not65.us = icmp eq i32 %i.y, 0
  br i1 %.not65.us, label %bb.i, label %.thread86

bb.i:                                             ; preds = %bb.h
  %i.z = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not66.us = icmp eq i32 %i.z, 0
  br i1 %.not66.us, label %bb.j, label %.thread86

bb.j:                                             ; preds = %bb.i
  %i.aa = add i32 %.097.us, %switch.ext124
  %i.ab = add nuw nsw i32 %.04596.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.ab, %spec.select
  br i1 %exitcond.not, label %.thread86, label %.preheader.split.us, !llvm.loop !11

.preheader.split:                                 ; preds = %.preheader, %bb.r
  %.097 = phi i32 [ %.1, %bb.r ], [ 0, %.preheader ] ; 4 uses
  %.04596 = phi i32 [ %i.at, %bb.r ], [ 0, %.preheader ] ; 2 uses
  %i.ac = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i32 noundef %switch.ext124) #6 ; 2 uses
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.k, label %.thread86

bb.k:                                             ; preds = %.preheader.split
  %i.ad = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef %4, i32 noundef %5) #6 ; 2 uses
  %.not63 = icmp eq i32 %i.ad, 0
  br i1 %.not63, label %bb.l, label %.thread86

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp eq i32 %.04596, %i.k
  br i1 %i.ae, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = zext i32 %.097 to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ah = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef %i.ag) #6 ; 2 uses
  %.not64 = icmp eq i32 %i.ah, 0
  br i1 %.not64, label %bb.n, label %.thread86

bb.n:                                             ; preds = %bb.m
  %i.ai = call i32 @wc_HmacUpdate(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i32 noundef %switch.ext124) #6 ; 2 uses
  %.not65 = icmp eq i32 %i.ai, 0
  br i1 %.not65, label %bb.o, label %.thread86

bb.o:                                             ; preds = %bb.n
  %i.aj = add i32 %.097, %switch.ext124
  %i.ak = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not66 = icmp eq i32 %i.ak, 0
  br i1 %.not66, label %bb.r, label %.thread86

bb.p:                                             ; preds = %bb.l
  %i.al = call i32 @wc_HmacFinal(ptr noundef nonnull %9, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not67 = icmp eq i32 %i.al, 0
  br i1 %.not67, label %bb.q, label %.thread86

bb.q:                                             ; preds = %bb.p
  %i.am = zext i32 %.097 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store volatile i32 0, ptr %i.a, align 4, !tbaa !15
  %.0..0..0..0..0..0..i = load volatile i32, ptr %i.a, align 4, !tbaa !15
  %i.ao = xor i32 %.0..0..0..0..0..0..i, -1
  %i.ap = and i32 %i.g, %i.ao
  %.0..0..0..0..0..0.2.i = load volatile i32, ptr %i.a, align 4, !tbaa !15
  %i.aq = and i32 %.0..0..0..0..0..0.2.i, 64
  %i.ar = or disjoint i32 %i.aq, %i.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.as = zext nneg i32 %i.ar to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr nonnull align 16 %i.b, i64 %i.as, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.1 = phi i32 [ %.097, %bb.q ], [ %i.aj, %bb.o ]
  %i.at = add nuw nsw i32 %.04596, 1              ; 2 uses
  %exitcond100.not = icmp eq i32 %i.at, %spec.select
  br i1 %exitcond100.not, label %.thread86, label %.preheader.split, !llvm.loop !11

.thread86:                                        ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %.preheader.split.us, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %.preheader.split, %bb.r, %bb.c, %bb.d, %bb.e
  %.5 = phi i32 [ %i.r, %bb.e ], [ %i.n, %bb.c ], [ %i.p, %bb.d ], [ 0, %bb.r ], [ %i.ak, %bb.o ], [ %i.ai, %bb.n ], [ %i.ah, %bb.m ], [ %i.al, %bb.p ], [ %i.ad, %bb.k ], [ %i.ac, %.preheader.split ], [ 0, %bb.j ], [ %i.z, %bb.i ], [ %i.y, %bb.h ], [ %i.x, %bb.g ], [ %i.t, %.preheader.split.us ], [ %i.u, %bb.f ]
  call void @wc_HmacFree(ptr noundef nonnull %9) #6
  br label %.lr.ph25.preheader.i

.lr.ph25.preheader.i:                             ; preds = %.thread86, %bb.b
  %.6 = phi i32 [ %.5, %.thread86 ], [ %i.l, %bb.b ]
  fence seq_cst
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !tbaa !9
  fence seq_cst
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(784) %9, i8 0, i64 784, i1 false), !tbaa !9
  fence seq_cst
  br label %ForceZero.exit84

ForceZero.exit84:                                 ; preds = %bb.a, %.lr.ph25.preheader.i, %switch.lookup
  %.050 = phi i32 [ -173, %switch.lookup ], [ -232, %bb.a ], [ %.6, %.lr.ph25.preheader.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  ret i32 %.050
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @wc_HmacInit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_HmacSetKey(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_HmacUpdate(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @wc_HmacFinal(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @wc_HmacFree(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 -232, -131) i32 @wc_PRF_TLSv1(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, ptr nofree noundef readnone captures(none) %8, i32 noundef %9) local_unnamed_addr #3 {
bb.a:
  %i.a = add i32 %3, -521
  %i.b = icmp ult i32 %i.a, -522
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %7, %5
  %i.d = icmp ugt i32 %i.c, 128
  %i.e = icmp ugt i32 %1, 224
  %or.cond = or i1 %i.e, %i.d
  %spec.select = select i1 %or.cond, i32 -132, i32 -232
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.035 = phi i32 [ -132, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %.035
}

; Function Attrs: nounwind uwtable
define i32 @wc_PRF_TLS(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, ptr noundef %10, i32 noundef %11) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %.not = icmp eq i32 %8, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = add i32 %7, %5                           ; 2 uses
  %i.c = icmp ult i32 %i.b, 129
  br i1 %i.c, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.d = zext i32 %5 to i64                       ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %4, i64 %i.d, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  %i.f = zext i32 %7 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr align 1 %6, i64 %i.f, i1 false)
  %i.g = icmp eq i32 %9, 8
  %i.h = tail call i32 @llvm.smax.i32(i32 %9, i32 4)
  %spec.store.select = select i1 %i.g, i32 4, i32 %i.h
  %i.i = call i32 @wc_PRF(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef %spec.store.select, ptr noundef %10, i32 noundef %11)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.124.ph = phi i32 [ %i.i, %bb.c ], [ -132, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.124 = phi i32 [ -173, %bb.a ], [ %.124.ph, %.sink.split ]
  ret i32 %.124
}

; Function Attrs: nounwind uwtable
define i32 @wc_Tls13_HKDF_Extract_ex(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  switch i32 %5, label %bb.f [
    i32 6, label %bb.c
    i32 7, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 48, %bb.b ], [ 32, %bb.a ]      ; 2 uses
  %i.a = icmp eq i32 %4, 0
  br i1 %i.a, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.b = zext nneg i32 %.0 to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %3, i8 0, i64 %i.b, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.015 = phi i32 [ %.0, %bb.d ], [ %4, %bb.c ]
  %i.c = tail call i32 @wc_HKDF_Extract_ex(i32 noundef %5, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %.015, ptr noundef %0, ptr noundef %6, i32 noundef %7) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.014 = phi i32 [ %i.c, %bb.e ], [ -173, %bb.a ]
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @wc_HKDF_Extract_ex(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @wc_Tls13_HKDF_Extract(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  switch i32 %5, label %wc_Tls13_HKDF_Extract_ex.exit [
    i32 6, label %bb.c
    i32 7, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ 48, %bb.b ], [ 32, %bb.a ]    ; 2 uses
  %i.a = icmp eq i32 %4, 0
  br i1 %i.a, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.b = zext nneg i32 %.0.i to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %3, i8 0, i64 %i.b, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.015.i = phi i32 [ %.0.i, %bb.d ], [ %4, %bb.c ]
  %i.c = tail call i32 @wc_HKDF_Extract_ex(i32 noundef %5, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %.015.i, ptr noundef %0, ptr noundef null, i32 noundef -2) #6
  br label %wc_Tls13_HKDF_Extract_ex.exit

wc_Tls13_HKDF_Extract_ex.exit:                    ; preds = %bb.a, %bb.e
  %.014.i = phi i32 [ %i.c, %bb.e ], [ -173, %bb.a ]
  ret i32 %.014.i
}

; Function Attrs: nounwind uwtable
define i32 @wc_Tls13_HKDF_Expand_Label_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, ptr nofree noundef readonly captures(none) %8, i32 noundef %9, i32 noundef %10, ptr noundef %11, i32 noundef %12) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [111 x i8], align 16              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = add i32 %7, %5                           ; 2 uses
  %i.c = add i32 %i.b, 4
  %i.d = add i32 %i.c, %9
  %i.e = icmp ugt i32 %i.d, 111
  br i1 %i.e, label %ForceZero.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i32 %1, 8
  %i.g = trunc i32 %i.f to i8
  store i8 %i.g, ptr %i.a, align 16, !tbaa !10
  %i.h = trunc i32 %1 to i8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.h, ptr %i.i, align 1, !tbaa !10
  %i.j = trunc i32 %i.b to i8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.j, ptr %i.k, align 2, !tbaa !10
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.m = zext i32 %5 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %4, i64 %i.m, i1 false)
  %i.n = add i32 %5, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.n, %bb.c ], [ 3, %bb.b ]     ; 3 uses
  %.not45 = icmp eq i32 %7, 0
  br i1 %.not45, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = zext i32 %.0 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = zext i32 %7 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr align 1 %6, i64 %i.q, i1 false)
  %i.r = add i32 %.0, %7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %i.r, %bb.e ], [ %.0, %bb.d ]   ; 2 uses
  %i.s = trunc i32 %9 to i8
  %i.t = add nuw i32 %.1, 1                       ; 3 uses
  %i.u = zext i32 %.1 to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !10
  %.not46 = icmp eq i32 %9, 0
  br i1 %.not46, label %.preheader16.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = zext i32 %i.t to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.y = zext i32 %9 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr align 1 %8, i64 %i.y, i1 false)
  %i.z = add i32 %i.t, %9
  br label %.preheader16.i

.preheader16.i:                                   ; preds = %bb.g, %bb.f
  %.2 = phi i32 [ %i.z, %bb.g ], [ %i.t, %bb.f ]  ; 3 uses
  %i.aa = call i32 @wc_HKDF_Expand_ex(i32 noundef %10, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.a, i32 noundef %.2, ptr noundef %0, i32 noundef %1, ptr noundef %11, i32 noundef %12) #6
  %i.ab = zext i32 %.2 to i64                     ; 3 uses
  fence seq_cst
  %i.ac = icmp ugt i32 %.2, 7
  br i1 %i.ac, label %.lr.ph25.preheader.i, label %.preheader.i

.lr.ph25.preheader.i:                             ; preds = %.preheader16.i
  %i.ad = and i64 %i.ab, 4294967288               ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 %i.ad, i1 false), !tbaa !9
  %scevgep.i = getelementptr i8, ptr %i.a, i64 %i.ad
  %i.ae = and i64 %i.ab, 7
  br label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph25.preheader.i, %.preheader16.i
  %.114.lcssa.i = phi i64 [ %i.ab, %.preheader16.i ], [ %i.ae, %.lr.ph25.preheader.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.a, %.preheader16.i ], [ %scevgep.i, %.lr.ph25.preheader.i ]
  %.not1528.i = icmp eq i64 %.114.lcssa.i, 0
  br i1 %.not1528.i, label %._crit_edge.i, label %.lr.ph31.preheader.i

.lr.ph31.preheader.i:                             ; preds = %.preheader.i
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i, i8 0, i64 %.114.lcssa.i, i1 false), !tbaa !10
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph31.preheader.i, %.preheader.i
  fence seq_cst
  br label %ForceZero.exit

ForceZero.exit:                                   ; preds = %._crit_edge.i, %bb.a
  %.041 = phi i32 [ -132, %bb.a ], [ %i.aa, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.041
}

declare i32 @wc_HKDF_Expand_ex(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @wc_Tls13_HKDF_Expand_Label(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7, ptr nofree noundef readonly captures(none) %8, i32 noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [111 x i8], align 16              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = add i32 %7, %5                           ; 2 uses
  %i.c = add i32 %i.b, 4
  %i.d = add i32 %i.c, %9
  %i.e = icmp ugt i32 %i.d, 111
  br i1 %i.e, label %wc_Tls13_HKDF_Expand_Label_ex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i32 %1, 8
  %i.g = trunc i32 %i.f to i8
  store i8 %i.g, ptr %i.a, align 16, !tbaa !10
  %i.h = trunc i32 %1 to i8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.h, ptr %i.i, align 1, !tbaa !10
  %i.j = trunc i32 %i.b to i8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.j, ptr %i.k, align 2, !tbaa !10
  %.not.i = icmp eq i32 %5, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.m = zext i32 %5 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr readonly align 1 %4, i64 %i.m, i1 false)
  %i.n = add i32 %5, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ %i.n, %bb.c ], [ 3, %bb.b ]   ; 3 uses
  %.not45.i = icmp eq i32 %7, 0
  br i1 %.not45.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = zext i32 %.0.i to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = zext i32 %7 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr readonly align 1 %6, i64 %i.q, i1 false)
  %i.r = add i32 %.0.i, %7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i = phi i32 [ %i.r, %bb.e ], [ %.0.i, %bb.d ] ; 2 uses
  %i.s = trunc i32 %9 to i8
  %i.t = add nuw i32 %.1.i, 1                     ; 3 uses
  %i.u = zext i32 %.1.i to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !10
  %.not46.i = icmp eq i32 %9, 0
  br i1 %.not46.i, label %.preheader16.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = zext i32 %i.t to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.y = zext i32 %9 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr readonly align 1 %8, i64 %i.y, i1 false)
  %i.z = add i32 %i.t, %9
  br label %.preheader16.i.i

.preheader16.i.i:                                 ; preds = %bb.g, %bb.f
  %.2.i = phi i32 [ %i.z, %bb.g ], [ %i.t, %bb.f ] ; 3 uses
  %i.aa = call i32 @wc_HKDF_Expand_ex(i32 noundef %10, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %i.a, i32 noundef %.2.i, ptr noundef %0, i32 noundef %1, ptr noundef null, i32 noundef -2) #6
  %i.ab = zext i32 %.2.i to i64                   ; 3 uses
  fence seq_cst
  %i.ac = icmp ugt i32 %.2.i, 7
  br i1 %i.ac, label %.lr.ph25.preheader.i.i, label %.preheader.i.i

.lr.ph25.preheader.i.i:                           ; preds = %.preheader16.i.i
  %i.ad = and i64 %i.ab, 4294967288               ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 %i.ad, i1 false), !tbaa !9
  %scevgep.i.i = getelementptr i8, ptr %i.a, i64 %i.ad
  %i.ae = and i64 %i.ab, 7
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph25.preheader.i.i, %.preheader16.i.i
  %.114.lcssa.i.i = phi i64 [ %i.ab, %.preheader16.i.i ], [ %i.ae, %.lr.ph25.preheader.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %i.a, %.preheader16.i.i ], [ %scevgep.i.i, %.lr.ph25.preheader.i.i ]
  %.not1528.i.i = icmp eq i64 %.114.lcssa.i.i, 0
  br i1 %.not1528.i.i, label %._crit_edge.i.i, label %.lr.ph31.preheader.i.i

.lr.ph31.preheader.i.i:                           ; preds = %.preheader.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i, i8 0, i64 %.114.lcssa.i.i, i1 false), !tbaa !10
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph31.preheader.i.i, %.preheader.i.i
  fence seq_cst
  br label %wc_Tls13_HKDF_Expand_Label_ex.exit

wc_Tls13_HKDF_Expand_Label_ex.exit:               ; preds = %bb.a, %._crit_edge.i.i
  %.041.i = phi i32 [ -132, %bb.a ], [ %i.aa, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.041.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = distinct !{!11, !14}
!12 = !{i8 4, i8 9}
!13 = !{i8 20, i8 65}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!5, !5, i64 0}
end_hunk_0

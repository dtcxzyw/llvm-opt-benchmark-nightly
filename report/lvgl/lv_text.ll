Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_text?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.lv_text_attributes_t = type { i32, i32, i32, i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@lv_text_encoded_size = local_unnamed_addr constant ptr @lv_text_utf8_size, align 8
@lv_text_unicode_to_encoded = local_unnamed_addr constant ptr @lv_text_unicode_to_utf8, align 8
@lv_text_encoded_conv_wc = local_unnamed_addr constant ptr @lv_text_utf8_conv_wc, align 8
@lv_text_encoded_next = local_unnamed_addr constant ptr @lv_text_utf8_next, align 8
@lv_text_encoded_prev = local_unnamed_addr constant ptr @lv_text_utf8_prev, align 8
@lv_text_encoded_get_byte_id = local_unnamed_addr constant ptr @lv_text_utf8_get_byte_id, align 8
@lv_text_encoded_get_char_id = local_unnamed_addr constant ptr @lv_text_utf8_get_char_id, align 8
@lv_text_get_encoded_length = local_unnamed_addr constant ptr @lv_text_utf8_get_length, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal zeroext range(i8 0, 5) i8 @lv_text_utf8_size(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  %i.b = zext i8 %i.a to i32                      ; 3 uses
  %i.c = icmp sgt i8 %i.a, -1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 224
  %i.e = icmp eq i32 %i.d, 192
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %i.b, 240
  %i.g = icmp eq i32 %i.f, 224
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %i.b, 248
  %i.i = icmp eq i32 %i.h, 240
  %. = select i1 %i.i, i8 4, i8 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i8 [ 3, %bb.c ], [ 1, %bb.a ], [ 2, %bb.b ], [ %., %bb.d ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal range(i32 32768, 128) i32 @lv_text_unicode_to_utf8(i32 noundef %0) #1 {
bb.a:
  %i.a = icmp ult i32 %0, 128
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i32 %0, 2048
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = lshr i32 %0, 6
  %i.d = or disjoint i32 %i.c, 192
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.e = icmp ult i32 %0, 65536
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = lshr i32 %0, 12
  %i.g = or disjoint i32 %i.f, 224
  %i.h = lshr i32 %0, 6
  %i.i = and i32 %0, 63
  %i.j = or disjoint i32 %i.i, 128
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.k = icmp ult i32 %0, 1114112
  br i1 %i.k, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.l = lshr i32 %0, 18
  %i.m = or disjoint i32 %i.l, 240
  %i.n = lshr i32 %0, 12
  %i.o = lshr i32 %0, 6
  %i.p = and i32 %i.o, 63
  %i.q = or disjoint i32 %i.p, 128
  %i.r = shl i32 %0, 24
  %i.s = and i32 %i.r, 1056964608
  %i.t = or disjoint i32 %i.s, -2147450880
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.c
  %.sroa.12.0 = phi i32 [ 32768, %bb.c ], [ 32768, %bb.e ], [ %i.t, %bb.g ]
  %.sroa.9.0 = phi i32 [ 0, %bb.c ], [ %i.j, %bb.e ], [ %i.q, %bb.g ]
  %.sroa.6.0.in.in.in = phi i32 [ %0, %bb.c ], [ %i.h, %bb.e ], [ %i.n, %bb.g ]
  %.sroa.0.0 = phi i32 [ %i.d, %bb.c ], [ %i.g, %bb.e ], [ %i.m, %bb.g ]
  %.sroa.9.0.insert.shift = shl nuw nsw i32 %.sroa.9.0, 16
  %.sroa.6.0.in = shl nuw nsw i32 %.sroa.6.0.in.in.in, 8
  %.sroa.6.0 = and i32 %.sroa.6.0.in, 16128
  %.sroa.6.0.insert.shift = or i32 %.sroa.12.0, %.sroa.9.0.insert.shift
  %.sroa.6.0.insert.insert = or i32 %.sroa.6.0.insert.shift, %.sroa.0.0
  %.sroa.0.0.insert.insert = or i32 %.sroa.6.0.insert.insert, %.sroa.6.0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.a
  %.1 = phi i32 [ %0, %bb.a ], [ %.sroa.0.0.insert.insert, %bb.h ], [ 0, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @lv_text_utf8_conv_wc(i32 noundef %0) #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca [4 x i8], align 1                 ; 7 uses
  store i32 %0, ptr %i.a, align 4, !tbaa !10
  %i.c = and i32 %0, 128
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.d = call ptr @lv_memcpy(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 4) #14 ; 0 uses
  %i.e = load i8, ptr %i.b, align 1, !tbaa !9
  %i.f = zext i8 %i.e to i32
  %i.g = shl nuw i32 %i.f, 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !9
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 16
  %i.l = or disjoint i32 %i.k, %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !9
  %i.o = zext i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 8
  %i.q = or disjoint i32 %i.l, %i.p               ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9     ; 2 uses
  %i.t = zext i8 %i.s to i32
  %i.u = or disjoint i32 %i.q, %i.t
  %i.v = icmp eq i8 %i.s, 0
  %i.w = lshr exact i32 %i.q, 8
  %spec.select = select i1 %i.v, i32 %i.w, i32 %i.u ; 3 uses
  %i.x = and i32 %spec.select, 255
  %i.y = icmp eq i32 %i.x, 0
  %i.z = lshr exact i32 %spec.select, 8
  %spec.select.1 = select i1 %i.y, i32 %i.z, i32 %spec.select ; 3 uses
  %i.aa = and i32 %spec.select.1, 255
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = lshr exact i32 %spec.select.1, 8
  %spec.select.2 = select i1 %i.ab, i32 %i.ac, i32 %spec.select.1 ; 3 uses
  %i.ad = and i32 %spec.select.2, 255
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = lshr exact i32 %spec.select.2, 8
  %spec.select.3 = select i1 %i.ae, i32 %i.af, i32 %spec.select.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ag = phi i32 [ %spec.select.3, %bb.b ], [ %0, %bb.a ]
  ret i32 %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2097152) i32 @lv_text_utf8_next(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) #3 {
bb.a:
  %i.a = icmp eq ptr %1, null                     ; 9 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.cont98, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %.cont101, label %.else102

.else102:                                         ; preds = %bb.b
  %.else.val = load i32, ptr %1, align 4, !tbaa !10
  br label %.cont101

.cont101:                                         ; preds = %bb.b, %.else102
  %i.c = phi i32 [ 0, %bb.b ], [ %.else.val, %.else102 ] ; 11 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !9     ; 3 uses
  %i.g = sext i8 %i.f to i32                      ; 8 uses
  %i.h = icmp eq i8 %i.f, 0
  br i1 %i.h, label %.cont98, label %bb.c

bb.c:                                             ; preds = %.cont101
  %i.i = icmp sgt i8 %i.f, -1
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.a, label %.cont98, label %.cont98.sink.split

bb.e:                                             ; preds = %bb.c
  %i.j = and i32 %i.g, 224
  %i.k = icmp eq i32 %i.j, 192
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = add i32 %i.c, 1                          ; 2 uses
  br i1 %i.a, label %.cont95, label %.else97

.else97:                                          ; preds = %bb.f
  store i32 %i.l, ptr %1, align 4, !tbaa !10
  br label %.cont95

.cont95:                                          ; preds = %bb.f, %.else97
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !9
  %i.p = zext i8 %i.o to i32                      ; 2 uses
  %i.q = and i32 %i.p, 192
  %.not70 = icmp eq i32 %i.q, 128
  br i1 %.not70, label %bb.g, label %.cont98

bb.g:                                             ; preds = %.cont95
  %i.r = shl nsw i32 %i.g, 6
  %i.s = and i32 %i.r, 1984
  %i.t = and i32 %i.p, 63
  %i.u = or disjoint i32 %i.t, %i.s               ; 2 uses
  br i1 %i.a, label %.cont98, label %.cont98.sink.split

bb.h:                                             ; preds = %bb.e
  %i.v = and i32 %i.g, 240
  %i.w = icmp eq i32 %i.v, 224
  br i1 %i.w, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.x = add i32 %i.c, 1                          ; 3 uses
  br i1 %i.a, label %.cont89, label %.cont89.thread

.cont89:                                          ; preds = %bb.i
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !9
  %i.ab = sext i8 %i.aa to i32                    ; 2 uses
  %i.ac = and i32 %i.ab, 192
  %.not68 = icmp eq i32 %i.ac, 128
  br i1 %.not68, label %.then87, label %.cont98

.cont89.thread:                                   ; preds = %bb.i
  store i32 %i.x, ptr %1, align 4, !tbaa !10
  %i.ad = zext i32 %i.x to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !9
  %i.ag = sext i8 %i.af to i32                    ; 2 uses
  %i.ah = and i32 %i.ag, 192
  %.not68103 = icmp eq i32 %i.ah, 128
  br i1 %.not68103, label %.else88, label %.cont98

.then87:                                          ; preds = %.cont89
  %i.ai = add i32 %i.c, 2
  br label %.cont86

.else88:                                          ; preds = %.cont89.thread
  %i.aj = add i32 %i.c, 2                         ; 2 uses
  store i32 %i.aj, ptr %1, align 4, !tbaa !10
  br label %.cont86

.cont86:                                          ; preds = %.else88, %.then87
  %i.ak = phi i32 [ %i.aj, %.else88 ], [ %i.ai, %.then87 ]
  %i.al = phi i32 [ %i.ag, %.else88 ], [ %i.ab, %.then87 ]
  %i.am = zext i32 %i.ak to i64
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !9
  %i.ap = zext i8 %i.ao to i32                    ; 2 uses
  %i.aq = and i32 %i.ap, 192
  %.not69 = icmp eq i32 %i.aq, 128
  br i1 %.not69, label %bb.j, label %.cont98

bb.j:                                             ; preds = %.cont86
  %i.ar = shl nsw i32 %i.g, 12
  %i.as = and i32 %i.ar, 61440
  %i.at = shl nsw i32 %i.al, 6
  %i.au = and i32 %i.at, 4032
  %i.av = or disjoint i32 %i.au, %i.as
  %i.aw = and i32 %i.ap, 63
  %i.ax = or disjoint i32 %i.av, %i.aw            ; 2 uses
  br i1 %i.a, label %.cont98, label %.cont98.sink.split

bb.k:                                             ; preds = %bb.h
  %i.ay = and i32 %i.g, 248
  %i.az = icmp eq i32 %i.ay, 240
  br i1 %i.az, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ba = add i32 %i.c, 1                         ; 3 uses
  br i1 %i.a, label %.cont80, label %.cont80.thread

.cont80:                                          ; preds = %bb.l
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !9
  %i.be = sext i8 %i.bd to i32                    ; 2 uses
  %i.bf = and i32 %i.be, 192
  %.not = icmp eq i32 %i.bf, 128
  br i1 %.not, label %.cont77, label %.cont98

.cont80.thread:                                   ; preds = %bb.l
  store i32 %i.ba, ptr %1, align 4, !tbaa !10
  %i.bg = zext i32 %i.ba to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !9
  %i.bj = sext i8 %i.bi to i32                    ; 2 uses
  %i.bk = and i32 %i.bj, 192
  %.not104 = icmp eq i32 %i.bk, 128
  br i1 %.not104, label %.cont77.thread, label %.cont98

.cont77:                                          ; preds = %.cont80
  %i.bl = add i32 %i.c, 2
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !9
  %i.bp = sext i8 %i.bo to i32                    ; 2 uses
  %i.bq = and i32 %i.bp, 192
  %.not66 = icmp eq i32 %i.bq, 128
  br i1 %.not66, label %bb.m, label %.cont98

.cont77.thread:                                   ; preds = %.cont80.thread
  %i.br = add i32 %i.c, 2                         ; 2 uses
  store i32 %i.br, ptr %1, align 4, !tbaa !10
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !9
  %i.bv = sext i8 %i.bu to i32                    ; 2 uses
  %i.bw = and i32 %i.bv, 192
  %.not66106 = icmp eq i32 %i.bw, 128
  br i1 %.not66106, label %.else76, label %.cont98

bb.m:                                             ; preds = %.cont77
  %i.bx = add i32 %i.c, 3
  br label %.cont74

.else76:                                          ; preds = %.cont77.thread
  %i.by = add i32 %i.c, 3                         ; 2 uses
  store i32 %i.by, ptr %1, align 4, !tbaa !10
  br label %.cont74

.cont74:                                          ; preds = %bb.m, %.else76
  %i.bz = phi i32 [ %i.by, %.else76 ], [ %i.bx, %bb.m ]
  %i.ca = phi i32 [ %i.bj, %.else76 ], [ %i.be, %bb.m ]
  %i.cb = phi i32 [ %i.bv, %.else76 ], [ %i.bp, %bb.m ]
  %i.cc = zext i32 %i.bz to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !9
  %i.cf = zext i8 %i.ce to i32                    ; 2 uses
  %i.cg = and i32 %i.cf, 192
  %.not67 = icmp eq i32 %i.cg, 128
  br i1 %.not67, label %bb.n, label %.cont98

bb.n:                                             ; preds = %.cont74
  %i.ch = shl nsw i32 %i.g, 18
  %i.ci = and i32 %i.ch, 1835008
  %i.cj = shl nsw i32 %i.ca, 12
  %i.ck = and i32 %i.cj, 258048
  %i.cl = or disjoint i32 %i.ck, %i.ci
  %i.cm = shl nsw i32 %i.cb, 6
  %i.cn = and i32 %i.cm, 4032
  %i.co = or disjoint i32 %i.cl, %i.cn
  %i.cp = and i32 %i.cf, 63
  %i.cq = or disjoint i32 %i.co, %i.cp            ; 2 uses
  br i1 %i.a, label %.cont98, label %.cont98.sink.split

bb.o:                                             ; preds = %bb.k
  br i1 %i.a, label %.cont98, label %.cont98.sink.split

.cont98.sink.split:                               ; preds = %bb.o, %bb.n, %bb.j, %bb.g, %bb.d
  %.sink110 = phi i32 [ 4, %bb.n ], [ 3, %bb.j ], [ 2, %bb.g ], [ 1, %bb.d ], [ 1, %bb.o ]
  %.063.ph = phi i32 [ %i.cq, %bb.n ], [ %i.ax, %bb.j ], [ %i.u, %bb.g ], [ %i.g, %bb.d ], [ 0, %bb.o ]
  %i.cr = add i32 %i.c, %.sink110
  store i32 %i.cr, ptr %1, align 4, !tbaa !10
  br label %.cont98

.cont98:                                          ; preds = %.cont98.sink.split, %bb.o, %bb.n, %.cont77.thread, %.cont80.thread, %bb.j, %.cont89.thread, %bb.g, %bb.d, %.cont74, %.cont77, %.cont80, %.cont86, %.cont89, %.cont95, %bb.a, %.cont101
  %.063 = phi i32 [ 0, %.cont77 ], [ 0, %.cont74 ], [ 0, %bb.a ], [ 0, %.cont95 ], [ 0, %.cont89 ], [ 0, %.cont86 ], [ 0, %.cont80 ], [ 0, %.cont101 ], [ 0, %bb.o ], [ 0, %.cont80.thread ], [ 0, %.cont89.thread ], [ 0, %.cont77.thread ], [ %i.g, %bb.d ], [ %i.u, %bb.g ], [ %i.cq, %bb.n ], [ %i.ax, %bb.j ], [ %.063.ph, %.cont98.sink.split ]
  ret i32 %.063
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal range(i32 0, 2097152) i32 @lv_text_utf8_prev(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1) #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !10     ; 5 uses
  %i.c = add i32 %i.b, -1                         ; 4 uses
  store i32 %i.c, ptr %1, align 4, !tbaa !10
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !9     ; 2 uses
  %i.g = zext i8 %i.f to i32                      ; 3 uses
  %i.h = icmp sgt i8 %i.f, -1
  %i.i = and i32 %i.g, 224
  %i.j = icmp eq i32 %i.i, 192
  %or.cond = or i1 %i.h, %i.j
  %i.k = and i32 %i.g, 240
  %i.l = icmp eq i32 %i.k, 224
  %or.cond17 = or i1 %i.l, %or.cond
  %i.m = and i32 %i.g, 248
  %i.n = icmp eq i32 %i.m, 240
  %or.cond19 = or i1 %i.n, %or.cond17
  br i1 %or.cond19, label %.critedge, label %lv_text_utf8_size.exit

lv_text_utf8_size.exit:                           ; preds = %bb.a
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %lv_text_utf8_size.exit
  %i.o = add i32 %i.b, -2                         ; 4 uses
  store i32 %i.o, ptr %1, align 4, !tbaa !10
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !9     ; 2 uses
  %i.s = zext i8 %i.r to i32                      ; 3 uses
  %i.t = icmp sgt i8 %i.r, -1
  %i.u = and i32 %i.s, 224
  %i.v = icmp eq i32 %i.u, 192
  %or.cond.1 = or i1 %i.t, %i.v
  %i.w = and i32 %i.s, 240
  %i.x = icmp eq i32 %i.w, 224
  %or.cond17.1 = or i1 %i.x, %or.cond.1
  %i.y = and i32 %i.s, 248
  %i.z = icmp eq i32 %i.y, 240
  %or.cond19.1 = or i1 %i.z, %or.cond17.1
  br i1 %or.cond19.1, label %.critedge, label %lv_text_utf8_size.exit.1

lv_text_utf8_size.exit.1:                         ; preds = %bb.b
  %.not.1 = icmp eq i32 %i.o, 0
  br i1 %.not.1, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %lv_text_utf8_size.exit.1
  %i.aa = add i32 %i.b, -3                        ; 4 uses
  store i32 %i.aa, ptr %1, align 4, !tbaa !10
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9   ; 2 uses
  %i.ae = zext i8 %i.ad to i32                    ; 3 uses
  %i.af = icmp sgt i8 %i.ad, -1
  %i.ag = and i32 %i.ae, 224
  %i.ah = icmp eq i32 %i.ag, 192
  %or.cond.2 = or i1 %i.af, %i.ah
  %i.ai = and i32 %i.ae, 240
  %i.aj = icmp eq i32 %i.ai, 224
  %or.cond17.2 = or i1 %i.aj, %or.cond.2
  %i.ak = and i32 %i.ae, 248
  %i.al = icmp eq i32 %i.ak, 240
  %or.cond19.2 = or i1 %i.al, %or.cond17.2
  br i1 %or.cond19.2, label %.critedge, label %lv_text_utf8_size.exit.2

lv_text_utf8_size.exit.2:                         ; preds = %bb.c
  %.not.2 = icmp eq i32 %i.aa, 0
  br i1 %.not.2, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %lv_text_utf8_size.exit.2
  %i.am = add i32 %i.b, -4                        ; 4 uses
  store i32 %i.am, ptr %1, align 4, !tbaa !10
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !9   ; 2 uses
  %i.aq = zext i8 %i.ap to i32                    ; 3 uses
  %i.ar = icmp sgt i8 %i.ap, -1
  %i.as = and i32 %i.aq, 224
  %i.at = icmp eq i32 %i.as, 192
  %or.cond.3 = or i1 %i.ar, %i.at
  %i.au = and i32 %i.aq, 240
  %i.av = icmp eq i32 %i.au, 224
  %or.cond17.3 = or i1 %i.av, %or.cond.3
  %i.aw = and i32 %i.aq, 248
  %i.ax = icmp eq i32 %i.aw, 240
  %or.cond19.3 = or i1 %i.ax, %or.cond17.3
  br i1 %or.cond19.3, label %.critedge, label %lv_text_utf8_size.exit.3

lv_text_utf8_size.exit.3:                         ; preds = %bb.d
  %.not.3 = icmp eq i32 %i.am, 0
  br i1 %.not.3, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %lv_text_utf8_size.exit.3
  %i.ay = add i32 %i.b, -5
  store i32 %i.ay, ptr %1, align 4, !tbaa !10
  br label %.loopexit

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.az = phi i32 [ %i.am, %bb.d ], [ %i.aa, %bb.c ], [ %i.o, %bb.b ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 %i.az, ptr %i.a, align 4, !tbaa !10
  %i.ba = call i32 @lv_text_utf8_next(ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit

.loopexit:                                        ; preds = %lv_text_utf8_size.exit, %lv_text_utf8_size.exit.1, %lv_text_utf8_size.exit.2, %lv_text_utf8_size.exit.3, %bb.e, %.critedge
  %.0 = phi i32 [ %i.ba, %.critedge ], [ 0, %bb.e ], [ 0, %lv_text_utf8_size.exit.3 ], [ 0, %lv_text_utf8_size.exit.2 ], [ 0, %lv_text_utf8_size.exit.1 ], [ 0, %lv_text_utf8_size.exit ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal i32 @lv_text_utf8_get_byte_id(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #4 {
bb.a:
  %.not16 = icmp eq i32 %1, 0
  br i1 %.not16, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %lv_text_utf8_size.exit
  %.013 = phi i32 [ %i.n, %lv_text_utf8_size.exit ], [ 0, %bb.a ]
  %.01012 = phi i32 [ %i.m, %lv_text_utf8_size.exit ], [ 0, %bb.a ] ; 3 uses
  %i.a = zext i32 %.01012 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !9     ; 3 uses
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = zext i8 %i.c to i32                      ; 3 uses
  %i.e = icmp sgt i8 %i.c, -1
  br i1 %i.e, label %lv_text_utf8_size.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %i.d, 224
  %i.g = icmp eq i32 %i.f, 192
  br i1 %i.g, label %lv_text_utf8_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %i.d, 240
  %i.i = icmp eq i32 %i.h, 224
  br i1 %i.i, label %lv_text_utf8_size.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = and i32 %i.d, 248
  %i.k = icmp eq i32 %i.j, 240
  %i.l = select i1 %i.k, i32 4, i32 1
  br label %lv_text_utf8_size.exit

lv_text_utf8_size.exit:                           ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 3, %bb.d ], [ 1, %bb.b ], [ 2, %bb.c ], [ %i.l, %bb.e ]
  %i.m = add i32 %.0.i, %.01012                   ; 2 uses
  %i.n = add nuw i32 %.013, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.n, %1
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph, %lv_text_utf8_size.exit, %bb.a
  %.010.lcssa = phi i32 [ 0, %bb.a ], [ %i.m, %lv_text_utf8_size.exit ], [ %.01012, %.lr.ph ]
  ret i32 %.010.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal i32 @lv_text_utf8_get_char_id(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !10
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i32 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %i.b = call i32 @lv_text_utf8_next(ptr noundef %0, ptr noundef nonnull %i.a) ; 0 uses
  %i.c = add i32 %.03, 1                          ; 2 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !10
  %i.e = icmp ult i32 %i.d, %1
  br i1 %i.e, label %.lr.ph, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.c, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal i32 @lv_text_utf8_get_length(ptr nofree noundef readonly captures(address_is_null) %0) #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !10
  %i.b = load i8, ptr %0, align 1, !tbaa !9
  %.not3 = icmp eq i8 %i.b, 0
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04 = phi i32 [ %i.d, %.lr.ph ], [ 0, %bb.a ]
  %i.c = call i32 @lv_text_utf8_next(ptr noundef nonnull %0, ptr noundef nonnull %i.a) ; 0 uses
  %i.d = add i32 %.04, 1                          ; 2 uses
  %i.e = load i32, ptr %i.a, align 4, !tbaa !10
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.d, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define void @lv_text_attributes_init(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef 16) #14
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_text_get_size(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #2 {
bb.a:
  %7 = alloca %struct.lv_text_attributes_t, align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @lv_memset(ptr noundef nonnull %7, i8 noundef zeroext 0, i64 noundef 16) #14
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %4, ptr %i.a, align 4, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %5, ptr %i.b, align 4, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %6, ptr %i.c, align 4, !tbaa !15
  store i32 %3, ptr %7, align 4, !tbaa !16
  call void @lv_text_get_size_attributes(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nounwind uwtable
define void @lv_text_get_size_attributes(ptr nofree noundef captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  store i32 0, ptr %0, align 4, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  store i32 0, ptr %i.a, align 4, !tbaa !25
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not54 = icmp eq ptr %2, null
  br i1 %.not54, label %.preheader59, label %bb.c

.preheader59:                                     ; preds = %bb.b, %.preheader59
  br label %.preheader59

bb.c:                                             ; preds = %bb.b
  %.not55 = icmp eq ptr %1, null
  br i1 %.not55, label %.preheader60, label %bb.d

.preheader60:                                     ; preds = %bb.c, %.preheader60
  br label %.preheader60

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i32 @lv_font_get_line_height(ptr noundef nonnull %2) #14 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = and i32 %i.d, 1
  %.not56 = icmp eq i32 %i.e, 0
  br i1 %.not56, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 536870911, ptr %i.f, align 4, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = load i8, ptr %1, align 1, !tbaa !9
  %.not5762 = icmp eq i8 %i.g, 0
  br i1 %.not5762, label %thread-pre-split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %.mask = and i32 %i.b, 65535                    ; 2 uses
  %i.h = zext nneg i32 %.mask to i64
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.h
  %i.j = phi ptr [ %1, %.lr.ph ], [ %i.y, %bb.h ] ; 2 uses
  %.063 = phi i32 [ 0, %.lr.ph ], [ %i.s, %bb.h ]
  %i.k = tail call i32 @lv_text_get_next_line(ptr noundef nonnull %i.j, i32 noundef -1, ptr noundef nonnull %2, ptr noundef null, ptr noundef nonnull %3) ; 2 uses
  %i.l = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = add nsw i64 %i.m, %i.h
  %i.o = load i32, ptr %i.i, align 4, !tbaa !13   ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = add nsw i64 %i.n, %i.p
  %i.r = icmp ugt i64 %i.q, 2147483647
  br i1 %i.r, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = add i32 %i.k, %.063                      ; 4 uses
  %i.t = add nsw i32 %i.l, %.mask
  %i.u = add nsw i32 %i.t, %i.o
  store i32 %i.u, ptr %i.a, align 4, !tbaa !25
  %i.v = tail call i32 @lv_text_get_width(ptr noundef nonnull %i.j, i32 noundef %i.k, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %i.w = load i32, ptr %0, align 4, !tbaa !24
  %. = tail call i32 @llvm.smax.i32(i32 %i.v, i32 %i.w)
  store i32 %., ptr %0, align 4, !tbaa !24
  %i.x = zext i32 %i.s to i64
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !9
  %.not57 = icmp eq i8 %i.z, 0
  br i1 %.not57, label %._crit_edge, label %bb.g, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.h
  %.not58 = icmp eq i32 %i.s, 0
  br i1 %.not58, label %thread-pre-split, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.aa = add i32 %i.s, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9
  switch i8 %i.ad, label %thread-pre-split [
    i8 10, label %bb.j
    i8 13, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.ae = and i32 %i.b, 65535
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !13
  %i.ah = add nsw i32 %i.ag, %i.ae
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !25
  %i.aj = add nsw i32 %i.ah, %i.ai
  br label %bb.k

thread-pre-split:                                 ; preds = %bb.f, %._crit_edge, %bb.i
  %.pr = load i32, ptr %i.a, align 4, !tbaa !25
  br label %bb.k

bb.k:                                             ; preds = %thread-pre-split, %bb.j
  %i.ak = phi i32 [ %.pr, %thread-pre-split ], [ %i.aj, %bb.j ] ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = and i32 %i.b, 65535
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !13
  %i.ap = sub nsw i32 %i.ak, %i.ao
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %storemerge = phi i32 [ %i.ap, %bb.m ], [ %i.am, %bb.l ]
  store i32 %storemerge, ptr %i.a, align 4, !tbaa !25
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.n
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

declare i32 @lv_font_get_line_height(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define i32 @lv_text_get_next_line(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %.not = icmp eq ptr %3, null                    ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %3, align 4, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.ad, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  %i.g = icmp eq ptr %2, null
  %or.cond93 = or i1 %i.g, %i.f
  br i1 %or.cond93, label %bb.ad, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15
  %i.j = and i32 %i.i, 3
  %or.cond88 = icmp eq i32 %i.j, 0
  br i1 %or.cond88, label %bb.h, label %.preheader118

.preheader118:                                    ; preds = %bb.e
  %.not199 = icmp eq i32 %1, 0
  br i1 %.not199, label %.critedge89, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader118
  %wide.trip.count = zext i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.l = load i8, ptr %i.k, align 1, !tbaa !9     ; 2 uses
  switch i8 %i.l, label %bb.f [
    i8 10, label %.critedge
    i8 13, label %.critedge
    i8 0, label %.critedge
  ]

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge89, label %.lr.ph, !llvm.loop !26

.critedge:                                        ; preds = %.lr.ph, %.lr.ph, %.lr.ph
  %i.m = trunc nuw i64 %indvars.iv to i32
  %.not87 = icmp ne i8 %i.l, 0
  %i.n = zext i1 %.not87 to i32
  %spec.select = add nuw i32 %i.m, %i.n
  br label %.critedge89

.critedge89:                                      ; preds = %bb.f, %.preheader118, %.critedge
  %.165 = phi i32 [ %spec.select, %.critedge ], [ 0, %.preheader118 ], [ %1, %bb.f ] ; 2 uses
  br i1 %.not, label %bb.ad, label %bb.g

bb.g:                                             ; preds = %.critedge89
  store i32 -1, ptr %3, align 4, !tbaa !10
  br label %bb.ad

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.x, %bb.h
  %i.q = phi i8 [ %i.e, %bb.h ], [ %i.dn, %bb.x ]
  %i.r = phi i32 [ 0, %bb.h ], [ %i.dj, %bb.x ]   ; 10 uses
  %.098 = phi i32 [ 0, %bb.h ], [ %.6, %bb.x ]
  %.066 = phi i32 [ 0, %bb.h ], [ %i.dh, %bb.x ]  ; 4 uses
  %.062 = phi i32 [ %i.p, %bb.h ], [ %i.dg, %bb.x ] ; 3 uses
  %i.s = icmp ult i32 %i.r, %1
  br i1 %i.s, label %bb.j, label %.critedge2.loopexit

bb.j:                                             ; preds = %bb.i
  %i.t = zext i32 %i.r to i64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.t ; 9 uses
  %i.v = icmp ne i8 %i.q, 0
  %i.w = icmp ne i32 %.062, 0
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %.lr.ph.lr.ph.i, label %.critedge2thread-pre-split.loopexit

.lr.ph.lr.ph.i:                                   ; preds = %bb.j
  %i.x = load i32, ptr %i.h, align 4, !tbaa !15   ; 2 uses
  %i.y = icmp eq i32 %i.r, 0
  %i.z = or i32 %i.x, 4
  %spec.select90 = select i1 %i.y, i32 %i.z, i32 %i.x ; 3 uses
  %i.aa = load i32, ptr %4, align 4, !tbaa !16    ; 2 uses
  %i.ab = and i32 %spec.select90, 1
  %.not.i = icmp eq i32 %i.ab, 0
  %spec.select.i = select i1 %.not.i, i32 %.062, i32 536870911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ac = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.a)
  %i.ad = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  store i32 %i.ad, ptr %i.b, align 4, !tbaa !10
  %i.ae = and i32 %spec.select90, 8
  %.not83.i = icmp eq i32 %i.ae, 0
  %i.af = and i32 %spec.select90, 4
  %.not85.i = icmp eq i32 %i.af, 0                ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %lv_text_is_a_word.exit103.thread110.i, %.lr.ph.lr.ph.i
  %.199 = phi i32 [ %.098, %.lr.ph.lr.ph.i ], [ %.4102, %lv_text_is_a_word.exit103.thread110.i ] ; 5 uses
  %.0 = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %spec.select115, %lv_text_is_a_word.exit103.thread110.i ] ; 6 uses
  %.0.ph180.i = phi i32 [ -1, %.lr.ph.lr.ph.i ], [ %.1.i, %lv_text_is_a_word.exit103.thread110.i ] ; 5 uses
  %.064.ph179.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %.us-phi164.i, %lv_text_is_a_word.exit103.thread110.i ] ; 3 uses
  %.066.ph178.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %spec.select87.i, %lv_text_is_a_word.exit103.thread110.i ] ; 2 uses
  %.070.ph177.i = phi i32 [ %i.ac, %.lr.ph.lr.ph.i ], [ %.us-phi163.i, %lv_text_is_a_word.exit103.thread110.i ] ; 3 uses
  %.071.ph176.i = phi i32 [ 0, %.lr.ph.lr.ph.i ], [ %.us-phi.i, %lv_text_is_a_word.exit103.thread110.i ] ; 2 uses
  %.us-phi170175.i = phi i32 [ %i.ad, %.lr.ph.lr.ph.i ], [ %i.cw, %lv_text_is_a_word.exit103.thread110.i ] ; 5 uses
  %i.ag = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.b) ; 5 uses
  %i.ah = add i32 %.064.ph179.i, 1                ; 5 uses
  br i1 %.not83.i, label %lv_text_is_cmd.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.ai = icmp eq i32 %.070.ph177.i, 35
  br i1 %i.ai, label %bb.o, label %.preheader.i

bb.l:                                             ; preds = %.thread17.i.jt0.i
  %i.aj = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.b) ; 2 uses
  %i.ak = add i32 %i.au, 1                        ; 2 uses
  %i.al = icmp eq i32 %i.av, 35
  br i1 %i.al, label %.thread17.i.jt1.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.n, %bb.l, %bb.k
  %.2100 = phi i32 [ %.199, %bb.k ], [ 0, %bb.l ], [ %.8, %bb.n ] ; 2 uses
  %.ph.i = phi i32 [ %i.ah, %bb.k ], [ %i.ak, %bb.l ], [ %i.ar, %bb.n ] ; 5 uses
  %.ph241.i = phi i32 [ %i.ag, %bb.k ], [ %i.aj, %bb.l ], [ %i.aq, %bb.n ] ; 6 uses
  %.ph242.i = phi i32 [ %.us-phi170175.i, %bb.k ], [ %i.ax, %bb.l ], [ %i.bi, %bb.n ] ; 5 uses
  %.071149230.ph.i = phi i32 [ %.071.ph176.i, %bb.k ], [ %i.aw, %bb.l ], [ %i.bh, %bb.n ]
  %.070150229.ph.i = phi i32 [ %.070.ph177.i, %bb.k ], [ %i.av, %bb.l ], [ %i.bg, %bb.n ] ; 2 uses
  %.064151227.ph.i = phi i32 [ %.064.ph179.i, %bb.k ], [ %i.au, %bb.l ], [ %i.bf, %bb.n ]
  %.ph243.i = phi i32 [ %.199, %bb.k ], [ 0, %bb.l ], [ 1, %bb.n ]
  %i.am = icmp eq i32 %.ph243.i, 1
  br i1 %i.am, label %.lr.ph180, label %lv_text_is_cmd.exit.i

bb.m:                                             ; preds = %.thread17.i.jt2.i
  %i.an = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.b) ; 2 uses
  %i.ao = add i32 %.ph.i, 1                       ; 2 uses
  %i.ap = icmp eq i32 %.ph241.i, 35
  br i1 %i.ap, label %.thread17.i.jt0.i, label %lv_text_is_cmd.exit.i

bb.n:                                             ; preds = %.thread17.i.jt1.i
  %i.aq = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.u, ptr noundef nonnull %i.b) ; 2 uses
  %i.ar = add i32 %i.bf, 1                        ; 2 uses
  %i.as = icmp eq i32 %i.bg, 35
  br i1 %i.as, label %.thread17.i.jt1.i, label %.preheader.i

bb.o:                                             ; preds = %bb.k
  switch i32 %.199, label %default.unreachable [
    i32 0, label %.thread14.i.i
    i32 2, label %.thread17.i.jt0.i
    i32 1, label %.thread17.i.jt1.preheader.i
  ]

.thread14.i.i:                                    ; preds = %bb.o
  br label %.thread17.i.jt1.preheader.i

.lr.ph180:                                        ; preds = %.preheader.i
  %i.at = icmp eq i32 %.070150229.ph.i, 32
  br i1 %i.at, label %.thread17.i.jt2.i, label %.thread17.i.jt1.preheader.i

.thread17.i.jt0.i:                                ; preds = %bb.m, %bb.o
  %i.au = phi i32 [ %i.ah, %bb.o ], [ %i.ao, %bb.m ] ; 3 uses
  %i.av = phi i32 [ %i.ag, %bb.o ], [ %i.an, %bb.m ] ; 4 uses
  %i.aw = phi i32 [ %.us-phi170175.i, %bb.o ], [ %i.bb, %bb.m ] ; 3 uses
  %i.ax = load i32, ptr %i.b, align 4, !tbaa !10  ; 3 uses
  %i.ay = zext i32 %i.aw to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !9
  %.not82.jt0.i = icmp eq i8 %i.ba, 0
  br i1 %.not82.jt0.i, label %.loopexit.i, label %bb.l, !llvm.loop !27

.thread17.i.jt2.i:                                ; preds = %.lr.ph180
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !10  ; 3 uses
  %i.bc = zext i32 %.ph242.i to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !9
  %.not82.jt2.i = icmp eq i8 %i.be, 0
  br i1 %.not82.jt2.i, label %.loopexit.i, label %bb.m, !llvm.loop !27

.thread17.i.jt1.preheader.i:                      ; preds = %bb.l, %.lr.ph180, %.thread14.i.i, %bb.o
  %.8 = phi i32 [ %.2100, %.lr.ph180 ], [ %.199, %bb.o ], [ 1, %bb.l ], [ 1, %.thread14.i.i ] ; 2 uses
  %.ph244.i = phi i32 [ %.ph.i, %.lr.ph180 ], [ %i.ah, %bb.o ], [ %i.ak, %bb.l ], [ %i.ah, %.thread14.i.i ]
  %.ph245.i = phi i32 [ %.ph241.i, %.lr.ph180 ], [ %i.ag, %bb.o ], [ %i.aj, %bb.l ], [ %i.ag, %.thread14.i.i ]
  %.ph246.i = phi i32 [ %.ph242.i, %.lr.ph180 ], [ %.us-phi170175.i, %bb.o ], [ %i.ax, %bb.l ], [ %.us-phi170175.i, %.thread14.i.i ]
  br label %.thread17.i.jt1.i

.thread17.i.jt1.i:                                ; preds = %.thread17.i.jt1.preheader.i, %bb.n
  %i.bf = phi i32 [ %.ph244.i, %.thread17.i.jt1.preheader.i ], [ %i.ar, %bb.n ] ; 3 uses
  %i.bg = phi i32 [ %.ph245.i, %.thread17.i.jt1.preheader.i ], [ %i.aq, %bb.n ] ; 4 uses
  %i.bh = phi i32 [ %.ph246.i, %.thread17.i.jt1.preheader.i ], [ %i.bi, %bb.n ] ; 3 uses
  %i.bi = load i32, ptr %i.b, align 4, !tbaa !10  ; 3 uses
  %i.bj = zext i32 %i.bh to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !9
  %.not82.jt1.i = icmp eq i8 %i.bl, 0
  br i1 %.not82.jt1.i, label %.loopexit.i, label %bb.n, !llvm.loop !27

default.unreachable:                              ; preds = %bb.o
  unreachable

lv_text_is_cmd.exit.i:                            ; preds = %.lr.ph.i, %.preheader.i, %bb.m
  %.4102 = phi i32 [ 2, %bb.m ], [ %.2100, %.preheader.i ], [ %.199, %.lr.ph.i ] ; 7 uses
  %.us-phi.i = phi i32 [ %i.bb, %bb.m ], [ %.ph242.i, %.preheader.i ], [ %.us-phi170175.i, %.lr.ph.i ] ; 10 uses
  %.us-phi163.i = phi i32 [ %i.an, %bb.m ], [ %.ph241.i, %.preheader.i ], [ %i.ag, %.lr.ph.i ] ; 11 uses
  %.us-phi164.i = phi i32 [ %i.ao, %bb.m ], [ %.ph.i, %.preheader.i ], [ %i.ah, %.lr.ph.i ] ; 5 uses
  %.us-phi165.i = phi i32 [ %.ph242.i, %bb.m ], [ %.071149230.ph.i, %.preheader.i ], [ %.071.ph176.i, %.lr.ph.i ] ; 5 uses
  %.us-phi166.i = phi i32 [ %.ph241.i, %bb.m ], [ %.070150229.ph.i, %.preheader.i ], [ %.070.ph177.i, %.lr.ph.i ] ; 9 uses
  %.us-phi167.i = phi i32 [ %.ph.i, %bb.m ], [ %.064151227.ph.i, %.preheader.i ], [ %.064.ph179.i, %.lr.ph.i ] ; 2 uses
  %i.bm = call zeroext i16 @lv_font_get_glyph_width(ptr noundef nonnull %2, i32 noundef %.us-phi166.i, i32 noundef %.us-phi163.i) #14 ; 2 uses
  %i.bn = zext i16 %i.bm to i32
  %.not84.i = icmp eq i16 %i.bm, 0
  %i.bo = add i32 %.066.ph178.i, %i.aa
  %i.bp = add i32 %i.bo, %i.bn
  %spec.select87.i = select i1 %.not84.i, i32 %.066.ph178.i, i32 %i.bp ; 6 uses
  %i.bq = icmp eq i32 %.0.ph180.i, -1
  br i1 %i.bq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %lv_text_is_cmd.exit.i
  %i.br = sub nsw i32 %spec.select87.i, %i.aa
  %i.bs = icmp sle i32 %i.br, %spec.select.i      ; 2 uses
  %brmerge.i = or i1 %.not85.i, %i.bs
  %.mux.i = select i1 %i.bs, i32 -1, i32 %.us-phi165.i
  br i1 %brmerge.i, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %bb.p, %lv_text_is_cmd.exit.i
  %.1.i = phi i32 [ %.0.ph180.i, %lv_text_is_cmd.exit.i ], [ %.mux.i, %bb.p ] ; 7 uses
  switch i32 %.us-phi166.i, label %lv_text_is_break_char.exit.i [
    i32 13, label %lv_text_is_break_char.exit.thread.i
    i32 10, label %lv_text_is_break_char.exit.thread.i
    i32 32, label %lv_text_is_break_char.exit.thread.i
    i32 44, label %lv_text_is_break_char.exit.thread.i
    i32 46, label %lv_text_is_break_char.exit.thread.i
    i32 59, label %lv_text_is_break_char.exit.thread.i
    i32 58, label %lv_text_is_break_char.exit.thread.i
    i32 45, label %lv_text_is_break_char.exit.thread.i
    i32 95, label %lv_text_is_break_char.exit.thread.i
    i32 41, label %lv_text_is_break_char.exit.thread.i
    i32 93, label %lv_text_is_break_char.exit.thread.i
    i32 125, label %lv_text_is_break_char.exit.thread.i
  ]

lv_text_is_break_char.exit.thread.i:              ; preds = %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q, %bb.q
  %i.bt = icmp eq i32 %.us-phi165.i, 0
  %i.bu = icmp eq i32 %.1.i, -1
  %or.cond3.i = select i1 %i.bt, i1 %i.bu, i1 false
  br i1 %or.cond3.i, label %.thread.i, label %.loopexit.i

lv_text_is_break_char.exit.i:                     ; preds = %bb.q
  %i.bv = icmp eq i32 %.us-phi163.i, 0
  br i1 %i.bv, label %lv_text_is_a_word.exit.thread107.i, label %bb.r

bb.r:                                             ; preds = %lv_text_is_break_char.exit.i
  %i.bw = insertelement <5 x i32> poison, i32 %.us-phi163.i, i64 0 ; 2 uses
  %i.bx = shufflevector <5 x i32> %i.bw, <5 x i32> poison, <5 x i32> zeroinitializer
  %i.by = add nsw <5 x i32> %i.bx, <i32 -19968, i32 -65281, i32 -12736, i32 -12352, i32 -65072>
  %i.bz = shufflevector <5 x i32> %i.bw, <5 x i32> poison, <3 x i32> zeroinitializer
  %i.ca = and <3 x i32> %i.bz, <i32 2097088, i32 2097024, i32 2097136>
  %i.cb = icmp ult <5 x i32> %i.by, <i32 20992, i32 94, i32 48, i32 192, i32 32>
  %i.cc = icmp eq <3 x i32> %i.ca, <i32 12288, i32 11904, i32 65040>
  %i.cd = shufflevector <5 x i1> %i.cb, <5 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison>
  %i.ce = shufflevector <3 x i1> %i.cc, <3 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cf = shufflevector <8 x i1> %i.cd, <8 x i1> %i.ce, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 9, i32 10>
  %i.cg = freeze <8 x i1> %i.cf
  %i.ch = bitcast <8 x i1> %i.cg to i8
  %.not311.a = icmp eq i8 %i.ch, 0
  br i1 %.not311.a, label %lv_text_is_a_word.exit.thread107.i, label %.loopexit.i

lv_text_is_a_word.exit.thread107.i:               ; preds = %bb.r, %lv_text_is_break_char.exit.i
  %i.ci = icmp eq i32 %.us-phi166.i, 0
  br i1 %i.ci, label %lv_text_is_a_word.exit103.thread110.i, label %bb.s

bb.s:                                             ; preds = %lv_text_is_a_word.exit.thread107.i
  %i.cj = insertelement <5 x i32> poison, i32 %.us-phi166.i, i64 0 ; 2 uses
  %i.ck = shufflevector <5 x i32> %i.cj, <5 x i32> poison, <5 x i32> zeroinitializer
  %i.cl = add nsw <5 x i32> %i.ck, <i32 -19968, i32 -65281, i32 -12736, i32 -12352, i32 -65072>
  %i.cm = shufflevector <5 x i32> %i.cj, <5 x i32> poison, <3 x i32> zeroinitializer
  %i.cn = and <3 x i32> %i.cm, <i32 2097088, i32 2097024, i32 2097136>
  %i.co = icmp ult <5 x i32> %i.cl, <i32 20992, i32 94, i32 48, i32 192, i32 32>
  %i.cp = icmp eq <3 x i32> %i.cn, <i32 12288, i32 11904, i32 65040>
  %i.cq = shufflevector <5 x i1> %i.co, <5 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 poison, i32 poison, i32 poison>
  %i.cr = shufflevector <3 x i1> %i.cp, <3 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cs = shufflevector <8 x i1> %i.cq, <8 x i1> %i.cr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 9, i32 10>
  %i.ct = freeze <8 x i1> %i.cs
  %i.cu = bitcast <8 x i1> %i.ct to i8
  %.not312 = icmp eq i8 %i.cu, 0
  br i1 %.not312, label %lv_text_is_a_word.exit103.thread110.i, label %.loopexit.i

lv_text_is_a_word.exit103.thread110.i:            ; preds = %bb.s, %lv_text_is_a_word.exit.thread107.i
  %i.cv = icmp eq i32 %.1.i, -1
  %spec.select115 = select i1 %i.cv, i32 %spec.select87.i, i32 %.0 ; 2 uses
  %i.cw = load i32, ptr %i.b, align 4, !tbaa !10  ; 2 uses
  %i.cx = zext i32 %.us-phi.i to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !9
  %.not82148.i = icmp eq i8 %i.cz, 0
  br i1 %.not82148.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !27

.loopexit.i:                                      ; preds = %bb.r, %bb.s, %lv_text_is_a_word.exit103.thread110.i, %bb.p, %.thread17.i.jt0.i, %.thread17.i.jt2.i, %.thread17.i.jt1.i, %lv_text_is_break_char.exit.thread.i
  %.5103 = phi i32 [ %.4102, %lv_text_is_break_char.exit.thread.i ], [ %.8, %.thread17.i.jt1.i ], [ %.4102, %lv_text_is_a_word.exit103.thread110.i ], [ %.4102, %bb.s ], [ %.4102, %bb.r ], [ %.4102, %bb.p ], [ 0, %.thread17.i.jt0.i ], [ 2, %.thread17.i.jt2.i ] ; 2 uses
  %.195 = phi i32 [ %.0, %lv_text_is_break_char.exit.thread.i ], [ %.0, %.thread17.i.jt1.i ], [ %spec.select115, %lv_text_is_a_word.exit103.thread110.i ], [ %spec.select87.i, %bb.s ], [ %spec.select87.i, %bb.r ], [ %.0, %bb.p ], [ %.0, %.thread17.i.jt0.i ], [ %.0, %.thread17.i.jt2.i ] ; 2 uses
  %i.da = phi i32 [ %.us-phi.i, %lv_text_is_break_char.exit.thread.i ], [ %i.bi, %.thread17.i.jt1.i ], [ %i.cw, %lv_text_is_a_word.exit103.thread110.i ], [ %.us-phi.i, %bb.s ], [ %.us-phi.i, %bb.r ], [ %.us-phi.i, %bb.p ], [ %i.ax, %.thread17.i.jt0.i ], [ %i.bb, %.thread17.i.jt2.i ]
  %.070127.i = phi i32 [ %.us-phi166.i, %lv_text_is_break_char.exit.thread.i ], [ %i.bg, %.thread17.i.jt1.i ], [ %.us-phi163.i, %lv_text_is_a_word.exit103.thread110.i ], [ %.us-phi166.i, %bb.s ], [ %.us-phi166.i, %bb.r ], [ %.us-phi166.i, %bb.p ], [ %i.av, %.thread17.i.jt0.i ], [ %.ph241.i, %.thread17.i.jt2.i ]
  %.172.i = phi i32 [ %.us-phi165.i, %lv_text_is_break_char.exit.thread.i ], [ %i.bh, %.thread17.i.jt1.i ], [ %.us-phi.i, %lv_text_is_a_word.exit103.thread110.i ], [ %.us-phi.i, %bb.s ], [ %.us-phi.i, %bb.r ], [ %.us-phi165.i, %bb.p ], [ %i.aw, %.thread17.i.jt0.i ], [ %.ph242.i, %.thread17.i.jt2.i ]
  %.169.i = phi i32 [ %.us-phi163.i, %lv_text_is_break_char.exit.thread.i ], [ %i.bg, %.thread17.i.jt1.i ], [ %.us-phi163.i, %lv_text_is_a_word.exit103.thread110.i ], [ %.us-phi163.i, %bb.s ], [ %.us-phi163.i, %bb.r ], [ %.us-phi163.i, %bb.p ], [ %i.av, %.thread17.i.jt0.i ], [ %.ph241.i, %.thread17.i.jt2.i ]
  %.165.i = phi i32 [ %.us-phi167.i, %lv_text_is_break_char.exit.thread.i ], [ %i.bf, %.thread17.i.jt1.i ], [ %.us-phi164.i, %lv_text_is_a_word.exit103.thread110.i ], [ %.us-phi164.i, %bb.s ], [ %.us-phi164.i, %bb.r ], [ %.us-phi164.i, %bb.p ], [ %i.au, %.thread17.i.jt0.i ], [ %.ph.i, %.thread17.i.jt2.i ]
  %.2.i = phi i32 [ %.1.i, %lv_text_is_break_char.exit.thread.i ], [ %.0.ph180.i, %.thread17.i.jt1.i ], [ %.1.i, %lv_text_is_a_word.exit103.thread110.i ], [ %.1.i, %bb.s ], [ %.1.i, %bb.r ], [ %.us-phi165.i, %bb.p ], [ %.0.ph180.i, %.thread17.i.jt0.i ], [ %.0.ph180.i, %.thread17.i.jt2.i ] ; 2 uses
  %i.db = icmp eq i32 %.2.i, -1
  br i1 %i.db, label %.thread.i, label %bb.v

.thread.i:                                        ; preds = %lv_text_is_break_char.exit.thread.i, %.loopexit.i
  %.7 = phi i32 [ %.5103, %.loopexit.i ], [ %.4102, %lv_text_is_break_char.exit.thread.i ] ; 2 uses
  %.397 = phi i32 [ %.195, %.loopexit.i ], [ %spec.select87.i, %lv_text_is_break_char.exit.thread.i ] ; 2 uses
  %i.dc = phi i32 [ %i.da, %.loopexit.i ], [ %.us-phi.i, %lv_text_is_break_char.exit.thread.i ]
  %.070126.i = phi i32 [ %.070127.i, %.loopexit.i ], [ %.us-phi166.i, %lv_text_is_break_char.exit.thread.i ]
  %.165118.i = phi i32 [ %.165.i, %.loopexit.i ], [ %.us-phi167.i, %lv_text_is_break_char.exit.thread.i ]
  %.169117.i = phi i32 [ %.169.i, %.loopexit.i ], [ %.us-phi163.i, %lv_text_is_break_char.exit.thread.i ]
  %.172116.i = phi i32 [ %.172.i, %.loopexit.i ], [ 0, %lv_text_is_break_char.exit.thread.i ]
  %i.dd = icmp eq i32 %.165118.i, 0
  br i1 %i.dd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.thread.i
  %i.de = icmp eq i32 %.070126.i, 13
  %i.df = icmp eq i32 %.169117.i, 10
  %or.cond9.i = select i1 %i.de, i1 %i.df, i1 false
  br i1 %or.cond9.i, label %bb.u, label %lv_text_get_next_word.exit

bb.u:                                             ; preds = %bb.t, %.thread.i
  br label %lv_text_get_next_word.exit

bb.v:                                             ; preds = %.loopexit.i
  br i1 %.not85.i, label %lv_text_get_next_word.exit.thread, label %lv_text_get_next_word.exit

lv_text_get_next_word.exit.thread:                ; preds = %bb.v
  store i32 %i.r, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge2

lv_text_get_next_word.exit:                       ; preds = %bb.t, %bb.u, %bb.v
  %.6 = phi i32 [ %.7, %bb.u ], [ %.7, %bb.t ], [ %.5103, %bb.v ]
  %.296 = phi i32 [ %.397, %bb.u ], [ %.397, %bb.t ], [ %.195, %bb.v ] ; 2 uses
  %.074.i = phi i32 [ %i.dc, %bb.u ], [ %.172116.i, %bb.t ], [ %.2.i, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.dg = sub i32 %.062, %.296
  %i.dh = add i32 %.296, %.066                    ; 5 uses
  %i.di = icmp eq i32 %.074.i, 0
  br i1 %i.di, label %.critedge2thread-pre-split.loopexit, label %bb.w

bb.w:                                             ; preds = %lv_text_get_next_word.exit
  %i.dj = add i32 %.074.i, %i.r                   ; 5 uses
  %i.dk = load i8, ptr %0, align 1, !tbaa !9
  switch i8 %i.dk, label %bb.x [
    i8 10, label %.critedge2thread-pre-split.loopexit
    i8 13, label %.critedge2thread-pre-split.loopexit
  ]

bb.x:                                             ; preds = %bb.w
  %i.dl = zext i32 %i.dj to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !9   ; 2 uses
  switch i8 %i.dn, label %bb.i [
    i8 10, label %bb.y
    i8 13, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.do = add i32 %i.dj, 1                        ; 2 uses
  store i32 %i.do, ptr %i.c, align 4, !tbaa !10
  br label %.critedge2

.critedge2thread-pre-split.loopexit:              ; preds = %bb.j, %bb.w, %bb.w, %lv_text_get_next_word.exit
  %i.dp = phi i32 [ %i.dj, %bb.w ], [ %i.r, %lv_text_get_next_word.exit ], [ %i.dj, %bb.w ], [ %i.r, %bb.j ] ; 2 uses
  %.167.ph.ph = phi i32 [ %i.dh, %bb.w ], [ %i.dh, %lv_text_get_next_word.exit ], [ %i.dh, %bb.w ], [ %.066, %bb.j ]
  %i.dq = phi i1 [ false, %bb.w ], [ true, %lv_text_get_next_word.exit ], [ false, %bb.w ], [ true, %bb.j ]
  store i32 %i.dp, ptr %i.c, align 4
  br label %.critedge2

.critedge2.loopexit:                              ; preds = %bb.i
  store i32 %i.r, ptr %i.c, align 4
  br label %.critedge2

.critedge2:                                       ; preds = %bb.y, %lv_text_get_next_word.exit.thread, %.critedge2thread-pre-split.loopexit, %.critedge2.loopexit
  %i.dr = phi i32 [ %i.r, %.critedge2.loopexit ], [ %i.do, %bb.y ], [ %i.r, %lv_text_get_next_word.exit.thread ], [ %i.dp, %.critedge2thread-pre-split.loopexit ]
  %.167 = phi i32 [ %.066, %.critedge2.loopexit ], [ %i.dh, %bb.y ], [ %.066, %lv_text_get_next_word.exit.thread ], [ %.167.ph.ph, %.critedge2thread-pre-split.loopexit ]
  %.2 = phi i1 [ true, %.critedge2.loopexit ], [ false, %bb.y ], [ true, %lv_text_get_next_word.exit.thread ], [ %i.dq, %.critedge2thread-pre-split.loopexit ]
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.critedge2
  %i.dt = call i32 @lv_text_utf8_next(ptr noundef nonnull %0, ptr noundef nonnull %i.c)
  br i1 %.not, label %.critedge92, label %.thread112

.thread112:                                       ; preds = %bb.z
  %i.du = call zeroext i16 @lv_font_get_glyph_width(ptr noundef nonnull %2, i32 noundef %i.dt, i32 noundef 0) #14
  %i.dv = zext i16 %i.du to i32
  br label %bb.ab

bb.aa:                                            ; preds = %.critedge2
  br i1 %.not, label %.critedge92, label %bb.ab

bb.ab:                                            ; preds = %.thread112, %bb.aa
  %.3114 = phi i32 [ %i.dv, %.thread112 ], [ %.167, %bb.aa ]
  store i32 %.3114, ptr %3, align 4, !tbaa !10
  br label %.critedge92

.critedge92:                                      ; preds = %bb.z, %bb.ab, %bb.aa
  %.pre = load i32, ptr %i.c, align 4, !tbaa !10  ; 4 uses
  %i.dw = icmp ult i32 %.pre, %1
  %or.cond279 = select i1 %.2, i1 %i.dw, i1 false
  br i1 %or.cond279, label %.lr.ph194.preheader, label %.critedge4

.lr.ph194.preheader:                              ; preds = %.critedge92
  %5 = zext i32 %.pre to i64                      ; 6 uses
  %6 = xor i32 %.pre, -1
  %7 = add i32 %1, %6                             ; 2 uses
  %8 = zext i32 %7 to i64
  %9 = add nuw nsw i64 %8, 1                      ; 2 uses
  %min.iters.check = icmp ult i32 %7, 15
  br i1 %min.iters.check, label %.lr.ph194.preheader314, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph194.preheader
  %10 = getelementptr i8, ptr %0, i64 %5
  %11 = call i1 @llvm.can.load.speculatively.p0(ptr %10, i64 16)
  br i1 %11, label %vector.ph, label %.lr.ph194.preheader314

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %9, 8589934576                 ; 3 uses
  %12 = add nuw nsw i64 %n.vec, %5
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %13 = add nuw i64 %index, %5                    ; 2 uses
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 %13
  %15 = call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %14, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %0, i64 %13, i64 16)
  %16 = freeze <16 x i8> %15
  %17 = icmp ne <16 x i8> %16, splat (i8 32)      ; 2 uses
  %18 = bitcast <16 x i1> %17 to i16
  %.not311 = icmp eq i16 %18, 0
  br i1 %.not311, label %vector.body.interim, label %.lr.ph194.preheader.a

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %19 = icmp eq i64 %index.next, %n.vec
  br i1 %19, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %9, %n.vec
  br i1 %cmp.n, label %.critedge4, label %.lr.ph194.preheader314

.lr.ph194.preheader314:                           ; preds = %spec.load.check, %.lr.ph194.preheader, %middle.block
  %indvars.iv232.ph = phi i64 [ %5, %spec.load.check ], [ %5, %.lr.ph194.preheader ], [ %12, %middle.block ]
  br label %.lr.ph194

.lr.ph194.preheader.a:                            ; preds = %vector.body
  %20 = call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %17, i1 false)
  %21 = add i64 %index, %20
  %22 = add i64 %21, %5
  br label %.critedge4.loopexit.loopexit.split.loop.exit277

.lr.ph194:                                        ; preds = %.lr.ph194.preheader314, %bb.ac
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %bb.ac ], [ %indvars.iv232.ph, %.lr.ph194.preheader314 ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv232
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !9
  %i.dz = icmp eq i8 %i.dy, 32
  br i1 %i.dz, label %bb.ac, label %.critedge4.loopexit.loopexit.split.loop.exit277

bb.ac:                                            ; preds = %.lr.ph194
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next233 to i32
  %exitcond235.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond235.not, label %.critedge4, label %.lr.ph194, !llvm.loop !29

.critedge4.loopexit.loopexit.split.loop.exit277:  ; preds = %.lr.ph194, %.lr.ph194.preheader.a
  %indvars.iv232.lcssa = phi i64 [ %22, %.lr.ph194.preheader.a ], [ %indvars.iv232, %.lr.ph194 ]
  %i.ea = trunc nuw i64 %indvars.iv232.lcssa to i32
  br label %.critedge4

.critedge4:                                       ; preds = %bb.ac, %middle.block, %.critedge4.loopexit.loopexit.split.loop.exit277, %.critedge92
  %23 = phi i32 [ %.pre, %.critedge92 ], [ %i.ea, %.critedge4.loopexit.loopexit.split.loop.exit277 ], [ %1, %middle.block ], [ %1, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.ad

bb.ad:                                            ; preds = %.critedge4, %bb.g, %.critedge89, %bb.d, %bb.c
  %.170 = phi i32 [ %.165, %.critedge89 ], [ 0, %bb.c ], [ 0, %bb.d ], [ %23, %.critedge4 ], [ %.165, %bb.g ]
  ret i32 %.170
}

; Function Attrs: nounwind uwtable
define i32 @lv_text_get_width(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %2, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 1, !tbaa !9
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !10
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.k, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %lv_text_is_cmd.exit.thread
  %.038 = phi i32 [ 0, %.lr.ph ], [ %.2, %lv_text_is_cmd.exit.thread ] ; 5 uses
  %.02737 = phi i32 [ 0, %.lr.ph ], [ %.228, %lv_text_is_cmd.exit.thread ] ; 5 uses
  %i.g = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.a) ; 4 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %lv_text_encoded_letter_next_2.exit.thread, label %lv_text_encoded_letter_next_2.exit

lv_text_encoded_letter_next_2.exit:               ; preds = %bb.d
  %i.h = load i32, ptr %i.a, align 4, !tbaa !10
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.k = call i32 @lv_text_utf8_next(ptr noundef nonnull readonly %i.j, ptr noundef null) ; 2 uses
  %i.l = load i32, ptr %i.f, align 4, !tbaa !15
  %i.m = and i32 %i.l, 8
  %.not22 = icmp eq i32 %i.m, 0
  br i1 %.not22, label %lv_text_is_cmd.exit, label %bb.e

lv_text_encoded_letter_next_2.exit.thread:        ; preds = %bb.d
  %i.n = load i32, ptr %i.f, align 4, !tbaa !15
  %i.o = and i32 %i.n, 8
  %.not2230 = icmp ne i32 %i.o, 0
  %i.p = icmp eq i32 %.02737, 1
  %or.cond35 = select i1 %.not2230, i1 %i.p, i1 false
  br i1 %or.cond35, label %lv_text_is_cmd.exit.thread, label %lv_text_is_cmd.exit, !llvm.loop !30

bb.e:                                             ; preds = %lv_text_encoded_letter_next_2.exit
  %i.q = icmp eq i32 %i.g, 35
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = icmp ne i32 %.02737, 2
  %spec.select36 = zext i1 %i.r to i32
  br label %lv_text_is_cmd.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.s = icmp eq i32 %.02737, 1
  br i1 %i.s, label %bb.h, label %lv_text_is_cmd.exit, !llvm.loop !30

bb.h:                                             ; preds = %bb.g
  %i.t = icmp eq i32 %i.g, 32
  %spec.select = select i1 %i.t, i32 2, i32 1
  br label %lv_text_is_cmd.exit.thread

lv_text_is_cmd.exit:                              ; preds = %bb.g, %lv_text_encoded_letter_next_2.exit.thread, %lv_text_encoded_letter_next_2.exit
  %i.u = phi i32 [ %i.k, %lv_text_encoded_letter_next_2.exit ], [ 0, %lv_text_encoded_letter_next_2.exit.thread ], [ %i.k, %bb.g ]
  %i.v = call zeroext i16 @lv_font_get_glyph_width(ptr noundef nonnull %2, i32 noundef %i.g, i32 noundef %i.u) #14 ; 2 uses
  %.not23 = icmp eq i16 %i.v, 0
  br i1 %.not23, label %lv_text_is_cmd.exit.thread, label %bb.i

bb.i:                                             ; preds = %lv_text_is_cmd.exit
  %i.w = zext i16 %i.v to i32
  %i.x = add nsw i32 %.038, %i.w
  %i.y = load i32, ptr %3, align 4, !tbaa !16
  %i.z = add nsw i32 %i.x, %i.y
  br label %lv_text_is_cmd.exit.thread

lv_text_is_cmd.exit.thread:                       ; preds = %bb.f, %bb.h, %lv_text_encoded_letter_next_2.exit.thread, %lv_text_is_cmd.exit, %bb.i
  %.228 = phi i32 [ %.02737, %lv_text_is_cmd.exit ], [ %.02737, %bb.i ], [ 1, %lv_text_encoded_letter_next_2.exit.thread ], [ %spec.select, %bb.h ], [ %spec.select36, %bb.f ]
  %.2 = phi i32 [ %.038, %lv_text_is_cmd.exit ], [ %i.z, %bb.i ], [ %.038, %lv_text_encoded_letter_next_2.exit.thread ], [ %.038, %bb.h ], [ %.038, %bb.f ] ; 4 uses
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9
  %i.ae = icmp ne i8 %i.ad, 0
  %i.af = icmp ult i32 %i.aa, %1
  %i.ag = and i1 %i.af, %i.ae
  br i1 %i.ag, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %lv_text_is_cmd.exit.thread
  %i.ah = icmp sgt i32 %.2, 0
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.ai = load i32, ptr %3, align 4, !tbaa !16
  %i.aj = sub nsw i32 %.2, %i.ai
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j, %bb.c
  %.3 = phi i32 [ %i.aj, %bb.j ], [ %.2, %._crit_edge ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  %.018 = phi i32 [ %.3, %bb.k ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.018
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef zeroext i1 @lv_text_is_cmd(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i32 %1, 35
  %i.b = load i32, ptr %0, align 4, !tbaa !10     ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  switch i32 %i.b, label %bb.f [
    i32 0, label %.thread14
    i32 2, label %.thread12
    i32 1, label %.thread17
  ]

.thread14:                                        ; preds = %bb.b
  store i32 1, ptr %0, align 4, !tbaa !10
  br label %bb.f

.thread12:                                        ; preds = %bb.b
  store i32 0, ptr %0, align 4, !tbaa !10
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.d, label %bb.f

.thread17:                                        ; preds = %bb.b
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq i32 %1, 32
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 2, ptr %0, align 4, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.thread17, %.thread14, %.thread12, %bb.d, %bb.e, %bb.c
  %.1 = phi i1 [ false, %bb.c ], [ true, %bb.e ], [ true, %bb.d ], [ true, %.thread12 ], [ true, %.thread14 ], [ false, %bb.b ], [ true, %.thread17 ]
  ret i1 %.1
}

declare zeroext i16 @lv_font_get_glyph_width(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @lv_text_encoded_letter_next_2(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @lv_text_utf8_next(ptr noundef %0, ptr noundef %3) ; 2 uses
  store i32 %i.a, ptr %1, align 4, !tbaa !10
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !10
  %i.c = zext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.e = tail call i32 @lv_text_utf8_next(ptr noundef %i.d, ptr noundef null)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  store i32 %i.f, ptr %2, align 4, !tbaa !10
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_text_ins(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @lv_strlen(ptr noundef nonnull %0) #14 ; 2 uses
  %i.d = tail call i64 @lv_strlen(ptr noundef nonnull %2) #14 ; 10 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %i.d, %i.c                       ; 6 uses
  %.not16.i = icmp eq i32 %1, 0
  br i1 %.not16.i, label %lv_text_utf8_get_byte_id.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %lv_text_utf8_size.exit.i
  %.013.i = phi i32 [ %i.t, %lv_text_utf8_size.exit.i ], [ 0, %bb.c ]
  %.01012.i = phi i32 [ %i.s, %lv_text_utf8_size.exit.i ], [ 0, %bb.c ] ; 3 uses
  %i.g = zext i32 %.01012.i to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !9     ; 3 uses
  %.not.i = icmp eq i8 %i.i, 0
  br i1 %.not.i, label %lv_text_utf8_get_byte_id.exit.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.j = zext i8 %i.i to i32                      ; 3 uses
  %i.k = icmp sgt i8 %i.i, -1
  br i1 %i.k, label %lv_text_utf8_size.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = and i32 %i.j, 224
  %i.m = icmp eq i32 %i.l, 192
  br i1 %i.m, label %lv_text_utf8_size.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = and i32 %i.j, 240
  %i.o = icmp eq i32 %i.n, 224
  br i1 %i.o, label %lv_text_utf8_size.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %i.j, 248
  %i.q = icmp eq i32 %i.p, 240
  %i.r = select i1 %i.q, i32 4, i32 1
  br label %lv_text_utf8_size.exit.i

lv_text_utf8_size.exit.i:                         ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.0.i.i = phi i32 [ 3, %bb.f ], [ 1, %bb.d ], [ 2, %bb.e ], [ %i.r, %bb.g ]
  %i.s = add i32 %.0.i.i, %.01012.i               ; 2 uses
  %i.t = add nuw i32 %.013.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.t, %1
  br i1 %exitcond.not.i, label %lv_text_utf8_get_byte_id.exit.loopexit, label %.lr.ph.i, !llvm.loop !0

lv_text_utf8_get_byte_id.exit.loopexit:           ; preds = %lv_text_utf8_size.exit.i, %.lr.ph.i
  %.010.lcssa.i.ph = phi i32 [ %i.s, %lv_text_utf8_size.exit.i ], [ %.01012.i, %.lr.ph.i ]
  %i.u = zext i32 %.010.lcssa.i.ph to i64
  br label %lv_text_utf8_get_byte_id.exit

lv_text_utf8_get_byte_id.exit:                    ; preds = %lv_text_utf8_get_byte_id.exit.loopexit, %bb.c
  %.010.lcssa.i = phi i64 [ 0, %bb.c ], [ %i.u, %lv_text_utf8_get_byte_id.exit.loopexit ] ; 3 uses
  %i.v = add i64 %i.d, %.010.lcssa.i              ; 2 uses
  %.not26 = icmp ult i64 %i.f, %i.v
  br i1 %.not26, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %lv_text_utf8_get_byte_id.exit
  %i.w = add i64 %i.d, %i.c                       ; 2 uses
  %i.x = add i64 %i.w, -1
  %i.y = add i64 %i.d, %.010.lcssa.i
  %i.z = add i64 %i.y, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.z)
  %i.aa = sub i64 %i.w, %umin                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.aa, 8
  %diff.check = icmp ugt i64 %i.d, -32
  %or.cond43 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond43, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check36 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, -32                     ; 4 uses
  %i.ac = sub i64 %i.f, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = sub i64 %i.f, %index                    ; 2 uses
  %i.ae = sub i64 %i.ad, %i.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -15
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ag, align 1, !tbaa !9
  %wide.load37 = load <16 x i8>, ptr %i.ah, align 1, !tbaa !9
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -15
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -31
  store <16 x i8> %wide.load, ptr %i.aj, align 1, !tbaa !9
  store <16 x i8> %wide.load37, ptr %i.ak, align 1, !tbaa !9
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !19

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %i.aa, -8                    ; 3 uses
  %i.am = sub i64 %i.f, %n.vec38
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next41, %vec.epilog.vector.body ] ; 2 uses
  %i.an = sub i64 %i.f, %index39                  ; 2 uses
  %i.ao = sub i64 %i.an, %i.d
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.ao
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -7
  %wide.load40 = load <8 x i8>, ptr %i.aq, align 1, !tbaa !9
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -7
  store <8 x i8> %wide.load40, ptr %i.as, align 1, !tbaa !9
  %index.next41 = add nuw i64 %index39, 8         ; 2 uses
  %i.at = icmp eq i64 %index.next41, %n.vec38
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !32

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n42 = icmp eq i64 %i.aa, %n.vec38
  br i1 %cmp.n42, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.027.ph = phi i64 [ %i.f, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.am, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.027 = phi i64 [ %i.ay, %.lr.ph ], [ %.027.ph, %.lr.ph.preheader ] ; 3 uses
  %i.au = sub i64 %.027, %i.d
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !9
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %.027
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !9
  %i.ay = add i64 %.027, -1                       ; 2 uses
  %.not = icmp ult i64 %i.ay, %i.v
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %lv_text_utf8_get_byte_id.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %.010.lcssa.i
  %i.ba = tail call ptr @lv_memcpy(ptr noundef nonnull %i.az, ptr noundef nonnull %2, i64 noundef %i.d) #14 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  ret void
}

declare i64 @lv_strlen(ptr noundef) local_unnamed_addr #7

declare ptr @lv_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @lv_text_cut(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @lv_strlen(ptr noundef nonnull %0) #14 ; 3 uses
  %.not16.i = icmp eq i32 %1, 0
  br i1 %.not16.i, label %lv_text_utf8_get_byte_id.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %lv_text_utf8_size.exit.i
  %.013.i = phi i32 [ %i.p, %lv_text_utf8_size.exit.i ], [ 0, %bb.b ]
  %.01012.i = phi i32 [ %i.o, %lv_text_utf8_size.exit.i ], [ 0, %bb.b ] ; 3 uses
  %i.c = zext i32 %.01012.i to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !9     ; 3 uses
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %lv_text_utf8_get_byte_id.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.f = zext i8 %i.e to i32                      ; 3 uses
  %i.g = icmp sgt i8 %i.e, -1
  br i1 %i.g, label %lv_text_utf8_size.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %i.f, 224
  %i.i = icmp eq i32 %i.h, 192
  br i1 %i.i, label %lv_text_utf8_size.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = and i32 %i.f, 240
  %i.k = icmp eq i32 %i.j, 224
  br i1 %i.k, label %lv_text_utf8_size.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = and i32 %i.f, 248
  %i.m = icmp eq i32 %i.l, 240
  %i.n = select i1 %i.m, i32 4, i32 1
  br label %lv_text_utf8_size.exit.i

lv_text_utf8_size.exit.i:                         ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i32 [ 3, %bb.e ], [ 1, %bb.c ], [ 2, %bb.d ], [ %i.n, %bb.f ]
  %i.o = add i32 %.0.i.i, %.01012.i               ; 2 uses
  %i.p = add nuw i32 %.013.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.p, %1
  br i1 %exitcond.not.i, label %lv_text_utf8_get_byte_id.exit, label %.lr.ph.i, !llvm.loop !0

lv_text_utf8_get_byte_id.exit:                    ; preds = %.lr.ph.i, %lv_text_utf8_size.exit.i, %bb.b
  %.010.lcssa.i = phi i32 [ 0, %bb.b ], [ %.01012.i, %.lr.ph.i ], [ %i.o, %lv_text_utf8_size.exit.i ] ; 14 uses
  %i.q = zext i32 %.010.lcssa.i to i64            ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  %.not16.i18 = icmp eq i32 %2, 0
  br i1 %.not16.i18, label %lv_text_utf8_get_byte_id.exit27, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %lv_text_utf8_get_byte_id.exit, %lv_text_utf8_size.exit.i23
  %.013.i20 = phi i32 [ %i.af, %lv_text_utf8_size.exit.i23 ], [ 0, %lv_text_utf8_get_byte_id.exit ]
  %.01012.i21 = phi i32 [ %i.ae, %lv_text_utf8_size.exit.i23 ], [ 0, %lv_text_utf8_get_byte_id.exit ] ; 3 uses
  %i.s = zext i32 %.01012.i21 to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !9     ; 3 uses
  %.not.i22 = icmp eq i8 %i.u, 0
  br i1 %.not.i22, label %lv_text_utf8_get_byte_id.exit27, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i19
  %i.v = zext i8 %i.u to i32                      ; 3 uses
  %i.w = icmp sgt i8 %i.u, -1
  br i1 %i.w, label %lv_text_utf8_size.exit.i23, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = and i32 %i.v, 224
  %i.y = icmp eq i32 %i.x, 192
  br i1 %i.y, label %lv_text_utf8_size.exit.i23, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = and i32 %i.v, 240
  %i.aa = icmp eq i32 %i.z, 224
  br i1 %i.aa, label %lv_text_utf8_size.exit.i23, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = and i32 %i.v, 248
  %i.ac = icmp eq i32 %i.ab, 240
  %i.ad = select i1 %i.ac, i32 4, i32 1
  br label %lv_text_utf8_size.exit.i23

lv_text_utf8_size.exit.i23:                       ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.0.i.i24 = phi i32 [ 3, %bb.i ], [ 1, %bb.g ], [ 2, %bb.h ], [ %i.ad, %bb.j ]
  %i.ae = add i32 %.0.i.i24, %.01012.i21          ; 2 uses
  %i.af = add nuw i32 %.013.i20, 1                ; 2 uses
  %exitcond.not.i25 = icmp eq i32 %i.af, %2
  br i1 %exitcond.not.i25, label %lv_text_utf8_get_byte_id.exit27, label %.lr.ph.i19, !llvm.loop !0

lv_text_utf8_get_byte_id.exit27:                  ; preds = %.lr.ph.i19, %lv_text_utf8_size.exit.i23, %lv_text_utf8_get_byte_id.exit
  %.010.lcssa.i26 = phi i32 [ 0, %lv_text_utf8_get_byte_id.exit ], [ %.01012.i21, %.lr.ph.i19 ], [ %i.ae, %lv_text_utf8_size.exit.i23 ] ; 6 uses
  %i.ag = zext i32 %.010.lcssa.i26 to i64         ; 3 uses
  %i.ah = sub i64 %i.b, %i.ag                     ; 2 uses
  %.not28 = icmp ult i64 %i.ah, %i.q
  br i1 %.not28, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %lv_text_utf8_get_byte_id.exit27
  %i.ai = add i64 %i.b, 1
  %i.aj = sub i64 %i.ai, %i.ag
  %i.ak = add i32 %.010.lcssa.i, 1
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %umax38 = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 %i.al)
  %i.am = add i64 %umax38, 1
  %i.an = sub i64 %i.am, %i.al                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.ao = add i64 %i.b, 1
  %i.ap = sub i64 %i.ao, %i.ag
  %i.aq = add i32 %.010.lcssa.i, 1
  %i.ar = zext i32 %i.aq to i64
  %i.as = tail call i64 @llvm.usub.sat.i64(i64 %i.ap, i64 %i.ar) ; 2 uses
  %i.at = trunc i64 %i.as to i32                  ; 3 uses
  %i.au = sub i32 -2, %.010.lcssa.i
  %i.av = icmp ult i32 %i.au, %i.at
  %i.aw = xor i32 %.010.lcssa.i, -1
  %i.ax = icmp ult i32 %i.aw, %i.at
  %i.ay = icmp ugt i64 %i.as, 4294967295
  %i.az = or i1 %i.ax, %i.ay
  %i.ba = add i32 %.010.lcssa.i26, %.010.lcssa.i
  %i.bb = xor i32 %i.ba, -1
  %i.bc = icmp ult i32 %i.bb, %i.at
  %i.bd = or i1 %i.av, %i.az
  %i.be = or i1 %i.bc, %i.bd
  br i1 %i.be, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bf = add i32 %.010.lcssa.i26, %.010.lcssa.i
  %i.bg = zext i32 %i.bf to i64
  %i.bh = sub nsw i64 %i.bg, %i.q
  %diff.check = icmp ugt i64 %i.bh, -32
  br i1 %diff.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check39 = icmp ult i64 %i.an, 32
  br i1 %min.iters.check39, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bi = and i64 %i.an, 24
  %n.vec = and i64 %i.an, -32                     ; 5 uses
  %i.bj = add i64 %n.vec, %i.q
  %i.bk = trunc i64 %n.vec to i32
  %i.bl = add i32 %.010.lcssa.i, %i.bk
  %invariant.op = add i32 %.010.lcssa.i, %.010.lcssa.i26
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.q
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bm = trunc i64 %index to i32
  %.reass = add i32 %i.bm, %invariant.op
  %i.bn = zext i32 %.reass to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load = load <16 x i8>, ptr %i.bo, align 1, !tbaa !9
  %wide.load40 = load <16 x i8>, ptr %i.bp, align 1, !tbaa !9
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> %wide.load, ptr %gep, align 1, !tbaa !9
  store <16 x i8> %wide.load40, ptr %i.bq, align 1, !tbaa !9
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.br = icmp eq i64 %index.next, %n.vec
  br i1 %i.br, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bi, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !19

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec41 = and i64 %i.an, -8                    ; 4 uses
  %i.bs = add i64 %n.vec41, %i.q
  %i.bt = trunc i64 %n.vec41 to i32
  %i.bu = add i32 %.010.lcssa.i, %i.bt
  %invariant.op47 = add i32 %.010.lcssa.i, %.010.lcssa.i26
  %invariant.gep49 = getelementptr i8, ptr %0, i64 %i.q
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index42 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next44, %vec.epilog.vector.body ] ; 3 uses
  %i.bv = trunc i64 %index42 to i32
  %.reass48 = add i32 %i.bv, %invariant.op47
  %i.bw = zext i32 %.reass48 to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bw
  %wide.load43 = load <8 x i8>, ptr %i.bx, align 1, !tbaa !9
  %gep50 = getelementptr i8, ptr %invariant.gep49, i64 %index42
  store <8 x i8> %wide.load43, ptr %gep50, align 1, !tbaa !9
  %index.next44 = add nuw i64 %index42, 8         ; 2 uses
  %i.by = icmp eq i64 %index.next44, %n.vec41
  br i1 %i.by, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n45 = icmp eq i64 %i.an, %n.vec41
  br i1 %cmp.n45, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %i.q, %iter.check ], [ %i.q, %vector.scevcheck ], [ %i.q, %vector.memcheck ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bs, %vec.epilog.middle.block ]
  %.029.ph = phi i32 [ %.010.lcssa.i, %iter.check ], [ %.010.lcssa.i, %vector.scevcheck ], [ %.010.lcssa.i, %vector.memcheck ], [ %i.bl, %vec.epilog.iter.check ], [ %i.bu, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bz = phi i64 [ %i.cg, %.lr.ph ], [ %.ph, %.lr.ph.preheader ]
  %.029 = phi i32 [ %i.cf, %.lr.ph ], [ %.029.ph, %.lr.ph.preheader ] ; 2 uses
  %i.ca = add i32 %.029, %.010.lcssa.i26
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !9
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !9
  %i.cf = add i32 %.029, 1                        ; 2 uses
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %.not = icmp ult i64 %i.ah, %i.cg
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !36

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %lv_text_utf8_get_byte_id.exit27, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define nonnull ptr @lv_text_set_text_vfmt(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.va_copy.p0(ptr nonnull %2, ptr %1)
  %i.a = call i32 @lv_vsnprintf(ptr noundef null, i64 noundef 0, ptr noundef %0, ptr noundef nonnull %2) #14
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.b = add i32 %i.a, 1
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = call ptr @lv_malloc(i64 noundef %i.c) #14 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 @lv_vsnprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef %0, ptr noundef %1) #14 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #9

declare i32 @lv_vsnprintf(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #9

declare ptr @lv_malloc(i64 noundef) local_unnamed_addr #7

declare void @lv_memset(ptr noundef, i8 noundef zeroext, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #11

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #12 {
oracle.entry:
  br label %.lr.ph194

.lr.ph194:                                        ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %4 = load i8, ptr %3, align 1, !tbaa !9
  %5 = icmp eq i8 %4, 32
  br i1 %5, label %6, label %oracle.exit

6:                                                ; preds = %.lr.ph194
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph194

oracle.exit:                                      ; preds = %6, %.lr.ph194
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !11}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!13 = !{!12, !6, i64 4}
!14 = !{!12, !6, i64 8}
!15 = !{!12, !6, i64 12}
!16 = !{!12, !6, i64 0}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{!"branch_weights", i32 8, i32 24}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = !{!"", !6, i64 0, !6, i64 4}
!24 = !{!23, !6, i64 0}
!25 = !{!23, !6, i64 4}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11, !17, !18}
!29 = distinct !{!29, !11, !18, !17}
!30 = distinct !{!30, !11}
!31 = distinct !{!31, !11, !17, !18}
!32 = distinct !{!32, !11, !17, !18}
!33 = distinct !{!33, !11, !17}
!34 = distinct !{!34, !11, !17, !18}
!35 = distinct !{!35, !11, !17, !18}
!36 = distinct !{!36, !11, !17}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@get8_packet_raw:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 3 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !86    ; 2 uses
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !83
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.c, label %next_segment.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !82   ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.i = load i32, ptr %i.h, align 8, !tbaa !79
  %i.j = add nsw i32 %i.i, -1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i32 %i.j, ptr %i.k, align 8, !tbaa !87
  %i.l = tail call i32 @capture_pattern(ptr noundef nonnull %0)
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %start_page.exit.thread.i, label %start_page.exit.i

start_page.exit.thread.i:                         ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 30, ptr %i.m, align 4, !tbaa !39
  br label %bb.e

start_page.exit.i:                                ; preds = %bb.d
  %i.n = tail call i32 @start_page_no_capturepattern(ptr noundef nonnull %0)
  %.not20.i = icmp eq i32 %i.n, 0
  br i1 %.not20.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %start_page.exit.i, %start_page.exit.thread.i
  store i32 1, ptr %i.c, align 4, !tbaa !83
  br label %next_segment.exit.thread

bb.f:                                             ; preds = %start_page.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.p = load i8, ptr %i.o, align 1, !tbaa !78
  %i.q = and i8 %i.p, 1
  %.not21.i = icmp eq i8 %i.q, 0
  br i1 %.not21.i, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !82
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32, ptr %i.r, align 4, !tbaa !39
  br label %next_segment.exit.thread

bb.h:                                             ; preds = %._crit_edge.i, %bb.c
  %i.s = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.f, %bb.c ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.u = add nsw i32 %i.s, 1                      ; 2 uses
  store i32 %i.u, ptr %i.e, align 8, !tbaa !82
  %i.v = sext i32 %i.s to i64
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !50    ; 4 uses
  %.not22.i = icmp eq i8 %i.x, -1
  br i1 %.not22.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.c, align 4, !tbaa !83
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i32 %i.s, ptr %i.y, align 8, !tbaa !87
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !79
  %.not23.i = icmp slt i32 %i.u, %i.aa
  br i1 %.not23.i, label %next_segment.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 -1, ptr %i.e, align 8, !tbaa !82
  br label %next_segment.exit

next_segment.exit:                                ; preds = %bb.j, %bb.k
  store i8 %i.x, ptr %i.a, align 4, !tbaa !86
  %.not7 = icmp eq i8 %i.x, 0
  br i1 %.not7, label %next_segment.exit.thread, label %bb.l

bb.l:                                             ; preds = %next_segment.exit, %bb.a
  %i.ab = phi i8 [ %i.x, %next_segment.exit ], [ %i.b, %bb.a ]
  %i.ac = add i8 %i.ab, -1
  store i8 %i.ac, ptr %i.a, align 4, !tbaa !86
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !85
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !85
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !70 ; 4 uses
  %.not.i8 = icmp eq ptr %i.ah, null
  br i1 %.not.i8, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !71
  %.not11.i = icmp ult ptr %i.ah, %i.aj
  br i1 %.not11.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 1, ptr %i.ak, align 8, !tbaa !72
  br label %get8.exit

bb.o:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.al, ptr %i.ag, align 8, !tbaa !70
  %i.am = load i8, ptr %i.ah, align 1, !tbaa !50
  br label %get8.exit

bb.p:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !73
  %i.ap = tail call i32 @fgetc(ptr noundef %i.ao) ; 2 uses
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 1, ptr %i.ar, align 8, !tbaa !72
  br label %get8.exit

bb.r:                                             ; preds = %bb.p
  %i.as = trunc i32 %i.ap to i8
  br label %get8.exit

get8.exit:                                        ; preds = %bb.n, %bb.o, %bb.q, %bb.r
  %.1.i = phi i8 [ 0, %bb.n ], [ %i.am, %bb.o ], [ 0, %bb.q ], [ %i.as, %bb.r ]
  %i.at = zext i8 %.1.i to i32
  br label %next_segment.exit.thread

next_segment.exit.thread:                         ; preds = %bb.g, %bb.e, %next_segment.exit, %bb.b, %get8.exit
  %.0 = phi i32 [ %i.at, %get8.exit ], [ -1, %bb.b ], [ -1, %next_segment.exit ], [ -1, %bb.e ], [ -1, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, 256) i32 @get8_packet(ptr nofree noundef captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = tail call i32 @get8_packet_raw(ptr noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1784
  store i32 0, ptr %i.b, align 8, !tbaa !84
  ret i32 %i.a
}

; Function Attrs: nofree nounwind uwtable
define i32 @get32_packet(ptr nofree noundef captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = tail call range(i32 -1, 256) i32 @get8_packet_raw(ptr noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !84
  %i.c = tail call range(i32 -1, 256) i32 @get8_packet_raw(ptr noundef %0)
  store i32 0, ptr %i.b, align 8, !tbaa !84
  %i.d = shl nsw i32 %i.c, 8
  %i.e = add nsw i32 %i.d, %i.a
  %i.f = tail call range(i32 -1, 256) i32 @get8_packet_raw(ptr noundef %0)
  store i32 0, ptr %i.b, align 8, !tbaa !84
  %i.g = shl nsw i32 %i.f, 16
  %i.h = add nsw i32 %i.e, %i.g
  %i.i = tail call range(i32 -1, 256) i32 @get8_packet_raw(ptr noundef %0)
  store i32 0, ptr %i.b, align 8, !tbaa !84
  %i.j = shl i32 %i.i, 24
  %i.k = add i32 %i.h, %i.j
  ret i32 %i.k
}

; Function Attrs: nofree nounwind uwtable
define void @flush_packet(ptr nofree noundef captures(none) %0) local_unnamed_addr #16 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.a = tail call i32 @get8_packet_raw(ptr noundef %0)
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !6

bb.c:                                             ; preds = %bb.b
  ret void
}

; Function Attrs: nofree nounwind uwtable
define i32 @get_bits(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !84   ; 7 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %common.ret42, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %i.b, %1
  br i1 %i.d, label %bb.c, label %..loopexit32_crit_edge34

..loopexit32_crit_edge34:                         ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1780
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !88
  br label %.loopexit32

bb.c:                                             ; preds = %bb.b
  %i.e = icmp samesign ugt i32 %1, 24
  br i1 %i.e, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = icmp samesign ult i32 %i.b, 24
  br i1 %i.f, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq i32 %i.b, 0
  br i1 %i.g, label %bb.f, label %.lr.ph33

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1780
  store i32 0, ptr %i.h, align 4, !tbaa !88
  br label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.e, %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph33, %bb.h
  %i.j = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.j, -1
  br i1 %.not.i, label %get_bits.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = load i32, ptr %i.a, align 8, !tbaa !84   ; 3 uses
  %i.l = shl i32 %i.j, %i.k
  %i.m = load i32, ptr %i.i, align 4, !tbaa !88
  %i.n = add i32 %i.m, %i.l
  store i32 %i.n, ptr %i.i, align 4, !tbaa !88
  %i.o = add nsw i32 %i.k, 8                      ; 2 uses
  store i32 %i.o, ptr %i.a, align 8, !tbaa !84
  %i.p = icmp slt i32 %i.k, 16
  br i1 %i.p, label %bb.g, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %bb.h, %bb.d
  %i.q = phi i32 [ %i.b, %bb.d ], [ %i.o, %bb.h ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !88   ; 2 uses
  %i.t = and i32 %i.s, 16777215
  %i.u = lshr i32 %i.s, 24
  store i32 %i.u, ptr %i.r, align 4, !tbaa !88
  %i.v = add nsw i32 %i.q, -24
  br label %get_bits.exit

common.ret42:                                     ; preds = %.critedge, %bb.a, %.loopexit32, %get_bits.exit
  %common.ret42.op = phi i32 [ %i.z, %get_bits.exit ], [ 0, %.critedge ], [ %i.am, %.loopexit32 ], [ 0, %bb.a ]
  ret i32 %common.ret42.op

get_bits.exit:                                    ; preds = %bb.g, %.loopexit
  %storemerge = phi i32 [ %i.v, %.loopexit ], [ -1, %bb.g ]
  %.2.i = phi i32 [ %i.t, %.loopexit ], [ 0, %bb.g ]
  store i32 %storemerge, ptr %i.a, align 8, !tbaa !84
  %i.w = add nsw i32 %1, -24
  %i.x = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.w)
  %i.y = shl i32 %i.x, 24
  %i.z = or disjoint i32 %i.y, %.2.i
  br label %common.ret42

bb.i:                                             ; preds = %bb.c
  %i.aa = icmp eq i32 %i.b, 0
  br i1 %i.aa, label %bb.j, label %.lr.ph

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1780
  store i32 0, ptr %i.ab, align 4, !tbaa !88
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.l
  %i.ad = tail call i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %.not = icmp eq i32 %i.ad, -1
  br i1 %.not, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !84  ; 2 uses
  %i.af = shl i32 %i.ad, %i.ae
  %i.ag = load i32, ptr %i.ac, align 4, !tbaa !88
  %i.ah = add i32 %i.ag, %i.af                    ; 2 uses
  store i32 %i.ah, ptr %i.ac, align 4, !tbaa !88
  %i.ai = add nsw i32 %i.ae, 8                    ; 3 uses
  store i32 %i.ai, ptr %i.a, align 8, !tbaa !84
  %i.aj = icmp slt i32 %i.ai, %1
  br i1 %i.aj, label %bb.k, label %.loopexit32, !llvm.loop !7

.loopexit32:                                      ; preds = %bb.l, %..loopexit32_crit_edge34
  %i.ak = phi i32 [ %i.b, %..loopexit32_crit_edge34 ], [ %i.ai, %bb.l ]
  %2 = phi i32 [ %.pre, %..loopexit32_crit_edge34 ], [ %i.ah, %bb.l ] ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1780
  %notmask = shl nsw i32 -1, %1
  %i.al = xor i32 %notmask, -1
  %i.am = and i32 %2, %i.al
  %i.an = lshr i32 %2, %1
  store i32 %i.an, ptr %3, align 4, !tbaa !88
  %i.ao = sub nsw i32 %i.ak, %1
  store i32 %i.ao, ptr %i.a, align 8, !tbaa !84
  br label %common.ret42

.critedge:                                        ; preds = %bb.k
  store i32 -1, ptr %i.a, align 8, !tbaa !84
  br label %common.ret42
}

; Function Attrs: nofree nounwind uwtable
define i32 @codebook_decode_scalar_raw(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %i.c = icmp slt i32 %i.b, 25
  br i1 %i.c, label %bb.b, label %prep_huffman.exit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1780
  store i32 0, ptr %i.e, align 4, !tbaa !88
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1764
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1772
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.i = load i32, ptr %i.g, align 4, !tbaa !83
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i8, ptr %i.f, align 4, !tbaa !86
  %.not14.i = icmp eq i8 %i.j, 0
  br i1 %.not14.i, label %prep_huffman.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = tail call i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %prep_huffman.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = load i32, ptr %i.a, align 8, !tbaa !84   ; 3 uses
  %i.n = shl i32 %i.k, %i.m
  %i.o = load i32, ptr %i.h, align 4, !tbaa !88
  %i.p = add i32 %i.o, %i.n
  store i32 %i.p, ptr %i.h, align 4, !tbaa !88
  %i.q = add nsw i32 %i.m, 8
  store i32 %i.q, ptr %i.a, align 8, !tbaa !84
  %i.r = icmp slt i32 %i.m, 17
  br i1 %i.r, label %bb.e, label %prep_huffman.exit, !llvm.loop !8

prep_huffman.exit:                                ; preds = %bb.f, %bb.g, %bb.h, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !56   ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %.thread

bb.i:                                             ; preds = %prep_huffman.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2096
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !60   ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.s, label %.thread96

.thread:                                          ; preds = %prep_huffman.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !62   ; 3 uses
  %i.aa = icmp sgt i32 %i.z, 8
  br i1 %i.aa, label %bb.j, label %.thread66

bb.j:                                             ; preds = %.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2096
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !60 ; 2 uses
  %.not61 = icmp eq ptr %.pre, null
  br i1 %.not61, label %.lr.ph76, label %.thread96

.thread96:                                        ; preds = %bb.i, %bb.j
  %i.ab = phi ptr [ %.pre, %bb.j ], [ %i.w, %bb.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !88 ; 2 uses
  %i.ae = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 2112
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !61 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread96, %.lr.ph
  %.072 = phi i32 [ %.1, %.lr.ph ], [ %i.ag, %.thread96 ] ; 2 uses
  %.05471 = phi i32 [ %.155, %.lr.ph ], [ 0, %.thread96 ] ; 2 uses
  %i.ai = lshr i32 %.072, 1                       ; 3 uses
  %i.aj = add nsw i32 %i.ai, %.05471              ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !47
  %.not65 = icmp ugt i32 %i.am, %i.ae             ; 2 uses
  %i.an = sub nuw nsw i32 %.072, %i.ai
  %.155 = select i1 %.not65, i32 %.05471, i32 %i.aj ; 2 uses
  %.1 = select i1 %.not65, i32 %i.ai, i32 %i.an   ; 2 uses
  %i.ao = icmp samesign ugt i32 %.1, 1
  br i1 %i.ao, label %.lr.ph, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph, %.thread96
  %.054.lcssa = phi i32 [ 0, %.thread96 ], [ %.155, %.lr.ph ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 27
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !55
  %.not63 = icmp eq i8 %i.aq, 0
  br i1 %.not63, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2104
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !63
  %i.at = sext i32 %.054.lcssa to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !47
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %.2 = phi i32 [ %.054.lcssa, %._crit_edge ], [ %i.av, %bb.k ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !57
  %i.ay = sext i32 %.2 to i64
  %i.az = getelementptr inbounds i8, ptr %i.ax, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !50
  %i.bb = zext i8 %i.ba to i32                    ; 3 uses
  %i.bc = load i32, ptr %i.a, align 8, !tbaa !84  ; 2 uses
  %.not64 = icmp slt i32 %i.bc, %i.bb
  br i1 %.not64, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = lshr i32 %i.ad, %i.bb
  store i32 %i.bd, ptr %i.ac, align 4, !tbaa !88
  %i.be = sub nuw nsw i32 %i.bc, %i.bb
  br label %.sink.split

.thread66:                                        ; preds = %.thread
  %i.bf = icmp sgt i32 %i.z, 0
  br i1 %i.bf, label %.lr.ph76, label %._crit_edge77

.lr.ph76:                                         ; preds = %bb.j, %.thread66
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !57 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph76, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph76 ], [ %indvars.iv.next, %bb.r ] ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %indvars.iv
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !50  ; 2 uses
  %i.bl = icmp eq i8 %i.bk, -1
  br i1 %i.bl, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = zext i8 %i.bk to i32                    ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !47
  %i.bp = load i32, ptr %i.bi, align 4, !tbaa !88 ; 2 uses
  %notmask = shl nsw i32 -1, %i.bm
  %i.bq = xor i32 %notmask, -1
  %i.br = and i32 %i.bp, %i.bq
  %i.bs = icmp eq i32 %i.bo, %i.br
  br i1 %i.bs, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bt = load i32, ptr %i.a, align 8, !tbaa !84  ; 2 uses
  %.not62 = icmp slt i32 %i.bt, %i.bm
  br i1 %.not62, label %.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 %indvars.iv
  %i.bv = trunc nuw nsw i64 %indvars.iv to i32
  %i.bw = lshr i32 %i.bp, %i.bm
  store i32 %i.bw, ptr %i.bi, align 4, !tbaa !88
  %i.bx = load i8, ptr %i.bu, align 1, !tbaa !50
  %i.by = zext i8 %i.bx to i32
  %i.bz = sub nsw i32 %i.bt, %i.by
  br label %.sink.split

bb.r:                                             ; preds = %bb.o, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge77, label %bb.n, !llvm.loop !10

._crit_edge77:                                    ; preds = %bb.r, %.thread66
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 21, ptr %i.ca, align 4, !tbaa !39
  br label %.sink.split

.sink.split:                                      ; preds = %bb.p, %bb.m, %bb.l, %bb.q, %._crit_edge77
  %.sink = phi i32 [ 0, %._crit_edge77 ], [ 0, %bb.l ], [ %i.bz, %bb.q ], [ %i.be, %bb.m ], [ 0, %bb.p ]
  %.158.ph = phi i32 [ -1, %._crit_edge77 ], [ -1, %bb.l ], [ %i.bv, %bb.q ], [ %.2, %bb.m ], [ -1, %bb.p ]
  store i32 %.sink, ptr %i.a, align 8, !tbaa !84
  br label %bb.s

end_hunk_0
begin_hunk_1_@do_floor:bb.a
  %.144 = phi i32 [ %.04352, %bb.d ], [ %.04352, %bb.e ], [ %i.ap, %bb.f ], [ %i.ap, %bb.g ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  %.1 = phi i32 [ %.053, %bb.d ], [ %i.am, %bb.e ], [ %i.am, %bb.f ], [ %i.am, %bb.g ], [ %i.am, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !260

._crit_edge:                                      ; preds = %draw_line.exit, %bb.c
  %.043.lcssa = phi i32 [ 0, %bb.c ], [ %.144, %draw_line.exit ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.z, %bb.c ], [ %.1, %draw_line.exit ]
  %i.br = icmp slt i32 %.043.lcssa, %i.a
  br i1 %i.br, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %._crit_edge
  %i.bs = sext i32 %.0.lcssa to i64               ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr @inverse_db_table, i64 %i.bs ; 7 uses
  %i.bu = zext i32 %.043.lcssa to i64             ; 6 uses
  %wide.trip.count60 = zext nneg i32 %i.a to i64  ; 5 uses
  %i.bv = sub nsw i64 %wide.trip.count60, %i.bu   ; 3 uses
  %min.iters.check = icmp ult i64 %i.bv, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader
  %i.bw = shl nuw nsw i64 %i.bu, 2
  %i.bx = getelementptr i8, ptr %4, i64 %i.bw
  %i.by = shl nuw nsw i64 %wide.trip.count60, 2
  %i.bz = getelementptr i8, ptr %4, i64 %i.by
  %i.ca = shl nsw i64 %i.bs, 2
  %i.cb = getelementptr i8, ptr @inverse_db_table, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %bound0 = icmp ult ptr %i.bx, %i.cc
  %bound1 = icmp ult ptr %i.bt, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bv, -8                      ; 3 uses
  %i.cd = add nsw i64 %n.vec, %i.bu
  %i.ce = load float, ptr %i.bt, align 4, !tbaa !64, !alias.scope !267
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ce, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %4, i64 %i.bu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %wide.load67 = load <4 x float>, ptr %i.cf, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %i.cg = fmul <4 x float> %broadcast.splat, %wide.load
  %i.ch = fmul <4 x float> %broadcast.splat, %wide.load67
  store <4 x float> %i.cg, ptr %gep, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  store <4 x float> %i.ch, ptr %i.cf, align 4, !tbaa !64, !alias.scope !268, !noalias !267
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !264

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv57.ph = phi i64 [ %i.bu, %vector.memcheck ], [ %i.bu, %.preheader ], [ %i.cd, %middle.block ] ; 4 uses
  %i.cj = sub nsw i64 %wide.trip.count60, %indvars.iv57.ph
  %xtraiter = and i64 %i.cj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv57.prol = phi i64 [ %indvars.iv.next58.prol, %scalar.ph.prol ], [ %indvars.iv57.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ck = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57.prol ; 2 uses
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !64
  %i.cn = fmul float %i.ck, %i.cm
  store float %i.cn, ptr %i.cl, align 4, !tbaa !64
  %indvars.iv.next58.prol = add nuw nsw i64 %indvars.iv57.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !265

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv57.unr = phi i64 [ %indvars.iv57.ph, %scalar.ph.preheader ], [ %indvars.iv.next58.prol, %scalar.ph.prol ]
  %i.co = sub nsw i64 %indvars.iv57.ph, %wide.trip.count60
  %i.cp = icmp ugt i64 %i.co, -4
  br i1 %i.cp, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv57 = phi i64 [ %indvars.iv.next58.3, %scalar.ph ], [ %indvars.iv57.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.cq = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57 ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !64
  %i.ct = fmul float %i.cq, %i.cs
  store float %i.ct, ptr %i.cr, align 4, !tbaa !64
  %i.cu = load float, ptr %i.bt, align 4, !tbaa !64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !64
  %i.cy = fmul float %i.cu, %i.cx
  store float %i.cy, ptr %i.cw, align 4, !tbaa !64
  %i.cz = load float, ptr %i.bt, align 4, !tbaa !64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !64
  %i.dd = fmul float %i.cz, %i.dc
  store float %i.dd, ptr %i.db, align 4, !tbaa !64
  %i.de = load float, ptr %i.bt, align 4, !tbaa !64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv57
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12 ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !64
  %i.di = fmul float %i.de, %i.dh
  store float %i.di, ptr %i.dg, align 4, !tbaa !64
  %indvars.iv.next58.3 = add nuw nsw i64 %indvars.iv57, 4 ; 2 uses
  %exitcond61.not.3 = icmp eq i64 %indvars.iv.next58.3, %wide.trip.count60
  br i1 %exitcond61.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !266

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge, %bb.b
  %.047 = phi i32 [ 0, %bb.b ], [ 1, %._crit_edge ], [ 1, %middle.block ], [ 1, %scalar.ph ], [ 1, %scalar.ph.prol.loopexit ]
  ret i32 %.047
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @vorbis_decode_initial(ptr nofree noundef captures(none) initializes((1892, 1900)) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1896
  store i32 0, ptr %i.a, align 8, !tbaa !117
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1892
  store i32 0, ptr %i.b, align 4, !tbaa !118
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !72
  %.not89 = icmp eq i32 %i.d, 0
  br i1 %.not89, label %.lr.ph, label %.loopexit79

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1763
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  br label %bb.b

.critedge:                                        ; preds = %next_segment.exit.i, %bb.i, %.loopexit, %bb.m
  store i32 0, ptr %i.e, align 8, !tbaa !84
  %i.t = load i32, ptr %i.c, align 8, !tbaa !72
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.b, label %.loopexit79

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %i.u = tail call i32 @maybe_start_packet(ptr noundef nonnull %0)
  %.not54 = icmp eq i32 %i.u, 0
  br i1 %.not54, label %.loopexit79, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %get_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i32 %i.v, 0
  br i1 %i.x, label %.lr.ph.i, label %.get_bits.exit_crit_edge

.get_bits.exit_crit_edge:                         ; preds = %bb.d
  %.pre.a = load i32, ptr %i.f, align 4, !tbaa !88
  br label %get_bits.exit

.lr.ph.i:                                         ; preds = %bb.d
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.y = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.y, -1
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load i32, ptr %i.e, align 8, !tbaa !84   ; 3 uses
  %i.aa = shl i32 %i.y, %i.z
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !88
  %i.ac = add i32 %i.ab, %i.aa                    ; 2 uses
  store i32 %i.ac, ptr %i.f, align 4, !tbaa !88
  %i.ad = add nsw i32 %i.z, 8                     ; 2 uses
  store i32 %i.ad, ptr %i.e, align 8, !tbaa !84
  %i.ae = icmp slt i32 %i.z, -7
  br i1 %i.ae, label %bb.e, label %get_bits.exit, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.e
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %get_bits.exit.thread

get_bits.exit:                                    ; preds = %bb.f, %.get_bits.exit_crit_edge
  %i.af = phi i32 [ %i.v, %.get_bits.exit_crit_edge ], [ %i.ad, %bb.f ]
  %i.ag = phi i32 [ %.pre.a, %.get_bits.exit_crit_edge ], [ %i.ac, %bb.f ] ; 2 uses
  %i.ah = and i32 %i.ag, 1
  %i.ai = lshr i32 %i.ag, 1
  store i32 %i.ai, ptr %i.f, align 4, !tbaa !88
  %i.aj = add nsw i32 %i.af, -1
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !84
  %.not55 = icmp eq i32 %i.ah, 0
  br i1 %.not55, label %get_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %get_bits.exit
  %i.ak = load i8, ptr %i.g, align 4, !tbaa !74
  %.not59 = icmp eq i8 %i.ak, 0
  br i1 %.not59, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 35, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit79

.preheader:                                       ; preds = %bb.g, %get8_packet_raw.exit
  %i.al = load i8, ptr %i.h, align 4, !tbaa !86   ; 2 uses
  %.not.i73 = icmp eq i8 %i.al, 0
  br i1 %.not.i73, label %bb.i, label %bb.r

bb.i:                                             ; preds = %.preheader
  %i.am = load i32, ptr %i.i, align 4, !tbaa !83
  %.not6.i = icmp eq i32 %i.am, 0
  br i1 %.not6.i, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.an = load i32, ptr %i.j, align 8, !tbaa !82  ; 2 uses
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.k, align 8, !tbaa !79
  %i.aq = add nsw i32 %i.ap, -1
  store i32 %i.aq, ptr %i.l, align 8, !tbaa !87
  %i.ar = tail call i32 @capture_pattern(ptr noundef nonnull %0)
  %.not.i.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i, label %start_page.exit.thread.i.i, label %start_page.exit.i.i

start_page.exit.thread.i.i:                       ; preds = %bb.k
  store i32 30, ptr %i.s, align 4, !tbaa !39
  br label %.loopexit

start_page.exit.i.i:                              ; preds = %bb.k
  %i.as = tail call i32 @start_page_no_capturepattern(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.as, 0
  br i1 %.not20.i.i, label %.loopexit, label %bb.l

.loopexit:                                        ; preds = %start_page.exit.i.i, %start_page.exit.thread.i.i
  store i32 1, ptr %i.i, align 4, !tbaa !83
  br label %.critedge

bb.l:                                             ; preds = %start_page.exit.i.i
  %i.at = load i8, ptr %i.m, align 1, !tbaa !78
  %i.au = and i8 %i.at, 1
  %.not21.i.i = icmp eq i8 %i.au, 0
  br i1 %.not21.i.i, label %bb.m, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l
  %.pre.i.i = load i32, ptr %i.j, align 8, !tbaa !82
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 32, ptr %i.s, align 4, !tbaa !39
  br label %.critedge

bb.n:                                             ; preds = %._crit_edge.i.i, %bb.j
  %i.av = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.an, %bb.j ] ; 3 uses
  %i.aw = add nsw i32 %i.av, 1                    ; 2 uses
  store i32 %i.aw, ptr %i.j, align 8, !tbaa !82
  %i.ax = sext i32 %i.av to i64
  %i.ay = getelementptr inbounds i8, ptr %i.n, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !50  ; 4 uses
  %.not22.i.i = icmp eq i8 %i.az, -1
  br i1 %.not22.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.i, align 4, !tbaa !83
  store i32 %i.av, ptr %i.l, align 8, !tbaa !87
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ba = load i32, ptr %i.k, align 8, !tbaa !79
  %.not23.i.i = icmp slt i32 %i.aw, %i.ba
  br i1 %.not23.i.i, label %next_segment.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 -1, ptr %i.j, align 8, !tbaa !82
  br label %next_segment.exit.i

next_segment.exit.i:                              ; preds = %bb.q, %bb.p
  store i8 %i.az, ptr %i.h, align 4, !tbaa !86
  %.not7.i = icmp eq i8 %i.az, 0
  br i1 %.not7.i, label %.critedge, label %bb.r

bb.r:                                             ; preds = %next_segment.exit.i, %.preheader
  %i.bb = phi i8 [ %i.az, %next_segment.exit.i ], [ %i.al, %.preheader ]
  %i.bc = add i8 %i.bb, -1
  store i8 %i.bc, ptr %i.h, align 4, !tbaa !86
  %i.bd = load i32, ptr %i.o, align 4, !tbaa !85
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.o, align 4, !tbaa !85
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !70  ; 3 uses
  %.not.i8.i = icmp eq ptr %i.bf, null
  br i1 %.not.i8.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = load ptr, ptr %i.q, align 8, !tbaa !71
  %.not11.i.i = icmp ult ptr %i.bf, %i.bg
  br i1 %.not11.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %i.c, align 8, !tbaa !72
  br label %get8_packet_raw.exit

bb.u:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  store ptr %i.bh, ptr %i.p, align 8, !tbaa !70
  br label %get8_packet_raw.exit

bb.v:                                             ; preds = %bb.r
  %i.bi = load ptr, ptr %i.r, align 8, !tbaa !73
  %i.bj = tail call i32 @fgetc(ptr noundef %i.bi)
  %i.bk = icmp eq i32 %i.bj, -1
  br i1 %i.bk, label %bb.w, label %get8_packet_raw.exit

bb.w:                                             ; preds = %bb.v
  store i32 1, ptr %i.c, align 8, !tbaa !72
  br label %get8_packet_raw.exit

get8_packet_raw.exit:                             ; preds = %bb.t, %bb.u, %bb.w, %bb.v
  store i32 0, ptr %i.e, align 8, !tbaa !84
  br label %.preheader, !llvm.loop !269

get_bits.exit.thread:                             ; preds = %bb.c, %get_bits.exit, %.critedge.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !119 ; 8 uses
  %i.bn = add nsw i32 %i.bm, -1                   ; 7 uses
  %i.bo = icmp slt i32 %i.bm, 1
  br i1 %i.bo, label %ilog.exit, label %bb.x

bb.x:                                             ; preds = %get_bits.exit.thread
  %i.bp = icmp samesign ult i32 %i.bm, 16385
  br i1 %i.bp, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.bq = icmp samesign ult i32 %i.bm, 17
  br i1 %i.bq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.br = zext nneg i32 %i.bn to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !50
  %i.bu = sext i8 %i.bt to i32
  br label %ilog.exit

bb.aa:                                            ; preds = %bb.y
  %i.bv = icmp samesign ult i32 %i.bm, 513
  br i1 %i.bv, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bw = lshr i32 %i.bn, 5
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !50
  %i.ca = sext i8 %i.bz to i32
  %i.cb = add nsw i32 %i.ca, 5
  br label %ilog.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cc = lshr i32 %i.bn, 10
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !50
  %i.cg = sext i8 %i.cf to i32
  %i.ch = add nsw i32 %i.cg, 10
  br label %ilog.exit

bb.ad:                                            ; preds = %bb.x
  %i.ci = icmp samesign ult i32 %i.bm, 16777217
  br i1 %i.ci, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.cj = icmp samesign ult i32 %i.bm, 524289
  br i1 %i.cj, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ck = lshr i32 %i.bn, 15
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !50
  %i.co = sext i8 %i.cn to i32
  %i.cp = add nsw i32 %i.co, 15
  br label %ilog.exit

bb.ag:                                            ; preds = %bb.ae
  %i.cq = lshr i32 %i.bn, 20
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !50
  %i.cu = sext i8 %i.ct to i32
  %i.cv = add nsw i32 %i.cu, 20
  br label %ilog.exit

bb.ah:                                            ; preds = %bb.ad
  %i.cw = icmp samesign ult i32 %i.bm, 536870913
  br i1 %i.cw, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.cx = lshr i32 %i.bn, 25
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !50
  %i.db = sext i8 %i.da to i32
  %i.dc = add nsw i32 %i.db, 25
  br label %ilog.exit

bb.aj:                                            ; preds = %bb.ah
  %i.dd = lshr i32 %i.bn, 30
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !50
  %i.dh = sext i8 %i.dg to i32
  %i.di = add nsw i32 %i.dh, 30
  br label %ilog.exit

ilog.exit:                                        ; preds = %get_bits.exit.thread, %bb.z, %bb.ab, %bb.ac, %bb.af, %bb.ag, %bb.ai, %bb.aj
  %.0.i = phi i32 [ %i.di, %bb.aj ], [ %i.bu, %bb.z ], [ %i.cb, %bb.ab ], [ %i.ch, %bb.ac ], [ %i.cp, %bb.af ], [ %i.cv, %bb.ag ], [ %i.dc, %bb.ai ], [ 0, %get_bits.exit.thread ]
  %i.dj = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %.0.i) ; 4 uses
  %i.dk = icmp eq i32 %i.dj, -1
  br i1 %i.dk, label %.loopexit79, label %bb.ak

bb.ak:                                            ; preds = %ilog.exit
  %i.dl = load i32, ptr %i.bl, align 8, !tbaa !119
  %.not56 = icmp slt i32 %i.dj, %i.dl
  br i1 %.not56, label %bb.al, label %.loopexit79

bb.al:                                            ; preds = %bb.ak
  store i32 %i.dj, ptr %5, align 4, !tbaa !47
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.dn = sext i32 %i.dj to i64
  %i.do = getelementptr inbounds [6 x i8], ptr %i.dm, i64 %i.dn ; 2 uses
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !121
  %.not57 = icmp eq i8 %i.dp, 0
  br i1 %.not57, label %.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !108 ; 5 uses
  %i.ds = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.dt = icmp slt i32 %i.ds, 0
  br i1 %i.dt, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.du = icmp eq i32 %i.ds, 0
  br i1 %i.du, label %.lr.ph.i63, label %.get_bits.exit66_crit_edge

.get_bits.exit66_crit_edge:                       ; preds = %bb.an
  %.pre93 = load i32, ptr %i.f, align 4, !tbaa !88
  br label %get_bits.exit66

.lr.ph.i63:                                       ; preds = %bb.an
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %.lr.ph.i63
  %i.dv = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i64 = icmp eq i32 %i.dv, -1
  br i1 %.not.i64, label %.critedge.i65, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dw = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.dx = shl i32 %i.dv, %i.dw
  %i.dy = load i32, ptr %i.f, align 4, !tbaa !88
  %i.dz = add i32 %i.dy, %i.dx                    ; 2 uses
  store i32 %i.dz, ptr %i.f, align 4, !tbaa !88
  %i.ea = add nsw i32 %i.dw, 8                    ; 2 uses
  store i32 %i.ea, ptr %i.e, align 8, !tbaa !84
  %i.eb = icmp slt i32 %i.dw, -7
  br i1 %i.eb, label %bb.ao, label %get_bits.exit66, !llvm.loop !7

.critedge.i65:                                    ; preds = %bb.ao
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %bb.as

get_bits.exit66:                                  ; preds = %bb.ap, %.get_bits.exit66_crit_edge
  %i.ec = phi i32 [ %i.ds, %.get_bits.exit66_crit_edge ], [ %i.ea, %bb.ap ]
  %i.ed = phi i32 [ %.pre93, %.get_bits.exit66_crit_edge ], [ %i.dz, %bb.ap ] ; 2 uses
  %i.ee = and i32 %i.ed, 1                        ; 2 uses
  %i.ef = lshr i32 %i.ed, 1                       ; 2 uses
  store i32 %i.ef, ptr %i.f, align 4, !tbaa !88
  %i.eg = add nsw i32 %i.ec, -1                   ; 3 uses
  store i32 %i.eg, ptr %i.e, align 8, !tbaa !84
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %.lr.ph.i69, label %.loopexit32.i67

.lr.ph.i69:                                       ; preds = %get_bits.exit66
  store i32 0, ptr %i.f, align 4, !tbaa !88
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph.i69
  %i.ei = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i70 = icmp eq i32 %i.ei, -1
  br i1 %.not.i70, label %.critedge.i71, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ej = load i32, ptr %i.e, align 8, !tbaa !84  ; 3 uses
  %i.ek = shl i32 %i.ei, %i.ej
  %i.el = load i32, ptr %i.f, align 4, !tbaa !88
  %i.em = add i32 %i.el, %i.ek                    ; 2 uses
  store i32 %i.em, ptr %i.f, align 4, !tbaa !88
  %i.en = add nsw i32 %i.ej, 8                    ; 2 uses
  store i32 %i.en, ptr %i.e, align 8, !tbaa !84
  %i.eo = icmp slt i32 %i.ej, -7
  br i1 %i.eo, label %bb.aq, label %.loopexit32.i67, !llvm.loop !7

.loopexit32.i67:                                  ; preds = %bb.ar, %get_bits.exit66
  %i.ep = phi i32 [ %i.eg, %get_bits.exit66 ], [ %i.en, %bb.ar ]
  %i.eq = phi i32 [ %i.ef, %get_bits.exit66 ], [ %i.em, %bb.ar ] ; 2 uses
  %i.er = lshr i32 %i.eq, 1
  store i32 %i.er, ptr %i.f, align 4, !tbaa !88
  %i.es = add nsw i32 %i.ep, -1
  store i32 %i.es, ptr %i.e, align 8, !tbaa !84
  %i.et = trunc i32 %i.eq to i1
  br label %bb.as

.critedge.i71:                                    ; preds = %bb.aq
  store i32 -1, ptr %i.e, align 8, !tbaa !84
  br label %bb.as

.thread:                                          ; preds = %bb.al
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !107 ; 2 uses
  %i.ew = ashr i32 %i.ev, 1
  br label %bb.au

bb.as:                                            ; preds = %.critedge.i71, %.loopexit32.i67, %bb.am, %.critedge.i65
  %common.ret.op.i6278 = phi i32 [ %i.ee, %.critedge.i71 ], [ %i.ee, %.loopexit32.i67 ], [ 0, %.critedge.i65 ], [ 0, %bb.am ]
  %common.ret.op.i68 = phi i1 [ false, %.critedge.i71 ], [ %i.et, %.loopexit32.i67 ], [ false, %.critedge.i65 ], [ false, %bb.am ] ; 2 uses
  %i.ex = icmp ne i32 %common.ret.op.i6278, 0
  %.pre94 = load i8, ptr %i.do, align 2, !tbaa !121
  %i.ey = icmp eq i8 %.pre94, 0                   ; 2 uses
  %i.ez = ashr i32 %i.dr, 1                       ; 2 uses
  %or.cond = select i1 %i.ey, i1 true, i1 %i.ex
  br i1 %or.cond, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !107
  %i.fc = sub nsw i32 %i.dr, %i.fb
  %i.fd = ashr i32 %i.fc, 2
  store i32 %i.fd, ptr %1, align 4, !tbaa !47
  %i.fe = load i32, ptr %i.fa, align 8, !tbaa !107
  %i.ff = add nsw i32 %i.fe, %i.dr
  %i.fg = ashr i32 %i.ff, 2
  br label %bb.av

bb.au:                                            ; preds = %.thread, %bb.as
  %i.fh = phi i32 [ %i.ew, %.thread ], [ %i.ez, %bb.as ] ; 2 uses
  %.0114 = phi i1 [ false, %.thread ], [ %common.ret.op.i68, %bb.as ]
  %.051112 = phi i32 [ %i.ev, %.thread ], [ %i.dr, %bb.as ]
  %i.fi = phi i1 [ true, %.thread ], [ %i.ey, %bb.as ]
  store i32 0, ptr %1, align 4, !tbaa !47
  %i.fj = select i1 %i.fi, i1 true, i1 %.0114
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.fk = phi i32 [ %i.ez, %bb.at ], [ %i.fh, %bb.au ]
  %.051111 = phi i32 [ %i.dr, %bb.at ], [ %.051112, %bb.au ] ; 2 uses
  %or.cond3 = phi i1 [ %common.ret.op.i68, %bb.at ], [ %i.fj, %bb.au ]
  %storemerge = phi i32 [ %i.fg, %bb.at ], [ %i.fh, %bb.au ]
  store i32 %storemerge, ptr %2, align 4, !tbaa !47
  br i1 %or.cond3, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fl = mul nsw i32 %.051111, 3                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !107
  %i.fo = sub nsw i32 %i.fl, %i.fn
  %i.fp = ashr i32 %i.fo, 2
  store i32 %i.fp, ptr %3, align 4, !tbaa !47
  %i.fq = load i32, ptr %i.fm, align 8, !tbaa !107
  %i.fr = add nsw i32 %i.fq, %i.fl
  %i.fs = ashr i32 %i.fr, 2
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  store i32 %i.fk, ptr %3, align 4, !tbaa !47
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %storemerge58 = phi i32 [ %i.fs, %bb.aw ], [ %.051111, %bb.ax ]
  store i32 %storemerge58, ptr %4, align 4, !tbaa !47
  br label %.loopexit79

.loopexit79:                                      ; preds = %.critedge, %bb.b, %bb.a, %bb.ak, %ilog.exit, %bb.ay, %bb.h
  %.052 = phi i32 [ 1, %bb.ay ], [ 0, %bb.h ], [ 0, %bb.ak ], [ 0, %ilog.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %.critedge ]
  ret i32 %.052
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 2) i32 @vorbis_decode_packet_rest(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #16 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 8 uses
  %i.b = alloca [256 x i32], align 16             ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 12 uses
  %i.d = alloca [16 x ptr], align 16              ; 4 uses
  %i.e = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load i8, ptr %2, align 2, !tbaa !121
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !47   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !123
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %i.o ; 10 uses
  %i.q = ashr i32 %i.j, 1                         ; 7 uses
  %i.r = sub nsw i32 0, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !102  ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph555.a, label %.._crit_edge556_crit_edge

.._crit_edge556_crit_edge:                        ; preds = %bb.a
  %.pre640 = sext i32 %i.t to i64
  br label %._crit_edge556

.lr.ph555.a:                                      ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 17
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 21 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 22 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1763 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1508 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 22 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 8 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 11 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 8 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph555.a, %bb.fb
  %indvars.iv603 = phi i64 [ 0, %.lr.ph555.a ], [ %indvars.iv.next604, %bb.fb ] ; 4 uses
  %i.ar = load ptr, ptr %i.v, align 8, !tbaa !110
  %i.as = getelementptr inbounds nuw [3 x i8], ptr %i.ar, i64 %indvars.iv603
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.au = load i8, ptr %i.at, align 1, !tbaa !112
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv603 ; 2 uses
  store i32 0, ptr %i.av, align 4, !tbaa !47
  %i.aw = zext i8 %i.au to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !50
  %i.az = zext i8 %i.ay to i64                    ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !59
  %.not406 = icmp eq i16 %i.bb, 0
  br i1 %.not406, label %.thread518.a, label %bb.c

.thread518.a:                                     ; preds = %bb.b
  store i32 21, ptr %i.ap, align 4, !tbaa !39
  br label %bb.gk

bb.c:                                             ; preds = %bb.b
  %i.bc = load ptr, ptr %i.y, align 8, !tbaa !113
  %i.bd = getelementptr inbounds nuw [1596 x i8], ptr %i.bc, i64 %i.az ; 11 uses
  %i.be = load i32, ptr %i.z, align 8, !tbaa !84  ; 3 uses
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %get_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bg = icmp eq i32 %i.be, 0
  br i1 %i.bg, label %.lr.ph.i, label %.get_bits.exit_crit_edge

.get_bits.exit_crit_edge:                         ; preds = %bb.d
  %.pre.a = load i32, ptr %i.aa, align 4, !tbaa !88
  br label %get_bits.exit

.lr.ph.i:                                         ; preds = %bb.d
  store i32 0, ptr %i.aa, align 4, !tbaa !88
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.bh = tail call i32 @get8_packet_raw(ptr noundef nonnull %0), !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.bh, -1
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = load i32, ptr %i.z, align 8, !tbaa !84  ; 3 uses
  %i.bj = shl i32 %i.bh, %i.bi
  %i.bk = load i32, ptr %i.aa, align 4, !tbaa !88
  %i.bl = add i32 %i.bk, %i.bj                    ; 2 uses
  store i32 %i.bl, ptr %i.aa, align 4, !tbaa !88
  %i.bm = add nsw i32 %i.bi, 8                    ; 2 uses
  store i32 %i.bm, ptr %i.z, align 8, !tbaa !84
  %i.bn = icmp slt i32 %i.bi, -7
  br i1 %i.bn, label %bb.e, label %get_bits.exit, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.e
  store i32 -1, ptr %i.z, align 8, !tbaa !84
  br label %get_bits.exit.thread

get_bits.exit:                                    ; preds = %bb.f, %.get_bits.exit_crit_edge
  %i.bo = phi i32 [ %i.be, %.get_bits.exit_crit_edge ], [ %i.bm, %bb.f ]
  %i.bp = phi i32 [ %.pre.a, %.get_bits.exit_crit_edge ], [ %i.bl, %bb.f ] ; 2 uses
  %i.bq = and i32 %i.bp, 1
  %i.br = lshr i32 %i.bp, 1
  store i32 %i.br, ptr %i.aa, align 4, !tbaa !88
  %i.bs = add nsw i32 %i.bo, -1
  store i32 %i.bs, ptr %i.z, align 8, !tbaa !84
  %.not396 = icmp eq i32 %i.bq, 0
  br i1 %.not396, label %get_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %get_bits.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 1588
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !115
  %i.bv = zext i8 %i.bu to i64
  %i.bw = getelementptr [4 x i8], ptr @__const.vorbis_decode_packet_rest.range_list, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !47 ; 25 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv603
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !67 ; 29 uses
  %i.cb = icmp slt i32 %i.by, 0
  br i1 %i.cb, label %ilog.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cc = icmp samesign ult i32 %i.by, 16384
  br i1 %i.cc, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.cd = icmp samesign ult i32 %i.by, 16
  br i1 %i.cd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ce = zext nneg i32 %i.by to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !50
  %i.ch = sext i8 %i.cg to i32
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.ci = icmp samesign ult i32 %i.by, 512
  br i1 %i.ci, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cj = lshr i32 %i.by, 5
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !50
  %i.cn = sext i8 %i.cm to i32
  %i.co = add nsw i32 %i.cn, 5
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.cp = lshr i32 %i.by, 10
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !50
  %i.ct = sext i8 %i.cs to i32
  %i.cu = add nsw i32 %i.ct, 10
  br label %bb.o

bb.n:                                             ; preds = %bb.h
  %i.cv = icmp samesign ult i32 %i.by, 16777216
  %i.cw = icmp samesign ult i32 %i.by, 524288
  %.734 = select i1 %i.cw, i32 15, i32 20
  %i.cx = icmp samesign ult i32 %i.by, 536870912
  %.735 = select i1 %i.cx, i32 25, i32 30
  %.sink728 = select i1 %i.cv, i32 %.734, i32 %.735 ; 2 uses
  %i.cy = lshr i32 %i.by, %.sink728
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !50
  %i.dc = sext i8 %i.db to i32
  %i.dd = add nsw i32 %.sink728, %i.dc
  %i.de = add nsw i32 %i.dd, -1
  %i.df = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.de)
  %i.dg = trunc i32 %i.df to i16
  store i16 %i.dg, ptr %i.ca, align 2, !tbaa !59
  %i.dh = icmp samesign ult i32 %i.by, 16777216
  br i1 %i.dh, label %bb.t, label %bb.w

ilog.exit:                                        ; preds = %bb.g
  %i.di = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef -1)
  %i.dj = trunc i32 %i.di to i16
  store i16 %i.dj, ptr %i.ca, align 2, !tbaa !59
  br label %ilog.exit411

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.j
  %.0.i.ph = phi i32 [ %i.cu, %bb.m ], [ %i.co, %bb.l ], [ %i.ch, %bb.j ]
  %i.dk = add nsw i32 %.0.i.ph, -1
  %i.dl = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.dk)
  %i.dm = trunc i32 %i.dl to i16
  store i16 %i.dm, ptr %i.ca, align 2, !tbaa !59
  %i.dn = icmp samesign ult i32 %i.by, 16
  br i1 %i.dn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.do = zext nneg i32 %i.by to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !50
  %i.dr = sext i8 %i.dq to i32
  br label %ilog.exit411

bb.q:                                             ; preds = %bb.o
  %i.ds = icmp samesign ult i32 %i.by, 512
  br i1 %i.ds, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dt = lshr i32 %i.by, 5
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !50
  %i.dx = sext i8 %i.dw to i32
  %i.dy = add nsw i32 %i.dx, 5
  br label %ilog.exit411

bb.s:                                             ; preds = %bb.q
  %i.dz = lshr i32 %i.by, 10
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !50
  %i.ed = sext i8 %i.ec to i32
  %i.ee = add nsw i32 %i.ed, 10
  br label %ilog.exit411

bb.t:                                             ; preds = %bb.n
  %i.ef = icmp samesign ult i32 %i.by, 524288
  br i1 %i.ef, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eg = lshr i32 %i.by, 15
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !50
  %i.ek = sext i8 %i.ej to i32
  %i.el = add nsw i32 %i.ek, 15
  br label %ilog.exit411

bb.v:                                             ; preds = %bb.t
  %i.em = lshr i32 %i.by, 20
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !50
  %i.eq = sext i8 %i.ep to i32
  %i.er = add nsw i32 %i.eq, 20
  br label %ilog.exit411

bb.w:                                             ; preds = %bb.n
  %i.es = icmp samesign ult i32 %i.by, 536870912
  br i1 %i.es, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.et = lshr i32 %i.by, 25
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !50
  %i.ex = sext i8 %i.ew to i32
  %i.ey = add nsw i32 %i.ex, 25
  br label %ilog.exit411

bb.y:                                             ; preds = %bb.w
  %i.ez = lshr i32 %i.by, 30
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr @__const.ilog.log2_4, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !50
  %i.fd = sext i8 %i.fc to i32
  %i.fe = add nsw i32 %i.fd, 30
  br label %ilog.exit411

ilog.exit411:                                     ; preds = %ilog.exit, %bb.p, %bb.r, %bb.s, %bb.u, %bb.v, %bb.x, %bb.y
  %.0.i410 = phi i32 [ %i.fe, %bb.y ], [ %i.dr, %bb.p ], [ %i.dy, %bb.r ], [ %i.ee, %bb.s ], [ %i.el, %bb.u ], [ %i.er, %bb.v ], [ %i.ey, %bb.x ], [ 0, %ilog.exit ]
  %i.ff = add nsw i32 %.0.i410, -1
  %i.fg = tail call i32 @get_bits(ptr noundef nonnull %0, i32 noundef %i.ff)
  %i.fh = trunc i32 %i.fg to i16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  store i16 %i.fh, ptr %i.fi, align 2, !tbaa !59
  %i.fj = load i8, ptr %i.bd, align 4, !tbaa !124
  %.not581 = icmp eq i8 %i.fj, 0
  br i1 %.not581, label %._crit_edge546, label %.lr.ph545

.lr.ph545:                                        ; preds = %ilog.exit411
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bd, i64 33
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bd, i64 49
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bd, i64 65
  %i.fo = getelementptr inbounds nuw i8, ptr %i.bd, i64 82
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph545, %._crit_edge
  %indvars.iv591 = phi i64 [ 0, %.lr.ph545 ], [ %indvars.iv.next592, %._crit_edge ] ; 2 uses
  %.0342544 = phi i32 [ 2, %.lr.ph545 ], [ %.1343.lcssa, %._crit_edge ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 %indvars.iv591
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !50
  %i.fr = zext i8 %i.fq to i64                    ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !50  ; 2 uses
  %i.fu = zext i8 %i.ft to i32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fr
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !50  ; 2 uses
  %i.fx = zext i8 %i.fw to i32                    ; 2 uses
  %notmask = shl nsw i32 -1, %i.fx
  %i.fy = xor i32 %notmask, -1
  %.not401 = icmp eq i8 %i.fw, 0
  br i1 %.not401, label %bb.ay, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fz = load ptr, ptr %i.ac, align 8, !tbaa !98
end_hunk_1

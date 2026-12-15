Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/pcmcia_cis?download=true
inline.NumInlined: 12
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pcmcia_loop_config: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pcmcia_loop_config ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pcmcia_loop_tuple: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pcmcia_loop_tuple ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pcmcia_get_tuple: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pcmcia_get_tuple ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_pcmcia_get_mac_from_cis: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad pcmcia_get_mac_from_cis ; .previous"

%struct.tuple_t = type { i32, i8, i32, i32, i32, i8, i8, i8, i8, i8, ptr }
%struct.pcmcia_loop_get = type { i64, ptr }

@.str = private unnamed_addr constant [25 x i8] c"no memory to read tuple\0A\00", align 1
@__UNIQUE_ID_addressable_pcmcia_loop_config_736 = internal global ptr @pcmcia_loop_config, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_pcmcia_loop_tuple_737 = internal global ptr @pcmcia_loop_tuple, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_pcmcia_get_tuple_738 = internal global ptr @pcmcia_get_tuple, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_pcmcia_get_mac_from_cis_739 = internal global ptr @pcmcia_get_mac_from_cis, section ".discard.addressable", align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.3 = private unnamed_addr constant [42 x i8] c"Invalid CIS tuple length for LAN_NODE_ID\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Invalid header for LAN_NODE_ID\0A\00", align 1
@llvm.compiler.used = appending global [4 x ptr] [ptr @__UNIQUE_ID_addressable_pcmcia_get_mac_from_cis_739, ptr @__UNIQUE_ID_addressable_pcmcia_get_tuple_738, ptr @__UNIQUE_ID_addressable_pcmcia_loop_config_736, ptr @__UNIQUE_ID_addressable_pcmcia_loop_tuple_737], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @pccard_read_tuple(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.tuple_t, align 8            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 64), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(256) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3264, i64 noundef 256) #8 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 544
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.d, ptr noundef @.str) #9
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !annotation !11
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 %2, ptr %i.e, align 4
  %i.f = icmp eq i32 %1, 255
  %spec.select = select i1 %i.f, i32 2, i32 0
  store i32 %spec.select, ptr %4, align 8
  %i.g = call i32 @pccard_get_first_tuple(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %4) #10 ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.b, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i8 0, ptr %i.i, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 -1, ptr %i.j, align 1
  %i.k = call i32 @pccard_get_tuple_data(ptr noundef %0, ptr noundef nonnull %4) #10 ; 2 uses
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @pcmcia_parse_tuple(ptr noundef nonnull %4, ptr noundef %3) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.017 = phi i32 [ %i.g, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ]
  call void @kfree(ptr noundef nonnull %i.b) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi i32 [ -12, %bb.b ], [ %.017, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pccard_get_first_tuple(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pccard_get_tuple_data(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pcmcia_parse_tuple(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @pcmcia_loop_config(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 80), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(768) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef range(i64 0, 769) 768) #8 ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 16
  store ptr %2, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8
  %i.g = getelementptr i8, ptr %0, i64 17
  %i.h = load i8, ptr %i.g, align 1
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr i8, ptr %i.b, i64 24
  %i.k = tail call fastcc i32 @pccard_loop_tuple(ptr noundef %i.f, i32 noundef %i.i, i8 noundef zeroext 27, ptr noundef %i.j, ptr noundef nonnull %i.b, ptr noundef @pcmcia_do_loop_config) #11, !srcloc !13
  tail call void @kfree(ptr noundef nonnull %i.b) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @pccard_loop_tuple(ptr noundef %0, i32 noundef range(i32 0, 256) %1, i8 noundef zeroext %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.tuple_t, align 8            ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 64), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(256) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef range(i64 0, 769) 256) #8 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 544
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.d, ptr noundef @.str) #9
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 32, i1 false), !annotation !11
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 -1, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 22
  store i8 0, ptr %i.g, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i8 %2, ptr %i.h, align 4
  store i32 0, ptr %6, align 8
  %i.i = call i32 @pccard_get_first_tuple(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %6) #10 ; 2 uses
  %.not29 = icmp eq i32 %i.i, 0
  br i1 %.not29, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %.not26 = icmp eq ptr %3, null
  br i1 %.not26, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %i.j = call i32 @pccard_get_tuple_data(ptr noundef %0, ptr noundef nonnull %6) #10
  %.not25.us = icmp eq i32 %i.j, 0
  br i1 %.not25.us, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.k = call i32 %5(ptr noundef nonnull %6, ptr noundef null, ptr noundef %4) #10, !callees !14
  %.not28.us = icmp eq i32 %i.k, 0
  br i1 %.not28.us, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us
  %i.l = call i32 @pccard_get_next_tuple(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %6) #10 ; 2 uses
  %.not.us = icmp eq i32 %i.l, 0
  br i1 %.not.us, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !0

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %i.m = call i32 @pccard_get_tuple_data(ptr noundef %0, ptr noundef nonnull %6) #10
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.split
  %i.n = call i32 @pcmcia_parse_tuple(ptr noundef nonnull %6, ptr noundef nonnull %3) #10
  %.not27 = icmp eq i32 %i.n, 0
  br i1 %.not27, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = call i32 %5(ptr noundef nonnull %6, ptr noundef nonnull %3, ptr noundef %4) #10, !callees !14
  %.not28 = icmp eq i32 %i.o, 0
  br i1 %.not28, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.split
  %i.p = call i32 @pccard_get_next_tuple(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %6) #10 ; 2 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.h, %bb.g, %bb.e, %bb.d, %bb.c
  %.022.lcssa = phi i32 [ %i.i, %bb.c ], [ 0, %bb.d ], [ %i.l, %bb.e ], [ 0, %bb.g ], [ %i.p, %bb.h ]
  call void @kfree(ptr noundef nonnull %i.b) #10
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.b
  %.0 = phi i32 [ -12, %bb.b ], [ %.022.lcssa, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @pcmcia_do_loop_config(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %2, align 8                ; 10 uses
  %i.b = getelementptr i8, ptr %i.a, i64 116      ; 3 uses
  %i.c = load i32, ptr %i.b, align 4              ; 5 uses
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load i8, ptr %i.e, align 8
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = load i8, ptr %1, align 4
  %i.i = zext i8 %i.h to i32
  %i.j = getelementptr i8, ptr %i.a, i64 124
  store i32 %i.i, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %1, i64 2          ; 2 uses
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 1
  %.not = icmp eq i16 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %2, i64 396
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(372) %i.n, ptr noundef align 4 dereferenceable(372) %1, i64 372, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = and i32 %i.c, 256
  %.not83 = icmp eq i32 %i.o, 0
  br i1 %.not83, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %1, i64 8
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, 1
  %.not84 = icmp eq i8 %i.r, 0
  br i1 %.not84, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %1, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = udiv i32 %i.t, 10000
  %.not87 = icmp eq i32 %i.u, %i.g
  br i1 %.not87, label %bb.h, label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.v = getelementptr i8, ptr %2, i64 404
  %i.w = load i8, ptr %i.v, align 4
  %i.x = and i8 %i.w, 1
  %.not85 = icmp eq i8 %i.x, 0
  br i1 %.not85, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr i8, ptr %2, i64 408
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = udiv i32 %i.z, 10000
  %.not86 = icmp eq i32 %i.aa, %i.g
  br i1 %.not86, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c
  %i.ab = and i32 %i.c, 512
  %.not88 = icmp eq i32 %i.ab, 0
  br i1 %.not88, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr i8, ptr %1, i64 40
  %i.ad = load i8, ptr %i.ac, align 4
  %i.ae = and i8 %i.ad, 1
  %.not89 = icmp eq i8 %i.ae, 0
  br i1 %.not89, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %1, i64 44
  br label %.sink.split

bb.k:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %2, i64 436
  %i.ah = load i8, ptr %i.ag, align 4
  %i.ai = and i8 %i.ah, 1
  %.not90 = icmp eq i8 %i.ai, 0
  br i1 %.not90, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr i8, ptr %2, i64 440
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.j
  %.sink102.in = phi ptr [ %i.af, %bb.j ], [ %i.aj, %bb.l ]
  %.sink102 = load i32, ptr %.sink102.in, align 4
  %i.ak = udiv i32 %.sink102, 10000
  %i.al = getelementptr i8, ptr %i.a, i64 112
  store i32 %i.ak, ptr %i.al, align 8
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.k, %bb.h
  %i.am = and i32 %i.c, 1024
  %.not91 = icmp eq i32 %i.am, 0
  br i1 %.not91, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = load i16, ptr %i.k, align 2
  %i.ao = and i16 %i.an, 2048
  %.not92 = icmp eq i16 %i.ao, 0
  br i1 %.not92, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = load i32, ptr %i.b, align 4
  %i.aq = or i32 %i.ap, 2
  store i32 %i.aq, ptr %i.b, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ar = and i32 %i.c, 2048
  %.not93 = icmp eq i32 %i.ar, 0
  br i1 %.not93, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr i8, ptr %1, i64 128
  %i.at = getelementptr i8, ptr %1, i64 129
  %i.au = load i8, ptr %i.at, align 1
  %.not94 = icmp eq i8 %i.au, 0
  %i.av = getelementptr i8, ptr %2, i64 524
  %i.aw = select i1 %.not94, ptr %i.av, ptr %i.as ; 7 uses
  %i.ax = getelementptr i8, ptr %i.a, i64 56      ; 7 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  store i64 0, ptr %i.az, align 8
  %i.ba = load ptr, ptr %i.ax, align 8
  store i64 0, ptr %i.ba, align 8
  %i.bb = getelementptr i8, ptr %i.a, i64 64      ; 5 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  store i64 0, ptr %i.bd, align 8
  %i.be = load ptr, ptr %i.bb, align 8
  store i64 0, ptr %i.be, align 8
  %i.bf = getelementptr i8, ptr %i.aw, i64 1      ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1
  %.not95 = icmp eq i8 %i.bg, 0
  br i1 %.not95, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr %i.ax, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 24     ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = and i64 %i.bj, -25
  store i64 %i.bk, ptr %i.bi, align 8
  %i.bl = load i8, ptr %i.aw, align 4
  %i.bm = zext i8 %i.bl to i32                    ; 2 uses
  %i.bn = and i32 %i.bm, 32
  %.not.i = icmp eq i32 %i.bn, 0
  %i.bo = lshr i32 %i.bm, 2
  %..i = and i32 %i.bo, 16
  %.0.i = select i1 %.not.i, i32 8, i32 %..i
  %i.bp = zext nneg i32 %.0.i to i64
  %i.bq = load ptr, ptr %i.ax, align 8
  %i.br = getelementptr i8, ptr %i.bq, i64 24     ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = or i64 %i.bs, %i.bp
  store i64 %i.bt, ptr %i.br, align 8
  %i.bu = load i8, ptr %i.bf, align 1
  %i.bv = icmp ugt i8 %i.bu, 1
  br i1 %i.bv, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr i8, ptr %i.aw, i64 4
  %i.bx = getelementptr i8, ptr %i.aw, i64 16
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = getelementptr i8, ptr %i.aw, i64 8
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = icmp ugt i32 %i.by, %i.ca               ; 2 uses
  %i.cc = load ptr, ptr %i.ax, align 8
  %i.cd = getelementptr i8, ptr %i.cc, i64 24
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = load ptr, ptr %i.bb, align 8
  %i.cg = getelementptr i8, ptr %i.cf, i64 24
  store i64 %i.ce, ptr %i.cg, align 8
  %not. = xor i1 %i.cb, true
  %i.ch = zext i1 %not. to i64
  %i.ci = getelementptr [8 x i8], ptr %i.bw, i64 %i.ch ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = zext i32 %i.cj to i64
  %i.cl = load ptr, ptr %i.bb, align 8
  store i64 %i.ck, ptr %i.cl, align 8
  %i.cm = getelementptr i8, ptr %i.ci, i64 4
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = zext i32 %i.cn to i64
  %i.cp = load ptr, ptr %i.bb, align 8
  %i.cq = getelementptr i8, ptr %i.cp, i64 8
  store i64 %i.co, ptr %i.cq, align 8
  %i.cr = zext i1 %i.cb to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0 = phi i64 [ %i.cr, %bb.s ], [ 0, %bb.r ]
  %i.cs = getelementptr i8, ptr %i.aw, i64 4
  %i.ct = getelementptr [8 x i8], ptr %i.cs, i64 %.0 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = zext i32 %i.cu to i64
  %i.cw = load ptr, ptr %i.ax, align 8
  store i64 %i.cv, ptr %i.cw, align 8
  %i.cx = getelementptr i8, ptr %i.ct, i64 4
  %i.cy = load i32, ptr %i.cx, align 4
  %i.cz = zext i32 %i.cy to i64
  %i.da = load ptr, ptr %i.ax, align 8
  %i.db = getelementptr i8, ptr %i.da, i64 8
  store i64 %i.cz, ptr %i.db, align 8
  %i.dc = load i8, ptr %i.aw, align 4
  %i.dd = and i8 %i.dc, 31
  %i.de = zext nneg i8 %i.dd to i32
  %i.df = getelementptr i8, ptr %i.a, i64 132
  store i32 %i.de, ptr %i.df, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %i.dg = and i32 %i.c, 4096
  %.not96 = icmp eq i32 %i.dg, 0
  br i1 %.not96, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dh = getelementptr i8, ptr %1, i64 268
  %i.di = getelementptr i8, ptr %1, i64 269
  %i.dj = load i8, ptr %i.di, align 1
  %.not97 = icmp eq i8 %i.dj, 0
  %i.dk = getelementptr i8, ptr %2, i64 664
  %i.dl = select i1 %.not97, ptr %i.dk, ptr %i.dh ; 4 uses
  %i.dm = getelementptr i8, ptr %i.a, i64 72      ; 5 uses
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  store i64 0, ptr %i.do, align 8
  %i.dp = load ptr, ptr %i.dm, align 8
  store i64 0, ptr %i.dp, align 8
  %i.dq = getelementptr i8, ptr %i.dl, i64 1
  %i.dr = load i8, ptr %i.dq, align 1
  %.not98 = icmp eq i8 %i.dr, 0
  br i1 %.not98, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ds = getelementptr i8, ptr %i.dl, i64 4
  %i.dt = getelementptr i8, ptr %i.dl, i64 12
  %i.du = load i32, ptr %i.dt, align 4
  %i.dv = zext i32 %i.du to i64
  %i.dw = load ptr, ptr %i.dm, align 8
  store i64 %i.dv, ptr %i.dw, align 8
  %i.dx = load i32, ptr %i.ds, align 4
  %i.dy = zext i32 %i.dx to i64
  %i.dz = load ptr, ptr %i.dm, align 8
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  store i64 %i.dy, ptr %i.ea, align 8
  %i.eb = load ptr, ptr %i.dm, align 8
  %i.ec = getelementptr i8, ptr %i.eb, i64 8      ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8
  %i.ee = icmp ult i64 %i.ed, 4096
  br i1 %i.ee, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i64 4096, ptr %i.ec, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ef = getelementptr i8, ptr %i.dl, i64 8
  %i.eg = load i32, ptr %i.ef, align 4
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr i8, ptr %i.a, i64 104
  store i64 %i.eh, ptr %i.ei, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.u
  %i.ej = getelementptr i8, ptr %2, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = getelementptr i8, ptr %2, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = tail call i32 %i.ek(ptr noundef %i.a, ptr noundef %i.em) #10
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.q, %bb.g, %bb.e, %bb.z
  %.3 = phi i32 [ -19, %bb.e ], [ %i.en, %bb.z ], [ -19, %bb.q ], [ -19, %bb.v ], [ -19, %bb.g ]
  ret i32 %.3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @pcmcia_loop_tuple(ptr noundef %0, i8 noundef zeroext %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.tuple_t, align 8            ; 10 uses
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 17
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 64), align 16
  %i.f = tail call noalias align 8 dereferenceable_or_null(256) ptr @__kmalloc_cache_noprof(ptr noundef %i.e, i32 noundef 3520, i64 noundef range(i64 0, 769) 256) #8 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.a, i64 544
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.h, ptr noundef @.str) #9
  br label %pccard_loop_tuple.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 32, i1 false), !annotation !11
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.f, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 -1, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i8 %1, ptr %i.k, align 4
  %i.l = call i32 @pccard_get_first_tuple(ptr noundef %i.a, i32 noundef range(i32 0, 256) %i.d, ptr noundef nonnull %4) #10 ; 2 uses
  %.not29.i = icmp eq i32 %i.l, 0
  br i1 %.not29.i, label %.lr.ph.split.us.i, label %._crit_edge.i

.lr.ph.split.us.i:                                ; preds = %bb.c, %bb.e
  %i.m = call i32 @pccard_get_tuple_data(ptr noundef %i.a, ptr noundef nonnull %4) #10
  %.not25.us.i = icmp eq i32 %i.m, 0
  br i1 %.not25.us.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.us.i
  %i.n = call i32 %2(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %3) #10, !inline_history !15
  %.not28.us.i = icmp eq i32 %i.n, 0
  br i1 %.not28.us.i, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.split.us.i
  %i.o = call i32 @pccard_get_next_tuple(ptr noundef %i.a, i32 noundef range(i32 0, 256) %i.d, ptr noundef nonnull %4) #10 ; 2 uses
  %.not.us.i = icmp eq i32 %i.o, 0
  br i1 %.not.us.i, label %.lr.ph.split.us.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  %.022.lcssa.i = phi i32 [ %i.l, %bb.c ], [ %i.o, %bb.e ], [ 0, %bb.d ]
  call void @kfree(ptr noundef nonnull %i.f) #10
  br label %pccard_loop_tuple.exit

pccard_loop_tuple.exit:                           ; preds = %bb.b, %._crit_edge.i
  %.0.i = phi i32 [ -12, %bb.b ], [ %.022.lcssa.i, %._crit_edge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @pcmcia_get_tuple(ptr noundef %0, i8 noundef zeroext %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.pcmcia_loop_get, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %3, align 8
  store ptr %2, ptr %i.a, align 8
  store ptr null, ptr %2, align 8
  %i.b = call i32 @pcmcia_loop_tuple(ptr noundef %0, i8 noundef zeroext %1, ptr noundef @pcmcia_do_get_tuple, ptr noundef nonnull %3) #11 ; 0 uses
  %i.c = load i64, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i64 %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @pcmcia_do_get_tuple(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
_kzalloc_noprof.exit:
  %i.a = getelementptr i8, ptr %1, i64 24         ; 3 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = zext i8 %i.b to i64
  %i.d = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 769) %i.c, i32 noundef 3520) #12
  %i.e = getelementptr i8, ptr %2, i64 8          ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  store ptr %i.d, ptr %i.f, align 8
  %i.g = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_kzalloc_noprof.exit
  %i.i = load i8, ptr %i.a, align 8
  %i.j = zext i8 %i.i to i64
  store i64 %i.j, ptr %2, align 8
  %i.k = load ptr, ptr %i.g, align 8
  %i.l = getelementptr i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = load i8, ptr %i.a, align 8
  %i.o = zext i8 %i.n to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.m, i64 %i.o, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_kzalloc_noprof.exit, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @pcmcia_get_mac_from_cis(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @pcmcia_loop_tuple(ptr noundef %0, i8 noundef zeroext 34, ptr noundef @pcmcia_do_get_mac, ptr noundef %1) #11
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -22, 1) i32 @pcmcia_do_get_mac(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load i8, ptr %i.b, align 1
  %.not = icmp eq i8 %i.c, 4
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 24
  %i.e = load i8, ptr %i.d, align 8
  %i.f = icmp ult i8 %i.e, 8
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 184
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.g, ptr noundef @.str.3) #9
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %.not8 = icmp eq i8 %i.i, 6
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 184
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.j, ptr noundef @.str.4) #9
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.b, i64 2
  tail call void @dev_addr_mod(ptr noundef %2, i32 noundef 0, ptr noundef %i.k, i64 noundef 6) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %bb.f ], [ -22, %bb.c ], [ -22, %bb.e ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pccard_get_next_tuple(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dev_addr_mod(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #9 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !12}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"auto-init"}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{i64 8079}
!14 = distinct !{ptr @pcmcia_do_loop_config, null}
!15 = distinct !{null, ptr @pccard_loop_tuple}
end_hunk_0

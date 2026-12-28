Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/lz4_compress?download=true
inline.NumInlined: 70
inline.NumDeleted: 5
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_compress_fast: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_compress_fast ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_compress_default: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_compress_default ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_compress_destSize: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_compress_destSize ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_loadDict: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_loadDict ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_saveDict: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_saveDict ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_LZ4_compress_fast_continue: ; .asciz \22\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad LZ4_compress_fast_continue ; .previous"

@__UNIQUE_ID_addressable_LZ4_compress_fast_428 = internal global ptr @LZ4_compress_fast, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_LZ4_compress_default_429 = internal global ptr @LZ4_compress_default, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_LZ4_compress_destSize_430 = internal global ptr @LZ4_compress_destSize, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_LZ4_loadDict_431 = internal global ptr @LZ4_loadDict, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_LZ4_saveDict_432 = internal global ptr @LZ4_saveDict, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_LZ4_compress_fast_continue_433 = internal global ptr @LZ4_compress_fast_continue, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_434 = internal constant [39 x i8] c"lz4_compress.file=lib/lz4/lz4_compress\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_435 = internal constant [34 x i8] c"lz4_compress.license=Dual BSD/GPL\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_436 = internal constant [40 x i8] c"lz4_compress.description=LZ4 compressor\00", section ".modinfo", align 1
@llvm.compiler.used = appending global [9 x ptr] [ptr @__UNIQUE_ID_addressable_LZ4_compress_default_429, ptr @__UNIQUE_ID_addressable_LZ4_compress_destSize_430, ptr @__UNIQUE_ID_addressable_LZ4_compress_fast_428, ptr @__UNIQUE_ID_addressable_LZ4_compress_fast_continue_433, ptr @__UNIQUE_ID_addressable_LZ4_loadDict_431, ptr @__UNIQUE_ID_addressable_LZ4_saveDict_432, ptr @__UNIQUE_ID_modinfo_434, ptr @__UNIQUE_ID_modinfo_435, ptr @__UNIQUE_ID_modinfo_436], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local i32 @LZ4_compress_fast(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef captures(none) initializes((0, 16416)) %5) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @LZ4_compress_fast_extState(ptr noundef %5, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #7, !srcloc !12
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define internal fastcc i32 @LZ4_compress_fast_extState(ptr nofree noundef captures(none) initializes((0, 16416)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %5, i32 1) ; 6 uses
  %i.a = icmp ugt i32 %3, 2113929216              ; 5 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = udiv i32 %3, 255
  %i.c = add nuw nsw i32 %3, 16
  %i.d = add nuw nsw i32 %i.c, %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %.not = icmp slt i32 %4, %i.e
  %i.f = icmp slt i32 %3, 65547                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 12 uses
  br i1 %.not, label %bb.bh, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.f, label %bb.e, label %bb.ag

bb.e:                                             ; preds = %bb.d
  %6 = sext i32 %3 to i64
  %7 = getelementptr i8, ptr %1, i64 %6           ; 5 uses
  %8 = getelementptr i8, ptr %7, i64 -12          ; 4 uses
  %9 = getelementptr i8, ptr %7, i64 -5
  br i1 %i.a, label %LZ4_compress_generic.exit224, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp samesign ult i32 %3, 13
  br i1 %i.h, label %.thread398, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.0.copyload.i254 = load i32, ptr %1, align 1
  %i.i = mul i32 %.0.copyload.i254, -1640531535
  %i.j = lshr i32 %i.i, 19
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr [2 x i8], ptr %0, i64 %i.k
  store i16 0, ptr %i.l, align 2
  %i.m = shl i32 %spec.store.select, 6
  %i.n = getelementptr i8, ptr %7, i64 -8
  %i.o = getelementptr i8, ptr %7, i64 -6
  br label %bb.h

.loopexit1178:                                    ; preds = %bb.aa, %bb.ab
  br label %bb.h

bb.h:                                             ; preds = %.loopexit1178, %bb.g
  %.0268.i163 = phi ptr [ %1, %bb.g ], [ %i.cu, %.loopexit1178 ] ; 6 uses
  %.0260.i164 = phi ptr [ %2, %bb.g ], [ %.7267.i213, %.loopexit1178 ] ; 6 uses
  %.0281.i161 = getelementptr i8, ptr %.0268.i163, i64 1 ; 2 uses
  %.0256.i165.in.in = load i32, ptr %.0281.i161, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.1257.i168.in.in = phi i32 [ %.0256.i165.in.in, %bb.h ], [ %.0.copyload.i256, %bb.j ]
  %.0237.i171 = phi ptr [ %.0281.i161, %bb.h ], [ %i.q, %bb.j ] ; 6 uses
  %.0236.i172 = phi i32 [ 1, %bb.h ], [ %i.r, %bb.j ]
  %.0235.i173 = phi i32 [ %i.m, %bb.h ], [ %i.s, %bb.j ] ; 2 uses
  %i.p = zext nneg i32 %.0236.i172 to i64
  %i.q = getelementptr i8, ptr %.0237.i171, i64 %i.p ; 3 uses
  %.not.i174 = icmp ugt ptr %i.q, %8
  br i1 %.not.i174, label %.thread398, label %bb.j, !prof !13

bb.j:                                             ; preds = %bb.i
  %i.r = lshr i32 %.0235.i173, 6
  %i.s = add i32 %.0235.i173, 1
  %.1257.i168.in = mul i32 %.1257.i168.in.in, -1640531535
  %.1257.i168 = lshr i32 %.1257.i168.in, 19
  %i.t = zext nneg i32 %.1257.i168 to i64
  %i.u = getelementptr [2 x i8], ptr %0, i64 %i.t ; 2 uses
  %i.v = load i16, ptr %i.u, align 2
  %i.w = zext i16 %i.v to i64                     ; 2 uses
  %.0.i376 = getelementptr i8, ptr %1, i64 %i.w
  %.0.copyload.i256 = load i32, ptr %i.q, align 1
  %i.x = ptrtoint ptr %.0237.i171 to i64          ; 2 uses
  %i.y = sub i64 %i.x, %i.g
  %i.z = trunc i64 %i.y to i16
  store i16 %i.z, ptr %i.u, align 2
  %.0.copyload.i263 = load i32, ptr %.0.i376, align 1
  %.0.copyload.i262 = load i32, ptr %.0237.i171, align 1
  %.not300.i180 = icmp eq i32 %.0.copyload.i263, %.0.copyload.i262
  br i1 %.not300.i180, label %.preheader526, label %bb.i, !llvm.loop !22

.preheader526:                                    ; preds = %bb.j
  %.0.i376.le = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %i.aa = icmp ugt ptr %.0237.i171, %.0268.i163
  %i.ab = icmp ugt ptr %.0.i376.le, %1
  %i.ac = and i1 %i.aa, %i.ab
  br i1 %i.ac, label %.lr.ph621, label %.critedge7.i201

.lr.ph621:                                        ; preds = %.preheader526, %bb.k
  %.2241.i200620 = phi ptr [ %i.af, %bb.k ], [ %.0.i376.le, %.preheader526 ] ; 2 uses
  %.1282.i199619 = phi ptr [ %i.ad, %bb.k ], [ %.0237.i171, %.preheader526 ] ; 2 uses
  %i.ad = getelementptr i8, ptr %.1282.i199619, i64 -1 ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = getelementptr i8, ptr %.2241.i200620, i64 -1 ; 4 uses
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = icmp eq i8 %i.ae, %i.ag
  br i1 %i.ah, label %bb.k, label %.critedge7.i201.loopexit

bb.k:                                             ; preds = %.lr.ph621
  %i.ai = icmp ugt ptr %i.ad, %.0268.i163
  %i.aj = icmp ugt ptr %i.af, %1
  %i.ak = and i1 %i.ai, %i.aj
  br i1 %i.ak, label %.lr.ph621, label %.critedge7.i201.loopexit, !llvm.loop !0

.critedge7.i201.loopexit:                         ; preds = %.lr.ph621, %bb.k
  %.1282.i199.lcssa.ph = phi ptr [ %i.ad, %bb.k ], [ %.1282.i199619, %.lr.ph621 ] ; 2 uses
  %.2241.i200.lcssa.ph = phi ptr [ %i.af, %bb.k ], [ %.2241.i200620, %.lr.ph621 ]
  %.pre873 = ptrtoint ptr %.1282.i199.lcssa.ph to i64
  br label %.critedge7.i201

.critedge7.i201:                                  ; preds = %.critedge7.i201.loopexit, %.preheader526
  %.pre-phi874 = phi i64 [ %.pre873, %.critedge7.i201.loopexit ], [ %i.x, %.preheader526 ] ; 2 uses
  %.1282.i199.lcssa = phi ptr [ %.1282.i199.lcssa.ph, %.critedge7.i201.loopexit ], [ %.0237.i171, %.preheader526 ]
  %.2241.i200.lcssa = phi ptr [ %.2241.i200.lcssa.ph, %.critedge7.i201.loopexit ], [ %.0.i376.le, %.preheader526 ]
  %i.al = ptrtoint ptr %.0268.i163 to i64         ; 2 uses
  %i.am = sub i64 %.pre-phi874, %i.al             ; 3 uses
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %i.ao = getelementptr i8, ptr %.0260.i164, i64 1 ; 3 uses
  %i.ap = icmp ugt i32 %i.an, 14
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge7.i201
  %i.aq = add i32 %i.an, -15                      ; 3 uses
  store i8 -16, ptr %.0260.i164, align 1
  %i.ar = icmp sgt i32 %i.aq, 254
  br i1 %i.ar, label %.lr.ph630.preheader, label %._crit_edge631

.lr.ph630.preheader:                              ; preds = %bb.l
  %i.as = trunc i64 %.pre-phi874 to i32           ; 2 uses
  %i.at = add i32 %i.as, 239
  %i.au = tail call i32 @llvm.umin.i32(i32 %i.aq, i32 509)
  %i.av = trunc i64 %i.al to i32                  ; 2 uses
  %i.aw = add i32 %i.au, %i.av
  %i.ax = sub i32 %i.at, %i.aw
  %.fr962 = freeze i32 %i.ax                      ; 3 uses
  %i.ay = udiv i32 %.fr962, 255
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = add nuw nsw i64 %i.az, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.ao, i8 -1, i64 %i.ba, i1 false)
  %scevgep848 = getelementptr i8, ptr %.0260.i164, i64 2
  %scevgep850 = getelementptr i8, ptr %scevgep848, i64 %i.az
  %i.bb = add i32 %i.as, -270
  %i.bc = sub i32 %i.bb, %i.av
  %i.bd = urem i32 %.fr962, 255
  %.neg963 = sub i32 %i.bd, %.fr962
  %i.be = add i32 %.neg963, %i.bc
  br label %._crit_edge631

._crit_edge631:                                   ; preds = %.lr.ph630.preheader, %bb.l
  %.1261.i221.lcssa = phi ptr [ %i.ao, %bb.l ], [ %scevgep850, %.lr.ph630.preheader ] ; 2 uses
  %.0234.i222.lcssa = phi i32 [ %i.aq, %bb.l ], [ %i.be, %.lr.ph630.preheader ]
  %i.bf = trunc i32 %.0234.i222.lcssa to i8
  %i.bg = getelementptr i8, ptr %.1261.i221.lcssa, i64 1
  store i8 %i.bf, ptr %.1261.i221.lcssa, align 1
  br label %bb.n

bb.m:                                             ; preds = %.critedge7.i201
  %.tr.i202 = trunc i64 %i.am to i8
  %i.bh = shl nuw i8 %.tr.i202, 4
  store i8 %i.bh, ptr %.0260.i164, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge631
  %.2262.i203 = phi ptr [ %i.bg, %._crit_edge631 ], [ %i.ao, %bb.m ] ; 2 uses
  %i.bi = and i64 %i.am, 4294967295
  %i.bj = getelementptr i8, ptr %.2262.i203, i64 %i.bi ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.09.i = phi ptr [ %.2262.i203, %bb.n ], [ %i.bk, %bb.o ] ; 2 uses
  %.0.i276 = phi ptr [ %.0268.i163, %bb.n ], [ %i.bl, %bb.o ] ; 2 uses
  %.0.copyload1.i364 = load i64, ptr %.0.i276, align 1
  store i64 %.0.copyload1.i364, ptr %.09.i, align 1
  %i.bk = getelementptr i8, ptr %.09.i, i64 8     ; 2 uses
  %i.bl = getelementptr i8, ptr %.0.i276, i64 8
  %i.bm = icmp ult ptr %i.bk, %i.bj
  br i1 %i.bm, label %bb.o, label %LZ4_wildCopy.exit, !llvm.loop !1

LZ4_wildCopy.exit:                                ; preds = %bb.o, %bb.ac
  %.2283.i206 = phi ptr [ %i.cu, %bb.ac ], [ %.1282.i199.lcssa, %bb.o ] ; 3 uses
  %.4264.i209 = phi ptr [ %i.ei, %bb.ac ], [ %i.bj, %bb.o ] ; 3 uses
  %.3242.i211 = phi ptr [ %.0.i377, %bb.ac ], [ %.2241.i200.lcssa, %bb.o ] ; 2 uses
  %.0238.i212 = phi ptr [ %.7267.i213, %bb.ac ], [ %.0260.i164, %bb.o ] ; 3 uses
  %i.bn = ptrtoint ptr %.2283.i206 to i64
  %i.bo = ptrtoint ptr %.3242.i211 to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = trunc i64 %i.bp to i16
  store i16 %i.bq, ptr %.4264.i209, align 1
  %i.br = getelementptr i8, ptr %.4264.i209, i64 2 ; 3 uses
  %i.bs = getelementptr i8, ptr %.2283.i206, i64 4 ; 4 uses
  %i.bt = getelementptr i8, ptr %.3242.i211, i64 4 ; 2 uses
  %i.bu = icmp ult ptr %i.bs, %8
  br i1 %i.bu, label %.lr.ph636, label %._crit_edge637, !prof !15

.lr.ph636:                                        ; preds = %LZ4_wildCopy.exit, %bb.p
  %.033.i635 = phi ptr [ %i.cb, %bb.p ], [ %i.bt, %LZ4_wildCopy.exit ] ; 2 uses
  %.036.i634 = phi ptr [ %i.ca, %bb.p ], [ %i.bs, %LZ4_wildCopy.exit ] ; 3 uses
  %.0.copyload.i349 = load i64, ptr %.033.i635, align 1 ; 2 uses
  %.0.copyload.i348 = load i64, ptr %.036.i634, align 1 ; 2 uses
  %.not.i286 = icmp eq i64 %.0.copyload.i349, %.0.copyload.i348
  br i1 %.not.i286, label %bb.p, label %.thread394

.thread394:                                       ; preds = %.lr.ph636
  %i.bv = xor i64 %.0.copyload.i348, %.0.copyload.i349
  %i.bw = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.bv) #8, !srcloc !16
  %i.bx = lshr i64 %i.bw, 3
  %i.by = and i64 %i.bx, 4294967295
  %i.bz = getelementptr i8, ptr %.036.i634, i64 %i.by
  br label %LZ4_count.exit

bb.p:                                             ; preds = %.lr.ph636
  %i.ca = getelementptr i8, ptr %.036.i634, i64 8 ; 3 uses
  %i.cb = getelementptr i8, ptr %.033.i635, i64 8 ; 2 uses
  %i.cc = icmp ult ptr %i.ca, %8
  br i1 %i.cc, label %.lr.ph636, label %._crit_edge637, !prof !17

._crit_edge637:                                   ; preds = %bb.p, %LZ4_wildCopy.exit
  %.036.i.lcssa = phi ptr [ %i.bs, %LZ4_wildCopy.exit ], [ %i.ca, %bb.p ] ; 5 uses
  %.033.i.lcssa = phi ptr [ %i.bt, %LZ4_wildCopy.exit ], [ %i.cb, %bb.p ] ; 4 uses
  %i.cd = icmp ult ptr %.036.i.lcssa, %i.n
  br i1 %i.cd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %._crit_edge637
  %.0.copyload.i41.i = load i32, ptr %.033.i.lcssa, align 1
  %.0.copyload.i.i = load i32, ptr %.036.i.lcssa, align 1
  %i.ce = icmp eq i32 %.0.copyload.i41.i, %.0.copyload.i.i
  br i1 %i.ce, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr i8, ptr %.036.i.lcssa, i64 4
  %i.cg = getelementptr i8, ptr %.033.i.lcssa, i64 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %._crit_edge637
  %.238.i = phi ptr [ %i.cf, %bb.r ], [ %.036.i.lcssa, %bb.q ], [ %.036.i.lcssa, %._crit_edge637 ] ; 5 uses
  %.235.i = phi ptr [ %i.cg, %bb.r ], [ %.033.i.lcssa, %bb.q ], [ %.033.i.lcssa, %._crit_edge637 ] ; 4 uses
  %i.ch = icmp ult ptr %.238.i, %i.o
  br i1 %i.ch, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.0.copyload.i375 = load i16, ptr %.235.i, align 1
  %.0.copyload.i374 = load i16, ptr %.238.i, align 1
  %i.ci = icmp eq i16 %.0.copyload.i375, %.0.copyload.i374
  br i1 %i.ci, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr i8, ptr %.238.i, i64 2
  %i.ck = getelementptr i8, ptr %.235.i, i64 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.339.i = phi ptr [ %i.cj, %bb.u ], [ %.238.i, %bb.t ], [ %.238.i, %bb.s ] ; 4 uses
  %.3.i = phi ptr [ %i.ck, %bb.u ], [ %.235.i, %bb.t ], [ %.235.i, %bb.s ]
  %i.cl = icmp ult ptr %.339.i, %9
  br i1 %i.cl, label %bb.w, label %LZ4_count.exit

bb.w:                                             ; preds = %bb.v
  %i.cm = load i8, ptr %.3.i, align 1
  %i.cn = load i8, ptr %.339.i, align 1
  %i.co = icmp eq i8 %i.cm, %i.cn
  %spec.select.i.idx = zext i1 %i.co to i64
  %spec.select.i = getelementptr i8, ptr %.339.i, i64 %spec.select.i.idx
  br label %LZ4_count.exit

LZ4_count.exit:                                   ; preds = %bb.v, %bb.w, %.thread394
  %.sink1051 = phi ptr [ %i.bz, %.thread394 ], [ %.339.i, %bb.v ], [ %spec.select.i, %bb.w ]
  %i.cp = ptrtoint ptr %.sink1051 to i64
  %i.cq = ptrtoint ptr %i.bs to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %.2.i.in.fr = freeze i64 %i.cr                  ; 3 uses
  %.2.i = trunc i64 %.2.i.in.fr to i32            ; 3 uses
  %i.cs = add i64 %.2.i.in.fr, 4
  %i.ct = and i64 %i.cs, 4294967295
  %i.cu = getelementptr i8, ptr %.2283.i206, i64 %i.ct ; 9 uses
  %i.cv = icmp ugt i32 %.2.i, 14
  %i.cw = load i8, ptr %.0238.i212, align 1       ; 2 uses
  br i1 %i.cv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %LZ4_count.exit
  %i.cx = add i8 %i.cw, 15
  store i8 %i.cx, ptr %.0238.i212, align 1
  %i.cy = add i32 %.2.i, -15                      ; 2 uses
  store i32 -1, ptr %i.br, align 1
  %i.cz = icmp ugt i32 %i.cy, 1019
  br i1 %i.cz, label %.lr.ph643.preheader, label %._crit_edge644

.lr.ph643.preheader:                              ; preds = %bb.x
  %scevgep851 = getelementptr i8, ptr %.4264.i209, i64 6 ; 2 uses
  %i.da = add i32 %.2.i, -1035                    ; 2 uses
  %i.db = udiv i32 %i.da, 1020
  %i.dc = shl nuw nsw i32 %i.db, 2
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = add nuw nsw i64 %i.dd, 4
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %scevgep851, i8 -1, i64 %i.de, i1 false)
  %scevgep853 = getelementptr i8, ptr %scevgep851, i64 %i.dd
  %i.df = urem i32 %i.da, 1020
  br label %._crit_edge644

._crit_edge644:                                   ; preds = %.lr.ph643.preheader, %bb.x
  %.5265.i219.lcssa = phi ptr [ %i.br, %bb.x ], [ %scevgep853, %.lr.ph643.preheader ]
  %.2233.i220.lcssa = phi i32 [ %i.cy, %bb.x ], [ %i.df, %.lr.ph643.preheader ]
  %.lhs.trunc511 = trunc nuw nsw i32 %.2233.i220.lcssa to i16 ; 2 uses
  %i.dg = udiv i16 %.lhs.trunc511, 255
  %i.dh = zext nneg i16 %i.dg to i64
  %i.di = getelementptr i8, ptr %.5265.i219.lcssa, i64 %i.dh ; 2 uses
  %i.dj = urem i16 %.lhs.trunc511, 255
  %i.dk = trunc nuw i16 %i.dj to i8
  %i.dl = getelementptr i8, ptr %i.di, i64 1
  store i8 %i.dk, ptr %i.di, align 1
  br label %bb.z

bb.y:                                             ; preds = %LZ4_count.exit
  %i.dm = trunc i64 %.2.i.in.fr to i8
  %i.dn = add i8 %i.cw, %i.dm
  store i8 %i.dn, ptr %.0238.i212, align 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge644
  %.7267.i213 = phi ptr [ %i.br, %bb.y ], [ %i.dl, %._crit_edge644 ] ; 5 uses
  %i.do = icmp ugt ptr %i.cu, %8
  br i1 %i.do, label %.thread398, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dp = getelementptr i8, ptr %i.cu, i64 -2     ; 2 uses
  %.0.copyload.i257 = load i32, ptr %i.dp, align 1
  %i.dq = mul i32 %.0.copyload.i257, -1640531535
  %i.dr = lshr i32 %i.dq, 19
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = sub i64 %i.ds, %i.g
  %i.du = zext nneg i32 %i.dr to i64
  %i.dv = trunc i64 %i.dt to i16
  %i.dw = getelementptr [2 x i8], ptr %0, i64 %i.du
  store i16 %i.dv, ptr %i.dw, align 2
  %.0.copyload.i.i338 = load i32, ptr %i.cu, align 1
  %i.dx = mul i32 %.0.copyload.i.i338, -1640531535
  %i.dy = lshr i32 %i.dx, 19
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr [2 x i8], ptr %0, i64 %i.dz ; 2 uses
  %i.eb = load i16, ptr %i.ea, align 2
  %i.ec = zext i16 %i.eb to i64
  %.0.i377 = getelementptr i8, ptr %1, i64 %i.ec  ; 3 uses
  %i.ed = ptrtoint ptr %i.cu to i64
  %i.ee = sub i64 %i.ed, %i.g
  %i.ef = trunc i64 %i.ee to i16
  store i16 %i.ef, ptr %i.ea, align 2
  %i.eg = getelementptr i8, ptr %.0.i377, i64 65535
  %.not304.i218 = icmp ult ptr %i.eg, %i.cu
  br i1 %.not304.i218, label %.loopexit1178, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.0.copyload.i261 = load i32, ptr %.0.i377, align 1
  %.0.copyload.i260 = load i32, ptr %i.cu, align 1
  %i.eh = icmp eq i32 %.0.copyload.i261, %.0.copyload.i260
  br i1 %i.eh, label %bb.ac, label %.loopexit1178

bb.ac:                                            ; preds = %bb.ab
  %i.ei = getelementptr i8, ptr %.7267.i213, i64 1
  store i8 0, ptr %.7267.i213, align 1
  br label %LZ4_wildCopy.exit

.thread398:                                       ; preds = %bb.i, %bb.z, %bb.f
  %.3271.i190 = phi ptr [ %1, %bb.f ], [ %i.cu, %bb.z ], [ %.0268.i163, %bb.i ] ; 2 uses
  %.9.i191 = phi ptr [ %2, %bb.f ], [ %.7267.i213, %bb.z ], [ %.0260.i164, %bb.i ] ; 5 uses
  %i.ej = ptrtoint ptr %7 to i64                  ; 2 uses
  %i.ek = ptrtoint ptr %.3271.i190 to i64         ; 2 uses
  %i.el = sub i64 %i.ej, %i.ek                    ; 5 uses
  %i.em = icmp ugt i64 %i.el, 14
  br i1 %i.em, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.thread398
  %i.en = add i64 %i.el, -15                      ; 2 uses
  store i8 -16, ptr %.9.i191, align 1
  %.10.i198647 = getelementptr i8, ptr %.9.i191, i64 1 ; 2 uses
  %i.eo = icmp ugt i64 %i.en, 254
  br i1 %i.eo, label %.lr.ph651.preheader, label %._crit_edge652

.lr.ph651.preheader:                              ; preds = %bb.ad
  %i.ep = add i64 %i.ej, -270
  %i.eq = sub i64 %i.ep, %i.ek                    ; 2 uses
  %i.er = udiv i64 %i.eq, 255                     ; 3 uses
  %i.es = add nuw nsw i64 %i.er, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %.10.i198647, i8 -1, i64 %i.es, i1 false)
  %.neg965 = mul i64 %i.er, -255
  %i.et = add i64 %.neg965, %i.eq
  %i.eu = getelementptr i8, ptr %.9.i191, i64 %i.er
  %scevgep854 = getelementptr i8, ptr %i.eu, i64 2
  br label %._crit_edge652

._crit_edge652:                                   ; preds = %.lr.ph651.preheader, %bb.ad
  %.0.i197.lcssa = phi i64 [ %i.en, %bb.ad ], [ %i.et, %.lr.ph651.preheader ]
  %.10.i198.lcssa = phi ptr [ %.10.i198647, %bb.ad ], [ %scevgep854, %.lr.ph651.preheader ] ; 2 uses
  %i.ev = trunc nuw i64 %.0.i197.lcssa to i8
  store i8 %i.ev, ptr %.10.i198.lcssa, align 1
  br label %bb.af

bb.ae:                                            ; preds = %.thread398
  %.tr306.i192 = trunc nuw nsw i64 %i.el to i8
  %i.ew = shl nuw i8 %.tr306.i192, 4
  store i8 %i.ew, ptr %.9.i191, align 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge652
  %.10.pn.i193 = phi ptr [ %.10.i198.lcssa, %._crit_edge652 ], [ %.9.i191, %bb.ae ]
  %.11.i194 = getelementptr i8, ptr %.10.pn.i193, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.11.i194, ptr align 1 %.3271.i190, i64 %i.el, i1 false)
  %i.ex = getelementptr i8, ptr %.11.i194, i64 %i.el
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %2 to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = trunc i64 %i.fa to i32
  br label %LZ4_compress_generic.exit224

bb.ag:                                            ; preds = %bb.d
  %10 = zext nneg i32 %3 to i64
  %11 = getelementptr i8, ptr %1, i64 %10         ; 5 uses
  %12 = getelementptr i8, ptr %11, i64 -12        ; 6 uses
  %13 = getelementptr i8, ptr %11, i64 -5
  br i1 %i.a, label %LZ4_compress_generic.exit224, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.0.copyload.i356 = load i64, ptr %1, align 1
  %i.fc = mul i64 %.0.copyload.i356, -3523014627271114752
  %i.fd = lshr i64 %i.fc, 52
  %i.fe = getelementptr [4 x i8], ptr %0, i64 %i.fd
  store i32 0, ptr %i.fe, align 4
  %i.ff = shl i32 %spec.store.select, 6
  %i.fg = or disjoint i32 %i.ff, 1
  %i.fh = and i32 %spec.store.select, 67108863
  %i.fi = getelementptr i8, ptr %1, i64 2         ; 2 uses
  %.not.i110569603 = icmp ugt ptr %i.fi, %12
  br i1 %.not.i110569603, label %.thread410, label %.lr.ph.lr.ph, !prof !18

.lr.ph.lr.ph:                                     ; preds = %bb.ah
  %i.fj = getelementptr i8, ptr %11, i64 -8
  %i.fk = getelementptr i8, ptr %11, i64 -6
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %bb.bd
  %i.fl = phi ptr [ %i.fi, %.lr.ph.lr.ph ], [ %i.ki, %bb.bd ]
  %.0260.i100605 = phi ptr [ %2, %.lr.ph.lr.ph ], [ %.7267.i149, %bb.bd ] ; 6 uses
  %.0268.i99604 = phi ptr [ %1, %.lr.ph.lr.ph ], [ %i.iv, %bb.bd ] ; 6 uses
  %.0281.i97606 = getelementptr i8, ptr %.0268.i99604, i64 1 ; 2 uses
  %.0256.i101.in.in.in607 = load i64, ptr %.0281.i97606, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph, %.critedge.i159.backedge
  %i.fm = phi i32 [ %i.fh, %.lr.ph ], [ %i.ga, %.critedge.i159.backedge ]
  %i.fn = phi i32 [ %i.fg, %.lr.ph ], [ %i.fz, %.critedge.i159.backedge ] ; 2 uses
  %i.fo = phi ptr [ %i.fl, %.lr.ph ], [ %i.fy, %.critedge.i159.backedge ] ; 3 uses
  %.0237.i107571 = phi ptr [ %.0281.i97606, %.lr.ph ], [ %i.fo, %.critedge.i159.backedge ] ; 6 uses
  %.1257.i104.in.in.in570 = phi i64 [ %.0256.i101.in.in.in607, %.lr.ph ], [ %.0.copyload.i358, %.critedge.i159.backedge ]
  %.1257.i104.in.in = mul i64 %.1257.i104.in.in.in570, -3523014627271114752
  %.1257.i104.in = lshr i64 %.1257.i104.in.in, 52
  %i.fp = getelementptr [4 x i8], ptr %0, i64 %.1257.i104.in ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4
  %i.fr = zext i32 %i.fq to i64
  %.0.i378 = getelementptr i8, ptr %1, i64 %i.fr  ; 5 uses
  %.0.copyload.i358 = load i64, ptr %i.fo, align 1
  %i.fs = ptrtoint ptr %.0237.i107571 to i64      ; 2 uses
  %i.ft = sub i64 %i.fs, %i.g
  %i.fu = trunc i64 %i.ft to i32
  store i32 %i.fu, ptr %i.fp, align 4
  %i.fv = getelementptr i8, ptr %.0.i378, i64 65535
  %i.fw = icmp ult ptr %i.fv, %.0237.i107571
  br i1 %i.fw, label %.critedge.i159.backedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.0.copyload.i267 = load i32, ptr %.0.i378, align 1
  %.0.copyload.i266 = load i32, ptr %.0237.i107571, align 1
  %.not300.i116 = icmp eq i32 %.0.copyload.i267, %.0.copyload.i266
  br i1 %.not300.i116, label %.preheader528, label %.critedge.i159.backedge

.critedge.i159.backedge:                          ; preds = %bb.aj, %bb.ai
  %i.fx = zext nneg i32 %i.fm to i64
  %i.fy = getelementptr i8, ptr %i.fo, i64 %i.fx  ; 2 uses
  %i.fz = add i32 %i.fn, 1
  %i.ga = lshr i32 %i.fn, 6
  %.not.i110 = icmp ugt ptr %i.fy, %12
  br i1 %.not.i110, label %.thread410, label %bb.ai, !prof !19

.preheader528:                                    ; preds = %bb.aj
  %i.gb = icmp ugt ptr %.0237.i107571, %.0268.i99604
  %i.gc = icmp ugt ptr %.0.i378, %1
  %i.gd = and i1 %i.gb, %i.gc
  br i1 %i.gd, label %.lr.ph577, label %.critedge7.i137

.lr.ph577:                                        ; preds = %.preheader528, %bb.ak
  %.2241.i136576 = phi ptr [ %i.gg, %bb.ak ], [ %.0.i378, %.preheader528 ] ; 2 uses
  %.1282.i135575 = phi ptr [ %i.ge, %bb.ak ], [ %.0237.i107571, %.preheader528 ] ; 2 uses
  %i.ge = getelementptr i8, ptr %.1282.i135575, i64 -1 ; 4 uses
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = getelementptr i8, ptr %.2241.i136576, i64 -1 ; 4 uses
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = icmp eq i8 %i.gf, %i.gh
  br i1 %i.gi, label %bb.ak, label %.critedge7.i137.loopexit

bb.ak:                                            ; preds = %.lr.ph577
  %i.gj = icmp ugt ptr %i.ge, %.0268.i99604
  %i.gk = icmp ugt ptr %i.gg, %1
  %i.gl = and i1 %i.gj, %i.gk
  br i1 %i.gl, label %.lr.ph577, label %.critedge7.i137.loopexit, !llvm.loop !0

.critedge7.i137.loopexit:                         ; preds = %.lr.ph577, %bb.ak
  %.1282.i135.lcssa.ph = phi ptr [ %i.ge, %bb.ak ], [ %.1282.i135575, %.lr.ph577 ] ; 2 uses
  %.2241.i136.lcssa.ph = phi ptr [ %i.gg, %bb.ak ], [ %.2241.i136576, %.lr.ph577 ]
  %.pre875 = ptrtoint ptr %.1282.i135.lcssa.ph to i64
  br label %.critedge7.i137

.critedge7.i137:                                  ; preds = %.critedge7.i137.loopexit, %.preheader528
  %.pre-phi876 = phi i64 [ %.pre875, %.critedge7.i137.loopexit ], [ %i.fs, %.preheader528 ] ; 2 uses
  %.1282.i135.lcssa = phi ptr [ %.1282.i135.lcssa.ph, %.critedge7.i137.loopexit ], [ %.0237.i107571, %.preheader528 ]
  %.2241.i136.lcssa = phi ptr [ %.2241.i136.lcssa.ph, %.critedge7.i137.loopexit ], [ %.0.i378, %.preheader528 ]
  %i.gm = ptrtoint ptr %.0268.i99604 to i64       ; 2 uses
  %i.gn = sub i64 %.pre-phi876, %i.gm             ; 3 uses
  %i.go = trunc i64 %i.gn to i32                  ; 2 uses
  %i.gp = getelementptr i8, ptr %.0260.i100605, i64 1 ; 3 uses
  %i.gq = icmp ugt i32 %i.go, 14
  br i1 %i.gq, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.critedge7.i137
  %i.gr = add i32 %i.go, -15                      ; 3 uses
  store i8 -16, ptr %.0260.i100605, align 1
  %i.gs = icmp sgt i32 %i.gr, 254
  br i1 %i.gs, label %.lr.ph585.preheader, label %._crit_edge

.lr.ph585.preheader:                              ; preds = %bb.al
  %i.gt = trunc i64 %.pre-phi876 to i32           ; 2 uses
  %i.gu = add i32 %i.gt, 239
  %i.gv = tail call i32 @llvm.umin.i32(i32 %i.gr, i32 509)
  %i.gw = trunc i64 %i.gm to i32                  ; 2 uses
  %i.gx = add i32 %i.gv, %i.gw
  %i.gy = sub i32 %i.gu, %i.gx
  %.fr = freeze i32 %i.gy                         ; 3 uses
  %i.gz = udiv i32 %.fr, 255
  %i.ha = zext nneg i32 %i.gz to i64              ; 2 uses
  %i.hb = add nuw nsw i64 %i.ha, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.gp, i8 -1, i64 %i.hb, i1 false)
  %scevgep = getelementptr i8, ptr %.0260.i100605, i64 2
  %scevgep842 = getelementptr i8, ptr %scevgep, i64 %i.ha
  %i.hc = add i32 %i.gt, -270
  %i.hd = sub i32 %i.hc, %i.gw
  %i.he = urem i32 %.fr, 255
  %.neg = sub i32 %i.he, %.fr
  %i.hf = add i32 %.neg, %i.hd
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph585.preheader, %bb.al
  %.1261.i157.lcssa = phi ptr [ %i.gp, %bb.al ], [ %scevgep842, %.lr.ph585.preheader ] ; 2 uses
  %.0234.i158.lcssa = phi i32 [ %i.gr, %bb.al ], [ %i.hf, %.lr.ph585.preheader ]
  %i.hg = trunc i32 %.0234.i158.lcssa to i8
  %i.hh = getelementptr i8, ptr %.1261.i157.lcssa, i64 1
  store i8 %i.hg, ptr %.1261.i157.lcssa, align 1
  br label %bb.an

bb.am:                                            ; preds = %.critedge7.i137
  %.tr.i138 = trunc i64 %i.gn to i8
  %i.hi = shl nuw i8 %.tr.i138, 4
  store i8 %i.hi, ptr %.0260.i100605, align 1
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge
  %.2262.i139 = phi ptr [ %i.hh, %._crit_edge ], [ %i.gp, %bb.am ] ; 2 uses
  %i.hj = and i64 %i.gn, 4294967295
  %i.hk = getelementptr i8, ptr %.2262.i139, i64 %i.hj ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.09.i277 = phi ptr [ %.2262.i139, %bb.an ], [ %i.hl, %bb.ao ] ; 2 uses
  %.0.i278 = phi ptr [ %.0268.i99604, %bb.an ], [ %i.hm, %bb.ao ] ; 2 uses
  %.0.copyload1.i363 = load i64, ptr %.0.i278, align 1
  store i64 %.0.copyload1.i363, ptr %.09.i277, align 1
  %i.hl = getelementptr i8, ptr %.09.i277, i64 8  ; 2 uses
  %i.hm = getelementptr i8, ptr %.0.i278, i64 8
  %i.hn = icmp ult ptr %i.hl, %i.hk
  br i1 %i.hn, label %bb.ao, label %LZ4_wildCopy.exit279, !llvm.loop !1

LZ4_wildCopy.exit279:                             ; preds = %bb.ao, %bb.bc
  %.2283.i142 = phi ptr [ %i.iv, %bb.bc ], [ %.1282.i135.lcssa, %bb.ao ] ; 3 uses
  %.4264.i145 = phi ptr [ %i.kh, %bb.bc ], [ %i.hk, %bb.ao ] ; 3 uses
  %.3242.i147 = phi ptr [ %.0.i379, %bb.bc ], [ %.2241.i136.lcssa, %bb.ao ] ; 2 uses
  %.0238.i148 = phi ptr [ %.7267.i149, %bb.bc ], [ %.0260.i100605, %bb.ao ] ; 3 uses
  %i.ho = ptrtoint ptr %.2283.i142 to i64
  %i.hp = ptrtoint ptr %.3242.i147 to i64
  %i.hq = sub i64 %i.ho, %i.hp
  %i.hr = trunc i64 %i.hq to i16
  store i16 %i.hr, ptr %.4264.i145, align 1
  %i.hs = getelementptr i8, ptr %.4264.i145, i64 2 ; 3 uses
  %i.ht = getelementptr i8, ptr %.2283.i142, i64 4 ; 4 uses
  %i.hu = getelementptr i8, ptr %.3242.i147, i64 4 ; 2 uses
  %i.hv = icmp ult ptr %i.ht, %12
  br i1 %i.hv, label %.lr.ph590, label %._crit_edge591, !prof !15

.lr.ph590:                                        ; preds = %LZ4_wildCopy.exit279, %bb.ap
  %.033.i288589 = phi ptr [ %i.ic, %bb.ap ], [ %i.hu, %LZ4_wildCopy.exit279 ] ; 2 uses
  %.036.i287588 = phi ptr [ %i.ib, %bb.ap ], [ %i.ht, %LZ4_wildCopy.exit279 ] ; 3 uses
  %.0.copyload.i347 = load i64, ptr %.033.i288589, align 1 ; 2 uses
  %.0.copyload.i346 = load i64, ptr %.036.i287588, align 1 ; 2 uses
  %.not.i299 = icmp eq i64 %.0.copyload.i347, %.0.copyload.i346
  br i1 %.not.i299, label %bb.ap, label %.thread415

.thread415:                                       ; preds = %.lr.ph590
  %i.hw = xor i64 %.0.copyload.i346, %.0.copyload.i347
  %i.hx = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.hw) #8, !srcloc !16
  %i.hy = lshr i64 %i.hx, 3
  %i.hz = and i64 %i.hy, 4294967295
  %i.ia = getelementptr i8, ptr %.036.i287588, i64 %i.hz
  br label %LZ4_count.exit303

bb.ap:                                            ; preds = %.lr.ph590
  %i.ib = getelementptr i8, ptr %.036.i287588, i64 8 ; 3 uses
  %i.ic = getelementptr i8, ptr %.033.i288589, i64 8 ; 2 uses
  %i.id = icmp ult ptr %i.ib, %12
  br i1 %i.id, label %.lr.ph590, label %._crit_edge591, !prof !17

._crit_edge591:                                   ; preds = %bb.ap, %LZ4_wildCopy.exit279
  %.036.i287.lcssa = phi ptr [ %i.ht, %LZ4_wildCopy.exit279 ], [ %i.ib, %bb.ap ] ; 5 uses
  %.033.i288.lcssa = phi ptr [ %i.hu, %LZ4_wildCopy.exit279 ], [ %i.ic, %bb.ap ] ; 4 uses
  %i.ie = icmp ult ptr %.036.i287.lcssa, %i.fj
  br i1 %i.ie, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %._crit_edge591
  %.0.copyload.i41.i297 = load i32, ptr %.033.i288.lcssa, align 1
  %.0.copyload.i.i298 = load i32, ptr %.036.i287.lcssa, align 1
  %i.if = icmp eq i32 %.0.copyload.i41.i297, %.0.copyload.i.i298
  br i1 %i.if, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ig = getelementptr i8, ptr %.036.i287.lcssa, i64 4
  %i.ih = getelementptr i8, ptr %.033.i288.lcssa, i64 4
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %._crit_edge591
  %.238.i290 = phi ptr [ %i.ig, %bb.ar ], [ %.036.i287.lcssa, %bb.aq ], [ %.036.i287.lcssa, %._crit_edge591 ] ; 5 uses
  %.235.i291 = phi ptr [ %i.ih, %bb.ar ], [ %.033.i288.lcssa, %bb.aq ], [ %.033.i288.lcssa, %._crit_edge591 ] ; 4 uses
  %i.ii = icmp ult ptr %.238.i290, %i.fk
  br i1 %i.ii, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %.0.copyload.i373 = load i16, ptr %.235.i291, align 1
  %.0.copyload.i372 = load i16, ptr %.238.i290, align 1
  %i.ij = icmp eq i16 %.0.copyload.i373, %.0.copyload.i372
  br i1 %i.ij, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ik = getelementptr i8, ptr %.238.i290, i64 2
  %i.il = getelementptr i8, ptr %.235.i291, i64 2
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.339.i292 = phi ptr [ %i.ik, %bb.au ], [ %.238.i290, %bb.at ], [ %.238.i290, %bb.as ] ; 4 uses
  %.3.i293 = phi ptr [ %i.il, %bb.au ], [ %.235.i291, %bb.at ], [ %.235.i291, %bb.as ]
  %i.im = icmp ult ptr %.339.i292, %13
  br i1 %i.im, label %bb.aw, label %LZ4_count.exit303

bb.aw:                                            ; preds = %bb.av
  %i.in = load i8, ptr %.3.i293, align 1
  %i.io = load i8, ptr %.339.i292, align 1
  %i.ip = icmp eq i8 %i.in, %i.io
  %spec.select.i296.idx = zext i1 %i.ip to i64
  %spec.select.i296 = getelementptr i8, ptr %.339.i292, i64 %spec.select.i296.idx
  br label %LZ4_count.exit303

LZ4_count.exit303:                                ; preds = %bb.av, %bb.aw, %.thread415
  %.sink1053 = phi ptr [ %i.ia, %.thread415 ], [ %.339.i292, %bb.av ], [ %spec.select.i296, %bb.aw ]
  %i.iq = ptrtoint ptr %.sink1053 to i64
  %i.ir = ptrtoint ptr %i.ht to i64
  %i.is = sub i64 %i.iq, %i.ir
  %.2.i295.in.fr = freeze i64 %i.is               ; 3 uses
  %.2.i295 = trunc i64 %.2.i295.in.fr to i32      ; 3 uses
  %i.it = add i64 %.2.i295.in.fr, 4
  %i.iu = and i64 %i.it, 4294967295
  %i.iv = getelementptr i8, ptr %.2283.i142, i64 %i.iu ; 11 uses
  %i.iw = icmp ugt i32 %.2.i295, 14
  %i.ix = load i8, ptr %.0238.i148, align 1       ; 2 uses
  br i1 %i.iw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %LZ4_count.exit303
  %i.iy = add i8 %i.ix, 15
  store i8 %i.iy, ptr %.0238.i148, align 1
  %i.iz = add i32 %.2.i295, -15                   ; 2 uses
  store i32 -1, ptr %i.hs, align 1
  %i.ja = icmp ugt i32 %i.iz, 1019
  br i1 %i.ja, label %.lr.ph597.preheader, label %._crit_edge598

.lr.ph597.preheader:                              ; preds = %bb.ax
  %scevgep843 = getelementptr i8, ptr %.4264.i145, i64 6 ; 2 uses
  %i.jb = add i32 %.2.i295, -1035                 ; 2 uses
  %i.jc = udiv i32 %i.jb, 1020
  %i.jd = shl nuw nsw i32 %i.jc, 2
  %i.je = zext nneg i32 %i.jd to i64              ; 2 uses
  %i.jf = add nuw nsw i64 %i.je, 4
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %scevgep843, i8 -1, i64 %i.jf, i1 false)
  %scevgep845 = getelementptr i8, ptr %scevgep843, i64 %i.je
  %i.jg = urem i32 %i.jb, 1020
  br label %._crit_edge598

._crit_edge598:                                   ; preds = %.lr.ph597.preheader, %bb.ax
  %.5265.i155.lcssa = phi ptr [ %i.hs, %bb.ax ], [ %scevgep845, %.lr.ph597.preheader ]
  %.2233.i156.lcssa = phi i32 [ %i.iz, %bb.ax ], [ %i.jg, %.lr.ph597.preheader ]
  %.lhs.trunc515 = trunc nuw nsw i32 %.2233.i156.lcssa to i16 ; 2 uses
  %i.jh = udiv i16 %.lhs.trunc515, 255
  %i.ji = zext nneg i16 %i.jh to i64
  %i.jj = getelementptr i8, ptr %.5265.i155.lcssa, i64 %i.ji ; 2 uses
  %i.jk = urem i16 %.lhs.trunc515, 255
  %i.jl = trunc nuw i16 %i.jk to i8
  %i.jm = getelementptr i8, ptr %i.jj, i64 1
  store i8 %i.jl, ptr %i.jj, align 1
  br label %bb.az

bb.ay:                                            ; preds = %LZ4_count.exit303
  %i.jn = trunc i64 %.2.i295.in.fr to i8
  %i.jo = add i8 %i.ix, %i.jn
  store i8 %i.jo, ptr %.0238.i148, align 1
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %._crit_edge598
  %.7267.i149 = phi ptr [ %i.hs, %bb.ay ], [ %i.jm, %._crit_edge598 ] ; 6 uses
  %i.jp = icmp ugt ptr %i.iv, %12
  br i1 %i.jp, label %.thread410, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jq = getelementptr i8, ptr %i.iv, i64 -2     ; 2 uses
  %.0.copyload.i359 = load i64, ptr %i.jq, align 1
  %i.jr = mul i64 %.0.copyload.i359, -3523014627271114752
  %i.js = lshr i64 %i.jr, 52
  %i.jt = ptrtoint ptr %i.jq to i64
  %i.ju = sub i64 %i.jt, %i.g
  %i.jv = trunc i64 %i.ju to i32
  %i.jw = getelementptr [4 x i8], ptr %0, i64 %i.js
  store i32 %i.jv, ptr %i.jw, align 4
  %.0.copyload.i341 = load i64, ptr %i.iv, align 1
  %i.jx = mul i64 %.0.copyload.i341, -3523014627271114752
  %i.jy = lshr i64 %i.jx, 52
  %i.jz = getelementptr [4 x i8], ptr %0, i64 %i.jy ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4
  %i.kb = zext i32 %i.ka to i64
  %.0.i379 = getelementptr i8, ptr %1, i64 %i.kb  ; 3 uses
  %i.kc = ptrtoint ptr %i.iv to i64
  %i.kd = sub i64 %i.kc, %i.g
  %i.ke = trunc i64 %i.kd to i32
  store i32 %i.ke, ptr %i.jz, align 4
  %i.kf = getelementptr i8, ptr %.0.i379, i64 65535
  %.not304.i154 = icmp ult ptr %i.kf, %i.iv
  br i1 %.not304.i154, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %.0.copyload.i265 = load i32, ptr %.0.i379, align 1
  %.0.copyload.i264 = load i32, ptr %i.iv, align 1
  %i.kg = icmp eq i32 %.0.copyload.i265, %.0.copyload.i264
  br i1 %i.kg, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kh = getelementptr i8, ptr %.7267.i149, i64 1
  store i8 0, ptr %.7267.i149, align 1
  br label %LZ4_wildCopy.exit279

bb.bd:                                            ; preds = %bb.ba, %bb.bb
  %i.ki = getelementptr i8, ptr %i.iv, i64 2      ; 2 uses
  %.not.i110569 = icmp ugt ptr %i.ki, %12
  br i1 %.not.i110569, label %.thread410, label %.lr.ph, !prof !20

.thread410:                                       ; preds = %bb.bd, %.critedge.i159.backedge, %bb.az, %bb.ah
  %.2270.i121.ph = phi ptr [ %.0268.i99604, %.critedge.i159.backedge ], [ %i.iv, %bb.az ], [ %1, %bb.ah ], [ %i.iv, %bb.bd ] ; 2 uses
  %.8.i122.ph = phi ptr [ %.0260.i100605, %.critedge.i159.backedge ], [ %.7267.i149, %bb.az ], [ %2, %bb.ah ], [ %.7267.i149, %bb.bd ] ; 5 uses
  %i.kj = ptrtoint ptr %11 to i64                 ; 2 uses
  %i.kk = ptrtoint ptr %.2270.i121.ph to i64      ; 2 uses
  %i.kl = sub i64 %i.kj, %i.kk                    ; 5 uses
  %i.km = icmp ugt i64 %i.kl, 14
  br i1 %i.km, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.thread410
  %i.kn = add i64 %i.kl, -15                      ; 2 uses
  store i8 -16, ptr %.8.i122.ph, align 1
  %.10.i134610 = getelementptr i8, ptr %.8.i122.ph, i64 1 ; 2 uses
  %i.ko = icmp ugt i64 %i.kn, 254
  br i1 %i.ko, label %.lr.ph614.preheader, label %._crit_edge615

.lr.ph614.preheader:                              ; preds = %bb.be
  %i.kp = add i64 %i.kj, -270
  %i.kq = sub i64 %i.kp, %i.kk                    ; 2 uses
  %i.kr = udiv i64 %i.kq, 255                     ; 3 uses
  %i.ks = add nuw nsw i64 %i.kr, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %.10.i134610, i8 -1, i64 %i.ks, i1 false)
  %.neg961 = mul i64 %i.kr, -255
  %i.kt = add i64 %.neg961, %i.kq
  %i.ku = getelementptr i8, ptr %.8.i122.ph, i64 %i.kr
  %scevgep846 = getelementptr i8, ptr %i.ku, i64 2
  br label %._crit_edge615

._crit_edge615:                                   ; preds = %.lr.ph614.preheader, %bb.be
  %.0.i133.lcssa = phi i64 [ %i.kn, %bb.be ], [ %i.kt, %.lr.ph614.preheader ]
  %.10.i134.lcssa = phi ptr [ %.10.i134610, %bb.be ], [ %scevgep846, %.lr.ph614.preheader ] ; 2 uses
  %i.kv = trunc nuw i64 %.0.i133.lcssa to i8
  store i8 %i.kv, ptr %.10.i134.lcssa, align 1
  br label %bb.bg

bb.bf:                                            ; preds = %.thread410
  %.tr306.i128 = trunc nuw nsw i64 %i.kl to i8
  %i.kw = shl nuw i8 %.tr306.i128, 4
  store i8 %i.kw, ptr %.8.i122.ph, align 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %._crit_edge615
  %.10.pn.i129 = phi ptr [ %.10.i134.lcssa, %._crit_edge615 ], [ %.8.i122.ph, %bb.bf ]
  %.11.i130 = getelementptr i8, ptr %.10.pn.i129, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.11.i130, ptr align 1 %.2270.i121.ph, i64 %i.kl, i1 false)
  %i.kx = getelementptr i8, ptr %.11.i130, i64 %i.kl
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = ptrtoint ptr %2 to i64
  %i.la = sub i64 %i.ky, %i.kz
  %i.lb = trunc i64 %i.la to i32
  br label %LZ4_compress_generic.exit224

bb.bh:                                            ; preds = %bb.c
  %i.lc = sext i32 %4 to i64
  %i.ld = getelementptr i8, ptr %2, i64 %i.lc     ; 4 uses
  br i1 %i.f, label %bb.bi, label %bb.cn

bb.bi:                                            ; preds = %bb.bh
  %14 = sext i32 %3 to i64
  %15 = getelementptr i8, ptr %1, i64 %14         ; 5 uses
  %16 = getelementptr i8, ptr %15, i64 -12        ; 4 uses
  %17 = getelementptr i8, ptr %15, i64 -5
  br i1 %i.a, label %LZ4_compress_generic.exit224, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.le = icmp samesign ult i32 %3, 13
  br i1 %i.le, label %.thread459, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.0.copyload.i = load i32, ptr %1, align 1
  %i.lf = mul i32 %.0.copyload.i, -1640531535
  %i.lg = lshr i32 %i.lf, 19
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = getelementptr [2 x i8], ptr %0, i64 %i.lh
  store i16 0, ptr %i.li, align 2
  %i.lj = shl i32 %spec.store.select, 6
  %i.lk = getelementptr i8, ptr %15, i64 -8
  %i.ll = getelementptr i8, ptr %15, i64 -6
  br label %bb.bl

.loopexit:                                        ; preds = %bb.cg, %bb.ch
  br label %bb.bl

bb.bl:                                            ; preds = %.loopexit, %bb.bk
  %.0268.i35 = phi ptr [ %1, %bb.bk ], [ %i.ox, %.loopexit ] ; 6 uses
  %.0260.i36 = phi ptr [ %2, %bb.bk ], [ %.7267.i85.ph, %.loopexit ] ; 6 uses
  %.0281.i33 = getelementptr i8, ptr %.0268.i35, i64 1 ; 2 uses
  %.0256.i37.in.in = load i32, ptr %.0281.i33, align 1
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bn, %bb.bl
  %.1257.i40.in.in = phi i32 [ %.0256.i37.in.in, %bb.bl ], [ %.0.copyload.i250, %bb.bn ]
  %.0237.i43 = phi ptr [ %.0281.i33, %bb.bl ], [ %i.ln, %bb.bn ] ; 6 uses
  %.0236.i44 = phi i32 [ 1, %bb.bl ], [ %i.lo, %bb.bn ]
  %.0235.i45 = phi i32 [ %i.lj, %bb.bl ], [ %i.lp, %bb.bn ] ; 2 uses
  %i.lm = zext nneg i32 %.0236.i44 to i64
  %i.ln = getelementptr i8, ptr %.0237.i43, i64 %i.lm ; 3 uses
  %.not.i46 = icmp ugt ptr %i.ln, %16
  br i1 %.not.i46, label %.thread459, label %bb.bn, !prof !13

bb.bn:                                            ; preds = %bb.bm
  %i.lo = lshr i32 %.0235.i45, 6
  %i.lp = add i32 %.0235.i45, 1
  %.1257.i40.in = mul i32 %.1257.i40.in.in, -1640531535
  %.1257.i40 = lshr i32 %.1257.i40.in, 19
  %i.lq = zext nneg i32 %.1257.i40 to i64
  %i.lr = getelementptr [2 x i8], ptr %0, i64 %i.lq ; 2 uses
  %i.ls = load i16, ptr %i.lr, align 2
  %i.lt = zext i16 %i.ls to i64                   ; 2 uses
  %.0.i380 = getelementptr i8, ptr %1, i64 %i.lt
  %.0.copyload.i250 = load i32, ptr %i.ln, align 1
  %i.lu = ptrtoint ptr %.0237.i43 to i64          ; 2 uses
  %i.lv = sub i64 %i.lu, %i.g
  %i.lw = trunc i64 %i.lv to i16
  store i16 %i.lw, ptr %i.lr, align 2
  %.0.copyload.i271 = load i32, ptr %.0.i380, align 1
  %.0.copyload.i270 = load i32, ptr %.0237.i43, align 1
  %.not300.i52 = icmp eq i32 %.0.copyload.i271, %.0.copyload.i270
  br i1 %.not300.i52, label %.preheader, label %bb.bm, !llvm.loop !22

.preheader:                                       ; preds = %bb.bn
  %.0.i380.le = getelementptr i8, ptr %1, i64 %i.lt ; 3 uses
  %i.lx = icmp ugt ptr %.0237.i43, %.0268.i35
  %i.ly = icmp ugt ptr %.0.i380.le, %1
  %i.lz = and i1 %i.lx, %i.ly
  br i1 %i.lz, label %.lr.ph712, label %.critedge7.i73

.lr.ph712:                                        ; preds = %.preheader, %bb.bo
  %.2241.i72711 = phi ptr [ %i.mc, %bb.bo ], [ %.0.i380.le, %.preheader ] ; 2 uses
  %.1282.i71710 = phi ptr [ %i.ma, %bb.bo ], [ %.0237.i43, %.preheader ] ; 2 uses
  %i.ma = getelementptr i8, ptr %.1282.i71710, i64 -1 ; 4 uses
  %i.mb = load i8, ptr %i.ma, align 1
  %i.mc = getelementptr i8, ptr %.2241.i72711, i64 -1 ; 4 uses
  %i.md = load i8, ptr %i.mc, align 1
  %i.me = icmp eq i8 %i.mb, %i.md
  br i1 %i.me, label %bb.bo, label %.critedge7.i73.loopexit

bb.bo:                                            ; preds = %.lr.ph712
  %i.mf = icmp ugt ptr %i.ma, %.0268.i35
  %i.mg = icmp ugt ptr %i.mc, %1
  %i.mh = and i1 %i.mf, %i.mg
  br i1 %i.mh, label %.lr.ph712, label %.critedge7.i73.loopexit, !llvm.loop !0

.critedge7.i73.loopexit:                          ; preds = %.lr.ph712, %bb.bo
  %.1282.i71.lcssa.ph = phi ptr [ %i.ma, %bb.bo ], [ %.1282.i71710, %.lr.ph712 ] ; 2 uses
  %.2241.i72.lcssa.ph = phi ptr [ %i.mc, %bb.bo ], [ %.2241.i72711, %.lr.ph712 ]
  %.pre = ptrtoint ptr %.1282.i71.lcssa.ph to i64
  br label %.critedge7.i73

.critedge7.i73:                                   ; preds = %.critedge7.i73.loopexit, %.preheader
  %.pre-phi = phi i64 [ %.pre, %.critedge7.i73.loopexit ], [ %i.lu, %.preheader ] ; 2 uses
  %.1282.i71.lcssa = phi ptr [ %.1282.i71.lcssa.ph, %.critedge7.i73.loopexit ], [ %.0237.i43, %.preheader ]
  %.2241.i72.lcssa = phi ptr [ %.2241.i72.lcssa.ph, %.critedge7.i73.loopexit ], [ %.0.i380.le, %.preheader ]
  %i.mi = ptrtoint ptr %.0268.i35 to i64          ; 2 uses
  %i.mj = sub i64 %.pre-phi, %i.mi                ; 3 uses
  %i.mk = trunc i64 %i.mj to i32                  ; 3 uses
  %i.ml = getelementptr i8, ptr %.0260.i36, i64 1 ; 4 uses
  %i.mm = and i64 %i.mj, 4294967295               ; 2 uses
  %i.mn = getelementptr i8, ptr %i.ml, i64 %i.mm
  %i.mo = getelementptr i8, ptr %i.mn, i64 8
  %i.mp = udiv i32 %i.mk, 255
  %i.mq = zext nneg i32 %i.mp to i64
  %i.mr = getelementptr i8, ptr %i.mo, i64 %i.mq
  %i.ms = icmp ugt ptr %i.mr, %i.ld
  br i1 %i.ms, label %LZ4_compress_generic.exit224, label %bb.bp, !prof !13

bb.bp:                                            ; preds = %.critedge7.i73
  %i.mt = icmp ugt i32 %i.mk, 14
  br i1 %i.mt, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.mu = add i32 %i.mk, -15                      ; 3 uses
  store i8 -16, ptr %.0260.i36, align 1
  %i.mv = icmp sgt i32 %i.mu, 254
  br i1 %i.mv, label %.lr.ph721.preheader, label %._crit_edge722

.lr.ph721.preheader:                              ; preds = %bb.bq
  %i.mw = trunc i64 %.pre-phi to i32              ; 2 uses
  %i.mx = add i32 %i.mw, 239
  %i.my = tail call i32 @llvm.umin.i32(i32 %i.mu, i32 509)
  %i.mz = trunc i64 %i.mi to i32                  ; 2 uses
  %i.na = add i32 %i.my, %i.mz
  %i.nb = sub i32 %i.mx, %i.na
  %.fr970 = freeze i32 %i.nb                      ; 3 uses
  %i.nc = udiv i32 %.fr970, 255
  %i.nd = zext nneg i32 %i.nc to i64              ; 2 uses
  %i.ne = add nuw nsw i64 %i.nd, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.ml, i8 -1, i64 %i.ne, i1 false)
  %scevgep864 = getelementptr i8, ptr %.0260.i36, i64 2
  %scevgep866 = getelementptr i8, ptr %scevgep864, i64 %i.nd
  %i.nf = add i32 %i.mw, -270
  %i.ng = sub i32 %i.nf, %i.mz
  %i.nh = urem i32 %.fr970, 255
  %.neg971 = sub i32 %i.nh, %.fr970
  %i.ni = add i32 %.neg971, %i.ng
  br label %._crit_edge722

._crit_edge722:                                   ; preds = %.lr.ph721.preheader, %bb.bq
  %.1261.i93.lcssa = phi ptr [ %i.ml, %bb.bq ], [ %scevgep866, %.lr.ph721.preheader ] ; 2 uses
  %.0234.i94.lcssa = phi i32 [ %i.mu, %bb.bq ], [ %i.ni, %.lr.ph721.preheader ]
  %i.nj = trunc i32 %.0234.i94.lcssa to i8
  %i.nk = getelementptr i8, ptr %.1261.i93.lcssa, i64 1
  store i8 %i.nj, ptr %.1261.i93.lcssa, align 1
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  %.tr.i74 = trunc i64 %i.mj to i8
  %i.nl = shl nuw i8 %.tr.i74, 4
  store i8 %i.nl, ptr %.0260.i36, align 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %._crit_edge722
  %.2262.i75 = phi ptr [ %i.nk, %._crit_edge722 ], [ %i.ml, %bb.br ] ; 2 uses
  %i.nm = getelementptr i8, ptr %.2262.i75, i64 %i.mm ; 2 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bt, %bb.bs
  %.09.i280 = phi ptr [ %.2262.i75, %bb.bs ], [ %i.nn, %bb.bt ] ; 2 uses
  %.0.i281 = phi ptr [ %.0268.i35, %bb.bs ], [ %i.no, %bb.bt ] ; 2 uses
  %.0.copyload1.i362 = load i64, ptr %.0.i281, align 1
  store i64 %.0.copyload1.i362, ptr %.09.i280, align 1
  %i.nn = getelementptr i8, ptr %.09.i280, i64 8  ; 2 uses
  %i.no = getelementptr i8, ptr %.0.i281, i64 8
  %i.np = icmp ult ptr %i.nn, %i.nm
  br i1 %i.np, label %bb.bt, label %LZ4_wildCopy.exit282, !llvm.loop !1

LZ4_wildCopy.exit282:                             ; preds = %bb.bt, %bb.ci
  %.2283.i78 = phi ptr [ %i.ox, %bb.ci ], [ %.1282.i71.lcssa, %bb.bt ] ; 3 uses
  %.4264.i81 = phi ptr [ %i.qq, %bb.ci ], [ %i.nm, %bb.bt ] ; 4 uses
  %.3242.i83 = phi ptr [ %.0.i381, %bb.ci ], [ %.2241.i72.lcssa, %bb.bt ] ; 2 uses
  %.0238.i84 = phi ptr [ %.7267.i85.ph, %bb.ci ], [ %.0260.i36, %bb.bt ] ; 3 uses
  %i.nq = ptrtoint ptr %.2283.i78 to i64
  %i.nr = ptrtoint ptr %.3242.i83 to i64
  %i.ns = sub i64 %i.nq, %i.nr
  %i.nt = trunc i64 %i.ns to i16
  store i16 %i.nt, ptr %.4264.i81, align 1
  %i.nu = getelementptr i8, ptr %.4264.i81, i64 2 ; 3 uses
  %i.nv = getelementptr i8, ptr %.2283.i78, i64 4 ; 4 uses
  %i.nw = getelementptr i8, ptr %.3242.i83, i64 4 ; 2 uses
  %i.nx = icmp ult ptr %i.nv, %16
  br i1 %i.nx, label %.lr.ph727, label %._crit_edge728, !prof !15

.lr.ph727:                                        ; preds = %LZ4_wildCopy.exit282, %bb.bu
  %.033.i305726 = phi ptr [ %i.oe, %bb.bu ], [ %i.nw, %LZ4_wildCopy.exit282 ] ; 2 uses
  %.036.i304725 = phi ptr [ %i.od, %bb.bu ], [ %i.nv, %LZ4_wildCopy.exit282 ] ; 3 uses
  %.0.copyload.i345 = load i64, ptr %.033.i305726, align 1 ; 2 uses
  %.0.copyload.i344 = load i64, ptr %.036.i304725, align 1 ; 2 uses
  %.not.i316 = icmp eq i64 %.0.copyload.i345, %.0.copyload.i344
  br i1 %.not.i316, label %bb.bu, label %.thread442

.thread442:                                       ; preds = %.lr.ph727
  %i.ny = xor i64 %.0.copyload.i344, %.0.copyload.i345
  %i.nz = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ny) #8, !srcloc !16
  %i.oa = lshr i64 %i.nz, 3
  %i.ob = and i64 %i.oa, 4294967295
  %i.oc = getelementptr i8, ptr %.036.i304725, i64 %i.ob
  br label %LZ4_count.exit320

bb.bu:                                            ; preds = %.lr.ph727
  %i.od = getelementptr i8, ptr %.036.i304725, i64 8 ; 3 uses
  %i.oe = getelementptr i8, ptr %.033.i305726, i64 8 ; 2 uses
  %i.of = icmp ult ptr %i.od, %16
  br i1 %i.of, label %.lr.ph727, label %._crit_edge728, !prof !17

._crit_edge728:                                   ; preds = %bb.bu, %LZ4_wildCopy.exit282
  %.036.i304.lcssa = phi ptr [ %i.nv, %LZ4_wildCopy.exit282 ], [ %i.od, %bb.bu ] ; 5 uses
  %.033.i305.lcssa = phi ptr [ %i.nw, %LZ4_wildCopy.exit282 ], [ %i.oe, %bb.bu ] ; 4 uses
  %i.og = icmp ult ptr %.036.i304.lcssa, %i.lk
  br i1 %i.og, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %._crit_edge728
  %.0.copyload.i41.i314 = load i32, ptr %.033.i305.lcssa, align 1
  %.0.copyload.i.i315 = load i32, ptr %.036.i304.lcssa, align 1
  %i.oh = icmp eq i32 %.0.copyload.i41.i314, %.0.copyload.i.i315
  br i1 %i.oh, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.oi = getelementptr i8, ptr %.036.i304.lcssa, i64 4
  %i.oj = getelementptr i8, ptr %.033.i305.lcssa, i64 4
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %._crit_edge728
  %.238.i307 = phi ptr [ %i.oi, %bb.bw ], [ %.036.i304.lcssa, %bb.bv ], [ %.036.i304.lcssa, %._crit_edge728 ] ; 5 uses
  %.235.i308 = phi ptr [ %i.oj, %bb.bw ], [ %.033.i305.lcssa, %bb.bv ], [ %.033.i305.lcssa, %._crit_edge728 ] ; 4 uses
  %i.ok = icmp ult ptr %.238.i307, %i.ll
  br i1 %i.ok, label %bb.by, label %bb.ca

bb.by:                                            ; preds = %bb.bx
  %.0.copyload.i371 = load i16, ptr %.235.i308, align 1
  %.0.copyload.i370 = load i16, ptr %.238.i307, align 1
  %i.ol = icmp eq i16 %.0.copyload.i371, %.0.copyload.i370
  br i1 %i.ol, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.om = getelementptr i8, ptr %.238.i307, i64 2
  %i.on = getelementptr i8, ptr %.235.i308, i64 2
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bx
  %.339.i309 = phi ptr [ %i.om, %bb.bz ], [ %.238.i307, %bb.by ], [ %.238.i307, %bb.bx ] ; 4 uses
  %.3.i310 = phi ptr [ %i.on, %bb.bz ], [ %.235.i308, %bb.by ], [ %.235.i308, %bb.bx ]
  %i.oo = icmp ult ptr %.339.i309, %17
  br i1 %i.oo, label %bb.cb, label %LZ4_count.exit320

bb.cb:                                            ; preds = %bb.ca
  %i.op = load i8, ptr %.3.i310, align 1
  %i.oq = load i8, ptr %.339.i309, align 1
  %i.or = icmp eq i8 %i.op, %i.oq
  %spec.select.i313.idx = zext i1 %i.or to i64
  %spec.select.i313 = getelementptr i8, ptr %.339.i309, i64 %spec.select.i313.idx
  br label %LZ4_count.exit320

LZ4_count.exit320:                                ; preds = %bb.ca, %bb.cb, %.thread442
  %.sink1055 = phi ptr [ %i.oc, %.thread442 ], [ %.339.i309, %bb.ca ], [ %spec.select.i313, %bb.cb ]
  %i.os = ptrtoint ptr %.sink1055 to i64
  %i.ot = ptrtoint ptr %i.nv to i64
  %i.ou = sub i64 %i.os, %i.ot
  %.2.i312.in.fr = freeze i64 %i.ou               ; 4 uses
  %.2.i312 = trunc i64 %.2.i312.in.fr to i32      ; 3 uses
  %i.ov = add i64 %.2.i312.in.fr, 4
  %i.ow = and i64 %i.ov, 4294967295
  %i.ox = getelementptr i8, ptr %.2283.i78, i64 %i.ow ; 9 uses
  %i.oy = getelementptr i8, ptr %.4264.i81, i64 8
  %i.oz = lshr i64 %.2.i312.in.fr, 8
  %i.pa = and i64 %i.oz, 16777215
  %i.pb = getelementptr i8, ptr %i.oy, i64 %i.pa
  %i.pc = icmp ugt ptr %i.pb, %i.ld
  br i1 %i.pc, label %LZ4_compress_generic.exit224, label %bb.cc, !prof !21

bb.cc:                                            ; preds = %LZ4_count.exit320
  %i.pd = icmp ugt i32 %.2.i312, 14
  %i.pe = load i8, ptr %.0238.i84, align 1        ; 2 uses
  br i1 %i.pd, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.pf = add i8 %i.pe, 15
  store i8 %i.pf, ptr %.0238.i84, align 1
  %i.pg = add i32 %.2.i312, -15                   ; 2 uses
  store i32 -1, ptr %i.nu, align 1
  %i.ph = icmp ugt i32 %i.pg, 1019
  br i1 %i.ph, label %.lr.ph734.preheader, label %._crit_edge735

.lr.ph734.preheader:                              ; preds = %bb.cd
  %scevgep867 = getelementptr i8, ptr %.4264.i81, i64 6 ; 2 uses
  %i.pi = add i32 %.2.i312, -1035                 ; 2 uses
  %i.pj = udiv i32 %i.pi, 1020
  %i.pk = shl nuw nsw i32 %i.pj, 2
  %i.pl = zext nneg i32 %i.pk to i64              ; 2 uses
  %i.pm = add nuw nsw i64 %i.pl, 4
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %scevgep867, i8 -1, i64 %i.pm, i1 false)
  %scevgep869 = getelementptr i8, ptr %scevgep867, i64 %i.pl
  %i.pn = urem i32 %i.pi, 1020
  br label %._crit_edge735

._crit_edge735:                                   ; preds = %.lr.ph734.preheader, %bb.cd
  %.5265.i91.lcssa = phi ptr [ %i.nu, %bb.cd ], [ %scevgep869, %.lr.ph734.preheader ]
  %.2233.i92.lcssa = phi i32 [ %i.pg, %bb.cd ], [ %i.pn, %.lr.ph734.preheader ]
  %.lhs.trunc = trunc nuw nsw i32 %.2233.i92.lcssa to i16 ; 2 uses
  %i.po = udiv i16 %.lhs.trunc, 255
  %i.pp = zext nneg i16 %i.po to i64
  %i.pq = getelementptr i8, ptr %.5265.i91.lcssa, i64 %i.pp ; 2 uses
  %i.pr = urem i16 %.lhs.trunc, 255
  %i.ps = trunc nuw i16 %i.pr to i8
  %i.pt = getelementptr i8, ptr %i.pq, i64 1
  store i8 %i.ps, ptr %i.pq, align 1
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  %i.pu = trunc i64 %.2.i312.in.fr to i8
  %i.pv = add i8 %i.pe, %i.pu
  store i8 %i.pv, ptr %.0238.i84, align 1
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %._crit_edge735
  %.7267.i85.ph = phi ptr [ %i.nu, %bb.ce ], [ %i.pt, %._crit_edge735 ] ; 5 uses
  %i.pw = icmp ugt ptr %i.ox, %16
  br i1 %i.pw, label %.thread459, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.px = getelementptr i8, ptr %i.ox, i64 -2     ; 2 uses
  %.0.copyload.i251 = load i32, ptr %i.px, align 1
  %i.py = mul i32 %.0.copyload.i251, -1640531535
  %i.pz = lshr i32 %i.py, 19
  %i.qa = ptrtoint ptr %i.px to i64
  %i.qb = sub i64 %i.qa, %i.g
  %i.qc = zext nneg i32 %i.pz to i64
  %i.qd = trunc i64 %i.qb to i16
  %i.qe = getelementptr [2 x i8], ptr %0, i64 %i.qc
  store i16 %i.qd, ptr %i.qe, align 2
  %.0.copyload.i.i339 = load i32, ptr %i.ox, align 1
  %i.qf = mul i32 %.0.copyload.i.i339, -1640531535
  %i.qg = lshr i32 %i.qf, 19
  %i.qh = zext nneg i32 %i.qg to i64
  %i.qi = getelementptr [2 x i8], ptr %0, i64 %i.qh ; 2 uses
  %i.qj = load i16, ptr %i.qi, align 2
  %i.qk = zext i16 %i.qj to i64
  %.0.i381 = getelementptr i8, ptr %1, i64 %i.qk  ; 3 uses
  %i.ql = ptrtoint ptr %i.ox to i64
  %i.qm = sub i64 %i.ql, %i.g
  %i.qn = trunc i64 %i.qm to i16
  store i16 %i.qn, ptr %i.qi, align 2
  %i.qo = getelementptr i8, ptr %.0.i381, i64 65535
  %.not304.i90 = icmp ult ptr %i.qo, %i.ox
  br i1 %.not304.i90, label %.loopexit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.0.copyload.i269 = load i32, ptr %.0.i381, align 1
  %.0.copyload.i268 = load i32, ptr %i.ox, align 1
  %i.qp = icmp eq i32 %.0.copyload.i269, %.0.copyload.i268
  br i1 %i.qp, label %bb.ci, label %.loopexit

bb.ci:                                            ; preds = %bb.ch
  %i.qq = getelementptr i8, ptr %.7267.i85.ph, i64 1
  store i8 0, ptr %.7267.i85.ph, align 1
  br label %LZ4_wildCopy.exit282

.thread459:                                       ; preds = %bb.bm, %bb.cf, %bb.bj
  %.3271.i62 = phi ptr [ %1, %bb.bj ], [ %i.ox, %bb.cf ], [ %.0268.i35, %bb.bm ] ; 2 uses
  %.9.i63 = phi ptr [ %2, %bb.bj ], [ %.7267.i85.ph, %bb.cf ], [ %.0260.i36, %bb.bm ] ; 6 uses
  %i.qr = ptrtoint ptr %15 to i64                 ; 2 uses
  %i.qs = ptrtoint ptr %.3271.i62 to i64          ; 2 uses
  %i.qt = sub i64 %i.qr, %i.qs                    ; 7 uses
  %i.qu = ptrtoint ptr %.9.i63 to i64
  %i.qv = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.qw = add i64 %i.qt, 240
  %i.qx = udiv i64 %i.qw, 255
  %reass.sub746 = sub i64 %i.qu, %i.qv
  %i.qy = add i64 %reass.sub746, 1
  %i.qz = add i64 %i.qy, %i.qt
  %i.ra = add i64 %i.qz, %i.qx
  %i.rb = zext i32 %4 to i64
  %i.rc = icmp ugt i64 %i.ra, %i.rb
  br i1 %i.rc, label %LZ4_compress_generic.exit224, label %bb.cj

bb.cj:                                            ; preds = %.thread459
  %i.rd = icmp ugt i64 %i.qt, 14
  br i1 %i.rd, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.re = add i64 %i.qt, -15                      ; 2 uses
  store i8 -16, ptr %.9.i63, align 1
  %.10.i70738 = getelementptr i8, ptr %.9.i63, i64 1 ; 2 uses
  %i.rf = icmp ugt i64 %i.re, 254
  br i1 %i.rf, label %.lr.ph742.preheader, label %._crit_edge743

.lr.ph742.preheader:                              ; preds = %bb.ck
  %i.rg = add i64 %i.qr, -270
  %i.rh = sub i64 %i.rg, %i.qs                    ; 2 uses
  %i.ri = udiv i64 %i.rh, 255                     ; 3 uses
  %i.rj = add nuw nsw i64 %i.ri, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %.10.i70738, i8 -1, i64 %i.rj, i1 false)
  %.neg973 = mul i64 %i.ri, -255
  %i.rk = add i64 %.neg973, %i.rh
  %i.rl = getelementptr i8, ptr %.9.i63, i64 %i.ri
  %scevgep870 = getelementptr i8, ptr %i.rl, i64 2
  br label %._crit_edge743

._crit_edge743:                                   ; preds = %.lr.ph742.preheader, %bb.ck
  %.0.i69.lcssa = phi i64 [ %i.re, %bb.ck ], [ %i.rk, %.lr.ph742.preheader ]
  %.10.i70.lcssa = phi ptr [ %.10.i70738, %bb.ck ], [ %scevgep870, %.lr.ph742.preheader ] ; 2 uses
  %i.rm = trunc nuw i64 %.0.i69.lcssa to i8
  store i8 %i.rm, ptr %.10.i70.lcssa, align 1
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %.tr306.i64 = trunc nuw nsw i64 %i.qt to i8
  %i.rn = shl nuw i8 %.tr306.i64, 4
  store i8 %i.rn, ptr %.9.i63, align 1
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %._crit_edge743
  %.10.pn.i65 = phi ptr [ %.10.i70.lcssa, %._crit_edge743 ], [ %.9.i63, %bb.cl ]
  %.11.i66 = getelementptr i8, ptr %.10.pn.i65, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.11.i66, ptr align 1 %.3271.i62, i64 %i.qt, i1 false)
  %i.ro = getelementptr i8, ptr %.11.i66, i64 %i.qt
  %i.rp = ptrtoint ptr %i.ro to i64
  %i.rq = sub i64 %i.rp, %i.qv
  %i.rr = trunc i64 %i.rq to i32
  br label %LZ4_compress_generic.exit224

bb.cn:                                            ; preds = %bb.bh
  %18 = zext nneg i32 %3 to i64
  %19 = getelementptr i8, ptr %1, i64 %18         ; 5 uses
  %20 = getelementptr i8, ptr %19, i64 -12        ; 6 uses
  %21 = getelementptr i8, ptr %19, i64 -5
  br i1 %i.a, label %LZ4_compress_generic.exit224, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.0.copyload.i350 = load i64, ptr %1, align 1
  %i.rs = mul i64 %.0.copyload.i350, -3523014627271114752
  %i.rt = lshr i64 %i.rs, 52
  %i.ru = getelementptr [4 x i8], ptr %0, i64 %i.rt
  store i32 0, ptr %i.ru, align 4
  %i.rv = shl i32 %spec.store.select, 6
  %i.rw = or disjoint i32 %i.rv, 1
  %i.rx = and i32 %spec.store.select, 67108863
  %i.ry = getelementptr i8, ptr %1, i64 2         ; 2 uses
  %.not.i655694 = icmp ugt ptr %i.ry, %20
  br i1 %.not.i655694, label %.thread471, label %.lr.ph659.lr.ph, !prof !18

.lr.ph659.lr.ph:                                  ; preds = %bb.co
  %i.rz = getelementptr i8, ptr %19, i64 -8
  %i.sa = getelementptr i8, ptr %19, i64 -6
  br label %.lr.ph659

.lr.ph659:                                        ; preds = %.lr.ph659.lr.ph, %bb.dm
  %i.sb = phi ptr [ %i.ry, %.lr.ph659.lr.ph ], [ %i.xj, %bb.dm ]
  %.0260.i696 = phi ptr [ %2, %.lr.ph659.lr.ph ], [ %.7267.i.ph, %bb.dm ] ; 6 uses
  %.0268.i695 = phi ptr [ %1, %.lr.ph659.lr.ph ], [ %i.vr, %bb.dm ] ; 6 uses
  %.0281.i697 = getelementptr i8, ptr %.0268.i695, i64 1 ; 2 uses
  %.0256.i.in.in.in698 = load i64, ptr %.0281.i697, align 1
  br label %bb.cp

bb.cp:                                            ; preds = %.lr.ph659, %.critedge.i.backedge
  %i.sc = phi i32 [ %i.rx, %.lr.ph659 ], [ %i.sq, %.critedge.i.backedge ]
  %i.sd = phi i32 [ %i.rw, %.lr.ph659 ], [ %i.sp, %.critedge.i.backedge ] ; 2 uses
  %i.se = phi ptr [ %i.sb, %.lr.ph659 ], [ %i.so, %.critedge.i.backedge ] ; 3 uses
  %.0237.i657 = phi ptr [ %.0281.i697, %.lr.ph659 ], [ %i.se, %.critedge.i.backedge ] ; 6 uses
  %.1257.i.in.in.in656 = phi i64 [ %.0256.i.in.in.in698, %.lr.ph659 ], [ %.0.copyload.i352, %.critedge.i.backedge ]
  %.1257.i.in.in = mul i64 %.1257.i.in.in.in656, -3523014627271114752
  %.1257.i.in = lshr i64 %.1257.i.in.in, 52
  %i.sf = getelementptr [4 x i8], ptr %0, i64 %.1257.i.in ; 2 uses
  %i.sg = load i32, ptr %i.sf, align 4
  %i.sh = zext i32 %i.sg to i64
  %.0.i382 = getelementptr i8, ptr %1, i64 %i.sh  ; 5 uses
  %.0.copyload.i352 = load i64, ptr %i.se, align 1
  %i.si = ptrtoint ptr %.0237.i657 to i64         ; 2 uses
  %i.sj = sub i64 %i.si, %i.g
  %i.sk = trunc i64 %i.sj to i32
  store i32 %i.sk, ptr %i.sf, align 4
  %i.sl = getelementptr i8, ptr %.0.i382, i64 65535
  %i.sm = icmp ult ptr %i.sl, %.0237.i657
  br i1 %i.sm, label %.critedge.i.backedge, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.0.copyload.i275 = load i32, ptr %.0.i382, align 1
  %.0.copyload.i274 = load i32, ptr %.0237.i657, align 1
  %.not300.i = icmp eq i32 %.0.copyload.i275, %.0.copyload.i274
  br i1 %.not300.i, label %.preheader523, label %.critedge.i.backedge

.critedge.i.backedge:                             ; preds = %bb.cq, %bb.cp
  %i.sn = zext nneg i32 %i.sc to i64
  %i.so = getelementptr i8, ptr %i.se, i64 %i.sn  ; 2 uses
  %i.sp = add i32 %i.sd, 1
  %i.sq = lshr i32 %i.sd, 6
  %.not.i = icmp ugt ptr %i.so, %20
  br i1 %.not.i, label %.thread471, label %bb.cp, !prof !19

.preheader523:                                    ; preds = %bb.cq
  %i.sr = icmp ugt ptr %.0237.i657, %.0268.i695
  %i.ss = icmp ugt ptr %.0.i382, %1
  %i.st = and i1 %i.sr, %i.ss
  br i1 %i.st, label %.lr.ph666, label %.critedge7.i

.lr.ph666:                                        ; preds = %.preheader523, %bb.cr
  %.2241.i665 = phi ptr [ %i.sw, %bb.cr ], [ %.0.i382, %.preheader523 ] ; 2 uses
  %.1282.i664 = phi ptr [ %i.su, %bb.cr ], [ %.0237.i657, %.preheader523 ] ; 2 uses
  %i.su = getelementptr i8, ptr %.1282.i664, i64 -1 ; 4 uses
  %i.sv = load i8, ptr %i.su, align 1
  %i.sw = getelementptr i8, ptr %.2241.i665, i64 -1 ; 4 uses
  %i.sx = load i8, ptr %i.sw, align 1
  %i.sy = icmp eq i8 %i.sv, %i.sx
  br i1 %i.sy, label %bb.cr, label %.critedge7.i.loopexit

bb.cr:                                            ; preds = %.lr.ph666
  %i.sz = icmp ugt ptr %i.su, %.0268.i695
  %i.ta = icmp ugt ptr %i.sw, %1
  %i.tb = and i1 %i.sz, %i.ta
  br i1 %i.tb, label %.lr.ph666, label %.critedge7.i.loopexit, !llvm.loop !0

.critedge7.i.loopexit:                            ; preds = %.lr.ph666, %bb.cr
  %.1282.i.lcssa.ph = phi ptr [ %i.su, %bb.cr ], [ %.1282.i664, %.lr.ph666 ] ; 2 uses
  %.2241.i.lcssa.ph = phi ptr [ %i.sw, %bb.cr ], [ %.2241.i665, %.lr.ph666 ]
  %.pre871 = ptrtoint ptr %.1282.i.lcssa.ph to i64
  br label %.critedge7.i

.critedge7.i:                                     ; preds = %.critedge7.i.loopexit, %.preheader523
  %.pre-phi872 = phi i64 [ %.pre871, %.critedge7.i.loopexit ], [ %i.si, %.preheader523 ] ; 2 uses
  %.1282.i.lcssa = phi ptr [ %.1282.i.lcssa.ph, %.critedge7.i.loopexit ], [ %.0237.i657, %.preheader523 ]
  %.2241.i.lcssa = phi ptr [ %.2241.i.lcssa.ph, %.critedge7.i.loopexit ], [ %.0.i382, %.preheader523 ]
  %i.tc = ptrtoint ptr %.0268.i695 to i64         ; 2 uses
  %i.td = sub i64 %.pre-phi872, %i.tc             ; 3 uses
  %i.te = trunc i64 %i.td to i32                  ; 3 uses
  %i.tf = getelementptr i8, ptr %.0260.i696, i64 1 ; 4 uses
  %i.tg = and i64 %i.td, 4294967295               ; 2 uses
  %i.th = getelementptr i8, ptr %i.tf, i64 %i.tg
  %i.ti = getelementptr i8, ptr %i.th, i64 8
  %i.tj = udiv i32 %i.te, 255
  %i.tk = zext nneg i32 %i.tj to i64
  %i.tl = getelementptr i8, ptr %i.ti, i64 %i.tk
  %i.tm = icmp ugt ptr %i.tl, %i.ld
  br i1 %i.tm, label %LZ4_compress_generic.exit224, label %bb.cs, !prof !13

bb.cs:                                            ; preds = %.critedge7.i
  %i.tn = icmp ugt i32 %i.te, 14
  br i1 %i.tn, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.to = add i32 %i.te, -15                      ; 3 uses
  store i8 -16, ptr %.0260.i696, align 1
  %i.tp = icmp sgt i32 %i.to, 254
  br i1 %i.tp, label %.lr.ph675.preheader, label %._crit_edge676

.lr.ph675.preheader:                              ; preds = %bb.ct
  %i.tq = trunc i64 %.pre-phi872 to i32           ; 2 uses
  %i.tr = add i32 %i.tq, 239
  %i.ts = tail call i32 @llvm.umin.i32(i32 %i.to, i32 509)
  %i.tt = trunc i64 %i.tc to i32                  ; 2 uses
  %i.tu = add i32 %i.ts, %i.tt
  %i.tv = sub i32 %i.tr, %i.tu
  %.fr966 = freeze i32 %i.tv                      ; 3 uses
  %i.tw = udiv i32 %.fr966, 255
  %i.tx = zext nneg i32 %i.tw to i64              ; 2 uses
  %i.ty = add nuw nsw i64 %i.tx, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %i.tf, i8 -1, i64 %i.ty, i1 false)
  %scevgep856 = getelementptr i8, ptr %.0260.i696, i64 2
  %scevgep858 = getelementptr i8, ptr %scevgep856, i64 %i.tx
  %i.tz = add i32 %i.tq, -270
  %i.ua = sub i32 %i.tz, %i.tt
  %i.ub = urem i32 %.fr966, 255
  %.neg967 = sub i32 %i.ub, %.fr966
  %i.uc = add i32 %.neg967, %i.ua
  br label %._crit_edge676

._crit_edge676:                                   ; preds = %.lr.ph675.preheader, %bb.ct
  %.1261.i.lcssa = phi ptr [ %i.tf, %bb.ct ], [ %scevgep858, %.lr.ph675.preheader ] ; 2 uses
  %.0234.i.lcssa = phi i32 [ %i.to, %bb.ct ], [ %i.uc, %.lr.ph675.preheader ]
  %i.ud = trunc i32 %.0234.i.lcssa to i8
  %i.ue = getelementptr i8, ptr %.1261.i.lcssa, i64 1
  store i8 %i.ud, ptr %.1261.i.lcssa, align 1
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  %.tr.i = trunc i64 %i.td to i8
  %i.uf = shl nuw i8 %.tr.i, 4
  store i8 %i.uf, ptr %.0260.i696, align 1
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %._crit_edge676
  %.2262.i = phi ptr [ %i.ue, %._crit_edge676 ], [ %i.tf, %bb.cu ] ; 2 uses
  %i.ug = getelementptr i8, ptr %.2262.i, i64 %i.tg ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cw, %bb.cv
  %.09.i283 = phi ptr [ %.2262.i, %bb.cv ], [ %i.uh, %bb.cw ] ; 2 uses
  %.0.i284 = phi ptr [ %.0268.i695, %bb.cv ], [ %i.ui, %bb.cw ] ; 2 uses
  %.0.copyload1.i = load i64, ptr %.0.i284, align 1
  store i64 %.0.copyload1.i, ptr %.09.i283, align 1
  %i.uh = getelementptr i8, ptr %.09.i283, i64 8  ; 2 uses
  %i.ui = getelementptr i8, ptr %.0.i284, i64 8
  %i.uj = icmp ult ptr %i.uh, %i.ug
  br i1 %i.uj, label %bb.cw, label %LZ4_wildCopy.exit285, !llvm.loop !1

LZ4_wildCopy.exit285:                             ; preds = %bb.cw, %bb.dl
  %.2283.i = phi ptr [ %i.vr, %bb.dl ], [ %.1282.i.lcssa, %bb.cw ] ; 3 uses
  %.4264.i = phi ptr [ %i.xi, %bb.dl ], [ %i.ug, %bb.cw ] ; 4 uses
  %.3242.i = phi ptr [ %.0.i383, %bb.dl ], [ %.2241.i.lcssa, %bb.cw ] ; 2 uses
  %.0238.i = phi ptr [ %.7267.i.ph, %bb.dl ], [ %.0260.i696, %bb.cw ] ; 3 uses
  %i.uk = ptrtoint ptr %.2283.i to i64
  %i.ul = ptrtoint ptr %.3242.i to i64
  %i.um = sub i64 %i.uk, %i.ul
  %i.un = trunc i64 %i.um to i16
  store i16 %i.un, ptr %.4264.i, align 1
  %i.uo = getelementptr i8, ptr %.4264.i, i64 2   ; 3 uses
  %i.up = getelementptr i8, ptr %.2283.i, i64 4   ; 4 uses
  %i.uq = getelementptr i8, ptr %.3242.i, i64 4   ; 2 uses
  %i.ur = icmp ult ptr %i.up, %20
  br i1 %i.ur, label %.lr.ph681, label %._crit_edge682, !prof !15

.lr.ph681:                                        ; preds = %LZ4_wildCopy.exit285, %bb.cx
  %.033.i322680 = phi ptr [ %i.uy, %bb.cx ], [ %i.uq, %LZ4_wildCopy.exit285 ] ; 2 uses
  %.036.i321679 = phi ptr [ %i.ux, %bb.cx ], [ %i.up, %LZ4_wildCopy.exit285 ] ; 3 uses
  %.0.copyload.i343 = load i64, ptr %.033.i322680, align 1 ; 2 uses
  %.0.copyload.i342 = load i64, ptr %.036.i321679, align 1 ; 2 uses
  %.not.i333 = icmp eq i64 %.0.copyload.i343, %.0.copyload.i342
  br i1 %.not.i333, label %bb.cx, label %.thread478

.thread478:                                       ; preds = %.lr.ph681
  %i.us = xor i64 %.0.copyload.i342, %.0.copyload.i343
  %i.ut = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.us) #8, !srcloc !16
  %i.uu = lshr i64 %i.ut, 3
  %i.uv = and i64 %i.uu, 4294967295
  %i.uw = getelementptr i8, ptr %.036.i321679, i64 %i.uv
  br label %LZ4_count.exit337

bb.cx:                                            ; preds = %.lr.ph681
  %i.ux = getelementptr i8, ptr %.036.i321679, i64 8 ; 3 uses
  %i.uy = getelementptr i8, ptr %.033.i322680, i64 8 ; 2 uses
  %i.uz = icmp ult ptr %i.ux, %20
  br i1 %i.uz, label %.lr.ph681, label %._crit_edge682, !prof !17

._crit_edge682:                                   ; preds = %bb.cx, %LZ4_wildCopy.exit285
  %.036.i321.lcssa = phi ptr [ %i.up, %LZ4_wildCopy.exit285 ], [ %i.ux, %bb.cx ] ; 5 uses
  %.033.i322.lcssa = phi ptr [ %i.uq, %LZ4_wildCopy.exit285 ], [ %i.uy, %bb.cx ] ; 4 uses
  %i.va = icmp ult ptr %.036.i321.lcssa, %i.rz
  br i1 %i.va, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %._crit_edge682
  %.0.copyload.i41.i331 = load i32, ptr %.033.i322.lcssa, align 1
  %.0.copyload.i.i332 = load i32, ptr %.036.i321.lcssa, align 1
  %i.vb = icmp eq i32 %.0.copyload.i41.i331, %.0.copyload.i.i332
  br i1 %i.vb, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.vc = getelementptr i8, ptr %.036.i321.lcssa, i64 4
  %i.vd = getelementptr i8, ptr %.033.i322.lcssa, i64 4
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %._crit_edge682
  %.238.i324 = phi ptr [ %i.vc, %bb.cz ], [ %.036.i321.lcssa, %bb.cy ], [ %.036.i321.lcssa, %._crit_edge682 ] ; 5 uses
  %.235.i325 = phi ptr [ %i.vd, %bb.cz ], [ %.033.i322.lcssa, %bb.cy ], [ %.033.i322.lcssa, %._crit_edge682 ] ; 4 uses
  %i.ve = icmp ult ptr %.238.i324, %i.sa
  br i1 %i.ve, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %.0.copyload.i369 = load i16, ptr %.235.i325, align 1
  %.0.copyload.i368 = load i16, ptr %.238.i324, align 1
  %i.vf = icmp eq i16 %.0.copyload.i369, %.0.copyload.i368
  br i1 %i.vf, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.vg = getelementptr i8, ptr %.238.i324, i64 2
  %i.vh = getelementptr i8, ptr %.235.i325, i64 2
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %bb.da
  %.339.i326 = phi ptr [ %i.vg, %bb.dc ], [ %.238.i324, %bb.db ], [ %.238.i324, %bb.da ] ; 4 uses
  %.3.i327 = phi ptr [ %i.vh, %bb.dc ], [ %.235.i325, %bb.db ], [ %.235.i325, %bb.da ]
  %i.vi = icmp ult ptr %.339.i326, %21
  br i1 %i.vi, label %bb.de, label %LZ4_count.exit337

bb.de:                                            ; preds = %bb.dd
  %i.vj = load i8, ptr %.3.i327, align 1
  %i.vk = load i8, ptr %.339.i326, align 1
  %i.vl = icmp eq i8 %i.vj, %i.vk
  %spec.select.i330.idx = zext i1 %i.vl to i64
  %spec.select.i330 = getelementptr i8, ptr %.339.i326, i64 %spec.select.i330.idx
  br label %LZ4_count.exit337

LZ4_count.exit337:                                ; preds = %bb.dd, %bb.de, %.thread478
  %.sink1057 = phi ptr [ %i.uw, %.thread478 ], [ %.339.i326, %bb.dd ], [ %spec.select.i330, %bb.de ]
  %i.vm = ptrtoint ptr %.sink1057 to i64
  %i.vn = ptrtoint ptr %i.up to i64
  %i.vo = sub i64 %i.vm, %i.vn
  %.2.i329.in.fr = freeze i64 %i.vo               ; 4 uses
  %.2.i329 = trunc i64 %.2.i329.in.fr to i32      ; 3 uses
  %i.vp = add i64 %.2.i329.in.fr, 4
  %i.vq = and i64 %i.vp, 4294967295
  %i.vr = getelementptr i8, ptr %.2283.i, i64 %i.vq ; 11 uses
  %i.vs = getelementptr i8, ptr %.4264.i, i64 8
  %i.vt = lshr i64 %.2.i329.in.fr, 8
  %i.vu = and i64 %i.vt, 16777215
  %i.vv = getelementptr i8, ptr %i.vs, i64 %i.vu
  %i.vw = icmp ugt ptr %i.vv, %i.ld
  br i1 %i.vw, label %LZ4_compress_generic.exit224, label %bb.df, !prof !21

bb.df:                                            ; preds = %LZ4_count.exit337
  %i.vx = icmp ugt i32 %.2.i329, 14
  %i.vy = load i8, ptr %.0238.i, align 1          ; 2 uses
  br i1 %i.vx, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.vz = add i8 %i.vy, 15
  store i8 %i.vz, ptr %.0238.i, align 1
  %i.wa = add i32 %.2.i329, -15                   ; 2 uses
  store i32 -1, ptr %i.uo, align 1
  %i.wb = icmp ugt i32 %i.wa, 1019
  br i1 %i.wb, label %.lr.ph688.preheader, label %._crit_edge689

.lr.ph688.preheader:                              ; preds = %bb.dg
  %scevgep859 = getelementptr i8, ptr %.4264.i, i64 6 ; 2 uses
  %i.wc = add i32 %.2.i329, -1035                 ; 2 uses
  %i.wd = udiv i32 %i.wc, 1020
  %i.we = shl nuw nsw i32 %i.wd, 2
  %i.wf = zext nneg i32 %i.we to i64              ; 2 uses
  %i.wg = add nuw nsw i64 %i.wf, 4
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %scevgep859, i8 -1, i64 %i.wg, i1 false)
  %scevgep861 = getelementptr i8, ptr %scevgep859, i64 %i.wf
  %i.wh = urem i32 %i.wc, 1020
  br label %._crit_edge689

._crit_edge689:                                   ; preds = %.lr.ph688.preheader, %bb.dg
  %.5265.i.lcssa = phi ptr [ %i.uo, %bb.dg ], [ %scevgep861, %.lr.ph688.preheader ]
  %.2233.i.lcssa = phi i32 [ %i.wa, %bb.dg ], [ %i.wh, %.lr.ph688.preheader ]
  %.lhs.trunc507 = trunc nuw nsw i32 %.2233.i.lcssa to i16 ; 2 uses
  %i.wi = udiv i16 %.lhs.trunc507, 255
  %i.wj = zext nneg i16 %i.wi to i64
  %i.wk = getelementptr i8, ptr %.5265.i.lcssa, i64 %i.wj ; 2 uses
  %i.wl = urem i16 %.lhs.trunc507, 255
  %i.wm = trunc nuw i16 %i.wl to i8
  %i.wn = getelementptr i8, ptr %i.wk, i64 1
  store i8 %i.wm, ptr %i.wk, align 1
  br label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.wo = trunc i64 %.2.i329.in.fr to i8
  %i.wp = add i8 %i.vy, %i.wo
  store i8 %i.wp, ptr %.0238.i, align 1
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %._crit_edge689
  %.7267.i.ph = phi ptr [ %i.uo, %bb.dh ], [ %i.wn, %._crit_edge689 ] ; 6 uses
  %i.wq = icmp ugt ptr %i.vr, %20
  br i1 %i.wq, label %.thread471, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.wr = getelementptr i8, ptr %i.vr, i64 -2     ; 2 uses
  %.0.copyload.i353 = load i64, ptr %i.wr, align 1
  %i.ws = mul i64 %.0.copyload.i353, -3523014627271114752
  %i.wt = lshr i64 %i.ws, 52
  %i.wu = ptrtoint ptr %i.wr to i64
  %i.wv = sub i64 %i.wu, %i.g
  %i.ww = trunc i64 %i.wv to i32
  %i.wx = getelementptr [4 x i8], ptr %0, i64 %i.wt
  store i32 %i.ww, ptr %i.wx, align 4
  %.0.copyload.i340 = load i64, ptr %i.vr, align 1
  %i.wy = mul i64 %.0.copyload.i340, -3523014627271114752
  %i.wz = lshr i64 %i.wy, 52
  %i.xa = getelementptr [4 x i8], ptr %0, i64 %i.wz ; 2 uses
  %i.xb = load i32, ptr %i.xa, align 4
  %i.xc = zext i32 %i.xb to i64
  %.0.i383 = getelementptr i8, ptr %1, i64 %i.xc  ; 3 uses
  %i.xd = ptrtoint ptr %i.vr to i64
  %i.xe = sub i64 %i.xd, %i.g
  %i.xf = trunc i64 %i.xe to i32
  store i32 %i.xf, ptr %i.xa, align 4
  %i.xg = getelementptr i8, ptr %.0.i383, i64 65535
  %.not304.i = icmp ult ptr %i.xg, %i.vr
  br i1 %.not304.i, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %.0.copyload.i273 = load i32, ptr %.0.i383, align 1
  %.0.copyload.i272 = load i32, ptr %i.vr, align 1
  %i.xh = icmp eq i32 %.0.copyload.i273, %.0.copyload.i272
  br i1 %i.xh, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.xi = getelementptr i8, ptr %.7267.i.ph, i64 1
  store i8 0, ptr %.7267.i.ph, align 1
  br label %LZ4_wildCopy.exit285

bb.dm:                                            ; preds = %bb.dj, %bb.dk
  %i.xj = getelementptr i8, ptr %i.vr, i64 2      ; 2 uses
  %.not.i655 = icmp ugt ptr %i.xj, %20
  br i1 %.not.i655, label %.thread471, label %.lr.ph659, !prof !20

.thread471:                                       ; preds = %bb.dm, %.critedge.i.backedge, %bb.di, %bb.co
  %.2270.i.ph = phi ptr [ %.0268.i695, %.critedge.i.backedge ], [ %i.vr, %bb.di ], [ %1, %bb.co ], [ %i.vr, %bb.dm ] ; 2 uses
  %.8.i.ph = phi ptr [ %.0260.i696, %.critedge.i.backedge ], [ %.7267.i.ph, %bb.di ], [ %2, %bb.co ], [ %.7267.i.ph, %bb.dm ] ; 6 uses
  %i.xk = ptrtoint ptr %19 to i64                 ; 2 uses
  %i.xl = ptrtoint ptr %.2270.i.ph to i64         ; 2 uses
  %i.xm = sub i64 %i.xk, %i.xl                    ; 7 uses
  %i.xn = ptrtoint ptr %.8.i.ph to i64
  %i.xo = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.xp = add i64 %i.xm, 240
  %i.xq = udiv i64 %i.xp, 255
  %reass.sub = sub i64 %i.xn, %i.xo
  %i.xr = add i64 %reass.sub, 1
  %i.xs = add i64 %i.xr, %i.xm
  %i.xt = add i64 %i.xs, %i.xq
  %i.xu = zext i32 %4 to i64
  %i.xv = icmp ugt i64 %i.xt, %i.xu
  br i1 %i.xv, label %LZ4_compress_generic.exit224, label %bb.dn

bb.dn:                                            ; preds = %.thread471
  %i.xw = icmp ugt i64 %i.xm, 14
  br i1 %i.xw, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.xx = add i64 %i.xm, -15                      ; 2 uses
  store i8 -16, ptr %.8.i.ph, align 1
  %.10.i701 = getelementptr i8, ptr %.8.i.ph, i64 1 ; 2 uses
  %i.xy = icmp ugt i64 %i.xx, 254
  br i1 %i.xy, label %.lr.ph705.preheader, label %._crit_edge706

.lr.ph705.preheader:                              ; preds = %bb.do
  %i.xz = add i64 %i.xk, -270
  %i.ya = sub i64 %i.xz, %i.xl                    ; 2 uses
  %i.yb = udiv i64 %i.ya, 255                     ; 3 uses
  %i.yc = add nuw nsw i64 %i.yb, 1
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 %.10.i701, i8 -1, i64 %i.yc, i1 false)
  %.neg969 = mul i64 %i.yb, -255
  %i.yd = add i64 %.neg969, %i.ya
  %i.ye = getelementptr i8, ptr %.8.i.ph, i64 %i.yb
  %scevgep862 = getelementptr i8, ptr %i.ye, i64 2
  br label %._crit_edge706

._crit_edge706:                                   ; preds = %.lr.ph705.preheader, %bb.do
  %.0.i.lcssa = phi i64 [ %i.xx, %bb.do ], [ %i.yd, %.lr.ph705.preheader ]
  %.10.i.lcssa = phi ptr [ %.10.i701, %bb.do ], [ %scevgep862, %.lr.ph705.preheader ] ; 2 uses
  %i.yf = trunc nuw i64 %.0.i.lcssa to i8
  store i8 %i.yf, ptr %.10.i.lcssa, align 1
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dn
  %.tr306.i = trunc nuw nsw i64 %i.xm to i8
  %i.yg = shl nuw i8 %.tr306.i, 4
  store i8 %i.yg, ptr %.8.i.ph, align 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %._crit_edge706
  %.10.pn.i = phi ptr [ %.10.i.lcssa, %._crit_edge706 ], [ %.8.i.ph, %bb.dp ]
  %.11.i = getelementptr i8, ptr %.10.pn.i, i64 1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.11.i, ptr align 1 %.2270.i.ph, i64 %i.xm, i1 false)
  %i.yh = getelementptr i8, ptr %.11.i, i64 %i.xm
  %i.yi = ptrtoint ptr %i.yh to i64
  %i.yj = sub i64 %i.yi, %i.xo
  %i.yk = trunc i64 %i.yj to i32
  br label %LZ4_compress_generic.exit224

LZ4_compress_generic.exit224:                     ; preds = %.critedge7.i, %LZ4_count.exit337, %.critedge7.i73, %LZ4_count.exit320, %bb.dq, %.thread471, %bb.cn, %bb.cm, %.thread459, %bb.bi, %bb.bg, %bb.ag, %bb.af, %bb.e
  %.0 = phi i32 [ 0, %.thread459 ], [ 0, %bb.e ], [ 0, %bb.ag ], [ %i.fb, %bb.af ], [ %i.lb, %bb.bg ], [ 0, %.thread471 ], [ 0, %bb.bi ], [ %i.rr, %bb.cm ], [ 0, %LZ4_count.exit320 ], [ 0, %bb.cn ], [ %i.yk, %bb.dq ], [ 0, %LZ4_count.exit337 ], [ 0, %.critedge7.i73 ], [ 0, %.critedge7.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local i32 @LZ4_compress_default(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) initializes((0, 16416)) %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @LZ4_compress_fast_extState(ptr noundef %4, ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef 1) #7, !srcloc !12
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local i32 @LZ4_compress_destSize(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) initializes((0, 16416)) %4) #0 align 16 prefalign(16) {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16416) %4, i8 0, i64 16416, i1 false)
  %i.a = load i32, ptr %2, align 4                ; 5 uses
  %i.b = icmp ugt i32 %i.a, 2113929216
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = udiv i32 %i.a, 255
  %i.d = add nuw nsw i32 %i.a, 16
  %i.e = add nuw nsw i32 %i.d, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]
  %.not.i = icmp slt i32 %3, %i.f
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call fastcc i32 @LZ4_compress_fast_extState(ptr noundef %4, ptr noundef %0, ptr noundef %1, i32 noundef %i.a, i32 noundef %3, i32 noundef 1) #7, !srcloc !23
  br label %LZ4_compress_destSize_extState.exit

bb.e:                                             ; preds = %bb.c
  %i.h = icmp slt i32 %i.a, 65547
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call fastcc i32 @LZ4_compress_destSize_generic(ptr noundef %4, ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef 2) #7, !srcloc !24
  br label %LZ4_compress_destSize_extState.exit

bb.g:                                             ; preds = %bb.e
  %i.j = tail call fastcc i32 @LZ4_compress_destSize_generic(ptr noundef %4, ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef 1) #7, !srcloc !25
  br label %LZ4_compress_destSize_extState.exit

LZ4_compress_destSize_extState.exit:              ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.g, %bb.d ], [ %i.i, %bb.f ], [ %i.j, %bb.g ]
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write)
define dso_local void @LZ4_resetStream(ptr nofree noundef writeonly captures(none) initializes((0, 16416)) %0) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local i32 @LZ4_loadDict(ptr nofree noundef captures(none) initializes((16392, 16400), (16408, 16412)) %0, ptr noundef %1, i32 noundef %2) #3 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr i8, ptr %1, i64 %i.a       ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 16388
  %i.d = load i32, ptr %i.c, align 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 16384
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp ugt i32 %i.f, 1073741824
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16416) %0, i8 0, i64 16416, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i32 [ 0, %bb.c ], [ %i.f, %bb.b ]
  %i.i = icmp slt i32 %2, 8
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 16392
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %0, i64 16408
  store i32 0, ptr %i.k, align 8
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.l = ptrtoint ptr %i.b to i64
  %i.m = icmp samesign ugt i32 %2, 65536
  %i.n = getelementptr i8, ptr %i.b, i64 -65536
  %spec.select = select i1 %i.m, ptr %i.n, ptr %1 ; 5 uses
  %i.o = getelementptr i8, ptr %0, i64 16384
  %i.p = add nuw nsw i32 %i.h, 65536              ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 16392
  store ptr %spec.select, ptr %i.q, align 8
  %i.r = ptrtoint ptr %spec.select to i64
  %i.s = sub i64 %i.l, %i.r
  %i.t = trunc i64 %i.s to i32                    ; 4 uses
  %i.u = getelementptr i8, ptr %0, i64 16408
  store i32 %i.t, ptr %i.u, align 8
  %i.v = add i32 %i.p, %i.t
  store i32 %i.v, ptr %i.o, align 8
  %i.w = getelementptr i8, ptr %i.b, i64 -8       ; 2 uses
  %.not3132 = icmp ugt ptr %spec.select, %i.w
  br i1 %.not3132, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.x = zext nneg i32 %i.p to i64
  %i.y = sub nsw i64 0, %i.x
  %i.z = getelementptr i8, ptr %spec.select, i64 %i.y
  %i.aa = ptrtoint ptr %i.z to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.133 = phi ptr [ %spec.select, %.lr.ph ], [ %i.ah, %bb.g ] ; 3 uses
  %.0.copyload.i = load i64, ptr %.133, align 1
  %i.ab = mul i64 %.0.copyload.i, -3523014627271114752
  %i.ac = lshr i64 %i.ab, 52
  %i.ad = ptrtoint ptr %.133 to i64
  %i.ae = sub i64 %i.ad, %i.aa
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr [4 x i8], ptr %0, i64 %i.ac
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = getelementptr i8, ptr %.133, i64 3      ; 2 uses
  %.not31 = icmp ugt ptr %i.ah, %i.w
  br i1 %.not31, label %.loopexit, label %bb.g, !llvm.loop !26

.loopexit:                                        ; preds = %bb.g, %bb.f, %bb.e
  %.030 = phi i32 [ 0, %bb.e ], [ %i.t, %bb.f ], [ %i.t, %bb.g ]
  ret i32 %.030
}

end_hunk_0

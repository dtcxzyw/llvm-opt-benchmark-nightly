Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-csn1?download=true
inline.NumInlined: 40
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.expert_field = type { i32, i32 }
%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.csnStream_t = type { i32, i32, ptr }
%struct.CSN_DESCR = type { i16, i16, %union.anon, i64, i8, ptr, ptr, i32, ptr, ptr, ptr }
%union.anon = type { ptr }

@ei_csn1_more_bits_to_unpack = internal global %struct.expert_field zeroinitializer, align 4
@hf_null_data = internal global i32 0, align 4
@.str = private unnamed_addr constant [28 x i8] c"[NULL data]: %s Not Present\00", align 1
@ei_csn1_general = internal global %struct.expert_field zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [24 x i8] c"%u (Raw %u + Offset %u)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c" (count %d)\00", align 1
@ei_csn1_not_implemented = internal global %struct.expert_field zeroinitializer, align 4
@.str.3 = private unnamed_addr constant [7 x i8] c"%s[%d]\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@ei_csn1_script_error = internal global %struct.expert_field zeroinitializer, align 4
@ei_csn1_stream_not_supported = internal global %struct.expert_field zeroinitializer, align 4
@ei_csn1_union_index = internal global %struct.expert_field zeroinitializer, align 4
@ixBitsTab = internal unnamed_addr constant [17 x i8] c"\00\01\01\02\02\03\03\03\04\04\04\04\04\04\04\04\05", align 16
@.str.5 = private unnamed_addr constant [9 x i8] c" (Union)\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"%u bits\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Padding Bits\00", align 1
@ei_csn1_more32bits = internal global %struct.expert_field zeroinitializer, align 4
@ei_csn1_fixed_not_matched = internal global %struct.expert_field zeroinitializer, align 4
@.str.9 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"epan/dissectors/packet-csn1.c\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@proto_register_csn1.hf = internal global [1 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_null_data, %struct._header_field_info { ptr @.str.12, ptr @.str.13, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@.str.12 = private unnamed_addr constant [10 x i8] c"NULL data\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"csn1.null_data\00", align 1
@proto_register_csn1.ei = internal global [8 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_more_bits_to_unpack, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.14, i32 117440512, i32 8388608, ptr @.str.15, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_general, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.16, i32 150994944, i32 6291456, ptr @.str.17, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_not_implemented, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.18, i32 83886080, i32 6291456, ptr @.str.19, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_union_index, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.20, i32 150994944, i32 6291456, ptr @.str.21, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_script_error, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.22, i32 117440512, i32 8388608, ptr @.str.23, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_more32bits, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.24, i32 150994944, i32 6291456, ptr @.str.25, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_fixed_not_matched, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.26, i32 150994944, i32 6291456, ptr @.str.27, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_csn1_stream_not_supported, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.28, i32 150994944, i32 6291456, ptr @.str.29, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@.str.14 = private unnamed_addr constant [25 x i8] c"csn1.more_bits_to_unpack\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"NEED_MORE BITS TO UNPACK\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"csn1.general_error\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"General -1\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"csn1.not_implemented\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c"NOT IMPLEMENTED\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"csn1.union_index_invalid\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"INVALID UNION INDEX\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"csn1.script_error\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"ERROR IN SCRIPT\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"csn1.more32bits\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"no_of_bits > 32\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"csn1.fixed_not_matched\00", align 1
@.str.27 = private unnamed_addr constant [27 x i8] c"FIXED value does not match\00", align 1
@.str.28 = private unnamed_addr constant [26 x i8] c"csn1.stream_not_supported\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"STREAM NOT SUPPORTED\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"CSN.1\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"CSN1\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"csn1\00", align 1
@proto_csn1 = internal unnamed_addr global i32 0, align 4
@.str.33 = private unnamed_addr constant [8 x i8] c"%s (%s)\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@tvb_get_masked_bits8.maskBits = internal unnamed_addr constant [9 x i8] c"\00\01\03\07\0F\1F?\7F\FF", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define hidden void @csnStreamInit(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  store i32 %2, ptr %0, align 8
  %i.a = getelementptr i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %0, i64 8
  store ptr %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden signext i16 @csnStreamDissector(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %6 = alloca %struct.csnStream_t, align 8        ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.csnStream_t, align 8        ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %8 = alloca [2 x %struct.CSN_DESCR], align 16   ; 6 uses
  %9 = alloca %struct.csnStream_t, align 8        ; 9 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %10 = alloca %struct.csnStream_t, align 8       ; 9 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 7 uses
  %11 = alloca %struct.csnStream_t, align 8       ; 9 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %struct.csnStream_t, align 8       ; 9 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %struct.csnStream_t, align 8       ; 9 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %14 = alloca %struct.csnStream_t, align 8       ; 9 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = load i32, ptr %1, align 8                ; 2 uses
  %i.m = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, 0
  %i.p = getelementptr i8, ptr %1, i64 8          ; 57 uses
  br i1 %i.o, label %bb.b, label %.preheader1927

.preheader1927:                                   ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.ah = load ptr, ptr %i.p, align 8
  %i.ai = ashr i32 %i.n, 3
  %i.aj = tail call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i = icmp eq ptr %2, null
  br i1 %.not10.i, label %ProcessError.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = getelementptr i8, ptr %2, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  br label %ProcessError.exit

ProcessError.exit:                                ; preds = %bb.b, %bb.c
  %i.am = phi ptr [ %i.al, %bb.c ], [ @.str.34, %bb.b ]
  %i.an = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.ah, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.ai, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.aj, ptr noundef %i.am) ; 0 uses
  br label %.thread

bb.d:                                             ; preds = %.preheader1927, %.thread1835
  %.01418 = phi i32 [ %.59, %.thread1835 ], [ %i.n, %.preheader1927 ] ; 114 uses
  %.01378 = phi i32 [ %.55, %.thread1835 ], [ %i.l, %.preheader1927 ] ; 54 uses
  %.01324 = phi ptr [ %.301354, %.thread1835 ], [ %2, %.preheader1927 ] ; 293 uses
  %i.ao = load i16, ptr %.01324, align 8          ; 2 uses
  switch i16 %i.ao, label %bb.ji [
    i16 1, label %bb.e
    i16 26, label %bb.k
    i16 2, label %bb.l
    i16 29, label %bb.af
    i16 30, label %bb.aq
    i16 32, label %bb.ba
    i16 33, label %bb.bj
    i16 7, label %bb.bm
    i16 17, label %bb.cb
    i16 16, label %bb.cb
    i16 8, label %bb.cb
    i16 9, label %bb.cg
    i16 3, label %bb.cp
    i16 4, label %bb.cu
    i16 31, label %bb.di
    i16 6, label %bb.dq
    i16 5, label %bb.dq
    i16 22, label %bb.gc
    i16 23, label %bb.gc
    i16 24, label %bb.gf
    i16 25, label %bb.gl
    i16 11, label %bb.gq
    i16 10, label %bb.gr
    i16 13, label %bb.gx
    i16 12, label %bb.gy
    i16 14, label %bb.hi
    i16 15, label %bb.hl
    i16 18, label %bb.hs
    i16 19, label %bb.hx
    i16 21, label %bb.ii
    i16 20, label %bb.ij
    i16 27, label %bb.it
    i16 28, label %bb.jf
    i16 34, label %bb.jg
    i16 0, label %bb.jh
  ]

bb.e:                                             ; preds = %bb.d
  %.not1652 = icmp eq i32 %.01378, 0
  br i1 %.not1652, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr i8, ptr %.01324, i64 16
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr i8, ptr %4, i64 %i.aq
  %i.as = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef 1)
  store i8 %i.as, ptr %i.ar, align 1
  %i.at = getelementptr i8, ptr %.01324, i64 56
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.av, ptr noundef %3, i32 noundef %.01418, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ax = getelementptr i8, ptr %.01324, i64 24
  %i.ay = load i8, ptr %i.ax, align 8, !range !25, !noundef !26
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr i8, ptr %.01324, i64 16
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr i8, ptr %4, i64 %i.bb
  store i8 0, ptr %i.bc, align 1
  %i.bd = load i32, ptr @hf_null_data, align 4
  %i.be = getelementptr i8, ptr %.01324, i64 56
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call ptr @proto_registrar_get_name(i32 noundef %i.bg)
  %i.bi = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %0, i32 noundef %i.bd, ptr noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef %i.bh) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bj = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.bj, ptr noundef %3, i32 noundef %.01418, ptr noundef @ei_csn1_more_bits_to_unpack, ptr noundef %.01324)
  br label %.thread

bb.j:                                             ; preds = %bb.h, %bb.f
  %i.bk = getelementptr i8, ptr %.01324, i64 80
  %i.bl = add nsw i32 %.01378, -1
  %i.bm = add i32 %.01418, 1
  br label %.thread1835

bb.k:                                             ; preds = %bb.d
  %i.bn = getelementptr i8, ptr %.01324, i64 2
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = sext i16 %i.bo to i32
  %i.bq = add i32 %.01418, %i.bp
  %i.br = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.l:                                             ; preds = %bb.d
  %i.bs = getelementptr i8, ptr %.01324, i64 2
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = and i16 %i.bt, 255                      ; 7 uses
  %i.bv = zext nneg i16 %i.bu to i32              ; 7 uses
  %.not1651 = icmp samesign ult i32 %.01378, %i.bv
  br i1 %.not1651, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = icmp samesign ult i16 %i.bu, 9
  br i1 %i.bw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bx = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.bv)
  %i.by = getelementptr i8, ptr %.01324, i64 16
  %i.bz = load i64, ptr %i.by, align 8
  %i.ca = getelementptr i8, ptr %4, i64 %i.bz
  store i8 %i.bx, ptr %i.ca, align 1
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.cb = icmp samesign ult i16 %i.bu, 17
  br i1 %i.cb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cc = call zeroext i16 @tvb_get_bits16(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.bv, i32 noundef 0)
  %i.cd = getelementptr i8, ptr %.01324, i64 16
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = getelementptr i8, ptr %4, i64 %i.ce
  store i16 %i.cc, ptr %i.cf, align 1
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.cg = icmp samesign ult i16 %i.bu, 33
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ch = call i32 @tvb_get_bits32(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.bv, i32 noundef 0)
  %i.ci = getelementptr i8, ptr %.01324, i64 16
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = getelementptr i8, ptr %4, i64 %i.cj
  store i32 %i.ch, ptr %i.ck, align 1
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cl = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.cl, ptr noundef %3, i32 noundef %.01418, ptr noundef @ei_csn1_general, ptr noundef %.01324)
  br label %.thread

bb.t:                                             ; preds = %bb.p, %bb.r, %bb.n
  %i.cm = getelementptr i8, ptr %.01324, i64 56
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.co, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.bv, i32 noundef 0) ; 0 uses
  %i.cq = sub nuw nsw i32 %.01378, %i.bv
  %i.cr = add i32 %.01418, %i.bv
  br label %bb.ae

bb.u:                                             ; preds = %bb.l
  %i.cs = getelementptr i8, ptr %.01324, i64 24
  %i.ct = load i8, ptr %i.cs, align 8, !range !25, !noundef !26
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.cv = icmp samesign ult i16 %i.bu, 9
  br i1 %i.cv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cw = getelementptr i8, ptr %.01324, i64 16
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = getelementptr i8, ptr %4, i64 %i.cx
  store i8 0, ptr %i.cy, align 1
  br label %bb.ab

bb.x:                                             ; preds = %bb.v
  %i.cz = icmp samesign ult i16 %i.bu, 17
  br i1 %i.cz, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.da = getelementptr i8, ptr %.01324, i64 16
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = getelementptr i8, ptr %4, i64 %i.db
  store i16 0, ptr %i.dc, align 1
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.dd = icmp samesign ult i16 %i.bu, 33
  br i1 %i.dd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.de = getelementptr i8, ptr %.01324, i64 16
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr i8, ptr %4, i64 %i.df
  store i32 0, ptr %i.dg, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %bb.aa, %bb.z, %bb.w
  %i.dh = load i32, ptr @hf_null_data, align 4
  %i.di = getelementptr i8, ptr %.01324, i64 56
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = load i32, ptr %i.dj, align 4
  %i.dl = call ptr @proto_registrar_get_name(i32 noundef %i.dk)
  %i.dm = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %0, i32 noundef %i.dh, ptr noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef %i.dl) ; 0 uses
  br label %bb.ae

bb.ac:                                            ; preds = %bb.u
  %i.dn = load ptr, ptr %i.p, align 8
  %i.do = ashr i32 %.01418, 3
  %i.dp = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1654 = icmp eq ptr %.01324, null
  br i1 %.not10.i1654, label %ProcessError.exit1655, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = getelementptr i8, ptr %.01324, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8
  br label %ProcessError.exit1655

ProcessError.exit1655:                            ; preds = %bb.ac, %bb.ad
  %i.ds = phi ptr [ %i.dr, %bb.ad ], [ @.str.34, %bb.ac ]
  %i.dt = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.dn, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.do, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.dp, ptr noundef %i.ds) ; 0 uses
  br label %.thread

bb.ae:                                            ; preds = %bb.t, %bb.ab
  %.11419 = phi i32 [ %i.cr, %bb.t ], [ %.01418, %bb.ab ]
  %.11379 = phi i32 [ %i.cq, %bb.t ], [ %.01378, %bb.ab ]
  %i.du = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.af:                                            ; preds = %bb.d
  %i.dv = getelementptr i8, ptr %.01324, i64 2
  %i.dw = load i16, ptr %i.dv, align 2
  %i.dx = and i16 %i.dw, 255                      ; 4 uses
  %i.dy = zext nneg i16 %i.dx to i32              ; 9 uses
  %.not1650 = icmp samesign ult i32 %.01378, %i.dy
  br i1 %.not1650, label %bb.an, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = icmp samesign ult i16 %i.dx, 9
  br i1 %i.dz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ea = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy) ; 2 uses
  %i.eb = getelementptr i8, ptr %.01324, i64 16
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = getelementptr i8, ptr %4, i64 %i.ec
  %i.ee = zext i8 %i.ea to i32
  %i.ef = getelementptr i8, ptr %.01324, i64 8    ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 8
  %i.eh = trunc i32 %i.eg to i8
  %i.ei = add i8 %i.ea, %i.eh                     ; 2 uses
  store i8 %i.ei, ptr %i.ed, align 1
  %i.ej = getelementptr i8, ptr %.01324, i64 56
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = zext i8 %i.ei to i32                    ; 2 uses
  %i.en = load i32, ptr %i.ef, align 8
  %i.eo = and i32 %i.en, 255
  %i.ep = call ptr (ptr, i32, ptr, i32, i32, i32, i32, ptr, ...) @proto_tree_add_uint_bits_format_value(ptr noundef %0, i32 noundef %i.el, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy, i32 noundef %i.em, i32 noundef 0, ptr noundef @.str.1, i32 noundef %i.em, i32 noundef %i.ee, i32 noundef %i.eo) ; 0 uses
  br label %bb.ap

bb.ai:                                            ; preds = %bb.ag
  %i.eq = icmp samesign ult i16 %i.dx, 17
  br i1 %i.eq, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.er = call zeroext i16 @tvb_get_bits16(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy, i32 noundef 0)
  %i.es = getelementptr i8, ptr %.01324, i64 8    ; 2 uses
  %i.et = load i32, ptr %i.es, align 8
  %i.eu = trunc i32 %i.et to i16
  %i.ev = add i16 %i.er, %i.eu                    ; 3 uses
  %i.ew = getelementptr i8, ptr %.01324, i64 16
  %i.ex = load i64, ptr %i.ew, align 8
  %i.ey = getelementptr i8, ptr %4, i64 %i.ex
  store i16 %i.ev, ptr %i.ey, align 1
  %i.ez = getelementptr i8, ptr %.01324, i64 56
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = zext i16 %i.ev to i32                   ; 2 uses
  %i.fd = zext i16 %i.ev to i32
  %i.fe = load i32, ptr %i.es, align 8
  %i.ff = and i32 %i.fe, 65535
  %i.fg = call ptr (ptr, i32, ptr, i32, i32, i32, i32, ptr, ...) @proto_tree_add_uint_bits_format_value(ptr noundef %0, i32 noundef %i.fb, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy, i32 noundef %i.fc, i32 noundef 0, ptr noundef @.str.1, i32 noundef %i.fc, i32 noundef %i.fd, i32 noundef %i.ff) ; 0 uses
  br label %bb.ap

bb.ak:                                            ; preds = %bb.ai
  %i.fh = icmp samesign ult i16 %i.dx, 33
  br i1 %i.fh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fi = call i32 @tvb_get_bits32(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy, i32 noundef 0)
  %i.fj = getelementptr i8, ptr %.01324, i64 8    ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8
  %i.fl = and i32 %i.fk, 65535
  %i.fm = add i32 %i.fl, %i.fi                    ; 4 uses
  %i.fn = getelementptr i8, ptr %.01324, i64 16
  %i.fo = load i64, ptr %i.fn, align 8
  %i.fp = getelementptr i8, ptr %4, i64 %i.fo
  store i32 %i.fm, ptr %i.fp, align 1
  %i.fq = getelementptr i8, ptr %.01324, i64 56
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = load i32, ptr %i.fr, align 4
  %i.ft = load i32, ptr %i.fj, align 8
  %i.fu = and i32 %i.ft, 65535
  %i.fv = call ptr (ptr, i32, ptr, i32, i32, i32, i32, ptr, ...) @proto_tree_add_uint_bits_format_value(ptr noundef %0, i32 noundef %i.fs, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.dy, i32 noundef %i.fm, i32 noundef 0, ptr noundef @.str.1, i32 noundef %i.fm, i32 noundef %i.fm, i32 noundef %i.fu) ; 0 uses
  br label %bb.ap

bb.am:                                            ; preds = %bb.ak
  %i.fw = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.fw, ptr noundef %3, i32 noundef %.01418, ptr noundef @ei_csn1_general, ptr noundef %.01324)
  br label %.thread

bb.an:                                            ; preds = %bb.af
  %i.fx = load ptr, ptr %i.p, align 8
  %i.fy = ashr i32 %.01418, 3
  %i.fz = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1656 = icmp eq ptr %.01324, null
  br i1 %.not10.i1656, label %ProcessError.exit1657, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ga = getelementptr i8, ptr %.01324, i64 32
  %i.gb = load ptr, ptr %i.ga, align 8
  br label %ProcessError.exit1657

ProcessError.exit1657:                            ; preds = %bb.an, %bb.ao
  %i.gc = phi ptr [ %i.gb, %bb.ao ], [ @.str.34, %bb.an ]
  %i.gd = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.fx, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.fy, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.fz, ptr noundef %i.gc) ; 0 uses
  br label %.thread

bb.ap:                                            ; preds = %bb.aj, %bb.al, %bb.ah
  %i.ge = sub nuw nsw i32 %.01378, %i.dy
  %i.gf = add i32 %.01418, %i.dy
  %i.gg = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.aq:                                            ; preds = %bb.d
  %i.gh = getelementptr i8, ptr %.01324, i64 2
  %i.gi = load i16, ptr %i.gh, align 2
  %i.gj = and i16 %i.gi, 255                      ; 3 uses
  %i.gk = zext nneg i16 %i.gj to i32              ; 5 uses
  %.not1649 = icmp samesign ult i32 %.01378, %i.gk
  br i1 %.not1649, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gl = icmp samesign ult i16 %i.gj, 9
  br i1 %i.gl, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.gm = ashr i32 %.01418, 3                     ; 2 uses
  %i.gn = and i32 %.01418, 7
  %i.go = sub nuw nsw i32 8, %i.gn                ; 2 uses
  %i.gp = sub nsw i32 %i.go, %i.gk                ; 4 uses
  %i.gq = icmp sgt i32 %i.gp, -1
  %i.gr = call zeroext i8 @tvb_get_uint8(ptr noundef %3, i32 noundef %i.gm)
  %i.gs = xor i8 %i.gr, 43                        ; 2 uses
  br i1 %i.gq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gt = zext i8 %i.gs to i32
  %i.gu = lshr i32 %i.gt, %i.gp
  %i.gv = zext nneg i16 %i.gj to i64
end_hunk_0
begin_hunk_1_@csnStreamDissector:bb.a
  br label %ProcessError.exit1665

ProcessError.exit1665:                            ; preds = %bb.bt, %bb.bu
  %i.md = phi ptr [ %i.mc, %bb.bu ], [ @.str.34, %bb.bt ]
  %i.me = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.ly, ptr noundef nonnull @ei_csn1_not_implemented, ptr noundef %3, i32 noundef %i.lz, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.ma, ptr noundef %i.md) ; 0 uses
  br label %.thread1741

bb.bv:                                            ; preds = %bb.bs
  %i.mf = icmp samesign ult i16 %i.ld, 33
  %i.mg = load ptr, ptr %i.p, align 8             ; 2 uses
  br i1 %i.mf, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.mg, ptr noundef %3, i32 noundef %.01418, ptr noundef @ei_csn1_not_implemented, ptr noundef %.01324)
  br label %.thread1741

bb.bx:                                            ; preds = %bb.bv
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.mg, ptr noundef %3, i32 noundef %.01418, ptr noundef @ei_csn1_general, ptr noundef %.01324)
  br label %.thread1741

bb.by:                                            ; preds = %bb.bo
  %i.mh = load ptr, ptr %i.p, align 8
  %i.mi = ashr i32 %.01418, 3
  %i.mj = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1666 = icmp eq ptr %.01324, null
  br i1 %.not10.i1666, label %ProcessError.exit1667, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.mk = getelementptr i8, ptr %.01324, i64 32
  %i.ml = load ptr, ptr %i.mk, align 8
  br label %ProcessError.exit1667

ProcessError.exit1667:                            ; preds = %bb.by, %bb.bz
  %i.mm = phi ptr [ %i.ml, %bb.bz ], [ @.str.34, %bb.by ]
  %i.mn = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.mh, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.mi, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.mj, ptr noundef %i.mm) ; 0 uses
  br label %.thread1741

.thread1741:                                      ; preds = %ProcessError.exit1665, %bb.bw, %bb.bx, %ProcessError.exit1667
  %.5.ph = phi i16 [ -5, %ProcessError.exit1667 ], [ -1, %bb.bx ], [ 999, %bb.bw ], [ 999, %ProcessError.exit1665 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.thread

bb.ca:                                            ; preds = %bb.br
  %i.mo = getelementptr i8, ptr %.01324, i64 80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.thread1835

bb.cb:                                            ; preds = %bb.d, %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.mp = getelementptr i8, ptr %.01324, i64 2
  %i.mq = load i16, ptr %i.mp, align 2            ; 2 uses
  %i.mr = getelementptr i8, ptr %.01324, i64 48
  %i.ms = load i32, ptr %i.mr, align 8
  %i.mt = getelementptr i8, ptr %.01324, i64 16
  %i.mu = load i64, ptr %i.mt, align 8
  %i.mv = getelementptr i8, ptr %4, i64 %i.mu
  %i.mw = load i16, ptr %.01324, align 8
  %i.mx = and i16 %i.mw, -2
  %switch = icmp eq i16 %i.mx, 16
  br i1 %switch, label %.sink.split, label %bb.cc

.sink.split:                                      ; preds = %bb.cb
  %i.my = sext i16 %i.mq to i64
  %i.mz = getelementptr i8, ptr %4, i64 %i.my
  %i.na = load i8, ptr %i.mz, align 1
  %i.nb = zext i8 %i.na to i16
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.sink.split
  %.01534 = phi i16 [ %i.mq, %bb.cb ], [ %i.nb, %.sink.split ] ; 2 uses
  %i.nc = icmp slt i16 %.01534, 1
  br i1 %i.nc, label %.thread1754, label %.lr.ph2242

.lr.ph2242:                                       ; preds = %bb.cc
  %i.nd = getelementptr i8, ptr %.01324, i64 32
  %i.ne = getelementptr i8, ptr %.01324, i64 8
  %i.nf = and i32 %i.ms, 65535
  %i.ng = zext nneg i32 %i.nf to i64
  %wide.trip.count = zext nneg i16 %.01534 to i32
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph2242, %bb.ce
  %.613842240 = phi i32 [ %.01378, %.lr.ph2242 ], [ %i.nw, %bb.ce ]
  %.714252239 = phi i32 [ %.01418, %.lr.ph2242 ], [ %i.ns, %bb.ce ] ; 2 uses
  %.1314872238 = phi ptr [ %i.mv, %.lr.ph2242 ], [ %i.nq, %bb.ce ] ; 2 uses
  %.015332237 = phi i32 [ 0, %.lr.ph2242 ], [ %i.np, %bb.ce ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.nh = ashr i32 %.714252239, 3                 ; 2 uses
  %i.ni = load ptr, ptr %i.nd, align 8
  %i.nj = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %0, ptr noundef %3, i32 noundef %i.nh, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.c, ptr noundef @.str.3, ptr noundef %i.ni, i32 noundef %.015332237)
  %i.nk = load ptr, ptr %i.p, align 8             ; 2 uses
  store i32 %.613842240, ptr %6, align 8
  store i32 %.714252239, ptr %i.af, align 4
  store ptr %i.nk, ptr %i.ag, align 8
  call void @increment_dissection_depth(ptr noundef %i.nk)
  %i.nl = load ptr, ptr %i.ne, align 8
  %i.nm = call signext i16 @csnStreamDissector(ptr noundef %i.nj, ptr noundef nonnull %6, ptr noundef %i.nl, ptr noundef %3, ptr noundef %.1314872238, i32 noundef %5) ; 2 uses
  %i.nn = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.nn)
  %i.no = icmp sgt i16 %i.nm, -1
  br i1 %i.no, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.np = add nuw nsw i32 %.015332237, 1          ; 2 uses
  %i.nq = getelementptr i8, ptr %.1314872238, i64 %i.ng
  %i.nr = load ptr, ptr %i.c, align 8
  %i.ns = load i32, ptr %i.af, align 4            ; 3 uses
  %i.nt = add i32 %i.ns, -1
  %i.nu = ashr i32 %i.nt, 3
  %reass.sub2256 = sub nsw i32 %i.nu, %i.nh
  %i.nv = add nsw i32 %reass.sub2256, 1
  call void @proto_item_set_len(ptr noundef %i.nr, i32 noundef %i.nv)
  %i.nw = load i32, ptr %6, align 8               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  %exitcond = icmp eq i32 %i.np, %wide.trip.count
  br i1 %exitcond, label %.thread1754, label %bb.cd, !llvm.loop !7

.thread1754:                                      ; preds = %bb.ce, %bb.cc
  %.71425.lcssa = phi i32 [ %.01418, %bb.cc ], [ %i.ns, %bb.ce ]
  %.61384.lcssa = phi i32 [ %.01378, %bb.cc ], [ %i.nw, %bb.ce ]
  %i.nx = getelementptr i8, ptr %.01324, i64 80
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %.thread1835

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %.thread

bb.cg:                                            ; preds = %bb.d
  %i.ny = getelementptr i8, ptr %.01324, i64 2
  %i.nz = load i16, ptr %i.ny, align 2
  %i.oa = and i16 %i.nz, 255                      ; 3 uses
  %i.ob = zext nneg i16 %i.oa to i32              ; 4 uses
  %.not1644 = icmp eq i16 %i.oa, 0
  br i1 %.not1644, label %bb.co, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.oc = icmp samesign ult i32 %.01378, %i.ob
  br i1 %i.oc, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.od = load ptr, ptr %i.p, align 8
  %i.oe = ashr i32 %.01418, 3
  %i.of = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1668 = icmp eq ptr %.01324, null
  br i1 %.not10.i1668, label %ProcessError.exit1669, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.og = getelementptr i8, ptr %.01324, i64 32
  %i.oh = load ptr, ptr %i.og, align 8
  br label %ProcessError.exit1669

ProcessError.exit1669:                            ; preds = %bb.ci, %bb.cj
  %i.oi = phi ptr [ %i.oh, %bb.cj ], [ @.str.34, %bb.ci ]
  %i.oj = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.od, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.oe, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.of, ptr noundef %i.oi) ; 0 uses
  br label %.thread

bb.ck:                                            ; preds = %bb.ch
  %i.ok = icmp samesign ult i16 %i.oa, 65
  br i1 %i.ok, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ol = load ptr, ptr %i.p, align 8
  %i.om = ashr i32 %.01418, 3
  %i.on = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_not_implemented)
  %.not10.i1670 = icmp eq ptr %.01324, null
  br i1 %.not10.i1670, label %ProcessError.exit1671, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oo = getelementptr i8, ptr %.01324, i64 32
  %i.op = load ptr, ptr %i.oo, align 8
  br label %ProcessError.exit1671

ProcessError.exit1671:                            ; preds = %bb.cl, %bb.cm
  %i.oq = phi ptr [ %i.op, %bb.cm ], [ @.str.34, %bb.cl ]
  %i.or = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.ol, ptr noundef nonnull @ei_csn1_not_implemented, ptr noundef %3, i32 noundef %i.om, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.on, ptr noundef %i.oq) ; 0 uses
  br label %.thread

bb.cn:                                            ; preds = %bb.ck
  %i.os = getelementptr i8, ptr %.01324, i64 56
  %i.ot = load ptr, ptr %i.os, align 8
  %i.ou = load i32, ptr %i.ot, align 4
  %i.ov = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.ou, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.ob, i32 noundef 0) ; 0 uses
  %i.ow = sub nuw nsw i32 %.01378, %i.ob
  %i.ox = add i32 %.01418, %i.ob
  br label %bb.co

bb.co:                                            ; preds = %bb.cg, %bb.cn
  %.101428 = phi i32 [ %i.ox, %bb.cn ], [ %.01418, %bb.cg ]
  %.91387 = phi i32 [ %i.ow, %bb.cn ], [ %.01378, %bb.cg ]
  %i.oy = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.cp:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.oz = getelementptr i8, ptr %.01324, i64 24
  %i.pa = load i8, ptr %i.oz, align 8, !range !25, !noundef !26
  %i.pb = trunc nuw i8 %i.pa to i1
  %i.pc = icmp eq i32 %.01378, 0
  %or.cond = and i1 %i.pc, %i.pb
  %i.pd = getelementptr i8, ptr %.01324, i64 32
  %i.pe = load ptr, ptr %i.pd, align 8            ; 2 uses
  br i1 %or.cond, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.pf = load i32, ptr @hf_null_data, align 4
  %i.pg = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %0, i32 noundef %i.pf, ptr noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef %i.pe) ; 0 uses
  br label %.thread1764

bb.cr:                                            ; preds = %bb.cp
  %i.ph = ashr i32 %.01418, 3                     ; 2 uses
  %i.pi = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %0, ptr noundef %3, i32 noundef %i.ph, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.d, ptr noundef @.str.4, ptr noundef %i.pe)
  %i.pj = load ptr, ptr %i.p, align 8             ; 2 uses
  store i32 %.01378, ptr %7, align 8
  store i32 %.01418, ptr %i.ad, align 4
  store ptr %i.pj, ptr %i.ae, align 8
  call void @increment_dissection_depth(ptr noundef %i.pj)
  %i.pk = getelementptr i8, ptr %.01324, i64 8
  %i.pl = load ptr, ptr %i.pk, align 8
  %i.pm = getelementptr i8, ptr %.01324, i64 16
  %i.pn = load i64, ptr %i.pm, align 8
  %i.po = getelementptr i8, ptr %4, i64 %i.pn
  %i.pp = call signext i16 @csnStreamDissector(ptr noundef %i.pi, ptr noundef nonnull %7, ptr noundef %i.pl, ptr noundef %3, ptr noundef %i.po, i32 noundef %5) ; 2 uses
  %i.pq = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.pq)
  %i.pr = icmp sgt i16 %i.pp, -1
  br i1 %i.pr, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ps = load ptr, ptr %i.d, align 8
  %i.pt = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.pu = add i32 %i.pt, -1
  %i.pv = ashr i32 %i.pu, 3
  %reass.sub2255 = sub nsw i32 %i.pv, %i.ph
  %i.pw = add nsw i32 %reass.sub2255, 1
  call void @proto_item_set_len(ptr noundef %i.ps, i32 noundef %i.pw)
  %i.px = load i32, ptr %7, align 8
  br label %.thread1764

.thread1764:                                      ; preds = %bb.cq, %bb.cs
  %.121430 = phi i32 [ %.01418, %bb.cq ], [ %i.pt, %bb.cs ]
  %.111389 = phi i32 [ 0, %bb.cq ], [ %i.px, %bb.cs ]
  %i.py = getelementptr i8, ptr %.01324, i64 80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %.thread1835

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %.thread

bb.cu:                                            ; preds = %bb.d
  %i.pz = getelementptr i8, ptr %.01324, i64 2
  %i.qa = load i16, ptr %i.pz, align 2            ; 3 uses
  %.not1639 = icmp eq i16 %i.qa, 0
  br i1 %.not1639, label %bb.cv, label %.preheader

.preheader:                                       ; preds = %bb.cu
  %i.qb = getelementptr i8, ptr %.01324, i64 16
  %i.qc = getelementptr i8, ptr %.01324, i64 32   ; 3 uses
  %i.qd = getelementptr i8, ptr %.01324, i64 56
  %i.qe = icmp sgt i16 %i.qa, 0
  br i1 %i.qe, label %.lr.ph3065, label %.critedge

.lr.ph3065:                                       ; preds = %.preheader
  %i.qf = getelementptr i8, ptr %.01324, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8
  br label %bb.cx

bb.cv:                                            ; preds = %bb.cu
  %i.qh = load ptr, ptr %i.p, align 8
  %i.qi = ashr i32 %.01418, 3
  %i.qj = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_script_error)
  %.not10.i1672 = icmp eq ptr %.01324, null
  br i1 %.not10.i1672, label %ProcessError.exit1673, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qk = getelementptr i8, ptr %.01324, i64 32
  %i.ql = load ptr, ptr %i.qk, align 8
  br label %ProcessError.exit1673

ProcessError.exit1673:                            ; preds = %bb.cv, %bb.cw
  %i.qm = phi ptr [ %i.ql, %bb.cw ], [ @.str.34, %bb.cv ]
  %i.qn = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.qh, ptr noundef nonnull @ei_csn1_script_error, ptr noundef %3, i32 noundef %i.qi, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.qj, ptr noundef %i.qm) ; 0 uses
  br label %.thread

bb.cx:                                            ; preds = %.lr.ph3065, %bb.de
  %.015263064 = phi ptr [ %i.qg, %.lr.ph3065 ], [ %i.rv, %bb.de ] ; 6 uses
  %.015283063 = phi i8 [ 0, %.lr.ph3065 ], [ %i.rw, %bb.de ] ; 2 uses
  %.015303062 = phi i16 [ %i.qa, %.lr.ph3065 ], [ %i.ru, %bb.de ] ; 2 uses
  %i.qo = load i8, ptr %.015263064, align 8
  %i.qp = zext i8 %i.qo to i32                    ; 4 uses
  %i.qq = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.qp)
  %i.qr = getelementptr i8, ptr %.015263064, i64 1
  %i.qs = load i8, ptr %i.qr, align 1
  %i.qt = icmp eq i8 %i.qq, %i.qs
  br i1 %i.qt, label %bb.cy, label %bb.de

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store ptr null, ptr %i.e, align 8
  %i.qu = getelementptr i8, ptr %.015263064, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %8, ptr noundef align 8 dereferenceable(80) %i.qu, i64 80, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.aa, i8 0, i64 80, i1 false)
  %i.qv = load i64, ptr %i.qb, align 8
  %i.qw = getelementptr i8, ptr %4, i64 %i.qv
  store i8 %.015283063, ptr %i.qw, align 1
  %i.qx = load ptr, ptr %i.qc, align 8
  %.not1640 = icmp eq ptr %i.qx, null
  br i1 %.not1640, label %.thread2553, label %bb.cz

.thread2553:                                      ; preds = %bb.cy
  %i.qy = getelementptr i8, ptr %.015263064, i64 2
  %i.qz = load i8, ptr %i.qy, align 2, !range !25, !noundef !26
  %i.ra = trunc nuw i8 %i.qz to i1
  %i.rb = select i1 %i.ra, i32 0, i32 %i.qp       ; 2 uses
  %.1514332554 = add i32 %i.rb, %.01418
  br label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.rc = load ptr, ptr %i.qd, align 8
  %i.rd = load i32, ptr %i.rc, align 4
  %i.re = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.rd, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.qp, i32 noundef 0) ; 0 uses
  %.pre = load ptr, ptr %i.qc, align 8            ; 2 uses
  %i.rf = getelementptr i8, ptr %.015263064, i64 2
  %i.rg = load i8, ptr %i.rf, align 2, !range !25, !noundef !26
  %i.rh = trunc nuw i8 %i.rg to i1
  %i.ri = select i1 %i.rh, i32 0, i32 %i.qp       ; 3 uses
  %.151433 = add i32 %i.ri, %.01418               ; 3 uses
  %.not1641 = icmp eq ptr %.pre, null
  br i1 %.not1641, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.rj = ashr i32 %.151433, 3
  %i.rk = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.rj, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.e, ptr noundef nonnull %.pre)
  br label %bb.db

bb.db:                                            ; preds = %.thread2553, %bb.cz, %bb.da
  %.pn2818 = phi i32 [ %i.ri, %bb.da ], [ %i.ri, %bb.cz ], [ %i.rb, %.thread2553 ]
  %.1514332557 = phi i32 [ %.151433, %bb.da ], [ %.151433, %bb.cz ], [ %.1514332554, %.thread2553 ] ; 2 uses
  %.01525 = phi ptr [ %i.rk, %bb.da ], [ %0, %bb.cz ], [ %0, %.thread2553 ]
  %.1413922558 = sub nsw i32 %.01378, %.pn2818
  %i.rl = load ptr, ptr %i.p, align 8             ; 2 uses
  store i32 %.1413922558, ptr %9, align 8
  store i32 %.1514332557, ptr %i.ab, align 4
  store ptr %i.rl, ptr %i.ac, align 8
  call void @increment_dissection_depth(ptr noundef %i.rl)
  %i.rm = call signext i16 @csnStreamDissector(ptr noundef %.01525, ptr noundef nonnull %9, ptr noundef nonnull %8, ptr noundef %3, ptr noundef %4, i32 noundef %5) ; 2 uses
  %i.rn = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.rn)
  %i.ro = icmp sgt i16 %i.rm, -1
  br i1 %i.ro, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  %i.rp = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not1642 = icmp eq ptr %i.rp, null
  %.pre2505 = load i32, ptr %i.ab, align 4        ; 2 uses
  br i1 %.not1642, label %.thread2559, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.rq = add i32 %.pre2505, -1
  %i.rr = ashr i32 %i.rq, 3
  %i.rs = ashr i32 %.1514332557, 3
  %reass.sub2254 = sub nsw i32 %i.rr, %i.rs
  %i.rt = add nsw i32 %reass.sub2254, 1
  call void @proto_item_set_len(ptr noundef nonnull %i.rp, i32 noundef %i.rt)
  br label %.thread2559

bb.de:                                            ; preds = %bb.cx
  %i.ru = add nsw i16 %.015303062, -1             ; 2 uses
  %i.rv = getelementptr i8, ptr %.015263064, i64 88
  %i.rw = add i8 %.015283063, 1
  %i.rx = icmp sgt i16 %.015303062, 1
  br i1 %i.rx, label %bb.cx, label %..loopexit2571_crit_edge

bb.df:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %.thread

.thread2559:                                      ; preds = %bb.dc, %bb.dd
  %i.ry = load i32, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %.critedge

..loopexit2571_crit_edge:                         ; preds = %bb.de
  %i.rz = icmp eq i16 %i.ru, 0
  br i1 %i.rz, label %bb.dg, label %.critedge

bb.dg:                                            ; preds = %..loopexit2571_crit_edge
  %i.sa = load ptr, ptr %i.p, align 8
  %i.sb = ashr i32 %.01418, 3
  %i.sc = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_stream_not_supported)
  %.not10.i1674 = icmp eq ptr %.01324, null
  br i1 %.not10.i1674, label %ProcessError.exit1675, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.sd = load ptr, ptr %i.qc, align 8
  br label %ProcessError.exit1675

ProcessError.exit1675:                            ; preds = %bb.dg, %bb.dh
  %i.se = phi ptr [ %i.sd, %bb.dh ], [ @.str.34, %bb.dg ]
  %i.sf = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.sa, ptr noundef nonnull @ei_csn1_stream_not_supported, ptr noundef %3, i32 noundef %i.sb, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.sc, ptr noundef %i.se) ; 0 uses
  br label %.thread

.critedge:                                        ; preds = %.preheader, %.thread2559, %..loopexit2571_crit_edge
  %.1713952566 = phi i32 [ %i.ry, %.thread2559 ], [ %.01378, %..loopexit2571_crit_edge ], [ %.01378, %.preheader ]
  %.1814362565 = phi i32 [ %.pre2505, %.thread2559 ], [ %.01418, %..loopexit2571_crit_edge ], [ %.01418, %.preheader ]
  %i.sg = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.di:                                            ; preds = %bb.d
  %i.sh = getelementptr i8, ptr %.01324, i64 72
  %i.si = load ptr, ptr %i.sh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.sj = getelementptr i8, ptr %.01324, i64 2
  %i.sk = load i16, ptr %i.sj, align 2            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %.not1637 = icmp eq i16 %i.sk, 0
  br i1 %.not1637, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.sl = sext i16 %i.sk to i32                   ; 4 uses
  %i.sm = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.sl)
  %i.sn = getelementptr i8, ptr %.01324, i64 56
  %i.so = load ptr, ptr %i.sn, align 8
  %i.sp = load i32, ptr %i.so, align 4
  %i.sq = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.sp, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.sl, i32 noundef 0) ; 0 uses
  %i.sr = add i32 %.01418, %i.sl                  ; 3 uses
  %i.ss = sub i32 %.01378, %i.sl
  %i.st = ashr i32 %i.sr, 3                       ; 2 uses
  %i.su = zext i8 %i.sm to i32                    ; 2 uses
  %i.sv = add i32 %i.sr, -1
  %i.sw = add i32 %i.sv, %i.su
  %i.sx = ashr i32 %i.sw, 3
  %reass.sub2253 = sub nsw i32 %i.sx, %i.st
  %i.sy = add nsw i32 %reass.sub2253, 1
  %i.sz = getelementptr i8, ptr %.01324, i64 32
  %i.ta = load ptr, ptr %i.sz, align 8
  %i.tb = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.st, i32 noundef %i.sy, i32 noundef %5, ptr noundef nonnull %i.f, ptr noundef %i.ta)
  br label %bb.dl

bb.dk:                                            ; preds = %bb.di
  %i.tc = ashr i32 %.01418, 3
  %i.td = getelementptr i8, ptr %.01324, i64 32
  %i.te = load ptr, ptr %i.td, align 8
  %i.tf = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.tc, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.f, ptr noundef %i.te)
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.01524 = phi ptr [ %i.tb, %bb.dj ], [ %i.tf, %bb.dk ]
  %.01523 = phi i32 [ %i.su, %bb.dj ], [ 0, %bb.dk ] ; 4 uses
  %.201438 = phi i32 [ %i.sr, %bb.dj ], [ %.01418, %bb.dk ] ; 3 uses
  %.191397 = phi i32 [ %i.ss, %bb.dj ], [ %.01378, %bb.dk ] ; 2 uses
  %.not1638 = icmp eq i32 %.01523, 0              ; 2 uses
  %i.tg = select i1 %.not1638, i32 %.191397, i32 %.01523
  %i.th = load ptr, ptr %i.p, align 8
  store i32 %i.tg, ptr %10, align 8
  store i32 %.201438, ptr %i.y, align 4
  store ptr %i.th, ptr %i.z, align 8
  %i.ti = getelementptr i8, ptr %.01324, i64 16
  %i.tj = load i64, ptr %i.ti, align 8
  %i.tk = getelementptr i8, ptr %4, i64 %i.tj
  %i.tl = call signext i16 %i.si(ptr noundef %.01524, ptr noundef nonnull %10, ptr noundef %3, ptr noundef %i.tk, i32 noundef %5) ; 2 uses
  %i.tm = icmp sgt i16 %i.tl, -1
  br i1 %i.tm, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  br i1 %.not1638, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.tn = sub i32 %.191397, %.01523
  %i.to = add i32 %.201438, %.01523
  br label %.thread1778

bb.do:                                            ; preds = %bb.dm
  %i.tp = load ptr, ptr %i.f, align 8
  %i.tq = load i32, ptr %i.y, align 4
  %i.tr = sub i32 %i.tq, %.201438
  %i.ts = ashr i32 %i.tr, 3
  %i.tt = add nsw i32 %i.ts, 1
  call void @proto_item_set_len(ptr noundef %i.tp, i32 noundef %i.tt)
  %i.tu = load i32, ptr %10, align 8
  %i.tv = load i32, ptr %i.y, align 4
  br label %.thread1778

.thread1778:                                      ; preds = %bb.dn, %bb.do
  %.211439 = phi i32 [ %i.to, %bb.dn ], [ %i.tv, %bb.do ]
  %.201398 = phi i32 [ %i.tn, %bb.dn ], [ %i.tu, %bb.do ]
  %i.tw = getelementptr i8, ptr %.01324, i64 80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %.thread1835

bb.dp:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %.thread

bb.dq:                                            ; preds = %bb.d, %bb.d
  %i.tx = getelementptr i8, ptr %.01324, i64 2
  %i.ty = load i16, ptr %i.tx, align 2            ; 4 uses
  %i.tz = sext i16 %i.ty to i32
  %i.ua = sext i16 %i.ty to i64
  %i.ub = getelementptr [80 x i8], ptr %.01324, i64 %i.ua
  %i.uc = getelementptr i8, ptr %i.ub, i64 80     ; 10 uses
  %i.ud = add i16 %i.ty, -17
  %or.cond32 = icmp ult i16 %i.ud, -16
  br i1 %or.cond32, label %bb.dr, label %.lr.ph2201.preheader

bb.dr:                                            ; preds = %bb.dq
  %i.ue = load ptr, ptr %i.p, align 8
  %i.uf = ashr i32 %.01418, 3
  %i.ug = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_union_index)
  %.not10.i1676 = icmp eq ptr %.01324, null
  br i1 %.not10.i1676, label %ProcessError.exit1677, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.uh = getelementptr i8, ptr %.01324, i64 32
  %i.ui = load ptr, ptr %i.uh, align 8
  br label %ProcessError.exit1677

end_hunk_1
begin_hunk_2_@csnStreamDissector:bb.a
  %.013762230 = phi i32 [ 0, %.lr.ph2232 ], [ %i.aax, %bb.fd ] ; 2 uses
  %.2714452229 = phi i32 [ %i.vk, %.lr.ph2232 ], [ %i.abb, %bb.fd ] ; 2 uses
  %.2615002228 = phi ptr [ %i.aar, %.lr.ph2232 ], [ %i.aba, %bb.fd ] ; 2 uses
  %i.aat = phi i16 [ %.02503, %.lr.ph2232 ], [ %i.abc, %bb.fd ]
  %i.aau = load ptr, ptr %i.aas, align 8
  %i.aav = load i32, ptr %i.aau, align 4
  %i.aaw = call ptr @proto_tree_add_bits_ret_val(ptr noundef %0, i32 noundef %i.aav, ptr noundef %3, i32 noundef %.2714452229, i32 noundef %i.aak, ptr noundef nonnull %i.g, i32 noundef 0)
  %i.aax = add nuw nsw i32 %.013762230, 1
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aaw, ptr noundef @.str.2, i32 noundef %.013762230)
  %i.aay = load i64, ptr %i.g, align 8
  %i.aaz = trunc i64 %i.aay to i8
  %i.aba = getelementptr i8, ptr %.2615002228, i64 1
  store i8 %i.aaz, ptr %.2615002228, align 1
  %i.abb = add i32 %.2714452229, %i.aak           ; 2 uses
  %i.abc = add i16 %i.aat, -1                     ; 2 uses
  %.not1631 = icmp eq i16 %i.abc, 0
  br i1 %.not1631, label %.loopexit, label %bb.fd, !llvm.loop !9

bb.fe:                                            ; preds = %bb.fb
  %i.abd = icmp samesign ult i16 %i.aaj, 17
  br i1 %i.abd, label %bb.ff, label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  %.not16302217 = icmp eq i16 %.02503, 0
  br i1 %.not16302217, label %.loopexit, label %.lr.ph2222

.lr.ph2222:                                       ; preds = %bb.ff
  %i.abe = getelementptr i8, ptr %i.vu, i64 16
  %i.abf = load i64, ptr %i.abe, align 8
  %i.abg = getelementptr i8, ptr %4, i64 %i.abf
  %i.abh = getelementptr i8, ptr %i.vu, i64 56
  br label %bb.fg

bb.fg:                                            ; preds = %.lr.ph2222, %bb.fg
  %.113772220 = phi i32 [ 0, %.lr.ph2222 ], [ %i.abm, %bb.fg ] ; 2 uses
  %.2814462219 = phi i32 [ %i.vk, %.lr.ph2222 ], [ %i.abq, %bb.fg ] ; 2 uses
  %.015382218 = phi ptr [ %i.abg, %.lr.ph2222 ], [ %i.abp, %bb.fg ] ; 2 uses
  %i.abi = phi i16 [ %.02503, %.lr.ph2222 ], [ %i.abr, %bb.fg ]
  %i.abj = load ptr, ptr %i.abh, align 8
  %i.abk = load i32, ptr %i.abj, align 4
  %i.abl = call ptr @proto_tree_add_bits_ret_val(ptr noundef %0, i32 noundef %i.abk, ptr noundef %3, i32 noundef %.2814462219, i32 noundef %i.aak, ptr noundef nonnull %i.g, i32 noundef 0)
  %i.abm = add nuw nsw i32 %.113772220, 1
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.abl, ptr noundef @.str.2, i32 noundef %.113772220)
  %i.abn = load i64, ptr %i.g, align 8
  %i.abo = trunc i64 %i.abn to i16
  %i.abp = getelementptr i8, ptr %.015382218, i64 2
  store i16 %i.abo, ptr %.015382218, align 2
  %i.abq = add i32 %.2814462219, %i.aak           ; 2 uses
  %i.abr = add i16 %i.abi, -1                     ; 2 uses
  %.not1630 = icmp eq i16 %i.abr, 0
  br i1 %.not1630, label %.loopexit, label %bb.fg, !llvm.loop !10

bb.fh:                                            ; preds = %bb.fe
  %i.abs = icmp samesign ult i16 %i.aaj, 33
  %i.abt = load ptr, ptr %i.p, align 8            ; 2 uses
  br i1 %i.abs, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.abt, ptr noundef %3, i32 noundef %i.vk, ptr noundef @ei_csn1_not_implemented, ptr noundef %i.vu)
  br label %.thread1807

bb.fj:                                            ; preds = %bb.fh
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.abt, ptr noundef %3, i32 noundef %i.vk, ptr noundef @ei_csn1_general, ptr noundef %i.vu)
  br label %.thread1807

bb.fk:                                            ; preds = %bb.fa
  %i.abu = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.abu, ptr noundef %3, i32 noundef %i.vk, ptr noundef @ei_csn1_more_bits_to_unpack, ptr noundef %i.vu)
  br label %.thread1807

.thread1807:                                      ; preds = %bb.fi, %bb.fj, %bb.fk
  %.20.ph = phi i16 [ -5, %bb.fk ], [ -1, %bb.fj ], [ 999, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %.thread

.loopexit:                                        ; preds = %bb.fg, %bb.fd, %bb.ff, %bb.fc
  %.291447 = phi i32 [ %i.abb, %bb.fd ], [ %i.vk, %bb.fc ], [ %i.vk, %bb.ff ], [ %i.abq, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %.thread1835

bb.fl:                                            ; preds = %._crit_edge2202, %._crit_edge2202, %._crit_edge2202
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.abv = getelementptr i8, ptr %i.vu, i64 2
  %i.abw = load i16, ptr %i.abv, align 2          ; 3 uses
  %i.abx = getelementptr i8, ptr %i.vu, i64 48
  %i.aby = load i32, ptr %i.abx, align 8
  %i.abz = getelementptr i8, ptr %i.vu, i64 16
  %i.aca = load i64, ptr %i.abz, align 8
  %i.acb = getelementptr i8, ptr %4, i64 %i.aca
  %i.acc = load i16, ptr %i.vu, align 8
  switch i16 %i.acc, label %bb.fo [
    i16 16, label %bb.fm
    i16 17, label %bb.fn
  ]

bb.fm:                                            ; preds = %bb.fl
  %i.acd = sext i16 %i.abw to i64
  %i.ace = getelementptr i8, ptr %4, i64 %i.acd
  %i.acf = load i8, ptr %i.ace, align 1
  %i.acg = zext i8 %i.acf to i16
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fl
  %i.ach = sext i16 %i.abw to i64
  %i.aci = getelementptr i8, ptr %4, i64 %i.ach
  %i.acj = load i8, ptr %i.aci, align 1
  %i.ack = zext i8 %i.acj to i16
  %i.acl = add nsw i16 %i.ack, -1
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fl, %bb.fn, %bb.fm
  %.01374 = phi i16 [ %i.acg, %bb.fm ], [ %i.acl, %bb.fn ], [ %i.abw, %bb.fl ] ; 2 uses
  %.not16272206 = icmp eq i16 %.01374, 0
  br i1 %.not16272206, label %.thread1819, label %.lr.ph2212

.lr.ph2212:                                       ; preds = %bb.fo
  %i.acm = getelementptr i8, ptr %i.vu, i64 32
  %i.acn = getelementptr i8, ptr %i.vu, i64 8
  %i.aco = and i32 %i.aby, 65535
  %i.acp = zext nneg i32 %i.aco to i64
  br label %bb.fp

bb.fp:                                            ; preds = %.lr.ph2212, %bb.fq
  %.in = phi i16 [ %.01374, %.lr.ph2212 ], [ %i.acy, %bb.fq ]
  %.013732210 = phi i32 [ 0, %.lr.ph2212 ], [ %i.acz, %bb.fq ] ; 2 uses
  %.2714052209 = phi i32 [ %i.vj, %.lr.ph2212 ], [ %i.adg, %bb.fq ]
  %.3114492208 = phi i32 [ %i.vk, %.lr.ph2212 ], [ %i.adc, %bb.fq ] ; 2 uses
  %.2915032207 = phi ptr [ %i.acb, %.lr.ph2212 ], [ %i.ada, %bb.fq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  %i.acq = ashr i32 %.3114492208, 3               ; 2 uses
  %i.acr = load ptr, ptr %i.acm, align 8
  %i.acs = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %0, ptr noundef %3, i32 noundef %i.acq, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.h, ptr noundef @.str.3, ptr noundef %i.acr, i32 noundef %.013732210)
  %i.act = load ptr, ptr %i.p, align 8            ; 2 uses
  store i32 %.2714052209, ptr %11, align 8
  store i32 %.3114492208, ptr %i.w, align 4
  store ptr %i.act, ptr %i.x, align 8
  call void @increment_dissection_depth(ptr noundef %i.act)
  %i.acu = load ptr, ptr %i.acn, align 8
  %i.acv = call signext i16 @csnStreamDissector(ptr noundef %i.acs, ptr noundef nonnull %11, ptr noundef %i.acu, ptr noundef %3, ptr noundef %.2915032207, i32 noundef %5) ; 2 uses
  %i.acw = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.acw)
  %i.acx = icmp sgt i16 %i.acv, -1
  br i1 %i.acx, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  %i.acy = add i16 %.in, -1                       ; 2 uses
  %i.acz = add nuw nsw i32 %.013732210, 1
  %i.ada = getelementptr i8, ptr %.2915032207, i64 %i.acp
  %i.adb = load ptr, ptr %i.h, align 8
  %i.adc = load i32, ptr %i.w, align 4            ; 3 uses
  %i.add = add i32 %i.adc, -1
  %i.ade = ashr i32 %i.add, 3
  %reass.sub2252 = sub nsw i32 %i.ade, %i.acq
  %i.adf = add nsw i32 %reass.sub2252, 1
  call void @proto_item_set_len(ptr noundef %i.adb, i32 noundef %i.adf)
  %i.adg = load i32, ptr %11, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  %.not1627 = icmp eq i16 %i.acy, 0
  br i1 %.not1627, label %.thread1819, label %bb.fp, !llvm.loop !11

.thread1819:                                      ; preds = %bb.fq, %bb.fo
  %.311449.lcssa = phi i32 [ %i.vk, %bb.fo ], [ %i.adc, %bb.fq ]
  %.271405.lcssa = phi i32 [ %i.vj, %bb.fo ], [ %i.adg, %bb.fq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  br label %.thread1835

bb.fr:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  br label %.thread

bb.fs:                                            ; preds = %._crit_edge2202
  %i.adh = getelementptr i8, ptr %i.vu, i64 2
  %i.adi = load i16, ptr %i.adh, align 2
  %i.adj = and i16 %i.adi, 255                    ; 2 uses
  %.not1626 = icmp eq i16 %i.adj, 0
  br i1 %.not1626, label %.thread1835, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.adk = zext nneg i16 %i.adj to i32            ; 3 uses
  %i.adl = getelementptr i8, ptr %i.vu, i64 56
  %i.adm = load ptr, ptr %i.adl, align 8
  %i.adn = load i32, ptr %i.adm, align 4
  %i.ado = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.adn, ptr noundef %3, i32 noundef %i.vk, i32 noundef %i.adk, i32 noundef 0) ; 0 uses
  %i.adp = sub i32 %i.vj, %i.adk                  ; 2 uses
  %i.adq = add i32 %i.vk, %i.adk                  ; 2 uses
  %i.adr = icmp slt i32 %i.adp, 0
  br i1 %i.adr, label %bb.fu, label %.thread1835

bb.fu:                                            ; preds = %bb.ft
  %i.ads = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.ads, ptr noundef %3, i32 noundef %i.adq, ptr noundef @ei_csn1_more_bits_to_unpack, ptr noundef %i.vu)
  br label %.thread

bb.fv:                                            ; preds = %._crit_edge2202
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  %i.adt = getelementptr i8, ptr %i.vu, i64 24
  %i.adu = load i8, ptr %i.adt, align 8, !range !25, !noundef !26
  %i.adv = trunc nuw i8 %i.adu to i1
  %i.adw = icmp eq i32 %i.vj, 0
  %or.cond34 = select i1 %i.adv, i1 %i.adw, i1 false
  %i.adx = getelementptr i8, ptr %i.vu, i64 32
  %i.ady = load ptr, ptr %i.adx, align 8          ; 2 uses
  br i1 %or.cond34, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %i.adz = load i32, ptr @hf_null_data, align 4
  %i.aea = call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_none_format(ptr noundef %0, i32 noundef %i.adz, ptr noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef @.str, ptr noundef %i.ady) ; 0 uses
  br label %.thread1828

bb.fx:                                            ; preds = %bb.fv
  %i.aeb = ashr i32 %i.vk, 3                      ; 2 uses
  %i.aec = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.aeb, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.i, ptr noundef %i.ady)
  %i.aed = load ptr, ptr %i.p, align 8            ; 2 uses
  store i32 %i.vj, ptr %12, align 8
  store i32 %i.vk, ptr %i.u, align 4
  store ptr %i.aed, ptr %i.v, align 8
  call void @increment_dissection_depth(ptr noundef %i.aed)
  %i.aee = getelementptr i8, ptr %i.vu, i64 8
  %i.aef = load ptr, ptr %i.aee, align 8
  %i.aeg = getelementptr i8, ptr %i.vu, i64 16
  %i.aeh = load i64, ptr %i.aeg, align 8
  %i.aei = getelementptr i8, ptr %4, i64 %i.aeh
  %i.aej = call signext i16 @csnStreamDissector(ptr noundef %i.aec, ptr noundef nonnull %12, ptr noundef %i.aef, ptr noundef %3, ptr noundef %i.aei, i32 noundef %5) ; 2 uses
  %i.aek = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.aek)
  %i.ael = icmp sgt i16 %i.aej, -1
  br i1 %i.ael, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.aem = load ptr, ptr %i.i, align 8
  %i.aen = load i32, ptr %i.u, align 4            ; 2 uses
  %i.aeo = add i32 %i.aen, -1
  %i.aep = ashr i32 %i.aeo, 3
  %reass.sub2251 = sub nsw i32 %i.aep, %i.aeb
  %i.aeq = add nsw i32 %reass.sub2251, 1
  call void @proto_item_set_len(ptr noundef %i.aem, i32 noundef %i.aeq)
  %i.aer = load i32, ptr %12, align 8
  br label %.thread1828

.thread1828:                                      ; preds = %bb.fw, %bb.fy
  %.361454 = phi i32 [ %i.vk, %bb.fw ], [ %i.aen, %bb.fy ]
  %.321410 = phi i32 [ 0, %bb.fw ], [ %i.aer, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  br label %.thread1835

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  br label %.thread

bb.ga:                                            ; preds = %._crit_edge2202
  %i.aes = load ptr, ptr %i.p, align 8
  %i.aet = ashr i32 %i.vk, 3
  %i.aeu = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_script_error)
  %.not10.i1680 = icmp eq ptr %i.vu, null
  br i1 %.not10.i1680, label %ProcessError.exit1681, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.aev = getelementptr i8, ptr %i.vu, i64 32
  %i.aew = load ptr, ptr %i.aev, align 8
  br label %ProcessError.exit1681

ProcessError.exit1681:                            ; preds = %bb.ga, %bb.gb
  %i.aex = phi ptr [ %i.aew, %bb.gb ], [ @.str.34, %bb.ga ]
  %i.aey = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.aes, ptr noundef nonnull @ei_csn1_script_error, ptr noundef %3, i32 noundef %i.aet, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.aeu, ptr noundef %i.aex) ; 0 uses
  br label %.thread

bb.gc:                                            ; preds = %bb.d, %bb.d
  %i.aez = getelementptr i8, ptr %.01324, i64 16
  %i.afa = load i64, ptr %i.aez, align 8
  %i.afb = getelementptr i8, ptr %4, i64 %i.afa
  %i.afc = icmp eq i16 %i.ao, 23
  br i1 %i.afc, label %tvb_get_masked_bits8.exit1683, label %bb.gd

tvb_get_masked_bits8.exit1683:                    ; preds = %bb.gc
  %i.afd = ashr i32 %.01418, 3                    ; 2 uses
  %i.afe = and i32 %.01418, 7
  %i.aff = xor i32 %i.afe, 7
  %i.afg = call zeroext i8 @tvb_get_uint8(ptr noundef %3, i32 noundef %i.afd)
  %i.afh = xor i8 %i.afg, 43
  %i.afi = zext i8 %i.afh to i32
  %i.afj = lshr i32 %i.afi, %i.aff                ; 2 uses
  %i.afk = trunc nuw i32 %i.afj to i8
  %i.afl = and i8 %i.afk, 1
  %i.afm = getelementptr i8, ptr %.01324, i64 56
  %i.afn = load ptr, ptr %i.afm, align 8
  %i.afo = load i32, ptr %i.afn, align 4
  %i.afp = and i32 %i.afj, 1
  %i.afq = call ptr @proto_tree_add_uint(ptr noundef %0, i32 noundef %i.afo, ptr noundef %3, i32 noundef %i.afd, i32 noundef 1, i32 noundef %i.afp) ; 0 uses
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.afr = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef 1)
  %i.afs = getelementptr i8, ptr %.01324, i64 56
  %i.aft = load ptr, ptr %i.afs, align 8
  %i.afu = load i32, ptr %i.aft, align 4
  %i.afv = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.afu, ptr noundef %3, i32 noundef %.01418, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %tvb_get_masked_bits8.exit1683
  %.01372 = phi i8 [ %i.afl, %tvb_get_masked_bits8.exit1683 ], [ %i.afr, %bb.gd ] ; 2 uses
  store i8 %.01372, ptr %i.afb, align 1
  %i.afw = add nsw i32 %.01378, -1                ; 3 uses
  %i.afx = add i32 %.01418, 1                     ; 2 uses
  %i.afy = getelementptr i8, ptr %.01324, i64 80
  %.not1625.not = icmp eq i8 %.01372, 0
  br i1 %.not1625.not, label %.thread1842, label %.thread1835

.thread1842:                                      ; preds = %bb.ge
  store i32 %i.afw, ptr %1, align 8
  store i32 %i.afx, ptr %i.m, align 4
  %i.afz = trunc i32 %i.afw to i16
  br label %.thread

bb.gf:                                            ; preds = %bb.d
  %i.aga = getelementptr i8, ptr %.01324, i64 16
  %i.agb = load i64, ptr %i.aga, align 8
  %i.agc = getelementptr i8, ptr %4, i64 %i.agb   ; 5 uses
  %i.agd = getelementptr i8, ptr %.01324, i64 24
  %i.age = load i8, ptr %i.agd, align 8, !range !25, !noundef !26
  %i.agf = trunc nuw i8 %i.age to i1
  %i.agg = icmp eq i32 %.01378, 0
  %or.cond36 = and i1 %i.agg, %i.agf
  br i1 %or.cond36, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.agh = getelementptr i8, ptr %.01324, i64 2
  %i.agi = load i16, ptr %i.agh, align 2
  %i.agj = sext i16 %i.agi to i64
  %i.agk = getelementptr [80 x i8], ptr %.01324, i64 %i.agj
  store i8 0, ptr %i.agc, align 1
  br label %bb.gk

bb.gh:                                            ; preds = %bb.gf
  %i.agl = getelementptr i8, ptr %.01324, i64 56
  %i.agm = load ptr, ptr %i.agl, align 8
  %i.agn = load i32, ptr %i.agm, align 4
  %i.ago = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.agn, ptr noundef %3, i32 noundef %.01418, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.agp = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef 1)
  %.not1620 = icmp eq i8 %i.agp, 0
  br i1 %.not1620, label %.thread1846, label %bb.gi

.thread1846:                                      ; preds = %bb.gh
  store i8 0, ptr %i.agc, align 1
  %i.agq = add nsw i32 %.01378, -1
  %i.agr = add i32 %.01418, 1
  br label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.ags = icmp eq i32 %.01378, 1
  br i1 %i.ags, label %.preheader1925, label %.thread1844

.preheader1925:                                   ; preds = %bb.gi
  %i.agt = getelementptr i8, ptr %.01324, i64 2
  %i.agu = load i16, ptr %i.agt, align 2          ; 6 uses
  %i.agv = icmp sgt i16 %i.agu, 0
  br i1 %i.agv, label %iter.check, label %._crit_edge2194.thread

iter.check:                                       ; preds = %.preheader1925
  %15 = zext nneg i16 %i.agu to i64               ; 5 uses
  %min.iters.check = icmp ult i16 %i.agu, 8
  br i1 %min.iters.check, label %.lr.ph2193.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %16 = add nsw i16 %i.agu, -1                    ; 2 uses
  %17 = and i16 %16, 255
  %18 = icmp eq i16 %17, 255
  %19 = icmp ugt i16 %16, 255
  %20 = or i1 %18, %19
  br i1 %20, label %.lr.ph2193.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  %min.iters.check3066 = icmp ult i16 %i.agu, 32
  br i1 %min.iters.check3066, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %21 = and i64 %15, 24
  %n.vec = and i64 %15, 480                       ; 5 uses
  %22 = trunc i64 %n.vec to i8
  %23 = mul nuw nsw i64 %n.vec, 80
  %24 = getelementptr i8, ptr %.01324, i64 %23
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %157, %vector.body ]
  %vec.phi3067 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %158, %vector.body ]
  %25 = mul i64 %index, 80                        ; 32 uses
  %next.gep = getelementptr i8, ptr %.01324, i64 %25
  %26 = getelementptr i8, ptr %.01324, i64 %25
  %27 = getelementptr i8, ptr %.01324, i64 %25
  %28 = getelementptr i8, ptr %.01324, i64 %25
  %29 = getelementptr i8, ptr %.01324, i64 %25
  %30 = getelementptr i8, ptr %.01324, i64 %25
  %31 = getelementptr i8, ptr %.01324, i64 %25
  %32 = getelementptr i8, ptr %.01324, i64 %25
  %33 = getelementptr i8, ptr %.01324, i64 %25
  %34 = getelementptr i8, ptr %.01324, i64 %25
  %35 = getelementptr i8, ptr %.01324, i64 %25
  %36 = getelementptr i8, ptr %.01324, i64 %25
  %37 = getelementptr i8, ptr %.01324, i64 %25
  %38 = getelementptr i8, ptr %.01324, i64 %25
  %39 = getelementptr i8, ptr %.01324, i64 %25
  %40 = getelementptr i8, ptr %.01324, i64 %25
  %41 = getelementptr i8, ptr %.01324, i64 %25
  %42 = getelementptr i8, ptr %.01324, i64 %25
  %43 = getelementptr i8, ptr %.01324, i64 %25
  %44 = getelementptr i8, ptr %.01324, i64 %25
  %45 = getelementptr i8, ptr %.01324, i64 %25
  %46 = getelementptr i8, ptr %.01324, i64 %25
  %47 = getelementptr i8, ptr %.01324, i64 %25
  %48 = getelementptr i8, ptr %.01324, i64 %25
  %49 = getelementptr i8, ptr %.01324, i64 %25
  %50 = getelementptr i8, ptr %.01324, i64 %25
  %51 = getelementptr i8, ptr %.01324, i64 %25
  %52 = getelementptr i8, ptr %.01324, i64 %25
  %53 = getelementptr i8, ptr %.01324, i64 %25
  %54 = getelementptr i8, ptr %.01324, i64 %25
  %55 = getelementptr i8, ptr %.01324, i64 %25
  %56 = getelementptr i8, ptr %.01324, i64 %25
  %57 = getelementptr i8, ptr %next.gep, i64 104
  %58 = getelementptr i8, ptr %26, i64 184
  %59 = getelementptr i8, ptr %27, i64 264
  %60 = getelementptr i8, ptr %28, i64 344
  %61 = getelementptr i8, ptr %29, i64 424
  %62 = getelementptr i8, ptr %30, i64 504
  %63 = getelementptr i8, ptr %31, i64 584
  %64 = getelementptr i8, ptr %32, i64 664
  %65 = getelementptr i8, ptr %33, i64 744
  %66 = getelementptr i8, ptr %34, i64 824
  %67 = getelementptr i8, ptr %35, i64 904
  %68 = getelementptr i8, ptr %36, i64 984
  %69 = getelementptr i8, ptr %37, i64 1064
  %70 = getelementptr i8, ptr %38, i64 1144
  %71 = getelementptr i8, ptr %39, i64 1224
  %72 = getelementptr i8, ptr %40, i64 1304
  %73 = getelementptr i8, ptr %41, i64 1384
  %74 = getelementptr i8, ptr %42, i64 1464
  %75 = getelementptr i8, ptr %43, i64 1544
  %76 = getelementptr i8, ptr %44, i64 1624
  %77 = getelementptr i8, ptr %45, i64 1704
  %78 = getelementptr i8, ptr %46, i64 1784
  %79 = getelementptr i8, ptr %47, i64 1864
  %80 = getelementptr i8, ptr %48, i64 1944
  %81 = getelementptr i8, ptr %49, i64 2024
  %82 = getelementptr i8, ptr %50, i64 2104
  %83 = getelementptr i8, ptr %51, i64 2184
  %84 = getelementptr i8, ptr %52, i64 2264
  %85 = getelementptr i8, ptr %53, i64 2344
  %86 = getelementptr i8, ptr %54, i64 2424
  %87 = getelementptr i8, ptr %55, i64 2504
  %88 = getelementptr i8, ptr %56, i64 2584
  %89 = load i8, ptr %57, align 8
  %90 = load i8, ptr %58, align 8
  %91 = load i8, ptr %59, align 8
  %92 = load i8, ptr %60, align 8
  %93 = load i8, ptr %61, align 8
  %94 = load i8, ptr %62, align 8
  %95 = load i8, ptr %63, align 8
  %96 = load i8, ptr %64, align 8
  %97 = load i8, ptr %65, align 8
  %98 = load i8, ptr %66, align 8
  %99 = load i8, ptr %67, align 8
  %100 = load i8, ptr %68, align 8
  %101 = load i8, ptr %69, align 8
  %102 = load i8, ptr %70, align 8
  %103 = load i8, ptr %71, align 8
  %104 = load i8, ptr %72, align 8
  %105 = insertelement <16 x i8> poison, i8 %89, i64 0
  %106 = insertelement <16 x i8> %105, i8 %90, i64 1
  %107 = insertelement <16 x i8> %106, i8 %91, i64 2
  %108 = insertelement <16 x i8> %107, i8 %92, i64 3
  %109 = insertelement <16 x i8> %108, i8 %93, i64 4
  %110 = insertelement <16 x i8> %109, i8 %94, i64 5
  %111 = insertelement <16 x i8> %110, i8 %95, i64 6
  %112 = insertelement <16 x i8> %111, i8 %96, i64 7
  %113 = insertelement <16 x i8> %112, i8 %97, i64 8
  %114 = insertelement <16 x i8> %113, i8 %98, i64 9
  %115 = insertelement <16 x i8> %114, i8 %99, i64 10
  %116 = insertelement <16 x i8> %115, i8 %100, i64 11
  %117 = insertelement <16 x i8> %116, i8 %101, i64 12
  %118 = insertelement <16 x i8> %117, i8 %102, i64 13
  %119 = insertelement <16 x i8> %118, i8 %103, i64 14
  %120 = insertelement <16 x i8> %119, i8 %104, i64 15
  %121 = load i8, ptr %73, align 8
  %122 = load i8, ptr %74, align 8
  %123 = load i8, ptr %75, align 8
  %124 = load i8, ptr %76, align 8
  %125 = load i8, ptr %77, align 8
  %126 = load i8, ptr %78, align 8
  %127 = load i8, ptr %79, align 8
  %128 = load i8, ptr %80, align 8
  %129 = load i8, ptr %81, align 8
  %130 = load i8, ptr %82, align 8
  %131 = load i8, ptr %83, align 8
  %132 = load i8, ptr %84, align 8
  %133 = load i8, ptr %85, align 8
  %134 = load i8, ptr %86, align 8
  %135 = load i8, ptr %87, align 8
  %136 = load i8, ptr %88, align 8
  %137 = insertelement <16 x i8> poison, i8 %121, i64 0
  %138 = insertelement <16 x i8> %137, i8 %122, i64 1
  %139 = insertelement <16 x i8> %138, i8 %123, i64 2
  %140 = insertelement <16 x i8> %139, i8 %124, i64 3
  %141 = insertelement <16 x i8> %140, i8 %125, i64 4
  %142 = insertelement <16 x i8> %141, i8 %126, i64 5
  %143 = insertelement <16 x i8> %142, i8 %127, i64 6
  %144 = insertelement <16 x i8> %143, i8 %128, i64 7
  %145 = insertelement <16 x i8> %144, i8 %129, i64 8
  %146 = insertelement <16 x i8> %145, i8 %130, i64 9
  %147 = insertelement <16 x i8> %146, i8 %131, i64 10
  %148 = insertelement <16 x i8> %147, i8 %132, i64 11
  %149 = insertelement <16 x i8> %148, i8 %133, i64 12
  %150 = insertelement <16 x i8> %149, i8 %134, i64 13
  %151 = insertelement <16 x i8> %150, i8 %135, i64 14
  %152 = insertelement <16 x i8> %151, i8 %136, i64 15
  %153 = trunc <16 x i8> %120 to <16 x i1>
  %154 = xor <16 x i1> %153, splat (i1 true)
  %155 = trunc <16 x i8> %152 to <16 x i1>
  %156 = xor <16 x i1> %155, splat (i1 true)
  %157 = or <16 x i1> %vec.phi, %154              ; 2 uses
  %158 = or <16 x i1> %vec.phi3067, %156          ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %159 = icmp eq i64 %index.next, %n.vec
  br i1 %159, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %158, %157
  %bin.rdx.fr = freeze <16 x i1> %bin.rdx
  %160 = bitcast <16 x i1> %bin.rdx.fr to i16
  %.not3193 = icmp eq i16 %160, 0
  %rdx.select = zext i1 %.not3193 to i8           ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %15
  br i1 %cmp.n, label %._crit_edge2194, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %21, 0
  br i1 %min.epilog.iters.check, label %.lr.ph2193.preheader, label %vec.epilog.ph, !prof !30

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %rdx.select, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec3099 = and i64 %15, 504                   ; 4 uses
  %161 = icmp eq i8 %bc.merge.rdx, 0
  %broadcast.splatinsert = insertelement <8 x i1> poison, i1 %161, i64 0
  %broadcast.splat = shufflevector <8 x i1> %broadcast.splatinsert, <8 x i1> poison, <8 x i32> zeroinitializer
  %162 = trunc i64 %n.vec3099 to i8
  %163 = mul nuw nsw i64 %n.vec3099, 80
  %164 = getelementptr i8, ptr %.01324, i64 %163
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index3100 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next3110, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi3101 = phi <8 x i1> [ %broadcast.splat, %vec.epilog.ph ], [ %.fr3194, %vec.epilog.vector.body ]
  %165 = mul i64 %index3100, 80                   ; 8 uses
  %next.gep3102 = getelementptr i8, ptr %.01324, i64 %165
  %166 = getelementptr i8, ptr %.01324, i64 %165
  %167 = getelementptr i8, ptr %.01324, i64 %165
  %168 = getelementptr i8, ptr %.01324, i64 %165
  %169 = getelementptr i8, ptr %.01324, i64 %165
  %170 = getelementptr i8, ptr %.01324, i64 %165
  %171 = getelementptr i8, ptr %.01324, i64 %165
  %172 = getelementptr i8, ptr %.01324, i64 %165
  %173 = getelementptr i8, ptr %next.gep3102, i64 104
  %174 = getelementptr i8, ptr %166, i64 184
  %175 = getelementptr i8, ptr %167, i64 264
  %176 = getelementptr i8, ptr %168, i64 344
  %177 = getelementptr i8, ptr %169, i64 424
  %178 = getelementptr i8, ptr %170, i64 504
  %179 = getelementptr i8, ptr %171, i64 584
  %180 = getelementptr i8, ptr %172, i64 664
  %181 = load i8, ptr %173, align 8
  %182 = load i8, ptr %174, align 8
  %183 = load i8, ptr %175, align 8
  %184 = load i8, ptr %176, align 8
  %185 = load i8, ptr %177, align 8
  %186 = load i8, ptr %178, align 8
  %187 = load i8, ptr %179, align 8
  %188 = load i8, ptr %180, align 8
  %189 = insertelement <8 x i8> poison, i8 %181, i64 0
  %190 = insertelement <8 x i8> %189, i8 %182, i64 1
  %191 = insertelement <8 x i8> %190, i8 %183, i64 2
  %192 = insertelement <8 x i8> %191, i8 %184, i64 3
  %193 = insertelement <8 x i8> %192, i8 %185, i64 4
  %194 = insertelement <8 x i8> %193, i8 %186, i64 5
  %195 = insertelement <8 x i8> %194, i8 %187, i64 6
  %196 = insertelement <8 x i8> %195, i8 %188, i64 7
  %197 = trunc <8 x i8> %196 to <8 x i1>
  %198 = xor <8 x i1> %197, splat (i1 true)
  %199 = or <8 x i1> %vec.phi3101, %198
  %.fr3194 = freeze <8 x i1> %199                 ; 2 uses
  %index.next3110 = add nuw i64 %index3100, 8     ; 2 uses
  %200 = icmp eq i64 %index.next3110, %n.vec3099
  br i1 %200, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %201 = bitcast <8 x i1> %.fr3194 to i8
  %.not3195 = icmp eq i8 %201, 0
  %rdx.select3111 = zext i1 %.not3195 to i8       ; 2 uses
  %cmp.n3112 = icmp eq i64 %n.vec3099, %15
  br i1 %cmp.n3112, label %._crit_edge2194, label %.lr.ph2193.preheader

.lr.ph2193.preheader:                             ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.013672192.ph = phi i8 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %22, %vec.epilog.iter.check ], [ %162, %vec.epilog.middle.block ]
  %.01324.pn16232191.ph = phi ptr [ %.01324, %iter.check ], [ %.01324, %vector.scevcheck ], [ %24, %vec.epilog.iter.check ], [ %164, %vec.epilog.middle.block ]
  %.013692190.ph = phi i8 [ 1, %iter.check ], [ 1, %vector.scevcheck ], [ %rdx.select, %vec.epilog.iter.check ], [ %rdx.select3111, %vec.epilog.middle.block ]
  br label %.lr.ph2193

._crit_edge2194.thread:                           ; preds = %.preheader1925
  store i8 0, ptr %i.agc, align 1
  %i.agw = add i32 %.01418, 1
  br label %bb.gj

.thread1844:                                      ; preds = %bb.gi
  store i8 1, ptr %i.agc, align 1
  %i.agx = add nsw i32 %.01378, -1
  %i.agy = add i32 %.01418, 1
  br label %bb.gk

.lr.ph2193:                                       ; preds = %.lr.ph2193.preheader, %.lr.ph2193
  %.013672192 = phi i8 [ %i.ahc, %.lr.ph2193 ], [ %.013672192.ph, %.lr.ph2193.preheader ]
  %.01324.pn16232191 = phi ptr [ %.01368, %.lr.ph2193 ], [ %.01324.pn16232191.ph, %.lr.ph2193.preheader ] ; 2 uses
  %.013692190 = phi i8 [ %spec.select, %.lr.ph2193 ], [ %.013692190.ph, %.lr.ph2193.preheader ]
  %.01368 = getelementptr i8, ptr %.01324.pn16232191, i64 80
  %i.agz = getelementptr i8, ptr %.01324.pn16232191, i64 104
  %i.aha = load i8, ptr %i.agz, align 8, !range !25, !noundef !26
  %i.ahb = trunc nuw i8 %i.aha to i1
  %spec.select = select i1 %i.ahb, i8 %.013692190, i8 0 ; 2 uses
  %i.ahc = add i8 %.013672192, 1                  ; 2 uses
  %i.ahd = zext i8 %i.ahc to i16
  %i.ahe = icmp ugt i16 %i.agu, %i.ahd
  br i1 %i.ahe, label %.lr.ph2193, label %._crit_edge2194, !llvm.loop !14

._crit_edge2194:                                  ; preds = %.lr.ph2193, %vec.epilog.middle.block, %middle.block
  %spec.select.lcssa = phi i8 [ %rdx.select3111, %vec.epilog.middle.block ], [ %rdx.select, %middle.block ], [ %spec.select, %.lr.ph2193 ] ; 2 uses
  %i.ahf = icmp eq i8 %spec.select.lcssa, 0
  %i.ahg = xor i8 %spec.select.lcssa, 1
  store i8 %i.ahg, ptr %i.agc, align 1
  %i.ahh = add i32 %.01418, 1                     ; 2 uses
  br i1 %i.ahf, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %._crit_edge2194.thread, %.thread1846, %._crit_edge2194
  %i.ahi = phi i32 [ %i.agr, %.thread1846 ], [ %i.ahh, %._crit_edge2194 ], [ %i.agw, %._crit_edge2194.thread ]
  %i.ahj = phi i32 [ %i.agq, %.thread1846 ], [ 0, %._crit_edge2194 ], [ 0, %._crit_edge2194.thread ]
  %i.ahk = getelementptr i8, ptr %.01324, i64 2
  %i.ahl = load i16, ptr %i.ahk, align 2
  %i.ahm = sext i16 %i.ahl to i64
  %i.ahn = getelementptr [80 x i8], ptr %.01324, i64 %i.ahm
  br label %bb.gk

bb.gk:                                            ; preds = %.thread1844, %._crit_edge2194, %bb.gj, %bb.gg
  %.401458 = phi i32 [ %.01418, %bb.gg ], [ %i.ahi, %bb.gj ], [ %i.ahh, %._crit_edge2194 ], [ %i.agy, %.thread1844 ]
  %.361414 = phi i32 [ 0, %bb.gg ], [ %i.ahj, %bb.gj ], [ 0, %._crit_edge2194 ], [ %i.agx, %.thread1844 ]
  %.pn1624 = phi ptr [ %i.agk, %bb.gg ], [ %i.ahn, %bb.gj ], [ %.01324, %._crit_edge2194 ], [ %.01324, %.thread1844 ]
  %.201344 = getelementptr i8, ptr %.pn1624, i64 80
  br label %.thread1835

bb.gl:                                            ; preds = %bb.d
  %i.aho = getelementptr i8, ptr %.01324, i64 16
  %i.ahp = load i64, ptr %i.aho, align 8
  %i.ahq = getelementptr i8, ptr %4, i64 %i.ahp   ; 5 uses
  %i.ahr = getelementptr i8, ptr %.01324, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8
  %i.aht = icmp ne ptr %i.ahs, null
  %i.ahu = icmp eq i32 %.01378, 0
  %or.cond38 = and i1 %i.ahu, %i.aht
  br i1 %or.cond38, label %bb.gm, label %tvb_get_masked_bits8.exit1685

bb.gm:                                            ; preds = %bb.gl
  %i.ahv = getelementptr i8, ptr %.01324, i64 2
  %i.ahw = load i16, ptr %i.ahv, align 2
  %i.ahx = sext i16 %i.ahw to i64
  %i.ahy = getelementptr [80 x i8], ptr %.01324, i64 %i.ahx
  store i8 0, ptr %i.ahq, align 1
  br label %bb.gp

tvb_get_masked_bits8.exit1685:                    ; preds = %bb.gl
  %i.ahz = getelementptr i8, ptr %.01324, i64 56
  %i.aia = load ptr, ptr %i.ahz, align 8
  %i.aib = load i32, ptr %i.aia, align 4
  %i.aic = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.aib, ptr noundef %3, i32 noundef %.01418, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aid = ashr i32 %.01418, 3
  %i.aie = and i32 %.01418, 7
  %i.aif = call zeroext i8 @tvb_get_uint8(ptr noundef %3, i32 noundef %i.aid)
  %i.aig = xor i8 %i.aif, 43
  %i.aih = zext i8 %i.aig to i32
  %i.aii = lshr exact i32 128, %i.aie
  %i.aij = and i32 %i.aii, %i.aih
  %.not1617 = icmp eq i32 %i.aij, 0
  br i1 %.not1617, label %.thread1850, label %bb.gn

.thread1850:                                      ; preds = %tvb_get_masked_bits8.exit1685
  store i8 0, ptr %i.ahq, align 1
  %i.aik = add nsw i32 %.01378, -1
  %i.ail = add i32 %.01418, 1
  br label %bb.go

bb.gn:                                            ; preds = %tvb_get_masked_bits8.exit1685
  %i.aim = icmp eq i32 %.01378, 1
  br i1 %i.aim, label %.preheader1926, label %.thread1848

.preheader1926:                                   ; preds = %bb.gn
  %i.ain = getelementptr i8, ptr %.01324, i64 2
  %i.aio = load i16, ptr %i.ain, align 2          ; 6 uses
  %i.aip = icmp sgt i16 %i.aio, 0
  br i1 %i.aip, label %iter.check3162, label %._crit_edge2188.thread

iter.check3162:                                   ; preds = %.preheader1926
  %202 = zext nneg i16 %i.aio to i64              ; 5 uses
  %min.iters.check3116 = icmp ult i16 %i.aio, 8
  br i1 %min.iters.check3116, label %.lr.ph2187.preheader, label %vector.scevcheck3115

vector.scevcheck3115:                             ; preds = %iter.check3162
  %203 = add nsw i16 %i.aio, -1                   ; 2 uses
  %204 = and i16 %203, 255
  %205 = icmp eq i16 %204, 255
  %206 = icmp ugt i16 %203, 255
  %207 = or i1 %205, %206
  br i1 %207, label %.lr.ph2187.preheader, label %vector.main.loop.iter.check3117

vector.main.loop.iter.check3117:                  ; preds = %vector.scevcheck3115
  %min.iters.check3118 = icmp ult i16 %i.aio, 32
  br i1 %min.iters.check3118, label %vec.epilog.ph3166, label %vector.ph3119

vector.ph3119:                                    ; preds = %vector.main.loop.iter.check3117
  %208 = and i64 %202, 24
  %n.vec3120 = and i64 %202, 480                  ; 5 uses
  %209 = trunc i64 %n.vec3120 to i8
  %210 = mul nuw nsw i64 %n.vec3120, 80
  %211 = getelementptr i8, ptr %.01324, i64 %210
  br label %vector.body3121

vector.body3121:                                  ; preds = %vector.ph3119, %vector.body3121
  %index3122 = phi i64 [ 0, %vector.ph3119 ], [ %index.next3157, %vector.body3121 ] ; 2 uses
  %vec.phi3123 = phi <16 x i1> [ zeroinitializer, %vector.ph3119 ], [ %344, %vector.body3121 ]
  %vec.phi3124 = phi <16 x i1> [ zeroinitializer, %vector.ph3119 ], [ %345, %vector.body3121 ]
  %212 = mul i64 %index3122, 80                   ; 32 uses
  %next.gep3125 = getelementptr i8, ptr %.01324, i64 %212
  %213 = getelementptr i8, ptr %.01324, i64 %212
  %214 = getelementptr i8, ptr %.01324, i64 %212
  %215 = getelementptr i8, ptr %.01324, i64 %212
  %216 = getelementptr i8, ptr %.01324, i64 %212
  %217 = getelementptr i8, ptr %.01324, i64 %212
  %218 = getelementptr i8, ptr %.01324, i64 %212
  %219 = getelementptr i8, ptr %.01324, i64 %212
  %220 = getelementptr i8, ptr %.01324, i64 %212
  %221 = getelementptr i8, ptr %.01324, i64 %212
  %222 = getelementptr i8, ptr %.01324, i64 %212
  %223 = getelementptr i8, ptr %.01324, i64 %212
  %224 = getelementptr i8, ptr %.01324, i64 %212
  %225 = getelementptr i8, ptr %.01324, i64 %212
  %226 = getelementptr i8, ptr %.01324, i64 %212
  %227 = getelementptr i8, ptr %.01324, i64 %212
  %228 = getelementptr i8, ptr %.01324, i64 %212
  %229 = getelementptr i8, ptr %.01324, i64 %212
  %230 = getelementptr i8, ptr %.01324, i64 %212
  %231 = getelementptr i8, ptr %.01324, i64 %212
  %232 = getelementptr i8, ptr %.01324, i64 %212
  %233 = getelementptr i8, ptr %.01324, i64 %212
  %234 = getelementptr i8, ptr %.01324, i64 %212
  %235 = getelementptr i8, ptr %.01324, i64 %212
  %236 = getelementptr i8, ptr %.01324, i64 %212
  %237 = getelementptr i8, ptr %.01324, i64 %212
  %238 = getelementptr i8, ptr %.01324, i64 %212
  %239 = getelementptr i8, ptr %.01324, i64 %212
  %240 = getelementptr i8, ptr %.01324, i64 %212
  %241 = getelementptr i8, ptr %.01324, i64 %212
  %242 = getelementptr i8, ptr %.01324, i64 %212
  %243 = getelementptr i8, ptr %.01324, i64 %212
  %244 = getelementptr i8, ptr %next.gep3125, i64 104
  %245 = getelementptr i8, ptr %213, i64 184
  %246 = getelementptr i8, ptr %214, i64 264
  %247 = getelementptr i8, ptr %215, i64 344
  %248 = getelementptr i8, ptr %216, i64 424
  %249 = getelementptr i8, ptr %217, i64 504
  %250 = getelementptr i8, ptr %218, i64 584
  %251 = getelementptr i8, ptr %219, i64 664
  %252 = getelementptr i8, ptr %220, i64 744
  %253 = getelementptr i8, ptr %221, i64 824
  %254 = getelementptr i8, ptr %222, i64 904
  %255 = getelementptr i8, ptr %223, i64 984
  %256 = getelementptr i8, ptr %224, i64 1064
  %257 = getelementptr i8, ptr %225, i64 1144
  %258 = getelementptr i8, ptr %226, i64 1224
  %259 = getelementptr i8, ptr %227, i64 1304
  %260 = getelementptr i8, ptr %228, i64 1384
  %261 = getelementptr i8, ptr %229, i64 1464
  %262 = getelementptr i8, ptr %230, i64 1544
  %263 = getelementptr i8, ptr %231, i64 1624
  %264 = getelementptr i8, ptr %232, i64 1704
  %265 = getelementptr i8, ptr %233, i64 1784
  %266 = getelementptr i8, ptr %234, i64 1864
  %267 = getelementptr i8, ptr %235, i64 1944
  %268 = getelementptr i8, ptr %236, i64 2024
  %269 = getelementptr i8, ptr %237, i64 2104
  %270 = getelementptr i8, ptr %238, i64 2184
  %271 = getelementptr i8, ptr %239, i64 2264
  %272 = getelementptr i8, ptr %240, i64 2344
  %273 = getelementptr i8, ptr %241, i64 2424
  %274 = getelementptr i8, ptr %242, i64 2504
  %275 = getelementptr i8, ptr %243, i64 2584
  %276 = load i8, ptr %244, align 8
  %277 = load i8, ptr %245, align 8
  %278 = load i8, ptr %246, align 8
  %279 = load i8, ptr %247, align 8
  %280 = load i8, ptr %248, align 8
  %281 = load i8, ptr %249, align 8
  %282 = load i8, ptr %250, align 8
  %283 = load i8, ptr %251, align 8
  %284 = load i8, ptr %252, align 8
  %285 = load i8, ptr %253, align 8
  %286 = load i8, ptr %254, align 8
  %287 = load i8, ptr %255, align 8
  %288 = load i8, ptr %256, align 8
  %289 = load i8, ptr %257, align 8
  %290 = load i8, ptr %258, align 8
  %291 = load i8, ptr %259, align 8
  %292 = insertelement <16 x i8> poison, i8 %276, i64 0
  %293 = insertelement <16 x i8> %292, i8 %277, i64 1
  %294 = insertelement <16 x i8> %293, i8 %278, i64 2
  %295 = insertelement <16 x i8> %294, i8 %279, i64 3
  %296 = insertelement <16 x i8> %295, i8 %280, i64 4
  %297 = insertelement <16 x i8> %296, i8 %281, i64 5
  %298 = insertelement <16 x i8> %297, i8 %282, i64 6
  %299 = insertelement <16 x i8> %298, i8 %283, i64 7
  %300 = insertelement <16 x i8> %299, i8 %284, i64 8
  %301 = insertelement <16 x i8> %300, i8 %285, i64 9
  %302 = insertelement <16 x i8> %301, i8 %286, i64 10
  %303 = insertelement <16 x i8> %302, i8 %287, i64 11
  %304 = insertelement <16 x i8> %303, i8 %288, i64 12
  %305 = insertelement <16 x i8> %304, i8 %289, i64 13
  %306 = insertelement <16 x i8> %305, i8 %290, i64 14
  %307 = insertelement <16 x i8> %306, i8 %291, i64 15
  %308 = load i8, ptr %260, align 8
  %309 = load i8, ptr %261, align 8
  %310 = load i8, ptr %262, align 8
  %311 = load i8, ptr %263, align 8
  %312 = load i8, ptr %264, align 8
  %313 = load i8, ptr %265, align 8
  %314 = load i8, ptr %266, align 8
  %315 = load i8, ptr %267, align 8
  %316 = load i8, ptr %268, align 8
  %317 = load i8, ptr %269, align 8
  %318 = load i8, ptr %270, align 8
  %319 = load i8, ptr %271, align 8
  %320 = load i8, ptr %272, align 8
  %321 = load i8, ptr %273, align 8
  %322 = load i8, ptr %274, align 8
  %323 = load i8, ptr %275, align 8
  %324 = insertelement <16 x i8> poison, i8 %308, i64 0
  %325 = insertelement <16 x i8> %324, i8 %309, i64 1
  %326 = insertelement <16 x i8> %325, i8 %310, i64 2
  %327 = insertelement <16 x i8> %326, i8 %311, i64 3
  %328 = insertelement <16 x i8> %327, i8 %312, i64 4
  %329 = insertelement <16 x i8> %328, i8 %313, i64 5
  %330 = insertelement <16 x i8> %329, i8 %314, i64 6
  %331 = insertelement <16 x i8> %330, i8 %315, i64 7
  %332 = insertelement <16 x i8> %331, i8 %316, i64 8
  %333 = insertelement <16 x i8> %332, i8 %317, i64 9
  %334 = insertelement <16 x i8> %333, i8 %318, i64 10
  %335 = insertelement <16 x i8> %334, i8 %319, i64 11
  %336 = insertelement <16 x i8> %335, i8 %320, i64 12
  %337 = insertelement <16 x i8> %336, i8 %321, i64 13
  %338 = insertelement <16 x i8> %337, i8 %322, i64 14
  %339 = insertelement <16 x i8> %338, i8 %323, i64 15
  %340 = trunc <16 x i8> %307 to <16 x i1>
  %341 = xor <16 x i1> %340, splat (i1 true)
  %342 = trunc <16 x i8> %339 to <16 x i1>
  %343 = xor <16 x i1> %342, splat (i1 true)
  %344 = or <16 x i1> %vec.phi3123, %341          ; 2 uses
  %345 = or <16 x i1> %vec.phi3124, %343          ; 2 uses
  %index.next3157 = add nuw i64 %index3122, 32    ; 2 uses
  %346 = icmp eq i64 %index.next3157, %n.vec3120
  br i1 %346, label %middle.block3158, label %vector.body3121, !llvm.loop !15

middle.block3158:                                 ; preds = %vector.body3121
  %bin.rdx3159 = or <16 x i1> %345, %344
  %bin.rdx3159.fr = freeze <16 x i1> %bin.rdx3159
  %347 = bitcast <16 x i1> %bin.rdx3159.fr to i16
  %.not3190 = icmp eq i16 %347, 0
  %rdx.select3160 = zext i1 %.not3190 to i8       ; 3 uses
  %cmp.n3161 = icmp eq i64 %n.vec3120, %202
  br i1 %cmp.n3161, label %._crit_edge2188, label %vec.epilog.iter.check3163

vec.epilog.iter.check3163:                        ; preds = %middle.block3158
  %min.epilog.iters.check3165 = icmp eq i64 %208, 0
  br i1 %min.epilog.iters.check3165, label %.lr.ph2187.preheader, label %vec.epilog.ph3166, !prof !30

vec.epilog.ph3166:                                ; preds = %vector.main.loop.iter.check3117, %vec.epilog.iter.check3163
  %vec.epilog.resume.val3167 = phi i64 [ %n.vec3120, %vec.epilog.iter.check3163 ], [ 0, %vector.main.loop.iter.check3117 ]
  %bc.merge.rdx3168 = phi i8 [ %rdx.select3160, %vec.epilog.iter.check3163 ], [ 1, %vector.main.loop.iter.check3117 ]
  %n.vec3169 = and i64 %202, 504                  ; 4 uses
  %348 = icmp eq i8 %bc.merge.rdx3168, 0
  %broadcast.splatinsert3170 = insertelement <8 x i1> poison, i1 %348, i64 0
  %broadcast.splat3171 = shufflevector <8 x i1> %broadcast.splatinsert3170, <8 x i1> poison, <8 x i32> zeroinitializer
  %349 = trunc i64 %n.vec3169 to i8
  %350 = mul nuw nsw i64 %n.vec3169, 80
  %351 = getelementptr i8, ptr %.01324, i64 %350
  br label %vec.epilog.vector.body3172

vec.epilog.vector.body3172:                       ; preds = %vec.epilog.vector.body3172, %vec.epilog.ph3166
  %index3173 = phi i64 [ %vec.epilog.resume.val3167, %vec.epilog.ph3166 ], [ %index.next3183, %vec.epilog.vector.body3172 ] ; 2 uses
  %vec.phi3174 = phi <8 x i1> [ %broadcast.splat3171, %vec.epilog.ph3166 ], [ %.fr3191, %vec.epilog.vector.body3172 ]
  %352 = mul i64 %index3173, 80                   ; 8 uses
  %next.gep3175 = getelementptr i8, ptr %.01324, i64 %352
  %353 = getelementptr i8, ptr %.01324, i64 %352
  %354 = getelementptr i8, ptr %.01324, i64 %352
  %355 = getelementptr i8, ptr %.01324, i64 %352
  %356 = getelementptr i8, ptr %.01324, i64 %352
  %357 = getelementptr i8, ptr %.01324, i64 %352
  %358 = getelementptr i8, ptr %.01324, i64 %352
  %359 = getelementptr i8, ptr %.01324, i64 %352
  %360 = getelementptr i8, ptr %next.gep3175, i64 104
  %361 = getelementptr i8, ptr %353, i64 184
  %362 = getelementptr i8, ptr %354, i64 264
  %363 = getelementptr i8, ptr %355, i64 344
  %364 = getelementptr i8, ptr %356, i64 424
  %365 = getelementptr i8, ptr %357, i64 504
  %366 = getelementptr i8, ptr %358, i64 584
  %367 = getelementptr i8, ptr %359, i64 664
  %368 = load i8, ptr %360, align 8
  %369 = load i8, ptr %361, align 8
  %370 = load i8, ptr %362, align 8
  %371 = load i8, ptr %363, align 8
  %372 = load i8, ptr %364, align 8
  %373 = load i8, ptr %365, align 8
  %374 = load i8, ptr %366, align 8
  %375 = load i8, ptr %367, align 8
  %376 = insertelement <8 x i8> poison, i8 %368, i64 0
  %377 = insertelement <8 x i8> %376, i8 %369, i64 1
  %378 = insertelement <8 x i8> %377, i8 %370, i64 2
  %379 = insertelement <8 x i8> %378, i8 %371, i64 3
  %380 = insertelement <8 x i8> %379, i8 %372, i64 4
  %381 = insertelement <8 x i8> %380, i8 %373, i64 5
  %382 = insertelement <8 x i8> %381, i8 %374, i64 6
  %383 = insertelement <8 x i8> %382, i8 %375, i64 7
  %384 = trunc <8 x i8> %383 to <8 x i1>
  %385 = xor <8 x i1> %384, splat (i1 true)
  %386 = or <8 x i1> %vec.phi3174, %385
  %.fr3191 = freeze <8 x i1> %386                 ; 2 uses
  %index.next3183 = add nuw i64 %index3173, 8     ; 2 uses
  %387 = icmp eq i64 %index.next3183, %n.vec3169
  br i1 %387, label %vec.epilog.middle.block3184, label %vec.epilog.vector.body3172, !llvm.loop !16

vec.epilog.middle.block3184:                      ; preds = %vec.epilog.vector.body3172
  %388 = bitcast <8 x i1> %.fr3191 to i8
  %.not3192 = icmp eq i8 %388, 0
  %rdx.select3185 = zext i1 %.not3192 to i8       ; 2 uses
  %cmp.n3186 = icmp eq i64 %n.vec3169, %202
  br i1 %cmp.n3186, label %._crit_edge2188, label %.lr.ph2187.preheader

.lr.ph2187.preheader:                             ; preds = %iter.check3162, %vector.scevcheck3115, %vec.epilog.iter.check3163, %vec.epilog.middle.block3184
  %.013622186.ph = phi i8 [ 0, %iter.check3162 ], [ 0, %vector.scevcheck3115 ], [ %209, %vec.epilog.iter.check3163 ], [ %349, %vec.epilog.middle.block3184 ]
  %.01324.pn2185.ph = phi ptr [ %.01324, %iter.check3162 ], [ %.01324, %vector.scevcheck3115 ], [ %211, %vec.epilog.iter.check3163 ], [ %351, %vec.epilog.middle.block3184 ]
  %.013642184.ph = phi i8 [ 1, %iter.check3162 ], [ 1, %vector.scevcheck3115 ], [ %rdx.select3160, %vec.epilog.iter.check3163 ], [ %rdx.select3185, %vec.epilog.middle.block3184 ]
  br label %.lr.ph2187

._crit_edge2188.thread:                           ; preds = %.preheader1926
  store i8 0, ptr %i.ahq, align 1
  %i.aiq = add i32 %.01418, 1
  br label %bb.go

.thread1848:                                      ; preds = %bb.gn
  store i8 1, ptr %i.ahq, align 1
  %i.air = add nsw i32 %.01378, -1
  %i.ais = add i32 %.01418, 1
  br label %bb.gp

.lr.ph2187:                                       ; preds = %.lr.ph2187.preheader, %.lr.ph2187
  %.013622186 = phi i8 [ %i.aiw, %.lr.ph2187 ], [ %.013622186.ph, %.lr.ph2187.preheader ]
  %.01324.pn2185 = phi ptr [ %.01363, %.lr.ph2187 ], [ %.01324.pn2185.ph, %.lr.ph2187.preheader ] ; 2 uses
  %.013642184 = phi i8 [ %spec.select1653, %.lr.ph2187 ], [ %.013642184.ph, %.lr.ph2187.preheader ]
  %.01363 = getelementptr i8, ptr %.01324.pn2185, i64 80
  %i.ait = getelementptr i8, ptr %.01324.pn2185, i64 104
  %i.aiu = load i8, ptr %i.ait, align 8, !range !25, !noundef !26
  %i.aiv = trunc nuw i8 %i.aiu to i1
  %spec.select1653 = select i1 %i.aiv, i8 %.013642184, i8 0 ; 2 uses
  %i.aiw = add i8 %.013622186, 1                  ; 2 uses
  %i.aix = zext i8 %i.aiw to i16
  %i.aiy = icmp ugt i16 %i.aio, %i.aix
  br i1 %i.aiy, label %.lr.ph2187, label %._crit_edge2188, !llvm.loop !17

._crit_edge2188:                                  ; preds = %.lr.ph2187, %vec.epilog.middle.block3184, %middle.block3158
  %spec.select1653.lcssa = phi i8 [ %rdx.select3185, %vec.epilog.middle.block3184 ], [ %rdx.select3160, %middle.block3158 ], [ %spec.select1653, %.lr.ph2187 ] ; 2 uses
  %i.aiz = icmp eq i8 %spec.select1653.lcssa, 0
  %i.aja = xor i8 %spec.select1653.lcssa, 1
  store i8 %i.aja, ptr %i.ahq, align 1
  %i.ajb = add i32 %.01418, 1                     ; 2 uses
  br i1 %i.aiz, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %._crit_edge2188.thread, %.thread1850, %._crit_edge2188
  %i.ajc = phi i32 [ %i.ail, %.thread1850 ], [ %i.ajb, %._crit_edge2188 ], [ %i.aiq, %._crit_edge2188.thread ]
  %i.ajd = phi i32 [ %i.aik, %.thread1850 ], [ 0, %._crit_edge2188 ], [ 0, %._crit_edge2188.thread ]
  %i.aje = getelementptr i8, ptr %.01324, i64 2
  %i.ajf = load i16, ptr %i.aje, align 2
  %i.ajg = sext i16 %i.ajf to i64
  %i.ajh = getelementptr [80 x i8], ptr %.01324, i64 %i.ajg
  br label %bb.gp

bb.gp:                                            ; preds = %.thread1848, %._crit_edge2188, %bb.go, %bb.gm
  %.411459 = phi i32 [ %.01418, %bb.gm ], [ %i.ajc, %bb.go ], [ %i.ajb, %._crit_edge2188 ], [ %i.ais, %.thread1848 ]
  %.371415 = phi i32 [ 0, %bb.gm ], [ %i.ajd, %bb.go ], [ 0, %._crit_edge2188 ], [ %i.air, %.thread1848 ]
  %.pn = phi ptr [ %i.ahy, %bb.gm ], [ %i.ajh, %bb.go ], [ %.01324, %._crit_edge2188 ], [ %.01324, %.thread1848 ]
  %.221346 = getelementptr i8, ptr %.pn, i64 80
  br label %.thread1835

bb.gq:                                            ; preds = %bb.d
  %i.aji = trunc i32 %.01378 to i8
  %i.ajj = getelementptr i8, ptr %.01324, i64 8
  %i.ajk = load i32, ptr %i.ajj, align 8
  %i.ajl = shl i32 %i.ajk, 16
  %i.ajm = ashr exact i32 %i.ajl, 16
  %i.ajn = sext i32 %i.ajm to i64
  %i.ajo = getelementptr i8, ptr %4, i64 %i.ajn
  store i8 %i.aji, ptr %i.ajo, align 1
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.d
  %i.ajp = getelementptr i8, ptr %.01324, i64 8
  %i.ajq = load i32, ptr %i.ajp, align 8
  %i.ajr = shl i32 %i.ajq, 16
  %i.ajs = ashr exact i32 %i.ajr, 16
  %i.ajt = sext i32 %i.ajs to i64
  %i.aju = getelementptr i8, ptr %4, i64 %i.ajt
  %i.ajv = load i8, ptr %i.aju, align 1
  %i.ajw = getelementptr i8, ptr %.01324, i64 2
  %i.ajx = load i16, ptr %i.ajw, align 2
  %i.ajy = zext i8 %i.ajv to i16
  %i.ajz = add i16 %i.ajx, %i.ajy
  %i.aka = getelementptr i8, ptr %.01324, i64 56
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gt, %bb.gr
  %.421460 = phi i32 [ %.01418, %bb.gr ], [ %i.akf, %bb.gt ] ; 3 uses
  %.381416 = phi i32 [ %.01378, %bb.gr ], [ %i.akh, %bb.gt ] ; 3 uses
  %.01361 = phi i16 [ %i.ajz, %bb.gr ], [ %i.akg, %bb.gt ] ; 2 uses
  %i.akb = icmp slt i16 %.01361, 1
  br i1 %i.akb, label %.thread1852, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.akc = load ptr, ptr %i.aka, align 8
  %i.akd = load i32, ptr %i.akc, align 4
  %i.ake = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.akd, ptr noundef %3, i32 noundef %.421460, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.akf = add i32 %.421460, 1                    ; 2 uses
  %i.akg = add nsw i16 %.01361, -1
  %i.akh = add nsw i32 %.381416, -1
  %i.aki = icmp slt i32 %.381416, 1
  br i1 %i.aki, label %bb.gu, label %bb.gs, !llvm.loop !18

bb.gu:                                            ; preds = %bb.gt
  %i.akj = load ptr, ptr %i.p, align 8
  %i.akk = ashr i32 %i.akf, 3
  %i.akl = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1686 = icmp eq ptr %.01324, null
  br i1 %.not10.i1686, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.akm = getelementptr i8, ptr %.01324, i64 32
  %i.akn = load ptr, ptr %i.akm, align 8
  br label %bb.gw

.thread1852:                                      ; preds = %bb.gs
  %i.ako = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %i.akp = phi ptr [ %i.akn, %bb.gv ], [ @.str.34, %bb.gu ]
  %i.akq = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.akj, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.akk, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.akl, ptr noundef %i.akp) ; 0 uses
  br label %.thread

bb.gx:                                            ; preds = %bb.d
  %i.akr = trunc i32 %.01378 to i8
  %i.aks = getelementptr i8, ptr %.01324, i64 8
  %i.akt = load i32, ptr %i.aks, align 8
  %i.aku = shl i32 %i.akt, 16
  %i.akv = ashr exact i32 %i.aku, 16
  %i.akw = sext i32 %i.akv to i64
  %i.akx = getelementptr i8, ptr %4, i64 %i.akw
  store i8 %i.akr, ptr %i.akx, align 1
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.d
  %i.aky = getelementptr i8, ptr %.01324, i64 8
  %i.akz = load i32, ptr %i.aky, align 8
  %i.ala = shl i32 %i.akz, 16
  %i.alb = ashr exact i32 %i.ala, 16
  %i.alc = sext i32 %i.alb to i64
  %i.ald = getelementptr i8, ptr %4, i64 %i.alc
  %i.ale = load i8, ptr %i.ald, align 1
  %i.alf = getelementptr i8, ptr %.01324, i64 2
  %i.alg = load i16, ptr %i.alf, align 2
  %i.alh = zext i8 %i.ale to i16
  %i.ali = add i16 %i.alg, %i.alh                 ; 5 uses
  %i.alj = sext i16 %i.ali to i32                 ; 6 uses
  %i.alk = icmp sgt i16 %i.ali, 0
  br i1 %i.alk, label %bb.gz, label %.thread1857

bb.gz:                                            ; preds = %bb.gy
  %i.all = icmp samesign ult i16 %i.ali, 33
  br i1 %i.all, label %bb.ha, label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.alm = getelementptr i8, ptr %.01324, i64 56
  %i.aln = load ptr, ptr %i.alm, align 8
  %i.alo = load i32, ptr %i.aln, align 4
  %i.alp = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.alo, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.alj, i32 noundef 0) ; 0 uses
  br label %bb.he

bb.hb:                                            ; preds = %bb.gz
  %i.alq = icmp samesign ult i16 %i.ali, 65
  %i.alr = getelementptr i8, ptr %.01324, i64 56
  %i.als = load ptr, ptr %i.alr, align 8
  %i.alt = load i32, ptr %i.als, align 4          ; 2 uses
  br i1 %i.alq, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.alu = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.alt, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.alj, i32 noundef 0) ; 0 uses
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  %i.alv = ashr i32 %.01418, 3                    ; 2 uses
  %i.alw = add i32 %.01418, -1
  %i.alx = add i32 %i.alw, %i.alj
  %i.aly = ashr i32 %i.alx, 3
  %reass.sub2249 = sub nsw i32 %i.aly, %i.alv
  %i.alz = add nsw i32 %reass.sub2249, 1
  %i.ama = zext nneg i16 %i.ali to i64
  %i.amb = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef %0, i32 noundef %i.alt, ptr noundef %3, i32 noundef %i.alv, i32 noundef %i.alz, i64 noundef %i.ama, ptr noundef @.str.7, i32 noundef %i.alj) ; 0 uses
  br label %bb.he

bb.he:                                            ; preds = %bb.hc, %bb.hd, %bb.ha
  %i.amc = add i32 %.01418, %i.alj                ; 2 uses
  %i.amd = sub nsw i32 %.01378, %i.alj            ; 2 uses
  %i.ame = icmp slt i32 %i.amd, 0
  br i1 %i.ame, label %bb.hf, label %.thread1857

bb.hf:                                            ; preds = %bb.he
  %i.amf = load ptr, ptr %i.p, align 8
  %i.amg = ashr i32 %i.amc, 3
  %i.amh = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1688 = icmp eq ptr %.01324, null
  br i1 %.not10.i1688, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.ami = getelementptr i8, ptr %.01324, i64 32
  %i.amj = load ptr, ptr %i.ami, align 8
  br label %bb.hh

.thread1857:                                      ; preds = %bb.gy, %bb.he
  %.441462 = phi i32 [ %i.amc, %bb.he ], [ %.01418, %bb.gy ]
  %.40 = phi i32 [ %i.amd, %bb.he ], [ %.01378, %bb.gy ]
  %i.amk = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %i.aml = phi ptr [ %i.amj, %bb.hg ], [ @.str.34, %bb.hf ]
  %i.amm = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.amf, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.amg, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.amh, ptr noundef %i.aml) ; 0 uses
  br label %.thread

bb.hi:                                            ; preds = %bb.d
  %.not1616 = icmp eq i32 %.01378, 0
  br i1 %.not1616, label %.thread1863, label %.lr.ph2180

.lr.ph2180:                                       ; preds = %bb.hi
  %i.amn = ashr i32 %.01418, 3
  %i.amo = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.amn, i32 noundef -1, i32 noundef %5, ptr noundef null, ptr noundef @.str.8)
  %i.amp = getelementptr i8, ptr %.01324, i64 56
  br label %bb.hj

bb.hj:                                            ; preds = %.lr.ph2180, %bb.hj
  %.422178 = phi i32 [ %.01378, %.lr.ph2180 ], [ %i.amy, %bb.hj ] ; 3 uses
  %.4614642177 = phi i32 [ %.01418, %.lr.ph2180 ], [ %i.amx, %bb.hj ] ; 3 uses
  %i.amq = srem i32 %.4614642177, 8               ; 2 uses
  %i.amr = add i32 %.422178, %i.amq
  %i.ams = icmp sgt i32 %i.amr, 32
  %i.amt = sub nsw i32 32, %i.amq
  %.01360 = select i1 %i.ams, i32 %i.amt, i32 %.422178 ; 3 uses
  %i.amu = load ptr, ptr %i.amp, align 8
  %i.amv = load i32, ptr %i.amu, align 4
  %i.amw = call ptr @proto_tree_add_bits_item(ptr noundef %i.amo, i32 noundef %i.amv, ptr noundef %3, i32 noundef %.4614642177, i32 noundef %.01360, i32 noundef 0) ; 0 uses
  %i.amx = add i32 %.01360, %.4614642177          ; 3 uses
  %i.amy = sub nsw i32 %.422178, %.01360          ; 3 uses
  %i.amz = icmp sgt i32 %i.amy, 0
  br i1 %i.amz, label %bb.hj, label %._crit_edge2181, !llvm.loop !19

._crit_edge2181:                                  ; preds = %bb.hj
  %.not1914 = icmp eq i32 %i.amy, 0
  br i1 %.not1914, label %.thread1863, label %bb.hk

bb.hk:                                            ; preds = %._crit_edge2181
  %i.ana = load ptr, ptr %i.p, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.ana, ptr noundef %3, i32 noundef %i.amx, ptr noundef @ei_csn1_more_bits_to_unpack, ptr noundef %.01324)
  br label %.thread

.thread1863:                                      ; preds = %bb.hi, %._crit_edge2181
  %.4714651866 = phi i32 [ %i.amx, %._crit_edge2181 ], [ %.01418, %bb.hi ]
  %i.anb = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.hl:                                            ; preds = %bb.d
  %i.anc = getelementptr i8, ptr %.01324, i64 8
  %i.and = load i32, ptr %i.anc, align 8
  %i.ane = shl i32 %i.and, 16
  %i.anf = ashr exact i32 %i.ane, 16
  %i.ang = sext i32 %i.anf to i64
  %i.anh = getelementptr i8, ptr %4, i64 %i.ang
  %i.ani = load i8, ptr %i.anh, align 1
  %i.anj = getelementptr i8, ptr %.01324, i64 2
  %i.ank = load i16, ptr %i.anj, align 2
  %i.anl = zext i8 %i.ani to i16
  %i.anm = add i16 %i.ank, %i.anl                 ; 2 uses
  %i.ann = icmp sgt i16 %i.anm, 0
  br i1 %i.ann, label %bb.hm, label %.thread1867

bb.hm:                                            ; preds = %bb.hl
  %i.ano = getelementptr i8, ptr %.01324, i64 16
  %i.anp = load i64, ptr %i.ano, align 8
  %i.anq = getelementptr i8, ptr %4, i64 %i.anp
  %i.anr = getelementptr i8, ptr %.01324, i64 56
  br label %bb.hn

bb.hn:                                            ; preds = %bb.ho, %bb.hm
  %.351509 = phi ptr [ %i.anq, %bb.hm ], [ %i.anx, %bb.ho ] ; 2 uses
  %.481466 = phi i32 [ %.01418, %bb.hm ], [ %i.any, %bb.ho ] ; 4 uses
  %.44 = phi i32 [ %.01378, %bb.hm ], [ %i.aoa, %bb.ho ] ; 3 uses
  %.01359 = phi i16 [ %i.anm, %bb.hm ], [ %i.anz, %bb.ho ] ; 2 uses
  %i.ans = icmp sgt i16 %.01359, 0
  br i1 %i.ans, label %bb.ho, label %.thread1867

bb.ho:                                            ; preds = %bb.hn
  %i.ant = load ptr, ptr %i.anr, align 8
  %i.anu = load i32, ptr %i.ant, align 4
  %i.anv = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.anu, ptr noundef %3, i32 noundef %.481466, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.anw = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.481466, i32 noundef 8)
  %i.anx = getelementptr i8, ptr %.351509, i64 1
  store i8 %i.anw, ptr %.351509, align 1
  %i.any = add i32 %.481466, 8                    ; 2 uses
  %i.anz = add nsw i16 %.01359, -1
  %i.aoa = add nsw i32 %.44, -8
  %i.aob = icmp slt i32 %.44, 8
  br i1 %i.aob, label %bb.hp, label %bb.hn, !llvm.loop !20

bb.hp:                                            ; preds = %bb.ho
  %i.aoc = load ptr, ptr %i.p, align 8
  %i.aod = ashr i32 %i.any, 3
  %i.aoe = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1690 = icmp eq ptr %.01324, null
  br i1 %.not10.i1690, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.aof = getelementptr i8, ptr %.01324, i64 32
  %i.aog = load ptr, ptr %i.aof, align 8
  br label %bb.hr

.thread1867:                                      ; preds = %bb.hn, %bb.hl
  %.491467 = phi i32 [ %.01418, %bb.hl ], [ %.481466, %bb.hn ]
  %.45 = phi i32 [ %.01378, %bb.hl ], [ %.44, %bb.hn ]
  %i.aoh = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.hr:                                            ; preds = %bb.hq, %bb.hp
  %i.aoi = phi ptr [ %i.aog, %bb.hq ], [ @.str.34, %bb.hp ]
  %i.aoj = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.aoc, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.aod, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.aoe, ptr noundef %i.aoi) ; 0 uses
  br label %.thread

bb.hs:                                            ; preds = %bb.d
  %i.aok = getelementptr i8, ptr %.01324, i64 2
  %i.aol = load i16, ptr %i.aok, align 2
  %i.aom = getelementptr i8, ptr %.01324, i64 16
  %i.aon = load i64, ptr %i.aom, align 8
  %i.aoo = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef 1)
  %.not19132169 = icmp eq i8 %i.aoo, 0
  br i1 %.not19132169, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.hs
  %i.aop = getelementptr i8, ptr %4, i64 %i.aon
  %i.aoq = getelementptr i8, ptr %.01324, i64 64
  %i.aor = sext i16 %i.aol to i32                 ; 4 uses
  %i.aos = getelementptr i8, ptr %.01324, i64 56
  br label %bb.ht

bb.ht:                                            ; preds = %.lr.ph, %bb.hw
  %.013582173 = phi i8 [ 0, %.lr.ph ], [ %i.api, %bb.hw ]
  %.472172 = phi i32 [ %.01378, %.lr.ph ], [ %i.apn, %bb.hw ]
  %.5114692171 = phi i32 [ %.01418, %.lr.ph ], [ %i.apm, %bb.hw ] ; 2 uses
  %.3815122170 = phi ptr [ %i.aop, %.lr.ph ], [ %i.aph, %bb.hw ] ; 2 uses
  %i.aot = load ptr, ptr %i.aoq, align 8
  %i.aou = load i32, ptr %i.aot, align 4
  %i.aov = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.aou, ptr noundef %3, i32 noundef %.5114692171, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aow = add i32 %.5114692171, 1                ; 4 uses
  %i.aox = add i32 %.472172, -1                   ; 2 uses
  %i.aoy = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %i.aow, i32 noundef %i.aor)
  store i8 %i.aoy, ptr %.3815122170, align 1
  %i.aoz = icmp slt i32 %i.aox, 0
  br i1 %i.aoz, label %bb.hu, label %bb.hw

bb.hu:                                            ; preds = %bb.ht
  %i.apa = load ptr, ptr %i.p, align 8
  %i.apb = ashr i32 %i.aow, 3
  %i.apc = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1693 = icmp eq ptr %.01324, null
  br i1 %.not10.i1693, label %.thread1874, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.apd = getelementptr i8, ptr %.01324, i64 32
  %i.ape = load ptr, ptr %i.apd, align 8
  br label %.thread1874

.thread1874:                                      ; preds = %bb.hv, %bb.hu
  %i.apf = phi ptr [ %i.ape, %bb.hv ], [ @.str.34, %bb.hu ]
  %i.apg = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.apa, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.apb, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.apc, ptr noundef %i.apf) ; 0 uses
  br label %.thread

bb.hw:                                            ; preds = %bb.ht
  %i.aph = getelementptr i8, ptr %.3815122170, i64 1
  %i.api = add i8 %.013582173, 1                  ; 2 uses
  %i.apj = load ptr, ptr %i.aos, align 8
  %i.apk = load i32, ptr %i.apj, align 4
  %i.apl = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.apk, ptr noundef %3, i32 noundef %i.aow, i32 noundef %i.aor, i32 noundef 0) ; 0 uses
  %i.apm = add i32 %i.aow, %i.aor                 ; 3 uses
  %i.apn = sub i32 %i.aox, %i.aor                 ; 2 uses
  %i.apo = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %i.apm, i32 noundef 1)
  %.not1913 = icmp eq i8 %i.apo, 0
  br i1 %.not1913, label %._crit_edge, label %bb.ht, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.hw, %bb.hs
  %.511469.lcssa = phi i32 [ %.01418, %bb.hs ], [ %i.apm, %bb.hw ] ; 2 uses
  %.47.lcssa = phi i32 [ %.01378, %bb.hs ], [ %i.apn, %bb.hw ]
  %.01358.lcssa = phi i8 [ 0, %bb.hs ], [ %i.api, %bb.hw ]
  %i.app = getelementptr i8, ptr %.01324, i64 64
  %i.apq = load ptr, ptr %i.app, align 8
  %i.apr = load i32, ptr %i.apq, align 4
  %i.aps = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.apr, ptr noundef %3, i32 noundef %.511469.lcssa, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.apt = add i32 %.511469.lcssa, 1
  %i.apu = add i32 %.47.lcssa, -1
  %i.apv = getelementptr i8, ptr %.01324, i64 8
  %i.apw = load i32, ptr %i.apv, align 8
  %i.apx = shl i32 %i.apw, 16
  %i.apy = ashr exact i32 %i.apx, 16
  %i.apz = sext i32 %i.apy to i64
  %i.aqa = getelementptr i8, ptr %4, i64 %i.apz
  store i8 %.01358.lcssa, ptr %i.aqa, align 1
  %i.aqb = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.hx:                                            ; preds = %bb.d
  %i.aqc = getelementptr i8, ptr %.01324, i64 72
  %i.aqd = load ptr, ptr %i.aqc, align 8
  %i.aqe = ptrtoint ptr %i.aqd to i64
  %i.aqf = trunc i64 %i.aqe to i32
  %i.aqg = getelementptr i8, ptr %.01324, i64 56
  %i.aqh = getelementptr i8, ptr %.01324, i64 32  ; 3 uses
  %i.aqi = getelementptr i8, ptr %.01324, i64 8
  %i.aqj = getelementptr i8, ptr %.01324, i64 16
  br label %bb.hy

bb.hy:                                            ; preds = %bb.ie, %bb.hx
  %.531471 = phi i32 [ %.01418, %bb.hx ], [ %i.ark, %bb.ie ] ; 4 uses
  %.49 = phi i32 [ %.01378, %bb.hx ], [ %i.aro, %bb.ie ] ; 2 uses
  %.01357 = phi i8 [ 0, %bb.hx ], [ %i.aqp, %bb.ie ] ; 2 uses
  %i.aqk = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.531471, i32 noundef 1)
  %.not1912 = icmp eq i8 %i.aqk, 0
  br i1 %.not1912, label %bb.ih, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.aql = load ptr, ptr %i.aqg, align 8
  %i.aqm = load i32, ptr %i.aql, align 4
  %i.aqn = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.aqm, ptr noundef %3, i32 noundef %.531471, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aqo = add i32 %.531471, 1                    ; 3 uses
  %i.aqp = add i8 %.01357, 1                      ; 2 uses
  %i.aqq = zext i8 %i.aqp to i32
  %i.aqr = icmp ugt i32 %i.aqq, %i.aqf
  br i1 %i.aqr, label %bb.ia, label %bb.ic

bb.ia:                                            ; preds = %bb.hz
  %i.aqs = load ptr, ptr %i.p, align 8
  %i.aqt = ashr i32 %i.aqo, 3
  %i.aqu = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_stream_not_supported)
  %.not10.i1697 = icmp eq ptr %.01324, null
  br i1 %.not10.i1697, label %ProcessError.exit1698, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %i.aqv = load ptr, ptr %i.aqh, align 8
  br label %ProcessError.exit1698

ProcessError.exit1698:                            ; preds = %bb.ia, %bb.ib
  %i.aqw = phi ptr [ %i.aqv, %bb.ib ], [ @.str.34, %bb.ia ]
  %i.aqx = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.aqs, ptr noundef nonnull @ei_csn1_stream_not_supported, ptr noundef %3, i32 noundef %i.aqt, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.aqu, ptr noundef %i.aqw) ; 0 uses
  br label %.thread

bb.ic:                                            ; preds = %bb.hz
  %i.aqy = add nsw i32 %.49, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #7
  %i.aqz = ashr i32 %i.aqo, 3                     ; 2 uses
  %i.ara = load ptr, ptr %i.aqh, align 8
  %i.arb = call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %3, i32 noundef %i.aqz, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.j, ptr noundef %i.ara)
  %i.arc = load ptr, ptr %i.p, align 8            ; 2 uses
  store i32 %i.aqy, ptr %13, align 8
  store i32 %i.aqo, ptr %i.s, align 4
  store ptr %i.arc, ptr %i.t, align 8
  call void @increment_dissection_depth(ptr noundef %i.arc)
  %i.ard = load ptr, ptr %i.aqi, align 8
  %i.are = load i64, ptr %i.aqj, align 8
  %i.arf = getelementptr i8, ptr %4, i64 %i.are
  %i.arg = call signext i16 @csnStreamDissector(ptr noundef %i.arb, ptr noundef nonnull %13, ptr noundef %i.ard, ptr noundef %3, ptr noundef %i.arf, i32 noundef %5) ; 2 uses
  %i.arh = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.arh)
  %i.ari = icmp sgt i16 %i.arg, -1
  br i1 %i.ari, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  br label %.thread

bb.ie:                                            ; preds = %bb.ic
  %i.arj = load ptr, ptr %i.j, align 8
  %i.ark = load i32, ptr %i.s, align 4            ; 3 uses
  %i.arl = add i32 %i.ark, -1
  %i.arm = ashr i32 %i.arl, 3
  %reass.sub2248 = sub nsw i32 %i.arm, %i.aqz
  %i.arn = add nsw i32 %reass.sub2248, 1
  call void @proto_item_set_len(ptr noundef %i.arj, i32 noundef %i.arn)
  %i.aro = load i32, ptr %13, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  %i.arp = icmp slt i32 %i.aro, 0
  br i1 %i.arp, label %bb.if, label %bb.hy, !llvm.loop !22

bb.if:                                            ; preds = %bb.ie
  %i.arq = load ptr, ptr %i.p, align 8
  %i.arr = ashr i32 %i.ark, 3
  %i.ars = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1699 = icmp eq ptr %.01324, null
  br i1 %.not10.i1699, label %ProcessError.exit1700, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.art = load ptr, ptr %i.aqh, align 8
  br label %ProcessError.exit1700

ProcessError.exit1700:                            ; preds = %bb.if, %bb.ig
  %i.aru = phi ptr [ %i.art, %bb.ig ], [ @.str.34, %bb.if ]
  %i.arv = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.arq, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.arr, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.ars, ptr noundef %i.aru) ; 0 uses
  br label %.thread

bb.ih:                                            ; preds = %bb.hy
  %i.arw = add i32 %.531471, 1
  %i.arx = add nsw i32 %.49, -1
  %i.ary = getelementptr i8, ptr %.01324, i64 2
  %i.arz = load i16, ptr %i.ary, align 2
  %i.asa = sext i16 %i.arz to i64
  %i.asb = getelementptr i8, ptr %4, i64 %i.asa
  store i8 %.01357, ptr %i.asb, align 1
  %i.asc = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.ii:                                            ; preds = %bb.d
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.d
  %.not.i1705 = phi i1 [ true, %bb.ii ], [ false, %bb.d ]
  %i.asd = getelementptr i8, ptr %.01324, i64 72
  %i.ase = load ptr, ptr %i.asd, align 8
  %i.asf = ptrtoint ptr %i.ase to i64
  %i.asg = trunc i64 %i.asf to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef align 8 dereferenceable(16) %1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #7
  %i.ash = getelementptr i8, ptr %.01324, i64 32  ; 3 uses
  %i.asi = getelementptr i8, ptr %.01324, i64 8
  %i.asj = getelementptr i8, ptr %.01324, i64 16
  %i.ask = getelementptr i8, ptr %.01324, i64 56  ; 2 uses
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ir, %bb.ij
  %.56 = phi i32 [ %.01418, %bb.ij ], [ %i.aub, %bb.ir ] ; 3 uses
  %.52 = phi i32 [ %.01378, %bb.ij ], [ %i.auc, %bb.ir ]
  %.01356 = phi i8 [ 0, %bb.ij ], [ %i.asl, %bb.ir ]
  %i.asl = add i8 %.01356, 1                      ; 3 uses
  %i.asm = zext i8 %i.asl to i32                  ; 3 uses
  %.not1615 = icmp ult i32 %i.asm, %i.asg
  br i1 %.not1615, label %bb.in, label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.asn = load ptr, ptr %i.p, align 8
  %i.aso = ashr i32 %.56, 3
  %i.asp = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_stream_not_supported)
  %.not10.i1701 = icmp eq ptr %.01324, null
  br i1 %.not10.i1701, label %ProcessError.exit1702, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.asq = load ptr, ptr %i.ash, align 8
  br label %ProcessError.exit1702

ProcessError.exit1702:                            ; preds = %bb.il, %bb.im
  %i.asr = phi ptr [ %i.asq, %bb.im ], [ @.str.34, %bb.il ]
  %i.ass = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.asn, ptr noundef nonnull @ei_csn1_stream_not_supported, ptr noundef %3, i32 noundef %i.aso, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.asp, ptr noundef %i.asr) ; 0 uses
  br label %.thread1897

bb.in:                                            ; preds = %bb.ik
  %i.ast = ashr i32 %.56, 3                       ; 2 uses
  %i.asu = load ptr, ptr %i.ash, align 8
  %i.asv = add nsw i32 %i.asm, -1
  %i.asw = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %0, ptr noundef %3, i32 noundef %i.ast, i32 noundef 1, i32 noundef %5, ptr noundef nonnull %i.k, ptr noundef @.str.3, ptr noundef %i.asu, i32 noundef %i.asv)
  %i.asx = load ptr, ptr %i.p, align 8            ; 2 uses
  store i32 %.52, ptr %14, align 8
  store i32 %.56, ptr %i.q, align 4
  store ptr %i.asx, ptr %i.r, align 8
  call void @increment_dissection_depth(ptr noundef %i.asx)
  %i.asy = load ptr, ptr %i.asi, align 8
  %i.asz = load i64, ptr %i.asj, align 8
  %i.ata = getelementptr i8, ptr %4, i64 %i.asz
  %i.atb = call signext i16 @csnStreamDissector(ptr noundef %i.asw, ptr noundef nonnull %14, ptr noundef %i.asy, ptr noundef %3, ptr noundef %i.ata, i32 noundef %5) ; 2 uses
  %i.atc = load ptr, ptr %i.p, align 8
  call void @decrement_dissection_depth(ptr noundef %i.atc)
  %i.atd = icmp sgt i16 %i.atb, -1
  br i1 %i.atd, label %bb.io, label %.thread1897

bb.io:                                            ; preds = %bb.in
  %i.ate = load ptr, ptr %i.k, align 8
  %i.atf = load i32, ptr %i.q, align 4            ; 6 uses
  %i.atg = add i32 %i.atf, -1
  %i.ath = ashr i32 %i.atg, 3
  %reass.sub = sub nsw i32 %i.ath, %i.ast
  %i.ati = add nsw i32 %reass.sub, 1
  call void @proto_item_set_len(ptr noundef %i.ate, i32 noundef %i.ati)
  %i.atj = load i32, ptr %14, align 8             ; 2 uses
  %i.atk = icmp slt i32 %i.atj, 0
  br i1 %i.atk, label %bb.ip, label %bb.ir

bb.ip:                                            ; preds = %bb.io
  %i.atl = load ptr, ptr %i.p, align 8
  %i.atm = ashr i32 %i.atf, 3
  %i.atn = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1703 = icmp eq ptr %.01324, null
  br i1 %.not10.i1703, label %ProcessError.exit1704, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.ato = load ptr, ptr %i.ash, align 8
  br label %ProcessError.exit1704

ProcessError.exit1704:                            ; preds = %bb.ip, %bb.iq
  %i.atp = phi ptr [ %i.ato, %bb.iq ], [ @.str.34, %bb.ip ]
  %i.atq = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.atl, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.atm, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.atn, ptr noundef %i.atp) ; 0 uses
  br label %.thread1897

bb.ir:                                            ; preds = %bb.io
  %i.atr = load ptr, ptr %i.ask, align 8
  %i.ats = load i32, ptr %i.atr, align 4
  %i.att = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %i.atf, i32 noundef 1)
  %i.atu = zext i8 %i.att to i32
  %i.atv = load ptr, ptr %i.ask, align 8
  %i.atw = load i32, ptr %i.atv, align 4
  %i.atx = call ptr @proto_registrar_get_name(i32 noundef %i.atw)
  %i.aty = call ptr (ptr, i32, ptr, i32, i32, i32, i32, ptr, ...) @proto_tree_add_uint_bits_format_value(ptr noundef %0, i32 noundef %i.ats, ptr noundef %3, i32 noundef %i.atf, i32 noundef 1, i32 noundef %i.atu, i32 noundef 0, ptr noundef @.str.3, ptr noundef %i.atx, i32 noundef %i.asm) ; 0 uses
  %i.atz = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %i.atf, i32 noundef 1)
  %i.aua = icmp ne i8 %i.atz, 0
  %.0.i1706 = xor i1 %.not.i1705, %i.aua
  %i.aub = add i32 %i.atf, 1                      ; 2 uses
  %i.auc = add nsw i32 %i.atj, -1                 ; 2 uses
  br i1 %.0.i1706, label %bb.ik, label %bb.is, !llvm.loop !23

.thread1897:                                      ; preds = %bb.in, %ProcessError.exit1702, %ProcessError.exit1704
  %.36.ph = phi i16 [ -8, %ProcessError.exit1702 ], [ -5, %ProcessError.exit1704 ], [ %i.atb, %bb.in ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  br label %.thread

bb.is:                                            ; preds = %bb.ir
  %i.aud = getelementptr i8, ptr %.01324, i64 2
  %i.aue = load i16, ptr %i.aud, align 2
  %i.auf = sext i16 %i.aue to i64
  %i.aug = getelementptr i8, ptr %4, i64 %i.auf
  store i8 %i.asl, ptr %i.aug, align 1
  %i.auh = getelementptr i8, ptr %.01324, i64 80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  br label %.thread1835

bb.it:                                            ; preds = %bb.d
  %i.aui = getelementptr i8, ptr %.01324, i64 2
  %i.auj = load i16, ptr %i.aui, align 2
  %i.auk = and i16 %i.auj, 255                    ; 4 uses
  %i.aul = zext nneg i16 %i.auk to i32            ; 6 uses
  %i.aum = icmp samesign ult i16 %i.auk, 9
  br i1 %i.aum, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it
  %i.aun = call zeroext i8 @tvb_get_bits8(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.aul)
  %i.auo = zext i8 %i.aun to i32
  br label %bb.jb

bb.iv:                                            ; preds = %bb.it
  %i.aup = icmp samesign ult i16 %i.auk, 17
  br i1 %i.aup, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.auq = call zeroext i16 @tvb_get_bits16(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.aul, i32 noundef 0)
  %i.aur = zext i16 %i.auq to i32
  br label %bb.jb

bb.ix:                                            ; preds = %bb.iv
  %i.aus = icmp samesign ult i16 %i.auk, 33
  br i1 %i.aus, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.aut = call i32 @tvb_get_bits32(ptr noundef %3, i32 noundef %.01418, i32 noundef %i.aul, i32 noundef 0)
  br label %bb.jb

bb.iz:                                            ; preds = %bb.ix
  %i.auu = load ptr, ptr %i.p, align 8
  %i.auv = ashr i32 %.01418, 3
  %i.auw = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more32bits)
  %.not10.i1707 = icmp eq ptr %.01324, null
  br i1 %.not10.i1707, label %ProcessError.exit1708, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.aux = getelementptr i8, ptr %.01324, i64 32
  %i.auy = load ptr, ptr %i.aux, align 8
  br label %ProcessError.exit1708

ProcessError.exit1708:                            ; preds = %bb.iz, %bb.ja
  %i.auz = phi ptr [ %i.auy, %bb.ja ], [ @.str.34, %bb.iz ]
  %i.ava = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.auu, ptr noundef nonnull @ei_csn1_more32bits, ptr noundef %3, i32 noundef %i.auv, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.auw, ptr noundef %i.auz) ; 0 uses
  br label %.thread

bb.jb:                                            ; preds = %bb.iw, %bb.iy, %bb.iu
  %.01355 = phi i32 [ %i.auo, %bb.iu ], [ %i.aur, %bb.iw ], [ %i.aut, %bb.iy ]
  %i.avb = getelementptr i8, ptr %.01324, i64 16
  %i.avc = load i64, ptr %i.avb, align 8
  %i.avd = trunc i64 %i.avc to i32
  %.not = icmp eq i32 %.01355, %i.avd
  br i1 %.not, label %bb.je, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.ave = load ptr, ptr %i.p, align 8
  %i.avf = ashr i32 %.01418, 3
  %i.avg = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_fixed_not_matched)
  %.not10.i1709 = icmp eq ptr %.01324, null
  br i1 %.not10.i1709, label %ProcessError.exit1710, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.avh = getelementptr i8, ptr %.01324, i64 32
  %i.avi = load ptr, ptr %i.avh, align 8
  br label %ProcessError.exit1710

ProcessError.exit1710:                            ; preds = %bb.jc, %bb.jd
  %i.avj = phi ptr [ %i.avi, %bb.jd ], [ @.str.34, %bb.jc ]
  %i.avk = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.ave, ptr noundef nonnull @ei_csn1_fixed_not_matched, ptr noundef %3, i32 noundef %i.avf, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.avg, ptr noundef %i.avj) ; 0 uses
  br label %.thread

bb.je:                                            ; preds = %bb.jb
  %i.avl = getelementptr i8, ptr %.01324, i64 56
  %i.avm = load ptr, ptr %i.avl, align 8
  %i.avn = load i32, ptr %i.avm, align 4
  %i.avo = call ptr @proto_tree_add_bits_item(ptr noundef %0, i32 noundef %i.avn, ptr noundef %3, i32 noundef %.01418, i32 noundef %i.aul, i32 noundef 0) ; 0 uses
  %i.avp = sub nsw i32 %.01378, %i.aul
  %i.avq = add i32 %.01418, %i.aul
  %i.avr = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.jf:                                            ; preds = %bb.d
  %i.avs = getelementptr i8, ptr %.01324, i64 72
  %i.avt = load ptr, ptr %i.avs, align 8
  %i.avu = getelementptr i8, ptr %.01324, i64 2
  %i.avv = load i16, ptr %i.avu, align 2
  %i.avw = sext i16 %i.avv to i64
  %i.avx = getelementptr i8, ptr %4, i64 %i.avw
  %i.avy = getelementptr i8, ptr %.01324, i64 16
  %i.avz = load i64, ptr %i.avy, align 8
  %i.awa = getelementptr i8, ptr %4, i64 %i.avz
  %i.awb = load ptr, ptr %i.p, align 8
  %i.awc = call signext i16 %i.avt(ptr noundef %0, ptr noundef %3, ptr noundef %i.avx, ptr noundef %i.awa, i32 noundef %.01418, i32 noundef %5, ptr noundef %i.awb)
  %i.awd = zext i16 %i.awc to i32                 ; 2 uses
  %i.awe = add i32 %.01418, %i.awd
  %i.awf = sub nsw i32 %.01378, %i.awd
  %i.awg = getelementptr i8, ptr %.01324, i64 80
  br label %.thread1835

bb.jg:                                            ; preds = %bb.d
  %i.awh = load ptr, ptr %i.p, align 8
  %i.awi = getelementptr i8, ptr %.01324, i64 40
  %i.awj = load ptr, ptr %i.awi, align 8
  call fastcc void @ProcessError(ptr noundef %0, ptr noundef %i.awh, ptr noundef %3, i32 noundef %.01418, ptr noundef %i.awj, ptr noundef %.01324)
  br label %.thread

bb.jh:                                            ; preds = %bb.d
  store i32 %.01378, ptr %1, align 8
  store i32 %.01418, ptr %i.m, align 4
  %i.awk = trunc i32 %.01378 to i16
  br label %.thread

bb.ji:                                            ; preds = %bb.d
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.9, ptr noundef @.str.10, i32 noundef 1598, ptr noundef @.str.11) #8
  unreachable

.thread1835:                                      ; preds = %bb.ft, %bb.fs, %bb.dx, %bb.dy, %bb.ei, %bb.es, %bb.ex, %.loopexit, %.thread1819, %.thread1828, %bb.je, %bb.is, %bb.ih, %._crit_edge, %.thread1867, %.thread1857, %.thread1852, %bb.ge, %.thread1778, %.critedge, %.thread1764, %bb.co, %.thread1754, %bb.ca, %.thread1735, %bb.az, %bb.ap, %bb.ae, %bb.j, %bb.k, %bb.bk, %bb.gk, %bb.gp, %.thread1863, %bb.jf
  %.59 = phi i32 [ %i.bm, %bb.j ], [ %i.bq, %bb.k ], [ %.11419, %bb.ae ], [ %i.gf, %bb.ap ], [ %i.il, %bb.az ], [ %.01418, %.thread1735 ], [ %i.kq, %bb.bk ], [ %i.lv, %bb.ca ], [ %.71425.lcssa, %.thread1754 ], [ %.101428, %bb.co ], [ %.121430, %.thread1764 ], [ %.1814362565, %.critedge ], [ %.211439, %.thread1778 ], [ %i.afx, %bb.ge ], [ %i.awe, %bb.jf ], [ %.401458, %bb.gk ], [ %.411459, %bb.gp ], [ %.421460, %.thread1852 ], [ %.441462, %.thread1857 ], [ %.4714651866, %.thread1863 ], [ %.491467, %.thread1867 ], [ %i.apt, %._crit_edge ], [ %i.arw, %bb.ih ], [ %i.aub, %bb.is ], [ %i.avq, %bb.je ], [ %.361454, %.thread1828 ], [ %i.wf, %bb.dx ], [ %.311449.lcssa, %.thread1819 ], [ %.291447, %.loopexit ], [ %i.zy, %bb.ex ], [ %i.zh, %bb.es ], [ %i.xk, %bb.ei ], [ %i.wj, %bb.dy ], [ %i.vk, %bb.fs ], [ %i.adq, %bb.ft ] ; 2 uses
  %.55 = phi i32 [ %i.bl, %bb.j ], [ %.01378, %bb.k ], [ %.11379, %bb.ae ], [ %i.ge, %bb.ap ], [ %i.ik, %bb.az ], [ %.01378, %.thread1735 ], [ %i.kp, %bb.bk ], [ %i.lh, %bb.ca ], [ %.61384.lcssa, %.thread1754 ], [ %.91387, %bb.co ], [ %.111389, %.thread1764 ], [ %.1713952566, %.critedge ], [ %.201398, %.thread1778 ], [ %i.afw, %bb.ge ], [ %i.awf, %bb.jf ], [ %.361414, %bb.gk ], [ %.371415, %bb.gp ], [ %.381416, %.thread1852 ], [ %.40, %.thread1857 ], [ 0, %.thread1863 ], [ %.45, %.thread1867 ], [ %i.apu, %._crit_edge ], [ %i.arx, %bb.ih ], [ %i.auc, %bb.is ], [ %i.avp, %bb.je ], [ %.321410, %.thread1828 ], [ %i.we, %bb.dx ], [ %.271405.lcssa, %.thread1819 ], [ %i.aan, %.loopexit ], [ %i.zx, %bb.ex ], [ %i.zg, %bb.es ], [ %i.xj, %bb.ei ], [ %i.vj, %bb.dy ], [ %i.vj, %bb.fs ], [ %i.adp, %bb.ft ] ; 2 uses
  %.301354 = phi ptr [ %i.bk, %bb.j ], [ %i.br, %bb.k ], [ %i.du, %bb.ae ], [ %i.gg, %bb.ap ], [ %i.im, %bb.az ], [ %i.jt, %.thread1735 ], [ %i.kr, %bb.bk ], [ %i.mo, %bb.ca ], [ %i.nx, %.thread1754 ], [ %i.oy, %bb.co ], [ %i.py, %.thread1764 ], [ %i.sg, %.critedge ], [ %i.tw, %.thread1778 ], [ %i.afy, %bb.ge ], [ %i.awg, %bb.jf ], [ %.201344, %bb.gk ], [ %.221346, %bb.gp ], [ %i.ako, %.thread1852 ], [ %i.amk, %.thread1857 ], [ %i.anb, %.thread1863 ], [ %i.aoh, %.thread1867 ], [ %i.aqb, %._crit_edge ], [ %i.asc, %bb.ih ], [ %i.auh, %bb.is ], [ %i.avr, %bb.je ], [ %i.uc, %.thread1828 ], [ %i.uc, %bb.dx ], [ %i.uc, %.thread1819 ], [ %i.uc, %.loopexit ], [ %i.uc, %bb.ex ], [ %i.uc, %bb.es ], [ %i.uc, %bb.ei ], [ %i.uc, %bb.dy ], [ %i.uc, %bb.fs ], [ %i.uc, %bb.ft ] ; 3 uses
  %i.awl = icmp sgt i32 %.55, -1
  br i1 %i.awl, label %bb.d, label %bb.jj, !llvm.loop !24

bb.jj:                                            ; preds = %.thread1835
  %i.awm = load ptr, ptr %i.p, align 8
  %i.awn = ashr i32 %.59, 3
  %i.awo = call ptr @expert_get_summary(ptr noundef nonnull @ei_csn1_more_bits_to_unpack)
  %.not10.i1711 = icmp eq ptr %.301354, null
  br i1 %.not10.i1711, label %ProcessError.exit1712, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.awp = getelementptr i8, ptr %.301354, i64 32
  %i.awq = load ptr, ptr %i.awp, align 8
  br label %ProcessError.exit1712

ProcessError.exit1712:                            ; preds = %bb.jj, %bb.jk
  %i.awr = phi ptr [ %i.awq, %bb.jk ], [ @.str.34, %bb.jj ]
  %i.aws = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %i.awm, ptr noundef nonnull @ei_csn1_more_bits_to_unpack, ptr noundef %3, i32 noundef %i.awn, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.awo, ptr noundef %i.awr) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.df, %ProcessError.exit1708, %ProcessError.exit1710, %ProcessError.exit1698, %ProcessError.exit1700, %bb.id, %bb.er, %bb.eq, %bb.eh, %bb.eg, %ProcessError.exit1673, %ProcessError.exit1675, %ProcessError.exit1671, %ProcessError.exit1669, %ProcessError.exit1661, %ProcessError.exit1659, %ProcessError.exit1657, %bb.am, %ProcessError.exit1655, %bb.s, %.thread1897, %.thread1874, %bb.hr, %bb.hh, %bb.gw, %.thread1842, %ProcessError.exit1677, %ProcessError.exit1681, %.thread1799, %.thread1807, %bb.fr, %bb.fu, %bb.fz, %bb.dp, %bb.ct, %bb.cf, %.thread1741, %bb.bi, %ProcessError.exit1712, %bb.jh, %bb.jg, %bb.hk, %bb.bl, %bb.i, %ProcessError.exit
  %.39 = phi i16 [ -5, %ProcessError.exit ], [ -5, %ProcessError.exit1712 ], [ -5, %bb.i ], [ -5, %bb.fu ], [ -1, %bb.s ], [ -1, %bb.am ], [ -1, %bb.bi ], [ -5, %bb.bl ], [ %.5.ph, %.thread1741 ], [ %i.nm, %bb.cf ], [ -1, %ProcessError.exit1659 ], [ %i.pp, %bb.ct ], [ -5, %ProcessError.exit1669 ], [ %i.tl, %bb.dp ], [ %i.awk, %bb.jh ], [ %i.afz, %.thread1842 ], [ -5, %bb.gw ], [ -5, %bb.hh ], [ -5, %bb.hk ], [ -5, %bb.hr ], [ -5, %.thread1874 ], [ -1, %bb.eq ], [ %.36.ph, %.thread1897 ], [ -8, %ProcessError.exit1698 ], [ -1, %bb.jg ], [ -4, %ProcessError.exit1677 ], [ -3, %ProcessError.exit1681 ], [ %i.aej, %bb.fz ], [ -1, %ProcessError.exit1708 ], [ -1, %bb.eg ], [ -5, %.thread1799 ], [ %.20.ph, %.thread1807 ], [ %i.acv, %bb.fr ], [ -5, %ProcessError.exit1655 ], [ -5, %ProcessError.exit1657 ], [ -5, %ProcessError.exit1661 ], [ 999, %ProcessError.exit1671 ], [ -3, %ProcessError.exit1673 ], [ -8, %ProcessError.exit1675 ], [ -1, %bb.eh ], [ -5, %bb.er ], [ %i.arg, %bb.id ], [ -5, %ProcessError.exit1700 ], [ -1, %ProcessError.exit1710 ], [ %i.rm, %bb.df ]
  ret i16 %.39
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @ProcessError(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ashr i32 %3, 3
  %i.b = tail call ptr @expert_get_summary(ptr noundef nonnull %4)
  %.not10 = icmp eq ptr %5, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %5, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.e = phi ptr [ %i.d, %bb.c ], [ @.str.34, %bb.b ]
  %i.f = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %2, i32 noundef %i.a, i32 noundef 1, ptr noundef @.str.33, ptr noundef %i.b, ptr noundef %i.e) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_bits8(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bits_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_none_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_registrar_get_name(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_bits16(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_bits32(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_bits_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc zeroext i8 @tvb_get_masked_bits8(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 0, 9) %2) unnamed_addr #1 {
bb.a:
  %i.a = ashr i32 %1, 3                           ; 2 uses
  %i.b = and i32 %1, 7
  %i.c = sub nuw nsw i32 8, %i.b                  ; 2 uses
  %i.d = sub nsw i32 %i.c, %2                     ; 4 uses
  %i.e = icmp sgt i32 %i.d, -1
  %i.f = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.a)
  %i.g = xor i8 %i.f, 43                          ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = zext i8 %i.g to i32
  %i.i = lshr i32 %i.h, %i.d
  %i.j = zext nneg i32 %2 to i64
  %i.k = getelementptr i8, ptr @tvb_get_masked_bits8.maskBits, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1
  %i.m = trunc nuw i32 %i.i to i8
  %i.n = and i8 %i.l, %i.m
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.c to i64
  %i.p = getelementptr i8, ptr @tvb_get_masked_bits8.maskBits, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1
  %i.r = and i8 %i.g, %i.q
  %i.s = zext i8 %i.r to i32
  %i.t = sub nsw i32 0, %i.d
  %i.u = shl nuw nsw i32 %i.s, %i.t
  %i.v = add nsw i32 %i.a, 1
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.v)
  %i.x = xor i8 %i.w, 43
  %i.y = zext i8 %i.x to i32
  %i.z = add nsw i32 %i.d, 8
  %i.aa = lshr i32 %i.y, %i.z
  %i.ab = or i32 %i.aa, %i.u
  %i.ac = trunc i32 %i.ab to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i8 [ %i.n, %bb.b ], [ %i.ac, %bb.c ]
  ret i8 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_split_bits_item_ret_val(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_add_split_bits_crumb(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bits_ret_val(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @increment_dissection_depth(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @decrement_dissection_depth(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint64_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_csn1() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.30, ptr noundef @.str.31, ptr noundef @.str.32) ; 2 uses
  store i32 %i.a, ptr @proto_csn1, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_csn1.hf, i32 noundef 1)
  %i.b = load i32, ptr @proto_csn1, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_csn1.ei, i32 noundef 8)
  %i.d = load i32, ptr @proto_csn1, align 4
  tail call void @proto_set_cant_toggle(i32 noundef %i.d)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_set_cant_toggle(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_get_summary(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !27}
!7 = distinct !{!7, !27}
!8 = distinct !{!8, !27}
!9 = distinct !{!9, !27}
!10 = distinct !{!10, !27}
!11 = distinct !{!11, !27}
!12 = distinct !{!12, !27, !28, !29}
!13 = distinct !{!13, !27, !28, !29}
!14 = distinct !{!14, !27, !28}
!15 = distinct !{!15, !27, !28, !29}
!16 = distinct !{!16, !27, !28, !29}
!17 = distinct !{!17, !27, !28}
!18 = distinct !{!18, !27}
!19 = distinct !{!19, !27}
!20 = distinct !{!20, !27}
!21 = distinct !{!21, !27}
!22 = distinct !{!22, !27}
!23 = distinct !{!23, !27}
!24 = distinct !{!24, !27}
!25 = !{i8 0, i8 2}
!26 = !{}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = !{!"branch_weights", i32 8, i32 24}
end_hunk_2

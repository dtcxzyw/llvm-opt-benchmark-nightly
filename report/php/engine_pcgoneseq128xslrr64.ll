Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/engine_pcgoneseq128xslrr64?download=true
inline.NumInlined: 35
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._php_random_algo = type { i64, ptr, ptr, ptr, ptr }
%struct._zval_struct = type { %union._zend_value, %union.anon, %union.anon.2 }
%union._zend_value = type { i64 }
%union.anon = type { i32 }
%union.anon.2 = type { i32 }

@php_random_algo_pcgoneseq128xslrr64 = dso_local constant %struct._php_random_algo { i64 16, ptr @generate, ptr @range, ptr @serialize, ptr @unserialize }, align 8
@random_ce_Random_RandomException = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [33 x i8] c"Failed to generate a random seed\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"must be a 16 byte (128 bit) string\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"must be greater than or equal to 0\00", align 1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @php_random_pcgoneseq128xslrr64_seed128(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i128 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = mul i128 %1, 47026247687942121848144207491837523525
  %i.b = add i128 %i.a, 96295014871645280821711665787669005722
  store i128 %i.b, ptr %0, align 16, !tbaa !15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal { i64, i64 } @generate(ptr nofree noundef captures(none) %0) #1 {
bb.a:
  %i.a = load i128, ptr %0, align 16, !tbaa !15
  %i.b = mul i128 %i.a, 47026247687942121848144207491837523525
  %i.c = add i128 %i.b, 117397592171526113268558934119004209487 ; 4 uses
  store i128 %i.c, ptr %0, align 16, !tbaa !15
  %i.d = lshr i128 %i.c, 64
  %i.e = xor i128 %i.d, %i.c
  %i.f = trunc i128 %i.e to i64                   ; 2 uses
  %i.g = lshr i128 %i.c, 122
  %i.h = trunc nuw nsw i128 %i.g to i64
  %i.i = tail call i64 @llvm.fshr.i64(i64 %i.f, i64 %i.f, i64 %i.h)
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.i, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 8, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal i64 @range(ptr noundef %0, i64 noundef %1, i64 noundef %2) #2 {
bb.a:
  %i.a = tail call i64 @php_random_range(ptr nonnull @php_random_algo_pcgoneseq128xslrr64, ptr %0, i64 noundef %1, i64 noundef %2) #8
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @serialize(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %struct._zval_struct, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8
  store i64 %4, ptr %i.a, align 8, !tbaa !17
  %i.b = call ptr @php_random_bin2hex_le(ptr noundef nonnull %i.a, i64 noundef 8) #8 ; 2 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = and i32 %i.d, 64
  %.not = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not, i32 262, i32 6
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.f, ptr %i.g, align 8, !tbaa !18
  %i.h = call ptr @zend_hash_next_index_insert(ptr noundef %1, ptr noundef nonnull %2) #8 ; 0 uses
  %5 = load i64, ptr %0, align 16, !tbaa !15
  store i64 %5, ptr %i.a, align 8, !tbaa !17
  %i.i = call ptr @php_random_bin2hex_le(ptr noundef nonnull %i.a, i64 noundef 8) #8 ; 2 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !18
  %i.l = and i32 %i.k, 64
  %.not13 = icmp eq i32 %i.l, 0
  %i.m = select i1 %.not13, i32 262, i32 6
  store i32 %i.m, ptr %i.g, align 8, !tbaa !18
  %i.n = call ptr @zend_hash_next_index_insert(ptr noundef %1, ptr noundef nonnull %2) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i1 true
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @unserialize(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) #3 {
bb.a:
  %i.a = alloca [2 x i64], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !27
  %.not = icmp eq i32 %i.c, 2
  br i1 %.not, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.a
  %i.d = tail call ptr @zend_hash_index_find(ptr noundef nonnull %1, i64 noundef 0) #8 ; 3 uses
  %.not16 = icmp eq ptr %i.d, null
  br i1 %.not16, label %.loopexit, label %bb.e

.preheader.1:                                     ; preds = %bb.g
  %i.e = call ptr @zend_hash_index_find(ptr noundef nonnull %1, i64 noundef 1) #8 ; 3 uses
  %.not16.1 = icmp eq ptr %i.e, null
  br i1 %.not16.1, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.preheader.1
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !18
  %.not17.1 = icmp eq i8 %i.g, 6
  br i1 %.not17.1, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22
  %.not18.1 = icmp eq i64 %i.j, 16
  br i1 %.not18.1, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = call zeroext i1 @php_random_hex2bin_le(ptr noundef nonnull %i.h, ptr noundef nonnull %i.k) #8
  br i1 %i.l, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %bb.d
  %i.m = load i64, ptr %i.a, align 16, !tbaa !17
  %2 = load <2 x i64>, ptr %i.a, align 16
  %3 = shufflevector <2 x i64> %2, <2 x i64> poison, <2 x i32> <i32 1, i32 poison>
  %4 = insertelement <2 x i64> %3, i64 %i.m, i64 1
  store <2 x i64> %4, ptr %0, align 16, !tbaa !15
  br label %.loopexit

bb.e:                                             ; preds = %.preheader.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load i8, ptr %i.n, align 8, !tbaa !18
  %.not17 = icmp eq i8 %i.o, 6
  br i1 %.not17, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !18   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  %.not18 = icmp eq i64 %i.r, 16
  br i1 %.not18, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.s = call zeroext i1 @php_random_hex2bin_le(ptr noundef nonnull %i.p, ptr noundef nonnull %i.a) #8
  br i1 %i.s, label %.preheader.1, label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.e, %.preheader.preheader, %bb.g, %.preheader.1, %bb.b, %bb.c, %bb.d, %bb.a, %.critedge
  %.1 = phi i1 [ false, %bb.a ], [ true, %.critedge ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %.preheader.1 ], [ false, %bb.g ], [ false, %.preheader.preheader ], [ false, %bb.e ], [ false, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i1 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @php_random_pcgoneseq128xslrr64_advance(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.026 = phi i128 [ %.1, %bb.c ], [ 0, %bb.a ]   ; 2 uses
  %.01525 = phi i128 [ %.116, %bb.c ], [ 1, %bb.a ] ; 2 uses
  %.01724 = phi i128 [ %i.f, %bb.c ], [ 117397592171526113268558934119004209487, %bb.a ] ; 2 uses
  %.01823 = phi i128 [ %i.g, %bb.c ], [ 47026247687942121848144207491837523525, %bb.a ] ; 5 uses
  %.01922 = phi i64 [ %i.h, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %i.a = and i64 %.01922, 1
  %.not20 = icmp eq i64 %i.a, 0
  br i1 %.not20, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = mul i128 %.01525, %.01823
  %i.c = mul i128 %.026, %.01823
  %i.d = add i128 %i.c, %.01724
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.116 = phi i128 [ %i.b, %bb.b ], [ %.01525, %.lr.ph ] ; 2 uses
  %.1 = phi i128 [ %i.d, %bb.b ], [ %.026, %.lr.ph ] ; 2 uses
  %i.e = add i128 %.01823, 1
  %i.f = mul i128 %.01724, %i.e
  %i.g = mul i128 %.01823, %.01823
  %i.h = lshr i64 %.01922, 1                      ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.015.lcssa = phi i128 [ 1, %bb.a ], [ %.116, %bb.c ]
  %.0.lcssa = phi i128 [ 0, %bb.a ], [ %.1, %bb.c ]
  %i.i = load i128, ptr %0, align 16, !tbaa !15
  %i.j = mul i128 %i.i, %.015.lcssa
  %i.k = add i128 %i.j, %.0.lcssa
  store i128 %i.k, ptr %0, align 16, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define hidden void @zim_Random_Engine_PcgOneseq128XslRr64___construct(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i128, align 16                    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.e, i64 -8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i64 0, ptr %i.b, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !18   ; 2 uses
  %i.h = icmp ugt i32 %i.g, 1
  br i1 %i.h, label %.thread76, label %bb.b, !prof !25

.thread76:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 0, i32 noundef 1) #8
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i32 %i.g, 0
  br i1 %i.i, label %.critedge.thread, label %bb.c, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = load i8, ptr %i.k, align 8, !tbaa !18
  switch i8 %i.l, label %zend_parse_arg_str_or_long.exit [
    i8 6, label %bb.d
    i8 4, label %.critedge.thread89.thread
    i8 1, label %.critedge.thread
  ], !prof !30

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !18   ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !29
  br label %.critedge.thread89

zend_parse_arg_str_or_long.exit:                  ; preds = %bb.c
  %i.n = call zeroext i1 @zend_parse_arg_str_or_long_slow(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 1) #8
  %cond.fr = freeze i1 %i.n
  br i1 %cond.fr, label %.critedge.thread89thread-pre-split, label %bb.e, !prof !31

bb.e:                                             ; preds = %zend_parse_arg_str_or_long.exit, %.thread76
  %.04886 = phi i32 [ 1, %.thread76 ], [ 9, %zend_parse_arg_str_or_long.exit ]
  %.04985 = phi i32 [ 0, %.thread76 ], [ 29, %zend_parse_arg_str_or_long.exit ]
  %.05084 = phi ptr [ null, %.thread76 ], [ %i.j, %zend_parse_arg_str_or_long.exit ]
  %.05183 = phi i32 [ 0, %.thread76 ], [ 1, %zend_parse_arg_str_or_long.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.04886, i32 noundef %.05183, ptr noundef null, i32 noundef %.04985, ptr noundef %.05084) #8
  br label %bb.l

.critedge.thread:                                 ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.o = call i32 @php_random_bytes(ptr noundef nonnull %i.c, i64 noundef 16, i1 noundef zeroext true) #8
  %.not55 = icmp eq i32 %i.o, -1
  br i1 %.not55, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge.thread
  %i.p = load ptr, ptr @random_ce_Random_RandomException, align 8, !tbaa !33
  %i.q = call ptr @zend_throw_exception(ptr noundef %i.p, ptr noundef nonnull @.str, i64 noundef 0) #8 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %.critedge.thread
  %i.r = load i128, ptr %i.c, align 16, !tbaa !34
  %i.s = mul i128 %i.r, 47026247687942121848144207491837523525
  %i.t = add i128 %i.s, 96295014871645280821711665787669005722
  store i128 %i.t, ptr %.sroa.3.0.copyload, align 16, !tbaa !15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %bb.l

.critedge.thread89thread-pre-split:               ; preds = %zend_parse_arg_str_or_long.exit
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !29
  br label %.critedge.thread89

.critedge.thread89:                               ; preds = %.critedge.thread89thread-pre-split, %bb.d
  %i.u = phi ptr [ %.pr, %.critedge.thread89thread-pre-split ], [ %i.m, %bb.d ] ; 12 uses
  %.not54 = icmp eq ptr %i.u, null
  br i1 %.not54, label %.critedge.thread89.thread, label %bb.i

bb.i:                                             ; preds = %.critedge.thread89
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !22
  %i.x = icmp eq i64 %i.w, 16
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !18
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 29
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !18
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 40
  %op.rdx104.a = or disjoint i64 %i.ae, %i.aa
  %op.rdx105.a = or disjoint i64 %op.rdx104.a, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 30
  %i.ak = load i8, ptr %i.aj, align 2, !tbaa !18
  %i.al = zext i8 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 48
  %i.an = or disjoint i64 %i.am, %op.rdx105.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 31
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !18
  %i.aq = zext i8 %i.ap to i64
  %i.ar = shl nuw i64 %i.aq, 56
  %i.as = or disjoint i64 %i.ar, %i.an
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.au = load i32, ptr %i.at, align 8
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !18
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 37
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !18
  %i.bc = zext i8 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 40
  %op.rdx = or disjoint i64 %i.az, %i.av
  %op.rdx103 = or disjoint i64 %op.rdx, %i.bd
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 38
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !18
  %i.bg = zext i8 %i.bf to i64
  %i.bh = shl nuw nsw i64 %i.bg, 48
  %i.bi = or disjoint i64 %i.bh, %op.rdx103
  %i.bj = getelementptr inbounds nuw i8, ptr %i.u, i64 39
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !18
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl nuw i64 %i.bl, 56
  %i.bn = or disjoint i64 %i.bm, %i.bi
  %2 = insertelement <2 x i64> poison, i64 %i.bn, i64 0
  %3 = insertelement <2 x i64> %2, i64 %i.as, i64 1
  %4 = bitcast <2 x i64> %3 to i128
  %i.bo = mul i128 %4, 47026247687942121848144207491837523525
  %i.bp = add i128 %i.bo, 96295014871645280821711665787669005722
  store i128 %i.bp, ptr %.sroa.3.0.copyload, align 16, !tbaa !15
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.1) #8
  br label %bb.l

.critedge.thread89.thread:                        ; preds = %.critedge.thread89, %bb.c
  %.in = phi ptr [ %i.j, %bb.c ], [ %i.b, %.critedge.thread89 ]
  %i.bq = load i64, ptr %.in, align 8, !tbaa !18
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bq, i64 0
  %6 = bitcast <2 x i64> %5 to i128
  %i.br = mul i128 %6, 47026247687942121848144207491837523525
  %i.bs = add i128 %i.br, 96295014871645280821711665787669005722
  store i128 %i.bs, ptr %.sroa.3.0.copyload, align 16, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.e, %.critedge.thread89.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #6

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @zend_throw_exception(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @zend_argument_value_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @zim_Random_Engine_PcgOneseq128XslRr64_jump(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.c, i64 -8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 0, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %cond = icmp eq i32 %i.e, 1
  br i1 %cond, label %bb.b, label %.thread49, !prof !35

.thread49:                                        ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i8, ptr %i.g, align 8, !tbaa !18
  %i.i = icmp eq i8 %i.h, 4
  br i1 %i.i, label %.thread, label %zend_parse_arg_long_ex.exit, !prof !36

.thread:                                          ; preds = %bb.b
  %i.j = load i64, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  store i64 %i.j, ptr %i.a, align 8, !tbaa !17
  br label %.critedge

zend_parse_arg_long_ex.exit:                      ; preds = %bb.b
  %i.k = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 1) #8
  br i1 %i.k, label %.critedgethread-pre-split, label %bb.c, !prof !37

bb.c:                                             ; preds = %zend_parse_arg_long_ex.exit, %.thread49
  %.03356 = phi i32 [ 1, %.thread49 ], [ 9, %zend_parse_arg_long_ex.exit ]
  %.03555 = phi ptr [ null, %.thread49 ], [ %i.f, %zend_parse_arg_long_ex.exit ]
  %.03654 = phi i32 [ 0, %.thread49 ], [ 1, %zend_parse_arg_long_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.03356, i32 noundef %.03654, ptr noundef null, i32 noundef 0, ptr noundef %.03555) #8
  br label %bb.h

.critedgethread-pre-split:                        ; preds = %zend_parse_arg_long_ex.exit
  %.pr = load i64, ptr %i.a, align 8, !tbaa !17
  br label %.critedge

.critedge:                                        ; preds = %.critedgethread-pre-split, %.thread
  %i.l = phi i64 [ %.pr, %.critedgethread-pre-split ], [ %i.j, %.thread ] ; 3 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e, !prof !25

bb.d:                                             ; preds = %.critedge
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.2) #8
  br label %bb.h

bb.e:                                             ; preds = %.critedge
  %.not21.i = icmp eq i64 %i.l, 0
  br i1 %.not21.i, label %php_random_pcgoneseq128xslrr64_advance.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.g
  %.026.i = phi i128 [ %.1.i, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.01525.i = phi i128 [ %.116.i, %bb.g ], [ 1, %bb.e ] ; 2 uses
  %.01724.i = phi i128 [ %i.s, %bb.g ], [ 117397592171526113268558934119004209487, %bb.e ] ; 2 uses
  %.01823.i = phi i128 [ %i.t, %bb.g ], [ 47026247687942121848144207491837523525, %bb.e ] ; 5 uses
  %.01922.i = phi i64 [ %i.u, %bb.g ], [ %i.l, %bb.e ] ; 2 uses
  %i.n = and i64 %.01922.i, 1
  %.not20.i = icmp eq i64 %i.n, 0
  br i1 %.not20.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.o = mul i128 %.01823.i, %.01525.i
  %i.p = mul i128 %.01823.i, %.026.i
  %i.q = add i128 %i.p, %.01724.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.116.i = phi i128 [ %i.o, %bb.f ], [ %.01525.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i128 [ %i.q, %bb.f ], [ %.026.i, %.lr.ph.i ] ; 2 uses
  %i.r = add i128 %.01823.i, 1
  %i.s = mul i128 %i.r, %.01724.i
  %i.t = mul i128 %.01823.i, %.01823.i
  %i.u = lshr i64 %.01922.i, 1                    ; 2 uses
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %php_random_pcgoneseq128xslrr64_advance.exit, label %.lr.ph.i, !llvm.loop !0

php_random_pcgoneseq128xslrr64_advance.exit:      ; preds = %bb.g, %bb.e
  %.015.lcssa.i = phi i128 [ 1, %bb.e ], [ %.116.i, %bb.g ]
  %.0.lcssa.i = phi i128 [ 0, %bb.e ], [ %.1.i, %bb.g ]
  %i.v = load i128, ptr %.sroa.3.0.copyload, align 16, !tbaa !15
  %i.w = mul i128 %i.v, %.015.lcssa.i
  %i.x = add i128 %i.w, %.0.lcssa.i
  store i128 %i.x, ptr %.sroa.3.0.copyload, align 16, !tbaa !15
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %php_random_pcgoneseq128xslrr64_advance.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare i64 @php_random_range(ptr, ptr, i64 noundef, i64 noundef) local_unnamed_addr #6

declare ptr @php_random_bin2hex_le(ptr noundef, i64 noundef) local_unnamed_addr #6

declare ptr @zend_hash_next_index_insert(ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @zend_hash_index_find(ptr noundef, i64 noundef) local_unnamed_addr #6

declare zeroext i1 @php_random_hex2bin_le(ptr noundef, ptr noundef) local_unnamed_addr #6

declare zeroext i1 @zend_parse_arg_str_or_long_slow(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @php_random_bytes(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #6

declare zeroext i1 @zend_parse_arg_long_slow(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #7

attributes #0 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !23}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"__int128", !9, i64 0}
!14 = !{!"_php_random_status_state_pcgoneseq128xslrr64", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!9, !9, i64 0}
!19 = !{!"_zend_refcounted_h", !10, i64 0, !9, i64 4}
!20 = !{!"any pointer", !9, i64 0}
!21 = !{!"_zend_string", !19, i64 0, !16, i64 8, !16, i64 16, !9, i64 24}
!22 = !{!21, !16, i64 16}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!20, !20, i64 0}
!25 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!26 = !{!"_zend_array", !19, i64 0, !9, i64 8, !10, i64 12, !9, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !16, i64 40, !20, i64 48}
!27 = !{!26, !10, i64 28}
!28 = !{!"p1 _ZTS12_zend_string", !20, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"branch_weights", i32 0, i32 -290966296, i32 2001000, i32 1000}
!31 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!32 = !{!"p1 _ZTS17_zend_class_entry", !20, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!13, !13, i64 0}
!35 = !{!"branch_weights", i32 4000000, i32 4001}
!36 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!37 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_0

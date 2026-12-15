Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_experimental_enc?download=true
inline.NumInlined: 102
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZS_encoder = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ZL_ContextClustering = type { [256 x i8], i64, i64 }
%struct.ZL_WriteCursor = type { ptr, ptr, ptr }
%struct.ZS_Entropy_EncodeParameters = type { i32, %struct.ZL_EncodeSpeed, %struct.ZL_DecodeSpeed, ptr, i64, i64, i32, i8, i8, ptr, ptr }
%struct.ZL_EncodeSpeed = type { i32 }
%struct.ZL_DecodeSpeed = type { i32, i32 }

@.str = private unnamed_addr constant [13 x i8] c"experimental\00", align 1
@ZS_experimentalEncoder = local_unnamed_addr constant %struct.ZS_encoder { ptr @.str, ptr @ZS_encoderCtx_create, ptr @ZS_encoderCtx_release, ptr @ZS_encoderCtx_reset, ptr @ZS_experimentalEncoder_compressBound, ptr @ZS_experimentalEncoder_compress }, align 8
@ZL_g_logLevel = external local_unnamed_addr global i32, align 4
@.str.1 = private unnamed_addr constant [79 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/rolz/encode_experimental_enc.c\00", align 1
@__func__.ZS_experimentalEncoder_compress = private unnamed_addr constant [32 x i8] c"ZS_experimentalEncoder_compress\00", align 1
@.str.2 = private unnamed_addr constant [84 x i8] c"%s `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"Requirement\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c">=\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Error: \00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"%s `%s' failed\00", align 1
@.str.11 = private unnamed_addr constant [81 x i8] c"mts != ((void*)0) && lls != ((void*)0) && mls != ((void*)0) && mcs != ((void*)0)\00", align 1
@.str.12 = private unnamed_addr constant [50 x i8] c"ZL_uintFits((seqs[i].matchType), sizeof(uint8_t))\00", align 1
@__func__.encodeLiterals = private unnamed_addr constant [15 x i8] c"encodeLiterals\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"Expression `%s' returned an error violating %s:\00", align 1
@.str.14 = private unnamed_addr constant [70 x i8] c"ZL_cluster( &clustering, src, ctx, 255, 256, ZL_ClusteringMode_prune)\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"requirement\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"Context: \00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"ZL_WC_avail(out)\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.19 = private unnamed_addr constant [46 x i8] c"ZL_ContextClustering_encode(out, &clustering)\00", align 1
@.str.20 = private unnamed_addr constant [68 x i8] c"%s `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"(const char*)(const void*)clusteredLits\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c"Literals: n=%u o0=%u o1=%u --> Chose %s\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"O0\00", align 1
@__func__.encodeCodes = private unnamed_addr constant [12 x i8] c"encodeCodes\00", align 1
@.str.29 = private unnamed_addr constant [56 x i8] c"ZS_Entropy_encode(out, codes, numSequences, 1, &params)\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"%s %u: O0: %zu (extra=%u)\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"MatchType\00", align 1
@ZS_markov_nextState.kNextState = internal unnamed_addr constant [6 x [4 x i32]] [[4 x i32] [i32 0, i32 1, i32 2, i32 5], [4 x i32] [i32 0, i32 1, i32 3, i32 5], [4 x i32] [i32 0, i32 1, i32 4, i32 5], [4 x i32] [i32 0, i32 1, i32 4, i32 5], [4 x i32] [i32 0, i32 1, i32 4, i32 5], [4 x i32] [i32 0, i32 1, i32 2, i32 5]], align 16
@.str.32 = private unnamed_addr constant [10 x i8] c"LitLength\00", align 1
@__func__.encodeSeq = private unnamed_addr constant [10 x i8] c"encodeSeq\00", align 1
@.str.33 = private unnamed_addr constant [32 x i8] c"(const char*)(const void*)codes\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"4 + (1 ? (0 ? 12 : 6) : 4) * 4\00", align 1
@valueToCode = internal unnamed_addr constant [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", align 16
@bits = internal unnamed_addr constant [59 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31], align 16
@.str.35 = private unnamed_addr constant [8 x i8] c"bitSize\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"lz\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"rz\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"*-r0\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"rz-r0\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"r0-r0\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"rep\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"%s: %u bytes\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"MatchLength\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"MatchCode\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal noalias noundef ptr @ZS_encoderCtx_create(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #13 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.c, ptr noundef nonnull align 4 dereferenceable(44) %0, i64 44, i1 false), !tbaa.struct !22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @ZS_encoderCtx_release(ptr noundef captures(address_is_null) %0) #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @ZS_encoderCtx_reset(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @ZS_experimentalEncoder_compressBound(i64 noundef %0, i64 noundef %1) #2 {
bb.a:
  %i.a = add i64 %0, 1000
  %i.b = shl i64 %1, 4
  %i.c = add i64 %i.a, %i.b
  ret i64 %i.c
}

; Function Attrs: nounwind uwtable
define internal i64 @ZS_experimentalEncoder_compress(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) #3 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 10 uses
  %i.b = alloca [6 x i32], align 16               ; 12 uses
  %i.c = alloca [100 x i8], align 16              ; 24 uses
  %i.d = alloca [6 x i32], align 16               ; 10 uses
  %i.e = alloca [6 x i32], align 16               ; 12 uses
  %i.f = alloca [100 x i8], align 16              ; 24 uses
  %i.g = alloca [6 x i32], align 16               ; 10 uses
  %i.h = alloca [6 x i32], align 16               ; 12 uses
  %i.i = alloca [100 x i8], align 16              ; 24 uses
  %4 = alloca %struct.ZL_ContextClustering, align 8 ; 11 uses
  %i.j = alloca [256 x i32], align 16             ; 14 uses
  %i.k = alloca [256 x i32], align 16             ; 14 uses
  %5 = alloca %struct.ZL_WriteCursor, align 8     ; 27 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !41
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !44
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = lshr exact i64 %i.y, 4                   ; 10 uses
  %i.aa = and i64 %i.r, 4294967295                ; 6 uses
  %i.ab = and i64 %i.z, 4294967295                ; 20 uses
  %i.ac = add nuw nsw i64 %i.aa, 1000
  %i.ad = shl nuw nsw i64 %i.ab, 4
  %i.ae = add nuw nsw i64 %i.ac, %i.ad
  %i.af = icmp ult i64 %2, %i.ae
  br i1 %i.af, label %bb.co, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = trunc i64 %i.z to i32
  %i.ah = trunc i64 %i.r to i32                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr %1, ptr %5, align 8, !tbaa !45, !alias.scope !46
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 20 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !17, !alias.scope !46
  %i.al = ptrtoint ptr %1 to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !49
  %i.ao = trunc i32 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.ao, ptr %1, align 1, !tbaa !50
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !51
  %i.as = trunc i32 %i.ar to i8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.as, ptr %i.ap, align 1, !tbaa !50
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !52
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.aw, ptr %i.at, align 1, !tbaa !50
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !53
  %i.ba = trunc i32 %i.az to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.ba, ptr %i.ax, align 1, !tbaa !50
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !54, !range !55, !noundef !56
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.bd, ptr %i.bb, align 1, !tbaa !50
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !57
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.bh, ptr %i.be, align 1, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !58
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.bl, ptr %i.bi, align 1, !tbaa !50
  store i32 %i.ah, ptr %i.bm, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i32 %i.ag, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 15
  store ptr %i.bo, ptr %i.ai, align 8, !tbaa !19
  %i.bp = load ptr, ptr %i.l, align 8, !tbaa !42  ; 5 uses
  %i.bq = load ptr, ptr %3, align 8, !tbaa !59    ; 8 uses
  %i.br = icmp eq i64 %i.aa, 0
  br i1 %i.br, label %encodeLiterals.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.aa
  %i.bu = call { i32, i64 } @ZL_cluster(ptr noundef nonnull %4, ptr %i.bp, ptr nonnull %i.bs, ptr %i.bq, ptr nonnull %i.bt, i32 noundef 255, i64 noundef 256, i32 noundef 2) #14 ; 2 uses
  %i.bv = extractvalue { i32, i64 } %i.bu, 0      ; 2 uses
  %.not102.i = icmp eq i32 %i.bv, 0
  br i1 %.not102.i, label %bb.g, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  %i.bw = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeLiterals, i32 noundef 416, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #14
  %.pr.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.by = icmp sgt i32 %.pr.i, 0
  br i1 %i.by, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeLiterals, i32 noundef 416, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e, %bb.d
  %i.bz = extractvalue { i32, i64 } %i.bu, 1
  %i.ca = inttoptr i64 %i.bz to ptr
  call void @ZL_E_log(i32 %i.bv, ptr %i.ca, i32 noundef 1) #14
  call void @abort() #15
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.j, i8 0, i64 1024, i1 false)
  %i.cb = add nsw i64 %i.aa, -1                   ; 2 uses
  %xtraiter = and i64 %i.r, 1
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.g
  %unroll_iter = and i64 %i.r, 4294967294
  br label %bb.i

.unr-lcssa:                                       ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.h, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.g
end_hunk_0
begin_hunk_1_@ZS_experimentalEncoder_compress:bb.a
  %i.ik = call noalias ptr @malloc(i64 noundef %i.ii) #13 ; 4 uses
  %i.il = call noalias ptr @malloc(i64 noundef %i.ii) #13 ; 4 uses
  %i.im = insertelement <4 x ptr> poison, ptr %i.ih, i64 0
  %i.in = insertelement <4 x ptr> %i.im, ptr %i.ij, i64 1
  %i.io = insertelement <4 x ptr> %i.in, ptr %i.ik, i64 2
  %i.ip = insertelement <4 x ptr> %i.io, ptr %i.il, i64 3
  %i.iq = icmp eq <4 x ptr> %i.ip, splat (ptr null)
  %i.ir = bitcast <4 x i1> %i.iq to i4
  %.not223 = icmp eq i4 %i.ir, 0
  br i1 %.not223, label %bb.ae, label %bb.ab, !prof !20

bb.ab:                                            ; preds = %encodeLiterals.exit
  %i.is = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.it = icmp sgt i32 %i.is, 0
  br i1 %i.it, label %bb.ac, label %.thread164

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_experimentalEncoder_compress, i32 noundef 758, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.11) #14
  %.pr163 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.iu = icmp sgt i32 %.pr163, 0
  br i1 %i.iu, label %bb.ad, label %.thread164

bb.ad:                                            ; preds = %bb.ac
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_experimentalEncoder_compress, i32 noundef 758, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread164

.thread164:                                       ; preds = %bb.ab, %bb.ac, %bb.ad
  call void @abort() #15
  unreachable

bb.ae:                                            ; preds = %encodeLiterals.exit
  %i.iv = load ptr, ptr %i.s, align 8, !tbaa !44
  %.not = icmp eq i64 %i.ab, 0                    ; 4 uses
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.ae
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ih, i64 noundef range(i64 0, 4294967296) %i.ab, i32 noundef 4, ptr noundef nonnull @.str.31, i32 noundef 0)
  br label %._crit_edge178

.lr.ph177.preheader:                              ; preds = %bb.ai
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ih, i64 noundef range(i64 0, 4294967296) %i.ab, i32 noundef 4, ptr noundef nonnull @.str.31, i32 noundef 0)
  %i.iw = add nsw i64 %i.ab, -1
  %xtraiter238 = and i64 %i.z, 3                  ; 3 uses
  %i.ix = icmp ult i64 %i.iw, 3
  br i1 %i.ix, label %.lr.ph177.epil.preheader, label %.lr.ph177.preheader.new

.lr.ph177.preheader.new:                          ; preds = %.lr.ph177.preheader
  %unroll_iter242.a = and i64 %i.z, 4294967292
  br label %.lr.ph177

.lr.ph:                                           ; preds = %bb.ae, %bb.ai
  %.086173 = phi i64 [ %i.jp, %bb.ai ], [ 0, %bb.ae ] ; 6 uses
  %i.iy = getelementptr inbounds nuw [16 x i8], ptr %i.iv, i64 %.086173 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 12
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !68 ; 2 uses
  %i.jb = icmp ult i32 %i.ja, 256
  br i1 %i.jb, label %bb.ai, label %bb.af, !prof !20

bb.af:                                            ; preds = %.lr.ph
  %i.jc = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.jd = icmp sgt i32 %i.jc, 0
  br i1 %i.jd, label %bb.ag, label %.thread166

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_experimentalEncoder_compress, i32 noundef 762, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.12) #14
  %.pr165 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.je = icmp sgt i32 %.pr165, 0
  br i1 %i.je, label %bb.ah, label %.thread166

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.ZS_experimentalEncoder_compress, i32 noundef 762, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread166

.thread166:                                       ; preds = %bb.af, %bb.ag, %bb.ah
  call void @abort() #15
  unreachable

bb.ai:                                            ; preds = %.lr.ph
  %i.jf = trunc nuw i32 %i.ja to i8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.086173
  store i8 %i.jf, ptr %i.jg, align 1, !tbaa !50
  %i.jh = load i32, ptr %i.iy, align 4, !tbaa !69
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %.086173
  store i32 %i.jh, ptr %i.ji, align 4, !tbaa !11
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !70
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %.086173
  store i32 %i.jk, ptr %i.jl, align 4, !tbaa !11
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !71
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %.086173
  store i32 %i.jn, ptr %i.jo, align 4, !tbaa !11
  %i.jp = add nuw nsw i64 %.086173, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.jp, %i.ab
  br i1 %exitcond.not, label %.lr.ph177.preheader, label %.lr.ph, !llvm.loop !34

._crit_edge178.loopexit.unr-lcssa:                ; preds = %.lr.ph177
  %lcmp.mod240.not.a = icmp eq i64 %xtraiter238, 0
  br i1 %lcmp.mod240.not.a, label %._crit_edge178, label %.lr.ph177.epil.preheader

.lr.ph177.epil.preheader:                         ; preds = %._crit_edge178.loopexit.unr-lcssa, %.lr.ph177.preheader
  %.0175.epil.init = phi i64 [ 0, %.lr.ph177.preheader ], [ %i.afg, %._crit_edge178.loopexit.unr-lcssa ]
  %.085174.epil.init = phi i32 [ 0, %.lr.ph177.preheader ], [ %i.afe, %._crit_edge178.loopexit.unr-lcssa ]
  %lcmp.mod241.a = icmp ne i64 %xtraiter238, 0
  call void @llvm.assume(i1 %lcmp.mod241.a)
  br label %.lr.ph177.epil

.lr.ph177.epil:                                   ; preds = %.lr.ph177.epil, %.lr.ph177.epil.preheader
  %.0175.epil = phi i64 [ %i.jy, %.lr.ph177.epil ], [ %.0175.epil.init, %.lr.ph177.epil.preheader ] ; 2 uses
  %.085174.epil = phi i32 [ %i.jw, %.lr.ph177.epil ], [ %.085174.epil.init, %.lr.ph177.epil.preheader ]
  %epil.iter239 = phi i64 [ %epil.iter239.next, %.lr.ph177.epil ], [ 0, %.lr.ph177.epil.preheader ]
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0175.epil ; 2 uses
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !50
  %i.js = zext i32 %.085174.epil to i64
  %i.jt = getelementptr inbounds nuw [16 x i8], ptr @ZS_markov_nextState.kNextState, i64 %i.js
  %i.ju = zext i8 %i.jr to i64
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.jt, i64 %i.ju
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !11 ; 2 uses
  %i.jx = trunc i32 %i.jw to i8
  store i8 %i.jx, ptr %i.jq, align 1, !tbaa !50
  %i.jy = add nuw nsw i64 %.0175.epil, 1
  %epil.iter239.next = add i64 %epil.iter239, 1   ; 2 uses
  %epil.iter239.cmp.not = icmp eq i64 %epil.iter239.next, %xtraiter238
  br i1 %epil.iter239.cmp.not, label %._crit_edge178, label %.lr.ph177.epil, !llvm.loop !35

._crit_edge178:                                   ; preds = %._crit_edge178.loopexit.unr-lcssa, %.lr.ph177.epil, %._crit_edge.thread
  %i.jz = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.ka = icmp sgt i32 %i.jz, 255
  br i1 %i.ka, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge178
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 585, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.32) #14
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %._crit_edge178
  br i1 %.not, label %encodeLitLengths.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.kb = shl nuw nsw i64 %i.ab, 1
  %i.kc = call noalias ptr @malloc(i64 noundef %i.kb) #13 ; 12 uses
  %.not.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i.i, label %bb.am, label %bb.ap, !prof !60

bb.am:                                            ; preds = %bb.al
  %i.kd = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.ke = icmp sgt i32 %i.kd, 0
  br i1 %i.ke, label %bb.an, label %.thread.i95

bb.an:                                            ; preds = %bb.am
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef null, ptr noundef null) #14
  %.pr.i96 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.kf = icmp sgt i32 %.pr.i96, 0
  br i1 %i.kf, label %bb.ao, label %.thread.i95

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread.i95

.thread.i95:                                      ; preds = %bb.ao, %bb.an, %bb.am
  call void @abort() #15
  unreachable

bb.ap:                                            ; preds = %bb.al
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.ab ; 4 uses
  %.val4.i = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 9 uses
  %.val5.i = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.kh = ptrtoint ptr %.val5.i to i64            ; 2 uses
  %i.ki = ptrtoint ptr %.val4.i to i64            ; 2 uses
  %i.kj = sub i64 %i.kh, %i.ki                    ; 2 uses
  %i.kk = icmp ult i64 %i.kj, 28
  br i1 %i.kk, label %bb.aq, label %bb.at, !prof !60

bb.aq:                                            ; preds = %bb.ap
  %i.kl = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.km = icmp sgt i32 %i.kl, 0
  br i1 %i.km, label %bb.ar, label %.thread24.i

bb.ar:                                            ; preds = %bb.aq
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.34, i64 noundef %i.kj, i64 noundef 28) #14
  %.pr23.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.kn = icmp sgt i32 %.pr23.i, 0
  br i1 %i.kn, label %bb.as, label %.thread24.i

bb.as:                                            ; preds = %bb.ar
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread24.i

.thread24.i:                                      ; preds = %bb.as, %bb.ar, %bb.aq
  call void @abort() #15
  unreachable

bb.at:                                            ; preds = %bb.ap
  %i.ko = getelementptr inbounds nuw i8, ptr %.val4.i, i64 28 ; 5 uses
  store ptr %i.ko, ptr %i.ai, align 8, !tbaa !19
  %i.kp = ptrtoint ptr %i.ko to i64               ; 3 uses
  %i.kq = sub i64 %i.kh, %i.kp
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.kq
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 -8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  br label %6

bb.au:                                            ; preds = %bb.ax
  %i.kt = lshr i32 %.sroa.11.1.i, 3
  %i.ku = zext nneg i32 %i.kt to i64              ; 2 uses
  store i64 %.sroa.0.1.i, ptr %.sroa.22.1.i, align 1, !tbaa !73
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.22.1.i, i64 %i.ku ; 2 uses
  %i.kw = icmp ugt ptr %i.kv, %i.ks
  %spec.store.select.i.i = select i1 %i.kw, ptr %i.ks, ptr %i.kv ; 2 uses
  %i.kx = and i32 %.sroa.11.1.i, 7                ; 2 uses
  %i.ky = shl nuw nsw i64 %i.ku, 3
  %i.kz = lshr i64 %.sroa.0.1.i, %i.ky
  %i.la = zext nneg i32 %i.kx to i64
  %i.lb = shl nuw nsw i64 1, %i.la
  %i.lc = or i64 %i.kz, %i.lb
  %i.ld = add nuw nsw i32 %i.kx, 1                ; 2 uses
  %i.le = lshr i32 %i.ld, 3
  %i.lf = zext nneg i32 %i.le to i64
  store i64 %i.lc, ptr %spec.store.select.i.i, align 1, !tbaa !73
  %i.lg = getelementptr inbounds nuw i8, ptr %spec.store.select.i.i, i64 %i.lf ; 2 uses
  %i.lh = icmp ugt ptr %i.lg, %i.ks
  %spec.store.select.i.i.i = select i1 %i.lh, ptr %i.ks, ptr %i.lg ; 2 uses
  %.not.i9.i = icmp ult ptr %spec.store.select.i.i.i, %i.ks
  br i1 %.not.i9.i, label %BIT_closeCStream.exit.i, label %BIT_closeCStream.exit.thread.i

BIT_closeCStream.exit.i:                          ; preds = %bb.au
  %i.li = and i32 %i.ld, 7
  %i.lj = ptrtoint ptr %spec.store.select.i.i.i to i64
  %i.lk = icmp ne i32 %i.li, 0
  %i.ll = zext i1 %i.lk to i64
  %i.lm = add i64 %i.lj, %i.ll                    ; 2 uses
  %.not79.i.i = icmp eq i64 %i.lm, %i.kp
  br i1 %.not79.i.i, label %BIT_closeCStream.exit.thread.i, label %.preheader30.preheader.i, !prof !74

6:                                                ; preds = %bb.ax, %bb.at
  %.in.i = phi i64 [ %i.ab, %bb.at ], [ %7, %bb.ax ]
  %.sroa.0.033.i = phi i64 [ 0, %bb.at ], [ %.sroa.0.1.i, %bb.ax ]
  %.sroa.11.032.i = phi i32 [ 0, %bb.at ], [ %.sroa.11.1.i, %bb.ax ] ; 2 uses
  %.sroa.22.031.i = phi ptr [ %i.ko, %bb.at ], [ %.sroa.22.1.i, %bb.ax ] ; 3 uses
  %7 = add nsw i64 %.in.i, -1                     ; 6 uses
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %7
  %9 = load i32, ptr %8, align 4, !tbaa !11       ; 4 uses
  %10 = icmp ugt i32 %9, 31
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = call range(i32 0, 27) i32 @llvm.ctlz.i32(i32 range(i32 32, 0) %9, i1 true)
  %13 = trunc nuw nsw i32 %12 to i8
  %14 = sub nuw nsw i8 58, %13
  br label %bb.av

15:                                               ; preds = %6
  %16 = zext nneg i32 %9 to i64
  %17 = getelementptr inbounds nuw i8, ptr @valueToCode, i64 %16
  %18 = load i8, ptr %17, align 1, !tbaa !50
  br label %bb.av

bb.av:                                            ; preds = %15, %11
  %.074.i.i = phi i8 [ %14, %11 ], [ %18, %15 ]   ; 2 uses
  %i.ln = zext i8 %.074.i.i to i64
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr @bits, i64 %i.ln
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !11 ; 2 uses
  %notmask.i.i = shl nsw i32 -1, %i.lp
  %i.lq = xor i32 %notmask.i.i, -1
  %i.lr = and i32 %9, %i.lq
  %i.ls = zext nneg i32 %i.lr to i64
  %i.lt = zext nneg i32 %.sroa.11.032.i to i64
  %i.lu = shl i64 %i.ls, %i.lt
  %i.lv = or i64 %i.lu, %.sroa.0.033.i            ; 3 uses
  %i.lw = add i32 %i.lp, %.sroa.11.032.i          ; 3 uses
  %i.lx = and i64 %7, 1
  %.not80.i.i = icmp eq i64 %i.lx, 0
  br i1 %.not80.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ly = lshr i32 %i.lw, 3
  %i.lz = zext nneg i32 %i.ly to i64              ; 2 uses
  store i64 %i.lv, ptr %.sroa.22.031.i, align 1, !tbaa !73
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.22.031.i, i64 %i.lz ; 2 uses
  %i.mb = icmp ugt ptr %i.ma, %i.ks
  %spec.store.select.i11.i = select i1 %i.mb, ptr %i.ks, ptr %i.ma
  %i.mc = and i32 %i.lw, 7
  %i.md = shl nuw nsw i64 %i.lz, 3
  %i.me = lshr i64 %i.lv, %i.md
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.22.1.i = phi ptr [ %.sroa.22.031.i, %bb.av ], [ %spec.store.select.i11.i, %bb.aw ] ; 3 uses
  %.sroa.11.1.i = phi i32 [ %i.lw, %bb.av ], [ %i.mc, %bb.aw ] ; 3 uses
  %.sroa.0.1.i = phi i64 [ %i.lv, %bb.av ], [ %i.me, %bb.aw ] ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.kg, i64 %7
  store i8 %.074.i.i, ptr %i.mf, align 1, !tbaa !50
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ih, i64 %7
  %i.mh = load i8, ptr %i.mg, align 1, !tbaa !50
  %i.mi = zext i8 %i.mh to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.mi ; 2 uses
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !11
  %i.ml = add i32 %i.mk, 1
  store i32 %i.ml, ptr %i.mj, align 4, !tbaa !11
  %.not78.i.i = icmp eq i64 %7, 0
  br i1 %.not78.i.i, label %bb.au, label %6, !llvm.loop !36

BIT_closeCStream.exit.thread.i:                   ; preds = %BIT_closeCStream.exit.i, %bb.au
  %i.mm = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.mn = icmp sgt i32 %i.mm, 0
  br i1 %i.mn, label %bb.ay, label %.thread29.i

bb.ay:                                            ; preds = %BIT_closeCStream.exit.thread.i
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.36, i64 noundef 0, i64 noundef 0) #14
  %.pr28.i = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.mo = icmp sgt i32 %.pr28.i, 0
  br i1 %i.mo, label %bb.az, label %.thread29.i

bb.az:                                            ; preds = %bb.ay
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread29.i

.thread29.i:                                      ; preds = %bb.az, %bb.ay, %BIT_closeCStream.exit.thread.i
  call void @abort() #15
  unreachable

.preheader30.preheader.i:                         ; preds = %BIT_closeCStream.exit.i
  %i.mp = sub i64 %i.lm, %i.kp                    ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ko, i64 %i.mp
  store ptr %i.mq, ptr %i.ai, align 8, !tbaa !19
  %i.mr = trunc i64 %i.mp to i32
  store i32 %i.mr, ptr %.val4.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.h, i8 0, i64 16, i1 false)
  %i.ms = load i32, ptr %i.g, align 16, !tbaa !11 ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  store i32 %i.ms, ptr %i.mt, align 4, !tbaa !11
  %i.mu = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !11 ; 3 uses
  %i.mw = add i32 %i.mv, %i.ms                    ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %i.mw, ptr %i.mx, align 8, !tbaa !11
  %i.my = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mz = load i32, ptr %i.my, align 8, !tbaa !11 ; 3 uses
  %i.na = add i32 %i.mz, %i.mw                    ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 2 uses
  store i32 %i.na, ptr %i.nb, align 4, !tbaa !11
  %i.nc = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !11 ; 3 uses
  %i.ne = add i32 %i.nd, %i.na                    ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i32 %i.ne, ptr %i.nf, align 16, !tbaa !11
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.nh = load i32, ptr %i.ng, align 16, !tbaa !11 ; 3 uses
  %i.ni = add i32 %i.nh, %i.ne
  %i.nj = getelementptr inbounds nuw i8, ptr %i.h, i64 20 ; 2 uses
  store i32 %i.ni, ptr %i.nj, align 4, !tbaa !11
  %i.nk = icmp eq i64 %i.ab, 1
  br i1 %i.nk, label %.preheader30.i.epil.preheader, label %.preheader30.preheader.i.new

.preheader30.preheader.i.new:                     ; preds = %.preheader30.preheader.i
  %unroll_iter248.a = and i64 %i.z, 4294967294
  br label %.preheader30.i

.preheader.i.unr-lcssa:                           ; preds = %.preheader30.i
  %i.nl = and i64 %i.y, 16
  %lcmp.mod246.not.a = icmp eq i64 %i.nl, 0
  br i1 %lcmp.mod246.not.a, label %.preheader.i, label %.preheader30.i.epil.preheader

.preheader30.i.epil.preheader:                    ; preds = %.preheader.i.unr-lcssa, %.preheader30.preheader.i
  %.072.i35.i.epil.init = phi i64 [ 0, %.preheader30.preheader.i ], [ %i.ql, %.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod247.a = trunc i64 %i.z to i1
  call void @llvm.assume(i1 %lcmp.mod247.a)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i.epil.init
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !50
  %i.no = zext i8 %i.nn to i64
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.no ; 2 uses
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !11 ; 2 uses
  %i.nr = add i32 %i.nq, 1
  store i32 %i.nr, ptr %i.np, align 4, !tbaa !11
  %i.ns = getelementptr inbounds nuw i8, ptr %i.kg, i64 %.072.i35.i.epil.init
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !50
  %i.nu = zext i32 %i.nq to i64
  %i.nv = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.nu
  store i8 %i.nt, ptr %i.nv, align 1, !tbaa !50
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.unr-lcssa, %.preheader30.i.epil.preheader
  %i.nw = getelementptr inbounds nuw i8, ptr %.val4.i, i64 4
  %i.nx = load i32, ptr %i.h, align 16, !tbaa !11 ; 2 uses
  %i.ny = sub i32 %i.nx, %i.ms
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.nz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.oa = zext i32 %i.ny to i64
  %i.ob = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.oa
  %i.oc = zext i32 %i.ms to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ob, i64 noundef %i.oc, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  store i32 %i.nx, ptr %i.nw, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.od = load i32, ptr %i.mt, align 4, !tbaa !11 ; 2 uses
  %i.oe = sub i32 %i.od, %i.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.of = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.og = zext i32 %i.oe to i64
  %i.oh = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.og
  %i.oi = zext i32 %i.mv to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.oh, i64 noundef %i.oi, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.oj = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  store i32 %i.od, ptr %i.oj, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.ok = load i32, ptr %i.mx, align 8, !tbaa !11 ; 2 uses
  %i.ol = sub i32 %i.ok, %i.mz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.om = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.on = zext i32 %i.ol to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.on
  %i.op = zext i32 %i.mz to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.oo, i64 noundef %i.op, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.oq = getelementptr inbounds nuw i8, ptr %.val4.i, i64 12
  store i32 %i.ok, ptr %i.oq, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.or = load i32, ptr %i.nb, align 4, !tbaa !11 ; 2 uses
  %i.os = sub i32 %i.or, %i.nd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.ot = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.ou = zext i32 %i.os to i64
  %i.ov = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.ou
  %i.ow = zext i32 %i.nd to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ov, i64 noundef %i.ow, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.ox = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  store i32 %i.or, ptr %i.ox, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.oy = load i32, ptr %i.nf, align 16, !tbaa !11 ; 2 uses
  %i.oz = sub i32 %i.oy, %i.nh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.pa = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.pb = zext i32 %i.oz to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.pb
  %i.pd = zext i32 %i.nh to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.pc, i64 noundef %i.pd, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.pe = getelementptr inbounds nuw i8, ptr %.val4.i, i64 20
  store i32 %i.oy, ptr %i.pe, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  %i.pf = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !11 ; 2 uses
  %i.ph = load i32, ptr %i.nj, align 4, !tbaa !11 ; 2 uses
  %i.pi = sub i32 %i.ph, %i.pg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  %i.pj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.32) #14 ; 0 uses
  %i.pk = zext i32 %i.pi to i64
  %i.pl = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.pk
  %i.pm = zext i32 %i.pg to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.pl, i64 noundef %i.pm, i32 noundef 59, ptr noundef nonnull %i.i, i32 noundef 0)
  %i.pn = getelementptr inbounds nuw i8, ptr %.val4.i, i64 24
  store i32 %i.ph, ptr %i.pn, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @free(ptr noundef nonnull %i.kc) #14
  %i.po = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.pp = icmp sgt i32 %i.po, 255
  br i1 %i.pp, label %bb.ba, label %bb.bb

.preheader30.i:                                   ; preds = %.preheader30.i, %.preheader30.preheader.i.new
  %.072.i35.i = phi i64 [ 0, %.preheader30.preheader.i.new ], [ %i.ql, %.preheader30.i ] ; 4 uses
  %niter249.a = phi i64 [ 0, %.preheader30.preheader.i.new ], [ %niter249.next.1.a, %.preheader30.i ]
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !50
  %i.ps = zext i8 %i.pr to i64
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ps ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !11 ; 2 uses
  %i.pv = add i32 %i.pu, 1
  store i32 %i.pv, ptr %i.pt, align 4, !tbaa !11
  %i.pw = getelementptr inbounds nuw i8, ptr %i.kg, i64 %.072.i35.i
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !50
  %i.py = zext i32 %i.pu to i64
  %i.pz = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.py
  store i8 %i.px, ptr %i.pz, align 1, !tbaa !50
  %i.qa = or disjoint i64 %.072.i35.i, 1          ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.qa
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !50
  %i.qd = zext i8 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.qd ; 2 uses
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !11 ; 2 uses
  %i.qg = add i32 %i.qf, 1
  store i32 %i.qg, ptr %i.qe, align 4, !tbaa !11
  %i.qh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.qa
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !50
  %i.qj = zext i32 %i.qf to i64
  %i.qk = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.qj
  store i8 %i.qi, ptr %i.qk, align 1, !tbaa !50
  %i.ql = add nuw nsw i64 %.072.i35.i, 2          ; 2 uses
  %niter249.next.1.a = add i64 %niter249.a, 2     ; 2 uses
  %niter249.ncmp.1.a = icmp eq i64 %niter249.next.1.a, %unroll_iter248.a
  br i1 %niter249.ncmp.1.a, label %.preheader.i.unr-lcssa, label %.preheader30.i, !llvm.loop !37

bb.ba:                                            ; preds = %.preheader.i
  %.val6.i = load ptr, ptr %i.ai, align 8, !tbaa !19
  %i.qm = ptrtoint ptr %.val6.i to i64
  %i.qn = sub i64 %i.qm, %i.ki
  %i.qo = trunc i64 %i.qn to i32
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 671, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.32, i32 noundef %i.qo) #14
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  br label %encodeLitLengths.exit

encodeLitLengths.exit:                            ; preds = %bb.ak, %bb.bb
  %i.qp = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.qq = icmp sgt i32 %i.qp, 255
  br i1 %i.qq, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %encodeLitLengths.exit
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 585, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.45) #14
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %encodeLitLengths.exit
  br i1 %.not, label %encodeMatchLengths.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.qr = shl nuw nsw i64 %i.ab, 1
  %i.qs = call noalias ptr @malloc(i64 noundef %i.qr) #13 ; 12 uses
  %.not.i.i97 = icmp eq ptr %i.qs, null
  br i1 %.not.i.i97, label %bb.bf, label %bb.bi, !prof !60

bb.bf:                                            ; preds = %bb.be
  %i.qt = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.qu = icmp sgt i32 %i.qt, 0
  br i1 %i.qu, label %bb.bg, label %.thread.i128

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef null, ptr noundef null) #14
  %.pr.i129 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.qv = icmp sgt i32 %.pr.i129, 0
  br i1 %i.qv, label %bb.bh, label %.thread.i128

bb.bh:                                            ; preds = %bb.bg
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread.i128

.thread.i128:                                     ; preds = %bb.bh, %bb.bg, %bb.bf
  call void @abort() #15
  unreachable

bb.bi:                                            ; preds = %bb.be
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.ab ; 4 uses
  %.val4.i98 = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 9 uses
  %.val5.i99 = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.qx = ptrtoint ptr %.val5.i99 to i64          ; 2 uses
  %i.qy = ptrtoint ptr %.val4.i98 to i64          ; 2 uses
  %i.qz = sub i64 %i.qx, %i.qy                    ; 2 uses
  %i.ra = icmp ult i64 %i.qz, 28
  br i1 %i.ra, label %bb.bj, label %bb.bm, !prof !60

bb.bj:                                            ; preds = %bb.bi
  %i.rb = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.rc = icmp sgt i32 %i.rb, 0
  br i1 %i.rc, label %bb.bk, label %.thread24.i126

bb.bk:                                            ; preds = %bb.bj
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.34, i64 noundef %i.qz, i64 noundef 28) #14
  %.pr23.i127 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.rd = icmp sgt i32 %.pr23.i127, 0
  br i1 %i.rd, label %bb.bl, label %.thread24.i126

bb.bl:                                            ; preds = %bb.bk
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread24.i126

.thread24.i126:                                   ; preds = %bb.bl, %bb.bk, %bb.bj
  call void @abort() #15
  unreachable

bb.bm:                                            ; preds = %bb.bi
  %i.re = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 28 ; 5 uses
  store ptr %i.re, ptr %i.ai, align 8, !tbaa !19
  %i.rf = ptrtoint ptr %i.re to i64               ; 3 uses
  %i.rg = sub i64 %i.qx, %i.rf
  %i.rh = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.rg
  %i.ri = getelementptr inbounds i8, ptr %i.rh, i64 -8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  br label %19

bb.bn:                                            ; preds = %bb.bq
  %i.rj = lshr i32 %.sroa.11.1.i109, 3
  %i.rk = zext nneg i32 %i.rj to i64              ; 2 uses
  store i64 %.sroa.0.1.i110, ptr %.sroa.22.1.i108, align 1, !tbaa !73
  %i.rl = getelementptr inbounds nuw i8, ptr %.sroa.22.1.i108, i64 %i.rk ; 2 uses
  %i.rm = icmp ugt ptr %i.rl, %i.ri
  %spec.store.select.i.i112 = select i1 %i.rm, ptr %i.ri, ptr %i.rl ; 2 uses
  %i.rn = and i32 %.sroa.11.1.i109, 7             ; 2 uses
  %i.ro = shl nuw nsw i64 %i.rk, 3
  %i.rp = lshr i64 %.sroa.0.1.i110, %i.ro
  %i.rq = zext nneg i32 %i.rn to i64
  %i.rr = shl nuw nsw i64 1, %i.rq
  %i.rs = or i64 %i.rp, %i.rr
  %i.rt = add nuw nsw i32 %i.rn, 1                ; 2 uses
  %i.ru = lshr i32 %i.rt, 3
  %i.rv = zext nneg i32 %i.ru to i64
  store i64 %i.rs, ptr %spec.store.select.i.i112, align 1, !tbaa !73
  %i.rw = getelementptr inbounds nuw i8, ptr %spec.store.select.i.i112, i64 %i.rv ; 2 uses
  %i.rx = icmp ugt ptr %i.rw, %i.ri
  %spec.store.select.i.i.i113 = select i1 %i.rx, ptr %i.ri, ptr %i.rw ; 2 uses
  %.not.i9.i114 = icmp ult ptr %spec.store.select.i.i.i113, %i.ri
  br i1 %.not.i9.i114, label %BIT_closeCStream.exit.i118, label %BIT_closeCStream.exit.thread.i115

BIT_closeCStream.exit.i118:                       ; preds = %bb.bn
  %i.ry = and i32 %i.rt, 7
  %i.rz = ptrtoint ptr %spec.store.select.i.i.i113 to i64
  %i.sa = icmp ne i32 %i.ry, 0
  %i.sb = zext i1 %i.sa to i64
  %i.sc = add i64 %i.rz, %i.sb                    ; 2 uses
  %.not79.i.i119 = icmp eq i64 %i.sc, %i.rf
  br i1 %.not79.i.i119, label %BIT_closeCStream.exit.thread.i115, label %.preheader30.preheader.i120, !prof !74

19:                                               ; preds = %bb.bq, %bb.bm
  %.in.i100 = phi i64 [ %i.ab, %bb.bm ], [ %20, %bb.bq ]
  %.sroa.0.033.i101 = phi i64 [ 0, %bb.bm ], [ %.sroa.0.1.i110, %bb.bq ]
  %.sroa.11.032.i102 = phi i32 [ 0, %bb.bm ], [ %.sroa.11.1.i109, %bb.bq ] ; 2 uses
  %.sroa.22.031.i103 = phi ptr [ %i.re, %bb.bm ], [ %.sroa.22.1.i108, %bb.bq ] ; 3 uses
  %20 = add nsw i64 %.in.i100, -1                 ; 6 uses
  %21 = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %20
  %22 = load i32, ptr %21, align 4, !tbaa !11     ; 4 uses
  %23 = icmp ugt i32 %22, 31
  br i1 %23, label %24, label %28

24:                                               ; preds = %19
  %25 = call range(i32 0, 27) i32 @llvm.ctlz.i32(i32 range(i32 32, 0) %22, i1 true)
  %26 = trunc nuw nsw i32 %25 to i8
  %27 = sub nuw nsw i8 58, %26
  br label %bb.bo

28:                                               ; preds = %19
  %29 = zext nneg i32 %22 to i64
  %30 = getelementptr inbounds nuw i8, ptr @valueToCode, i64 %29
  %31 = load i8, ptr %30, align 1, !tbaa !50
  br label %bb.bo

bb.bo:                                            ; preds = %28, %24
  %.074.i.i104 = phi i8 [ %27, %24 ], [ %31, %28 ] ; 2 uses
  %i.sd = zext i8 %.074.i.i104 to i64
  %i.se = getelementptr inbounds nuw [4 x i8], ptr @bits, i64 %i.sd
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !11 ; 2 uses
  %notmask.i.i105 = shl nsw i32 -1, %i.sf
  %i.sg = xor i32 %notmask.i.i105, -1
  %i.sh = and i32 %22, %i.sg
  %i.si = zext nneg i32 %i.sh to i64
  %i.sj = zext nneg i32 %.sroa.11.032.i102 to i64
  %i.sk = shl i64 %i.si, %i.sj
  %i.sl = or i64 %i.sk, %.sroa.0.033.i101         ; 3 uses
  %i.sm = add i32 %i.sf, %.sroa.11.032.i102       ; 3 uses
  %i.sn = and i64 %20, 1
  %.not80.i.i106 = icmp eq i64 %i.sn, 0
  br i1 %.not80.i.i106, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.so = lshr i32 %i.sm, 3
  %i.sp = zext nneg i32 %i.so to i64              ; 2 uses
  store i64 %i.sl, ptr %.sroa.22.031.i103, align 1, !tbaa !73
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.22.031.i103, i64 %i.sp ; 2 uses
  %i.sr = icmp ugt ptr %i.sq, %i.ri
  %spec.store.select.i11.i107 = select i1 %i.sr, ptr %i.ri, ptr %i.sq
  %i.ss = and i32 %i.sm, 7
  %i.st = shl nuw nsw i64 %i.sp, 3
  %i.su = lshr i64 %i.sl, %i.st
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.sroa.22.1.i108 = phi ptr [ %.sroa.22.031.i103, %bb.bo ], [ %spec.store.select.i11.i107, %bb.bp ] ; 3 uses
  %.sroa.11.1.i109 = phi i32 [ %i.sm, %bb.bo ], [ %i.ss, %bb.bp ] ; 3 uses
  %.sroa.0.1.i110 = phi i64 [ %i.sl, %bb.bo ], [ %i.su, %bb.bp ] ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.qw, i64 %20
  store i8 %.074.i.i104, ptr %i.sv, align 1, !tbaa !50
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ih, i64 %20
  %i.sx = load i8, ptr %i.sw, align 1, !tbaa !50
  %i.sy = zext i8 %i.sx to i64
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.sy ; 2 uses
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !11
  %i.tb = add i32 %i.ta, 1
  store i32 %i.tb, ptr %i.sz, align 4, !tbaa !11
  %.not78.i.i111 = icmp eq i64 %20, 0
  br i1 %.not78.i.i111, label %bb.bn, label %19, !llvm.loop !36

BIT_closeCStream.exit.thread.i115:                ; preds = %BIT_closeCStream.exit.i118, %bb.bn
  %i.tc = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.td = icmp sgt i32 %i.tc, 0
  br i1 %i.td, label %bb.br, label %.thread29.i116

bb.br:                                            ; preds = %BIT_closeCStream.exit.thread.i115
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.36, i64 noundef 0, i64 noundef 0) #14
  %.pr28.i117 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.te = icmp sgt i32 %.pr28.i117, 0
  br i1 %i.te, label %bb.bs, label %.thread29.i116

bb.bs:                                            ; preds = %bb.br
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread29.i116

.thread29.i116:                                   ; preds = %bb.bs, %bb.br, %BIT_closeCStream.exit.thread.i115
  call void @abort() #15
  unreachable

.preheader30.preheader.i120:                      ; preds = %BIT_closeCStream.exit.i118
  %i.tf = sub i64 %i.sc, %i.rf                    ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.tf
  store ptr %i.tg, ptr %i.ai, align 8, !tbaa !19
  %i.th = trunc i64 %i.tf to i32
  store i32 %i.th, ptr %.val4.i98, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 16, i1 false)
  %i.ti = load i32, ptr %i.d, align 16, !tbaa !11 ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 %i.ti, ptr %i.tj, align 4, !tbaa !11
  %i.tk = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !11 ; 3 uses
  %i.tm = add i32 %i.tl, %i.ti                    ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i32 %i.tm, ptr %i.tn, align 8, !tbaa !11
  %i.to = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.tp = load i32, ptr %i.to, align 8, !tbaa !11 ; 3 uses
  %i.tq = add i32 %i.tp, %i.tm                    ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  store i32 %i.tq, ptr %i.tr, align 4, !tbaa !11
  %i.ts = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !11 ; 3 uses
  %i.tu = add i32 %i.tt, %i.tq                    ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i32 %i.tu, ptr %i.tv, align 16, !tbaa !11
  %i.tw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.tx = load i32, ptr %i.tw, align 16, !tbaa !11 ; 3 uses
  %i.ty = add i32 %i.tx, %i.tu
  %i.tz = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 2 uses
  store i32 %i.ty, ptr %i.tz, align 4, !tbaa !11
  %i.ua = icmp eq i64 %i.ab, 1
  br i1 %i.ua, label %.preheader30.i121.epil.preheader, label %.preheader30.preheader.i120.new

.preheader30.preheader.i120.new:                  ; preds = %.preheader30.preheader.i120
  %unroll_iter254.a = and i64 %i.z, 4294967294
  br label %.preheader30.i121

.preheader.i124.unr-lcssa:                        ; preds = %.preheader30.i121
  %i.ub = and i64 %i.y, 16
  %lcmp.mod252.not.a = icmp eq i64 %i.ub, 0
  br i1 %lcmp.mod252.not.a, label %.preheader.i124, label %.preheader30.i121.epil.preheader

.preheader30.i121.epil.preheader:                 ; preds = %.preheader.i124.unr-lcssa, %.preheader30.preheader.i120
  %.072.i35.i122.epil.init = phi i64 [ 0, %.preheader30.preheader.i120 ], [ %i.xb, %.preheader.i124.unr-lcssa ] ; 2 uses
  %lcmp.mod253.a = trunc i64 %i.z to i1
  call void @llvm.assume(i1 %lcmp.mod253.a)
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i122.epil.init
  %i.ud = load i8, ptr %i.uc, align 1, !tbaa !50
  %i.ue = zext i8 %i.ud to i64
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ue ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !11 ; 2 uses
  %i.uh = add i32 %i.ug, 1
  store i32 %i.uh, ptr %i.uf, align 4, !tbaa !11
  %i.ui = getelementptr inbounds nuw i8, ptr %i.qw, i64 %.072.i35.i122.epil.init
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !50
  %i.uk = zext i32 %i.ug to i64
  %i.ul = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.uk
  store i8 %i.uj, ptr %i.ul, align 1, !tbaa !50
  br label %.preheader.i124

.preheader.i124:                                  ; preds = %.preheader.i124.unr-lcssa, %.preheader30.i121.epil.preheader
  %i.um = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 4
  %i.un = load i32, ptr %i.e, align 16, !tbaa !11 ; 2 uses
  %i.uo = sub i32 %i.un, %i.ti
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.up = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.uq = zext i32 %i.uo to i64
  %i.ur = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.uq
  %i.us = zext i32 %i.ti to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ur, i64 noundef %i.us, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  store i32 %i.un, ptr %i.um, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.ut = load i32, ptr %i.tj, align 4, !tbaa !11 ; 2 uses
  %i.uu = sub i32 %i.ut, %i.tl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.uv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.uw = zext i32 %i.uu to i64
  %i.ux = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.uw
  %i.uy = zext i32 %i.tl to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ux, i64 noundef %i.uy, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  %i.uz = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 8
  store i32 %i.ut, ptr %i.uz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.va = load i32, ptr %i.tn, align 8, !tbaa !11 ; 2 uses
  %i.vb = sub i32 %i.va, %i.tp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.vc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.vd = zext i32 %i.vb to i64
  %i.ve = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.vd
  %i.vf = zext i32 %i.tp to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.ve, i64 noundef %i.vf, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  %i.vg = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 12
  store i32 %i.va, ptr %i.vg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.vh = load i32, ptr %i.tr, align 4, !tbaa !11 ; 2 uses
  %i.vi = sub i32 %i.vh, %i.tt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.vj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.vk = zext i32 %i.vi to i64
  %i.vl = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.vk
  %i.vm = zext i32 %i.tt to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.vl, i64 noundef %i.vm, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  %i.vn = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 16
  store i32 %i.vh, ptr %i.vn, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.vo = load i32, ptr %i.tv, align 16, !tbaa !11 ; 2 uses
  %i.vp = sub i32 %i.vo, %i.tx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.vq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.vr = zext i32 %i.vp to i64
  %i.vs = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.vr
  %i.vt = zext i32 %i.tx to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.vs, i64 noundef %i.vt, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  %i.vu = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 20
  store i32 %i.vo, ptr %i.vu, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.vv = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !11 ; 2 uses
  %i.vx = load i32, ptr %i.tz, align 4, !tbaa !11 ; 2 uses
  %i.vy = sub i32 %i.vx, %i.vw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.vz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.45) #14 ; 0 uses
  %i.wa = zext i32 %i.vy to i64
  %i.wb = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.wa
  %i.wc = zext i32 %i.vw to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.wb, i64 noundef %i.wc, i32 noundef 59, ptr noundef nonnull %i.f, i32 noundef 0)
  %i.wd = getelementptr inbounds nuw i8, ptr %.val4.i98, i64 24
  store i32 %i.vx, ptr %i.wd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @free(ptr noundef nonnull %i.qs) #14
  %i.we = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.wf = icmp sgt i32 %i.we, 255
  br i1 %i.wf, label %bb.bt, label %bb.bu

.preheader30.i121:                                ; preds = %.preheader30.i121, %.preheader30.preheader.i120.new
  %.072.i35.i122 = phi i64 [ 0, %.preheader30.preheader.i120.new ], [ %i.xb, %.preheader30.i121 ] ; 4 uses
  %niter255.a = phi i64 [ 0, %.preheader30.preheader.i120.new ], [ %niter255.next.1.a, %.preheader30.i121 ]
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i122
  %i.wh = load i8, ptr %i.wg, align 1, !tbaa !50
  %i.wi = zext i8 %i.wh to i64
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.wi ; 2 uses
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !11 ; 2 uses
  %i.wl = add i32 %i.wk, 1
  store i32 %i.wl, ptr %i.wj, align 4, !tbaa !11
  %i.wm = getelementptr inbounds nuw i8, ptr %i.qw, i64 %.072.i35.i122
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !50
  %i.wo = zext i32 %i.wk to i64
  %i.wp = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.wo
  store i8 %i.wn, ptr %i.wp, align 1, !tbaa !50
  %i.wq = or disjoint i64 %.072.i35.i122, 1       ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.wq
  %i.ws = load i8, ptr %i.wr, align 1, !tbaa !50
  %i.wt = zext i8 %i.ws to i64
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.wt ; 2 uses
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !11 ; 2 uses
  %i.ww = add i32 %i.wv, 1
  store i32 %i.ww, ptr %i.wu, align 4, !tbaa !11
  %i.wx = getelementptr inbounds nuw i8, ptr %i.qw, i64 %i.wq
  %i.wy = load i8, ptr %i.wx, align 1, !tbaa !50
  %i.wz = zext i32 %i.wv to i64
  %i.xa = getelementptr inbounds nuw i8, ptr %i.qs, i64 %i.wz
  store i8 %i.wy, ptr %i.xa, align 1, !tbaa !50
  %i.xb = add nuw nsw i64 %.072.i35.i122, 2       ; 2 uses
  %niter255.next.1.a = add i64 %niter255.a, 2     ; 2 uses
  %niter255.ncmp.1.a = icmp eq i64 %niter255.next.1.a, %unroll_iter254.a
  br i1 %niter255.ncmp.1.a, label %.preheader.i124.unr-lcssa, label %.preheader30.i121, !llvm.loop !37

bb.bt:                                            ; preds = %.preheader.i124
  %.val6.i125 = load ptr, ptr %i.ai, align 8, !tbaa !19
  %i.xc = ptrtoint ptr %.val6.i125 to i64
  %i.xd = sub i64 %i.xc, %i.qy
  %i.xe = trunc i64 %i.xd to i32
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 671, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, i32 noundef %i.xe) #14
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.preheader.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %encodeMatchLengths.exit

encodeMatchLengths.exit:                          ; preds = %bb.bd, %bb.bu
  %i.xf = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.xg = icmp sgt i32 %i.xf, 255
  br i1 %i.xg, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %encodeMatchLengths.exit
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 585, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.46) #14
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %encodeMatchLengths.exit
  br i1 %.not, label %encodeMatchCodes.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.xh = shl nuw nsw i64 %i.ab, 1
  %i.xi = call noalias ptr @malloc(i64 noundef %i.xh) #13 ; 12 uses
  %.not.i.i130 = icmp eq ptr %i.xi, null
  br i1 %.not.i.i130, label %bb.by, label %bb.cb, !prof !60

bb.by:                                            ; preds = %bb.bx
  %i.xj = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.xk = icmp sgt i32 %i.xj, 0
  br i1 %i.xk, label %bb.bz, label %.thread.i161

bb.bz:                                            ; preds = %bb.by
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef null, ptr noundef null) #14
  %.pr.i162 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.xl = icmp sgt i32 %.pr.i162, 0
  br i1 %i.xl, label %bb.ca, label %.thread.i161

bb.ca:                                            ; preds = %bb.bz
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 590, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread.i161

.thread.i161:                                     ; preds = %bb.ca, %bb.bz, %bb.by
  call void @abort() #15
  unreachable

bb.cb:                                            ; preds = %bb.bx
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.ab ; 4 uses
  %.val4.i131 = load ptr, ptr %i.ai, align 8, !tbaa !19 ; 9 uses
  %.val5.i132 = load ptr, ptr %i.aj, align 8, !tbaa !17
  %i.xn = ptrtoint ptr %.val5.i132 to i64         ; 2 uses
  %i.xo = ptrtoint ptr %.val4.i131 to i64         ; 2 uses
  %i.xp = sub i64 %i.xn, %i.xo                    ; 2 uses
  %i.xq = icmp ult i64 %i.xp, 28
  br i1 %i.xq, label %bb.cc, label %bb.cf, !prof !60

bb.cc:                                            ; preds = %bb.cb
  %i.xr = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.xs = icmp sgt i32 %i.xr, 0
  br i1 %i.xs, label %bb.cd, label %.thread24.i159

bb.cd:                                            ; preds = %bb.cc
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.34, i64 noundef %i.xp, i64 noundef 28) #14
  %.pr23.i160 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.xt = icmp sgt i32 %.pr23.i160, 0
  br i1 %i.xt, label %bb.ce, label %.thread24.i159

bb.ce:                                            ; preds = %bb.cd
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 594, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread24.i159

.thread24.i159:                                   ; preds = %bb.ce, %bb.cd, %bb.cc
  call void @abort() #15
  unreachable

bb.cf:                                            ; preds = %bb.cb
  %i.xu = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 28 ; 5 uses
  store ptr %i.xu, ptr %i.ai, align 8, !tbaa !19
  %i.xv = ptrtoint ptr %i.xu to i64               ; 3 uses
  %i.xw = sub i64 %i.xn, %i.xv
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xu, i64 %i.xw
  %i.xy = getelementptr inbounds i8, ptr %i.xx, i64 -8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  br label %32

bb.cg:                                            ; preds = %bb.cj
  %i.xz = lshr i32 %.sroa.11.1.i142, 3
  %i.ya = zext nneg i32 %i.xz to i64              ; 2 uses
  store i64 %.sroa.0.1.i143, ptr %.sroa.22.1.i141, align 1, !tbaa !73
  %i.yb = getelementptr inbounds nuw i8, ptr %.sroa.22.1.i141, i64 %i.ya ; 2 uses
  %i.yc = icmp ugt ptr %i.yb, %i.xy
  %spec.store.select.i.i145 = select i1 %i.yc, ptr %i.xy, ptr %i.yb ; 2 uses
  %i.yd = and i32 %.sroa.11.1.i142, 7             ; 2 uses
  %i.ye = shl nuw nsw i64 %i.ya, 3
  %i.yf = lshr i64 %.sroa.0.1.i143, %i.ye
  %i.yg = zext nneg i32 %i.yd to i64
  %i.yh = shl nuw nsw i64 1, %i.yg
  %i.yi = or i64 %i.yf, %i.yh
  %i.yj = add nuw nsw i32 %i.yd, 1                ; 2 uses
  %i.yk = lshr i32 %i.yj, 3
  %i.yl = zext nneg i32 %i.yk to i64
  store i64 %i.yi, ptr %spec.store.select.i.i145, align 1, !tbaa !73
  %i.ym = getelementptr inbounds nuw i8, ptr %spec.store.select.i.i145, i64 %i.yl ; 2 uses
  %i.yn = icmp ugt ptr %i.ym, %i.xy
  %spec.store.select.i.i.i146 = select i1 %i.yn, ptr %i.xy, ptr %i.ym ; 2 uses
  %.not.i9.i147 = icmp ult ptr %spec.store.select.i.i.i146, %i.xy
  br i1 %.not.i9.i147, label %BIT_closeCStream.exit.i151, label %BIT_closeCStream.exit.thread.i148

BIT_closeCStream.exit.i151:                       ; preds = %bb.cg
  %i.yo = and i32 %i.yj, 7
  %i.yp = ptrtoint ptr %spec.store.select.i.i.i146 to i64
  %i.yq = icmp ne i32 %i.yo, 0
  %i.yr = zext i1 %i.yq to i64
  %i.ys = add i64 %i.yp, %i.yr                    ; 2 uses
  %.not79.i.i152 = icmp eq i64 %i.ys, %i.xv
  br i1 %.not79.i.i152, label %BIT_closeCStream.exit.thread.i148, label %.preheader30.preheader.i153, !prof !74

32:                                               ; preds = %bb.cj, %bb.cf
  %.in.i133 = phi i64 [ %i.ab, %bb.cf ], [ %33, %bb.cj ]
  %.sroa.0.033.i134 = phi i64 [ 0, %bb.cf ], [ %.sroa.0.1.i143, %bb.cj ]
  %.sroa.11.032.i135 = phi i32 [ 0, %bb.cf ], [ %.sroa.11.1.i142, %bb.cj ] ; 2 uses
  %.sroa.22.031.i136 = phi ptr [ %i.xu, %bb.cf ], [ %.sroa.22.1.i141, %bb.cj ] ; 3 uses
  %33 = add nsw i64 %.in.i133, -1                 ; 6 uses
  %34 = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %33
  %35 = load i32, ptr %34, align 4, !tbaa !11     ; 4 uses
  %36 = icmp ugt i32 %35, 31
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = call range(i32 0, 27) i32 @llvm.ctlz.i32(i32 range(i32 32, 0) %35, i1 true)
  %39 = trunc nuw nsw i32 %38 to i8
  %40 = sub nuw nsw i8 58, %39
  br label %bb.ch

41:                                               ; preds = %32
  %42 = zext nneg i32 %35 to i64
  %43 = getelementptr inbounds nuw i8, ptr @valueToCode, i64 %42
  %44 = load i8, ptr %43, align 1, !tbaa !50
  br label %bb.ch

bb.ch:                                            ; preds = %41, %37
  %.074.i.i137 = phi i8 [ %40, %37 ], [ %44, %41 ] ; 2 uses
  %i.yt = zext i8 %.074.i.i137 to i64
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr @bits, i64 %i.yt
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !11 ; 2 uses
  %notmask.i.i138 = shl nsw i32 -1, %i.yv
  %i.yw = xor i32 %notmask.i.i138, -1
  %i.yx = and i32 %35, %i.yw
  %i.yy = zext nneg i32 %i.yx to i64
  %i.yz = zext nneg i32 %.sroa.11.032.i135 to i64
  %i.za = shl i64 %i.yy, %i.yz
  %i.zb = or i64 %i.za, %.sroa.0.033.i134         ; 3 uses
  %i.zc = add i32 %i.yv, %.sroa.11.032.i135       ; 3 uses
  %i.zd = and i64 %33, 1
  %.not80.i.i139 = icmp eq i64 %i.zd, 0
  br i1 %.not80.i.i139, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ze = lshr i32 %i.zc, 3
  %i.zf = zext nneg i32 %i.ze to i64              ; 2 uses
  store i64 %i.zb, ptr %.sroa.22.031.i136, align 1, !tbaa !73
  %i.zg = getelementptr inbounds nuw i8, ptr %.sroa.22.031.i136, i64 %i.zf ; 2 uses
  %i.zh = icmp ugt ptr %i.zg, %i.xy
  %spec.store.select.i11.i140 = select i1 %i.zh, ptr %i.xy, ptr %i.zg
  %i.zi = and i32 %i.zc, 7
  %i.zj = shl nuw nsw i64 %i.zf, 3
  %i.zk = lshr i64 %i.zb, %i.zj
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.sroa.22.1.i141 = phi ptr [ %.sroa.22.031.i136, %bb.ch ], [ %spec.store.select.i11.i140, %bb.ci ] ; 3 uses
  %.sroa.11.1.i142 = phi i32 [ %i.zc, %bb.ch ], [ %i.zi, %bb.ci ] ; 3 uses
  %.sroa.0.1.i143 = phi i64 [ %i.zb, %bb.ch ], [ %i.zk, %bb.ci ] ; 3 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.xm, i64 %33
  store i8 %.074.i.i137, ptr %i.zl, align 1, !tbaa !50
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ih, i64 %33
  %i.zn = load i8, ptr %i.zm, align 1, !tbaa !50
  %i.zo = zext i8 %i.zn to i64
  %i.zp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.zo ; 2 uses
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !11
  %i.zr = add i32 %i.zq, 1
  store i32 %i.zr, ptr %i.zp, align 4, !tbaa !11
  %.not78.i.i144 = icmp eq i64 %33, 0
  br i1 %.not78.i.i144, label %bb.cg, label %32, !llvm.loop !36

BIT_closeCStream.exit.thread.i148:                ; preds = %BIT_closeCStream.exit.i151, %bb.cg
  %i.zs = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.zt = icmp sgt i32 %i.zs, 0
  br i1 %i.zt, label %bb.ck, label %.thread29.i149

bb.ck:                                            ; preds = %BIT_closeCStream.exit.thread.i148
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.36, i64 noundef 0, i64 noundef 0) #14
  %.pr28.i150 = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.zu = icmp sgt i32 %.pr28.i150, 0
  br i1 %i.zu, label %bb.cl, label %.thread29.i149

bb.cl:                                            ; preds = %bb.ck
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 620, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread29.i149

.thread29.i149:                                   ; preds = %bb.cl, %bb.ck, %BIT_closeCStream.exit.thread.i148
  call void @abort() #15
  unreachable

.preheader30.preheader.i153:                      ; preds = %BIT_closeCStream.exit.i151
  %i.zv = sub i64 %i.ys, %i.xv                    ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.xu, i64 %i.zv
  store ptr %i.zw, ptr %i.ai, align 8, !tbaa !19
  %i.zx = trunc i64 %i.zv to i32
  store i32 %i.zx, ptr %.val4.i131, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 16, i1 false)
  %i.zy = load i32, ptr %i.a, align 16, !tbaa !11 ; 4 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 %i.zy, ptr %i.zz, align 4, !tbaa !11
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !11 ; 3 uses
  %i.aac = add i32 %i.aab, %i.zy                  ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.aac, ptr %i.aad, align 8, !tbaa !11
  %i.aae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aaf = load i32, ptr %i.aae, align 8, !tbaa !11 ; 3 uses
  %i.aag = add i32 %i.aaf, %i.aac                 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 %i.aag, ptr %i.aah, align 4, !tbaa !11
  %i.aai = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !11 ; 3 uses
  %i.aak = add i32 %i.aaj, %i.aag                 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i32 %i.aak, ptr %i.aal, align 16, !tbaa !11
  %i.aam = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aan = load i32, ptr %i.aam, align 16, !tbaa !11 ; 3 uses
  %i.aao = add i32 %i.aan, %i.aak
  %i.aap = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  store i32 %i.aao, ptr %i.aap, align 4, !tbaa !11
  %i.aaq = icmp eq i64 %i.ab, 1
  br i1 %i.aaq, label %.preheader30.i154.epil.preheader, label %.preheader30.preheader.i153.new

.preheader30.preheader.i153.new:                  ; preds = %.preheader30.preheader.i153
  %unroll_iter260 = and i64 %i.z, 4294967294
  br label %.preheader30.i154

.preheader.i157.unr-lcssa:                        ; preds = %.preheader30.i154
  %i.aar = and i64 %i.y, 16
  %lcmp.mod258.not = icmp eq i64 %i.aar, 0
  br i1 %lcmp.mod258.not, label %.preheader.i157, label %.preheader30.i154.epil.preheader

.preheader30.i154.epil.preheader:                 ; preds = %.preheader.i157.unr-lcssa, %.preheader30.preheader.i153
  %.072.i35.i155.epil.init = phi i64 [ 0, %.preheader30.preheader.i153 ], [ %i.adr, %.preheader.i157.unr-lcssa ] ; 2 uses
  %lcmp.mod259 = trunc i64 %i.z to i1
  call void @llvm.assume(i1 %lcmp.mod259)
  %i.aas = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i155.epil.init
  %i.aat = load i8, ptr %i.aas, align 1, !tbaa !50
  %i.aau = zext i8 %i.aat to i64
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aau ; 2 uses
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !11 ; 2 uses
  %i.aax = add i32 %i.aaw, 1
  store i32 %i.aax, ptr %i.aav, align 4, !tbaa !11
  %i.aay = getelementptr inbounds nuw i8, ptr %i.xm, i64 %.072.i35.i155.epil.init
  %i.aaz = load i8, ptr %i.aay, align 1, !tbaa !50
  %i.aba = zext i32 %i.aaw to i64
  %i.abb = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.aba
  store i8 %i.aaz, ptr %i.abb, align 1, !tbaa !50
  br label %.preheader.i157

.preheader.i157:                                  ; preds = %.preheader.i157.unr-lcssa, %.preheader30.i154.epil.preheader
  %i.abc = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 4
  %i.abd = load i32, ptr %i.b, align 16, !tbaa !11 ; 2 uses
  %i.abe = sub i32 %i.abd, %i.zy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.abf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.abg = zext i32 %i.abe to i64
  %i.abh = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.abg
  %i.abi = zext i32 %i.zy to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.abh, i64 noundef %i.abi, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  store i32 %i.abd, ptr %i.abc, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.abj = load i32, ptr %i.zz, align 4, !tbaa !11 ; 2 uses
  %i.abk = sub i32 %i.abj, %i.aab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.abl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.abm = zext i32 %i.abk to i64
  %i.abn = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.abm
  %i.abo = zext i32 %i.aab to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.abn, i64 noundef %i.abo, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.abp = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 8
  store i32 %i.abj, ptr %i.abp, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.abq = load i32, ptr %i.aad, align 8, !tbaa !11 ; 2 uses
  %i.abr = sub i32 %i.abq, %i.aaf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.abs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.abt = zext i32 %i.abr to i64
  %i.abu = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.abt
  %i.abv = zext i32 %i.aaf to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.abu, i64 noundef %i.abv, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.abw = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 12
  store i32 %i.abq, ptr %i.abw, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.abx = load i32, ptr %i.aah, align 4, !tbaa !11 ; 2 uses
  %i.aby = sub i32 %i.abx, %i.aaj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.abz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.aca = zext i32 %i.aby to i64
  %i.acb = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.aca
  %i.acc = zext i32 %i.aaj to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.acb, i64 noundef %i.acc, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.acd = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 16
  store i32 %i.abx, ptr %i.acd, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.ace = load i32, ptr %i.aal, align 16, !tbaa !11 ; 2 uses
  %i.acf = sub i32 %i.ace, %i.aan
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.acg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.ach = zext i32 %i.acf to i64
  %i.aci = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.ach
  %i.acj = zext i32 %i.aan to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.aci, i64 noundef %i.acj, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.ack = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 20
  store i32 %i.ace, ptr %i.ack, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.acl = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !11 ; 2 uses
  %i.acn = load i32, ptr %i.aap, align 4, !tbaa !11 ; 2 uses
  %i.aco = sub i32 %i.acn, %i.acm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.acp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.acq = zext i32 %i.aco to i64
  %i.acr = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.acq
  %i.acs = zext i32 %i.acm to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.acr, i64 noundef %i.acs, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.act = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 24
  store i32 %i.acn, ptr %i.act, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @free(ptr noundef nonnull %i.xi) #14
  %i.acu = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.acv = icmp sgt i32 %i.acu, 255
  br i1 %i.acv, label %bb.cm, label %bb.cn

.preheader30.i154:                                ; preds = %.preheader30.i154, %.preheader30.preheader.i153.new
  %.072.i35.i155 = phi i64 [ 0, %.preheader30.preheader.i153.new ], [ %i.adr, %.preheader30.i154 ] ; 4 uses
  %niter261 = phi i64 [ 0, %.preheader30.preheader.i153.new ], [ %niter261.next.1, %.preheader30.i154 ]
  %i.acw = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i155
  %i.acx = load i8, ptr %i.acw, align 1, !tbaa !50
  %i.acy = zext i8 %i.acx to i64
  %i.acz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.acy ; 2 uses
  %i.ada = load i32, ptr %i.acz, align 4, !tbaa !11 ; 2 uses
  %i.adb = add i32 %i.ada, 1
  store i32 %i.adb, ptr %i.acz, align 4, !tbaa !11
  %i.adc = getelementptr inbounds nuw i8, ptr %i.xm, i64 %.072.i35.i155
  %i.add = load i8, ptr %i.adc, align 1, !tbaa !50
  %i.ade = zext i32 %i.ada to i64
  %i.adf = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.ade
  store i8 %i.add, ptr %i.adf, align 1, !tbaa !50
  %i.adg = or disjoint i64 %.072.i35.i155, 1      ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.adg
  %i.adi = load i8, ptr %i.adh, align 1, !tbaa !50
  %i.adj = zext i8 %i.adi to i64
  %i.adk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.adj ; 2 uses
  %i.adl = load i32, ptr %i.adk, align 4, !tbaa !11 ; 2 uses
  %i.adm = add i32 %i.adl, 1
  store i32 %i.adm, ptr %i.adk, align 4, !tbaa !11
  %i.adn = getelementptr inbounds nuw i8, ptr %i.xm, i64 %i.adg
  %i.ado = load i8, ptr %i.adn, align 1, !tbaa !50
  %i.adp = zext i32 %i.adl to i64
  %i.adq = getelementptr inbounds nuw i8, ptr %i.xi, i64 %i.adp
  store i8 %i.ado, ptr %i.adq, align 1, !tbaa !50
  %i.adr = add nuw nsw i64 %.072.i35.i155, 2      ; 2 uses
  %niter261.next.1 = add i64 %niter261, 2         ; 2 uses
  %niter261.ncmp.1 = icmp eq i64 %niter261.next.1, %unroll_iter260
  br i1 %niter261.ncmp.1, label %.preheader.i157.unr-lcssa, label %.preheader30.i154, !llvm.loop !37

bb.cm:                                            ; preds = %.preheader.i157
  %.val6.i158 = load ptr, ptr %i.ai, align 8, !tbaa !19
  %i.ads = ptrtoint ptr %.val6.i158 to i64
  %i.adt = sub i64 %i.ads, %i.xo
  %i.adu = trunc i64 %i.adt to i32
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 671, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.46, i32 noundef %i.adu) #14
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.preheader.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %encodeMatchCodes.exit
end_hunk_1

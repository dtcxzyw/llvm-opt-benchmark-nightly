Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/camellia?download=true
inline.NumInlined: 22
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mbedtls_camellia_context = type { i32, [68 x i32] }

@indexes = internal unnamed_addr constant [2 x [4 x [20 x i8]]] [[4 x [20 x i8]] [[20 x i8] c"\00\01\02\03\08\09\0A\0B&'$%\17\14\15\16\1B\FF\FF\1A", [20 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", [20 x i8] c"\04\05\06\07\0C\0D\0E\0F\10\11\12\13\FF\18\19\FF\1F\1C\1D\1E", [20 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF"], [4 x [20 x i8]] [[20 x i8] c"\00\01\02\03=>?<\FF\FF\FF\FF\1B\18\19\1A# !\22", [20 x i8] c"\FF\FF\FF\FF\08\09\0A\0B\10\11\12\13\FF\FF\FF\FF'$%&", [20 x i8] c"\FF\FF\FF\FF\0C\0D\0E\0F:;89\1F\1C\1D\1E\FF\FF\FF\FF", [20 x i8] c"\04\05\06\07ABC@\14\15\16\17\FF\FF\FF\FF+()*"]], align 16
@transposes = internal unnamed_addr constant [2 x [20 x i8]] [[20 x i8] c"\15\16\17\14\FF\FF\FF\FF\12\13\10\11\0B\08\09\0A\0F\0C\0D\0E", [20 x i8] c"\19\1A\1B\18\1D\1E\1F\1C\12\13\10\11\FF\FF\FF\FF\FF\FF\FF\FF"], align 16
@.str = private unnamed_addr constant [26 x i8] c"  CAMELLIA-ECB-%3d (%s): \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"dec\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"enc\00", align 1
@camellia_test_ecb_cipher = internal unnamed_addr constant [3 x [2 x [16 x i8]]] [[2 x [16 x i8]] [[16 x i8] c"gg18T\96is\08W\06VH\EA\BEC", [16 x i8] c"8<l*\AB\EF\7F\DE%\CDG\0B\F7t\A31"], [2 x [16 x i8]] [[16 x i8] c"\B4\994\01\B3\E9\96\F8N\E5\CE\E7\D7\9B\09\B9", [16 x i8] c"\D1v?\C0\19\D7|\C90\BF\F2\A5o|\93d"], [2 x [16 x i8]] [[16 x i8] c"\9A\CC#}\FF\16\D7l \EF|\91\9E:u\09", [16 x i8] c"\05\03\FB\10\AB$\1E|\F4]\8C\DE\EEGC5"]], align 16
@.str.6 = private unnamed_addr constant [26 x i8] c"  CAMELLIA-CBC-%3d (%s): \00", align 1
@camellia_test_cbc_iv = internal unnamed_addr constant [16 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F", align 16
@camellia_test_cbc_cipher = internal unnamed_addr constant [3 x [3 x [16 x i8]]] [[3 x [16 x i8]] [[16 x i8] c"\16\07\CFIK6\BB\F0\0D\AE\B0\B5\03\C81\AB", [16 x i8] c"\A2\F2\CFg\16)\EFx@\C5\A5\DF\B5\07H\87", [16 x i8] c"\0F\06\16P\08\CF\8B\8BZcXcbT>T"], [3 x [16 x i8]] [[16 x i8] c"*H0\ABZ\C4\A1\A2@YU\FD!\95\CF\93", [16 x i8] c"]Z\86\9B\D1L\E5Bd\F8\92\A6\DD.\C3\D5", [16 x i8] c"7\D3Y\C34\986\D8\84\E3\10\AD\DFh\C4I"], [3 x [16 x i8]] [[16 x i8] c"\E6\CF\A3_\C0+\13JM,\0Bg7\AC>\DA", [16 x i8] c"6\CB\EBs\BDPK@p\B1\B7\DE+!\EBP", [16 x i8] c"\E3\1A`U)}\96\CA30\CD\F1\B1\86\0A\83"]], align 16
@camellia_test_cbc_plain = internal unnamed_addr constant [3 x [16 x i8]] [[16 x i8] c"k\C1\BE\E2.@\9F\96\E9=~\11s\93\17*", [16 x i8] c"\AE-\8AW\1E\03\AC\9C\9E\B7o\ACE\AF\8EQ", [16 x i8] c"0\C8\1CF\A3\\\E4\11\E5\FB\C1\19\1A\0AR\EF"], align 16
@.str.7 = private unnamed_addr constant [26 x i8] c"  CAMELLIA-CTR-128 (%s): \00", align 1
@camellia_test_ctr_nonce_counter = internal unnamed_addr constant [3 x [16 x i8]] [[16 x i8] c"\00\00\000\00\00\00\00\00\00\00\00\00\00\00\01", [16 x i8] c"\00l\B6\DB\C0T;Y\DAH\D9\0B\00\00\00\01", [16 x i8] c"\00\E0\01{'w\7F?J\17\86\F0\00\00\00\01"], align 16
@camellia_test_ctr_key = internal unnamed_addr constant [3 x [16 x i8]] [[16 x i8] c"\AEhR\F8\12\10g\CCK\F7\A5vUw\F3\9E", [16 x i8] c"~$\06x\17\FA\E0\D7C\D6\CE\1F2S\91c", [16 x i8] c"v\91\BE\03^P \A8\ACna\85)\F9\A0\DC"], align 16
@camellia_test_ctr_len = internal unnamed_addr constant [3 x i32] [i32 16, i32 32, i32 36], align 4
@FSb = internal unnamed_addr constant [256 x i8] c"p\82,\EC\B3'\C0\E5\E4\85W5\EA\0C\AEA#\EFk\93E\19\A5!\ED\0EON\1De\92\BD\86\B8\AF\8F|\EB\1F\CE>0\DC_^\C5\0B\1A\A6\E19\CA\D5G]=\D9\01Z\D6QVlM\8B\0D\9Af\FB\CC\B0-t\12+ \F0\B1\84\99\DFL\CB\C24~v\05m\B7\A91\D1\17\04\D7\14X:a\DE\1B\11\1C2\0F\9C\16S\18\F2\22\FED\CF\B2\C3\B5z\91$\08\E8\A8`\FCiP\AA\D0\A0}\A1\89b\97T[\1E\95\E0\FFd\D2\10\C4\00H\A3\F7u\DB\8A\03\E6\DA\09?\DD\94\87\\\83\02\CDJ\903sg\F6\F3\9D\7F\BF\E2R\9B\D8&\C87\C6;\81\96oK\13\BEc.\E9y\A7\8C\9Fn\BC\8E)\F5\F9\B6/\FD\B4Yx\98\06j\E7Fq\BA\D4%\ABB\88\A2\8D\FAr\07\B9U\F8\EE\AC\0A6I*h<8\F1\A4@(\D3{\BB\C9C\C1\15\E3\AD\F4w\C7\80\9E", align 16
@FSb2 = internal unnamed_addr constant [256 x i8] c"\E0\05X\D9gN\81\CB\C9\0B\AEj\D5\18]\82F\DF\D6'\8A2KB\DB\1C\9E\9C:\CA%{\0Dq_\1F\F8\D7>\9D|`\B9\BE\BC\8B\164M\C3r\95\AB\8E\BAz\B3\02\B4\AD\A2\AC\D8\9A\17\1A5\CC\F7\99aZ\E8$V@\E1c\093\BF\98\97\85h\FC\EC\0A\DAoSb\A3.\08\AF(\B0t\C2\BD6\228d\1E9,\A60\E5D\FD\88\9Fe\87k\F4#H\10\D1Q\C0\F9\D2\A0U\A1A\FAC\13\C4/\A8\B6<+\C1\FF\C8\A5 \89\00\90G\EF\EA\B7\15\06\CD\B5\12~\BB)\0F\B8\07\04\9B\94!f\E6\CE\ED\E7;\FE\7F\C5\A47\B1L\91n\8Dv\03-\DE\96&}\C6\\\D3\F2O\19?\DCy\1DR\EB\F3m^\FBi\B2\F01\0C\D4\CF\8C\E2u\A9JW\84\11E\1B\F5\E4\0Es\AA\F1\DDY\14l\92T\D0xp\E3I\80P\A7\F6w\93\86\83*\C7[\E9\EE\8F\01=", align 16
@FSb3 = internal unnamed_addr constant [256 x i8] c"8A\16v\D9\93`\F2r\C2\AB\9Au\06W\A0\91\F7\B5\C9\A2\8C\D2\90\F6\07\A7'\8E\B2I\DEC\\\D7\C7>\F5\8Fg\1F\18n\AF/\E2\85\0DS\F0\9Ce\EA\A3\AE\9E\EC\80-k\A8+6\A6\C5\86M3\FDfX\96:\09\95\10x\D8B\CC\EF&\E5a\1A?;\82\B6\DB\D4\98\E8\8B\02\EB\0A,\1D\B0o\8D\88\0E\19\87N\0B\A9\0Cy\11\7F\22\E7Y\E1\DA=\C8\12\04tT0~\B4(UhP\BE\D0\C41\CB*\AD\0F\CAp\FF2i\08b\00$\D1\FB\BA\EDE\81sm\84\9F\EEJ\C3.\C1\01\E6%H\99\B9\B3{\F9\CE\BF\DFq)\CDl\13d\9Bc\9D\C0K\B7\A5\89_\B1\17\F4\BC\D3F\CF7^G\94\FA\FC[\97\FEZ\AC<L\035\F3#\B8]j\92\D5!DQ\C6}9\83\DC\AA|wV\05\1B\A4\154\1E\1C\F8R \14\E9\BD\DD\E4\A1\E0\8A\F1\D6z\BB\E3@O", align 16
@FSb4 = internal unnamed_addr constant [256 x i8] c"p,\B3\C0\E4W\EA\AE#kE\A5\EDO\1D\92\86\AF|\1F>\DC^\0B\A69\D5]\D9ZQl\8B\9A\FB\B0t+\F0\84\DF\CB4vm\A9\D1\04\14:\DE\112\9CS\F2\FE\CF\C3z$\E8`i\AA\A0\A1bT\1E\E0d\10\00\A3u\8A\E6\09\DD\87\83\CD\90s\F6\9D\BFR\D8\C8\C6\81o\13c\E9\A7\9F\BC)\F9/\B4x\06\E7q\D4\AB\88\8Dr\B9\F8\AC6*<\F1@\D3\BBC\15\ADw\80\82\EC'\E5\855\0CA\EF\93\19!\0ENe\BD\B8\8F\EB\CE0_\C5\1A\E1\CAG=\01\D6VM\0Df\CC-\12 \B1\99L\C2~\05\B71\17\D7Xa\1B\1C\0F\16\18\22D\B2\B5\91\08\A8\FCP\D0}\89\97[\95\FF\D2\C4H\F7\DB\03\DA?\94\\\02J3g\F3\7F\E2\9B&7;\96K\BE.y\8Cn\8E\F5\B6\FDY\98jF\BA%B\A2\FA\07U\EE\0AIh8\A4({\C9\C1\E3\F4\C7\9E", align 16
@camellia_test_ecb_key = internal unnamed_addr constant <{ <{ <{ [16 x i8], [16 x i8] }>, [32 x i8] }>, <{ <{ [24 x i8], [8 x i8] }>, [32 x i8] }>, [2 x [32 x i8]] }> <{ <{ <{ [16 x i8], [16 x i8] }>, [32 x i8] }> <{ <{ [16 x i8], [16 x i8] }> <{ [16 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10", [16 x i8] zeroinitializer }>, [32 x i8] zeroinitializer }>, <{ <{ [24 x i8], [8 x i8] }>, [32 x i8] }> <{ <{ [24 x i8], [8 x i8] }> <{ [24 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10\00\11\223DUfw", [8 x i8] zeroinitializer }>, [32 x i8] zeroinitializer }>, [2 x [32 x i8]] [[32 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10\00\11\223DUfw\88\99\AA\BB\CC\DD\EE\FF", [32 x i8] zeroinitializer] }>, align 16
@camellia_test_ecb_plain = internal unnamed_addr constant <{ [16 x i8], <{ i8, i8, i8, i8, i8, [11 x i8] }> }> <{ [16 x i8] c"\01#Eg\89\AB\CD\EF\FE\DC\BA\98vT2\10", <{ i8, i8, i8, i8, i8, [11 x i8] }> <{ i8 0, i8 0, i8 0, i8 0, i8 2, [11 x i8] zeroinitializer }> }>, align 16
@camellia_test_cbc_key = internal unnamed_addr constant <{ <{ [16 x i8], [16 x i8] }>, <{ [24 x i8], [8 x i8] }>, [32 x i8] }> <{ <{ [16 x i8], [16 x i8] }> <{ [16 x i8] c"+~\15\16(\AE\D2\A6\AB\F7\15\88\09\CFO<", [16 x i8] zeroinitializer }>, <{ [24 x i8], [8 x i8] }> <{ [24 x i8] c"\8Es\B0\F7\DA\0EdR\C8\10\F3+\80\90y\E5b\F8\EA\D2R,k{", [8 x i8] zeroinitializer }>, [32 x i8] c"`=\EB\10\15\CAq\BE+s\AE\F0\85}w\81\1F5,\07;a\08\D7-\98\10\A3\09\14\DF\F4" }>, align 16
@camellia_test_ctr_ct = internal constant <{ <{ [16 x i8], [32 x i8] }>, <{ [32 x i8], [16 x i8] }>, <{ [36 x i8], [12 x i8] }> }> <{ <{ [16 x i8], [32 x i8] }> <{ [16 x i8] c"\D0\9D\C2\9A\82\14a\9A \87|v\DB\1F\0B?", [32 x i8] zeroinitializer }>, <{ [32 x i8], [16 x i8] }> <{ [32 x i8] c"\DB\F3\C7\8D\C0\83\96\D4\DA|\90we\BB\CBD+\8E\8E\0F1\F0\DC\A7,t\17\E3S`\E0H", [16 x i8] zeroinitializer }>, <{ [36 x i8], [12 x i8] }> <{ [36 x i8] c"\B1\9D\1F\CD\CBu\EB\88/\84\9C\E2M\85\CFs\9C\E6K+\\\9Ds\F1O-]\9D\CE\98\89\CD\DFP\86\96", [12 x i8] zeroinitializer }> }>, align 16
@camellia_test_ctr_pt = internal constant <{ <{ [16 x i8], [32 x i8] }>, <{ [32 x i8], [16 x i8] }>, <{ [36 x i8], [12 x i8] }> }> <{ <{ [16 x i8], [32 x i8] }> <{ [16 x i8] c"Single block msg", [32 x i8] zeroinitializer }>, <{ [32 x i8], [16 x i8] }> <{ [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", [16 x i8] zeroinitializer }>, <{ [36 x i8], [12 x i8] }> <{ [36 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#", [12 x i8] zeroinitializer }> }>, align 16
@str.5 = private unnamed_addr constant [7 x i8] c"passed\00", align 1
@str.6 = private unnamed_addr constant [7 x i8] c"failed\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_camellia_init(ptr nofree noundef writeonly captures(none) initializes((0, 276)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %0, i8 0, i64 276, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_camellia_free(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %0, i64 noundef 276) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_setkey_enc(ptr nofree noundef captures(none) initializes((4, 276)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 86 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(272) %i.b, i8 0, i64 272, i1 false)
  switch i32 %2, label %.loopexit [
    i32 128, label %.thread
    i32 192, label %bb.b
    i32 256, label %bb.b
  ]

.thread:                                          ; preds = %bb.a
  store i32 3, ptr %0, align 4, !tbaa !12
  br label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a, %bb.a
  store i32 4, ptr %0, align 4, !tbaa !12
  %i.c = lshr i32 %2, 3
  %i.d = zext nneg i32 %i.c to i64
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %.thread
  %i.e = phi i64 [ 16, %.thread ], [ %i.d, %bb.b ]
  %.0149447 = phi i32 [ 0, %.thread ], [ 1, %bb.b ] ; 2 uses
  %.not160.1.not445 = phi i1 [ true, %.thread ], [ false, %bb.b ] ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %1, i64 %i.e, i1 false), !tbaa !13
  %i.f = icmp eq i32 %2, 192
  br i1 %i.f, label %.preheader194.preheader, label %.loopexit195

.preheader194.preheader:                          ; preds = %.lr.ph.preheader
  %.16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.16. = load <8 x i8>, ptr %.16..16..sroa_idx, align 16, !tbaa !13
  %i.g = xor <8 x i8> %.16., splat (i8 -1)
  %.24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <8 x i8> %i.g, ptr %.24..24..sroa_idx, align 8, !tbaa !13
  br label %.loopexit195

.loopexit195:                                     ; preds = %.preheader194.preheader, %.lr.ph.preheader
  %.0..0..0.copyload.i = load i32, ptr %i.a, align 16
  %i.h = tail call i32 @llvm.bswap.i32(i32 %.0..0..0.copyload.i) ; 11 uses
  %.4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.4..4..0.copyload.i.1 = load i32, ptr %.4..4..sroa_idx, align 4
  %i.i = tail call i32 @llvm.bswap.i32(i32 %.4..4..0.copyload.i.1) ; 10 uses
  %.8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.8..8..0.copyload.i.2 = load i32, ptr %.8..8..sroa_idx, align 8
  %i.j = tail call i32 @llvm.bswap.i32(i32 %.8..8..0.copyload.i.2) ; 11 uses
  %.12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.12..12..0.copyload.i.3 = load i32, ptr %.12..12..sroa_idx, align 4
  %i.k = tail call i32 @llvm.bswap.i32(i32 %.12..12..0.copyload.i.3) ; 10 uses
  %.16..16..sroa_idx1039 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.16..16..0.copyload.i.4 = load i32, ptr %.16..16..sroa_idx1039, align 16
  %i.l = tail call i32 @llvm.bswap.i32(i32 %.16..16..0.copyload.i.4) ; 8 uses
  %.20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.20..20..0.copyload.i.5 = load i32, ptr %.20..20..sroa_idx, align 4
  %i.m = tail call i32 @llvm.bswap.i32(i32 %.20..20..0.copyload.i.5) ; 8 uses
  %.24..24..sroa_idx1040 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.24..24..0.copyload.i.6 = load i32, ptr %.24..24..sroa_idx1040, align 8
  %i.n = tail call i32 @llvm.bswap.i32(i32 %.24..24..0.copyload.i.6) ; 8 uses
  %.28..28..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.28..28..0.copyload.i.7 = load i32, ptr %.28..28..sroa_idx, align 4
  %i.o = tail call i32 @llvm.bswap.i32(i32 %.28..28..0.copyload.i.7) ; 8 uses
  %i.p = xor i32 %i.l, %i.h                       ; 2 uses
  %i.q = xor i32 %i.m, %i.i
  %i.r = xor i32 %i.o, %i.k
  %i.s = xor i32 %i.p, -1600231809                ; 4 uses
  %i.t = xor i32 %i.q, 1003262091                 ; 4 uses
  %i.u = lshr i32 %i.s, 24
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw i32 %i.y, 24
  %i.aa = lshr i32 %i.s, 16
  %i.ab = and i32 %i.aa, 255
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !13
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 16
  %i.ah = or disjoint i32 %i.ag, %i.z
  %i.ai = lshr i32 %i.s, 8
  %i.aj = and i32 %i.ai, 255
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !13
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 8
  %i.ap = or disjoint i32 %i.ah, %i.ao
  %i.aq = and i32 %i.s, 255
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !13
  %i.au = zext i8 %i.at to i32
  %i.av = or disjoint i32 %i.ap, %i.au
  %i.aw = lshr i32 %i.t, 24
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !13
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw i32 %i.ba, 24
  %i.bc = lshr i32 %i.t, 16
  %i.bd = and i32 %i.bc, 255
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !13
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 16
  %i.bj = or disjoint i32 %i.bi, %i.bb
  %i.bk = lshr i32 %i.t, 8
  %i.bl = and i32 %i.bk, 255
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !13
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 8
  %i.br = or disjoint i32 %i.bj, %i.bq
  %i.bs = and i32 %i.t, 255
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !13
  %i.bw = zext i8 %i.bv to i32
  %i.bx = or disjoint i32 %i.br, %i.bw            ; 3 uses
  %i.by = tail call i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 8)
  %i.bz = xor i32 %i.by, %i.av                    ; 3 uses
  %i.ca = tail call i32 @llvm.fshl.i32(i32 %i.bz, i32 %i.bz, i32 16)
  %i.cb = xor i32 %i.ca, %i.bx                    ; 3 uses
  %i.cc = tail call i32 @llvm.fshl.i32(i32 %i.cb, i32 %i.cb, i32 24)
  %i.cd = xor i32 %i.cc, %i.bz                    ; 5 uses
  %i.ce = tail call i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 24)
  %i.cf = xor i32 %i.j, %i.ce
  %i.cg = xor i32 %i.cf, %i.n
  %i.ch = xor i32 %i.cg, %i.cb                    ; 2 uses
  %i.ci = xor i32 %i.cd, %i.r
  %i.cj = xor i32 %i.ch, -1233459112              ; 4 uses
  %i.ck = xor i32 %i.ci, 1286239154               ; 4 uses
  %i.cl = lshr i32 %i.cj, 24
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !13
  %i.cp = zext i8 %i.co to i32
  %i.cq = shl nuw i32 %i.cp, 24
  %i.cr = lshr i32 %i.cj, 16
  %i.cs = and i32 %i.cr, 255
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !13
  %i.cw = zext i8 %i.cv to i32
  %i.cx = shl nuw nsw i32 %i.cw, 16
  %i.cy = or disjoint i32 %i.cx, %i.cq
  %i.cz = lshr i32 %i.cj, 8
  %i.da = and i32 %i.cz, 255
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !13
  %i.de = zext i8 %i.dd to i32
end_hunk_0
begin_hunk_1_@mbedtls_camellia_crypt_cbc:bb.a
  %.0.copyload.i = load i64, ptr %3, align 1
  %i.g = xor i64 %.0.copyload.i, %.0.copyload.i41
  store i64 %i.g, ptr %.061, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.061, i64 8 ; 2 uses
  %.0.copyload.i41.1 = load i64, ptr %i.h, align 1
  %.0.copyload.i.1 = load i64, ptr %i.e, align 1
  %i.i = xor i64 %.0.copyload.i.1, %.0.copyload.i41.1
  store i64 %i.i, ptr %i.h, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %.03160, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %.061, i64 16
  %i.l = add i64 %.03459, -16                     ; 2 uses
  %.not37 = icmp eq i64 %i.l, 0
  br i1 %.not37, label %.loopexit, label %mbedtls_xor.exit40, !llvm.loop !21

mbedtls_xor.exit:                                 ; preds = %mbedtls_xor.exit, %.preheader46.preheader
  %.154 = phi ptr [ %i.s, %mbedtls_xor.exit ], [ %5, %.preheader46.preheader ] ; 6 uses
  %.13253 = phi ptr [ %i.r, %mbedtls_xor.exit ], [ %4, %.preheader46.preheader ] ; 3 uses
  %.13552 = phi i64 [ %i.t, %mbedtls_xor.exit ], [ %2, %.preheader46.preheader ]
  %.0.copyload.i43 = load i64, ptr %.13253, align 1
  %.0.copyload.i42 = load i64, ptr %3, align 1
  %i.m = xor i64 %.0.copyload.i42, %.0.copyload.i43
  store i64 %i.m, ptr %.154, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.13253, i64 8
  %.0.copyload.i43.1 = load i64, ptr %i.n, align 1
  %.0.copyload.i42.1 = load i64, ptr %i.d, align 1
  %i.o = xor i64 %.0.copyload.i42.1, %.0.copyload.i43.1
  %i.p = getelementptr inbounds nuw i8, ptr %.154, i64 8
  store i64 %i.o, ptr %i.p, align 1
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.154, ptr noundef nonnull %.154) ; 0 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(16) %.154, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.13253, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %i.t = add i64 %.13552, -16                     ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %.loopexit, label %mbedtls_xor.exit, !llvm.loop !22

.loopexit:                                        ; preds = %mbedtls_xor.exit, %mbedtls_xor.exit40, %.preheader47, %.preheader44, %bb.b, %bb.a
  %.033 = phi i32 [ -38, %bb.b ], [ -135, %bb.a ], [ 0, %.preheader44 ], [ 0, %.preheader47 ], [ 0, %mbedtls_xor.exit40 ], [ 0, %mbedtls_xor.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_cfb128(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %3, align 8, !tbaa !18     ; 5 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %1, 0
  %.not4249 = icmp eq i64 %2, 0                   ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader43

.preheader43:                                     ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader, %bb.e
  %.in55 = phi i64 [ %i.d, %bb.e ], [ %2, %.preheader ]
  %.052 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ] ; 3 uses
  %.03451 = phi ptr [ %i.l, %bb.e ], [ %6, %.preheader ] ; 2 uses
  %.03650 = phi ptr [ %i.g, %bb.e ], [ %5, %.preheader ] ; 2 uses
  %i.d = add i64 %.in55, -1                       ; 2 uses
  %i.e = icmp eq i64 %.052, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph53
  %i.f = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph53
  %i.g = getelementptr inbounds nuw i8, ptr %.03650, i64 1
  %i.h = load i8, ptr %.03650, align 1, !tbaa !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %.052 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  %i.k = xor i8 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %.03451, i64 1
  store i8 %i.k, ptr %.03451, align 1, !tbaa !13
  store i8 %i.h, ptr %i.i, align 1, !tbaa !13
  %i.m = add nuw nsw i64 %.052, 1
  %i.n = and i64 %i.m, 15                         ; 2 uses
  %.not42 = icmp eq i64 %i.d, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph53, !llvm.loop !23

.lr.ph:                                           ; preds = %.preheader43, %bb.g
  %.in = phi i64 [ %i.o, %bb.g ], [ %2, %.preheader43 ]
  %.148 = phi i64 [ %i.y, %bb.g ], [ %i.a, %.preheader43 ] ; 3 uses
  %.13547 = phi ptr [ %i.w, %bb.g ], [ %6, %.preheader43 ] ; 2 uses
  %.13746 = phi ptr [ %i.t, %bb.g ], [ %5, %.preheader43 ] ; 2 uses
  %i.o = add i64 %.in, -1                         ; 2 uses
  %i.p = icmp eq i64 %.148, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 %.148 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %.13746, i64 1
  %i.u = load i8, ptr %.13746, align 1, !tbaa !13
  %i.v = xor i8 %i.u, %i.s                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.13547, i64 1
  store i8 %i.v, ptr %.13547, align 1, !tbaa !13
  store i8 %i.v, ptr %i.r, align 1, !tbaa !13
  %i.x = add nuw nsw i64 %.148, 1
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %bb.g, %bb.e, %.preheader43, %.preheader
  %.2 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ], [ %i.a, %.preheader43 ], [ %i.y, %bb.g ]
  store i64 %.2, ptr %3, align 8, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %.loopexit
  %.038 = phi i32 [ 0, %.loopexit ], [ -135, %bb.a ], [ -135, %bb.b ]
  ret i32 %.038
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_ctr(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !18     ; 3 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %.in = phi i64 [ %i.c, %.loopexit ], [ %1, %.preheader ]
  %.030 = phi i64 [ %i.t, %.loopexit ], [ %i.a, %.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.r, %.loopexit ], [ %6, %.preheader ] ; 2 uses
  %.02128 = phi ptr [ %i.m, %.loopexit ], [ %5, %.preheader ] ; 2 uses
  %i.c = add i64 %.in, -1                         ; 2 uses
  %i.d = icmp eq i64 %.030, 0
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %3, ptr noundef %4) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.01926 = phi i32 [ 16, %bb.b ], [ %i.k, %bb.c ] ; 3 uses
  %i.f = zext nneg i32 %.01926 to i64
  %i.g = getelementptr i8, ptr %3, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -1       ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !13
  %i.j = add i8 %i.i, 1                           ; 2 uses
  store i8 %i.j, ptr %i.h, align 1, !tbaa !13
  %.not25 = icmp eq i8 %i.j, 0
  %i.k = add nsw i32 %.01926, -1
  %i.l = icmp samesign ugt i32 %.01926, 1
  %or.cond = and i1 %.not25, %i.l
  br i1 %or.cond, label %bb.c, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %bb.c, %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.02128, i64 1
  %i.n = load i8, ptr %.02128, align 1, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 %.030
  %i.p = load i8, ptr %i.o, align 1, !tbaa !13
  %i.q = xor i8 %i.p, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %.02029, i64 1
  store i8 %i.q, ptr %.02029, align 1, !tbaa !13
  %i.s = add nuw nsw i64 %.030, 1
  %i.t = and i64 %i.s, 15                         ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.0.lcssa = phi i64 [ %i.a, %.preheader ], [ %i.t, %.loopexit ]
  store i64 %.0.lcssa, ptr %2, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.022 = phi i32 [ 0, %._crit_edge ], [ -135, %bb.a ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mbedtls_camellia_self_test(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.mbedtls_camellia_context, align 4 ; 7 uses
  %2 = alloca %struct.mbedtls_camellia_context, align 4 ; 13 uses
  %i.a = alloca [32 x i8], align 16               ; 15 uses
  %i.b = alloca [64 x i8], align 16               ; 41 uses
  %3 = alloca [16 x i8], align 16                 ; 25 uses
  %i.c = alloca [16 x i8], align 16               ; 7 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %4 = alloca %struct.mbedtls_camellia_context, align 4 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %4, i8 0, i64 276, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %.not98 = icmp eq i32 %0, 0                     ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 196 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 3 uses
  br label %.backedge190

.backedge190:                                     ; preds = %.backedge190.backedge, %bb.a
  %.076149 = phi i32 [ 0, %bb.a ], [ %.076149.be, %.backedge190.backedge ] ; 4 uses
  %i.h = lshr i32 %.076149, 1                     ; 3 uses
  %i.i = and i32 %.076149, 1                      ; 2 uses
  %.pre = shl nuw nsw i32 %i.h, 6
  %.pre171 = add nuw nsw i32 %.pre, 128           ; 5 uses
  br i1 %.not98, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.backedge190
  %i.j = icmp eq i32 %i.i, 0
  %i.k = select i1 %i.j, ptr @.str.1, ptr @.str.2
  %i.l = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %.pre171, ptr noundef nonnull %i.k) ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %.backedge190, %bb.b
  %i.m = zext nneg i32 %i.h to i64                ; 2 uses
  %i.n = getelementptr inbounds nuw [64 x i8], ptr @camellia_test_ecb_key, i64 %i.m ; 3 uses
  %i.o = shl nuw nsw i32 %i.h, 3
  %i.p = add nuw nsw i32 %i.o, 16
  %i.q = zext nneg i32 %i.p to i64                ; 3 uses
  %i.r = icmp eq i32 %i.i, 0
  %i.s = getelementptr inbounds nuw [32 x i8], ptr @camellia_test_ecb_cipher, i64 %i.m ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.n, i64 %i.q, i1 false)
  br i1 %i.r, label %.split.us.preheader, label %.split80.preheader

.split80.preheader:                               ; preds = %._crit_edge
  %i.t = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef %.pre171) ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.u = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %4, i32 noundef 1, ptr noundef nonnull @camellia_test_ecb_plain, ptr noundef nonnull %i.b) ; 0 uses
  %i.v = load i128, ptr %i.b, align 16
  %i.w = load i128, ptr %3, align 16
  %i.x = icmp ne i128 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  %.not101 = icmp eq i32 %i.y, 0
  br i1 %.not101, label %.split80.1, label %.split148.us

.split.us.preheader:                              ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %2, i8 0, i64 276, i1 false)
  %i.z = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %2, ptr noundef nonnull readonly %i.a, i32 noundef %.pre171)
  %.not.i.us = icmp eq i32 %i.z, 0
  br i1 %.not.i.us, label %.prol.preheader, label %mbedtls_camellia_setkey_dec.exit.us

.split.us.1:                                      ; preds = %mbedtls_camellia_setkey_dec.exit.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.aa, i64 %i.q, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %2, i8 0, i64 276, i1 false)
  %i.ab = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %2, ptr noundef nonnull readonly %i.a, i32 noundef %.pre171)
  %.not.i.us.1 = icmp eq i32 %i.ab, 0
  br i1 %.not.i.us.1, label %.prol.preheader203, label %mbedtls_camellia_setkey_dec.exit.us.1

.prol.preheader203:                               ; preds = %.split.us.1
  %i.ac = load i32, ptr %2, align 4, !tbaa !12    ; 2 uses
  store i32 %i.ac, ptr %4, align 4, !tbaa !12
  %i.ad = icmp eq i32 %i.ac, 4
  %i.ae = select i1 %i.ad, i32 8, i32 0           ; 2 uses
  %i.af = shl nuw nsw i32 %i.ae, 1
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ag ; 2 uses
  %i.ai = load <4 x i32>, ptr %i.ah, align 4, !tbaa !14
  store <4 x i32> %i.ai, ptr %i.e, align 4, !tbaa !14
  %i.aj = or disjoint i32 %i.ae, 22
  %i.ak = zext nneg i32 %i.aj to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.prol.preheader203
  %.pn195.prol = phi ptr [ %i.ah, %.prol.preheader203 ], [ %.039.i.us.1.prol, %bb.c ]
  %.03237.i.us.1.prol = phi ptr [ %i.g, %.prol.preheader203 ], [ %i.al, %bb.c ] ; 2 uses
  %.03336.i.us.1.prol = phi i64 [ %i.ak, %.prol.preheader203 ], [ %i.an, %bb.c ]
  %prol.iter208 = phi i64 [ 0, %.prol.preheader203 ], [ %prol.iter208.next, %bb.c ]
  %.039.i.us.1.prol = getelementptr inbounds i8, ptr %.pn195.prol, i64 -8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.03237.i.us.1.prol, i64 8 ; 2 uses
  %i.am = load <2 x i32>, ptr %.039.i.us.1.prol, align 4, !tbaa !14
  store <2 x i32> %i.am, ptr %.03237.i.us.1.prol, align 4, !tbaa !14
  %i.an = add nsw i64 %.03336.i.us.1.prol, -1     ; 2 uses
  %prol.iter208.next = add i64 %prol.iter208, 1   ; 2 uses
  %prol.iter208.cmp.not = icmp eq i64 %prol.iter208.next, 6
  br i1 %prol.iter208.cmp.not, label %.new205, label %bb.c, !llvm.loop !25

.new205:                                          ; preds = %bb.c, %.new205
  %.pn195 = phi ptr [ %.039.i.us.1.7, %.new205 ], [ %.039.i.us.1.prol, %bb.c ] ; 9 uses
  %.03237.i.us.1 = phi ptr [ %i.bc, %.new205 ], [ %i.al, %bb.c ] ; 9 uses
  %.03336.i.us.1 = phi i64 [ %i.be, %.new205 ], [ %i.an, %bb.c ]
  %.039.i.us.1 = getelementptr inbounds i8, ptr %.pn195, i64 -8
  %i.ao = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 8
  %i.ap = load <2 x i32>, ptr %.039.i.us.1, align 4, !tbaa !14
  store <2 x i32> %i.ap, ptr %.03237.i.us.1, align 4, !tbaa !14
  %.039.i.us.1.1 = getelementptr inbounds i8, ptr %.pn195, i64 -16
  %i.aq = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 16
  %i.ar = load <2 x i32>, ptr %.039.i.us.1.1, align 4, !tbaa !14
  store <2 x i32> %i.ar, ptr %i.ao, align 4, !tbaa !14
  %.039.i.us.1.2 = getelementptr inbounds i8, ptr %.pn195, i64 -24
  %i.as = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 24
  %i.at = load <2 x i32>, ptr %.039.i.us.1.2, align 4, !tbaa !14
  store <2 x i32> %i.at, ptr %i.aq, align 4, !tbaa !14
  %.039.i.us.1.3 = getelementptr inbounds i8, ptr %.pn195, i64 -32
  %i.au = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 32
  %i.av = load <2 x i32>, ptr %.039.i.us.1.3, align 4, !tbaa !14
  store <2 x i32> %i.av, ptr %i.as, align 4, !tbaa !14
  %.039.i.us.1.4 = getelementptr inbounds i8, ptr %.pn195, i64 -40
  %i.aw = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 40
  %i.ax = load <2 x i32>, ptr %.039.i.us.1.4, align 4, !tbaa !14
  store <2 x i32> %i.ax, ptr %i.au, align 4, !tbaa !14
  %.039.i.us.1.5 = getelementptr inbounds i8, ptr %.pn195, i64 -48
  %i.ay = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 48
  %i.az = load <2 x i32>, ptr %.039.i.us.1.5, align 4, !tbaa !14
  store <2 x i32> %i.az, ptr %i.aw, align 4, !tbaa !14
  %.039.i.us.1.6 = getelementptr inbounds i8, ptr %.pn195, i64 -56
  %i.ba = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 56
  %i.bb = load <2 x i32>, ptr %.039.i.us.1.6, align 4, !tbaa !14
  store <2 x i32> %i.bb, ptr %i.ay, align 4, !tbaa !14
  %.039.i.us.1.7 = getelementptr inbounds i8, ptr %.pn195, i64 -64 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.03237.i.us.1, i64 64 ; 2 uses
  %i.bd = load <2 x i32>, ptr %.039.i.us.1.7, align 4, !tbaa !14
  store <2 x i32> %i.bd, ptr %i.ba, align 4, !tbaa !14
  %i.be = add nsw i64 %.03336.i.us.1, -8          ; 2 uses
  %.not34.i.us.1.7 = icmp eq i64 %i.be, 0
  br i1 %.not34.i.us.1.7, label %.unr-lcssa209, label %.new205, !llvm.loop !0

.unr-lcssa209:                                    ; preds = %.new205
  %.039.i.us.1.6.le = getelementptr inbounds i8, ptr %.pn195, i64 -56
  %i.bf = getelementptr inbounds i8, ptr %.039.i.us.1.6.le, i64 -24
  %i.bg = load <4 x i32>, ptr %i.bf, align 4, !tbaa !14
  store <4 x i32> %i.bg, ptr %i.bc, align 4, !tbaa !14
  br label %mbedtls_camellia_setkey_dec.exit.us.1

mbedtls_camellia_setkey_dec.exit.us.1:            ; preds = %.unr-lcssa209, %.split.us.1
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @camellia_test_ecb_plain, i64 16), i64 16, i1 false)
  %i.bi = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.b) ; 0 uses
  %i.bj = load i128, ptr %i.b, align 16
  %5 = load i128, ptr %3, align 16
  %i.bk = icmp ne i128 %i.bj, %5
  %i.bl = zext i1 %i.bk to i32
  %.not101.us.1 = icmp eq i32 %i.bl, 0
  br i1 %.not101.us.1, label %.split146.us, label %.split148.us

.prol.preheader:                                  ; preds = %.split.us.preheader
  %i.bm = load i32, ptr %2, align 4, !tbaa !12    ; 2 uses
  store i32 %i.bm, ptr %4, align 4, !tbaa !12
  %i.bn = icmp eq i32 %i.bm, 4
  %i.bo = select i1 %i.bn, i32 8, i32 0           ; 2 uses
  %i.bp = shl nuw nsw i32 %i.bo, 1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bq ; 2 uses
  %i.bs = load <4 x i32>, ptr %i.br, align 4, !tbaa !14
  store <4 x i32> %i.bs, ptr %i.e, align 4, !tbaa !14
  %i.bt = or disjoint i32 %i.bo, 22
  %i.bu = zext nneg i32 %i.bt to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.prol.preheader
  %.pn.prol = phi ptr [ %i.br, %.prol.preheader ], [ %.039.i.us.prol, %bb.d ]
  %.03237.i.us.prol = phi ptr [ %i.g, %.prol.preheader ], [ %i.bv, %bb.d ] ; 2 uses
  %.03336.i.us.prol = phi i64 [ %i.bu, %.prol.preheader ], [ %i.bx, %bb.d ]
  %prol.iter = phi i64 [ 0, %.prol.preheader ], [ %prol.iter.next, %bb.d ]
  %.039.i.us.prol = getelementptr inbounds i8, ptr %.pn.prol, i64 -8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.03237.i.us.prol, i64 8 ; 2 uses
  %i.bw = load <2 x i32>, ptr %.039.i.us.prol, align 4, !tbaa !14
  store <2 x i32> %i.bw, ptr %.03237.i.us.prol, align 4, !tbaa !14
  %i.bx = add nsw i64 %.03336.i.us.prol, -1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, 6
  br i1 %prol.iter.cmp.not, label %.new, label %bb.d, !llvm.loop !26

.new:                                             ; preds = %bb.d, %.new
  %.pn = phi ptr [ %.039.i.us.7, %.new ], [ %.039.i.us.prol, %bb.d ] ; 9 uses
  %.03237.i.us = phi ptr [ %i.cm, %.new ], [ %i.bv, %bb.d ] ; 9 uses
  %.03336.i.us = phi i64 [ %i.co, %.new ], [ %i.bx, %bb.d ]
  %.039.i.us = getelementptr inbounds i8, ptr %.pn, i64 -8
  %i.by = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 8
  %i.bz = load <2 x i32>, ptr %.039.i.us, align 4, !tbaa !14
  store <2 x i32> %i.bz, ptr %.03237.i.us, align 4, !tbaa !14
  %.039.i.us.1201 = getelementptr inbounds i8, ptr %.pn, i64 -16
  %i.ca = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 16
  %i.cb = load <2 x i32>, ptr %.039.i.us.1201, align 4, !tbaa !14
  store <2 x i32> %i.cb, ptr %i.by, align 4, !tbaa !14
  %.039.i.us.2 = getelementptr inbounds i8, ptr %.pn, i64 -24
  %i.cc = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 24
  %i.cd = load <2 x i32>, ptr %.039.i.us.2, align 4, !tbaa !14
  store <2 x i32> %i.cd, ptr %i.ca, align 4, !tbaa !14
  %.039.i.us.3 = getelementptr inbounds i8, ptr %.pn, i64 -32
  %i.ce = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 32
  %i.cf = load <2 x i32>, ptr %.039.i.us.3, align 4, !tbaa !14
  store <2 x i32> %i.cf, ptr %i.cc, align 4, !tbaa !14
  %.039.i.us.4 = getelementptr inbounds i8, ptr %.pn, i64 -40
  %i.cg = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 40
  %i.ch = load <2 x i32>, ptr %.039.i.us.4, align 4, !tbaa !14
  store <2 x i32> %i.ch, ptr %i.ce, align 4, !tbaa !14
  %.039.i.us.5 = getelementptr inbounds i8, ptr %.pn, i64 -48
  %i.ci = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 48
  %i.cj = load <2 x i32>, ptr %.039.i.us.5, align 4, !tbaa !14
  store <2 x i32> %i.cj, ptr %i.cg, align 4, !tbaa !14
  %.039.i.us.6 = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.ck = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 56
  %i.cl = load <2 x i32>, ptr %.039.i.us.6, align 4, !tbaa !14
  store <2 x i32> %i.cl, ptr %i.ci, align 4, !tbaa !14
  %.039.i.us.7 = getelementptr inbounds i8, ptr %.pn, i64 -64 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.03237.i.us, i64 64 ; 2 uses
  %i.cn = load <2 x i32>, ptr %.039.i.us.7, align 4, !tbaa !14
  store <2 x i32> %i.cn, ptr %i.ck, align 4, !tbaa !14
  %i.co = add nsw i64 %.03336.i.us, -8            ; 2 uses
  %.not34.i.us.7 = icmp eq i64 %i.co, 0
  br i1 %.not34.i.us.7, label %.unr-lcssa, label %.new, !llvm.loop !0

.unr-lcssa:                                       ; preds = %.new
  %.039.i.us.6.le = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.cp = getelementptr inbounds i8, ptr %.039.i.us.6.le, i64 -24
  %i.cq = load <4 x i32>, ptr %i.cp, align 4, !tbaa !14
  store <4 x i32> %i.cq, ptr %i.cm, align 4, !tbaa !14
  br label %mbedtls_camellia_setkey_dec.exit.us

mbedtls_camellia_setkey_dec.exit.us:              ; preds = %.unr-lcssa, %.split.us.preheader
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) @camellia_test_ecb_plain, i64 16, i1 false)
  %i.cr = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull %i.s, ptr noundef nonnull %i.b) ; 0 uses
  %i.cs = load i128, ptr %i.b, align 16
  %6 = load i128, ptr %3, align 16
  %i.ct = icmp ne i128 %i.cs, %6
  %i.cu = zext i1 %i.ct to i32
  %.not101.us = icmp eq i32 %i.cu, 0
  br i1 %.not101.us, label %.split.us.1, label %.split148.us

.split80.1:                                       ; preds = %.split80.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.cv, i64 %i.q, i1 false)
  %i.cw = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef %.pre171) ; 0 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.cx, i64 16, i1 false)
  %i.cy = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull %4, i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @camellia_test_ecb_plain, i64 16), ptr noundef nonnull %i.b) ; 0 uses
  %i.cz = load i128, ptr %i.b, align 16
  %i.da = load i128, ptr %3, align 16
  %i.db = icmp ne i128 %i.cz, %i.da
  %i.dc = zext i1 %i.db to i32
  %.not101.1 = icmp eq i32 %i.dc, 0
  br i1 %.not101.1, label %.split146.us, label %.split148.us

.split148.us:                                     ; preds = %.split80.preheader, %.split80.1, %mbedtls_camellia_setkey_dec.exit.us, %mbedtls_camellia_setkey_dec.exit.us.1
  br i1 %.not98, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.split148.us
  %puts102 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.split146.us:                                     ; preds = %.split80.1, %mbedtls_camellia_setkey_dec.exit.us.1
  br i1 %.not98, label %bb.f, label %.thread

bb.f:                                             ; preds = %.split146.us
  %i.dd = add nuw nsw i32 %.076149, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.dd, 6
  br i1 %exitcond.not, label %.loopexit189, label %.backedge190.backedge

.backedge190.backedge:                            ; preds = %bb.f, %.thread
  %.076149.be = phi i32 [ %i.dd, %bb.f ], [ %i.de, %.thread ]
  br label %.backedge190, !llvm.loop !27

.thread:                                          ; preds = %.split146.us
  %puts99 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.de = add nuw nsw i32 %.076149, 1             ; 2 uses
  %exitcond.not178 = icmp eq i32 %i.de, 6
  br i1 %exitcond.not178, label %bb.g, label %.backedge190.backedge

bb.g:                                             ; preds = %.thread
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.loopexit189

.loopexit189:                                     ; preds = %bb.f, %bb.g
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.backedge188

.backedge188:                                     ; preds = %.backedge188.backedge, %.loopexit189
  %.1156 = phi i32 [ 0, %.loopexit189 ], [ %.1156.be, %.backedge188.backedge ] ; 4 uses
  %i.dh = lshr i32 %.1156, 1                      ; 4 uses
  %i.di = and i32 %.1156, 1                       ; 2 uses
  br i1 %.not98, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.backedge188
  %i.dj = shl nuw nsw i32 %i.dh, 6
  %i.dk = add nuw nsw i32 %i.dj, 128
  %i.dl = icmp eq i32 %i.di, 0
  %i.dm = select i1 %i.dl, ptr @.str.1, ptr @.str.2
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.dk, ptr noundef nonnull %i.dm) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.backedge188
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) @camellia_test_cbc_iv, i64 16, i1 false)
  %i.do = zext nneg i32 %i.dh to i64              ; 3 uses
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr @camellia_test_cbc_key, i64 %i.do
  %i.dq = shl nuw nsw i32 %i.dh, 3
  %i.dr = add nuw nsw i32 %i.dq, 16
  %i.ds = zext nneg i32 %i.dr to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, ptr noundef nonnull align 16 dereferenceable(1) %i.dp, i64 %i.ds, i1 false)
  %i.dt = icmp eq i32 %i.di, 0
  %i.du = shl nuw nsw i32 %i.dh, 6
  %i.dv = add nuw nsw i32 %i.du, 128              ; 2 uses
  br i1 %i.dt, label %bb.j, label %.split84.preheader

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %1, i8 0, i64 276, i1 false)
  %i.dw = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %1, ptr noundef nonnull readonly %i.a, i32 noundef %i.dv)
  %.not.i103 = icmp eq i32 %i.dw, 0
  br i1 %.not.i103, label %.prol.preheader210, label %.split82.us.preheader

.prol.preheader210:                               ; preds = %bb.j
  %i.dx = load i32, ptr %1, align 4, !tbaa !12    ; 2 uses
  store i32 %i.dx, ptr %4, align 4, !tbaa !12
  %i.dy = icmp eq i32 %i.dx, 4
  %i.dz = select i1 %i.dy, i32 8, i32 0           ; 2 uses
  %i.ea = shl nuw nsw i32 %i.dz, 1
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.eb ; 2 uses
  %i.ed = load <4 x i32>, ptr %i.ec, align 4, !tbaa !14
  store <4 x i32> %i.ed, ptr %i.e, align 4, !tbaa !14
  %i.ee = or disjoint i32 %i.dz, 22
  %i.ef = zext nneg i32 %i.ee to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.prol.preheader210
  %.pn196.prol = phi ptr [ %i.ec, %.prol.preheader210 ], [ %.039.i105.prol, %bb.k ]
  %.03237.i107.prol = phi ptr [ %i.g, %.prol.preheader210 ], [ %i.eg, %bb.k ] ; 2 uses
  %.03336.i108.prol = phi i64 [ %i.ef, %.prol.preheader210 ], [ %i.ei, %bb.k ]
  %prol.iter215 = phi i64 [ 0, %.prol.preheader210 ], [ %prol.iter215.next, %bb.k ]
  %.039.i105.prol = getelementptr inbounds i8, ptr %.pn196.prol, i64 -8 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.03237.i107.prol, i64 8 ; 2 uses
  %i.eh = load <2 x i32>, ptr %.039.i105.prol, align 4, !tbaa !14
  store <2 x i32> %i.eh, ptr %.03237.i107.prol, align 4, !tbaa !14
  %i.ei = add nsw i64 %.03336.i108.prol, -1       ; 2 uses
  %prol.iter215.next = add i64 %prol.iter215, 1   ; 2 uses
  %prol.iter215.cmp.not = icmp eq i64 %prol.iter215.next, 6
  br i1 %prol.iter215.cmp.not, label %.new212, label %bb.k, !llvm.loop !28

.new212:                                          ; preds = %bb.k, %.new212
  %.pn196 = phi ptr [ %.039.i105.7, %.new212 ], [ %.039.i105.prol, %bb.k ] ; 9 uses
  %.03237.i107 = phi ptr [ %i.ex, %.new212 ], [ %i.eg, %bb.k ] ; 9 uses
  %.03336.i108 = phi i64 [ %i.ez, %.new212 ], [ %i.ei, %bb.k ]
  %.039.i105 = getelementptr inbounds i8, ptr %.pn196, i64 -8
  %i.ej = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 8
  %i.ek = load <2 x i32>, ptr %.039.i105, align 4, !tbaa !14
  store <2 x i32> %i.ek, ptr %.03237.i107, align 4, !tbaa !14
  %.039.i105.1 = getelementptr inbounds i8, ptr %.pn196, i64 -16
  %i.el = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 16
  %i.em = load <2 x i32>, ptr %.039.i105.1, align 4, !tbaa !14
  store <2 x i32> %i.em, ptr %i.ej, align 4, !tbaa !14
  %.039.i105.2 = getelementptr inbounds i8, ptr %.pn196, i64 -24
  %i.en = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 24
  %i.eo = load <2 x i32>, ptr %.039.i105.2, align 4, !tbaa !14
  store <2 x i32> %i.eo, ptr %i.el, align 4, !tbaa !14
  %.039.i105.3 = getelementptr inbounds i8, ptr %.pn196, i64 -32
  %i.ep = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 32
  %i.eq = load <2 x i32>, ptr %.039.i105.3, align 4, !tbaa !14
  store <2 x i32> %i.eq, ptr %i.en, align 4, !tbaa !14
  %.039.i105.4 = getelementptr inbounds i8, ptr %.pn196, i64 -40
  %i.er = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 40
  %i.es = load <2 x i32>, ptr %.039.i105.4, align 4, !tbaa !14
  store <2 x i32> %i.es, ptr %i.ep, align 4, !tbaa !14
  %.039.i105.5 = getelementptr inbounds i8, ptr %.pn196, i64 -48
  %i.et = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 48
  %i.eu = load <2 x i32>, ptr %.039.i105.5, align 4, !tbaa !14
  store <2 x i32> %i.eu, ptr %i.er, align 4, !tbaa !14
  %.039.i105.6 = getelementptr inbounds i8, ptr %.pn196, i64 -56
  %i.ev = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 56
  %i.ew = load <2 x i32>, ptr %.039.i105.6, align 4, !tbaa !14
  store <2 x i32> %i.ew, ptr %i.et, align 4, !tbaa !14
  %.039.i105.7 = getelementptr inbounds i8, ptr %.pn196, i64 -64 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.03237.i107, i64 64 ; 2 uses
  %i.ey = load <2 x i32>, ptr %.039.i105.7, align 4, !tbaa !14
  store <2 x i32> %i.ey, ptr %i.ev, align 4, !tbaa !14
  %i.ez = add nsw i64 %.03336.i108, -8            ; 2 uses
  %.not34.i110.7 = icmp eq i64 %i.ez, 0
  br i1 %.not34.i110.7, label %.unr-lcssa216, label %.new212, !llvm.loop !0

.unr-lcssa216:                                    ; preds = %.new212
  %.039.i105.6.le = getelementptr inbounds i8, ptr %.pn196, i64 -56
  %i.fa = getelementptr inbounds i8, ptr %.039.i105.6.le, i64 -24
  %i.fb = load <4 x i32>, ptr %i.fa, align 4, !tbaa !14
  store <4 x i32> %i.fb, ptr %i.ex, align 4, !tbaa !14
  br label %.split82.us.preheader

.split84.preheader:                               ; preds = %bb.i
  %i.fc = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef %i.dv) ; 0 uses
  %i.fd = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_cbc_cipher, i64 %i.do ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.fd, i64 16, i1 false)
  store i64 -7955251216295083925, ptr %i.b, align 16
  store i64 2673342122562958561, ptr %i.dg, align 8
  %i.fe = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.ff = load i128, ptr %i.b, align 16
  %i.fg = load i128, ptr %3, align 16
  %i.fh = icmp ne i128 %i.ff, %i.fg
  %i.fi = zext i1 %i.fh to i32
  %.not96 = icmp eq i32 %i.fi, 0
  br i1 %.not96, label %.split84.1, label %.split155.us

.split82.us.preheader:                            ; preds = %.unr-lcssa216, %bb.j
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.fj = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_cbc_cipher, i64 %i.do ; 4 uses
  %.sroa.0.0.copyload219 = load <2 x i64>, ptr %i.fj, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) @camellia_test_cbc_plain, i64 16, i1 false)
  %i.fk = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 0, ptr noundef nonnull %i.fj, ptr noundef nonnull %i.b) ; 0 uses
  %i.fl = load <2 x i64>, ptr %i.b, align 16
  %i.fm = xor <2 x i64> %i.fl, <i64 506097522914230528, i64 1084818905618843912>
  store <2 x i64> %i.fm, ptr %i.b, align 16
  %i.fn = load i128, ptr %i.b, align 16
  %7 = load i128, ptr %3, align 16
  %i.fo = icmp ne i128 %i.fn, %7
  %i.fp = zext i1 %i.fo to i32
  %.not96.us = icmp eq i32 %i.fp, 0
  br i1 %.not96.us, label %.split82.us.1, label %.split155.us

.split82.us.1:                                    ; preds = %.split82.us.preheader
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %.sroa.0.0.copyload223 = load <2 x i64>, ptr %i.fq, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @camellia_test_cbc_plain, i64 16), i64 16, i1 false)
  %i.fr = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 0, ptr noundef nonnull %i.fq, ptr noundef nonnull %i.b) ; 0 uses
  %i.fs = load <2 x i64>, ptr %i.b, align 16
  %i.ft = xor <2 x i64> %i.fs, %.sroa.0.0.copyload219
  store <2 x i64> %i.ft, ptr %i.b, align 16
  %i.fu = load i128, ptr %i.b, align 16
  %8 = load i128, ptr %3, align 16
  %i.fv = icmp ne i128 %i.fu, %8
  %i.fw = zext i1 %i.fv to i32
  %.not96.us.1 = icmp eq i32 %i.fw, 0
  br i1 %.not96.us.1, label %.split82.us.2, label %.split155.us

.split82.us.2:                                    ; preds = %.split82.us.1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @camellia_test_cbc_plain, i64 32), i64 16, i1 false)
  %i.fy = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 0, ptr noundef nonnull %i.fx, ptr noundef nonnull %i.b) ; 0 uses
  %i.fz = load <2 x i64>, ptr %i.b, align 16
  %i.ga = xor <2 x i64> %i.fz, %.sroa.0.0.copyload223
  store <2 x i64> %i.ga, ptr %i.b, align 16
  %i.gb = load i128, ptr %i.b, align 16
  %9 = load i128, ptr %3, align 16
  %i.gc = icmp ne i128 %i.gb, %9
  %i.gd = zext i1 %i.gc to i32
  %.not96.us.2 = icmp eq i32 %i.gd, 0
  br i1 %.not96.us.2, label %.split153.us, label %.split155.us

.split84.1:                                       ; preds = %.split84.preheader
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.gf = load <2 x i64>, ptr %3, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.ge, i64 16, i1 false)
  %i.gg = xor <2 x i64> %i.gf, <i64 -7157342278945985106, i64 5876827277545682846>
  store <2 x i64> %i.gg, ptr %i.b, align 16
  %i.gh = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.gi = load i128, ptr %i.b, align 16
  %i.gj = load i128, ptr %3, align 16
  %i.gk = icmp ne i128 %i.gi, %i.gj
  %i.gl = zext i1 %i.gk to i32
  %.not96.1 = icmp eq i32 %i.gl, 0
  br i1 %.not96.1, label %.split84.2, label %.split155.us

.split84.2:                                       ; preds = %.split84.1
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fd, i64 32
  %10 = load <2 x i64>, ptr %3, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.gm, i64 16, i1 false)
  %i.gn = xor <2 x i64> %10, <i64 1289257249660520496, i64 -1201887043336930331>
  store <2 x i64> %i.gn, ptr %i.b, align 16
  %i.go = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b) ; 0 uses
  %i.gp = load i128, ptr %i.b, align 16
  %i.gq = load i128, ptr %3, align 16
  %i.gr = icmp ne i128 %i.gp, %i.gq
  %i.gs = zext i1 %i.gr to i32
  %.not96.2 = icmp eq i32 %i.gs, 0
  br i1 %.not96.2, label %.split153.us, label %.split155.us

.split155.us:                                     ; preds = %.split84.preheader, %.split84.1, %.split84.2, %.split82.us.preheader, %.split82.us.1, %.split82.us.2
  br i1 %.not98, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.split155.us
  %puts97 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.split153.us:                                     ; preds = %.split84.2, %.split82.us.2
  br i1 %.not98, label %bb.m, label %.thread181

bb.m:                                             ; preds = %.split153.us
  %i.gt = add nuw nsw i32 %.1156, 1               ; 2 uses
  %exitcond169.not = icmp eq i32 %i.gt, 6
  br i1 %exitcond169.not, label %.loopexit187.preheader, label %.backedge188.backedge

.backedge188.backedge:                            ; preds = %bb.m, %.thread181
  %.1156.be = phi i32 [ %i.gt, %bb.m ], [ %i.gu, %.thread181 ]
  br label %.backedge188, !llvm.loop !29

.thread181:                                       ; preds = %.split153.us
  %puts94 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.gu = add nuw nsw i32 %.1156, 1               ; 2 uses
  %exitcond169.not182 = icmp eq i32 %i.gu, 6
  br i1 %exitcond169.not182, label %bb.n, label %.backedge188.backedge

bb.n:                                             ; preds = %.thread181
  %putchar87 = call i32 @putchar(i32 10)          ; 0 uses
  br label %.loopexit187.preheader

.loopexit187.preheader:                           ; preds = %bb.m, %bb.n
  br label %.loopexit187

.loopexit187:                                     ; preds = %.loopexit187.backedge, %.loopexit187.preheader
  %.2157 = phi i32 [ 0, %.loopexit187.preheader ], [ %.2157.be, %.loopexit187.backedge ] ; 4 uses
  %i.gv = lshr i32 %.2157, 1
  %i.gw = and i32 %.2157, 1                       ; 2 uses
  br i1 %.not98, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit187
  %i.gx = icmp eq i32 %i.gw, 0
  %i.gy = select i1 %i.gx, ptr @.str.1, ptr @.str.2
  %i.gz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef nonnull %i.gy) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit187
  %i.ha = zext nneg i32 %i.gv to i64              ; 7 uses
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_nonce_counter, i64 %i.ha
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.hb, i64 16, i1 false)
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_key, i64 %i.ha
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.hc, i64 16, i1 false)
  %i.hd = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i32 noundef 128) ; 0 uses
  %i.he = icmp eq i32 %i.gw, 0
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr @camellia_test_ctr_len, i64 %i.ha
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !14
  %i.hh = sext i32 %i.hg to i64                   ; 6 uses
  br i1 %i.he, label %.preheader.i, label %.preheader.i114

.preheader.i:                                     ; preds = %bb.p
  %i.hi = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_ct, i64 %i.ha
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.hi, i64 %i.hh, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.loopexit.i
  %.in.i = phi i64 [ %i.hj, %.loopexit.i ], [ %i.hh, %.preheader.i ]
  %.030.i = phi i64 [ %i.hz, %.loopexit.i ], [ 0, %.preheader.i ] ; 3 uses
  %.02029.i = phi ptr [ %i.ht, %.loopexit.i ], [ %i.b, %.preheader.i ] ; 3 uses
  %i.hj = add i64 %.in.i, -1                      ; 2 uses
  %i.hk = icmp eq i64 %.030.i, 0
  br i1 %i.hk, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.hl = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.01926.i = phi i32 [ 16, %bb.q ], [ %i.hr, %bb.r ] ; 3 uses
  %i.hm = zext nneg i32 %.01926.i to i64
  %i.hn = getelementptr i8, ptr %i.c, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -1     ; 2 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !13
  %i.hq = add i8 %i.hp, 1                         ; 2 uses
  store i8 %i.hq, ptr %i.ho, align 1, !tbaa !13
  %.not25.i = icmp eq i8 %i.hq, 0
  %i.hr = add nsw i32 %.01926.i, -1
  %i.hs = icmp samesign ugt i32 %.01926.i, 1
  %or.cond.i = and i1 %i.hs, %.not25.i
  br i1 %or.cond.i, label %bb.r, label %.loopexit.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.r, %.lr.ph.i
  %i.ht = getelementptr i8, ptr %.02029.i, i64 1
  %i.hu = load i8, ptr %.02029.i, align 1, !tbaa !13
  %i.hv = getelementptr inbounds nuw i8, ptr %i.d, i64 %.030.i
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !13
  %i.hx = xor i8 %i.hw, %i.hu
  store i8 %i.hx, ptr %.02029.i, align 1, !tbaa !13
  %i.hy = add nuw nsw i64 %.030.i, 1
  %i.hz = and i64 %i.hy, 15
  %.not.i113 = icmp eq i64 %i.hj, 0
  br i1 %.not.i113, label %mbedtls_camellia_crypt_ctr.exit, label %.lr.ph.i, !llvm.loop !2

mbedtls_camellia_crypt_ctr.exit:                  ; preds = %.loopexit.i
  %i.ia = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.ha
  %bcmp90 = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.ia, i64 %i.hh)
  %.not91 = icmp eq i32 %bcmp90, 0
  br i1 %.not91, label %bb.y, label %bb.s

bb.s:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit
  br i1 %.not98, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %puts93 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.preheader.i114:                                  ; preds = %bb.p
  %i.ib = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.ha
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.ib, i64 %i.hh, i1 false)
  br label %.lr.ph.i116

.lr.ph.i116:                                      ; preds = %.preheader.i114, %.loopexit.i121
  %.in.i117 = phi i64 [ %i.ic, %.loopexit.i121 ], [ %i.hh, %.preheader.i114 ]
  %.030.i118 = phi i64 [ %i.is, %.loopexit.i121 ], [ 0, %.preheader.i114 ] ; 3 uses
  %.02029.i119 = phi ptr [ %i.im, %.loopexit.i121 ], [ %i.b, %.preheader.i114 ] ; 3 uses
  %i.ic = add i64 %.in.i117, -1                   ; 2 uses
  %i.id = icmp eq i64 %.030.i118, 0
  br i1 %i.id, label %bb.u, label %.loopexit.i121

bb.u:                                             ; preds = %.lr.ph.i116
  %i.ie = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %4, i32 noundef 1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.01926.i126 = phi i32 [ 16, %bb.u ], [ %i.ik, %bb.v ] ; 3 uses
  %i.if = zext nneg i32 %.01926.i126 to i64
  %i.ig = getelementptr i8, ptr %i.c, i64 %i.if
  %i.ih = getelementptr i8, ptr %i.ig, i64 -1     ; 2 uses
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !13
  %i.ij = add i8 %i.ii, 1                         ; 2 uses
  store i8 %i.ij, ptr %i.ih, align 1, !tbaa !13
  %.not25.i127 = icmp eq i8 %i.ij, 0
  %i.ik = add nsw i32 %.01926.i126, -1
  %i.il = icmp samesign ugt i32 %.01926.i126, 1
  %or.cond.i128 = and i1 %i.il, %.not25.i127
  br i1 %or.cond.i128, label %bb.v, label %.loopexit.i121, !llvm.loop !1

.loopexit.i121:                                   ; preds = %bb.v, %.lr.ph.i116
  %i.im = getelementptr i8, ptr %.02029.i119, i64 1
  %i.in = load i8, ptr %.02029.i119, align 1, !tbaa !13
  %i.io = getelementptr inbounds nuw i8, ptr %i.d, i64 %.030.i118
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !13
  %i.iq = xor i8 %i.ip, %i.in
  store i8 %i.iq, ptr %.02029.i119, align 1, !tbaa !13
  %i.ir = add nuw nsw i64 %.030.i118, 1
  %i.is = and i64 %i.ir, 15
  %.not.i122 = icmp eq i64 %i.ic, 0
  br i1 %.not.i122, label %mbedtls_camellia_crypt_ctr.exit129, label %.lr.ph.i116, !llvm.loop !2

mbedtls_camellia_crypt_ctr.exit129:               ; preds = %.loopexit.i121
  %i.it = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_ct, i64 %i.ha
  %bcmp = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.it, i64 %i.hh)
  %.not89 = icmp eq i32 %bcmp, 0
  br i1 %.not89, label %bb.y, label %bb.w

bb.w:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit129
  br i1 %.not98, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

bb.y:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit129, %mbedtls_camellia_crypt_ctr.exit
  br i1 %.not98, label %bb.z, label %.thread184

bb.z:                                             ; preds = %bb.y
  %i.iu = add nuw nsw i32 %.2157, 1               ; 2 uses
  %exitcond170.not = icmp eq i32 %i.iu, 6
  br i1 %exitcond170.not, label %.loopexit, label %.loopexit187.backedge

.loopexit187.backedge:                            ; preds = %bb.z, %.thread184
  %.2157.be = phi i32 [ %i.iu, %bb.z ], [ %i.iv, %.thread184 ]
  br label %.loopexit187, !llvm.loop !30

.thread184:                                       ; preds = %bb.y
  %puts92 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.iv = add nuw nsw i32 %.2157, 1               ; 2 uses
  %exitcond170.not185 = icmp eq i32 %i.iv, 6
  br i1 %exitcond170.not185, label %bb.aa, label %.loopexit187.backedge

bb.aa:                                            ; preds = %.thread184
  %putchar88 = call i32 @putchar(i32 10)          ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.z, %bb.aa, %bb.w, %bb.x, %bb.s, %bb.t, %.split155.us, %bb.l, %.split148.us, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 1, %.split148.us ], [ 1, %bb.l ], [ 1, %.split155.us ], [ 1, %bb.t ], [ 1, %bb.s ], [ 1, %bb.x ], [ 1, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.z ]
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %4, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"mbedtls_camellia_context", !8, i64 0, !7, i64 4}
!12 = !{!11, !8, i64 0}
!13 = !{!7, !7, i64 0}
!14 = !{!8, !8, i64 0}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"long", !7, i64 0}
!18 = !{!17, !17, i64 0}
!19 = distinct !{!19, !15}
!20 = distinct !{!20, !16}
!21 = distinct !{!21, !16}
!22 = distinct !{!22, !16}
!23 = distinct !{!23, !16}
!24 = distinct !{!24, !16}
!25 = distinct !{!25, !15}
!26 = distinct !{!26, !15}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !15}
!29 = distinct !{!29, !16}
!30 = distinct !{!30, !16}
end_hunk_1

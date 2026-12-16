Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.04?download=true
inline.NumInlined: 586
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@1 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @0, [24 x i8] zeroinitializer }>, align 8
@2 = private unnamed_addr constant [42 x i8] c"candle-wasm-examples/whisper/src/audio.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\A7\00\00\00\11\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\8F\00\00\00\10\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\8D\00\00\00\1F\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\8D\00\00\00%\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\85\00\00\00-\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\85\00\00\00>\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00~\00\00\00\1C\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00\7F\00\00\00\14\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00{\00\00\00!\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00{\00\00\00C\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00{\00\00\00\14\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00q\00\00\00\11\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00p\00\00\00\13\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00,\00\00\00\1D\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00-\00\00\00\1D\00\00\00" }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00/\00\00\00\1E\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\00/\00\00\00\0C\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\000\00\00\00\22\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\000\00\00\00\0C\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\002\00\00\00(\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\002\00\00\00\0C\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\003\00\00\00,\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c")\00\00\00\00\00\00\003\00\00\00\0C\00\00\00" }>, align 8
@26 = private unnamed_addr constant [137 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/sort/stable/quicksort.rs\00", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"\88\00\00\00\00\00\00\00M\00\00\00\1F\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"\88\00\00\00\00\00\00\00G\00\00\00\17\00\00\00" }>, align 8
@29 = private unnamed_addr constant [4 x i8] c"type", align 1
@30 = private unnamed_addr constant [5 x i8] c"vocab", align 1
@31 = private unnamed_addr constant [9 x i8] c"unk_token", align 1
@32 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @29, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @30, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @31, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@33 = private unnamed_addr constant [9 x i8] c"WordLevel", align 1
@34 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@35 = private unnamed_addr constant [8 x i8] zeroinitializer, align 1
@36 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rand_core-0.9.5/src/lib.rs\00", align 1
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"_\00\00\00\00\00\00\00\E7\01\00\00\13\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMs6_Cs8wKfQdtF1Hn_4zmijNtB6_6Buffer13format_finitedECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef dereferenceable(24) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXs_NtCs8wKfQdtF1Hn_4zmij7privatedNtB4_6Sealed20write_to_zmij_buffer(double noundef %1, ptr noundef nonnull %0)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, ptr noundef nonnull align 8 captures(address, read_provenance) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37)
  %i.a = lshr i64 %2, 57
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !38, !noundef !4 ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !alias.scope !38, !nonnull !4, !noundef !4 ; 4 uses
  %i.f = insertelement <16 x i8> poison, i8 %i.b, i64 0
  %i.g = shufflevector <16 x i8> %i.f, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.a ], [ %i.x, %bb.d ]
  %.pn.i = phi i64 [ %2, %bb.a ], [ %i.y, %bb.d ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.d          ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.h, align 1, !noalias !39 ; 2 uses
  %i.i = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.g
  %i.j = bitcast <16 x i1> %i.i to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.sroa.06.0.i31.i = phi i16 [ %i.w, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.k = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.l = zext nneg i16 %i.k to i64
  %i.m = add i64 %.sroa.01.0.i.i, %i.l
  %i.n = and i64 %i.m, %i.d                       ; 2 uses
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [40 x i8], ptr %i.e, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -40 ; 2 uses
  %i.r = tail call noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsf3Ta7LF998c_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q), !noalias !40
  br i1 %i.r, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.c, !prof !5

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.s = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.t = bitcast <16 x i1> %i.s to i16
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.f, !prof !6

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = add i16 %.sroa.06.0.i31.i, -1
  %i.w = and i16 %i.v, %.sroa.06.0.i31.i          ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = add i64 %.sroa.9.0.i.i, 16               ; 2 uses
  %i.y = add i64 %.sroa.01.0.i.i, %i.x
  br label %bb.b

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %.idx.neg = mul i64 %i.n, 40
  %i.z = sdiv exact i64 %.idx.neg, 40             ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.aa = add nsw i64 %i.z, -16
  %i.ab = and i64 %i.aa, %i.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ab ; 2 uses
  %.sroa.0.0.copyload.i23.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !44
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i23.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z ; 2 uses
  %.sroa.0.0.copyload.i724.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !45
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i724.i.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ae, i1 false)
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ah, i1 false)
  %narrow.i.i.i = add nuw nsw i16 %i.aj, %i.ai
  %i.ak = icmp samesign ugt i16 %narrow.i.i.i, 15
  br i1 %i.ak, label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEE6removeCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !46, !noundef !4
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8, !alias.scope !46
  br label %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEE6removeCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEE6removeCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, %bb.e
  %.sroa.0.0.i.i.i = phi i8 [ -1, %bb.e ], [ -128, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1o_E0ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit ] ; 2 uses
  store i8 %.sroa.0.0.i.i.i, ptr %i.af, align 1, !noalias !47
  %i.ao = getelementptr i8, ptr %i.ac, i64 16
  store i8 %.sroa.0.0.i.i.i, ptr %i.ao, align 1, !noalias !47
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !46, !noundef !4
  %i.ar = add i64 %i.aq, -1
  store i64 %i.ar, ptr %i.ap, align 8, !alias.scope !46
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %i.as, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEE6removeCsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1p_hEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !65, !noundef !4 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !65, !noundef !4 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !66 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %i.u = call i64 @llvm.umax.i64(i64 %i.h, i64 %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !68
  call fastcc void @_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 41) 40, i64 noundef range(i64 1, 0) %i.u, i1 noundef zeroext %3) #25
  %i.v = load ptr, ptr %i.a, align 8, !noalias !68, !noundef !4 ; 9 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noalias !68 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noalias !68 ; 3 uses
  br i1 %i.w, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !68
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.f:                                             ; preds = %._crit_edge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #26, !noalias !69
  resume { ptr, i32 } %i.ab

bb.g:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !68
  store ptr %i.e, ptr %i.b, align 8, !noalias !68
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !68
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !68
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.v, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !68
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.y, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !68
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.aa, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !68
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !68
  %i.ac = load i64, ptr %i.f, align 8, !alias.scope !70, !noundef !4 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %._crit_edge27, label %.preheader.lr.ph

end_hunk_0
begin_hunk_1_@_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio20log_mel_spectrogram_fEB4_:bb.a

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3fftfEB4_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = icmp eq i64 %2, 1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28
  %i.l = tail call noundef align 4 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 4) #28 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !6

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 8) #30
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.b
  %i.n = load float, ptr %1, align 4, !noundef !4
  %i.o = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.n, i64 0
  store <2 x float> %i.o, ptr %i.l, align 4
  store i64 2, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %i.q, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.a
  %i.r = and i64 %2, 1
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.n, label %bb.g

bb.e:                                             ; preds = %bb.w, %bb.s
  unreachable

bb.f:                                             ; preds = %bb.bc, %bb.aa, %.body, %.body46, %.body50
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.split.us.i, %bb.q, %bb.bc, %bb.al
  %common.resume.op = phi { ptr, i32 } [ %i.ed, %bb.al ], [ %lpad.loopexit.split-lp.i, %.split.us.i ], [ %.pn4360, %bb.bc ], [ %.pn41, %bb.q ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !347
  %i.t = shl nuw nsw i64 %2, 1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !347
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.t, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !noalias !347
  %i.u = load i64, ptr %i.b, align 8, !range !10, !noalias !347, !noundef !4
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !11, !noalias !347, !noundef !4 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.v, label %bb.h, label %.lr.ph.preheader.i, !prof !6

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %i.y, align 8, !noalias !347
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #30, !noalias !347
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.aa = load ptr, ptr %i.y, align 8, !noalias !347, !nonnull !4, !noundef !4
  %i.ab = icmp samesign ule i64 %i.t, %i.x
  tail call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !347
  store i64 %i.x, ptr %i.c, align 8, !noalias !347
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.aa, ptr %i.ac, align 8, !noalias !347
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !noalias !347
  %i.ae = uitofp nneg i64 %2 to float             ; 3 uses
  %i.af = add nuw nsw i64 %2, 2305843009213693951
  %i.ag = and i64 %i.af, 2305843009213693950      ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br label %.lr.ph.i

.split.us.i:                                      ; preds = %bb.k, %bb.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #26
          to label %common.resume unwind label %bb.m, !noalias !347

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %i.ai = phi i64 [ %i.bd, %bb.l ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.015.037.i = phi i64 [ %i.at, %bb.l ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.aj = uitofp nneg i64 %.sroa.015.037.i to float
  %i.ak = fmul nnan float %i.aj, f0x40C90FDB      ; 3 uses
  br i1 %i.ah, label %._crit_edge.i.epilog-lcssa, label %.lr.ph.i.new

._crit_edge.i.epilog-lcssa:                       ; preds = %.lr.ph.i, %.lr.ph.i.new
  %.sroa.0.035.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bv, %.lr.ph.i.new ]
  %.sroa.024.034.i.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bx, %.lr.ph.i.new ]
  %.sroa.026.033.i.epil.init = phi ptr [ %1, %.lr.ph.i ], [ %i.bo, %.lr.ph.i.new ]
  %.sroa.7.032.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.bp, %.lr.ph.i.new ]
  %i.al = load float, ptr %.sroa.026.033.i.epil.init, align 4, !alias.scope !346, !noundef !4 ; 2 uses
  %i.am = uitofp nneg i64 %.sroa.7.032.i.epil.init to float
  %i.an = fmul float %i.ak, %i.am
  %i.ao = fdiv float %i.an, %i.ae
  %sincos.i.epil = call { float, float } @llvm.sincos.f32(float %i.ao) ; 2 uses
  %sin.i.epil = extractvalue { float, float } %sincos.i.epil, 0
  %cos.i.epil = extractvalue { float, float } %sincos.i.epil, 1
  %i.ap = fmul float %i.al, %cos.i.epil
  %i.aq = fadd float %.sroa.0.035.i.epil.init, %i.ap
  %i.ar = fmul float %i.al, %sin.i.epil
  %i.as = fsub float %.sroa.024.034.i.epil.init, %i.ar
  %i.at = add nuw nsw i64 %.sroa.015.037.i, 1     ; 2 uses
  %i.au = load i64, ptr %i.c, align 8, !range !12, !alias.scope !348, !noalias !347, !noundef !4
  %i.av = icmp eq i64 %i.ai, %i.au
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.epilog-lcssa
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %bb.j unwind label %.split.us.i, !noalias !347

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.epilog-lcssa
  %i.aw = load ptr, ptr %i.ac, align 8, !alias.scope !348, !noalias !347, !nonnull !4, !noundef !4
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ai
  store float %i.aq, ptr %i.ax, align 4, !noalias !347
  %i.ay = or disjoint i64 %i.ai, 1                ; 3 uses
  store i64 %i.ay, ptr %i.ad, align 8, !alias.scope !348, !noalias !347
  %i.az = load i64, ptr %i.c, align 8, !range !12, !alias.scope !349, !noalias !347, !noundef !4
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #29
          to label %bb.l unwind label %.split.us.i, !noalias !347

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bb = load ptr, ptr %i.ac, align 8, !alias.scope !349, !noalias !347, !nonnull !4, !noundef !4
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ay
  store float %i.as, ptr %i.bc, align 4, !noalias !347
  %i.bd = add i64 %i.ai, 2                        ; 2 uses
  store i64 %i.bd, ptr %i.ad, align 8, !alias.scope !349, !noalias !347
  %exitcond.not.i = icmp eq i64 %i.at, %2
  br i1 %exitcond.not.i, label %_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3dftfEB4_.exit, label %.lr.ph.i

.lr.ph.i.new:                                     ; preds = %.lr.ph.i, %.lr.ph.i.new
  %.sroa.0.035.i = phi float [ %i.bv, %.lr.ph.i.new ], [ 0.000000e+00, %.lr.ph.i ]
  %.sroa.024.034.i = phi float [ %i.bx, %.lr.ph.i.new ], [ 0.000000e+00, %.lr.ph.i ]
  %.sroa.026.033.i = phi ptr [ %i.bo, %.lr.ph.i.new ], [ %1, %.lr.ph.i ] ; 3 uses
  %.sroa.7.032.i = phi i64 [ %i.bp, %.lr.ph.i.new ], [ 0, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.i.new ], [ 0, %.lr.ph.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.026.033.i, i64 4
  %i.bf = or disjoint i64 %.sroa.7.032.i, 1
  %i.bg = load float, ptr %.sroa.026.033.i, align 4, !alias.scope !346, !noundef !4 ; 2 uses
  %i.bh = uitofp nneg i64 %.sroa.7.032.i to float
  %i.bi = fmul float %i.ak, %i.bh
  %i.bj = fdiv float %i.bi, %i.ae
  %sincos.i = call { float, float } @llvm.sincos.f32(float %i.bj) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.bk = fmul float %i.bg, %cos.i
  %i.bl = fadd float %.sroa.0.035.i, %i.bk
  %i.bm = fmul float %i.bg, %sin.i
  %i.bn = fsub float %.sroa.024.034.i, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.026.033.i, i64 8 ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.7.032.i, 2       ; 2 uses
  %i.bq = load float, ptr %i.be, align 4, !alias.scope !346, !noundef !4 ; 2 uses
  %i.br = uitofp nneg i64 %i.bf to float
  %i.bs = fmul nnan float %i.ak, %i.br
  %i.bt = fdiv float %i.bs, %i.ae
  %sincos.i.1 = call { float, float } @llvm.sincos.f32(float %i.bt) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.bu = fmul float %i.bq, %cos.i.1
  %i.bv = fadd float %i.bl, %i.bu                 ; 2 uses
  %i.bw = fmul float %i.bq, %sin.i.1
  %i.bx = fsub float %i.bn, %i.bw                 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %i.ag
  br i1 %niter.ncmp.1, label %._crit_edge.i.epilog-lcssa, label %.lr.ph.i.new

bb.m:                                             ; preds = %.split.us.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !347
  unreachable

_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3dftfEB4_.exit: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !347
  br label %bb.p

bb.n:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bz = shl nuw nsw i64 %2, 1                   ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !350
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.bz, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !noalias !350
  %i.ca = load i64, ptr %i.a, align 8, !range !10, !noalias !350, !noundef !4
  %i.cb = trunc nuw i64 %i.ca to i1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !range !11, !noalias !350, !noundef !4 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.cb, label %bb.o, label %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, !prof !6

bb.o:                                             ; preds = %bb.n
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !350
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cd, i64 %i.cf) #30, !noalias !350
  unreachable

_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.n
  %i.cg = load ptr, ptr %i.ce, align 8, !noalias !350, !nonnull !4, !noundef !4 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !350
  store i64 %i.cd, ptr %i.j, align 8, !alias.scope !350
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.cg, ptr %i.ch, align 8, !alias.scope !350
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.bz, ptr %i.ci, align 8, !alias.scope !350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cj = lshr exact i64 %2, 1                    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.cj, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.r unwind label %.body54.thread63

bb.p:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, %_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3dftfEB4_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit56
  ret void

bb.q:                                             ; preds = %.body50
  br i1 %.sroa.013.2, label %bb.bc, label %common.resume

.body54.thread63:                                 ; preds = %bb.s, %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.r:                                             ; preds = %_RINvXs_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemfNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  %i.ck = load i64, ptr %i.e, align 8, !range !10, !noundef !4
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !range !11, !noundef !4 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cl, label %bb.s, label %bb.t, !prof !6

bb.s:                                             ; preds = %bb.r
  %i.cp = load i64, ptr %i.co, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cn, i64 %i.cp) #30
          to label %bb.e unwind label %.body54.thread63

bb.t:                                             ; preds = %bb.r
  %i.cq = load ptr, ptr %i.co, align 8, !nonnull !4, !noundef !4
  %i.cr = icmp samesign ule i64 %i.cj, %i.cn
  tail call void @llvm.assume(i1 %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.cn, ptr %i.i, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr %i.cq, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  store i64 0, ptr %i.ct, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.cj, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %bb.v unwind label %bb.u

.body50:                                          ; preds = %bb.ai, %bb.u, %.body46
  %.sroa.013.2 = phi i1 [ %.sroa.013.4, %.body46 ], [ %.sroa.013.3, %bb.u ], [ false, %bb.ai ]
  %.pn41 = phi { ptr, i32 } [ %.pn39, %.body46 ], [ %i.cu, %bb.u ], [ %i.eb, %bb.ai ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #26
          to label %bb.q unwind label %bb.f

bb.u:                                             ; preds = %bb.aj, %bb.w, %bb.t
  %.sroa.013.3 = phi i1 [ true, %bb.w ], [ false, %bb.aj ], [ true, %bb.t ]
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body50

bb.v:                                             ; preds = %bb.t
  %i.cv = load i64, ptr %i.d, align 8, !range !10, !noundef !4
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !range !11, !noundef !4 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.cw, label %bb.w, label %bb.x, !prof !6

bb.w:                                             ; preds = %bb.v
  %i.da = load i64, ptr %i.cz, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cy, i64 %i.da) #30
          to label %bb.e unwind label %bb.u

bb.x:                                             ; preds = %bb.v
  %i.db = load ptr, ptr %i.cz, align 8, !nonnull !4, !noundef !4
  %i.dc = icmp samesign ule i64 %i.cj, %i.cy
  tail call void @llvm.assume(i1 %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.cy, ptr %i.h, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %i.db, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 4 uses
  store i64 0, ptr %i.de, align 8
  %.idx = shl nuw nsw i64 %2, 2
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.dg = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

.body46:                                          ; preds = %.loopexit, %.loopexit.split-lp, %bb.af, %.body
  %.sroa.013.4 = phi i1 [ %.sroa.013.6, %.body ], [ false, %bb.af ], [ true, %.loopexit ], [ %.sroa.013.5.ph, %.loopexit.split-lp ]
  %.pn39 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.dz, %bb.af ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #26
          to label %.body50 unwind label %bb.f

.loopexit:                                        ; preds = %bb.ay, %bb.ba
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body46

.loopexit.split-lp:                               ; preds = %._crit_edge, %bb.ag
  %.sroa.013.5.ph = phi i1 [ true, %._crit_edge ], [ false, %bb.ag ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body46

.lr.ph:                                           ; preds = %bb.x, %bb.bb
  %.sroa.0.0142 = phi ptr [ %i.dh, %bb.bb ], [ %1, %bb.x ] ; 2 uses
  %.sroa.7.0141 = phi i64 [ %i.di, %bb.bb ], [ 0, %bb.x ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0142, i64 4 ; 2 uses
  %i.di = add nuw nsw i64 %.sroa.7.0141, 1
  %i.dj = load float, ptr %.sroa.0.0142, align 4, !noundef !4 ; 2 uses
  %i.dk = and i64 %.sroa.7.0141, 1
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.ax, label %bb.az

._crit_edge:                                      ; preds = %bb.bb, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.dm = load ptr, ptr %i.cs, align 8, !nonnull !4, !noundef !4
  %i.dn = load i64, ptr %i.ct, align 8, !noundef !4
  invoke fastcc void @_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3fftfEB4_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.dm, i64 noundef %i.dn)
          to label %bb.y unwind label %.loopexit.split-lp

bb.y:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.do = load ptr, ptr %i.dd, align 8, !nonnull !4, !noundef !4
  %i.dp = load i64, ptr %i.de, align 8, !noundef !4
  invoke fastcc void @_RINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio3fftfEB4_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.do, i64 noundef %i.dp)
          to label %bb.ab unwind label %bb.z

.body:                                            ; preds = %bb.ac, %bb.z, %bb.aa
  %.sroa.013.6 = phi i1 [ true, %bb.aa ], [ %.sroa.013.7, %bb.z ], [ false, %bb.ac ]
  %.pn = phi { ptr, i32 } [ %i.dr, %bb.aa ], [ %i.dq, %bb.z ], [ %i.dx, %bb.ac ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #26
          to label %.body46 unwind label %bb.f

bb.z:                                             ; preds = %bb.ad, %bb.y
  %.sroa.013.7 = phi i1 [ false, %bb.ad ], [ true, %bb.y ]
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aa:                                            ; preds = %.invoke
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #26
          to label %.body unwind label %bb.f

bb.ab:                                            ; preds = %bb.y
  %i.ds = uitofp nneg i64 %2 to float
  br i1 %i.dg, label %._crit_edge146, label %.lr.ph145

.lr.ph145:                                        ; preds = %bb.ab
  %i.dt = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  br label %bb.an

._crit_edge146:                                   ; preds = %bb.aw, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %._crit_edge146
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.ae

bb.ad:                                            ; preds = %._crit_edge146
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.z

bb.ae:                                            ; preds = %bb.ac
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body46 unwind label %bb.ah

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit48 unwind label %.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit48: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit48
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body50 unwind label %bb.ak

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit48
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit52 unwind label %bb.u

bb.ak:                                            ; preds = %bb.ai
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit52: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit56 unwind label %bb.al

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit52
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.am

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit56: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit52
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.p

bb.am:                                            ; preds = %bb.al
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.an:                                            ; preds = %.lr.ph145, %bb.aw
  %.sroa.018.0143 = phi i64 [ 0, %.lr.ph145 ], [ %i.ef, %bb.aw ] ; 4 uses
  %i.ef = add nuw nsw i64 %.sroa.018.0143, 1      ; 2 uses
  %i.eg = uitofp nneg i64 %.sroa.018.0143 to float
  %i.eh = fmul nnan float %i.eg, f0x40C90FDB
  %i.ei = fdiv float %i.eh, %i.ds
  %sincos = call { float, float } @llvm.sincos.f32(float %i.ei) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  %i.ej = fneg float %sin                         ; 2 uses
  %i.ek = shl nuw nsw i64 %.sroa.018.0143, 1      ; 13 uses
  %i.el = load ptr, ptr %i.dt, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.em = load i64, ptr %i.du, align 8, !noundef !4 ; 4 uses
  %i.en = icmp ult i64 %i.ek, %i.em
  br i1 %i.en, label %bb.ao, label %.invoke

bb.ao:                                            ; preds = %bb.an
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ek
  %i.ep = load float, ptr %i.eo, align 4, !noundef !4 ; 2 uses
  %i.eq = or disjoint i64 %i.ek, 1                ; 12 uses
  %i.er = icmp ult i64 %i.eq, %i.em
  br i1 %i.er, label %bb.ap, label %.invoke

bb.ap:                                            ; preds = %bb.ao
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.eq
  %i.et = load float, ptr %i.es, align 4, !noundef !4 ; 2 uses
  %i.eu = load i64, ptr %i.dw, align 8, !noundef !4 ; 2 uses
  %i.ev = icmp ult i64 %i.ek, %i.eu
  br i1 %i.ev, label %bb.aq, label %.invoke

bb.aq:                                            ; preds = %bb.ap
  %i.ew = fmul float %cos, %i.ep                  ; 2 uses
  %i.ex = fmul float %i.et, %i.ej                 ; 2 uses
  %3 = icmp samesign ult i64 %i.ek, %i.bz
  br i1 %3, label %bb.ar, label %.invoke

bb.ar:                                            ; preds = %bb.aq
  %i.ey = load ptr, ptr %i.dv, align 8, !nonnull !4, !noundef !4
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.ek
  %i.fa = load float, ptr %i.ez, align 4, !noundef !4
  %i.fb = fadd float %i.ew, %i.fa
  %i.fc = fsub float %i.fb, %i.ex
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ek
  store float %i.fc, ptr %i.fd, align 4
  %i.fe = load i64, ptr %i.dw, align 8, !noundef !4 ; 2 uses
  %i.ff = icmp ult i64 %i.eq, %i.fe
  br i1 %i.ff, label %4, label %.invoke

4:                                                ; preds = %bb.ar
  %5 = fmul float %cos, %i.et                     ; 2 uses
  %6 = fmul float %i.ep, %i.ej                    ; 2 uses
  %7 = icmp samesign ult i64 %i.eq, %i.bz
  br i1 %7, label %bb.as, label %.invoke

bb.as:                                            ; preds = %4
  %i.fg = load ptr, ptr %i.dv, align 8, !nonnull !4, !noundef !4
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.eq
  %i.fi = load float, ptr %i.fh, align 4, !noundef !4
  %i.fj = fadd float %5, %i.fi
  %i.fk = fadd float %6, %i.fj
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.eq
  store float %i.fk, ptr %i.fl, align 4
  %i.fm = load i64, ptr %i.dw, align 8, !noundef !4 ; 2 uses
  %i.fn = icmp ult i64 %i.ek, %i.fm
  br i1 %i.fn, label %bb.at, label %.invoke

bb.at:                                            ; preds = %bb.as
  %i.fo = add nuw nsw i64 %.sroa.018.0143, %i.cj
  %i.fp = shl nuw nsw i64 %i.fo, 1                ; 4 uses
  %i.fq = icmp samesign ult i64 %i.fp, %i.bz
  br i1 %i.fq, label %bb.au, label %.invoke

bb.au:                                            ; preds = %bb.at
  %i.fr = load ptr, ptr %i.dv, align 8, !nonnull !4, !noundef !4
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.ek
  %i.ft = load float, ptr %i.fs, align 4, !noundef !4
  %i.fu = fsub float %i.ft, %i.ew
  %i.fv = fadd float %i.ex, %i.fu
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.fp
  store float %i.fv, ptr %i.fw, align 4
  %i.fx = load i64, ptr %i.dw, align 8, !noundef !4 ; 2 uses
  %i.fy = icmp ult i64 %i.eq, %i.fx
  br i1 %i.fy, label %bb.av, label %.invoke

bb.av:                                            ; preds = %bb.au
  %i.fz = or disjoint i64 %i.fp, 1                ; 3 uses
  %i.ga = icmp samesign ult i64 %i.fz, %i.bz
  br i1 %i.ga, label %bb.aw, label %.invoke

bb.aw:                                            ; preds = %bb.av
  %i.gb = load ptr, ptr %i.dv, align 8, !nonnull !4, !noundef !4
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.eq
  %i.gd = load float, ptr %i.gc, align 4, !noundef !4
  %i.ge = fsub float %i.gd, %5
  %i.gf = fsub float %i.ge, %6
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.fz
  store float %i.gf, ptr %i.gg, align 4
  %exitcond.not.a = icmp eq i64 %i.ef, %i.cj
  br i1 %exitcond.not.a, label %._crit_edge146, label %bb.an

.invoke:                                          ; preds = %bb.av, %bb.au, %bb.at, %bb.as, %4, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an
  %8 = phi i64 [ %i.eq, %bb.au ], [ %i.fp, %bb.at ], [ %i.ek, %bb.as ], [ %i.eq, %4 ], [ %i.eq, %bb.ar ], [ %i.ek, %bb.aq ], [ %i.ek, %bb.ap ], [ %i.eq, %bb.ao ], [ %i.ek, %bb.an ], [ %i.fz, %bb.av ]
  %9 = phi i64 [ %i.fx, %bb.au ], [ %i.bz, %bb.at ], [ %i.fm, %bb.as ], [ %i.bz, %4 ], [ %i.fe, %bb.ar ], [ %i.bz, %bb.aq ], [ %i.eu, %bb.ap ], [ %i.em, %bb.ao ], [ %i.em, %bb.an ], [ %i.bz, %bb.av ]
  %10 = phi ptr [ @24, %bb.au ], [ @23, %bb.at ], [ @22, %bb.as ], [ @21, %4 ], [ @20, %bb.ar ], [ @19, %bb.aq ], [ @18, %bb.ap ], [ @17, %bb.ao ], [ @16, %bb.an ], [ @25, %bb.av ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %8, i64 noundef %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %10) #30
          to label %.cont unwind label %bb.aa

.cont:                                            ; preds = %.invoke
  unreachable

bb.ax:                                            ; preds = %.lr.ph
  %i.gh = load i64, ptr %i.ct, align 8, !alias.scope !351, !noundef !4 ; 3 uses
  %i.gi = load i64, ptr %i.i, align 8, !range !12, !alias.scope !351, !noundef !4
  %i.gj = icmp eq i64 %i.gh, %i.gi
  br i1 %i.gj, label %bb.ay, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #29
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %.loopexit

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.ay, %bb.ax
  %i.gk = load ptr, ptr %i.cs, align 8, !alias.scope !351, !nonnull !4, !noundef !4
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gh
  store float %i.dj, ptr %i.gl, align 4
  %i.gm = add i64 %i.gh, 1
  store i64 %i.gm, ptr %i.ct, align 8, !alias.scope !351
  br label %bb.bb

bb.az:                                            ; preds = %.lr.ph
  %i.gn = load i64, ptr %i.de, align 8, !alias.scope !352, !noundef !4 ; 3 uses
  %i.go = load i64, ptr %i.h, align 8, !range !12, !alias.scope !352, !noundef !4
  %i.gp = icmp eq i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.ba, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit58

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #29
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit58 unwind label %.loopexit

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit58: ; preds = %bb.ba, %bb.az
  %i.gq = load ptr, ptr %i.dd, align 8, !alias.scope !352, !nonnull !4, !noundef !4
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %i.gn
  store float %i.dj, ptr %i.gr, align 4
  %i.gs = add i64 %i.gn, 1
  store i64 %i.gs, ptr %i.de, align 8, !alias.scope !352
  br label %bb.bb

bb.bb:                                            ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit58, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfE8push_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit
  %i.gt = icmp eq ptr %i.dh, %i.df
  br i1 %i.gt, label %._crit_edge, label %.lr.ph

bb.bc:                                            ; preds = %.body54.thread63, %bb.q
  %.pn4360 = phi { ptr, i32 } [ %lpad.thr_comm, %.body54.thread63 ], [ %.pn41, %bb.q ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecfEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #26
          to label %common.resume unwind label %bb.f
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRTReB17_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB28_(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 72057594037927936) %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRTReB12_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB22_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRTReB17_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB28_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRTReB17_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB28_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRTReB17_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB28_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRTReB12_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB22_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRTReB12_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB22_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 8
  %.sroa.0.0.val13 = load ptr, ptr %i.n, align 8, !nonnull !4, !align !13, !noundef !4
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 8
  %.sroa.04.0.val14 = load ptr, ptr %i.o, align 8, !nonnull !4, !align !13, !noundef !4
  %i.p = load i32, ptr %.sroa.04.0.val14, align 4, !noundef !4 ; 2 uses
  %i.q = load i32, ptr %.sroa.0.0.val13, align 4, !noundef !4 ; 2 uses
  %i.r = ashr i32 %i.p, 31
  %i.s = lshr i32 %i.r, 1
  %i.t = xor i32 %i.s, %i.p                       ; 2 uses
  %i.u = ashr i32 %i.q, 31
  %i.v = lshr i32 %i.u, 1
  %i.w = xor i32 %i.v, %i.q                       ; 2 uses
  %i.x = icmp slt i32 %i.t, %i.w                  ; 2 uses
  %i.y = getelementptr i8, ptr %.sroa.08.0, i64 8
  %.sroa.08.0.val12 = load ptr, ptr %i.y, align 8, !nonnull !4, !align !13, !noundef !4
  %i.z = load i32, ptr %.sroa.08.0.val12, align 4, !noundef !4 ; 2 uses
  %i.aa = ashr i32 %i.z, 31
  %i.ab = lshr i32 %i.aa, 1
  %i.ac = xor i32 %i.ab, %i.z                     ; 2 uses
  %i.ad = icmp slt i32 %i.ac, %i.w
  %i.ae = xor i1 %i.x, %i.ad
  %i.af = icmp slt i32 %i.ac, %i.t
  %i.ag = xor i1 %i.x, %i.af
  %..i = select i1 %i.ag, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.ae, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort12sort8_stableTRTReB1c_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB19_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB2d_(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 128)) %1, ptr nofree noundef nonnull captures(address) initializes((0, 128)) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
.lr.ph.i:
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val8.i = load ptr, ptr %i.a, align 8, !nonnull !4, !align !13, !noundef !4
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val9.i = load ptr, ptr %i.b, align 8, !nonnull !4, !align !13, !noundef !4
  %i.c = load i32, ptr %.val9.i, align 4, !noundef !4 ; 2 uses
  %i.d = load i32, ptr %.val8.i, align 4, !noundef !4 ; 2 uses
  %i.e = ashr i32 %i.c, 31
  %i.f = lshr i32 %i.e, 1
  %i.g = xor i32 %i.f, %i.c
  %i.h = ashr i32 %i.d, 31
  %i.i = lshr i32 %i.h, 1
  %i.j = xor i32 %i.i, %i.d
  %i.k = icmp slt i32 %i.g, %i.j                  ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 56
  %.val6.i = load ptr, ptr %i.l, align 8, !nonnull !4, !align !13, !noundef !4
  %i.m = getelementptr i8, ptr %0, i64 40
  %.val7.i = load ptr, ptr %i.m, align 8, !nonnull !4, !align !13, !noundef !4
  %i.n = load i32, ptr %.val7.i, align 4, !noundef !4 ; 2 uses
  %i.o = load i32, ptr %.val6.i, align 4, !noundef !4 ; 2 uses
  %i.p = ashr i32 %i.n, 31
  %i.q = lshr i32 %i.p, 1
  %i.r = xor i32 %i.q, %i.n
  %i.s = ashr i32 %i.o, 31
  %i.t = lshr i32 %i.s, 1
  %i.u = xor i32 %i.t, %i.o
  %i.v = icmp slt i32 %i.r, %i.u                  ; 2 uses
  %i.w = zext i1 %i.k to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.w ; 3 uses
  %i.y = xor i1 %i.k, true
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.z ; 4 uses
  %i.ab = select i1 %i.v, i64 3, i64 2
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ab ; 4 uses
  %i.ad = select i1 %i.v, i64 2, i64 3
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ad ; 3 uses
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val4.i = load ptr, ptr %i.af, align 8, !nonnull !4, !align !13, !noundef !4
  %i.ag = getelementptr i8, ptr %i.x, i64 8
  %.val5.i = load ptr, ptr %i.ag, align 8, !nonnull !4, !align !13, !noundef !4
  %i.ah = load i32, ptr %.val5.i, align 4, !noundef !4 ; 2 uses
  %i.ai = load i32, ptr %.val4.i, align 4, !noundef !4 ; 2 uses
  %i.aj = ashr i32 %i.ah, 31
  %i.ak = lshr i32 %i.aj, 1
  %i.al = xor i32 %i.ak, %i.ah
  %i.am = ashr i32 %i.ai, 31
  %i.an = lshr i32 %i.am, 1
  %i.ao = xor i32 %i.an, %i.ai
  %i.ap = icmp slt i32 %i.al, %i.ao               ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ae, i64 8
  %.val2.i = load ptr, ptr %i.aq, align 8, !nonnull !4, !align !13, !noundef !4
  %i.ar = getelementptr i8, ptr %i.aa, i64 8
  %.val3.i = load ptr, ptr %i.ar, align 8, !nonnull !4, !align !13, !noundef !4
  %i.as = load i32, ptr %.val3.i, align 4, !noundef !4 ; 2 uses
  %i.at = load i32, ptr %.val2.i, align 4, !noundef !4 ; 2 uses
  %i.au = ashr i32 %i.as, 31
  %i.av = lshr i32 %i.au, 1
  %i.aw = xor i32 %i.av, %i.as
  %i.ax = ashr i32 %i.at, 31
  %i.ay = lshr i32 %i.ax, 1
  %i.az = xor i32 %i.ay, %i.at
  %i.ba = icmp slt i32 %i.aw, %i.az               ; 3 uses
  %i.bb = select i1 %i.ap, ptr %i.ac, ptr %i.x, !unpredictable !4
  %i.bc = select i1 %i.ba, ptr %i.aa, ptr %i.ae, !unpredictable !4
  %i.bd = select i1 %i.ba, ptr %i.ac, ptr %i.aa, !unpredictable !4
  %i.be = select i1 %i.ap, ptr %i.x, ptr %i.bd, !unpredictable !4 ; 3 uses
  %i.bf = select i1 %i.ap, ptr %i.aa, ptr %i.ac, !unpredictable !4
  %i.bg = select i1 %i.ba, ptr %i.ae, ptr %i.bf, !unpredictable !4 ; 3 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  %.val.i = load ptr, ptr %i.bh, align 8, !nonnull !4, !align !13, !noundef !4
  %i.bi = getelementptr i8, ptr %i.be, i64 8
  %.val1.i = load ptr, ptr %i.bi, align 8, !nonnull !4, !align !13, !noundef !4
  %i.bj = load i32, ptr %.val1.i, align 4, !noundef !4 ; 2 uses
  %i.bk = load i32, ptr %.val.i, align 4, !noundef !4 ; 2 uses
  %i.bl = ashr i32 %i.bj, 31
  %i.bm = lshr i32 %i.bl, 1
  %i.bn = xor i32 %i.bm, %i.bj
  %i.bo = ashr i32 %i.bk, 31
  %i.bp = lshr i32 %i.bo, 1
  %i.bq = xor i32 %i.bp, %i.bk
  %i.br = icmp slt i32 %i.bn, %i.bq               ; 2 uses
  %i.bs = select i1 %i.br, ptr %i.bg, ptr %i.be, !unpredictable !4
  %i.bt = select i1 %i.br, ptr %i.be, ptr %i.bg, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i64 16, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false)
  %i.bw = getelementptr i8, ptr %2, i64 48        ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.by = getelementptr i8, ptr %2, i64 64        ; 3 uses
  %i.bz = getelementptr i8, ptr %0, i64 88
  %.val8.i1 = load ptr, ptr %i.bz, align 8, !nonnull !4, !align !13, !noundef !4
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRTReB18_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB29_:bb.a
  br i1 %i.lb, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.t, %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %.not83 = icmp samesign ult i64 %3, %.sroa.16.0120295
  br i1 %.not83, label %bb.x, label %bb.w, !prof !14

bb.w:                                             ; preds = %bb.v
  %i.lc = getelementptr [16 x i8], ptr %2, i64 %.sroa.16.0120295 ; 4 uses
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.z, %bb.w
  %.sroa.43.0.i = phi ptr [ %i.lc, %bb.w ], [ %i.nw, %bb.z ] ; 2 uses
  %.sroa.27.0.i = phi i64 [ 0, %bb.w ], [ %.sroa.27.2.lcssa.i, %bb.z ] ; 2 uses
  %.sroa.9.0.i = phi ptr [ %.sroa.0.0.ph127, %bb.w ], [ %i.ny, %bb.z ] ; 3 uses
  %.sroa.0.0.i38 = phi i64 [ %.sroa.0.0.i37, %bb.w ], [ %.sroa.16.0120295, %bb.z ] ; 3 uses
  %i.ld = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i38, i64 3)
  %i.le = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %i.ld ; 2 uses
  %i.lf = icmp ult ptr %.sroa.9.0.i, %i.le
  br i1 %i.lf, label %.lr.ph.i40, label %._crit_edge.i

.lr.ph.i40:                                       ; preds = %bb.y, %.lr.ph.i40
  %.sroa.9.131.i = phi ptr [ %i.nb, %.lr.ph.i40 ], [ %.sroa.9.0.i, %bb.y ] ; 9 uses
  %.sroa.27.130.i = phi i64 [ %i.na, %.lr.ph.i40 ], [ %.sroa.27.0.i, %bb.y ] ; 2 uses
  %.sroa.43.129.i = phi ptr [ %i.mx, %.lr.ph.i40 ], [ %.sroa.43.0.i, %bb.y ] ; 4 uses
  %i.lg = getelementptr i8, ptr %.sroa.9.131.i, i64 8
  %.val21.i = load ptr, ptr %i.lg, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %.val22.i = load ptr, ptr %i.kq, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %i.lh = load i32, ptr %.val22.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.li = load i32, ptr %.val21.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.lj = ashr i32 %i.lh, 31
  %i.lk = lshr i32 %i.lj, 1
  %i.ll = xor i32 %i.lk, %i.lh                    ; 4 uses
  %i.lm = ashr i32 %i.li, 31
  %i.ln = lshr i32 %i.lm, 1
  %i.lo = xor i32 %i.ln, %i.li
  %i.lp = icmp slt i32 %i.ll, %i.lo               ; 2 uses
  %i.lq = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -16
  %.sroa.01.0.i.i = select i1 %i.lp, ptr %2, ptr %i.lq
  %i.lr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i, i64 %.sroa.27.130.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i, i64 16, i1 false), !alias.scope !474, !noalias !475
  %i.ls = zext i1 %i.lp to i64
  %i.lt = add i64 %.sroa.27.130.i, %i.ls          ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 16
  %i.lv = getelementptr i8, ptr %.sroa.9.131.i, i64 24
  %.val19.i = load ptr, ptr %i.lv, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %i.lw = load i32, ptr %.val19.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.lx = ashr i32 %i.lw, 31
  %i.ly = lshr i32 %i.lx, 1
  %i.lz = xor i32 %i.ly, %i.lw
  %i.ma = icmp slt i32 %i.ll, %i.lz               ; 2 uses
  %i.mb = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -32
  %.sroa.01.0.i23.i = select i1 %i.ma, ptr %2, ptr %i.mb
  %i.mc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i23.i, i64 %i.lt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mc, ptr noundef nonnull align 8 dereferenceable(16) %i.lu, i64 16, i1 false), !alias.scope !474, !noalias !476
  %i.md = zext i1 %i.ma to i64
  %i.me = add i64 %i.lt, %i.md                    ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 32
  %i.mg = getelementptr i8, ptr %.sroa.9.131.i, i64 40
  %.val17.i = load ptr, ptr %i.mg, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %i.mh = load i32, ptr %.val17.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.mi = ashr i32 %i.mh, 31
  %i.mj = lshr i32 %i.mi, 1
  %i.mk = xor i32 %i.mj, %i.mh
  %i.ml = icmp slt i32 %i.ll, %i.mk               ; 2 uses
  %i.mm = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -48
  %.sroa.01.0.i24.i = select i1 %i.ml, ptr %2, ptr %i.mm
  %i.mn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i24.i, i64 %i.me
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mn, ptr noundef nonnull align 8 dereferenceable(16) %i.mf, i64 16, i1 false), !alias.scope !474, !noalias !477
  %i.mo = zext i1 %i.ml to i64
  %i.mp = add i64 %i.me, %i.mo                    ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 48
  %i.mr = getelementptr i8, ptr %.sroa.9.131.i, i64 56
  %.val15.i = load ptr, ptr %i.mr, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %i.ms = load i32, ptr %.val15.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.mt = ashr i32 %i.ms, 31
  %i.mu = lshr i32 %i.mt, 1
  %i.mv = xor i32 %i.mu, %i.ms
  %i.mw = icmp slt i32 %i.ll, %i.mv               ; 2 uses
  %i.mx = getelementptr inbounds i8, ptr %.sroa.43.129.i, i64 -64 ; 3 uses
  %.sroa.01.0.i25.i = select i1 %i.mw, ptr %2, ptr %i.mx
  %i.my = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i25.i, i64 %i.mp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.my, ptr noundef nonnull align 8 dereferenceable(16) %i.mq, i64 16, i1 false), !alias.scope !474, !noalias !478
  %i.mz = zext i1 %i.mw to i64
  %i.na = add i64 %i.mp, %i.mz                    ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i, i64 64 ; 3 uses
  %i.nc = icmp ult ptr %i.nb, %i.le
  br i1 %i.nc, label %.lr.ph.i40, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i40, %bb.y
  %.sroa.43.1.lcssa.i = phi ptr [ %.sroa.43.0.i, %bb.y ], [ %i.mx, %.lr.ph.i40 ] ; 2 uses
  %.sroa.27.1.lcssa.i = phi i64 [ %.sroa.27.0.i, %bb.y ], [ %i.na, %.lr.ph.i40 ] ; 2 uses
  %.sroa.9.1.lcssa.i = phi ptr [ %.sroa.9.0.i, %bb.y ], [ %i.nb, %.lr.ph.i40 ] ; 3 uses
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.0.0.i38 ; 2 uses
  %i.ne = icmp ult ptr %.sroa.9.1.lcssa.i, %i.nd
  br i1 %i.ne, label %.lr.ph38.i, label %._crit_edge39.i

._crit_edge39.i:                                  ; preds = %.lr.ph38.i, %._crit_edge.i
  %.sroa.43.2.lcssa.i = phi ptr [ %.sroa.43.1.lcssa.i, %._crit_edge.i ], [ %i.nq, %.lr.ph38.i ]
  %.sroa.27.2.lcssa.i = phi i64 [ %.sroa.27.1.lcssa.i, %._crit_edge.i ], [ %i.nt, %.lr.ph38.i ] ; 14 uses
  %.sroa.9.2.lcssa.i = phi ptr [ %.sroa.9.1.lcssa.i, %._crit_edge.i ], [ %i.nu, %.lr.ph38.i ] ; 2 uses
  %i.nf = icmp eq i64 %.sroa.0.0.i38, %.sroa.16.0120295
  br i1 %i.nf, label %bb.aa, label %bb.z

.lr.ph38.i:                                       ; preds = %._crit_edge.i, %.lr.ph38.i
  %.sroa.9.236.i = phi ptr [ %i.nu, %.lr.ph38.i ], [ %.sroa.9.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.sroa.27.235.i = phi i64 [ %i.nt, %.lr.ph38.i ], [ %.sroa.27.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.43.234.i = phi ptr [ %i.nq, %.lr.ph38.i ], [ %.sroa.43.1.lcssa.i, %._crit_edge.i ]
  %i.ng = getelementptr i8, ptr %.sroa.9.236.i, i64 8
  %.val.i = load ptr, ptr %i.ng, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %.val14.i = load ptr, ptr %i.kq, align 8, !alias.scope !472, !nonnull !4, !align !13, !noundef !4
  %i.nh = load i32, ptr %.val14.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.ni = load i32, ptr %.val.i, align 4, !noalias !474, !noundef !4 ; 2 uses
  %i.nj = ashr i32 %i.nh, 31
  %i.nk = lshr i32 %i.nj, 1
  %i.nl = xor i32 %i.nk, %i.nh
  %i.nm = ashr i32 %i.ni, 31
  %i.nn = lshr i32 %i.nm, 1
  %i.no = xor i32 %i.nn, %i.ni
  %i.np = icmp slt i32 %i.nl, %i.no               ; 2 uses
  %i.nq = getelementptr inbounds i8, ptr %.sroa.43.234.i, i64 -16 ; 3 uses
  %.sroa.01.0.i26.i = select i1 %i.np, ptr %2, ptr %i.nq
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i26.i, i64 %.sroa.27.235.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nr, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i, i64 16, i1 false), !alias.scope !474, !noalias !479
  %i.ns = zext i1 %i.np to i64
  %i.nt = add i64 %.sroa.27.235.i, %i.ns          ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i, i64 16 ; 3 uses
  %i.nv = icmp ult ptr %i.nu, %i.nd
  br i1 %i.nv, label %.lr.ph38.i, label %._crit_edge39.i

bb.z:                                             ; preds = %._crit_edge39.i
  %i.nw = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i, i64 -16 ; 2 uses
  %i.nx = getelementptr inbounds nuw [16 x i8], ptr %i.nw, i64 %.sroa.27.2.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i, i64 16, i1 false), !alias.scope !474, !noalias !480
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i, i64 16
  br label %bb.y

bb.aa:                                            ; preds = %._crit_edge39.i
  %i.nz = shl nuw nsw i64 %.sroa.27.2.lcssa.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph127, ptr nonnull align 8 %2, i64 %i.nz, i1 false), !alias.scope !474
  %i.oa = sub i64 %.sroa.16.0120295, %.sroa.27.2.lcssa.i ; 4 uses
  %.not47.i = icmp eq i64 %.sroa.16.0120295, %.sroa.27.2.lcssa.i
  br i1 %.not47.i, label %.loopexit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.aa
  %i.ob = getelementptr [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.27.2.lcssa.i ; 3 uses
  %.neg = add i64 %.sroa.27.2.lcssa.i, 1
  %xtraiter = and i64 %i.oa, 1
  %i.oc = icmp eq i64 %.sroa.16.0120295, %.neg
  br i1 %i.oc, label %.epil.preheader, label %.lr.ph45.i.new

.lr.ph45.i.new:                                   ; preds = %.lr.ph45.i
  %unroll_iter = and i64 %i.oa, -2
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.lr.ph45.i.new
  %.sroa.07.043.i = phi i64 [ 0, %.lr.ph45.i.new ], [ %i.og, %bb.ab ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph45.i.new ], [ %niter.next.1, %bb.ab ]
  %i.od = xor i64 %.sroa.07.043.i, -1
  %i.oe = getelementptr [16 x i8], ptr %i.lc, i64 %i.od
  %i.of = getelementptr [16 x i8], ptr %i.ob, i64 %.sroa.07.043.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.of, ptr noundef nonnull align 8 dereferenceable(16) %i.oe, i64 16, i1 false), !alias.scope !474
  %i.og = add nuw i64 %.sroa.07.043.i, 2          ; 2 uses
  %i.oh = xor i64 %.sroa.07.043.i, -2
  %i.oi = getelementptr [16 x i8], ptr %i.lc, i64 %i.oh
  %i.oj = getelementptr [16 x i8], ptr %i.ob, i64 %.sroa.07.043.i
  %i.ok = getelementptr i8, ptr %i.oj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ok, ptr noundef nonnull align 8 dereferenceable(16) %i.oi, i64 16, i1 false), !alias.scope !474
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.ab

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ab
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph45.i
  %.sroa.07.043.i.epil.init = phi i64 [ 0, %.lr.ph45.i ], [ %i.og, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod389 = trunc i64 %i.oa to i1
  call void @llvm.assume(i1 %lcmp.mod389)
  %i.ol = xor i64 %.sroa.07.043.i.epil.init, -1
  %i.om = getelementptr [16 x i8], ptr %i.lc, i64 %i.ol
  %i.on = getelementptr [16 x i8], ptr %i.ob, i64 %.sroa.07.043.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull align 8 dereferenceable(16) %i.om, i64 16, i1 false), !alias.scope !474
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.aa
  %i.oo = icmp eq i64 %.sroa.27.2.lcssa.i, 0
  br i1 %i.oo, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %.loopexit
  %.not.i41 = icmp ugt i64 %.sroa.27.2.lcssa.i, %.sroa.16.0120295
  br i1 %.not.i41, label %bb.ad, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTRTReBx_ERfE12split_at_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit, !prof !6

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @34, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #31, !noalias !481
  unreachable

_RNvMNtCsf3Ta7LF998c_4core5sliceSTRTReBx_ERfE12split_at_mutCsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.ac
  %i.op = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.27.2.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph127) ]
  call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTRTReB18_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB29_(ptr noalias nofree noundef nonnull align 8 %i.op, i64 noundef %i.oa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.jn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.oq = icmp ult i64 %.sroa.27.2.lcssa.i, 33
  br i1 %i.oq, label %.outer._crit_edge, label %bb.b

.thread:                                          ; preds = %bb.u, %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %.not84 = icmp samesign ult i64 %3, %.sroa.16.0120295
  br i1 %.not84, label %bb.af, label %bb.ae, !prof !14

bb.ae:                                            ; preds = %.thread
  %i.or = getelementptr [16 x i8], ptr %2, i64 %.sroa.16.0120295 ; 4 uses
  br label %bb.ag

bb.af:                                            ; preds = %.thread
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ah, %bb.ae
  %.sroa.43.0.i44 = phi ptr [ %i.or, %bb.ae ], [ %i.rl, %bb.ah ] ; 2 uses
  %.sroa.27.0.i45 = phi i64 [ 0, %bb.ae ], [ %i.rn, %bb.ah ] ; 2 uses
  %.sroa.9.0.i46 = phi ptr [ %.sroa.0.0.ph127, %bb.ae ], [ %i.ro, %bb.ah ] ; 3 uses
  %.sroa.0.0.i47 = phi i64 [ %.sroa.0.0.i37, %bb.ae ], [ %.sroa.16.0120295, %bb.ah ] ; 3 uses
  %i.os = call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.i47, i64 3)
  %i.ot = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %i.os ; 2 uses
  %i.ou = icmp ult ptr %.sroa.9.0.i46, %i.ot
  br i1 %i.ou, label %.lr.ph.i67, label %._crit_edge.i48

.lr.ph.i67:                                       ; preds = %bb.ag, %.lr.ph.i67
  %.sroa.9.131.i68 = phi ptr [ %i.qq, %.lr.ph.i67 ], [ %.sroa.9.0.i46, %bb.ag ] ; 9 uses
  %.sroa.27.130.i69 = phi i64 [ %i.qp, %.lr.ph.i67 ], [ %.sroa.27.0.i45, %bb.ag ] ; 2 uses
  %.sroa.43.129.i70 = phi ptr [ %i.qm, %.lr.ph.i67 ], [ %.sroa.43.0.i44, %bb.ag ] ; 4 uses
  %i.ov = getelementptr i8, ptr %.sroa.9.131.i68, i64 8
  %.val21.i71 = load ptr, ptr %i.ov, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %.val22.i72 = load ptr, ptr %i.kq, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %i.ow = load i32, ptr %.val21.i71, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.ox = load i32, ptr %.val22.i72, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.oy = ashr i32 %i.ow, 31
  %i.oz = lshr i32 %i.oy, 1
  %i.pa = xor i32 %i.oz, %i.ow
  %i.pb = ashr i32 %i.ox, 31
  %i.pc = lshr i32 %i.pb, 1
  %i.pd = xor i32 %i.pc, %i.ox                    ; 4 uses
  %i.pe = icmp sge i32 %i.pa, %i.pd               ; 2 uses
  %i.pf = getelementptr inbounds i8, ptr %.sroa.43.129.i70, i64 -16
  %.sroa.01.0.i.i73 = select i1 %i.pe, ptr %2, ptr %i.pf
  %i.pg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i.i73, i64 %.sroa.27.130.i69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pg, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.131.i68, i64 16, i1 false), !alias.scope !484, !noalias !485
  %i.ph = zext i1 %i.pe to i64
  %i.pi = add i64 %.sroa.27.130.i69, %i.ph        ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i68, i64 16
  %i.pk = getelementptr i8, ptr %.sroa.9.131.i68, i64 24
  %.val19.i74 = load ptr, ptr %i.pk, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %i.pl = load i32, ptr %.val19.i74, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.pm = ashr i32 %i.pl, 31
  %i.pn = lshr i32 %i.pm, 1
  %i.po = xor i32 %i.pn, %i.pl
  %i.pp = icmp sge i32 %i.po, %i.pd               ; 2 uses
  %i.pq = getelementptr inbounds i8, ptr %.sroa.43.129.i70, i64 -32
  %.sroa.01.0.i23.i75 = select i1 %i.pp, ptr %2, ptr %i.pq
  %i.pr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i23.i75, i64 %i.pi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pr, ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i64 16, i1 false), !alias.scope !484, !noalias !486
  %i.ps = zext i1 %i.pp to i64
  %i.pt = add i64 %i.pi, %i.ps                    ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i68, i64 32
  %i.pv = getelementptr i8, ptr %.sroa.9.131.i68, i64 40
  %.val17.i76 = load ptr, ptr %i.pv, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %i.pw = load i32, ptr %.val17.i76, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.px = ashr i32 %i.pw, 31
  %i.py = lshr i32 %i.px, 1
  %i.pz = xor i32 %i.py, %i.pw
  %i.qa = icmp sge i32 %i.pz, %i.pd               ; 2 uses
  %i.qb = getelementptr inbounds i8, ptr %.sroa.43.129.i70, i64 -48
  %.sroa.01.0.i24.i77 = select i1 %i.qa, ptr %2, ptr %i.qb
  %i.qc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i24.i77, i64 %i.pt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qc, ptr noundef nonnull align 8 dereferenceable(16) %i.pu, i64 16, i1 false), !alias.scope !484, !noalias !487
  %i.qd = zext i1 %i.qa to i64
  %i.qe = add i64 %i.pt, %i.qd                    ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i68, i64 48
  %i.qg = getelementptr i8, ptr %.sroa.9.131.i68, i64 56
  %.val15.i78 = load ptr, ptr %i.qg, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %i.qh = load i32, ptr %.val15.i78, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.qi = ashr i32 %i.qh, 31
  %i.qj = lshr i32 %i.qi, 1
  %i.qk = xor i32 %i.qj, %i.qh
  %i.ql = icmp sge i32 %i.qk, %i.pd               ; 2 uses
  %i.qm = getelementptr inbounds i8, ptr %.sroa.43.129.i70, i64 -64 ; 3 uses
  %.sroa.01.0.i25.i79 = select i1 %i.ql, ptr %2, ptr %i.qm
  %i.qn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i25.i79, i64 %i.qe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qn, ptr noundef nonnull align 8 dereferenceable(16) %i.qf, i64 16, i1 false), !alias.scope !484, !noalias !488
  %i.qo = zext i1 %i.ql to i64
  %i.qp = add i64 %i.qe, %i.qo                    ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.9.131.i68, i64 64 ; 3 uses
  %i.qr = icmp ult ptr %i.qq, %i.ot
  br i1 %i.qr, label %.lr.ph.i67, label %._crit_edge.i48

._crit_edge.i48:                                  ; preds = %.lr.ph.i67, %bb.ag
  %.sroa.43.1.lcssa.i49 = phi ptr [ %.sroa.43.0.i44, %bb.ag ], [ %i.qm, %.lr.ph.i67 ] ; 2 uses
  %.sroa.27.1.lcssa.i50 = phi i64 [ %.sroa.27.0.i45, %bb.ag ], [ %i.qp, %.lr.ph.i67 ] ; 2 uses
  %.sroa.9.1.lcssa.i51 = phi ptr [ %.sroa.9.0.i46, %bb.ag ], [ %i.qq, %.lr.ph.i67 ] ; 3 uses
  %i.qs = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.0.0.i47 ; 2 uses
  %i.qt = icmp ult ptr %.sroa.9.1.lcssa.i51, %i.qs
  br i1 %i.qt, label %.lr.ph38.i60, label %._crit_edge39.i52

._crit_edge39.i52:                                ; preds = %.lr.ph38.i60, %._crit_edge.i48
  %.sroa.43.2.lcssa.i53 = phi ptr [ %.sroa.43.1.lcssa.i49, %._crit_edge.i48 ], [ %i.rf, %.lr.ph38.i60 ]
  %.sroa.27.2.lcssa.i54 = phi i64 [ %.sroa.27.1.lcssa.i50, %._crit_edge.i48 ], [ %i.ri, %.lr.ph38.i60 ] ; 10 uses
  %.sroa.9.2.lcssa.i55 = phi ptr [ %.sroa.9.1.lcssa.i51, %._crit_edge.i48 ], [ %i.rj, %.lr.ph38.i60 ] ; 2 uses
  %i.qu = icmp eq i64 %.sroa.0.0.i47, %.sroa.16.0120295
  br i1 %i.qu, label %bb.ai, label %bb.ah

.lr.ph38.i60:                                     ; preds = %._crit_edge.i48, %.lr.ph38.i60
  %.sroa.9.236.i61 = phi ptr [ %i.rj, %.lr.ph38.i60 ], [ %.sroa.9.1.lcssa.i51, %._crit_edge.i48 ] ; 3 uses
  %.sroa.27.235.i62 = phi i64 [ %i.ri, %.lr.ph38.i60 ], [ %.sroa.27.1.lcssa.i50, %._crit_edge.i48 ] ; 2 uses
  %.sroa.43.234.i63 = phi ptr [ %i.rf, %.lr.ph38.i60 ], [ %.sroa.43.1.lcssa.i49, %._crit_edge.i48 ]
  %i.qv = getelementptr i8, ptr %.sroa.9.236.i61, i64 8
  %.val.i64 = load ptr, ptr %i.qv, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %.val14.i65 = load ptr, ptr %i.kq, align 8, !alias.scope !482, !nonnull !4, !align !13, !noundef !4
  %i.qw = load i32, ptr %.val.i64, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.qx = load i32, ptr %.val14.i65, align 4, !noalias !484, !noundef !4 ; 2 uses
  %i.qy = ashr i32 %i.qw, 31
  %i.qz = lshr i32 %i.qy, 1
  %i.ra = xor i32 %i.qz, %i.qw
  %i.rb = ashr i32 %i.qx, 31
  %i.rc = lshr i32 %i.rb, 1
  %i.rd = xor i32 %i.rc, %i.qx
  %i.re = icmp sge i32 %i.ra, %i.rd               ; 2 uses
  %i.rf = getelementptr inbounds i8, ptr %.sroa.43.234.i63, i64 -16 ; 3 uses
  %.sroa.01.0.i26.i66 = select i1 %i.re, ptr %2, ptr %i.rf
  %i.rg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.i26.i66, i64 %.sroa.27.235.i62
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rg, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.236.i61, i64 16, i1 false), !alias.scope !484, !noalias !489
  %i.rh = zext i1 %i.re to i64
  %i.ri = add i64 %.sroa.27.235.i62, %i.rh        ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.9.236.i61, i64 16 ; 3 uses
  %i.rk = icmp ult ptr %i.rj, %i.qs
  br i1 %i.rk, label %.lr.ph38.i60, label %._crit_edge39.i52

bb.ah:                                            ; preds = %._crit_edge39.i52
  %i.rl = getelementptr inbounds i8, ptr %.sroa.43.2.lcssa.i53, i64 -16
  %i.rm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.27.2.lcssa.i54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rm, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.2.lcssa.i55, i64 16, i1 false), !alias.scope !484, !noalias !490
  %i.rn = add i64 %.sroa.27.2.lcssa.i54, 1
  %i.ro = getelementptr inbounds nuw i8, ptr %.sroa.9.2.lcssa.i55, i64 16
  br label %bb.ag

bb.ai:                                            ; preds = %._crit_edge39.i52
  %i.rp = shl nuw nsw i64 %.sroa.27.2.lcssa.i54, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph127, ptr nonnull align 8 %2, i64 %i.rp, i1 false), !alias.scope !484
  %i.rq = sub i64 %.sroa.16.0120295, %.sroa.27.2.lcssa.i54 ; 6 uses
  %.not47.i56 = icmp eq i64 %.sroa.16.0120295, %.sroa.27.2.lcssa.i54
  br i1 %.not47.i56, label %.outer._crit_edge.thread, label %.lr.ph45.i57

.lr.ph45.i57:                                     ; preds = %bb.ai
  %i.rr = getelementptr [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.27.2.lcssa.i54 ; 3 uses
  %.neg402 = add i64 %.sroa.27.2.lcssa.i54, 1
  %xtraiter397 = and i64 %i.rq, 1
  %i.rs = icmp eq i64 %.sroa.16.0120295, %.neg402
  br i1 %i.rs, label %.epil.preheader390, label %.lr.ph45.i57.new

.lr.ph45.i57.new:                                 ; preds = %.lr.ph45.i57
  %unroll_iter400 = and i64 %i.rq, -2
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph45.i57.new
  %.sroa.07.043.i58 = phi i64 [ 0, %.lr.ph45.i57.new ], [ %i.rw, %bb.aj ] ; 5 uses
  %niter401 = phi i64 [ 0, %.lr.ph45.i57.new ], [ %niter401.next.1, %bb.aj ]
  %i.rt = xor i64 %.sroa.07.043.i58, -1
  %i.ru = getelementptr [16 x i8], ptr %i.or, i64 %i.rt
  %i.rv = getelementptr [16 x i8], ptr %i.rr, i64 %.sroa.07.043.i58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rv, ptr noundef nonnull align 8 dereferenceable(16) %i.ru, i64 16, i1 false), !alias.scope !484
  %i.rw = add nuw i64 %.sroa.07.043.i58, 2        ; 2 uses
  %i.rx = xor i64 %.sroa.07.043.i58, -2
  %i.ry = getelementptr [16 x i8], ptr %i.or, i64 %i.rx
  %i.rz = getelementptr [16 x i8], ptr %i.rr, i64 %.sroa.07.043.i58
  %i.sa = getelementptr i8, ptr %i.rz, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sa, ptr noundef nonnull align 8 dereferenceable(16) %i.ry, i64 16, i1 false), !alias.scope !484
  %niter401.next.1 = add i64 %niter401, 2         ; 2 uses
  %niter401.ncmp.1 = icmp eq i64 %niter401.next.1, %unroll_iter400
  br i1 %niter401.ncmp.1, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit.unr-lcssa, label %bb.aj

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit.unr-lcssa: ; preds = %bb.aj
  %lcmp.mod398.not = icmp eq i64 %xtraiter397, 0
  br i1 %lcmp.mod398.not, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit, label %.epil.preheader390

.epil.preheader390:                               ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit.unr-lcssa, %.lr.ph45.i57
  %.sroa.07.043.i58.epil.init = phi i64 [ 0, %.lr.ph45.i57 ], [ %i.rw, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod399 = trunc i64 %i.rq to i1
  call void @llvm.assume(i1 %lcmp.mod399)
  %i.sb = xor i64 %.sroa.07.043.i58.epil.init, -1
  %i.sc = getelementptr [16 x i8], ptr %i.or, i64 %i.sb
  %i.sd = getelementptr [16 x i8], ptr %i.rr, i64 %.sroa.07.043.i58.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sd, ptr noundef nonnull align 8 dereferenceable(16) %i.sc, i64 16, i1 false), !alias.scope !484
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit: ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit.unr-lcssa, %.epil.preheader390
  %i.se = icmp ugt i64 %.sroa.27.2.lcssa.i54, %.sroa.16.0120295
  br i1 %i.se, label %bb.ak, label %.outer, !prof !6

.outer._crit_edge.thread:                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTRTReB1v_ERfENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1s_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0EB2w_.exit

.outer:                                           ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit
  %i.sf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph127, i64 %.sroa.27.2.lcssa.i54 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.sg = icmp ult i64 %i.rq, 33
  br i1 %i.sg, label %.outer._crit_edge, label %.lr.ph

bb.ak:                                            ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort16stable_partitionTRTReB1g_ERfENCINvB2_9quicksortB1d_NCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1d_7sort_byNCNvNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker15detect_languages0_0E0E0EB2D_.exit
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.27.2.lcssa.i54, i64 noundef %.sroa.16.0120295, i64 noundef %.sroa.16.0120295, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1X_TB1X_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4v_7HashSetB1X_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtB3d_7collect6ExtendB1X_E6extendBP_E0NCINvNvB39_8for_each4callB4e_NCINvXs1i_NtB4x_3mapINtB7q_7HashMapB1X_uB5i_EIB69_B4e_E6extendINtB3S_3MapBP_B4m_EE0E0E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !493
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4ItermNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB37_6ValuesmBM_EB1X_4folduNCINvNtNtB23_8adapters3map8map_foldRBM_BM_uNvYBM_NtNtB25_5clone5Clone5cloneNCIB4n_BM_TBM_uEuNCINvXs8_NtB8_3setINtB5X_7HashSetBM_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtB21_7collect6ExtendBM_E6extendINtNtB4r_6cloned6ClonedB3R_EE0NCINvNvB1X_8for_each4callB5H_NCINvXs1i_B6_INtB6_7HashMapBM_uB6o_EIB7f_B5H_E6extendINtB4p_3MapB7N_B5O_EE0E0E0E0E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serialization16WordLevelVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @32, i64 noundef 3)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serializationNtB7_9WordLevelNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtNtCsaPlfBUY5LAj_10serde_json5value5ValueECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serialization16WordLevelVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(address) dereferenceable(152) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @32, i64 noundef 3)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCsf3Ta7LF998c_4core4hash18BuildHasherDefaultNtNtCsjJ6wem5K4Ki_7anymap23raw12TypeIdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load i64, ptr %i.a, align 8, !noalias !496
  ret i64 %.val.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -40
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !7, !noundef !4
  %i.f = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #9 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.b = sub nsw i64 0, %2
  %i.c = getelementptr inbounds [32 x i8], ptr %i.a, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %.val2 = load i64, ptr %i.d, align 1, !alias.scope !501, !noalias !502
  ret i64 %.val2
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0Csfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !7, !noundef !4
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !7, !noundef !4
  %i.f = tail call noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e)
  ret i64 %i.f
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1o_hEEEE14insert_no_growCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !4 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !505
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !4  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !505
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [40 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14insert_no_growCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !4 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !508
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !4  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !508
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [32 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
end_hunk_2
begin_hunk_3_@_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !695, !noundef !4 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !696)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !697, !noundef !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !697, !nonnull !4, !noundef !4 ; 3 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !698
  %i.h = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !699
  %i.m = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [40 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -32 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i unwind label %bb.e, !noalias !697

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i unwind label %bb.f, !noalias !697

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !697
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i: ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE9next_implKb0_ECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t), !noalias !697
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, label %bb.d

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i, %bb.b
  %i.aa = mul i64 %i.b, 40
  %i.ab = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = and i64 %i.aa, -16                      ; 2 uses
  %i.ad = add i64 %i.ac, 48                       ; 2 uses
  %i.ae = add nsw i64 %i.b, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 4 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ag)
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i
  %i.aj = load ptr, ptr %0, align 8, !alias.scope !695, !nonnull !4, !noundef !4
  %i.ak = sub i64 -48, %i.ac
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !695
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECsfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1u_hEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtBZ_3ops8function6FnOnceTOhEE9call_onceCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVecINtNtBG_3vec3VechEEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc3vec3VecIB1r_hEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_INtNtBZ_4hash18BuildHasherDefaultNtNtB27_3raw12TypeIdHasherEE0Es_0INtNtNtBZ_3ops8function6FnOnceTOhEE9call_onceCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !align !7, !noundef !4 ; 5 uses
  %i.c = load ptr, ptr %.val1, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.c(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d, !inline_history !700

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !12, !invariant.load !4 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !15, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) %i.h) #28
  br label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !12, !invariant.load !4 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper.exit5.i.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !15, !invariant.load !4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #28
  br label %_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper.exit5.i.i.i

_RNvXs8_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper.exit5.i.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.d
  resume { ptr, i32 } %i.i

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCsjJ6wem5K4Ki_7anymap23any3AnyEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_INtNtBW_4hash18BuildHasherDefaultNtNtB24_3raw12TypeIdHasherEE0Es_0Csfh9HxMbthk9_27candle_wasm_example_whisper.exit: ; preds = %bb.c, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsVG4f6i5f9f_4rand4rngs3std6StdRngNtCsaVVYlBCAE9B_9rand_core11SeedableRng13seed_from_u64Csfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 16 captures(none) dereferenceable(320) initializes((0, 320)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [320 x i8], align 16              ; 4 uses
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = alloca [48 x i8], align 16               ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 32 uses
  %i.e = alloca [32 x i8], align 1                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXsz_NtCsf3Ta7LF998c_4core5arrayAhj20_NtNtB7_7default7Default7defaultCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = mul i64 %1, 6364136223846793005
  %i.h = add i64 %i.g, -6812164046247290893       ; 4 uses
  %i.i = lshr i64 %i.h, 45
  %i.j = lshr i64 %i.h, 27
  %i.k = xor i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = lshr i64 %i.h, 59
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = tail call noundef i32 @llvm.fshr.i32(i32 %i.l, i32 %i.l, i32 range(i32 0, 32) %i.n)
  store i32 %i.o, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.q = mul i64 %i.h, 6364136223846793005
  %i.r = add i64 %i.q, -6812164046247290893       ; 4 uses
  %i.s = lshr i64 %i.r, 45
  %i.t = lshr i64 %i.r, 27
  %i.u = xor i64 %i.s, %i.t
  %i.v = trunc i64 %i.u to i32                    ; 2 uses
  %i.w = lshr i64 %i.r, 59
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = call noundef i32 @llvm.fshr.i32(i32 %i.v, i32 %i.v, i32 range(i32 0, 32) %i.x)
  store i32 %i.y, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.f, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = mul i64 %i.r, 6364136223846793005
  %i.ab = add i64 %i.aa, -6812164046247290893     ; 4 uses
  %i.ac = lshr i64 %i.ab, 45
  %i.ad = lshr i64 %i.ab, 27
  %i.ae = xor i64 %i.ac, %i.ad
  %i.af = trunc i64 %i.ae to i32                  ; 2 uses
  %i.ag = lshr i64 %i.ab, 59
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = call noundef i32 @llvm.fshr.i32(i32 %i.af, i32 %i.af, i32 range(i32 0, 32) %i.ah)
  store i32 %i.ai, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.p, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ak = mul i64 %i.ab, 6364136223846793005
  %i.al = add i64 %i.ak, -6812164046247290893     ; 4 uses
  %i.am = lshr i64 %i.al, 45
  %i.an = lshr i64 %i.al, 27
  %i.ao = xor i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32                  ; 2 uses
  %i.aq = lshr i64 %i.al, 59
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = call noundef i32 @llvm.fshr.i32(i32 %i.ap, i32 %i.ap, i32 range(i32 0, 32) %i.ar)
  store i32 %i.as, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.z, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.au = mul i64 %i.al, 6364136223846793005
  %i.av = add i64 %i.au, -6812164046247290893     ; 4 uses
  %i.aw = lshr i64 %i.av, 45
  %i.ax = lshr i64 %i.av, 27
  %i.ay = xor i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %i.ba = lshr i64 %i.av, 59
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = call noundef i32 @llvm.fshr.i32(i32 %i.az, i32 %i.az, i32 range(i32 0, 32) %i.bb)
  store i32 %i.bc, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.aj, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.be = mul i64 %i.av, 6364136223846793005
  %i.bf = add i64 %i.be, -6812164046247290893     ; 4 uses
  %i.bg = lshr i64 %i.bf, 45
  %i.bh = lshr i64 %i.bf, 27
  %i.bi = xor i64 %i.bg, %i.bh
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  %i.bk = lshr i64 %i.bf, 59
  %i.bl = trunc nuw nsw i64 %i.bk to i32
  %i.bm = call noundef i32 @llvm.fshr.i32(i32 %i.bj, i32 %i.bj, i32 range(i32 0, 32) %i.bl)
  store i32 %i.bm, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.at, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bo = mul i64 %i.bf, 6364136223846793005
  %i.bp = add i64 %i.bo, -6812164046247290893     ; 4 uses
  %i.bq = lshr i64 %i.bp, 45
  %i.br = lshr i64 %i.bp, 27
  %i.bs = xor i64 %i.bq, %i.br
  %i.bt = trunc i64 %i.bs to i32                  ; 2 uses
  %i.bu = lshr i64 %i.bp, 59
  %i.bv = trunc nuw nsw i64 %i.bu to i32
  %i.bw = call noundef i32 @llvm.fshr.i32(i32 %i.bt, i32 %i.bt, i32 range(i32 0, 32) %i.bv)
  store i32 %i.bw, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.bd, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bx = mul i64 %i.bp, 6364136223846793005
  %i.by = add i64 %i.bx, -6812164046247290893     ; 3 uses
  %i.bz = lshr i64 %i.by, 45
  %i.ca = lshr i64 %i.by, 27
  %i.cb = xor i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32                  ; 2 uses
  %i.cd = lshr i64 %i.by, 59
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = call noundef i32 @llvm.fshr.i32(i32 %i.cc, i32 %i.cc, i32 range(i32 0, 32) %i.ce)
  store i32 %i.cf, ptr %i.d, align 4
  call void @_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implhECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull %i.bn, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, ptr noundef nonnull align 1 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !706
  call void @_RNvNtCscHeDkCj8TjV_11rand_chacha4guts11init_chacha(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 8), !noalias !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !706
  call void @_RNvXNtCscHeDkCj8TjV_11rand_chacha6chachaINtB2_7Array64mENtNtCsf3Ta7LF998c_4core7default7Default7defaultCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([256 x i8]) align 16 captures(none) dereferenceable(320) %i.a)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store i64 64, ptr %i.cg, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ch, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !706
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %0, ptr noundef nonnull align 16 dereferenceable(320) %i.a, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtCs8wKfQdtF1Hn_4zmij7privatedNtB4_6Sealed20write_to_zmij_buffer(double noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCshBhMCGs0DAb_10tokenizers10processors8template12SpecialTokenEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0EB1y_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringmEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_mNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECshBhMCGs0DAb_10tokenizers(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECshBhMCGs0DAb_10tokenizers(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0EBW_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0ECshBhMCGs0DAb_10tokenizers(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTmNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenEE14reserve_rehashNCINvNtB8_3map11make_hashermBR_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE0EBX_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #17

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word6SymbolENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCshBhMCGs0DAb_10tokenizers6models3bpe4word6SymbolENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecfEINtB2_12SpecFromIterfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCINvNtCsfh9HxMbthk9_27candle_wasm_example_whisper5audio20log_mel_spectrogram_fE0EE9from_iterB2F_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB6_3VecfEINtB4_10SpecExtendfINtNtNtNtCsf3Ta7LF998c_4core4iter7sources8repeat_n7RepeatNfEE11spec_extendCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, float) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #20

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #21

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort22panic_on_ord_violation() unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4ItermNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB37_6ValuesmBM_EB1X_4folduNCINvNtNtB23_8adapters3map8map_foldRBM_BM_uNvYBM_NtNtB25_5clone5Clone5cloneNCIB4n_BM_TBM_uEuNCINvXs8_NtB8_3setINtB5X_7HashSetBM_NtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateEINtNtB21_7collect6ExtendBM_E6extendINtNtB4r_6cloned6ClonedB3R_EE0NCINvNvB1X_8for_each4callB5H_NCINvXs1i_B6_INtB6_7HashMapBM_uB6o_EIB7f_B5H_E6extendINtB4p_3MapB7N_B5O_EE0E0E0E0E0ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsD_NtNtNtCsiOg657KYfD4_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorENtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serialization16WordLevelVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtNtCsaPlfBUY5LAj_10serde_json5value2deNtB8_5ValueNtNtCseZbltJ5Yqe_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCshBhMCGs0DAb_10tokenizers6models9wordlevel13serialization16WordLevelVisitorECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(address) dereferenceable(152), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtBU_3any6TypeIdECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsf3Ta7LF998c_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrowneINtB2_10EquivalentReE10equivalentCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCshBhMCGs0DAb_10tokenizers9tokenizer16added_vocabulary10AddedTokenuNtNtCsgdREh4IfnNf_5ahash12random_state11RandomStateE6insertCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #17

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCscHeDkCj8TjV_11rand_chacha6chachaINtB2_7Array64mENtNtCsf3Ta7LF998c_4core7default7Default7defaultCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 4 captures(none) dereferenceable(256)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maximumnum.f32(float, float) #17
end_hunk_3

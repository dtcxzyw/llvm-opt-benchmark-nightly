Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/CMakeLibTests?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.(anonymous namespace)::functionMapEntry" = type { ptr, ptr }

@.str.1 = private unnamed_addr constant [9 x i8] c"%3d. %s\0A\00", align 1
@_ZN12_GLOBAL__N_132cmakeGeneratedFunctionMapEntriesE = internal unnamed_addr constant [47 x %"struct.(anonymous namespace)::functionMapEntry"] [%"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.18, ptr @_Z10testAssertiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.19, ptr @_Z18testArgumentParseriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.20, ptr @_Z27testCacheDocumentationTableiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.21, ptr @_Z18testCTestBinPackeriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.22, ptr @_Z26testCTestResourceAllocatoriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.23, ptr @_Z21testCTestResourceSpeciPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.24, ptr @_Z23testCTestResourceGroupsiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.25, ptr @_Z12testDateTimeiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.26, ptr @_Z9testDebugiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.27, ptr @_Z26testDocumentationFormatteriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.28, ptr @_Z20testGccDepfileReaderiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.29, ptr @_Z23testGeneratedFileStreamiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.30, ptr @_Z15testJSONHelpersiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.31, ptr @_Z7testRSTiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.32, ptr @_Z9testRangeiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.33, ptr @_Z12testOptionaliPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.34, ptr @_Z16testPathResolveriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.35, ptr @_Z19testScriptGeneratoriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.36, ptr @_Z18testSpdxSerializeriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.37, ptr @_Z9testStdIoiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.38, ptr @_Z10testStringiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.39, ptr @_Z20testStringAlgorithmsiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.40, ptr @_Z15testSystemToolsiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.41, ptr @_Z8testUTF8iPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.42, ptr @_Z13testXMLParseriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.43, ptr @_Z11testXMLSafeiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.44, ptr @_Z22testFindPackageCommandiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.45, ptr @_Z15testUVHandlePtriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.46, ptr @_Z21testUVJobServerClientiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.47, ptr @_Z13testUVPatchesiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.48, ptr @_Z18testUVProcessChainiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.49, ptr @_Z10testUVRAIIiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.50, ptr @_Z15testUVStreambufiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.51, ptr @_Z15testCMExtMemoryiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.52, ptr @_Z18testCMExtAlgorithmiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.53, ptr @_Z16testCMExtEnumSetiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.54, ptr @_Z8testListiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.55, ptr @_Z20testCMFilesystemPathiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.56, ptr @_Z13testCMakePathiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.57, ptr @_Z19testDebuggerAdapteriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.58, ptr @_Z23testDebuggerAdapterPipeiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.59, ptr @_Z29testDebuggerBreakpointManageriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.60, ptr @_Z21testDebuggerVariablesiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.61, ptr @_Z27testDebuggerVariablesHelperiPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.62, ptr @_Z28testDebuggerVariablesManageriPPc }, %"struct.(anonymous namespace)::functionMapEntry" { ptr @.str.63, ptr @_Z18testDebuggerThreadiPPc }, %"struct.(anonymous namespace)::functionMapEntry" zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [39 x i8] c"To run a test, enter the test number: \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"%3d is an invalid test number.\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"ok %d %s # SKIP\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"not ok\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"ok\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"%s %d %s # %f\0A\00", align 1
@.str.16 = private unnamed_addr constant [69 x i8] c"testToRun was modified by TestDriver code to an invalid value: %3d.\0A\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"Failed: %s is an invalid test name.\0A\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"testAssert\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"testArgumentParser\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"testCacheDocumentationTable\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"testCTestBinPacker\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"testCTestResourceAllocator\00", align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"testCTestResourceSpec\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"testCTestResourceGroups\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"testDateTime\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"testDebug\00", align 1
@.str.27 = private unnamed_addr constant [27 x i8] c"testDocumentationFormatter\00", align 1
@.str.28 = private unnamed_addr constant [21 x i8] c"testGccDepfileReader\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"testGeneratedFileStream\00", align 1
@.str.30 = private unnamed_addr constant [16 x i8] c"testJSONHelpers\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"testRST\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"testRange\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"testOptional\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"testPathResolver\00", align 1
@.str.35 = private unnamed_addr constant [20 x i8] c"testScriptGenerator\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"testSpdxSerializer\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"testStdIo\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"testString\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"testStringAlgorithms\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"testSystemTools\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"testUTF8\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"testXMLParser\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"testXMLSafe\00", align 1
@.str.44 = private unnamed_addr constant [23 x i8] c"testFindPackageCommand\00", align 1
@.str.45 = private unnamed_addr constant [16 x i8] c"testUVHandlePtr\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"testUVJobServerClient\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"testUVPatches\00", align 1
@.str.48 = private unnamed_addr constant [19 x i8] c"testUVProcessChain\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"testUVRAII\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"testUVStreambuf\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"testCMExtMemory\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"testCMExtAlgorithm\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"testCMExtEnumSet\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"testList\00", align 1
@.str.55 = private unnamed_addr constant [21 x i8] c"testCMFilesystemPath\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"testCMakePath\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"testDebuggerAdapter\00", align 1
@.str.58 = private unnamed_addr constant [24 x i8] c"testDebuggerAdapterPipe\00", align 1
@.str.59 = private unnamed_addr constant [30 x i8] c"testDebuggerBreakpointManager\00", align 1
@.str.60 = private unnamed_addr constant [22 x i8] c"testDebuggerVariables\00", align 1
@.str.61 = private unnamed_addr constant [28 x i8] c"testDebuggerVariablesHelper\00", align 1
@.str.62 = private unnamed_addr constant [29 x i8] c"testDebuggerVariablesManager\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c"testDebuggerThread\00", align 1
@str.1 = private unnamed_addr constant [17 x i8] c"Available tests:\00", align 1
@str.2 = private unnamed_addr constant [15 x i8] c"TAP version 13\00", align 1
@str.3 = private unnamed_addr constant [20 x i8] c"All tests finished.\00", align 1
@str.4 = private unnamed_addr constant [34 x i8] c"-R needs an additional parameter.\00", align 1
@str.5 = private unnamed_addr constant [38 x i8] c"Couldn't parse that input as a number\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !13
  %i.b = icmp slt i32 %0, 2
  br i1 %i.b, label %bb.b, label %sub_0

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 0, ptr noundef nonnull @.str.18) ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 1, ptr noundef nonnull @.str.19) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 2, ptr noundef nonnull @.str.20) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 3, ptr noundef nonnull @.str.21) ; 0 uses
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 4, ptr noundef nonnull @.str.22) ; 0 uses
  %i.h = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 5, ptr noundef nonnull @.str.23) ; 0 uses
  %i.i = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 6, ptr noundef nonnull @.str.24) ; 0 uses
  %i.j = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 7, ptr noundef nonnull @.str.25) ; 0 uses
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 8, ptr noundef nonnull @.str.26) ; 0 uses
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 9, ptr noundef nonnull @.str.27) ; 0 uses
  %i.m = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 10, ptr noundef nonnull @.str.28) ; 0 uses
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 11, ptr noundef nonnull @.str.29) ; 0 uses
  %i.o = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 12, ptr noundef nonnull @.str.30) ; 0 uses
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 13, ptr noundef nonnull @.str.31) ; 0 uses
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 14, ptr noundef nonnull @.str.32) ; 0 uses
  %i.r = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 15, ptr noundef nonnull @.str.33) ; 0 uses
  %i.s = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 16, ptr noundef nonnull @.str.34) ; 0 uses
  %i.t = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 17, ptr noundef nonnull @.str.35) ; 0 uses
  %i.u = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 18, ptr noundef nonnull @.str.36) ; 0 uses
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 19, ptr noundef nonnull @.str.37) ; 0 uses
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 20, ptr noundef nonnull @.str.38) ; 0 uses
  %i.x = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 21, ptr noundef nonnull @.str.39) ; 0 uses
  %i.y = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 22, ptr noundef nonnull @.str.40) ; 0 uses
  %i.z = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 23, ptr noundef nonnull @.str.41) ; 0 uses
  %i.aa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 24, ptr noundef nonnull @.str.42) ; 0 uses
  %i.ab = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 25, ptr noundef nonnull @.str.43) ; 0 uses
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 26, ptr noundef nonnull @.str.44) ; 0 uses
  %i.ad = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 27, ptr noundef nonnull @.str.45) ; 0 uses
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 28, ptr noundef nonnull @.str.46) ; 0 uses
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 29, ptr noundef nonnull @.str.47) ; 0 uses
  %i.ag = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 30, ptr noundef nonnull @.str.48) ; 0 uses
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 31, ptr noundef nonnull @.str.49) ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 32, ptr noundef nonnull @.str.50) ; 0 uses
  %i.aj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 33, ptr noundef nonnull @.str.51) ; 0 uses
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 34, ptr noundef nonnull @.str.52) ; 0 uses
  %i.al = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 35, ptr noundef nonnull @.str.53) ; 0 uses
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 36, ptr noundef nonnull @.str.54) ; 0 uses
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 37, ptr noundef nonnull @.str.55) ; 0 uses
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 38, ptr noundef nonnull @.str.56) ; 0 uses
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 39, ptr noundef nonnull @.str.57) ; 0 uses
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 40, ptr noundef nonnull @.str.58) ; 0 uses
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 41, ptr noundef nonnull @.str.59) ; 0 uses
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 42, ptr noundef nonnull @.str.60) ; 0 uses
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 43, ptr noundef nonnull @.str.61) ; 0 uses
  %i.au = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 44, ptr noundef nonnull @.str.62) ; 0 uses
  %i.av = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 45, ptr noundef nonnull @.str.63) ; 0 uses
  %i.aw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2) ; 0 uses
  %i.ax = load ptr, ptr @stdout, align 8, !tbaa !16
  %i.ay = tail call i32 @fflush(ptr noundef %i.ax) ; 0 uses
  %i.az = call i32 (ptr, ...) @__isoc23_scanf(ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.az, 1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %puts97 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !13  ; 5 uses
  %i.bb = icmp sgt i32 %i.ba, 45
  br i1 %i.bb, label %bb.e, label %.thread.a

bb.e:                                             ; preds = %bb.d
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.ba) ; 0 uses
  br label %bb.w

.thread.a:                                        ; preds = %bb.d
  %i.bd = add nsw i32 %0, -1                      ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bf = icmp eq i32 %i.ba, -1
  br i1 %i.bf, label %.thread111, label %._crit_edge.thread

sub_0:                                            ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !18 ; 5 uses
  %i.bi = load i8, ptr %i.bh, align 1
  %.not134 = icmp eq i8 %i.bi, 45
  br i1 %.not134, label %sub_1, label %.thread111

sub_1:                                            ; preds = %sub_0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bk = load i8, ptr %i.bj, align 1
  %.not135 = icmp eq i8 %i.bk, 82
  br i1 %.not135, label %.tail.a, label %sub_0144.thread192

sub_0144.thread192:                               ; preds = %sub_1
  %2 = icmp eq i32 %0, 2
  br label %sub_1118

.tail.a:                                          ; preds = %sub_1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = icmp eq i8 %i.bm, 0                     ; 3 uses
  %3 = zext i1 %i.bn to i32
  %i.bo = icmp eq i32 %0, 2                       ; 2 uses
  %or.cond3 = and i1 %i.bn, %i.bo
  br i1 %or.cond3, label %bb.f, label %sub_1118

bb.f:                                             ; preds = %.tail.a
  %puts96 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.w

sub_1118:                                         ; preds = %.tail.a, %sub_0144.thread192
  %4 = phi i1 [ false, %sub_0144.thread192 ], [ %i.bn, %.tail.a ] ; 2 uses
  %i.bp = phi i32 [ 0, %sub_0144.thread192 ], [ %3, %.tail.a ] ; 2 uses
  %i.bq = phi i1 [ %2, %sub_0144.thread192 ], [ %i.bo, %.tail.a ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  %i.bs = load i8, ptr %i.br, align 1
  %.not137 = icmp eq i8 %i.bs, 65
  br i1 %.not137, label %.tail116, label %.thread111

.tail116:                                         ; preds = %sub_1118
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %bb.g, label %.thread111

bb.g:                                             ; preds = %.tail116
  %puts93 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.bw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef 46) ; 0 uses
  %i.bx = add nsw i32 %0, -2
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.trip.count = zext nneg i32 %i.bx to i64
  br i1 %i.bq, label %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread, label %.split.us

.split.us:                                        ; preds = %bb.g, %bb.j
  %indvars.iv148 = phi i64 [ %indvars.iv.next149.pre-phi, %bb.j ], [ 0, %bb.g ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr @_ZN12_GLOBAL__N_132cmakeGeneratedFunctionMapEntriesE, i64 %indvars.iv148 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 16, !tbaa !20 ; 3 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.split.us
  %indvars.iv.us = phi i64 [ 0, %.split.us ], [ %indvars.iv.next.us, %bb.i ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv.us
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !18
  %i.cd = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ca, ptr noundef nonnull dereferenceable(1) %i.cc) #12
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.us = add nuw nsw i64 %indvars.iv.us, 1 ; 2 uses
  %exitcond.not.us = icmp eq i64 %indvars.iv.next.us, %wide.trip.count
  br i1 %exitcond.not.us, label %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread.loopexit.us, label %bb.h, !llvm.loop !9

_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.us: ; preds = %bb.h
  %i.cf = add nuw nsw i64 %indvars.iv148, 1       ; 2 uses
  %i.cg = trunc nuw nsw i64 %i.cf to i32
  %i.ch = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.cg, ptr noundef nonnull %i.ca) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.us, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread.loopexit.us
  %indvars.iv.next149.pre-phi = phi i64 [ %i.cf, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.us ], [ %i.cs, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread.loopexit.us ] ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next149.pre-phi, 46
  br i1 %exitcond151.not, label %.split133.us, label %.split.us, !llvm.loop !10

_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread.loopexit.us: ; preds = %bb.i
  %i.ci = tail call i64 @clock() #11
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !22
  %i.cl = tail call noundef i32 %i.ck(i32 noundef %0, ptr noundef nonnull %1)
  %i.cm = tail call i64 @clock() #11
  %i.cn = sub nsw i64 %i.cm, %i.ci
  %i.co = icmp eq i32 %i.cl, -1
  %i.cp = select i1 %i.co, ptr @.str.12, ptr @.str.13
  %i.cq = sitofp i64 %i.cn to double
  %i.cr = fdiv double %i.cq, 1.000000e+06
  %i.cs = add nuw nsw i64 %indvars.iv148, 1       ; 2 uses
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, ptr noundef nonnull %i.cp, i32 noundef %i.ct, ptr noundef nonnull %i.ca, double noundef %i.cr) ; 0 uses
  br label %bb.j

_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread: ; preds = %bb.g, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread
  %indvars.iv145 = phi i64 [ %indvars.iv.next146, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread ], [ 0, %bb.g ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr @_ZN12_GLOBAL__N_132cmakeGeneratedFunctionMapEntriesE, i64 %indvars.iv145 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 16, !tbaa !20
  %i.cx = tail call i64 @clock() #11
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !22
  %i.da = tail call noundef i32 %i.cz(i32 noundef 2, ptr noundef nonnull %1)
  %i.db = tail call i64 @clock() #11
  %i.dc = sub nsw i64 %i.db, %i.cx
  %i.dd = icmp eq i32 %i.da, -1
  %i.de = select i1 %i.dd, ptr @.str.12, ptr @.str.13
  %i.df = sitofp i64 %i.dc to double
  %i.dg = fdiv double %i.df, 1.000000e+06
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 3 uses
  %i.dh = trunc nuw nsw i64 %indvars.iv.next146 to i32
  %i.di = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, ptr noundef nonnull %i.de, i32 noundef %i.dh, ptr noundef %i.cw, double noundef %i.dg) ; 0 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next146, 46
  br i1 %exitcond.not, label %.split133.us, label %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread, !llvm.loop !10

.split133.us:                                     ; preds = %bb.j, %_ZN12_GLOBAL__N_113isTestSkippedEPKciPPc.exit.thread
  %puts94 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %bb.w

.thread111:                                       ; preds = %sub_0, %sub_1118, %.tail116, %.thread.a
  %5 = phi i32 [ -1, %.thread.a ], [ 0, %.tail116 ], [ 0, %sub_1118 ], [ 0, %sub_0 ]
  %6 = phi i1 [ false, %.thread.a ], [ %4, %.tail116 ], [ %4, %sub_1118 ], [ false, %sub_0 ]
  %i.dj = phi i32 [ 0, %.thread.a ], [ %i.bp, %.tail116 ], [ %i.bp, %sub_1118 ], [ 0, %sub_0 ] ; 2 uses
  %.082104119129140 = phi i32 [ %i.bd, %.thread.a ], [ %0, %.tail116 ], [ %0, %sub_1118 ], [ %0, %sub_0 ]
  %.079106118130138 = phi ptr [ %i.be, %.thread.a ], [ %1, %.tail116 ], [ %1, %sub_1118 ], [ %1, %sub_0 ] ; 2 uses
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %.079106118130138, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !18 ; 2 uses
  %i.do = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.dn) #12
  %i.dp = add i64 %i.do, 1
  %i.dq = call noalias ptr @malloc(i64 noundef %i.dp) #13 ; 6 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.lr.ph, label %bb.k

bb.k:                                             ; preds = %.thread111
  %i.ds = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.dq, ptr noundef nonnull readonly dereferenceable(1) %i.dn) #11 ; 0 uses
  %i.dt = load i8, ptr %i.dq, align 1, !tbaa !23  ; 2 uses
  %.not14.i = icmp eq i8 %i.dt, 0
  br i1 %.not14.i, label %.lr.ph, label %tolower.exit.lr.ph.i

tolower.exit.lr.ph.i:                             ; preds = %bb.k
  %i.du = tail call ptr @__ctype_tolower_loc() #14
  br label %tolower.exit.i

tolower.exit.i:                                   ; preds = %tolower.exit.i, %tolower.exit.lr.ph.i
  %i.dv = phi i8 [ %i.dt, %tolower.exit.lr.ph.i ], [ %i.ec, %tolower.exit.i ]
  %.015.i = phi ptr [ %i.dq, %tolower.exit.lr.ph.i ], [ %i.eb, %tolower.exit.i ] ; 2 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !25
  %i.dx = sext i8 %i.dv to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !13
  %i.ea = trunc i32 %i.dz to i8
  store i8 %i.ea, ptr %.015.i, align 1, !tbaa !23
  %i.eb = getelementptr inbounds nuw i8, ptr %.015.i, i64 1 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !23  ; 2 uses
  %.not.i = icmp eq i8 %i.ec, 0
  br i1 %.not.i, label %.lr.ph, label %tolower.exit.i, !llvm.loop !11

.lr.ph:                                           ; preds = %tolower.exit.i, %.thread111, %bb.k
  %.073204 = phi ptr [ null, %.thread111 ], [ %i.dq, %bb.k ], [ %i.dq, %tolower.exit.i ] ; 3 uses
  %i.ed = icmp eq i32 %i.dj, 0
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 4 uses
  %.180123 = phi ptr [ %.079106118130138, %.lr.ph ], [ %.281, %bb.s ] ; 4 uses
  %.183122 = phi i32 [ %.082104119129140, %.lr.ph ], [ %.284, %bb.s ] ; 4 uses
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr @_ZN12_GLOBAL__N_132cmakeGeneratedFunctionMapEntriesE, i64 %indvars.iv
  %i.ef = load ptr, ptr %i.ee, align 16, !tbaa !20 ; 2 uses
  %i.eg = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ef) #12
  %i.eh = add i64 %i.eg, 1
  %i.ei = call noalias ptr @malloc(i64 noundef %i.eh) #13 ; 7 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %_ZN12_GLOBAL__N_19lowercaseEPKc.exit99, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ek = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ei, ptr noundef nonnull readonly dereferenceable(1) %i.ef) #11 ; 0 uses
  %i.el = load i8, ptr %i.ei, align 1, !tbaa !23  ; 2 uses
  %.not14 = icmp eq i8 %i.el, 0
  br i1 %.not14, label %_ZN12_GLOBAL__N_19lowercaseEPKc.exit99, label %tolower.exit.lr.ph

tolower.exit.lr.ph:                               ; preds = %bb.m
  %i.em = tail call ptr @__ctype_tolower_loc() #14
  br label %tolower.exit

tolower.exit:                                     ; preds = %tolower.exit.lr.ph, %tolower.exit
  %i.en = phi i8 [ %i.el, %tolower.exit.lr.ph ], [ %i.eu, %tolower.exit ]
  %.015 = phi ptr [ %i.ei, %tolower.exit.lr.ph ], [ %i.et, %tolower.exit ] ; 2 uses
  %i.eo = load ptr, ptr %i.em, align 8, !tbaa !25
  %i.ep = sext i8 %i.en to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !13
  %i.es = trunc i32 %i.er to i8
  store i8 %i.es, ptr %.015, align 1, !tbaa !23
  %i.et = getelementptr inbounds nuw i8, ptr %.015, i64 1 ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23  ; 2 uses
  %.not98 = icmp eq i8 %i.eu, 0
  br i1 %.not98, label %_ZN12_GLOBAL__N_19lowercaseEPKc.exit99, label %tolower.exit, !llvm.loop !11

_ZN12_GLOBAL__N_19lowercaseEPKc.exit99:           ; preds = %tolower.exit, %bb.l, %bb.m
  %i.ev = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  br i1 %6, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_19lowercaseEPKc.exit99
  %i.ew = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ei, ptr noundef nonnull dereferenceable(1) %.073204) #12
  %.not92 = icmp eq ptr %i.ew, null
  br i1 %.not92, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ex = add nsw i32 %.183122, -2
  %i.ey = getelementptr inbounds nuw i8, ptr %.180123, i64 16
  br label %bb.s

bb.p:                                             ; preds = %bb.n, %_ZN12_GLOBAL__N_19lowercaseEPKc.exit99
  br i1 %i.ed, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ez = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ei, ptr noundef nonnull dereferenceable(1) %.073204) #12
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.fb = add nsw i32 %.183122, -1
  %i.fc = getelementptr inbounds nuw i8, ptr %.180123, i64 8
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.q, %bb.r, %bb.o
  %.284 = phi i32 [ %i.ex, %bb.o ], [ %i.fb, %bb.r ], [ %.183122, %bb.q ], [ %.183122, %bb.p ] ; 2 uses
  %.281 = phi ptr [ %i.ey, %bb.o ], [ %i.fc, %bb.r ], [ %.180123, %bb.q ], [ %.180123, %bb.p ] ; 3 uses
  %.2 = phi i32 [ %i.ev, %bb.o ], [ %i.ev, %bb.r ], [ -1, %bb.q ], [ -1, %bb.p ] ; 2 uses
  call void @free(ptr noundef %i.ei) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fd = icmp samesign ult i64 %indvars.iv, 45
  %i.fe = icmp eq i32 %.2, -1                     ; 2 uses
  %i.ff = and i1 %i.fd, %i.fe
  br i1 %i.ff, label %bb.l, label %._crit_edge, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.s
  call void @free(ptr noundef %.073204) #11
  br i1 %i.fe, label %bb.v, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.thread.a, %._crit_edge
  %.172.lcssa193 = phi i32 [ %.2, %._crit_edge ], [ %i.ba, %.thread.a ] ; 2 uses
  %.180.lcssa192 = phi ptr [ %.281, %._crit_edge ], [ %i.be, %.thread.a ]
  %.183.lcssa191 = phi i32 [ %.284, %._crit_edge ], [ %i.bd, %.thread.a ]
  %i.fg = phi i32 [ %5, %._crit_edge ], [ %i.ba, %.thread.a ]
  %i.fh = icmp slt i32 %.172.lcssa193, 0
  br i1 %i.fh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge.thread
  %i.fi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.fg) ; 0 uses
  br label %bb.w

bb.u:                                             ; preds = %._crit_edge.thread
  %i.fj = zext nneg i32 %.172.lcssa193 to i64
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr @_ZN12_GLOBAL__N_132cmakeGeneratedFunctionMapEntriesE, i64 %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !22
  %i.fn = call noundef i32 %i.fm(i32 noundef %.183.lcssa191, ptr noundef %.180.lcssa192)
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge
  %puts91 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.fo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 0, ptr noundef nonnull @.str.18) ; 0 uses
  %i.fp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 1, ptr noundef nonnull @.str.19) ; 0 uses
  %i.fq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 2, ptr noundef nonnull @.str.20) ; 0 uses
  %i.fr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 3, ptr noundef nonnull @.str.21) ; 0 uses
  %i.fs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 4, ptr noundef nonnull @.str.22) ; 0 uses
  %i.ft = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 5, ptr noundef nonnull @.str.23) ; 0 uses
  %i.fu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 6, ptr noundef nonnull @.str.24) ; 0 uses
  %i.fv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 7, ptr noundef nonnull @.str.25) ; 0 uses
  %i.fw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 8, ptr noundef nonnull @.str.26) ; 0 uses
  %i.fx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 9, ptr noundef nonnull @.str.27) ; 0 uses
  %i.fy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 10, ptr noundef nonnull @.str.28) ; 0 uses
  %i.fz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 11, ptr noundef nonnull @.str.29) ; 0 uses
  %i.ga = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 12, ptr noundef nonnull @.str.30) ; 0 uses
  %i.gb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 13, ptr noundef nonnull @.str.31) ; 0 uses
  %i.gc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 14, ptr noundef nonnull @.str.32) ; 0 uses
  %i.gd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 15, ptr noundef nonnull @.str.33) ; 0 uses
  %i.ge = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 16, ptr noundef nonnull @.str.34) ; 0 uses
  %i.gf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 17, ptr noundef nonnull @.str.35) ; 0 uses
  %i.gg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 18, ptr noundef nonnull @.str.36) ; 0 uses
  %i.gh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 19, ptr noundef nonnull @.str.37) ; 0 uses
  %i.gi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 20, ptr noundef nonnull @.str.38) ; 0 uses
  %i.gj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 21, ptr noundef nonnull @.str.39) ; 0 uses
  %i.gk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 22, ptr noundef nonnull @.str.40) ; 0 uses
  %i.gl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 23, ptr noundef nonnull @.str.41) ; 0 uses
  %i.gm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 24, ptr noundef nonnull @.str.42) ; 0 uses
  %i.gn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 25, ptr noundef nonnull @.str.43) ; 0 uses
  %i.go = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 26, ptr noundef nonnull @.str.44) ; 0 uses
  %i.gp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 27, ptr noundef nonnull @.str.45) ; 0 uses
  %i.gq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 28, ptr noundef nonnull @.str.46) ; 0 uses
  %i.gr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 29, ptr noundef nonnull @.str.47) ; 0 uses
  %i.gs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 30, ptr noundef nonnull @.str.48) ; 0 uses
  %i.gt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 31, ptr noundef nonnull @.str.49) ; 0 uses
  %i.gu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 32, ptr noundef nonnull @.str.50) ; 0 uses
  %i.gv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 33, ptr noundef nonnull @.str.51) ; 0 uses
  %i.gw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 34, ptr noundef nonnull @.str.52) ; 0 uses
  %i.gx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 35, ptr noundef nonnull @.str.53) ; 0 uses
  %i.gy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 36, ptr noundef nonnull @.str.54) ; 0 uses
  %i.gz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 37, ptr noundef nonnull @.str.55) ; 0 uses
  %i.ha = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 38, ptr noundef nonnull @.str.56) ; 0 uses
  %i.hb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 39, ptr noundef nonnull @.str.57) ; 0 uses
  %i.hc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 40, ptr noundef nonnull @.str.58) ; 0 uses
  %i.hd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 41, ptr noundef nonnull @.str.59) ; 0 uses
  %i.he = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 42, ptr noundef nonnull @.str.60) ; 0 uses
  %i.hf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 43, ptr noundef nonnull @.str.61) ; 0 uses
  %i.hg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 44, ptr noundef nonnull @.str.62) ; 0 uses
  %i.hh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef 45, ptr noundef nonnull @.str.63) ; 0 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.281, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !18
  %i.hk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, ptr noundef %i.hj) ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.u, %bb.v, %.split133.us, %bb.f, %bb.e, %bb.c
  %.1 = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.f ], [ 0, %.split133.us ], [ -1, %bb.v ], [ -1, %bb.t ], [ %i.fn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @__isoc23_scanf(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare noundef i32 @_Z10testAssertiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testArgumentParseriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z27testCacheDocumentationTableiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testCTestBinPackeriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z26testCTestResourceAllocatoriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z21testCTestResourceSpeciPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z23testCTestResourceGroupsiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z12testDateTimeiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z9testDebugiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z26testDocumentationFormatteriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z20testGccDepfileReaderiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z23testGeneratedFileStreamiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z15testJSONHelpersiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z7testRSTiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z9testRangeiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z12testOptionaliPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z16testPathResolveriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z19testScriptGeneratoriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testSpdxSerializeriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z9testStdIoiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z10testStringiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z20testStringAlgorithmsiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z15testSystemToolsiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z8testUTF8iPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z13testXMLParseriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z11testXMLSafeiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z22testFindPackageCommandiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z15testUVHandlePtriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z21testUVJobServerClientiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z13testUVPatchesiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testUVProcessChainiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z10testUVRAIIiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z15testUVStreambufiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z15testCMExtMemoryiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testCMExtAlgorithmiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z16testCMExtEnumSetiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z8testListiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z20testCMFilesystemPathiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z13testCMakePathiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z19testDebuggerAdapteriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z23testDebuggerAdapterPipeiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z29testDebuggerBreakpointManageriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z21testDebuggerVariablesiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z27testDebuggerVariablesHelperiPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z28testDebuggerVariablesManageriPPc(i32 noundef, ptr noundef) #3

declare noundef i32 @_Z18testDebuggerThreadiPPc(i32 noundef, ptr noundef) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #8
end_hunk_0

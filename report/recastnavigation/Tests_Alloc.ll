Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/Tests_Alloc?download=true
inline.NumInlined: 737
inline.NumDeleted: 154
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0
@.str.4 = private unnamed_addr constant [15 x i8] c"Vector basics.\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"REQUIRE\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"vec.size() == 0\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"vec.size() == 2\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"vec.capacity() >= 2\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"vec[0] == 10\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"vec[1] == 12\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"vec.size() == 1\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"vec.size() == 100\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"vec[i] == 5\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"vec[i] == i\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"Constructors/Destructors\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"Incrementor::constructions == 0\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Incrementor::destructions == 0\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"Incrementor::copies == 0\00", align 1
@.str.19 = private unnamed_addr constant [32 x i8] c"Incrementor::constructions == 1\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Incrementor::destructions >= 1\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"Incrementor::constructions == 100\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"Incrementor::destructions == i\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"Incrementor::destructions == 100\00", align 1
@.str.24 = private unnamed_addr constant [31 x i8] c"Incrementor::destructions == 1\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"Incrementor::copies == 100\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"Copying Contents\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"vec.size() == vec.capacity()\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"Swap\00", align 1
@.str.29 = private unnamed_addr constant [14 x i8] c"a.size() == 0\00", align 1
@.str.30 = private unnamed_addr constant [15 x i8] c"b.size() == 10\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"b[0] == 0xa\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"b[9] == 0xa\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"a.data() == b_data\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"b.data() == a_data\00", align 1
@.str.35 = private unnamed_addr constant [17 x i8] c"Overlapping init\00", align 1
@.str.36 = private unnamed_addr constant [29 x i8] c"vec.capacity() == vec.size()\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"vec.capacity() > 0\00", align 1
@.str.38 = private unnamed_addr constant [18 x i8] c"Vector Destructor\00", align 1
@.str.39 = private unnamed_addr constant [32 x i8] c"Incrementor::destructions == 10\00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c"Assign\00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"a.size() == 5\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"a[0] == 0xb\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"a[4] == 0xb\00", align 1
@.str.44 = private unnamed_addr constant [15 x i8] c"a.size() == 15\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"a[0] == 0xc\00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"a[14] == 0xc\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"b.size() == a.size()\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"b[0] == a[0]\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"Copy\00", align 1
@.str.50 = private unnamed_addr constant [15 x i8] c"a.size() == 10\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"a.size() == b.size()\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"a[0] == b[0]\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"a.data() != b.data()\00", align 1
@.str.54 = private unnamed_addr constant [21 x i8] c"c.size() == a.size()\00", align 1
@.str.55 = private unnamed_addr constant [13 x i8] c"c[0] == a[0]\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"Incrementor::copies == 10\00", align 1
@.str.57 = private unnamed_addr constant [18 x i8] c"Type Requirements\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@_ZTVN5Catch10BinaryExprIliEE = linkonce_odr dso_local unnamed_addr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr null, ptr @_ZNK5Catch10BinaryExprIliE29streamReconstructedExpressionERSo] }, comdat, align 8
@.str.59 = private unnamed_addr constant [3 x i8] c">=\00", align 1
@_ZTVN5Catch10BinaryExprIiiEE = linkonce_odr dso_local unnamed_addr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr null, ptr @_ZNK5Catch10BinaryExprIiiE29streamReconstructedExpressionERSo] }, comdat, align 8
@_ZTVN5Catch10BinaryExprIllEE = linkonce_odr dso_local unnamed_addr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr null, ptr @_ZNK5Catch10BinaryExprIllE29streamReconstructedExpressionERSo] }, comdat, align 8
@_ZTVN5Catch10BinaryExprIRKPiRS1_EE = linkonce_odr dso_local unnamed_addr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr null, ptr @_ZNK5Catch10BinaryExprIRKPiRS1_E29streamReconstructedExpressionERSo] }, comdat, align 8
@.str.60 = private unnamed_addr constant [8 x i8] c"nullptr\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"value == kAlive\00", align 1
@.str.64 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.65 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@_ZTVN5Catch10BinaryExprIRKPiS3_EE = linkonce_odr dso_local unnamed_addr constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr null, ptr @_ZNK5Catch10BinaryExprIRKPiS3_E29streamReconstructedExpressionERSo] }, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_Tests_Alloc.cpp, ptr null }]

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define dso_local noalias noundef ptr @_Z12AllocAndInitm11rcAllocHint(i64 %0, i32 %1) #0 {
bb.a:
  %calloc = tail call dereferenceable_or_null(1024) ptr @calloc(i64 1, i64 1024)
  ret ptr %calloc
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @_Z12FreeAndClearPv(ptr noundef captures(none) %0) #2 {
bb.a:
  tail call void @free(ptr noundef %0) #14
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare void @_ZN5Catch15makeTestInvokerEPFvvE(ptr dead_on_unwind writable sret(%"class.Catch::Detail::unique_ptr") align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL22CATCH2_INTERNAL_TEST_0v() #5 {
bb.a:
  %0 = alloca %"class.Catch::Section", align 8    ; 5 uses
  %1 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %2 = alloca %"class.Catch::StringRef", align 8  ; 3 uses
  %3 = alloca %class.rcTempVector, align 8        ; 30 uses
  %4 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %5 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %6 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %7 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %8 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %9 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %10 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %11 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %12 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %13 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %14 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %15 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %16 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %17 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %18 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %19 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %20 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %21 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %22 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %23 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %24 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %25 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %26 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %27 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %28 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %29 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %30 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %31 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %32 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %33 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %34 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %35 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %36 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %37 = alloca %"class.Catch::Section", align 8   ; 5 uses
  %38 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %39 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %40 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %41 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %42 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %43 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %44 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %45 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %46 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %47 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %48 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %49 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %50 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %51 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %52 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %53 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %54 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %55 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %56 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %57 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %58 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %59 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %60 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %61 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %62 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %63 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %64 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %65 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %66 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %67 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %68 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %69 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %70 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %71 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %72 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %73 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %74 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %75 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %76 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %77 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %78 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %79 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %80 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %81 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %82 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %83 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %84 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %85 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %86 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %87 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %88 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %89 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %90 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %91 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %92 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %93 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %94 = alloca %"class.Catch::Section", align 8   ; 5 uses
  %95 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %96 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %97 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %98 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %99 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %100 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %101 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %102 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %103 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %104 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %105 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %106 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %107 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %108 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %109 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %110 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %111 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %112 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %113 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %114 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %115 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %116 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %117 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %118 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %119 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %120 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %121 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %122 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %123 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %124 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %125 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %126 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %127 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %128 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %129 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %130 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %131 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %132 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %133 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %134 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %135 = alloca %"class.Catch::BinaryExpr.6", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %136 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %137 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %138 = alloca %"class.Catch::BinaryExpr.6", align 8 ; 10 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %139 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %140 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %141 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %142 = alloca %class.rcTempVector.8, align 8    ; 10 uses
  %143 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %144 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %145 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %146 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %147 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %148 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %149 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %150 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %151 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %152 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %153 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %154 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %155 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %156 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %157 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %158 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %159 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %160 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %161 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %162 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %163 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %164 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %165 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %166 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %167 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %168 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %169 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %170 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %171 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %172 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %173 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %174 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %175 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %176 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %177 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %178 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %179 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %180 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %181 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %182 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %183 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %184 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %185 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %186 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %187 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  %188 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %189 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %190 = alloca %"class.Catch::BinaryExpr", align 8 ; 10 uses
  %191 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %192 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %193 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %194 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %195 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %196 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %197 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %198 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %199 = alloca %"class.Catch::BinaryExpr.10", align 8 ; 10 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %200 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %201 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %202 = alloca %"class.Catch::BinaryExpr.5", align 8 ; 10 uses
  %203 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %204 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %205 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %206 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %207 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %208 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %209 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %210 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %211 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %212 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %213 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %214 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %215 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %216 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %217 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %218 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %219 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %220 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %221 = alloca %"class.Catch::AssertionHandler", align 8 ; 8 uses
  %222 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %223 = alloca %"class.Catch::BinaryExpr.0", align 8 ; 10 uses
  %224 = alloca %"class.Catch::Section", align 8  ; 5 uses
  %225 = alloca %"struct.Catch::SourceLineInfo", align 8 ; 5 uses
  %226 = alloca %"class.Catch::StringRef", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr @.str, ptr %1, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 75, ptr %i.g, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.4) #14
  %i.h = load ptr, ptr %2, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.h, i64 %i.j, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.k = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %0) #14
  br i1 %i.k, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  store ptr @.str, ptr %5, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 78, ptr %i.l, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.6, i64 15, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.m = load i64, ptr %3, align 8, !tbaa !48     ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = zext i1 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 1, ptr %i.p, align 8, !tbaa !51, !alias.scope !1193
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i8 %i.o, ptr %i.q, align 1, !tbaa !52, !alias.scope !1193
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %6, align 8, !tbaa !54, !alias.scope !1193
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.m, ptr %i.r, align 8, !tbaa !1195, !alias.scope !1193
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @.str.58, ptr %i.s, align 8, !tbaa !56, !alias.scope !1193
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !57, !alias.scope !1193
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i32 0, ptr %i.t, align 8, !tbaa !1196, !alias.scope !1193
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(10) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %4) #14
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 59
  %i.v = load i8, ptr %i.u, align 1, !tbaa !63, !range !64, !noundef !65
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %_ZN5Catch16AssertionHandlerD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(72) %4) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit

_ZN5Catch16AssertionHandlerD2Ev.exit:             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.ac = load i64, ptr %3, align 8, !tbaa !48    ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !1197 ; 5 uses
  %i.af = icmp slt i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.d, label %bb.e, !prof !1023

bb.d:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1024 ; 2 uses
  %i.ai = add nsw i64 %i.ac, 1                    ; 2 uses
  store i64 %i.ai, ptr %3, align 8, !tbaa !48
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.ac
  store i32 10, ptr %i.aj, align 4, !tbaa !1025
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit

bb.e:                                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit
  %i.ak = add nsw i64 %i.ae, 1
  %i.al = icmp sgt i64 %i.ae, 4611686018427387902
  %i.am = shl nsw i64 %i.ae, 1
  %..i.i = call i64 @llvm.smax.i64(i64 %i.am, i64 %i.ak)
  %.0.i.i = select i1 %i.al, i64 9223372036854775807, i64 %..i.i, !prof !1026 ; 2 uses
  %i.an = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0.i.i) ; 3 uses
  %i.ao = load i64, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.ao
  store i32 10, ptr %i.ap, align 4, !tbaa !1025
  %i.aq = add nsw i64 %i.ao, 1
  store i64 %i.aq, ptr %3, align 8, !tbaa !48
  store i64 %.0.i.i, ptr %i.ad, align 8, !tbaa !1197
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1024
  call void @_Z6rcFreePv(ptr noundef %i.as) #14
  store ptr %i.an, ptr %i.ar, align 8, !tbaa !1024
  %.pre = load i64, ptr %3, align 8, !tbaa !48
  %.pre1021 = load i64, ptr %i.ad, align 8, !tbaa !1197
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit: ; preds = %bb.d, %bb.e
  %i.at = phi ptr [ %i.ah, %bb.d ], [ %i.an, %bb.e ]
  %i.au = phi i64 [ %i.ae, %bb.d ], [ %.pre1021, %bb.e ] ; 4 uses
  %i.av = phi i64 [ %i.ai, %bb.d ], [ %.pre, %bb.e ] ; 3 uses
  %i.aw = icmp slt i64 %i.av, %i.au
  br i1 %i.aw, label %bb.f, label %bb.g, !prof !1023

bb.f:                                             ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit
  %i.ax = add nsw i64 %i.av, 1
  store i64 %i.ax, ptr %3, align 8, !tbaa !48
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.av
  store i32 12, ptr %i.ay, align 4, !tbaa !1025
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit286

bb.g:                                             ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit
  %i.az = add nsw i64 %i.au, 1
  %i.ba = icmp sgt i64 %i.au, 4611686018427387902
  %i.bb = shl nsw i64 %i.au, 1
  %..i.i284 = call i64 @llvm.smax.i64(i64 %i.bb, i64 %i.az)
  %.0.i.i285 = select i1 %i.ba, i64 9223372036854775807, i64 %..i.i284, !prof !1026 ; 2 uses
  %i.bc = call noundef ptr @_ZN12rcVectorBaseIiL11rcAllocHint1EE17allocate_and_copyEl(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.0.i.i285) ; 2 uses
  %i.bd = load i64, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.bd
  store i32 12, ptr %i.be, align 4, !tbaa !1025
  %i.bf = add nsw i64 %i.bd, 1
  store i64 %i.bf, ptr %3, align 8, !tbaa !48
  store i64 %.0.i.i285, ptr %i.ad, align 8, !tbaa !1197
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1024
  call void @_Z6rcFreePv(ptr noundef %i.bh) #14
  store ptr %i.bc, ptr %i.bg, align 8, !tbaa !1024
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit286

_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit286: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  store ptr @.str, ptr %8, align 8, !tbaa !43
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 81, ptr %i.bi, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.7, i64 15, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.bj = load i64, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 2
  %i.bl = zext i1 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 1, ptr %i.bm, align 8, !tbaa !51, !alias.scope !1198
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 9
  store i8 %i.bl, ptr %i.bn, align 1, !tbaa !52, !alias.scope !1198
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %9, align 8, !tbaa !54, !alias.scope !1198
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 %i.bj, ptr %i.bo, align 8, !tbaa !1195, !alias.scope !1198
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr @.str.58, ptr %i.bp, align 8, !tbaa !56, !alias.scope !1198
  %.sroa.2.0..sroa_idx.i.i287 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i287, align 8, !tbaa !57, !alias.scope !1198
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i32 2, ptr %i.bq, align 8, !tbaa !1196, !alias.scope !1198
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(10) %9) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %7) #14
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 59
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !63, !range !64, !noundef !65
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %_ZN5Catch16AssertionHandlerD2Ev.exit288, label %bb.h

bb.h:                                             ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit286
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !54
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 136
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv, ptr noundef nonnull align 8 dereferenceable(72) %7) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit288

_ZN5Catch16AssertionHandlerD2Ev.exit288:          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE9push_backERKi.exit286, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  store ptr @.str, ptr %11, align 8, !tbaa !43
end_hunk_0
begin_hunk_1_@_ZL22CATCH2_INTERNAL_TEST_0v:bb.a
  %i.xd = load ptr, ptr %i.qz, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !54
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 136
  %i.xg = load ptr, ptr %i.xf, align 8
  call void %i.xg(ptr noundef nonnull align 8 dereferenceable(8) %i.xd, ptr noundef nonnull align 8 dereferenceable(72) %64) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit354

_ZN5Catch16AssertionHandlerD2Ev.exit354:          ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #14
  %i.xh = load i32, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  %i.xi = add nsw i32 %i.xh, 1
  store i32 %i.xi, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  %i.xj = add nuw nsw i32 %.02831014, 1           ; 2 uses
  %exitcond1020.not = icmp eq i32 %i.xj, 100
  br i1 %exitcond1020.not, label %bb.aj, label %bb.at, !llvm.loop !1117

bb.av:                                            ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit, %bb.z
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %37) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #14
  store ptr @.str, ptr %95, align 8, !tbaa !43
  %i.xk = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 146, ptr %i.xk, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %96, ptr noundef nonnull @.str.26) #14
  %i.xl = load ptr, ptr %96, align 8
  %i.xm = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.xn = load i64, ptr %i.xm, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %94, ptr noundef nonnull align 8 dereferenceable(16) %95, ptr %i.xl, i64 %i.xn, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #14
  %i.xo = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %94) #14
  br i1 %i.xo, label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit596, label %bb.be

_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit596: ; preds = %bb.av
  store i32 0, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  %i.xp = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 100, i32 noundef 1) #14
  %_ZN11Incrementor13constructionsE.promoted.i35.i590 = load i32, ptr @_ZN11Incrementor13constructionsE, align 4
  %i.xq = add i32 %_ZN11Incrementor13constructionsE.promoted.i35.i590, 100
  store i32 %i.xq, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #14
  store ptr @.str, ptr %98, align 8, !tbaa !43
  %i.xr = getelementptr inbounds nuw i8, ptr %98, i64 8
  store i64 153, ptr %i.xr, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %97, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %98, ptr nonnull @.str.21, i64 33, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #14
  %i.xs = load i32, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.xt = icmp eq i32 %i.xs, 100
  %i.xu = zext i1 %i.xt to i8
  %i.xv = getelementptr inbounds nuw i8, ptr %99, i64 8
  store i8 1, ptr %i.xv, align 8, !tbaa !51, !alias.scope !1226
  %i.xw = getelementptr inbounds nuw i8, ptr %99, i64 9
  store i8 %i.xu, ptr %i.xw, align 1, !tbaa !52, !alias.scope !1226
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %99, align 8, !tbaa !54, !alias.scope !1226
  %i.xx = getelementptr inbounds nuw i8, ptr %99, i64 12
  store i32 %i.xs, ptr %i.xx, align 4, !tbaa !1028, !alias.scope !1226
  %i.xy = getelementptr inbounds nuw i8, ptr %99, i64 16
  store ptr @.str.58, ptr %i.xy, align 8, !tbaa !56, !alias.scope !1226
  %.sroa.2.0..sroa_idx.i.i355 = getelementptr inbounds nuw i8, ptr %99, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i355, align 8, !tbaa !57, !alias.scope !1226
  %i.xz = getelementptr inbounds nuw i8, ptr %99, i64 32
  store i32 100, ptr %i.xz, align 8, !tbaa !1029, !alias.scope !1226
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %97, ptr noundef nonnull align 8 dereferenceable(10) %99) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %97) #14
  %i.ya = getelementptr inbounds nuw i8, ptr %97, i64 59
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !63, !range !64, !noundef !65
  %i.yc = trunc nuw i8 %i.yb to i1
  br i1 %i.yc, label %_ZN5Catch16AssertionHandlerD2Ev.exit356, label %bb.aw

bb.aw:                                            ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit596
  %i.yd = getelementptr inbounds nuw i8, ptr %97, i64 64
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !54
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 136
  %i.yh = load ptr, ptr %i.yg, align 8
  call void %i.yh(ptr noundef nonnull align 8 dereferenceable(8) %i.ye, ptr noundef nonnull align 8 dereferenceable(72) %97) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit356

_ZN5Catch16AssertionHandlerD2Ev.exit356:          ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit596, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #14
  store ptr @.str, ptr %101, align 8, !tbaa !43
  %i.yi = getelementptr inbounds nuw i8, ptr %101, i64 8
  store i64 154, ptr %i.yi, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %100, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %101, ptr nonnull @.str.17, i64 30, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #14
  %i.yj = load i32, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.yk = icmp eq i32 %i.yj, 0
  %i.yl = zext i1 %i.yk to i8
  %i.ym = getelementptr inbounds nuw i8, ptr %102, i64 8
  store i8 1, ptr %i.ym, align 8, !tbaa !51, !alias.scope !1227
  %i.yn = getelementptr inbounds nuw i8, ptr %102, i64 9
  store i8 %i.yl, ptr %i.yn, align 1, !tbaa !52, !alias.scope !1227
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %102, align 8, !tbaa !54, !alias.scope !1227
  %i.yo = getelementptr inbounds nuw i8, ptr %102, i64 12
  store i32 %i.yj, ptr %i.yo, align 4, !tbaa !1028, !alias.scope !1227
  %i.yp = getelementptr inbounds nuw i8, ptr %102, i64 16
  store ptr @.str.58, ptr %i.yp, align 8, !tbaa !56, !alias.scope !1227
  %.sroa.2.0..sroa_idx.i.i357 = getelementptr inbounds nuw i8, ptr %102, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i357, align 8, !tbaa !57, !alias.scope !1227
  %i.yq = getelementptr inbounds nuw i8, ptr %102, i64 32
  store i32 0, ptr %i.yq, align 8, !tbaa !1029, !alias.scope !1227
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %100, ptr noundef nonnull align 8 dereferenceable(10) %102) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %100) #14
  %i.yr = getelementptr inbounds nuw i8, ptr %100, i64 59
  %i.ys = load i8, ptr %i.yr, align 1, !tbaa !63, !range !64, !noundef !65
  %i.yt = trunc nuw i8 %i.ys to i1
  br i1 %i.yt, label %_ZN5Catch16AssertionHandlerD2Ev.exit358, label %bb.ax

bb.ax:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit356
  %i.yu = getelementptr inbounds nuw i8, ptr %100, i64 64
  %i.yv = load ptr, ptr %i.yu, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !54
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 136
  %i.yy = load ptr, ptr %i.yx, align 8
  call void %i.yy(ptr noundef nonnull align 8 dereferenceable(8) %i.yv, ptr noundef nonnull align 8 dereferenceable(72) %100) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit358

_ZN5Catch16AssertionHandlerD2Ev.exit358:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit356, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #14
  store ptr @.str, ptr %104, align 8, !tbaa !43
  %i.yz = getelementptr inbounds nuw i8, ptr %104, i64 8
  store i64 155, ptr %i.yz, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %103, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %104, ptr nonnull @.str.18, i64 24, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #14
  %i.za = load i32, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025 ; 2 uses
  %i.zb = icmp eq i32 %i.za, 0
  %i.zc = zext i1 %i.zb to i8
  %i.zd = getelementptr inbounds nuw i8, ptr %105, i64 8
  store i8 1, ptr %i.zd, align 8, !tbaa !51, !alias.scope !1228
  %i.ze = getelementptr inbounds nuw i8, ptr %105, i64 9
  store i8 %i.zc, ptr %i.ze, align 1, !tbaa !52, !alias.scope !1228
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %105, align 8, !tbaa !54, !alias.scope !1228
  %i.zf = getelementptr inbounds nuw i8, ptr %105, i64 12
  store i32 %i.za, ptr %i.zf, align 4, !tbaa !1028, !alias.scope !1228
  %i.zg = getelementptr inbounds nuw i8, ptr %105, i64 16
  store ptr @.str.58, ptr %i.zg, align 8, !tbaa !56, !alias.scope !1228
  %.sroa.2.0..sroa_idx.i.i359 = getelementptr inbounds nuw i8, ptr %105, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i359, align 8, !tbaa !57, !alias.scope !1228
  %i.zh = getelementptr inbounds nuw i8, ptr %105, i64 32
  store i32 0, ptr %i.zh, align 8, !tbaa !1029, !alias.scope !1228
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %103, ptr noundef nonnull align 8 dereferenceable(10) %105) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %103) #14
  %i.zi = getelementptr inbounds nuw i8, ptr %103, i64 59
  %i.zj = load i8, ptr %i.zi, align 1, !tbaa !63, !range !64, !noundef !65
  %i.zk = trunc nuw i8 %i.zj to i1
  br i1 %i.zk, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit358
  %i.zl = getelementptr inbounds nuw i8, ptr %103, i64 64
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !54
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 136
  %i.zp = load ptr, ptr %i.zo, align 8
  call void %i.zp(ptr noundef nonnull align 8 dereferenceable(8) %i.zm, ptr noundef nonnull align 8 dereferenceable(72) %103) #14, !call_target !74, !inline_history !1051
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZN5Catch16AssertionHandlerD2Ev.exit358
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #14
  store i32 0, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  %i.zq = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 200, i32 noundef 1) #14 ; 2 uses
  %.not.i.i603 = icmp eq ptr %i.zq, null
  br i1 %.not.i.i603, label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit616, label %.lr.ph.preheader.i.i.i612

.lr.ph.preheader.i.i.i612:                        ; preds = %bb.az
  %_ZN11Incrementor6copiesE.promoted.i.i.i613 = load i32, ptr @_ZN11Incrementor6copiesE, align 4
  %i.zr = add i32 %_ZN11Incrementor6copiesE.promoted.i.i.i613, 100
  store i32 %i.zr, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  br label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit616

_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit616: ; preds = %.lr.ph.preheader.i.i.i612, %bb.az
  %_ZN11Incrementor13constructionsE.promoted.i35.i610 = load i32, ptr @_ZN11Incrementor13constructionsE, align 4
  %i.zs = add i32 %_ZN11Incrementor13constructionsE.promoted.i35.i610, 100
  store i32 %i.zs, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  %_ZN11Incrementor12destructionsE.promoted.i38.i608 = load i32, ptr @_ZN11Incrementor12destructionsE, align 4
  %i.zt = add i32 %_ZN11Incrementor12destructionsE.promoted.i38.i608, 100
  store i32 %i.zt, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef %i.xp) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #14
  store ptr @.str, ptr %107, align 8, !tbaa !43
  %i.zu = getelementptr inbounds nuw i8, ptr %107, i64 8
  store i64 158, ptr %i.zu, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %106, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %107, ptr nonnull @.str.27, i64 28, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #14
  %227 = getelementptr inbounds nuw i8, ptr %108, i64 8
  store i8 1, ptr %227, align 8, !tbaa !51, !alias.scope !1229
  %i.zv = getelementptr inbounds nuw i8, ptr %108, i64 9
  store i8 1, ptr %i.zv, align 1, !tbaa !52, !alias.scope !1229
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIllEE, i64 16), ptr %108, align 8, !tbaa !54, !alias.scope !1229
  %i.zw = getelementptr inbounds nuw i8, ptr %108, i64 16
  store i64 200, ptr %i.zw, align 8, !tbaa !1231, !alias.scope !1229
  %i.zx = getelementptr inbounds nuw i8, ptr %108, i64 24
  store ptr @.str.58, ptr %i.zx, align 8, !tbaa !56, !alias.scope !1229
  %.sroa.2.0..sroa_idx.i.i361 = getelementptr inbounds nuw i8, ptr %108, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i361, align 8, !tbaa !57, !alias.scope !1229
  %i.zy = getelementptr inbounds nuw i8, ptr %108, i64 40
  store i64 200, ptr %i.zy, align 8, !tbaa !1232, !alias.scope !1229
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %106, ptr noundef nonnull align 8 dereferenceable(10) %108) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %106) #14
  %i.zz = getelementptr inbounds nuw i8, ptr %106, i64 59
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aab = trunc nuw i8 %i.aaa to i1
  br i1 %i.aab, label %_ZN5Catch16AssertionHandlerD2Ev.exit362, label %bb.ba

bb.ba:                                            ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit616
  %i.aac = getelementptr inbounds nuw i8, ptr %106, i64 64
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !54
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 136
  %i.aag = load ptr, ptr %i.aaf, align 8
  call void %i.aag(ptr noundef nonnull align 8 dereferenceable(8) %i.aad, ptr noundef nonnull align 8 dereferenceable(72) %106) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit362

_ZN5Catch16AssertionHandlerD2Ev.exit362:          ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE11resize_implElPKS0_.exit616, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #14
  store ptr @.str, ptr %110, align 8, !tbaa !43
  %i.aah = getelementptr inbounds nuw i8, ptr %110, i64 8
  store i64 159, ptr %i.aah, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %109, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %110, ptr nonnull @.str.21, i64 33, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #14
  %i.aai = load i32, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.aaj = icmp eq i32 %i.aai, 100
  %i.aak = zext i1 %i.aaj to i8
  %i.aal = getelementptr inbounds nuw i8, ptr %111, i64 8
  store i8 1, ptr %i.aal, align 8, !tbaa !51, !alias.scope !1233
  %i.aam = getelementptr inbounds nuw i8, ptr %111, i64 9
  store i8 %i.aak, ptr %i.aam, align 1, !tbaa !52, !alias.scope !1233
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %111, align 8, !tbaa !54, !alias.scope !1233
  %i.aan = getelementptr inbounds nuw i8, ptr %111, i64 12
  store i32 %i.aai, ptr %i.aan, align 4, !tbaa !1028, !alias.scope !1233
  %i.aao = getelementptr inbounds nuw i8, ptr %111, i64 16
  store ptr @.str.58, ptr %i.aao, align 8, !tbaa !56, !alias.scope !1233
  %.sroa.2.0..sroa_idx.i.i363 = getelementptr inbounds nuw i8, ptr %111, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i363, align 8, !tbaa !57, !alias.scope !1233
  %i.aap = getelementptr inbounds nuw i8, ptr %111, i64 32
  store i32 100, ptr %i.aap, align 8, !tbaa !1029, !alias.scope !1233
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %109, ptr noundef nonnull align 8 dereferenceable(10) %111) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %109) #14
  %i.aaq = getelementptr inbounds nuw i8, ptr %109, i64 59
  %i.aar = load i8, ptr %i.aaq, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aas = trunc nuw i8 %i.aar to i1
  br i1 %i.aas, label %_ZN5Catch16AssertionHandlerD2Ev.exit364, label %bb.bb

bb.bb:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit362
  %i.aat = getelementptr inbounds nuw i8, ptr %109, i64 64
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !54
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 136
  %i.aax = load ptr, ptr %i.aaw, align 8
  call void %i.aax(ptr noundef nonnull align 8 dereferenceable(8) %i.aau, ptr noundef nonnull align 8 dereferenceable(72) %109) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit364

_ZN5Catch16AssertionHandlerD2Ev.exit364:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit362, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #14
  store ptr @.str, ptr %113, align 8, !tbaa !43
  %i.aay = getelementptr inbounds nuw i8, ptr %113, i64 8
  store i64 160, ptr %i.aay, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %112, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %113, ptr nonnull @.str.23, i64 32, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #14
  %i.aaz = load i32, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.aba = icmp eq i32 %i.aaz, 100
  %i.abb = zext i1 %i.aba to i8
  %i.abc = getelementptr inbounds nuw i8, ptr %114, i64 8
  store i8 1, ptr %i.abc, align 8, !tbaa !51, !alias.scope !1234
  %i.abd = getelementptr inbounds nuw i8, ptr %114, i64 9
  store i8 %i.abb, ptr %i.abd, align 1, !tbaa !52, !alias.scope !1234
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %114, align 8, !tbaa !54, !alias.scope !1234
  %i.abe = getelementptr inbounds nuw i8, ptr %114, i64 12
  store i32 %i.aaz, ptr %i.abe, align 4, !tbaa !1028, !alias.scope !1234
  %i.abf = getelementptr inbounds nuw i8, ptr %114, i64 16
  store ptr @.str.58, ptr %i.abf, align 8, !tbaa !56, !alias.scope !1234
  %.sroa.2.0..sroa_idx.i.i365 = getelementptr inbounds nuw i8, ptr %114, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i365, align 8, !tbaa !57, !alias.scope !1234
  %i.abg = getelementptr inbounds nuw i8, ptr %114, i64 32
  store i32 100, ptr %i.abg, align 8, !tbaa !1029, !alias.scope !1234
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %112, ptr noundef nonnull align 8 dereferenceable(10) %114) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %112) #14
  %i.abh = getelementptr inbounds nuw i8, ptr %112, i64 59
  %i.abi = load i8, ptr %i.abh, align 1, !tbaa !63, !range !64, !noundef !65
  %i.abj = trunc nuw i8 %i.abi to i1
  br i1 %i.abj, label %_ZN5Catch16AssertionHandlerD2Ev.exit366, label %bb.bc

bb.bc:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit364
  %i.abk = getelementptr inbounds nuw i8, ptr %112, i64 64
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !54
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 136
  %i.abo = load ptr, ptr %i.abn, align 8
  call void %i.abo(ptr noundef nonnull align 8 dereferenceable(8) %i.abl, ptr noundef nonnull align 8 dereferenceable(72) %112) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit366

_ZN5Catch16AssertionHandlerD2Ev.exit366:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit364, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #14
  store ptr @.str, ptr %116, align 8, !tbaa !43
  %i.abp = getelementptr inbounds nuw i8, ptr %116, i64 8
  store i64 161, ptr %i.abp, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %115, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %116, ptr nonnull @.str.25, i64 26, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #14
  %i.abq = load i32, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025 ; 2 uses
  %i.abr = icmp eq i32 %i.abq, 100
  %i.abs = zext i1 %i.abr to i8
  %i.abt = getelementptr inbounds nuw i8, ptr %117, i64 8
  store i8 1, ptr %i.abt, align 8, !tbaa !51, !alias.scope !1235
  %i.abu = getelementptr inbounds nuw i8, ptr %117, i64 9
  store i8 %i.abs, ptr %i.abu, align 1, !tbaa !52, !alias.scope !1235
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %117, align 8, !tbaa !54, !alias.scope !1235
  %i.abv = getelementptr inbounds nuw i8, ptr %117, i64 12
  store i32 %i.abq, ptr %i.abv, align 4, !tbaa !1028, !alias.scope !1235
  %i.abw = getelementptr inbounds nuw i8, ptr %117, i64 16
  store ptr @.str.58, ptr %i.abw, align 8, !tbaa !56, !alias.scope !1235
  %.sroa.2.0..sroa_idx.i.i367 = getelementptr inbounds nuw i8, ptr %117, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i367, align 8, !tbaa !57, !alias.scope !1235
  %i.abx = getelementptr inbounds nuw i8, ptr %117, i64 32
  store i32 100, ptr %i.abx, align 8, !tbaa !1029, !alias.scope !1235
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %115, ptr noundef nonnull align 8 dereferenceable(10) %117) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %115) #14
  %i.aby = getelementptr inbounds nuw i8, ptr %115, i64 59
  %i.abz = load i8, ptr %i.aby, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aca = trunc nuw i8 %i.abz to i1
  br i1 %i.aca, label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit372, label %bb.bd

bb.bd:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit366
  %i.acb = getelementptr inbounds nuw i8, ptr %115, i64 64
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !54
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 136
  %i.acf = load ptr, ptr %i.ace, align 8
  call void %i.acf(ptr noundef nonnull align 8 dereferenceable(8) %i.acc, ptr noundef nonnull align 8 dereferenceable(72) %115) #14, !call_target !74, !inline_history !1051
  br label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit372

_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit372: ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit366, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #14
  %_ZN11Incrementor12destructionsE.promoted.i.i371 = load i32, ptr @_ZN11Incrementor12destructionsE, align 4
  %i.acg = add i32 %_ZN11Incrementor12destructionsE.promoted.i.i371, 200
  store i32 %i.acg, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef %i.zq) #14
  br label %bb.be

bb.be:                                            ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit372, %bb.av
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %94) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #14
  store ptr @.str, ptr %119, align 8, !tbaa !43
  %i.ach = getelementptr inbounds nuw i8, ptr %119, i64 8
  store i64 164, ptr %i.ach, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %120, ptr noundef nonnull @.str.28) #14
  %i.aci = load ptr, ptr %120, align 8
  %i.acj = getelementptr inbounds nuw i8, ptr %120, i64 8
  %i.ack = load i64, ptr %i.acj, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %118, ptr noundef nonnull align 8 dereferenceable(16) %119, ptr %i.aci, i64 %i.ack, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #14
  %i.acl = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %118) #14
  br i1 %i.acl, label %.lr.ph.preheader.i29.i.i.i.i, label %bb.bl

.lr.ph.preheader.i29.i.i.i.i:                     ; preds = %bb.be
  %i.acm = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 40, i32 noundef 1) #14 ; 9 uses
  store <4 x i32> splat (i32 10), ptr %i.acm, align 4, !tbaa !1025
  %.06.i32.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.acm, i64 16
  store <4 x i32> splat (i32 10), ptr %.06.i32.i.i.i.i.ptr.4, align 4, !tbaa !1025
  %.06.i32.i.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.acm, i64 32
  store i32 10, ptr %.06.i32.i.i.i.i.ptr.8, align 4, !tbaa !1025
  %.06.i32.i.i.i.i.ptr.9 = getelementptr inbounds nuw i8, ptr %i.acm, i64 36 ; 2 uses
  store i32 10, ptr %.06.i32.i.i.i.i.ptr.9, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr %i.acm, ptr %i.a, align 8, !tbaa !1034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr null, ptr %i.b, align 8, !tbaa !1034
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #14
  store ptr @.str, ptr %122, align 8, !tbaa !43
  %i.acn = getelementptr inbounds nuw i8, ptr %122, i64 8
  store i64 173, ptr %i.acn, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %121, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %122, ptr nonnull @.str.29, i64 13, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #14
  %228 = getelementptr inbounds nuw i8, ptr %123, i64 8
  store i8 1, ptr %228, align 8, !tbaa !51, !alias.scope !1236
  %i.aco = getelementptr inbounds nuw i8, ptr %123, i64 9
  store i8 1, ptr %i.aco, align 1, !tbaa !52, !alias.scope !1236
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %123, align 8, !tbaa !54, !alias.scope !1236
  %i.acp = getelementptr inbounds nuw i8, ptr %123, i64 16
  store i64 0, ptr %i.acp, align 8, !tbaa !1195, !alias.scope !1236
  %i.acq = getelementptr inbounds nuw i8, ptr %123, i64 24
  store ptr @.str.58, ptr %i.acq, align 8, !tbaa !56, !alias.scope !1236
  %.sroa.2.0..sroa_idx.i.i374 = getelementptr inbounds nuw i8, ptr %123, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i374, align 8, !tbaa !57, !alias.scope !1236
  %i.acr = getelementptr inbounds nuw i8, ptr %123, i64 40
  store i32 0, ptr %i.acr, align 8, !tbaa !1196, !alias.scope !1236
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %121, ptr noundef nonnull align 8 dereferenceable(10) %123) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %121) #14
  %i.acs = getelementptr inbounds nuw i8, ptr %121, i64 59
  %i.act = load i8, ptr %i.acs, align 1, !tbaa !63, !range !64, !noundef !65
  %i.acu = trunc nuw i8 %i.act to i1
  br i1 %i.acu, label %_ZN5Catch16AssertionHandlerD2Ev.exit375, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.preheader.i29.i.i.i.i
  %i.acv = getelementptr inbounds nuw i8, ptr %121, i64 64
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.acx = load ptr, ptr %i.acw, align 8, !tbaa !54
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 136
  %i.acz = load ptr, ptr %i.acy, align 8
  call void %i.acz(ptr noundef nonnull align 8 dereferenceable(8) %i.acw, ptr noundef nonnull align 8 dereferenceable(72) %121) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit375

_ZN5Catch16AssertionHandlerD2Ev.exit375:          ; preds = %.lr.ph.preheader.i29.i.i.i.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #14
  store ptr @.str, ptr %125, align 8, !tbaa !43
  %i.ada = getelementptr inbounds nuw i8, ptr %125, i64 8
  store i64 174, ptr %i.ada, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %124, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %125, ptr nonnull @.str.30, i64 14, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #14
  %229 = getelementptr inbounds nuw i8, ptr %126, i64 8
  store i8 1, ptr %229, align 8, !tbaa !51, !alias.scope !1237
  %i.adb = getelementptr inbounds nuw i8, ptr %126, i64 9
  store i8 1, ptr %i.adb, align 1, !tbaa !52, !alias.scope !1237
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %126, align 8, !tbaa !54, !alias.scope !1237
  %i.adc = getelementptr inbounds nuw i8, ptr %126, i64 16
  store i64 10, ptr %i.adc, align 8, !tbaa !1195, !alias.scope !1237
  %i.add = getelementptr inbounds nuw i8, ptr %126, i64 24
  store ptr @.str.58, ptr %i.add, align 8, !tbaa !56, !alias.scope !1237
  %.sroa.2.0..sroa_idx.i.i376 = getelementptr inbounds nuw i8, ptr %126, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i376, align 8, !tbaa !57, !alias.scope !1237
  %i.ade = getelementptr inbounds nuw i8, ptr %126, i64 40
  store i32 10, ptr %i.ade, align 8, !tbaa !1196, !alias.scope !1237
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %124, ptr noundef nonnull align 8 dereferenceable(10) %126) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %124) #14
  %i.adf = getelementptr inbounds nuw i8, ptr %124, i64 59
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !63, !range !64, !noundef !65
  %i.adh = trunc nuw i8 %i.adg to i1
  br i1 %i.adh, label %_ZN5Catch16AssertionHandlerD2Ev.exit377, label %bb.bg

bb.bg:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit375
  %i.adi = getelementptr inbounds nuw i8, ptr %124, i64 64
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !54
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 136
  %i.adm = load ptr, ptr %i.adl, align 8
  call void %i.adm(ptr noundef nonnull align 8 dereferenceable(8) %i.adj, ptr noundef nonnull align 8 dereferenceable(72) %124) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit377

_ZN5Catch16AssertionHandlerD2Ev.exit377:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit375, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #14
  store ptr @.str, ptr %128, align 8, !tbaa !43
  %i.adn = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i64 175, ptr %i.adn, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %127, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %128, ptr nonnull @.str.31, i64 11, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #14
  %i.ado = load i32, ptr %i.acm, align 4, !tbaa !1025 ; 2 uses
  %i.adp = icmp eq i32 %i.ado, 10
  %i.adq = zext i1 %i.adp to i8
  %i.adr = getelementptr inbounds nuw i8, ptr %129, i64 8
  store i8 1, ptr %i.adr, align 8, !tbaa !51, !alias.scope !1238
  %i.ads = getelementptr inbounds nuw i8, ptr %129, i64 9
  store i8 %i.adq, ptr %i.ads, align 1, !tbaa !52, !alias.scope !1238
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %129, align 8, !tbaa !54, !alias.scope !1238
  %i.adt = getelementptr inbounds nuw i8, ptr %129, i64 12
  store i32 %i.ado, ptr %i.adt, align 4, !tbaa !1028, !alias.scope !1238
  %i.adu = getelementptr inbounds nuw i8, ptr %129, i64 16
  store ptr @.str.58, ptr %i.adu, align 8, !tbaa !56, !alias.scope !1238
  %.sroa.2.0..sroa_idx.i.i378 = getelementptr inbounds nuw i8, ptr %129, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i378, align 8, !tbaa !57, !alias.scope !1238
  %i.adv = getelementptr inbounds nuw i8, ptr %129, i64 32
  store i32 10, ptr %i.adv, align 8, !tbaa !1029, !alias.scope !1238
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %127, ptr noundef nonnull align 8 dereferenceable(10) %129) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %127) #14
  %i.adw = getelementptr inbounds nuw i8, ptr %127, i64 59
  %i.adx = load i8, ptr %i.adw, align 1, !tbaa !63, !range !64, !noundef !65
  %i.ady = trunc nuw i8 %i.adx to i1
  br i1 %i.ady, label %_ZN5Catch16AssertionHandlerD2Ev.exit379, label %bb.bh

bb.bh:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit377
  %i.adz = getelementptr inbounds nuw i8, ptr %127, i64 64
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !54
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 136
  %i.aed = load ptr, ptr %i.aec, align 8
  call void %i.aed(ptr noundef nonnull align 8 dereferenceable(8) %i.aea, ptr noundef nonnull align 8 dereferenceable(72) %127) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit379

_ZN5Catch16AssertionHandlerD2Ev.exit379:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit377, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #14
  store ptr @.str, ptr %131, align 8, !tbaa !43
  %i.aee = getelementptr inbounds nuw i8, ptr %131, i64 8
  store i64 176, ptr %i.aee, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %130, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %131, ptr nonnull @.str.32, i64 11, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #14
  %i.aef = load i32, ptr %.06.i32.i.i.i.i.ptr.9, align 4, !tbaa !1025 ; 2 uses
  %i.aeg = icmp eq i32 %i.aef, 10
  %i.aeh = zext i1 %i.aeg to i8
  %i.aei = getelementptr inbounds nuw i8, ptr %132, i64 8
  store i8 1, ptr %i.aei, align 8, !tbaa !51, !alias.scope !1239
  %i.aej = getelementptr inbounds nuw i8, ptr %132, i64 9
  store i8 %i.aeh, ptr %i.aej, align 1, !tbaa !52, !alias.scope !1239
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %132, align 8, !tbaa !54, !alias.scope !1239
  %i.aek = getelementptr inbounds nuw i8, ptr %132, i64 12
  store i32 %i.aef, ptr %i.aek, align 4, !tbaa !1028, !alias.scope !1239
  %i.ael = getelementptr inbounds nuw i8, ptr %132, i64 16
  store ptr @.str.58, ptr %i.ael, align 8, !tbaa !56, !alias.scope !1239
  %.sroa.2.0..sroa_idx.i.i380 = getelementptr inbounds nuw i8, ptr %132, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i380, align 8, !tbaa !57, !alias.scope !1239
  %i.aem = getelementptr inbounds nuw i8, ptr %132, i64 32
  store i32 10, ptr %i.aem, align 8, !tbaa !1029, !alias.scope !1239
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %130, ptr noundef nonnull align 8 dereferenceable(10) %132) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %130) #14
  %i.aen = getelementptr inbounds nuw i8, ptr %130, i64 59
  %i.aeo = load i8, ptr %i.aen, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aep = trunc nuw i8 %i.aeo to i1
  br i1 %i.aep, label %_ZN5Catch16AssertionHandlerD2Ev.exit381, label %bb.bi

bb.bi:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit379
  %i.aeq = getelementptr inbounds nuw i8, ptr %130, i64 64
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !54
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 136
  %i.aeu = load ptr, ptr %i.aet, align 8
  call void %i.aeu(ptr noundef nonnull align 8 dereferenceable(8) %i.aer, ptr noundef nonnull align 8 dereferenceable(72) %130) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit381

_ZN5Catch16AssertionHandlerD2Ev.exit381:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit379, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #14
  store ptr @.str, ptr %134, align 8, !tbaa !43
  %i.aev = getelementptr inbounds nuw i8, ptr %134, i64 8
  store i64 177, ptr %i.aev, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %133, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %134, ptr nonnull @.str.33, i64 18, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store ptr null, ptr %i.c, align 8, !tbaa !1034
  call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  %i.aew = load ptr, ptr %i.b, align 8, !tbaa !1034, !noalias !1240
  %i.aex = icmp eq ptr %i.aew, null
  %i.aey = zext i1 %i.aex to i8
  %i.aez = getelementptr inbounds nuw i8, ptr %135, i64 8
  store i8 1, ptr %i.aez, align 8, !tbaa !51, !alias.scope !1240
  %i.afa = getelementptr inbounds nuw i8, ptr %135, i64 9
  store i8 %i.aey, ptr %i.afa, align 1, !tbaa !52, !alias.scope !1240
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIRKPiRS1_EE, i64 16), ptr %135, align 8, !tbaa !54, !alias.scope !1240
  %i.afb = getelementptr inbounds nuw i8, ptr %135, i64 16
  store ptr %i.c, ptr %i.afb, align 8, !tbaa !1241, !alias.scope !1240
  %i.afc = getelementptr inbounds nuw i8, ptr %135, i64 24
  store ptr @.str.58, ptr %i.afc, align 8, !tbaa !56, !alias.scope !1240
  %.sroa.2.0..sroa_idx.i.i382 = getelementptr inbounds nuw i8, ptr %135, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i382, align 8, !tbaa !57, !alias.scope !1240
  %i.afd = getelementptr inbounds nuw i8, ptr %135, i64 40
  store ptr %i.b, ptr %i.afd, align 8, !tbaa !1241, !alias.scope !1240
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %133, ptr noundef nonnull align 8 dereferenceable(10) %135) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %133) #14
  %i.afe = getelementptr inbounds nuw i8, ptr %133, i64 59
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !63, !range !64, !noundef !65
  %i.afg = trunc nuw i8 %i.aff to i1
  br i1 %i.afg, label %_ZN5Catch16AssertionHandlerD2Ev.exit383, label %bb.bj

bb.bj:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit381
  %i.afh = getelementptr inbounds nuw i8, ptr %133, i64 64
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !54
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 136
  %i.afl = load ptr, ptr %i.afk, align 8
  call void %i.afl(ptr noundef nonnull align 8 dereferenceable(8) %i.afi, ptr noundef nonnull align 8 dereferenceable(72) %133) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit383

_ZN5Catch16AssertionHandlerD2Ev.exit383:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit381, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #14
  store ptr @.str, ptr %137, align 8, !tbaa !43
  %i.afm = getelementptr inbounds nuw i8, ptr %137, i64 8
  store i64 178, ptr %i.afm, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %136, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %137, ptr nonnull @.str.34, i64 18, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %138) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr %i.acm, ptr %i.d, align 8, !tbaa !1034
  call void @llvm.experimental.noalias.scope.decl(metadata !1242)
  %i.afn = load ptr, ptr %i.a, align 8, !tbaa !1034, !noalias !1242
  %i.afo = icmp eq ptr %i.acm, %i.afn
  %i.afp = zext i1 %i.afo to i8
  %i.afq = getelementptr inbounds nuw i8, ptr %138, i64 8
  store i8 1, ptr %i.afq, align 8, !tbaa !51, !alias.scope !1242
  %i.afr = getelementptr inbounds nuw i8, ptr %138, i64 9
  store i8 %i.afp, ptr %i.afr, align 1, !tbaa !52, !alias.scope !1242
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIRKPiRS1_EE, i64 16), ptr %138, align 8, !tbaa !54, !alias.scope !1242
  %i.afs = getelementptr inbounds nuw i8, ptr %138, i64 16
  store ptr %i.d, ptr %i.afs, align 8, !tbaa !1241, !alias.scope !1242
  %i.aft = getelementptr inbounds nuw i8, ptr %138, i64 24
  store ptr @.str.58, ptr %i.aft, align 8, !tbaa !56, !alias.scope !1242
  %.sroa.2.0..sroa_idx.i.i384 = getelementptr inbounds nuw i8, ptr %138, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i384, align 8, !tbaa !57, !alias.scope !1242
  %i.afu = getelementptr inbounds nuw i8, ptr %138, i64 40
  store ptr %i.a, ptr %i.afu, align 8, !tbaa !1241, !alias.scope !1242
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %136, ptr noundef nonnull align 8 dereferenceable(10) %138) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %136) #14
  %i.afv = getelementptr inbounds nuw i8, ptr %136, i64 59
  %i.afw = load i8, ptr %i.afv, align 1, !tbaa !63, !range !64, !noundef !65
  %i.afx = trunc nuw i8 %i.afw to i1
  br i1 %i.afx, label %_ZN5Catch16AssertionHandlerD2Ev.exit385, label %bb.bk

bb.bk:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit383
  %i.afy = getelementptr inbounds nuw i8, ptr %136, i64 64
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZL22CATCH2_INTERNAL_TEST_0v:bb.a
  %i.aic = getelementptr inbounds nuw i8, ptr %149, i64 59
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aie = trunc nuw i8 %i.aid to i1
  br i1 %i.aie, label %_ZN5Catch16AssertionHandlerD2Ev.exit391, label %bb.bp

bb.bp:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit389
  %i.aif = getelementptr inbounds nuw i8, ptr %149, i64 64
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !54
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 136
  %i.aij = load ptr, ptr %i.aii, align 8
  call void %i.aij(ptr noundef nonnull align 8 dereferenceable(8) %i.aig, ptr noundef nonnull align 8 dereferenceable(72) %149) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit391

_ZN5Catch16AssertionHandlerD2Ev.exit391:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit389, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #14
  %i.aik = getelementptr inbounds nuw i8, ptr %142, i64 16 ; 2 uses
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !1041
  call void @_ZN12rcVectorBaseI6CopierL11rcAllocHint1EE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %142, ptr noundef nonnull align 4 dereferenceable(4) %i.ail)
  call void @_Z16rcAllocSetCustomPFPvm11rcAllocHintEPFvS_E(ptr noundef null, ptr noundef null) #14
  %i.aim = load i64, ptr %142, align 8, !tbaa !1040
  %i.ain = freeze i64 %i.aim                      ; 4 uses
  %i.aio = icmp sgt i64 %i.ain, 0
  %i.aip = load ptr, ptr %i.aik, align 8, !tbaa !1041 ; 10 uses
  br i1 %i.aio, label %.lr.ph.i.i.preheader, label %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit

.lr.ph.i.i.preheader:                             ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit391
  %xtraiter1056 = and i64 %i.ain, 7               ; 3 uses
  %i.aiq = icmp ult i64 %i.ain, 8
  br i1 %i.aiq, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %i.ain, 9223372036854775800
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.05.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.ajg, %.lr.ph.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  store volatile i32 222, ptr %i.air, align 4, !tbaa !1043
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 4
  store volatile i32 222, ptr %i.ait, align 4, !tbaa !1043
  %i.aiu = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 8
  store volatile i32 222, ptr %i.aiv, align 4, !tbaa !1043
  %i.aiw = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 12
  store volatile i32 222, ptr %i.aix, align 4, !tbaa !1043
  %i.aiy = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 16
  store volatile i32 222, ptr %i.aiz, align 4, !tbaa !1043
  %i.aja = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 20
  store volatile i32 222, ptr %i.ajb, align 4, !tbaa !1043
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 24
  store volatile i32 222, ptr %i.ajd, align 4, !tbaa !1043
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 28
  store volatile i32 222, ptr %i.ajf, align 4, !tbaa !1043
  %i.ajg = add nuw nsw i64 %.05.i.i, 8            ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !25

_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod1057.not = icmp eq i64 %xtraiter1056, 0
  br i1 %lcmp.mod1057.not, label %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.05.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.ajg, %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit.loopexit.unr-lcssa ]
  %lcmp.mod1058 = icmp ne i64 %xtraiter1056, 0
  call void @llvm.assume(i1 %lcmp.mod1058)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.05.i.i.epil = phi i64 [ %i.aji, %.lr.ph.i.i.epil ], [ %.05.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %.05.i.i.epil
  store volatile i32 222, ptr %i.ajh, align 4, !tbaa !1043
  %i.aji = add nuw nsw i64 %.05.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1056
  br i1 %epil.iter.cmp.not, label %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit, label %.lr.ph.i.i.epil, !llvm.loop !1150

_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit: ; preds = %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_ZN5Catch16AssertionHandlerD2Ev.exit391
  call void @_Z6rcFreePv(ptr noundef %i.aip) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #14
  br label %bb.bq

bb.bq:                                            ; preds = %_ZN12rcVectorBaseI6CopierL11rcAllocHint1EED2Ev.exit, %bb.bl
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %139) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #14
  store ptr @.str, ptr %153, align 8, !tbaa !43
  %i.ajj = getelementptr inbounds nuw i8, ptr %153, i64 8
  store i64 196, ptr %i.ajj, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %154, ptr noundef nonnull @.str.38) #14
  %i.ajk = load ptr, ptr %154, align 8
  %i.ajl = getelementptr inbounds nuw i8, ptr %154, i64 8
  %i.ajm = load i64, ptr %i.ajl, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %152, ptr noundef nonnull align 8 dereferenceable(16) %153, ptr %i.ajk, i64 %i.ajm, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #14
  %i.ajn = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %152) #14
  br i1 %i.ajn, label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit395, label %bb.bs

_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit395: ; preds = %bb.bq
  %i.ajo = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 10, i32 noundef 1) #14
  %_ZN11Incrementor13constructionsE.promoted.i35.i630 = load i32, ptr @_ZN11Incrementor13constructionsE, align 4
  %i.ajp = add i32 %_ZN11Incrementor13constructionsE.promoted.i35.i630, 10
  store i32 %i.ajp, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  store i32 0, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  store i32 10, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef %i.ajo) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #14
  store ptr @.str, ptr %156, align 8, !tbaa !43
  %i.ajq = getelementptr inbounds nuw i8, ptr %156, i64 8
  store i64 203, ptr %i.ajq, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %155, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %156, ptr nonnull @.str.39, i64 31, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %156) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #14
  %i.ajr = load i32, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.ajs = icmp eq i32 %i.ajr, 10
  %i.ajt = zext i1 %i.ajs to i8
  %i.aju = getelementptr inbounds nuw i8, ptr %157, i64 8
  store i8 1, ptr %i.aju, align 8, !tbaa !51, !alias.scope !1246
  %i.ajv = getelementptr inbounds nuw i8, ptr %157, i64 9
  store i8 %i.ajt, ptr %i.ajv, align 1, !tbaa !52, !alias.scope !1246
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %157, align 8, !tbaa !54, !alias.scope !1246
  %i.ajw = getelementptr inbounds nuw i8, ptr %157, i64 12
  store i32 %i.ajr, ptr %i.ajw, align 4, !tbaa !1028, !alias.scope !1246
  %i.ajx = getelementptr inbounds nuw i8, ptr %157, i64 16
  store ptr @.str.58, ptr %i.ajx, align 8, !tbaa !56, !alias.scope !1246
  %.sroa.2.0..sroa_idx.i.i396 = getelementptr inbounds nuw i8, ptr %157, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i396, align 8, !tbaa !57, !alias.scope !1246
  %i.ajy = getelementptr inbounds nuw i8, ptr %157, i64 32
  store i32 10, ptr %i.ajy, align 8, !tbaa !1029, !alias.scope !1246
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %155, ptr noundef nonnull align 8 dereferenceable(10) %157) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %155) #14
  %i.ajz = getelementptr inbounds nuw i8, ptr %155, i64 59
  %i.aka = load i8, ptr %i.ajz, align 1, !tbaa !63, !range !64, !noundef !65
  %i.akb = trunc nuw i8 %i.aka to i1
  br i1 %i.akb, label %_ZN5Catch16AssertionHandlerD2Ev.exit397, label %bb.br

bb.br:                                            ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit395
  %i.akc = getelementptr inbounds nuw i8, ptr %155, i64 64
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !54
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 136
  %i.akg = load ptr, ptr %i.akf, align 8
  call void %i.akg(ptr noundef nonnull align 8 dereferenceable(8) %i.akd, ptr noundef nonnull align 8 dereferenceable(72) %155) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit397

_ZN5Catch16AssertionHandlerD2Ev.exit397:          ; preds = %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EED2Ev.exit395, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #14
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit397, %bb.bq
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %152) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %159) #14
  store ptr @.str, ptr %159, align 8, !tbaa !43
  %i.akh = getelementptr inbounds nuw i8, ptr %159, i64 8
  store i64 206, ptr %i.akh, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %160, ptr noundef nonnull @.str.40) #14
  %i.aki = load ptr, ptr %160, align 8
  %i.akj = getelementptr inbounds nuw i8, ptr %160, i64 8
  %i.akk = load i64, ptr %i.akj, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %158, ptr noundef nonnull align 8 dereferenceable(16) %159, ptr %i.aki, i64 %i.akk, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #14
  %i.akl = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %158) #14
  br i1 %i.akl, label %.lr.ph.preheader.i29.i.i.i.i401, label %bb.cc

.lr.ph.preheader.i29.i.i.i.i401:                  ; preds = %bb.bs
  %i.akm = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 40, i32 noundef 1) #14 ; 7 uses
  store <4 x i32> splat (i32 10), ptr %i.akm, align 4, !tbaa !1025
  %.06.i32.i.i.i.i404.ptr.4 = getelementptr inbounds nuw i8, ptr %i.akm, i64 16 ; 3 uses
  store i32 10, ptr %.06.i32.i.i.i.i404.ptr.4, align 4, !tbaa !1025
  %.06.i32.i.i.i.i404.ptr.5 = getelementptr inbounds nuw i8, ptr %i.akm, i64 20
  store <4 x i32> splat (i32 10), ptr %.06.i32.i.i.i.i404.ptr.5, align 4, !tbaa !1025
  %.06.i32.i.i.i.i404.ptr.9 = getelementptr inbounds nuw i8, ptr %i.akm, i64 36
  store i32 10, ptr %.06.i32.i.i.i.i404.ptr.9, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  store <4 x i32> splat (i32 11), ptr %i.akm, align 4, !tbaa !1025
  store i32 11, ptr %.06.i32.i.i.i.i404.ptr.4, align 4, !tbaa !1025
  call void @llvm.lifetime.start.p0(ptr nonnull %161) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %162) #14
  store ptr @.str, ptr %162, align 8, !tbaa !43
  %i.akn = getelementptr inbounds nuw i8, ptr %162, i64 8
  store i64 210, ptr %i.akn, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %161, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %162, ptr nonnull @.str.41, i64 13, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %163) #14
  %230 = getelementptr inbounds nuw i8, ptr %163, i64 8
  store i8 1, ptr %230, align 8, !tbaa !51, !alias.scope !1247
  %i.ako = getelementptr inbounds nuw i8, ptr %163, i64 9
  store i8 1, ptr %i.ako, align 1, !tbaa !52, !alias.scope !1247
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %163, align 8, !tbaa !54, !alias.scope !1247
  %i.akp = getelementptr inbounds nuw i8, ptr %163, i64 16
  store i64 5, ptr %i.akp, align 8, !tbaa !1195, !alias.scope !1247
  %i.akq = getelementptr inbounds nuw i8, ptr %163, i64 24
  store ptr @.str.58, ptr %i.akq, align 8, !tbaa !56, !alias.scope !1247
  %.sroa.2.0..sroa_idx.i.i411 = getelementptr inbounds nuw i8, ptr %163, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i411, align 8, !tbaa !57, !alias.scope !1247
  %i.akr = getelementptr inbounds nuw i8, ptr %163, i64 40
  store i32 5, ptr %i.akr, align 8, !tbaa !1196, !alias.scope !1247
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %161, ptr noundef nonnull align 8 dereferenceable(10) %163) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %161) #14
  %i.aks = getelementptr inbounds nuw i8, ptr %161, i64 59
  %i.akt = load i8, ptr %i.aks, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aku = trunc nuw i8 %i.akt to i1
  br i1 %i.aku, label %_ZN5Catch16AssertionHandlerD2Ev.exit412, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.preheader.i29.i.i.i.i401
  %i.akv = getelementptr inbounds nuw i8, ptr %161, i64 64
  %i.akw = load ptr, ptr %i.akv, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !54
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 136
  %i.akz = load ptr, ptr %i.aky, align 8
  call void %i.akz(ptr noundef nonnull align 8 dereferenceable(8) %i.akw, ptr noundef nonnull align 8 dereferenceable(72) %161) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit412

_ZN5Catch16AssertionHandlerD2Ev.exit412:          ; preds = %.lr.ph.preheader.i29.i.i.i.i401, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #14
  store ptr @.str, ptr %165, align 8, !tbaa !43
  %i.ala = getelementptr inbounds nuw i8, ptr %165, i64 8
  store i64 211, ptr %i.ala, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %164, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %165, ptr nonnull @.str.42, i64 11, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %166) #14
  %i.alb = load i32, ptr %i.akm, align 4, !tbaa !1025 ; 2 uses
  %i.alc = icmp eq i32 %i.alb, 11
  %i.ald = zext i1 %i.alc to i8
  %i.ale = getelementptr inbounds nuw i8, ptr %166, i64 8
  store i8 1, ptr %i.ale, align 8, !tbaa !51, !alias.scope !1248
  %i.alf = getelementptr inbounds nuw i8, ptr %166, i64 9
  store i8 %i.ald, ptr %i.alf, align 1, !tbaa !52, !alias.scope !1248
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %166, align 8, !tbaa !54, !alias.scope !1248
  %i.alg = getelementptr inbounds nuw i8, ptr %166, i64 12
  store i32 %i.alb, ptr %i.alg, align 4, !tbaa !1028, !alias.scope !1248
  %i.alh = getelementptr inbounds nuw i8, ptr %166, i64 16
  store ptr @.str.58, ptr %i.alh, align 8, !tbaa !56, !alias.scope !1248
  %.sroa.2.0..sroa_idx.i.i413 = getelementptr inbounds nuw i8, ptr %166, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i413, align 8, !tbaa !57, !alias.scope !1248
  %i.ali = getelementptr inbounds nuw i8, ptr %166, i64 32
  store i32 11, ptr %i.ali, align 8, !tbaa !1029, !alias.scope !1248
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %164, ptr noundef nonnull align 8 dereferenceable(10) %166) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %166) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %164) #14
  %i.alj = getelementptr inbounds nuw i8, ptr %164, i64 59
  %i.alk = load i8, ptr %i.alj, align 1, !tbaa !63, !range !64, !noundef !65
  %i.all = trunc nuw i8 %i.alk to i1
  br i1 %i.all, label %_ZN5Catch16AssertionHandlerD2Ev.exit414, label %bb.bu

bb.bu:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit412
  %i.alm = getelementptr inbounds nuw i8, ptr %164, i64 64
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.alo = load ptr, ptr %i.aln, align 8, !tbaa !54
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alo, i64 136
  %i.alq = load ptr, ptr %i.alp, align 8
  call void %i.alq(ptr noundef nonnull align 8 dereferenceable(8) %i.aln, ptr noundef nonnull align 8 dereferenceable(72) %164) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit414

_ZN5Catch16AssertionHandlerD2Ev.exit414:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit412, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %167) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %168) #14
  store ptr @.str, ptr %168, align 8, !tbaa !43
  %i.alr = getelementptr inbounds nuw i8, ptr %168, i64 8
  store i64 212, ptr %i.alr, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %167, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %168, ptr nonnull @.str.43, i64 11, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %168) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %169) #14
  %i.als = load i32, ptr %.06.i32.i.i.i.i404.ptr.4, align 4, !tbaa !1025 ; 2 uses
  %i.alt = icmp eq i32 %i.als, 11
  %i.alu = zext i1 %i.alt to i8
  %i.alv = getelementptr inbounds nuw i8, ptr %169, i64 8
  store i8 1, ptr %i.alv, align 8, !tbaa !51, !alias.scope !1249
  %i.alw = getelementptr inbounds nuw i8, ptr %169, i64 9
  store i8 %i.alu, ptr %i.alw, align 1, !tbaa !52, !alias.scope !1249
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %169, align 8, !tbaa !54, !alias.scope !1249
  %i.alx = getelementptr inbounds nuw i8, ptr %169, i64 12
  store i32 %i.als, ptr %i.alx, align 4, !tbaa !1028, !alias.scope !1249
  %i.aly = getelementptr inbounds nuw i8, ptr %169, i64 16
  store ptr @.str.58, ptr %i.aly, align 8, !tbaa !56, !alias.scope !1249
  %.sroa.2.0..sroa_idx.i.i415 = getelementptr inbounds nuw i8, ptr %169, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i415, align 8, !tbaa !57, !alias.scope !1249
  %i.alz = getelementptr inbounds nuw i8, ptr %169, i64 32
  store i32 11, ptr %i.alz, align 8, !tbaa !1029, !alias.scope !1249
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %167, ptr noundef nonnull align 8 dereferenceable(10) %169) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %169) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %167) #14
  %i.ama = getelementptr inbounds nuw i8, ptr %167, i64 59
  %i.amb = load i8, ptr %i.ama, align 1, !tbaa !63, !range !64, !noundef !65
  %i.amc = trunc nuw i8 %i.amb to i1
  br i1 %i.amc, label %.lr.ph.preheader.i29.i.i.i426, label %bb.bv

bb.bv:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit414
  %i.amd = getelementptr inbounds nuw i8, ptr %167, i64 64
  %i.ame = load ptr, ptr %i.amd, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !54
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 136
  %i.amh = load ptr, ptr %i.amg, align 8
  call void %i.amh(ptr noundef nonnull align 8 dereferenceable(8) %i.ame, ptr noundef nonnull align 8 dereferenceable(72) %167) #14, !call_target !74, !inline_history !1051
  br label %.lr.ph.preheader.i29.i.i.i426

.lr.ph.preheader.i29.i.i.i426:                    ; preds = %bb.bv, %_ZN5Catch16AssertionHandlerD2Ev.exit414
  call void @llvm.lifetime.end.p0(ptr nonnull %167) #14
  %i.ami = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 80, i32 noundef 1) #14 ; 19 uses
  %.06.i32.i.i.i429.ptr.1 = getelementptr inbounds nuw i8, ptr %i.ami, i64 4
  %.06.i32.i.i.i429.ptr.2 = getelementptr inbounds nuw i8, ptr %i.ami, i64 8
  %.06.i32.i.i.i429.ptr.3 = getelementptr inbounds nuw i8, ptr %i.ami, i64 12
  store <4 x i32> splat (i32 12), ptr %i.ami, align 4, !tbaa !1025
  %.06.i32.i.i.i429.ptr.4 = getelementptr inbounds nuw i8, ptr %i.ami, i64 16 ; 2 uses
  %.06.i32.i.i.i429.ptr.5 = getelementptr inbounds nuw i8, ptr %i.ami, i64 20
  %.06.i32.i.i.i429.ptr.6 = getelementptr inbounds nuw i8, ptr %i.ami, i64 24
  %.06.i32.i.i.i429.ptr.7 = getelementptr inbounds nuw i8, ptr %i.ami, i64 28
  store <4 x i32> splat (i32 12), ptr %.06.i32.i.i.i429.ptr.4, align 4, !tbaa !1025
  %.06.i32.i.i.i429.ptr.8 = getelementptr inbounds nuw i8, ptr %i.ami, i64 32 ; 2 uses
  %.06.i32.i.i.i429.ptr.9 = getelementptr inbounds nuw i8, ptr %i.ami, i64 36
  %.06.i32.i.i.i429.ptr.10 = getelementptr inbounds nuw i8, ptr %i.ami, i64 40
  %.06.i32.i.i.i429.ptr.11 = getelementptr inbounds nuw i8, ptr %i.ami, i64 44
  store <4 x i32> splat (i32 12), ptr %.06.i32.i.i.i429.ptr.8, align 4, !tbaa !1025
  %.06.i32.i.i.i429.ptr.12 = getelementptr inbounds nuw i8, ptr %i.ami, i64 48 ; 2 uses
  store i32 12, ptr %.06.i32.i.i.i429.ptr.12, align 4, !tbaa !1025
  %.06.i32.i.i.i429.ptr.13 = getelementptr inbounds nuw i8, ptr %i.ami, i64 52 ; 2 uses
  store i32 12, ptr %.06.i32.i.i.i429.ptr.13, align 4, !tbaa !1025
  %.06.i32.i.i.i429.ptr.14 = getelementptr inbounds nuw i8, ptr %i.ami, i64 56 ; 3 uses
  store i32 12, ptr %.06.i32.i.i.i429.ptr.14, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef nonnull %i.akm) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %170) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %171) #14
  store ptr @.str, ptr %171, align 8, !tbaa !43
  %i.amj = getelementptr inbounds nuw i8, ptr %171, i64 8
  store i64 214, ptr %i.amj, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %170, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %171, ptr nonnull @.str.44, i64 14, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %171) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %172) #14
  %231 = getelementptr inbounds nuw i8, ptr %172, i64 8
  store i8 1, ptr %231, align 8, !tbaa !51, !alias.scope !1250
  %i.amk = getelementptr inbounds nuw i8, ptr %172, i64 9
  store i8 1, ptr %i.amk, align 1, !tbaa !52, !alias.scope !1250
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %172, align 8, !tbaa !54, !alias.scope !1250
  %i.aml = getelementptr inbounds nuw i8, ptr %172, i64 16
  store i64 15, ptr %i.aml, align 8, !tbaa !1195, !alias.scope !1250
  %i.amm = getelementptr inbounds nuw i8, ptr %172, i64 24
  store ptr @.str.58, ptr %i.amm, align 8, !tbaa !56, !alias.scope !1250
  %.sroa.2.0..sroa_idx.i.i434 = getelementptr inbounds nuw i8, ptr %172, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i434, align 8, !tbaa !57, !alias.scope !1250
  %i.amn = getelementptr inbounds nuw i8, ptr %172, i64 40
  store i32 15, ptr %i.amn, align 8, !tbaa !1196, !alias.scope !1250
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %170, ptr noundef nonnull align 8 dereferenceable(10) %172) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %170) #14
  %i.amo = getelementptr inbounds nuw i8, ptr %170, i64 59
  %i.amp = load i8, ptr %i.amo, align 1, !tbaa !63, !range !64, !noundef !65
  %i.amq = trunc nuw i8 %i.amp to i1
  br i1 %i.amq, label %_ZN5Catch16AssertionHandlerD2Ev.exit435, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.preheader.i29.i.i.i426
  %i.amr = getelementptr inbounds nuw i8, ptr %170, i64 64
  %i.ams = load ptr, ptr %i.amr, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.amt = load ptr, ptr %i.ams, align 8, !tbaa !54
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amt, i64 136
  %i.amv = load ptr, ptr %i.amu, align 8
  call void %i.amv(ptr noundef nonnull align 8 dereferenceable(8) %i.ams, ptr noundef nonnull align 8 dereferenceable(72) %170) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit435

_ZN5Catch16AssertionHandlerD2Ev.exit435:          ; preds = %.lr.ph.preheader.i29.i.i.i426, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %170) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %173) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %174) #14
  store ptr @.str, ptr %174, align 8, !tbaa !43
  %i.amw = getelementptr inbounds nuw i8, ptr %174, i64 8
  store i64 215, ptr %i.amw, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %173, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %174, ptr nonnull @.str.45, i64 11, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %174) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %175) #14
  %i.amx = load i32, ptr %i.ami, align 4, !tbaa !1025 ; 2 uses
  %i.amy = icmp eq i32 %i.amx, 12
  %i.amz = zext i1 %i.amy to i8
  %i.ana = getelementptr inbounds nuw i8, ptr %175, i64 8
  store i8 1, ptr %i.ana, align 8, !tbaa !51, !alias.scope !1251
  %i.anb = getelementptr inbounds nuw i8, ptr %175, i64 9
  store i8 %i.amz, ptr %i.anb, align 1, !tbaa !52, !alias.scope !1251
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %175, align 8, !tbaa !54, !alias.scope !1251
  %i.anc = getelementptr inbounds nuw i8, ptr %175, i64 12
  store i32 %i.amx, ptr %i.anc, align 4, !tbaa !1028, !alias.scope !1251
  %i.and = getelementptr inbounds nuw i8, ptr %175, i64 16
  store ptr @.str.58, ptr %i.and, align 8, !tbaa !56, !alias.scope !1251
  %.sroa.2.0..sroa_idx.i.i436 = getelementptr inbounds nuw i8, ptr %175, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i436, align 8, !tbaa !57, !alias.scope !1251
  %i.ane = getelementptr inbounds nuw i8, ptr %175, i64 32
  store i32 12, ptr %i.ane, align 8, !tbaa !1029, !alias.scope !1251
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %173, ptr noundef nonnull align 8 dereferenceable(10) %175) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %175) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %173) #14
  %i.anf = getelementptr inbounds nuw i8, ptr %173, i64 59
  %i.ang = load i8, ptr %i.anf, align 1, !tbaa !63, !range !64, !noundef !65
  %i.anh = trunc nuw i8 %i.ang to i1
  br i1 %i.anh, label %_ZN5Catch16AssertionHandlerD2Ev.exit437, label %bb.bx

bb.bx:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit435
  %i.ani = getelementptr inbounds nuw i8, ptr %173, i64 64
  %i.anj = load ptr, ptr %i.ani, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.ank = load ptr, ptr %i.anj, align 8, !tbaa !54
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ank, i64 136
  %i.anm = load ptr, ptr %i.anl, align 8
  call void %i.anm(ptr noundef nonnull align 8 dereferenceable(8) %i.anj, ptr noundef nonnull align 8 dereferenceable(72) %173) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit437

_ZN5Catch16AssertionHandlerD2Ev.exit437:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit435, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %173) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %176) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %177) #14
  store ptr @.str, ptr %177, align 8, !tbaa !43
  %i.ann = getelementptr inbounds nuw i8, ptr %177, i64 8
  store i64 216, ptr %i.ann, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %176, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %177, ptr nonnull @.str.46, i64 12, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %177) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %178) #14
  %i.ano = load i32, ptr %.06.i32.i.i.i429.ptr.14, align 4, !tbaa !1025 ; 2 uses
  %i.anp = icmp eq i32 %i.ano, 12
  %i.anq = zext i1 %i.anp to i8
  %i.anr = getelementptr inbounds nuw i8, ptr %178, i64 8
  store i8 1, ptr %i.anr, align 8, !tbaa !51, !alias.scope !1252
  %i.ans = getelementptr inbounds nuw i8, ptr %178, i64 9
  store i8 %i.anq, ptr %i.ans, align 1, !tbaa !52, !alias.scope !1252
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %178, align 8, !tbaa !54, !alias.scope !1252
  %i.ant = getelementptr inbounds nuw i8, ptr %178, i64 12
  store i32 %i.ano, ptr %i.ant, align 4, !tbaa !1028, !alias.scope !1252
  %i.anu = getelementptr inbounds nuw i8, ptr %178, i64 16
  store ptr @.str.58, ptr %i.anu, align 8, !tbaa !56, !alias.scope !1252
  %.sroa.2.0..sroa_idx.i.i438 = getelementptr inbounds nuw i8, ptr %178, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i438, align 8, !tbaa !57, !alias.scope !1252
  %i.anv = getelementptr inbounds nuw i8, ptr %178, i64 32
  store i32 12, ptr %i.anv, align 8, !tbaa !1029, !alias.scope !1252
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %176, ptr noundef nonnull align 8 dereferenceable(10) %178) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %178) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %176) #14
  %i.anw = getelementptr inbounds nuw i8, ptr %176, i64 59
  %i.anx = load i8, ptr %i.anw, align 1, !tbaa !63, !range !64, !noundef !65
  %i.any = trunc nuw i8 %i.anx to i1
  br i1 %i.any, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit437
  %i.anz = getelementptr inbounds nuw i8, ptr %176, i64 64
  %i.aoa = load ptr, ptr %i.anz, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !54
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 136
  %i.aod = load ptr, ptr %i.aoc, align 8
  call void %i.aod(ptr noundef nonnull align 8 dereferenceable(8) %i.aoa, ptr noundef nonnull align 8 dereferenceable(72) %176) #14, !call_target !74, !inline_history !1051
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %_ZN5Catch16AssertionHandlerD2Ev.exit437
  call void @llvm.lifetime.end.p0(ptr nonnull %176) #14
  %i.aoe = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 60, i32 noundef 1) #14 ; 18 uses
  %.not.i.i.i443 = icmp eq ptr %i.aoe, null
  br i1 %.not.i.i.i443, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bz
  call void @_Z6rcFreePv(ptr noundef null) #14
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i: ; preds = %.loopexit.i.i, %bb.bz
  %i.aof = load i32, ptr %i.ami, align 4, !tbaa !1025
  store i32 %i.aof, ptr %i.aoe, align 4, !tbaa !1025
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aoe, i64 4
  %i.aoh = load i32, ptr %.06.i32.i.i.i429.ptr.1, align 4, !tbaa !1025
  store i32 %i.aoh, ptr %i.aog, align 4, !tbaa !1025
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aoe, i64 8
  %i.aoj = load i32, ptr %.06.i32.i.i.i429.ptr.2, align 4, !tbaa !1025
  store i32 %i.aoj, ptr %i.aoi, align 4, !tbaa !1025
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aoe, i64 12
  %i.aol = load i32, ptr %.06.i32.i.i.i429.ptr.3, align 4, !tbaa !1025
  store i32 %i.aol, ptr %i.aok, align 4, !tbaa !1025
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aoe, i64 16
  %i.aon = load i32, ptr %.06.i32.i.i.i429.ptr.4, align 4, !tbaa !1025
  store i32 %i.aon, ptr %i.aom, align 4, !tbaa !1025
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aoe, i64 20
  %i.aop = load i32, ptr %.06.i32.i.i.i429.ptr.5, align 4, !tbaa !1025
  store i32 %i.aop, ptr %i.aoo, align 4, !tbaa !1025
  %i.aoq = getelementptr inbounds nuw i8, ptr %i.aoe, i64 24
  %i.aor = load i32, ptr %.06.i32.i.i.i429.ptr.6, align 4, !tbaa !1025
  store i32 %i.aor, ptr %i.aoq, align 4, !tbaa !1025
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aoe, i64 28
  %i.aot = load i32, ptr %.06.i32.i.i.i429.ptr.7, align 4, !tbaa !1025
  store i32 %i.aot, ptr %i.aos, align 4, !tbaa !1025
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aoe, i64 32
  %i.aov = load i32, ptr %.06.i32.i.i.i429.ptr.8, align 4, !tbaa !1025
  store i32 %i.aov, ptr %i.aou, align 4, !tbaa !1025
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aoe, i64 36
  %i.aox = load i32, ptr %.06.i32.i.i.i429.ptr.9, align 4, !tbaa !1025
  store i32 %i.aox, ptr %i.aow, align 4, !tbaa !1025
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aoe, i64 40
  %i.aoz = load i32, ptr %.06.i32.i.i.i429.ptr.10, align 4, !tbaa !1025
  store i32 %i.aoz, ptr %i.aoy, align 4, !tbaa !1025
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoe, i64 44
  %i.apb = load i32, ptr %.06.i32.i.i.i429.ptr.11, align 4, !tbaa !1025
  store i32 %i.apb, ptr %i.apa, align 4, !tbaa !1025
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aoe, i64 48
  %i.apd = load i32, ptr %.06.i32.i.i.i429.ptr.12, align 4, !tbaa !1025
  store i32 %i.apd, ptr %i.apc, align 4, !tbaa !1025
  %i.ape = getelementptr inbounds nuw i8, ptr %i.aoe, i64 52
  %i.apf = load i32, ptr %.06.i32.i.i.i429.ptr.13, align 4, !tbaa !1025
  store i32 %i.apf, ptr %i.ape, align 4, !tbaa !1025
  %i.apg = getelementptr inbounds nuw i8, ptr %i.aoe, i64 56
  %i.aph = load i32, ptr %.06.i32.i.i.i429.ptr.14, align 4, !tbaa !1025
  store i32 %i.aph, ptr %i.apg, align 4, !tbaa !1025
  call void @llvm.lifetime.start.p0(ptr nonnull %179) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %180) #14
  store ptr @.str, ptr %180, align 8, !tbaa !43
  %i.api = getelementptr inbounds nuw i8, ptr %180, i64 8
  store i64 220, ptr %i.api, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %179, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %180, ptr nonnull @.str.47, i64 20, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %180) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %181) #14
  %232 = getelementptr inbounds nuw i8, ptr %181, i64 8
  store i8 1, ptr %232, align 8, !tbaa !51, !alias.scope !1253
  %i.apj = getelementptr inbounds nuw i8, ptr %181, i64 9
  store i8 1, ptr %i.apj, align 1, !tbaa !52, !alias.scope !1253
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIllEE, i64 16), ptr %181, align 8, !tbaa !54, !alias.scope !1253
  %i.apk = getelementptr inbounds nuw i8, ptr %181, i64 16
  store i64 15, ptr %i.apk, align 8, !tbaa !1231, !alias.scope !1253
  %i.apl = getelementptr inbounds nuw i8, ptr %181, i64 24
  store ptr @.str.58, ptr %i.apl, align 8, !tbaa !56, !alias.scope !1253
  %.sroa.2.0..sroa_idx.i.i447 = getelementptr inbounds nuw i8, ptr %181, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i447, align 8, !tbaa !57, !alias.scope !1253
  %i.apm = getelementptr inbounds nuw i8, ptr %181, i64 40
  store i64 15, ptr %i.apm, align 8, !tbaa !1232, !alias.scope !1253
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %179, ptr noundef nonnull align 8 dereferenceable(10) %181) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %181) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %179) #14
  %i.apn = getelementptr inbounds nuw i8, ptr %179, i64 59
  %i.apo = load i8, ptr %i.apn, align 1, !tbaa !63, !range !64, !noundef !65
  %i.app = trunc nuw i8 %i.apo to i1
  br i1 %i.app, label %_ZN5Catch16AssertionHandlerD2Ev.exit448, label %bb.ca

bb.ca:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i
  %i.apq = getelementptr inbounds nuw i8, ptr %179, i64 64
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !54
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aps, i64 136
  %i.apu = load ptr, ptr %i.apt, align 8
  call void %i.apu(ptr noundef nonnull align 8 dereferenceable(8) %i.apr, ptr noundef nonnull align 8 dereferenceable(72) %179) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit448

_ZN5Catch16AssertionHandlerD2Ev.exit448:          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %179) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %182) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %183) #14
  store ptr @.str, ptr %183, align 8, !tbaa !43
  %i.apv = getelementptr inbounds nuw i8, ptr %183, i64 8
  store i64 221, ptr %i.apv, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %182, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %183, ptr nonnull @.str.48, i64 12, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %183) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %184) #14
  %i.apw = load i32, ptr %i.aoe, align 4, !tbaa !1025 ; 2 uses
  %i.apx = load i32, ptr %i.ami, align 4, !tbaa !1025 ; 2 uses
  %i.apy = icmp eq i32 %i.apw, %i.apx
  %i.apz = zext i1 %i.apy to i8
  %i.aqa = getelementptr inbounds nuw i8, ptr %184, i64 8
  store i8 1, ptr %i.aqa, align 8, !tbaa !51, !alias.scope !1254
  %i.aqb = getelementptr inbounds nuw i8, ptr %184, i64 9
  store i8 %i.apz, ptr %i.aqb, align 1, !tbaa !52, !alias.scope !1254
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %184, align 8, !tbaa !54, !alias.scope !1254
  %i.aqc = getelementptr inbounds nuw i8, ptr %184, i64 12
  store i32 %i.apw, ptr %i.aqc, align 4, !tbaa !1028, !alias.scope !1254
  %i.aqd = getelementptr inbounds nuw i8, ptr %184, i64 16
  store ptr @.str.58, ptr %i.aqd, align 8, !tbaa !56, !alias.scope !1254
  %.sroa.2.0..sroa_idx.i.i449 = getelementptr inbounds nuw i8, ptr %184, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i449, align 8, !tbaa !57, !alias.scope !1254
  %i.aqe = getelementptr inbounds nuw i8, ptr %184, i64 32
  store i32 %i.apx, ptr %i.aqe, align 8, !tbaa !1029, !alias.scope !1254
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %182, ptr noundef nonnull align 8 dereferenceable(10) %184) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %184) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %182) #14
  %i.aqf = getelementptr inbounds nuw i8, ptr %182, i64 59
  %i.aqg = load i8, ptr %i.aqf, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aqh = trunc nuw i8 %i.aqg to i1
  br i1 %i.aqh, label %_ZN5Catch16AssertionHandlerD2Ev.exit450, label %bb.cb

bb.cb:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit448
  %i.aqi = getelementptr inbounds nuw i8, ptr %182, i64 64
  %i.aqj = load ptr, ptr %i.aqi, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.aqk = load ptr, ptr %i.aqj, align 8, !tbaa !54
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqk, i64 136
  %i.aqm = load ptr, ptr %i.aql, align 8
  call void %i.aqm(ptr noundef nonnull align 8 dereferenceable(8) %i.aqj, ptr noundef nonnull align 8 dereferenceable(72) %182) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit450

_ZN5Catch16AssertionHandlerD2Ev.exit450:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit448, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %182) #14
  call void @_Z6rcFreePv(ptr noundef nonnull %i.aoe) #14
  call void @_Z6rcFreePv(ptr noundef nonnull %i.ami) #14
  br label %bb.cc

bb.cc:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit450, %bb.bs
  call void @_ZN5Catch7SectionD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %158) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %185) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %186) #14
  store ptr @.str, ptr %186, align 8, !tbaa !43
  %i.aqn = getelementptr inbounds nuw i8, ptr %186, i64 8
  store i64 224, ptr %i.aqn, align 8, !tbaa !44
  call void @_ZN5Catch9StringRefC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %187, ptr noundef nonnull @.str.49) #14
  %i.aqo = load ptr, ptr %187, align 8
  %i.aqp = getelementptr inbounds nuw i8, ptr %187, i64 8
  %i.aqq = load i64, ptr %i.aqp, align 8
  call void @_ZN5Catch7SectionC1ERKNS_14SourceLineInfoENS_9StringRefEPKc(ptr noundef nonnull align 8 dereferenceable(96) %185, ptr noundef nonnull align 8 dereferenceable(16) %186, ptr %i.aqo, i64 %i.aqq, ptr noundef null) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %186) #14
  %i.aqr = call noundef zeroext i1 @_ZNK5Catch7SectioncvbEv(ptr noundef nonnull align 8 dereferenceable(96) %185) #14
  br i1 %i.aqr, label %.lr.ph.preheader.i29.i.i.i.i454, label %bb.cr

.lr.ph.preheader.i29.i.i.i.i454:                  ; preds = %bb.cc
  %i.aqs = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 40, i32 noundef 1) #14 ; 17 uses
  %.06.i32.i.i.i.i457.ptr.1 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 4 ; 2 uses
  %.06.i32.i.i.i.i457.ptr.2 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 8 ; 2 uses
  %.06.i32.i.i.i.i457.ptr.3 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 12 ; 2 uses
  store <4 x i32> splat (i32 10), ptr %i.aqs, align 4, !tbaa !1025
  %.06.i32.i.i.i.i457.ptr.4 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 16 ; 3 uses
  %.06.i32.i.i.i.i457.ptr.5 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 20 ; 2 uses
  %.06.i32.i.i.i.i457.ptr.6 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 24 ; 2 uses
  %.06.i32.i.i.i.i457.ptr.7 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 28 ; 2 uses
  store <4 x i32> splat (i32 10), ptr %.06.i32.i.i.i.i457.ptr.4, align 4, !tbaa !1025
  %.06.i32.i.i.i.i457.ptr.8 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 32 ; 3 uses
  store i32 10, ptr %.06.i32.i.i.i.i457.ptr.8, align 4, !tbaa !1025
  %.06.i32.i.i.i.i457.ptr.9 = getelementptr inbounds nuw i8, ptr %i.aqs, i64 36 ; 3 uses
  store i32 10, ptr %.06.i32.i.i.i.i457.ptr.9, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  %i.aqt = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 40, i32 noundef 1) #14 ; 15 uses
  %.not.i.i.i.i.i463 = icmp eq ptr %i.aqt, null
  br i1 %.not.i.i.i.i.i463, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i, label %.loopexit.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.preheader.i29.i.i.i.i454
  call void @_Z6rcFreePv(ptr noundef null) #14
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i

_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i: ; preds = %.loopexit.i.i.i.i, %.lr.ph.preheader.i29.i.i.i.i454
  %i.aqu = load i32, ptr %i.aqs, align 4, !tbaa !1025
  store i32 %i.aqu, ptr %i.aqt, align 4, !tbaa !1025
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqt, i64 4
  %i.aqw = load i32, ptr %.06.i32.i.i.i.i457.ptr.1, align 4, !tbaa !1025
  store i32 %i.aqw, ptr %i.aqv, align 4, !tbaa !1025
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqt, i64 8
  %i.aqy = load i32, ptr %.06.i32.i.i.i.i457.ptr.2, align 4, !tbaa !1025
  store i32 %i.aqy, ptr %i.aqx, align 4, !tbaa !1025
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqt, i64 12
  %i.ara = load i32, ptr %.06.i32.i.i.i.i457.ptr.3, align 4, !tbaa !1025
  store i32 %i.ara, ptr %i.aqz, align 4, !tbaa !1025
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqt, i64 16
  %i.arc = load i32, ptr %.06.i32.i.i.i.i457.ptr.4, align 4, !tbaa !1025
  store i32 %i.arc, ptr %i.arb, align 4, !tbaa !1025
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqt, i64 20
  %i.are = load i32, ptr %.06.i32.i.i.i.i457.ptr.5, align 4, !tbaa !1025
  store i32 %i.are, ptr %i.ard, align 4, !tbaa !1025
  %i.arf = getelementptr inbounds nuw i8, ptr %i.aqt, i64 24
  %i.arg = load i32, ptr %.06.i32.i.i.i.i457.ptr.6, align 4, !tbaa !1025
  store i32 %i.arg, ptr %i.arf, align 4, !tbaa !1025
  %i.arh = getelementptr inbounds nuw i8, ptr %i.aqt, i64 28
  %i.ari = load i32, ptr %.06.i32.i.i.i.i457.ptr.7, align 4, !tbaa !1025
  store i32 %i.ari, ptr %i.arh, align 4, !tbaa !1025
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqt, i64 32
  %i.ark = load i32, ptr %.06.i32.i.i.i.i457.ptr.8, align 4, !tbaa !1025
  store i32 %i.ark, ptr %i.arj, align 4, !tbaa !1025
  %i.arl = getelementptr inbounds nuw i8, ptr %i.aqt, i64 36
  %i.arm = load i32, ptr %.06.i32.i.i.i.i457.ptr.9, align 4, !tbaa !1025
  store i32 %i.arm, ptr %i.arl, align 4, !tbaa !1025
  call void @llvm.lifetime.start.p0(ptr nonnull %188) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %189) #14
  store ptr @.str, ptr %189, align 8, !tbaa !43
  %i.arn = getelementptr inbounds nuw i8, ptr %189, i64 8
  store i64 228, ptr %i.arn, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %188, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %189, ptr nonnull @.str.50, i64 14, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %189) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %190) #14
  %233 = getelementptr inbounds nuw i8, ptr %190, i64 8
  store i8 1, ptr %233, align 8, !tbaa !51, !alias.scope !1255
  %i.aro = getelementptr inbounds nuw i8, ptr %190, i64 9
  store i8 1, ptr %i.aro, align 1, !tbaa !52, !alias.scope !1255
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIliEE, i64 16), ptr %190, align 8, !tbaa !54, !alias.scope !1255
  %i.arp = getelementptr inbounds nuw i8, ptr %190, i64 16
  store i64 10, ptr %i.arp, align 8, !tbaa !1195, !alias.scope !1255
  %i.arq = getelementptr inbounds nuw i8, ptr %190, i64 24
  store ptr @.str.58, ptr %i.arq, align 8, !tbaa !56, !alias.scope !1255
  %.sroa.2.0..sroa_idx.i.i471 = getelementptr inbounds nuw i8, ptr %190, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i471, align 8, !tbaa !57, !alias.scope !1255
  %i.arr = getelementptr inbounds nuw i8, ptr %190, i64 40
  store i32 10, ptr %i.arr, align 8, !tbaa !1196, !alias.scope !1255
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %188, ptr noundef nonnull align 8 dereferenceable(10) %190) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %190) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %188) #14
  %i.ars = getelementptr inbounds nuw i8, ptr %188, i64 59
  %i.art = load i8, ptr %i.ars, align 1, !tbaa !63, !range !64, !noundef !65
  %i.aru = trunc nuw i8 %i.art to i1
  br i1 %i.aru, label %_ZN5Catch16AssertionHandlerD2Ev.exit472, label %bb.cd

bb.cd:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i
  %i.arv = getelementptr inbounds nuw i8, ptr %188, i64 64
  %i.arw = load ptr, ptr %i.arv, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.arx = load ptr, ptr %i.arw, align 8, !tbaa !54
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arx, i64 136
  %i.arz = load ptr, ptr %i.ary, align 8
  call void %i.arz(ptr noundef nonnull align 8 dereferenceable(8) %i.arw, ptr noundef nonnull align 8 dereferenceable(72) %188) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit472

_ZN5Catch16AssertionHandlerD2Ev.exit472:          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %188) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %191) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %192) #14
  store ptr @.str, ptr %192, align 8, !tbaa !43
  %i.asa = getelementptr inbounds nuw i8, ptr %192, i64 8
  store i64 229, ptr %i.asa, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %191, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %192, ptr nonnull @.str.51, i64 20, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %193) #14
  %234 = getelementptr inbounds nuw i8, ptr %193, i64 8
  store i8 1, ptr %234, align 8, !tbaa !51, !alias.scope !1256
  %i.asb = getelementptr inbounds nuw i8, ptr %193, i64 9
  store i8 1, ptr %i.asb, align 1, !tbaa !52, !alias.scope !1256
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIllEE, i64 16), ptr %193, align 8, !tbaa !54, !alias.scope !1256
  %i.asc = getelementptr inbounds nuw i8, ptr %193, i64 16
  store i64 10, ptr %i.asc, align 8, !tbaa !1231, !alias.scope !1256
  %i.asd = getelementptr inbounds nuw i8, ptr %193, i64 24
  store ptr @.str.58, ptr %i.asd, align 8, !tbaa !56, !alias.scope !1256
  %.sroa.2.0..sroa_idx.i.i473 = getelementptr inbounds nuw i8, ptr %193, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i473, align 8, !tbaa !57, !alias.scope !1256
  %i.ase = getelementptr inbounds nuw i8, ptr %193, i64 40
  store i64 10, ptr %i.ase, align 8, !tbaa !1232, !alias.scope !1256
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %191, ptr noundef nonnull align 8 dereferenceable(10) %193) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %193) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %191) #14
  %i.asf = getelementptr inbounds nuw i8, ptr %191, i64 59
  %i.asg = load i8, ptr %i.asf, align 1, !tbaa !63, !range !64, !noundef !65
  %i.ash = trunc nuw i8 %i.asg to i1
  br i1 %i.ash, label %_ZN5Catch16AssertionHandlerD2Ev.exit474, label %bb.ce

bb.ce:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit472
  %i.asi = getelementptr inbounds nuw i8, ptr %191, i64 64
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.ask = load ptr, ptr %i.asj, align 8, !tbaa !54
  %i.asl = getelementptr inbounds nuw i8, ptr %i.ask, i64 136
  %i.asm = load ptr, ptr %i.asl, align 8
  call void %i.asm(ptr noundef nonnull align 8 dereferenceable(8) %i.asj, ptr noundef nonnull align 8 dereferenceable(72) %191) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit474

_ZN5Catch16AssertionHandlerD2Ev.exit474:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit472, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %191) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %194) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %195) #14
  store ptr @.str, ptr %195, align 8, !tbaa !43
  %i.asn = getelementptr inbounds nuw i8, ptr %195, i64 8
  store i64 230, ptr %i.asn, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %194, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %195, ptr nonnull @.str.52, i64 12, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %196) #14
  %i.aso = load i32, ptr %i.aqs, align 4, !tbaa !1025 ; 2 uses
  %i.asp = load i32, ptr %i.aqt, align 4, !tbaa !1025 ; 2 uses
  %i.asq = icmp eq i32 %i.aso, %i.asp
  %i.asr = zext i1 %i.asq to i8
  %i.ass = getelementptr inbounds nuw i8, ptr %196, i64 8
  store i8 1, ptr %i.ass, align 8, !tbaa !51, !alias.scope !1257
  %i.ast = getelementptr inbounds nuw i8, ptr %196, i64 9
  store i8 %i.asr, ptr %i.ast, align 1, !tbaa !52, !alias.scope !1257
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %196, align 8, !tbaa !54, !alias.scope !1257
  %i.asu = getelementptr inbounds nuw i8, ptr %196, i64 12
  store i32 %i.aso, ptr %i.asu, align 4, !tbaa !1028, !alias.scope !1257
  %i.asv = getelementptr inbounds nuw i8, ptr %196, i64 16
  store ptr @.str.58, ptr %i.asv, align 8, !tbaa !56, !alias.scope !1257
  %.sroa.2.0..sroa_idx.i.i475 = getelementptr inbounds nuw i8, ptr %196, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i475, align 8, !tbaa !57, !alias.scope !1257
  %i.asw = getelementptr inbounds nuw i8, ptr %196, i64 32
  store i32 %i.asp, ptr %i.asw, align 8, !tbaa !1029, !alias.scope !1257
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %194, ptr noundef nonnull align 8 dereferenceable(10) %196) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %196) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %194) #14
  %i.asx = getelementptr inbounds nuw i8, ptr %194, i64 59
  %i.asy = load i8, ptr %i.asx, align 1, !tbaa !63, !range !64, !noundef !65
  %i.asz = trunc nuw i8 %i.asy to i1
  br i1 %i.asz, label %_ZN5Catch16AssertionHandlerD2Ev.exit476, label %bb.cf

bb.cf:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit474
  %i.ata = getelementptr inbounds nuw i8, ptr %194, i64 64
  %i.atb = load ptr, ptr %i.ata, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.atc = load ptr, ptr %i.atb, align 8, !tbaa !54
  %i.atd = getelementptr inbounds nuw i8, ptr %i.atc, i64 136
  %i.ate = load ptr, ptr %i.atd, align 8
  call void %i.ate(ptr noundef nonnull align 8 dereferenceable(8) %i.atb, ptr noundef nonnull align 8 dereferenceable(72) %194) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit476

_ZN5Catch16AssertionHandlerD2Ev.exit476:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit474, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %194) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %197) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %198) #14
  store ptr @.str, ptr %198, align 8, !tbaa !43
  %i.atf = getelementptr inbounds nuw i8, ptr %198, i64 8
  store i64 231, ptr %i.atf, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %197, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %198, ptr nonnull @.str.53, i64 20, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %199) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store ptr %i.aqs, ptr %i.e, align 8, !tbaa !1034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store ptr %i.aqt, ptr %i.f, align 8, !tbaa !1034
  %i.atg = icmp ne ptr %i.aqs, %i.aqt
  %i.ath = zext i1 %i.atg to i8
  %i.ati = getelementptr inbounds nuw i8, ptr %199, i64 8
  store i8 1, ptr %i.ati, align 8, !tbaa !51, !alias.scope !1258
  %i.atj = getelementptr inbounds nuw i8, ptr %199, i64 9
  store i8 %i.ath, ptr %i.atj, align 1, !tbaa !52, !alias.scope !1258
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIRKPiS3_EE, i64 16), ptr %199, align 8, !tbaa !54, !alias.scope !1258
  %i.atk = getelementptr inbounds nuw i8, ptr %199, i64 16
  store ptr %i.e, ptr %i.atk, align 8, !tbaa !1241, !alias.scope !1258
  %i.atl = getelementptr inbounds nuw i8, ptr %199, i64 24
  store ptr @.str.65, ptr %i.atl, align 8, !tbaa !56, !alias.scope !1258
  %.sroa.2.0..sroa_idx.i.i477 = getelementptr inbounds nuw i8, ptr %199, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i477, align 8, !tbaa !57, !alias.scope !1258
  %i.atm = getelementptr inbounds nuw i8, ptr %199, i64 40
  store ptr %i.f, ptr %i.atm, align 8, !tbaa !1241, !alias.scope !1258
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %197, ptr noundef nonnull align 8 dereferenceable(10) %199) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %197) #14
  %i.atn = getelementptr inbounds nuw i8, ptr %197, i64 59
  %i.ato = load i8, ptr %i.atn, align 1, !tbaa !63, !range !64, !noundef !65
  %i.atp = trunc nuw i8 %i.ato to i1
  br i1 %i.atp, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit476
  %i.atq = getelementptr inbounds nuw i8, ptr %197, i64 64
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !54
  %i.att = getelementptr inbounds nuw i8, ptr %i.ats, i64 136
  %i.atu = load ptr, ptr %i.att, align 8
  call void %i.atu(ptr noundef nonnull align 8 dereferenceable(8) %i.atr, ptr noundef nonnull align 8 dereferenceable(72) %197) #14, !call_target !74, !inline_history !1051
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %_ZN5Catch16AssertionHandlerD2Ev.exit476
  call void @llvm.lifetime.end.p0(ptr nonnull %197) #14
  %i.atv = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 40, i32 noundef 1) #14 ; 13 uses
  %.not.i.i.i.i.i481 = icmp eq ptr %i.atv, null
  br i1 %.not.i.i.i.i.i481, label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i484, label %.loopexit.i.i.i.i483

.loopexit.i.i.i.i483:                             ; preds = %bb.ch
  call void @_Z6rcFreePv(ptr noundef null) #14
  br label %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i484

_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i484: ; preds = %.loopexit.i.i.i.i483, %bb.ch
  %i.atw = load i32, ptr %i.aqs, align 4, !tbaa !1025
  store i32 %i.atw, ptr %i.atv, align 4, !tbaa !1025
  %i.atx = getelementptr inbounds nuw i8, ptr %i.atv, i64 4
  %i.aty = load i32, ptr %.06.i32.i.i.i.i457.ptr.1, align 4, !tbaa !1025
  store i32 %i.aty, ptr %i.atx, align 4, !tbaa !1025
  %i.atz = getelementptr inbounds nuw i8, ptr %i.atv, i64 8
  %i.aua = load i32, ptr %.06.i32.i.i.i.i457.ptr.2, align 4, !tbaa !1025
  store i32 %i.aua, ptr %i.atz, align 4, !tbaa !1025
  %i.aub = getelementptr inbounds nuw i8, ptr %i.atv, i64 12
  %i.auc = load i32, ptr %.06.i32.i.i.i.i457.ptr.3, align 4, !tbaa !1025
  store i32 %i.auc, ptr %i.aub, align 4, !tbaa !1025
  %i.aud = getelementptr inbounds nuw i8, ptr %i.atv, i64 16
  %i.aue = load i32, ptr %.06.i32.i.i.i.i457.ptr.4, align 4, !tbaa !1025
  store i32 %i.aue, ptr %i.aud, align 4, !tbaa !1025
  %i.auf = getelementptr inbounds nuw i8, ptr %i.atv, i64 20
  %i.aug = load i32, ptr %.06.i32.i.i.i.i457.ptr.5, align 4, !tbaa !1025
  store i32 %i.aug, ptr %i.auf, align 4, !tbaa !1025
  %i.auh = getelementptr inbounds nuw i8, ptr %i.atv, i64 24
  %i.aui = load i32, ptr %.06.i32.i.i.i.i457.ptr.6, align 4, !tbaa !1025
  store i32 %i.aui, ptr %i.auh, align 4, !tbaa !1025
  %i.auj = getelementptr inbounds nuw i8, ptr %i.atv, i64 28
  %i.auk = load i32, ptr %.06.i32.i.i.i.i457.ptr.7, align 4, !tbaa !1025
  store i32 %i.auk, ptr %i.auj, align 4, !tbaa !1025
  %i.aul = getelementptr inbounds nuw i8, ptr %i.atv, i64 32
  %i.aum = load i32, ptr %.06.i32.i.i.i.i457.ptr.8, align 4, !tbaa !1025
  store i32 %i.aum, ptr %i.aul, align 4, !tbaa !1025
  %i.aun = getelementptr inbounds nuw i8, ptr %i.atv, i64 36
  %i.auo = load i32, ptr %.06.i32.i.i.i.i457.ptr.9, align 4, !tbaa !1025
  store i32 %i.auo, ptr %i.aun, align 4, !tbaa !1025
  call void @llvm.lifetime.start.p0(ptr nonnull %200) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %201) #14
  store ptr @.str, ptr %201, align 8, !tbaa !43
  %i.aup = getelementptr inbounds nuw i8, ptr %201, i64 8
  store i64 233, ptr %i.aup, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %200, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %201, ptr nonnull @.str.54, i64 20, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %201) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %202) #14
  %235 = getelementptr inbounds nuw i8, ptr %202, i64 8
  store i8 1, ptr %235, align 8, !tbaa !51, !alias.scope !1259
  %i.auq = getelementptr inbounds nuw i8, ptr %202, i64 9
  store i8 1, ptr %i.auq, align 1, !tbaa !52, !alias.scope !1259
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIllEE, i64 16), ptr %202, align 8, !tbaa !54, !alias.scope !1259
  %i.aur = getelementptr inbounds nuw i8, ptr %202, i64 16
  store i64 10, ptr %i.aur, align 8, !tbaa !1231, !alias.scope !1259
  %i.aus = getelementptr inbounds nuw i8, ptr %202, i64 24
  store ptr @.str.58, ptr %i.aus, align 8, !tbaa !56, !alias.scope !1259
  %.sroa.2.0..sroa_idx.i.i491 = getelementptr inbounds nuw i8, ptr %202, i64 32
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i491, align 8, !tbaa !57, !alias.scope !1259
  %i.aut = getelementptr inbounds nuw i8, ptr %202, i64 40
  store i64 10, ptr %i.aut, align 8, !tbaa !1232, !alias.scope !1259
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %200, ptr noundef nonnull align 8 dereferenceable(10) %202) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %202) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %200) #14
  %i.auu = getelementptr inbounds nuw i8, ptr %200, i64 59
  %i.auv = load i8, ptr %i.auu, align 1, !tbaa !63, !range !64, !noundef !65
  %i.auw = trunc nuw i8 %i.auv to i1
  br i1 %i.auw, label %_ZN5Catch16AssertionHandlerD2Ev.exit492, label %bb.ci

bb.ci:                                            ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i484
  %i.aux = getelementptr inbounds nuw i8, ptr %200, i64 64
  %i.auy = load ptr, ptr %i.aux, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.auz = load ptr, ptr %i.auy, align 8, !tbaa !54
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 136
  %i.avb = load ptr, ptr %i.ava, align 8
  call void %i.avb(ptr noundef nonnull align 8 dereferenceable(8) %i.auy, ptr noundef nonnull align 8 dereferenceable(72) %200) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit492

_ZN5Catch16AssertionHandlerD2Ev.exit492:          ; preds = %_ZN12rcVectorBaseIiL11rcAllocHint1EE7reserveEl.exit.i.i.i484, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %200) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %203) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %204) #14
  store ptr @.str, ptr %204, align 8, !tbaa !43
  %i.avc = getelementptr inbounds nuw i8, ptr %204, i64 8
  store i64 234, ptr %i.avc, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %203, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %204, ptr nonnull @.str.55, i64 12, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %204) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %205) #14
  %i.avd = load i32, ptr %i.atv, align 4, !tbaa !1025 ; 2 uses
  %i.ave = load i32, ptr %i.aqs, align 4, !tbaa !1025 ; 2 uses
  %i.avf = icmp eq i32 %i.avd, %i.ave
  %i.avg = zext i1 %i.avf to i8
  %i.avh = getelementptr inbounds nuw i8, ptr %205, i64 8
  store i8 1, ptr %i.avh, align 8, !tbaa !51, !alias.scope !1260
  %i.avi = getelementptr inbounds nuw i8, ptr %205, i64 9
  store i8 %i.avg, ptr %i.avi, align 1, !tbaa !52, !alias.scope !1260
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %205, align 8, !tbaa !54, !alias.scope !1260
  %i.avj = getelementptr inbounds nuw i8, ptr %205, i64 12
  store i32 %i.avd, ptr %i.avj, align 4, !tbaa !1028, !alias.scope !1260
  %i.avk = getelementptr inbounds nuw i8, ptr %205, i64 16
  store ptr @.str.58, ptr %i.avk, align 8, !tbaa !56, !alias.scope !1260
  %.sroa.2.0..sroa_idx.i.i493 = getelementptr inbounds nuw i8, ptr %205, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i493, align 8, !tbaa !57, !alias.scope !1260
  %i.avl = getelementptr inbounds nuw i8, ptr %205, i64 32
  store i32 %i.ave, ptr %i.avl, align 8, !tbaa !1029, !alias.scope !1260
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %203, ptr noundef nonnull align 8 dereferenceable(10) %205) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %205) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %203) #14
  %i.avm = getelementptr inbounds nuw i8, ptr %203, i64 59
  %i.avn = load i8, ptr %i.avm, align 1, !tbaa !63, !range !64, !noundef !65
  %i.avo = trunc nuw i8 %i.avn to i1
  br i1 %i.avo, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit492
  %i.avp = getelementptr inbounds nuw i8, ptr %203, i64 64
  %i.avq = load ptr, ptr %i.avp, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.avr = load ptr, ptr %i.avq, align 8, !tbaa !54
  %i.avs = getelementptr inbounds nuw i8, ptr %i.avr, i64 136
  %i.avt = load ptr, ptr %i.avs, align 8
  call void %i.avt(ptr noundef nonnull align 8 dereferenceable(8) %i.avq, ptr noundef nonnull align 8 dereferenceable(72) %203) #14, !call_target !74, !inline_history !1051
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_ZN5Catch16AssertionHandlerD2Ev.exit492
  call void @llvm.lifetime.end.p0(ptr nonnull %203) #14
  %i.avu = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 10, i32 noundef 1) #14
  %_ZN11Incrementor13constructionsE.promoted.i35.i650 = load i32, ptr @_ZN11Incrementor13constructionsE, align 4
  %i.avv = add i32 %_ZN11Incrementor13constructionsE.promoted.i35.i650, 10
  store i32 %i.avv, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  call void @_Z6rcFreePv(ptr noundef null) #14
  store i32 0, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025
  store i32 0, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  %i.avw = call noundef ptr @_Z7rcAllocm11rcAllocHint(i64 noundef 10, i32 noundef 1) #14 ; 2 uses
  %.not.i.i.i.i.i496 = icmp eq ptr %i.avw, null
  br i1 %.not.i.i.i.i.i496, label %_ZN12rcTempVectorI11IncrementorEC2ERKS1_.exit, label %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE13destroy_rangeEll.exit.i.i.i.i

_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE13destroy_rangeEll.exit.i.i.i.i: ; preds = %bb.ck
  call void @_Z6rcFreePv(ptr noundef null) #14
  br label %_ZN12rcTempVectorI11IncrementorEC2ERKS1_.exit

_ZN12rcTempVectorI11IncrementorEC2ERKS1_.exit:    ; preds = %bb.ck, %_ZN12rcVectorBaseI11IncrementorL11rcAllocHint1EE13destroy_rangeEll.exit.i.i.i.i
  %_ZN11Incrementor6copiesE.promoted.i.i.i.i = load i32, ptr @_ZN11Incrementor6copiesE, align 4
  %i.avx = add i32 %_ZN11Incrementor6copiesE.promoted.i.i.i.i, 10
  store i32 %i.avx, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025
  call void @llvm.lifetime.start.p0(ptr nonnull %206) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %207) #14
  store ptr @.str, ptr %207, align 8, !tbaa !43
  %i.avy = getelementptr inbounds nuw i8, ptr %207, i64 8
  store i64 239, ptr %i.avy, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %206, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %207, ptr nonnull @.str.16, i64 31, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %208) #14
  %i.avz = load i32, ptr @_ZN11Incrementor13constructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.awa = icmp eq i32 %i.avz, 0
  %i.awb = zext i1 %i.awa to i8
  %i.awc = getelementptr inbounds nuw i8, ptr %208, i64 8
  store i8 1, ptr %i.awc, align 8, !tbaa !51, !alias.scope !1261
  %i.awd = getelementptr inbounds nuw i8, ptr %208, i64 9
  store i8 %i.awb, ptr %i.awd, align 1, !tbaa !52, !alias.scope !1261
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %208, align 8, !tbaa !54, !alias.scope !1261
  %i.awe = getelementptr inbounds nuw i8, ptr %208, i64 12
  store i32 %i.avz, ptr %i.awe, align 4, !tbaa !1028, !alias.scope !1261
  %i.awf = getelementptr inbounds nuw i8, ptr %208, i64 16
  store ptr @.str.58, ptr %i.awf, align 8, !tbaa !56, !alias.scope !1261
  %.sroa.2.0..sroa_idx.i.i497 = getelementptr inbounds nuw i8, ptr %208, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i497, align 8, !tbaa !57, !alias.scope !1261
  %i.awg = getelementptr inbounds nuw i8, ptr %208, i64 32
  store i32 0, ptr %i.awg, align 8, !tbaa !1029, !alias.scope !1261
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %206, ptr noundef nonnull align 8 dereferenceable(10) %208) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %208) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %206) #14
  %i.awh = getelementptr inbounds nuw i8, ptr %206, i64 59
  %i.awi = load i8, ptr %i.awh, align 1, !tbaa !63, !range !64, !noundef !65
  %i.awj = trunc nuw i8 %i.awi to i1
  br i1 %i.awj, label %_ZN5Catch16AssertionHandlerD2Ev.exit498, label %bb.cl

bb.cl:                                            ; preds = %_ZN12rcTempVectorI11IncrementorEC2ERKS1_.exit
  %i.awk = getelementptr inbounds nuw i8, ptr %206, i64 64
  %i.awl = load ptr, ptr %i.awk, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.awm = load ptr, ptr %i.awl, align 8, !tbaa !54
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awm, i64 136
  %i.awo = load ptr, ptr %i.awn, align 8
  call void %i.awo(ptr noundef nonnull align 8 dereferenceable(8) %i.awl, ptr noundef nonnull align 8 dereferenceable(72) %206) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit498

_ZN5Catch16AssertionHandlerD2Ev.exit498:          ; preds = %_ZN12rcTempVectorI11IncrementorEC2ERKS1_.exit, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %209) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %210) #14
  store ptr @.str, ptr %210, align 8, !tbaa !43
  %i.awp = getelementptr inbounds nuw i8, ptr %210, i64 8
  store i64 240, ptr %i.awp, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %209, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %210, ptr nonnull @.str.17, i64 30, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %210) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %211) #14
  %i.awq = load i32, ptr @_ZN11Incrementor12destructionsE, align 4, !tbaa !1025 ; 2 uses
  %i.awr = icmp eq i32 %i.awq, 0
  %i.aws = zext i1 %i.awr to i8
  %i.awt = getelementptr inbounds nuw i8, ptr %211, i64 8
  store i8 1, ptr %i.awt, align 8, !tbaa !51, !alias.scope !1262
  %i.awu = getelementptr inbounds nuw i8, ptr %211, i64 9
  store i8 %i.aws, ptr %i.awu, align 1, !tbaa !52, !alias.scope !1262
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %211, align 8, !tbaa !54, !alias.scope !1262
  %i.awv = getelementptr inbounds nuw i8, ptr %211, i64 12
  store i32 %i.awq, ptr %i.awv, align 4, !tbaa !1028, !alias.scope !1262
  %i.aww = getelementptr inbounds nuw i8, ptr %211, i64 16
  store ptr @.str.58, ptr %i.aww, align 8, !tbaa !56, !alias.scope !1262
  %.sroa.2.0..sroa_idx.i.i499 = getelementptr inbounds nuw i8, ptr %211, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i499, align 8, !tbaa !57, !alias.scope !1262
  %i.awx = getelementptr inbounds nuw i8, ptr %211, i64 32
  store i32 0, ptr %i.awx, align 8, !tbaa !1029, !alias.scope !1262
  call void @_ZN5Catch16AssertionHandler10handleExprERKNS_20ITransientExpressionE(ptr noundef nonnull align 8 dereferenceable(72) %209, ptr noundef nonnull align 8 dereferenceable(10) %211) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %211) #14
  call void @_ZN5Catch16AssertionHandler8completeEv(ptr noundef nonnull align 8 dereferenceable(72) %209) #14
  %i.awy = getelementptr inbounds nuw i8, ptr %209, i64 59
  %i.awz = load i8, ptr %i.awy, align 1, !tbaa !63, !range !64, !noundef !65
  %i.axa = trunc nuw i8 %i.awz to i1
  br i1 %i.axa, label %_ZN5Catch16AssertionHandlerD2Ev.exit500, label %bb.cm

bb.cm:                                            ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit498
  %i.axb = getelementptr inbounds nuw i8, ptr %209, i64 64
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !66, !nonnull !65, !align !67 ; 2 uses
  %i.axd = load ptr, ptr %i.axc, align 8, !tbaa !54
  %i.axe = getelementptr inbounds nuw i8, ptr %i.axd, i64 136
  %i.axf = load ptr, ptr %i.axe, align 8
  call void %i.axf(ptr noundef nonnull align 8 dereferenceable(8) %i.axc, ptr noundef nonnull align 8 dereferenceable(72) %209) #14, !call_target !74, !inline_history !1051
  br label %_ZN5Catch16AssertionHandlerD2Ev.exit500

_ZN5Catch16AssertionHandlerD2Ev.exit500:          ; preds = %_ZN5Catch16AssertionHandlerD2Ev.exit498, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %209) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %212) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %213) #14
  store ptr @.str, ptr %213, align 8, !tbaa !43
  %i.axg = getelementptr inbounds nuw i8, ptr %213, i64 8
  store i64 241, ptr %i.axg, align 8, !tbaa !44
  call void @_ZN5Catch16AssertionHandlerC1ENS_9StringRefERKNS_14SourceLineInfoES1_NS_17ResultDisposition5FlagsE(ptr noundef nonnull align 8 dereferenceable(72) %212, ptr nonnull @.str.5, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %213, ptr nonnull @.str.56, i64 25, i32 noundef 1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %213) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %214) #14
  %i.axh = load i32, ptr @_ZN11Incrementor6copiesE, align 4, !tbaa !1025 ; 2 uses
  %i.axi = icmp eq i32 %i.axh, 10
  %i.axj = zext i1 %i.axi to i8
  %i.axk = getelementptr inbounds nuw i8, ptr %214, i64 8
  store i8 1, ptr %i.axk, align 8, !tbaa !51, !alias.scope !1263
  %i.axl = getelementptr inbounds nuw i8, ptr %214, i64 9
  store i8 %i.axj, ptr %i.axl, align 1, !tbaa !52, !alias.scope !1263
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN5Catch10BinaryExprIiiEE, i64 16), ptr %214, align 8, !tbaa !54, !alias.scope !1263
  %i.axm = getelementptr inbounds nuw i8, ptr %214, i64 12
  store i32 %i.axh, ptr %i.axm, align 4, !tbaa !1028, !alias.scope !1263
  %i.axn = getelementptr inbounds nuw i8, ptr %214, i64 16
  store ptr @.str.58, ptr %i.axn, align 8, !tbaa !56, !alias.scope !1263
  %.sroa.2.0..sroa_idx.i.i501 = getelementptr inbounds nuw i8, ptr %214, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i501, align 8, !tbaa !57, !alias.scope !1263
end_hunk_2

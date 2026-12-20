Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/str?download=true
inline.NumInlined: 22
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.367 = private unnamed_addr constant [3 x i8] c"d3\00", align 1
@.str.368 = private unnamed_addr constant [3 x i8] c"d4\00", align 1
@.str.369 = private unnamed_addr constant [3 x i8] c"d5\00", align 1
@.str.370 = private unnamed_addr constant [3 x i8] c"d6\00", align 1
@.str.371 = private unnamed_addr constant [3 x i8] c"d7\00", align 1
@.str.372 = private unnamed_addr constant [3 x i8] c"d8\00", align 1
@.str.373 = private unnamed_addr constant [3 x i8] c"d9\00", align 1
@.str.374 = private unnamed_addr constant [3 x i8] c"da\00", align 1
@.str.375 = private unnamed_addr constant [3 x i8] c"db\00", align 1
@.str.376 = private unnamed_addr constant [3 x i8] c"dc\00", align 1
@.str.377 = private unnamed_addr constant [3 x i8] c"dd\00", align 1
@.str.378 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@.str.379 = private unnamed_addr constant [3 x i8] c"df\00", align 1
@.str.380 = private unnamed_addr constant [3 x i8] c"e0\00", align 1
@.str.381 = private unnamed_addr constant [3 x i8] c"e1\00", align 1
@.str.382 = private unnamed_addr constant [3 x i8] c"e2\00", align 1
@.str.383 = private unnamed_addr constant [3 x i8] c"e3\00", align 1
@.str.384 = private unnamed_addr constant [3 x i8] c"e4\00", align 1
@.str.385 = private unnamed_addr constant [3 x i8] c"e5\00", align 1
@.str.386 = private unnamed_addr constant [3 x i8] c"e6\00", align 1
@.str.387 = private unnamed_addr constant [3 x i8] c"e7\00", align 1
@.str.388 = private unnamed_addr constant [3 x i8] c"e8\00", align 1
@.str.389 = private unnamed_addr constant [3 x i8] c"e9\00", align 1
@.str.390 = private unnamed_addr constant [3 x i8] c"ea\00", align 1
@.str.391 = private unnamed_addr constant [3 x i8] c"eb\00", align 1
@.str.392 = private unnamed_addr constant [3 x i8] c"ec\00", align 1
@.str.393 = private unnamed_addr constant [3 x i8] c"ed\00", align 1
@.str.394 = private unnamed_addr constant [3 x i8] c"ee\00", align 1
@.str.395 = private unnamed_addr constant [3 x i8] c"ef\00", align 1
@.str.396 = private unnamed_addr constant [3 x i8] c"f0\00", align 1
@.str.397 = private unnamed_addr constant [3 x i8] c"f1\00", align 1
@.str.398 = private unnamed_addr constant [3 x i8] c"f2\00", align 1
@.str.399 = private unnamed_addr constant [3 x i8] c"f3\00", align 1
@.str.400 = private unnamed_addr constant [3 x i8] c"f4\00", align 1
@.str.401 = private unnamed_addr constant [3 x i8] c"f5\00", align 1
@.str.402 = private unnamed_addr constant [3 x i8] c"f6\00", align 1
@.str.403 = private unnamed_addr constant [3 x i8] c"f7\00", align 1
@.str.404 = private unnamed_addr constant [3 x i8] c"f8\00", align 1
@.str.405 = private unnamed_addr constant [3 x i8] c"f9\00", align 1
@.str.406 = private unnamed_addr constant [3 x i8] c"fa\00", align 1
@.str.407 = private unnamed_addr constant [3 x i8] c"fb\00", align 1
@.str.408 = private unnamed_addr constant [3 x i8] c"fc\00", align 1
@.str.409 = private unnamed_addr constant [3 x i8] c"fd\00", align 1
@.str.410 = private unnamed_addr constant [3 x i8] c"fe\00", align 1
@.str.411 = private unnamed_addr constant [3 x i8] c"ff\00", align 1
@lexbor_str_res_char_to_two_hex_value_lowercase = dso_local local_unnamed_addr global [257 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.256, ptr @.str.257, ptr @.str.258, ptr @.str.259, ptr @.str.260, ptr @.str.261, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.262, ptr @.str.263, ptr @.str.264, ptr @.str.265, ptr @.str.266, ptr @.str.267, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.268, ptr @.str.269, ptr @.str.270, ptr @.str.271, ptr @.str.272, ptr @.str.273, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.274, ptr @.str.275, ptr @.str.276, ptr @.str.277, ptr @.str.278, ptr @.str.279, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.280, ptr @.str.281, ptr @.str.282, ptr @.str.283, ptr @.str.284, ptr @.str.285, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.286, ptr @.str.287, ptr @.str.288, ptr @.str.289, ptr @.str.290, ptr @.str.291, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105, ptr @.str.292, ptr @.str.293, ptr @.str.294, ptr @.str.295, ptr @.str.296, ptr @.str.297, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121, ptr @.str.298, ptr @.str.299, ptr @.str.300, ptr @.str.301, ptr @.str.302, ptr @.str.303, ptr @.str.128, ptr @.str.129, ptr @.str.130, ptr @.str.131, ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136, ptr @.str.137, ptr @.str.304, ptr @.str.305, ptr @.str.306, ptr @.str.307, ptr @.str.308, ptr @.str.309, ptr @.str.144, ptr @.str.145, ptr @.str.146, ptr @.str.147, ptr @.str.148, ptr @.str.149, ptr @.str.150, ptr @.str.151, ptr @.str.152, ptr @.str.153, ptr @.str.310, ptr @.str.311, ptr @.str.312, ptr @.str.313, ptr @.str.314, ptr @.str.315, ptr @.str.316, ptr @.str.317, ptr @.str.318, ptr @.str.319, ptr @.str.320, ptr @.str.321, ptr @.str.322, ptr @.str.323, ptr @.str.324, ptr @.str.325, ptr @.str.326, ptr @.str.327, ptr @.str.328, ptr @.str.329, ptr @.str.330, ptr @.str.331, ptr @.str.332, ptr @.str.333, ptr @.str.334, ptr @.str.335, ptr @.str.336, ptr @.str.337, ptr @.str.338, ptr @.str.339, ptr @.str.340, ptr @.str.341, ptr @.str.342, ptr @.str.343, ptr @.str.344, ptr @.str.345, ptr @.str.346, ptr @.str.347, ptr @.str.348, ptr @.str.349, ptr @.str.350, ptr @.str.351, ptr @.str.352, ptr @.str.353, ptr @.str.354, ptr @.str.355, ptr @.str.356, ptr @.str.357, ptr @.str.358, ptr @.str.359, ptr @.str.360, ptr @.str.361, ptr @.str.362, ptr @.str.363, ptr @.str.364, ptr @.str.365, ptr @.str.366, ptr @.str.367, ptr @.str.368, ptr @.str.369, ptr @.str.370, ptr @.str.371, ptr @.str.372, ptr @.str.373, ptr @.str.374, ptr @.str.375, ptr @.str.376, ptr @.str.377, ptr @.str.378, ptr @.str.379, ptr @.str.380, ptr @.str.381, ptr @.str.382, ptr @.str.383, ptr @.str.384, ptr @.str.385, ptr @.str.386, ptr @.str.387, ptr @.str.388, ptr @.str.389, ptr @.str.390, ptr @.str.391, ptr @.str.392, ptr @.str.393, ptr @.str.394, ptr @.str.395, ptr @.str.396, ptr @.str.397, ptr @.str.398, ptr @.str.399, ptr @.str.400, ptr @.str.401, ptr @.str.402, ptr @.str.403, ptr @.str.404, ptr @.str.405, ptr @.str.406, ptr @.str.407, ptr @.str.408, ptr @.str.409, ptr @.str.410, ptr @.str.411, ptr null], align 16

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_create() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lexbor_calloc(i64 noundef 1, i64 noundef 16) #15
  ret ptr %i.a
}

declare ptr @lexbor_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, 1
  %i.c = tail call ptr @lexbor_mraw_alloc(ptr noundef %1, i64 noundef %i.b) #15 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !18
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.c, align 1, !tbaa !19
  %.pre = load ptr, ptr %0, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.pre, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

declare ptr @lexbor_mraw_alloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_init_append(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %3, 1
  %i.c = tail call ptr @lexbor_mraw_alloc(ptr noundef %1, i64 noundef %i.b) #15 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr align 1 %2, i64 %3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %3
  store i8 0, ptr %i.e, align 1, !tbaa !19
  store ptr %i.c, ptr %0, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.f, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @lexbor_str_clean(ptr nofree noundef writeonly captures(none) initializes((8, 16)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @lexbor_str_clean_all(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0) local_unnamed_addr #3 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_destroy(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !18
  %i.d = tail call ptr @lexbor_mraw_free(ptr noundef %1, ptr noundef nonnull %i.b) #15
  store ptr %i.d, ptr %0, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %2, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = tail call ptr @lexbor_free(ptr noundef nonnull %0) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %bb.e
  %.0 = phi ptr [ null, %bb.a ], [ %i.e, %bb.e ], [ %0, %bb.d ]
  ret ptr %.0
}

declare ptr @lexbor_mraw_free(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lexbor_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_realloc(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17
  %i.b = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %i.a, i64 noundef %2) #15 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %0, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.b
}

declare ptr @lexbor_mraw_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_check_size(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = xor i64 %2, -1
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.b, %2                         ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.f = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.f, align 8, !tbaa !20
  %.not = icmp ugt i64 %i.e, %.val.val
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.e) #15 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.g, ptr %0, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.a, %bb.d
  %.0 = phi ptr [ %i.g, %bb.d ], [ null, %bb.c ], [ null, %bb.a ], [ %.val, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_append(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !17
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = sub i64 -2, %3
  %i.f = icmp ugt i64 %i.d, %i.e
  br i1 %i.f, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %3, 1
  %i.h = add i64 %i.g, %i.d                       ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.i = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.i, align 8, !tbaa !20
  %i.j = icmp ugt i64 %i.h, %.val.val
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.h) #15 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.k, ptr %0, align 8, !tbaa !17
  %.pre = load i64, ptr %i.c, align 8, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.m = phi i64 [ %.pre, %bb.f ], [ %i.d, %bb.d ]
  %i.n = phi ptr [ %i.k, %bb.f ], [ %.val, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %2, i64 %3, i1 false)
  %i.p = load i64, ptr %i.c, align 8, !tbaa !18
  %i.q = add i64 %i.p, %3                         ; 2 uses
  store i64 %i.q, ptr %i.c, align 8, !tbaa !18
  %i.r = load ptr, ptr %0, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 0, ptr %i.s, align 1, !tbaa !19
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.c, %bb.g, %bb.b
  %.1 = phi ptr [ %i.b, %bb.b ], [ %i.o, %bb.g ], [ null, %bb.c ], [ null, %bb.e ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_append_before(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = sub i64 -2, %3
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %3, 1
  %i.f = add i64 %i.e, %i.b                       ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.g = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp ugt i64 %i.f, %.val.val
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.f) #15 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.i, ptr %0, align 8, !tbaa !17
  %.pre = load i64, ptr %i.a, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.k = phi i64 [ %.pre, %bb.d ], [ %i.b, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %i.i, %bb.d ], [ %.val, %bb.b ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.l, i64 %i.k, i1 false)
  %i.o = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %2, i64 %3, i1 false)
  %i.p = load i64, ptr %i.a, align 8, !tbaa !18
  %i.q = add i64 %i.p, %3                         ; 2 uses
  store i64 %i.q, ptr %i.a, align 8, !tbaa !18
  %i.r = load ptr, ptr %0, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  store i8 0, ptr %i.s, align 1, !tbaa !19
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.a, %bb.e
  %.1 = phi ptr [ %i.m, %bb.e ], [ null, %bb.a ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_append_one(ptr nofree noundef captures(none) %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = icmp ugt i64 %i.b, -3
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i64 %i.b, 2                      ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.e = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.e, align 8, !tbaa !20
  %i.f = icmp ugt i64 %i.d, %.val.val
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.d) #15 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.g, ptr %0, align 8, !tbaa !17
  %.pre = load i64, ptr %i.a, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.i = phi i64 [ %.pre, %bb.d ], [ %i.b, %bb.b ]
  %i.j = phi ptr [ %i.g, %bb.d ], [ %.val, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 %2, ptr %i.k, align 1, !tbaa !19
  %i.l = load i64, ptr %i.a, align 8, !tbaa !18
  %i.m = add i64 %i.l, 1                          ; 2 uses
  store i64 %i.m, ptr %i.a, align 8, !tbaa !18
  %i.n = load ptr, ptr %0, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !19
  %i.p = load ptr, ptr %0, align 8, !tbaa !17
  %i.q = load i64, ptr %i.a, align 8, !tbaa !18
  %i.r = getelementptr i8, ptr %i.p, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 -1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.c, %bb.e
  %.1 = phi ptr [ %i.s, %bb.e ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_append_lowercase(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = sub i64 -2, %3
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %3, 1
  %i.f = add i64 %i.e, %i.b                       ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.g = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp ugt i64 %i.f, %.val.val
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.f) #15 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.i, ptr %0, align 8, !tbaa !17
  %.pre = load i64, ptr %i.a, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.k = phi i64 [ %.pre, %bb.d ], [ %i.b, %bb.b ]
  %i.l = phi ptr [ %i.i, %bb.d ], [ %.val, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k ; 7 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %xtraiter = and i64 %3, 3                       ; 3 uses
  %i.n = icmp ult i64 %3, 4
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %3, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.02732 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ap, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %.02732
  %i.p = load i8, ptr %i.o, align 1, !tbaa !19
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 %.02732
  store i8 %i.s, ptr %i.t, align 1, !tbaa !19
  %i.u = or disjoint i64 %.02732, 1               ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !19
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.u
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !19
  %i.ab = or disjoint i64 %.02732, 2              ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !19
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ab
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !19
  %i.ai = or disjoint i64 %.02732, 3              ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !19
  %i.al = zext i8 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ai
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !19
  %i.ap = add nuw i64 %.02732, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !23

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.02732.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ap, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod36 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod36)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.02732.epil = phi i64 [ %i.aw, %.lr.ph.epil ], [ %.02732.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.02732.epil
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !19
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 %.02732.epil
  store i8 %i.au, ptr %i.av, align 1, !tbaa !19
  %i.aw = add nuw i64 %.02732.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !24

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 %3
  store i8 0, ptr %i.ax, align 1, !tbaa !19
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !18
  %i.az = add i64 %i.ay, %3
  store i64 %i.az, ptr %i.a, align 8, !tbaa !18
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.a, %._crit_edge
  %.1 = phi ptr [ %i.m, %._crit_edge ], [ null, %bb.a ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_append_with_rep_null_chars(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.c = sub i64 -2, %3
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %3, 1
  %i.f = add i64 %i.e, %i.b                       ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.g = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.g, align 8, !tbaa !20
  %i.h = icmp ugt i64 %i.f, %.val.val
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val, i64 noundef %i.f) #15 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.i, ptr %0, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 2 uses
  %.not67 = icmp samesign eq i64 %3, 0
  br i1 %.not67, label %.critedge50, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %lexbor_str_append.exit55
  %.04368 = phi ptr [ %2, %.lr.ph ], [ %i.az, %lexbor_str_append.exit55 ] ; 5 uses
  %i.m = ptrtoint ptr %.04368 to i64              ; 2 uses
  %i.n = sub i64 %i.l, %i.m                       ; 5 uses
  %i.o = tail call ptr @memchr(ptr noundef %.04368, i32 noundef 0, i64 noundef %i.n) #16 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.q, %i.m                       ; 4 uses
  %i.s = icmp eq ptr %i.o, %.04368
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %0, align 8, !tbaa !17
  br label %lexbor_str_append.exit

bb.i:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.a, align 8, !tbaa !18   ; 3 uses
  %i.v = sub i64 -2, %i.r
  %i.w = icmp ugt i64 %i.u, %i.v
  br i1 %i.w, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = add i64 %i.r, 1
  %i.y = add i64 %i.x, %i.u                       ; 2 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !17  ; 3 uses
  %i.z = getelementptr i8, ptr %.val.i, i64 -8
  %.val.val.i = load i64, ptr %i.z, align 8, !tbaa !20
  %i.aa = icmp ugt i64 %i.y, %.val.val.i
  br i1 %i.aa, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val.i, i64 noundef %i.y) #15 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.ab, ptr %0, align 8, !tbaa !17
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.ad = phi i64 [ %.pre.i, %bb.l ], [ %i.u, %bb.j ]
  %i.ae = phi ptr [ %i.ab, %bb.l ], [ %.val.i, %bb.j ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr readonly align 1 %.04368, i64 %i.r, i1 false)
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !18
  %i.ah = add i64 %i.ag, %i.r                     ; 2 uses
  store i64 %i.ah, ptr %i.a, align 8, !tbaa !18
  %i.ai = load ptr, ptr %0, align 8, !tbaa !17
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah
  store i8 0, ptr %i.aj, align 1, !tbaa !19
  br label %lexbor_str_append.exit

lexbor_str_append.exit:                           ; preds = %bb.h, %bb.m
  %.1.i = phi ptr [ %i.t, %bb.h ], [ %i.af, %bb.m ]
  %i.ak = icmp eq ptr %.1.i, null
  br i1 %i.ak, label %.critedge, label %bb.n

bb.n:                                             ; preds = %lexbor_str_append.exit
  %i.al = load i64, ptr %i.a, align 8, !tbaa !18  ; 3 uses
  %i.am = icmp ugt i64 %i.al, -5
  br i1 %i.am, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = add nuw i64 %i.al, 4                    ; 2 uses
  %.val.i51 = load ptr, ptr %0, align 8, !tbaa !17 ; 3 uses
  %i.ao = getelementptr i8, ptr %.val.i51, i64 -8
  %.val.val.i52 = load i64, ptr %i.ao, align 8, !tbaa !20
  %i.ap = icmp ugt i64 %i.an, %.val.val.i52
  br i1 %i.ap, label %bb.p, label %lexbor_str_append.exit55

bb.p:                                             ; preds = %bb.o
  %i.aq = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val.i51, i64 noundef %i.an) #15 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.aq, ptr %0, align 8, !tbaa !17
  %.pre.i54 = load i64, ptr %i.a, align 8, !tbaa !18
  br label %lexbor_str_append.exit55

lexbor_str_append.exit55:                         ; preds = %bb.o, %bb.q
  %i.as = phi i64 [ %.pre.i54, %bb.q ], [ %i.al, %bb.o ]
  %i.at = phi ptr [ %i.aq, %bb.q ], [ %.val.i51, %bb.o ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.as
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.au, ptr noundef nonnull align 1 dereferenceable(3) @lexbor_str_res_ansi_replacement_character, i64 3, i1 false)
  %i.av = load i64, ptr %i.a, align 8, !tbaa !18
  %i.aw = add i64 %i.av, 3                        ; 2 uses
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !18
  %i.ax = load ptr, ptr %0, align 8, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 0, ptr %i.ay, align 1, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.k
  br i1 %.not, label %.critedge50, label %bb.f, !llvm.loop !25

bb.r:                                             ; preds = %bb.f
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !18  ; 3 uses
  %i.bb = sub i64 -2, %i.n
  %i.bc = icmp ugt i64 %i.ba, %i.bb
  br i1 %i.bc, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = add i64 %i.n, 1
  %i.be = add i64 %i.bd, %i.ba                    ; 2 uses
  %.val.i56 = load ptr, ptr %0, align 8, !tbaa !17 ; 3 uses
  %i.bf = getelementptr i8, ptr %.val.i56, i64 -8
  %.val.val.i57 = load i64, ptr %i.bf, align 8, !tbaa !20
  %i.bg = icmp ugt i64 %i.be, %.val.val.i57
  br i1 %i.bg, label %bb.t, label %lexbor_str_append.exit60

bb.t:                                             ; preds = %bb.s
  %i.bh = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val.i56, i64 noundef %i.be) #15 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %i.bh, ptr %0, align 8, !tbaa !17
  %.pre.i59 = load i64, ptr %i.a, align 8, !tbaa !18
  br label %lexbor_str_append.exit60

lexbor_str_append.exit60:                         ; preds = %bb.u, %bb.s
  %i.bj = phi i64 [ %.pre.i59, %bb.u ], [ %i.ba, %bb.s ]
  %i.bk = phi ptr [ %i.bh, %bb.u ], [ %.val.i56, %bb.s ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr readonly align 1 %.04368, i64 %i.n, i1 false)
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !18
  %i.bn = add i64 %i.bm, %i.n                     ; 2 uses
  store i64 %i.bn, ptr %i.a, align 8, !tbaa !18
  %i.bo = load ptr, ptr %0, align 8, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !19
  %4 = icmp eq ptr %i.bk, null
  br i1 %4, label %.critedge, label %.critedge50

.critedge50:                                      ; preds = %lexbor_str_append.exit55, %bb.e, %lexbor_str_append.exit60
  %i.bq = load ptr, ptr %0, align 8, !tbaa !17
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.b
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %bb.p, %bb.k, %bb.i, %lexbor_str_append.exit, %bb.t, %bb.r, %bb.c, %bb.a, %lexbor_str_append.exit60, %.critedge50
  %.1 = phi ptr [ null, %bb.t ], [ %i.br, %.critedge50 ], [ null, %lexbor_str_append.exit60 ], [ null, %bb.r ], [ null, %bb.a ], [ null, %bb.c ], [ null, %lexbor_str_append.exit ], [ null, %bb.i ], [ null, %bb.k ], [ null, %bb.p ], [ null, %bb.n ]
  ret ptr %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_copy(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !17     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %lexbor_str_append.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !18
  %i.g = add i64 %i.f, 1
  %i.h = tail call ptr @lexbor_mraw_alloc(ptr noundef %2, i64 noundef %i.g) #15 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !18
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %lexbor_str_append.exit, label %lexbor_str_init.exit

lexbor_str_init.exit:                             ; preds = %bb.c
  store i8 0, ptr %i.h, align 1, !tbaa !19
  %.pr = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.j = icmp eq ptr %.pr, null
  br i1 %i.j, label %lexbor_str_append.exit, label %lexbor_str_init.exit._crit_edge

lexbor_str_init.exit._crit_edge:                  ; preds = %lexbor_str_init.exit
  %.pre = load ptr, ptr %1, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %lexbor_str_init.exit._crit_edge, %bb.b
  %i.k = phi ptr [ %.pr, %lexbor_str_init.exit._crit_edge ], [ %i.c, %bb.b ] ; 4 uses
  %i.l = phi ptr [ %.pre, %lexbor_str_init.exit._crit_edge ], [ %i.a, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !18   ; 5 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %lexbor_str_append.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18   ; 3 uses
  %i.r = sub i64 -2, %i.n
  %i.s = icmp ugt i64 %i.q, %i.r
  br i1 %i.s, label %lexbor_str_append.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add i64 %i.n, 1
  %i.u = add i64 %i.t, %i.q                       ; 2 uses
  %i.v = getelementptr i8, ptr %i.k, i64 -8
  %.val.val.i = load i64, ptr %i.v, align 8, !tbaa !20
  %i.w = icmp ugt i64 %i.u, %.val.val.i
  br i1 %i.w, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.x = tail call ptr @lexbor_mraw_realloc(ptr noundef %2, ptr noundef nonnull %i.k, i64 noundef %i.u) #15 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %lexbor_str_append.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !17
  %.pre.i11 = load i64, ptr %i.p, align 8, !tbaa !18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.z = phi i64 [ %.pre.i11, %bb.h ], [ %i.q, %bb.f ]
  %i.aa = phi ptr [ %i.x, %bb.h ], [ %i.k, %bb.f ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr readonly align 1 %i.l, i64 %i.n, i1 false)
  %i.ac = load i64, ptr %i.p, align 8, !tbaa !18
  %i.ad = add i64 %i.ac, %i.n                     ; 2 uses
  store i64 %i.ad, ptr %i.p, align 8, !tbaa !18
  %i.ae = load ptr, ptr %0, align 8, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store i8 0, ptr %i.af, align 1, !tbaa !19
  br label %lexbor_str_append.exit

lexbor_str_append.exit:                           ; preds = %bb.d, %bb.c, %bb.i, %bb.g, %bb.e, %lexbor_str_init.exit, %bb.a
  %.0 = phi ptr [ null, %bb.g ], [ null, %bb.a ], [ null, %lexbor_str_init.exit ], [ null, %bb.c ], [ %i.ab, %bb.i ], [ null, %bb.e ], [ %i.k, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @lexbor_str_stay_only_whitespace(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.d = phi i64 [ %i.i, %bb.c ], [ %i.c, %bb.a ]
  %.023 = phi i64 [ %.1, %bb.c ], [ 0, %bb.a ]    ; 3 uses
  %.02022 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02022
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19    ; 2 uses
  switch i8 %i.f, label %bb.c [
    i8 32, label %bb.b
    i8 9, label %bb.b
    i8 10, label %bb.b
    i8 12, label %bb.b
    i8 13, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %.023
  store i8 %i.f, ptr %i.g, align 1, !tbaa !19
  %i.h = add i64 %.023, 1
  %.pre = load i64, ptr %i.b, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.i = phi i64 [ %.pre, %bb.b ], [ %i.d, %.lr.ph ] ; 2 uses
  %.1 = phi i64 [ %i.h, %bb.b ], [ %.023, %.lr.ph ] ; 2 uses
  %i.j = add nuw i64 %.02022, 1                   ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.c ]
  store i64 %.0.lcssa, ptr %i.b, align 8, !tbaa !18
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @lexbor_str_strip_collapse_whitespace(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !18
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.a, align 1, !tbaa !19
  switch i8 %i.e, label %.lr.ph.preheader [
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  store i8 32, ptr %i.a, align 1, !tbaa !19
  %.pre = load i64, ptr %i.b, align 8, !tbaa !18
  %i.f = icmp eq i64 %.pre, 0
  br i1 %i.f, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.c
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %.055 = phi i64 [ %.2, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.04454 = phi i64 [ %.145, %bb.f ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.04753 = phi i64 [ %i.n, %bb.f ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %.04753
  %i.h = load i8, ptr %i.g, align 1, !tbaa !19    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.055
  %i.j = load i8, ptr %i.i, align 1, !tbaa !19
  %i.k = icmp eq i8 %i.j, 32                      ; 2 uses
  switch i8 %i.h, label %bb.e [
    i8 32, label %bb.d
    i8 9, label %bb.d
    i8 10, label %bb.d
    i8 12, label %bb.d
    i8 13, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  br i1 %i.k, label %bb.f, label %.sink.split

bb.e:                                             ; preds = %.lr.ph
  %spec.select = select i1 %i.k, i64 %.04454, i64 %.055
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e
  %.sink = phi i8 [ %i.h, %bb.e ], [ 32, %bb.d ]
  %.2.ph = phi i64 [ %spec.select, %bb.e ], [ %.04454, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 %.04454
  store i8 %.sink, ptr %i.l, align 1, !tbaa !19
  %i.m = add i64 %.04454, 1
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.145 = phi i64 [ %.04454, %bb.d ], [ %i.m, %.sink.split ] ; 5 uses
  %.2 = phi i64 [ %.055, %bb.d ], [ %.2.ph, %.sink.split ]
  %i.n = add nuw i64 %.04753, 1                   ; 3 uses
  %i.o = load i64, ptr %i.b, align 8, !tbaa !18
  %i.p = icmp ult i64 %i.n, %i.o
  br i1 %i.p, label %.lr.ph, label %._crit_edge, !llvm.loop !27
end_hunk_0
begin_hunk_1_@lexbor_str_data_to_lowercase:bb.a
  %i.u = load i8, ptr %i.t, align 1, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i8 %i.u, ptr %i.v, align 1, !tbaa !19
  %i.w = add i64 %.06, -3                         ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !19
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !19
  %i.ad = add i64 %.06, -4                        ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !19
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !19
  %.not.3 = icmp eq i64 %i.ad, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !39

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @lexbor_str_data_to_uppercase(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #11 {
bb.a:
  %.not5 = icmp eq i64 %2, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %2, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.06.prol = phi i64 [ %i.a, %.lr.ph.prol ], [ %2, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.a = add i64 %.06.prol, -1                    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !19
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  store i8 %i.f, ptr %i.g, align 1, !tbaa !19
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !40

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.06.unr = phi i64 [ %2, %.lr.ph.preheader ], [ %i.a, %.lr.ph.prol ]
  %i.h = icmp ult i64 %2, 4
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.06 = phi i64 [ %i.ad, %.lr.ph ], [ %.06.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.i = add i64 %.06, -1                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !19
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  store i8 %i.n, ptr %i.o, align 1, !tbaa !19
  %i.p = add i64 %.06, -2                         ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i8 %i.u, ptr %i.v, align 1, !tbaa !19
  %i.w = add i64 %.06, -3                         ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !19
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !19
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !19
  %i.ad = add i64 %.06, -4                        ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !19
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !19
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !19
  %.not.3 = icmp eq i64 %i.ad, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !41

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local ptr @lexbor_str_data_find_lowercase(ptr nofree noundef readonly captures(ret: address, provenance) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not13 = icmp eq i64 %1, 0
  br i1 %.not13, label %.split.loop.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.split.loop.exit, label %.lr.ph, !llvm.loop !42

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.014 = phi i64 [ %i.a, %bb.b ], [ %1, %bb.a ]
  %i.a = add i64 %.014, -1                        ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !19    ; 2 uses
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_lowercase, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19
  %i.g = icmp eq i8 %i.c, %i.f
  br i1 %i.g, label %.split.loop.exit.split.loop.exit11, label %bb.b, !llvm.loop !42

.split.loop.exit.split.loop.exit11:               ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.b, %bb.a, %.split.loop.exit.split.loop.exit11
  %.08 = phi ptr [ %i.h, %.split.loop.exit.split.loop.exit11 ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.08
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local ptr @lexbor_str_data_find_uppercase(ptr nofree noundef readonly captures(ret: address, provenance) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not13 = icmp eq i64 %1, 0
  br i1 %.not13, label %.split.loop.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.split.loop.exit, label %.lr.ph, !llvm.loop !43

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.014 = phi i64 [ %i.a, %bb.b ], [ %1, %bb.a ]
  %i.a = add i64 %.014, -1                        ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !19    ; 2 uses
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @lexbor_str_res_map_uppercase, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19
  %i.g = icmp eq i8 %i.c, %i.f
  br i1 %i.g, label %.split.loop.exit.split.loop.exit11, label %bb.b, !llvm.loop !43

.split.loop.exit.split.loop.exit11:               ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %bb.b, %bb.a, %.split.loop.exit.split.loop.exit11
  %.08 = phi ptr [ %i.h, %.split.loop.exit.split.loop.exit11 ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.08
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @lexbor_str_data_noi(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !17
  ret ptr %.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @lexbor_str_length_noi(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i64, ptr %i.a, align 8, !tbaa !18
  ret i64 %.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @lexbor_str_size_noi(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !17
  %i.a = getelementptr i8, ptr %.val, i64 -8
  %.val.val = load i64, ptr %i.a, align 8, !tbaa !20
  ret i64 %.val.val
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @lexbor_str_data_set_noi(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !17
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lexbor_str_length_set_noi(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.val.i = load ptr, ptr %0, align 8, !tbaa !17  ; 3 uses
  %i.a = getelementptr i8, ptr %.val.i, i64 -8
  %.val.val.i = load i64, ptr %i.a, align 8, !tbaa !20
  %.not.i = icmp ult i64 %2, %.val.val.i
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, 1
  %i.c = tail call ptr @lexbor_mraw_realloc(ptr noundef %1, ptr noundef %.val.i, i64 noundef %i.b) #15 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %lexbor_str_length_set.exit, label %lexbor_str_realloc.exit.thread.i

lexbor_str_realloc.exit.thread.i:                 ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %lexbor_str_realloc.exit.thread.i, %bb.a
  %i.e = phi ptr [ %i.c, %lexbor_str_realloc.exit.thread.i ], [ %.val.i, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.f, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %2
  store i8 0, ptr %i.g, align 1, !tbaa !19
  %i.h = load ptr, ptr %0, align 8, !tbaa !17
  br label %lexbor_str_length_set.exit

lexbor_str_length_set.exit:                       ; preds = %bb.b, %bb.c
  %.1.i = phi ptr [ %i.h, %bb.c ], [ null, %bb.b ]
  ret ptr %.1.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !21}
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
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"long", !9, i64 0}
!16 = !{!"", !14, i64 0, !15, i64 8}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!9, !9, i64 0}
!20 = !{!15, !15, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !22}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !21}
!28 = distinct !{!28, !21}
!29 = distinct !{!29, !21}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !22}
!39 = distinct !{!39, !21}
!40 = distinct !{!40, !22}
!41 = distinct !{!41, !21}
!42 = distinct !{!42, !21}
!43 = distinct !{!43, !21}
end_hunk_1

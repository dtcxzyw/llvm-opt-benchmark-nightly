Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/class?download=true
inline.NumInlined: 561
inline.NumDeleted: 126
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.rb_class_set_box_classext_args = type { i64, ptr }
%struct.duplicate_id_tbl_data = type { ptr, i64 }
%struct.class_classext_foreach_arg = type { ptr, ptr }
%struct.clone_method_arg = type { i64, i64 }
%struct.cvc_table_copy_ctx = type { i64, ptr }
%struct.clone_const_arg = type { i64, ptr }
%struct.subclass_traverse_data = type { i64, i64, i64, i8 }
%struct.method_entry_arg = type { ptr, i32 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.rb_scan_args_t = type { i32, i32, i32, i32, i8, i8, i8 }

@rb_cBasicObject = external local_unnamed_addr global i64, align 8
@rb_eTypeError = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [68 x i8] c"superclass must be an instance of Class (given an instance of %li\0B)\00", align 1, !guid !13
@.str.2 = private unnamed_addr constant [39 x i8] c"can't make subclass of singleton class\00", align 1, !guid !14
@rb_cClass = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"can't make subclass of Class\00", align 1, !guid !15
@rb_cObject = external local_unnamed_addr global i64, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"already initialized module\00", align 1, !guid !16
@.str.5 = private unnamed_addr constant [43 x i8] c"non iclass between module/class and origin\00", align 1, !guid !17
@.str.6 = private unnamed_addr constant [36 x i8] c"no origin for class that has origin\00", align 1, !guid !18
@.str.7 = private unnamed_addr constant [12 x i8] c"BasicObject\00", align 1, !guid !19
@.str.8 = private unnamed_addr constant [7 x i8] c"Object\00", align 1, !guid !20
@.str.9 = private unnamed_addr constant [7 x i8] c"Module\00", align 1, !guid !21
@rb_cModule = external local_unnamed_addr global i64, align 8
@.str.10 = private unnamed_addr constant [6 x i8] c"Class\00", align 1, !guid !22
@.str.11 = private unnamed_addr constant [11 x i8] c"Refinement\00", align 1, !guid !23
@rb_cRefinement = external local_unnamed_addr global i64, align 8
@rb_class_inherited.rbimpl_id = internal unnamed_addr global i64 0, align 8, !guid !24
@.str.12 = private unnamed_addr constant [10 x i8] c"inherited\00", align 1, !guid !25
@.str.13 = private unnamed_addr constant [25 x i8] c"%s is not a class (%li\0B)\00", align 1, !guid !26
@.str.14 = private unnamed_addr constant [33 x i8] c"superclass mismatch for class %s\00", align 1, !guid !27
@rb_eArgError = external local_unnamed_addr global i64, align 8
@.str.15 = private unnamed_addr constant [24 x i8] c"no super class for '%s'\00", align 1, !guid !28
@.str.16 = private unnamed_addr constant [33 x i8] c"%li\0B::%li\0B is not a class (%li\0B)\00", align 1, !guid !29
@.str.17 = private unnamed_addr constant [70 x i8] c"superclass mismatch for class %li\0B::%li\0B (%li\0B is given but was %li\0B)\00", align 1, !guid !30
@.str.18 = private unnamed_addr constant [32 x i8] c"no super class for '%li\0B::%li\0B'\00", align 1, !guid !31
@.str.19 = private unnamed_addr constant [26 x i8] c"%s is not a module (%li\0B)\00", align 1, !guid !32
@.str.20 = private unnamed_addr constant [34 x i8] c"%li\0B::%li\0B is not a module (%li\0B)\00", align 1, !guid !33
@.str.21 = private unnamed_addr constant [24 x i8] c"cyclic include detected\00", align 1, !guid !34
@.str.22 = private unnamed_addr constant [24 x i8] c"cyclic prepend detected\00", align 1, !guid !35
@.str.23 = private unnamed_addr constant [32 x i8] c"'%li\0B' is not a singleton class\00", align 1, !guid !36
@rb_mKernel = external local_unnamed_addr global i64, align 8
@.str.25 = private unnamed_addr constant [15 x i8] c"%s keyword%.*s\00", align 1, !guid !37
@.str.26 = private unnamed_addr constant [2 x i8] c"s\00", align 1, !guid !38
@.str.27 = private unnamed_addr constant [3 x i8] c": \00", align 1, !guid !39
@.str.28 = private unnamed_addr constant [3 x i8] c", \00", align 1, !guid !40
@rb_cHash = external local_unnamed_addr global i64, align 8
@.str.29 = private unnamed_addr constant [8 x i8] c"missing\00", align 1, !guid !41
@.str.30 = private unnamed_addr constant [55 x i8] c"Updating existing classext for non-iclass never happen\00", align 1, !guid !42
@ruby_single_main_ractor = external local_unnamed_addr global ptr, align 8
@ruby_box_init_done = external local_unnamed_addr global i8, align 1
@ruby_current_ec = external thread_local local_unnamed_addr global ptr, align 8
@.str.32 = private unnamed_addr constant [26 x i8] c"can't copy the root class\00", align 1, !guid !43
@.str.33 = private unnamed_addr constant [26 x i8] c"already initialized class\00", align 1, !guid !44
@.str.34 = private unnamed_addr constant [27 x i8] c"can't copy singleton class\00", align 1, !guid !45
@rb_cFalseClass = external local_unnamed_addr global i64, align 8
@rb_cNilClass = external local_unnamed_addr global i64, align 8
@rb_cTrueClass = external local_unnamed_addr global i64, align 8
@rb_cInteger = external local_unnamed_addr global i64, align 8
@rb_cSymbol = external local_unnamed_addr global i64, align 8
@rb_cFloat = external local_unnamed_addr global i64, align 8
@ruby_box_enabled = external local_unnamed_addr global i8, align 1
@.str.36 = private unnamed_addr constant [33 x i8] c"refinement module is not allowed\00", align 1, !guid !46
@ruby_vm_global_cvar_state = external local_unnamed_addr global i64, align 8
@.str.37 = private unnamed_addr constant [69 x i8] c"GC must not occur during the subclass iteration of Class#descendants\00", align 1, !guid !47
@.str.38 = private unnamed_addr constant [23 x i8] c"can't define singleton\00", align 1, !guid !48
@.str.39 = private unnamed_addr constant [21 x i8] c"unknown immediate %p\00", align 1, !guid !49
@.str.40 = private unnamed_addr constant [41 x i8] c"RString was chilled for multiple reasons\00", align 1, !guid !50
@.str.41 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1, !guid !51
@.str.42 = private unnamed_addr constant [24 x i8] c"bad scan arg format: %s\00", align 1, !guid !52

; Function Attrs: nounwind sspstrong uwtable
define hidden ptr @rb_class_unlink_classext(i64 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !162 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.d = load i64, ptr %1, align 8, !tbaa !58
  store i64 %i.d, ptr %i.b, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.e = tail call i64 @rb_obj_id(i64 noundef %0) #18
  store i64 %i.e, ptr %i.c, align 8, !tbaa !59
  %i.f = getelementptr i8, ptr %1, i64 120
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.h = call i32 @rb_st_delete(ptr noundef %i.g, ptr noundef nonnull %i.c, ptr noundef null) #18 ; 0 uses
  %i.i = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62
  %i.k = and i64 %i.j, 65536
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %RCLASS_CLASSEXT_TBL.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.i, i64 160
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73
  br label %RCLASS_CLASSEXT_TBL.exit

RCLASS_CLASSEXT_TBL.exit:                         ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.m, %bb.b ], [ null, %bb.a ]
  %i.n = call i32 @rb_st_delete(ptr noundef %.0.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #18 ; 0 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !59
  %i.p = inttoptr i64 %i.o to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret ptr %i.p
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @rb_obj_id(i64 noundef) local_unnamed_addr #2

declare i32 @rb_st_delete(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_class_classext_free(i64 noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 !guid !163 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  tail call void @rb_id_table_free(ptr noundef %i.b) #18
  %i.c = getelementptr i8, ptr %1, i64 125        ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, 4
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75   ; 2 uses
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @rb_free_const_table(ptr noundef nonnull %i.g) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = getelementptr i8, ptr %1, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76   ; 3 uses
  %.not14 = icmp eq ptr %i.i, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @rb_id_table_foreach_values(ptr noundef nonnull %i.i, ptr noundef nonnull @cvar_table_free_i, ptr noundef null) #18
  tail call void @rb_id_table_free(ptr noundef nonnull %i.i) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @rb_class_classext_free_subclasses(ptr noundef %1, i64 noundef %0, i1 noundef zeroext false)
  %i.j = load i8, ptr %i.c, align 1
  %i.k = and i8 %i.j, 32
  %.not15 = icmp eq i8 %i.k, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %1, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77
  tail call void @ruby_xfree(ptr noundef %i.m) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @ruby_xfree(ptr noundef %1) #18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

declare void @rb_id_table_free(ptr noundef) local_unnamed_addr #2

declare void @rb_free_const_table(ptr noundef) local_unnamed_addr #2

declare void @rb_id_table_foreach_values(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @cvar_table_free_i(i64 noundef %0, ptr nofree readnone captures(none) %1) #0 !guid !164 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  tail call void @ruby_xfree(ptr noundef %i.a) #18
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_class_classext_free_subclasses(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 !guid !166 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78   ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.g = load ptr, ptr %0, align 8, !tbaa !84     ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %box_subclasses_tbl_key.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !85
  br label %box_subclasses_tbl_key.exit

box_subclasses_tbl_key.exit:                      ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.i, %bb.b ], [ 0, %bb.a ]
  store i64 %.0.i, ptr %i.a, align 8, !tbaa !59
  %i.j = getelementptr i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !86   ; 2 uses
  %.not28 = icmp eq ptr %i.k, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %box_subclasses_tbl_key.exit, %.lr.ph
  %.029 = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %box_subclasses_tbl_key.exit ] ; 2 uses
  %i.l = getelementptr i8, ptr %.029, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88   ; 2 uses
  tail call void @ruby_xfree(ptr noundef nonnull %.029) #18
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !165

._crit_edge:                                      ; preds = %.lr.ph, %box_subclasses_tbl_key.exit
  %i.n = call i32 @rb_st_delete(ptr noundef %i.f, ptr noundef nonnull %i.a, ptr noundef null) #18 ; 0 uses
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !81   ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !90
  %i.q = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.q, ptr %i.o, align 8, !tbaa !90
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %rb_box_subclasses_ref_dec.exit

bb.c:                                             ; preds = %._crit_edge
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !83
  call void @rb_st_free_table(ptr noundef %i.t) #18
  call void @ruby_xfree(ptr noundef nonnull %i.o) #18
  br label %rb_box_subclasses_ref_dec.exit

rb_box_subclasses_ref_dec.exit:                   ; preds = %._crit_edge, %bb.c
  call void @ruby_xfree(ptr noundef nonnull %i.c) #18
  %i.u = getelementptr i8, ptr %0, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91   ; 6 uses
  %.not24 = icmp eq ptr %i.v, null
  br i1 %.not24, label %rb_box_subclasses_ref_dec.exit26, label %bb.d

bb.d:                                             ; preds = %rb_box_subclasses_ref_dec.exit
  br i1 %2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !83
  %i.y = load i64, ptr %i.a, align 8, !tbaa !59
  call fastcc void @remove_class_from_subclasses(ptr noundef %i.x, i64 noundef %i.y, i64 noundef %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = load i64, ptr %i.v, align 8, !tbaa !90
  %i.aa = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.aa, ptr %i.v, align 8, !tbaa !90
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %rb_box_subclasses_ref_dec.exit26

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr i8, ptr %i.v, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !83
  call void @rb_st_free_table(ptr noundef %i.ad) #18
  call void @ruby_xfree(ptr noundef nonnull %i.v) #18
  br label %rb_box_subclasses_ref_dec.exit26

rb_box_subclasses_ref_dec.exit26:                 ; preds = %bb.g, %bb.f, %rb_box_subclasses_ref_dec.exit
  %i.ae = getelementptr i8, ptr %0, i64 88
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !92 ; 6 uses
  %.not25 = icmp eq ptr %i.af, null
  br i1 %.not25, label %rb_box_subclasses_ref_dec.exit27, label %bb.h

bb.h:                                             ; preds = %rb_box_subclasses_ref_dec.exit26
  br i1 %2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !83
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !59
  call fastcc void @remove_class_from_subclasses(ptr noundef %i.ah, i64 noundef %i.ai, i64 noundef %1)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = load i64, ptr %i.af, align 8, !tbaa !90
  %i.ak = add i64 %i.aj, -1                       ; 2 uses
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !90
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.k, label %rb_box_subclasses_ref_dec.exit27

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr i8, ptr %i.af, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !83
  call void @rb_st_free_table(ptr noundef %i.an) #18
  call void @ruby_xfree(ptr noundef nonnull %i.af) #18
  br label %rb_box_subclasses_ref_dec.exit27

rb_box_subclasses_ref_dec.exit27:                 ; preds = %bb.k, %bb.j, %rb_box_subclasses_ref_dec.exit26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

declare void @ruby_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_iclass_classext_free(i64 noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 !guid !167 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 125
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 24
  %or.cond = icmp eq i8 %i.c, 8
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !74
  tail call void @rb_id_table_free(ptr noundef %i.e) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !93   ; 2 uses
  %.not9 = icmp eq ptr %i.g, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @rb_id_table_free(ptr noundef nonnull %i.g) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @rb_class_classext_free_subclasses(ptr noundef %1, i64 noundef %0, i1 noundef zeroext false)
  br i1 %2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ruby_xfree(ptr noundef %1) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_class_set_box_classext(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !guid !168 {
bb.a:
  %3 = alloca %struct.rb_class_set_box_classext_args, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i64 %0, ptr %3, align 8, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !97
  %i.b = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !62
  %i.d = and i64 %i.c, 65536
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %RCLASS_CLASSEXT_TBL.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 160
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !73
  br label %RCLASS_CLASSEXT_TBL.exit

RCLASS_CLASSEXT_TBL.exit:                         ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %i.g = load i64, ptr %1, align 8, !tbaa !58
  %i.h = ptrtoint ptr %3 to i64
  %i.i = call i32 @rb_st_update(ptr noundef %.0.i, i64 noundef %i.g, ptr noundef nonnull @set_box_classext_update, i64 noundef %i.h) #18 ; 0 uses
  %i.j = getelementptr i8, ptr %1, i64 120
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = call i64 @rb_obj_id(i64 noundef %0) #18
  %i.m = call i32 @rb_st_insert(ptr noundef %i.k, i64 noundef %i.l, i64 noundef %0) #18 ; 0 uses
  call void @rb_gc_writebarrier_remember(i64 noundef %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

declare i32 @rb_st_update(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @set_box_classext_update(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef %3) #0 !guid !169 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr                   ; 2 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load i64, ptr %i.c, align 8, !tbaa !62
  %i.e = and i64 %i.d, 31
  %i.f = icmp eq i64 %i.e, 28
  br i1 %i.f, label %bb.c, label %bb.g, !prof !170

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %1, align 8, !tbaa !59
  %i.h = inttoptr i64 %i.g to ptr                 ; 5 uses
  %i.i = getelementptr i8, ptr %i.h, i64 125
  %i.j = load i8, ptr %i.i, align 1
  %i.k = and i8 %i.j, 24
  %or.cond.i = icmp eq i8 %i.k, 8
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.h, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74
  tail call void @rb_id_table_free(ptr noundef %i.m) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr i8, ptr %i.h, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !93   ; 2 uses
  %.not8.i = icmp eq ptr %i.o, null
  br i1 %.not8.i, label %iclass_free_orphan_classext.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @rb_id_table_free(ptr noundef nonnull %i.o) #18
  br label %iclass_free_orphan_classext.exit

iclass_free_orphan_classext.exit:                 ; preds = %bb.e, %bb.f
  tail call void @rb_class_classext_free_subclasses(ptr noundef %i.h, i64 noundef %i.b, i1 noundef zeroext true)
  tail call void @ruby_xfree(ptr noundef %i.h) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.30) #19
  unreachable

bb.h:                                             ; preds = %iclass_free_orphan_classext.exit, %bb.a
  %i.p = getelementptr i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !97
  %i.r = ptrtoint ptr %i.q to i64
  store i64 %i.r, ptr %1, align 8, !tbaa !59
  ret i32 0
}

declare i32 @rb_st_insert(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_gc_writebarrier_remember(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define hidden noalias noundef nonnull ptr @rb_class_duplicate_classext(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !172 {
bb.a:
  %3 = alloca %struct.rb_class_set_box_classext_args, align 8 ; 5 uses
  %4 = alloca %struct.duplicate_id_tbl_data, align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.duplicate_id_tbl_data, align 8 ; 5 uses
  %6 = alloca %struct.duplicate_id_tbl_data, align 8 ; 5 uses
  %i.b = tail call noalias nonnull dereferenceable(136) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 136) #20 ; 16 uses
  %i.c = icmp eq i64 %1, 0
  %i.d = and i64 %1, 7
  %i.e = icmp ne i64 %i.d, 0
  %i.f = or i1 %i.c, %i.e
  br i1 %i.f, label %rbimpl_RB_TYPE_P_fastpath.exit56.thread, label %rbimpl_RB_TYPE_P_fastpath.exit56

rbimpl_RB_TYPE_P_fastpath.exit56:                 ; preds = %bb.a
  %i.g = inttoptr i64 %1 to ptr
  %i.h = load i64, ptr %i.g, align 8, !tbaa !62
  %i.i = and i64 %i.h, 31
  %i.j = icmp eq i64 %i.i, 3                      ; 2 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !84
  %i.k = getelementptr i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !98
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !98
  %i.n = getelementptr i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !74   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.b, label %bb.d

rbimpl_RB_TYPE_P_fastpath.exit56.thread:          ; preds = %bb.a
  store ptr %2, ptr %i.b, align 8, !tbaa !84
  %i.p = getelementptr i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.q, ptr %i.r, align 8, !tbaa !98
  %i.s = getelementptr i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !74   ; 2 uses
  %.not.i64 = icmp eq ptr %i.t, null
  br i1 %.not.i64, label %duplicate_classext_m_tbl.exit, label %bb.d

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit56
  br i1 %i.j, label %bb.c, label %duplicate_classext_m_tbl.exit

bb.c:                                             ; preds = %bb.b
  %i.u = tail call ptr @rb_id_table_create(i64 noundef 0) #18
  br label %duplicate_classext_m_tbl.exit

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit56.thread, %rbimpl_RB_TYPE_P_fastpath.exit56
  %i.v = phi ptr [ %i.t, %rbimpl_RB_TYPE_P_fastpath.exit56.thread ], [ %i.o, %rbimpl_RB_TYPE_P_fastpath.exit56 ] ; 2 uses
  %.0.i5566 = phi i1 [ false, %rbimpl_RB_TYPE_P_fastpath.exit56.thread ], [ %i.j, %rbimpl_RB_TYPE_P_fastpath.exit56 ]
  %i.w = tail call i64 @rb_id_table_size(ptr noundef nonnull %i.v) #18
  %i.x = tail call ptr @rb_id_table_create(i64 noundef %i.w) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %i.x, ptr %6, align 8, !tbaa !100
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %1, ptr %i.y, align 8, !tbaa !101
  call void @rb_id_table_foreach(ptr noundef nonnull %i.v, ptr noundef nonnull @duplicate_classext_m_tbl_i, ptr noundef nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %duplicate_classext_m_tbl.exit

duplicate_classext_m_tbl.exit:                    ; preds = %rbimpl_RB_TYPE_P_fastpath.exit56.thread, %bb.b, %bb.c, %bb.d
  %.0.i5565 = phi i1 [ %.0.i5566, %bb.d ], [ true, %bb.c ], [ false, %bb.b ], [ false, %rbimpl_RB_TYPE_P_fastpath.exit56.thread ] ; 2 uses
  %.0.i57 = phi ptr [ %i.x, %bb.d ], [ %i.u, %bb.c ], [ null, %bb.b ], [ null, %rbimpl_RB_TYPE_P_fastpath.exit56.thread ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %.0.i57, ptr %i.z, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 125 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = and i8 %i.ab, -29
  %i.ad = getelementptr i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !173 ; 2 uses
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %rb_obj_write.exit, label %bb.e

bb.e:                                             ; preds = %duplicate_classext_m_tbl.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ag = call i64 @rb_imemo_fields_clone(i64 noundef %i.ae) #18 ; 4 uses
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !59
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = and i64 %i.ag, 7
  %i.aj = icmp ne i64 %i.ai, 0
  %i.ak = or i1 %i.ah, %i.aj
  br i1 %i.ak, label %rb_obj_write.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @rb_gc_writebarrier(i64 noundef %1, i64 noundef %i.ag) #18
  br label %rb_obj_write.exit

rb_obj_write.exit:                                ; preds = %bb.f, %bb.e, %duplicate_classext_m_tbl.exit
  %i.al = getelementptr i8, ptr %0, i64 125       ; 2 uses
  %i.am = load i8, ptr %i.al, align 1
  %i.an = and i8 %i.am, 4
  %.not52 = icmp eq i8 %i.an, 0
  %i.ao = getelementptr i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !75 ; 4 uses
  br i1 %.not52, label %bb.h, label %bb.g

bb.g:                                             ; preds = %rb_obj_write.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !75
  %i.ar = or disjoint i8 %i.ac, 12
  br label %bb.j

bb.h:                                             ; preds = %rb_obj_write.exit
  %.not.i58 = icmp eq ptr %i.ap, null
  br i1 %.not.i58, label %duplicate_classext_const_tbl.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = call i64 @rb_id_table_size(ptr noundef nonnull %i.ap) #18
  %i.at = call ptr @rb_id_table_create(i64 noundef %i.as) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %i.at, ptr %5, align 8, !tbaa !100
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %i.au, align 8, !tbaa !101
  call void @rb_id_table_foreach(ptr noundef nonnull %i.ap, ptr noundef nonnull @duplicate_classext_const_tbl_i, ptr noundef nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %duplicate_classext_const_tbl.exit

duplicate_classext_const_tbl.exit:                ; preds = %bb.h, %bb.i
  %.0.i59 = phi ptr [ %i.at, %bb.i ], [ null, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.0.i59, ptr %i.av, align 8, !tbaa !75
  %i.aw = and i8 %i.ab, -29
  %i.ax = or disjoint i8 %i.aw, 8
  br label %bb.j

bb.j:                                             ; preds = %duplicate_classext_const_tbl.exit, %bb.g
  %storemerge = phi i8 [ %i.ax, %duplicate_classext_const_tbl.exit ], [ %i.ar, %bb.g ]
  store i8 %storemerge, ptr %i.aa, align 1
  %i.ay = getelementptr i8, ptr %0, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !76 ; 3 uses
  %.not.i60 = icmp eq ptr %i.az, null
  br i1 %.not.i60, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  br i1 %.0.i5565, label %bb.l, label %duplicate_classext_id_table.exit

bb.l:                                             ; preds = %bb.k
  %i.ba = call ptr @rb_id_table_create(i64 noundef 0) #18
  br label %duplicate_classext_id_table.exit

bb.m:                                             ; preds = %bb.j
  %i.bb = call i64 @rb_id_table_size(ptr noundef nonnull %i.az) #18
  %i.bc = call ptr @rb_id_table_create(i64 noundef %i.bb) #18 ; 2 uses
  call void @rb_id_table_foreach(ptr noundef nonnull %i.az, ptr noundef nonnull @duplicate_classext_id_table_i, ptr noundef %i.bc) #18
  br label %duplicate_classext_id_table.exit

duplicate_classext_id_table.exit:                 ; preds = %bb.k, %bb.l, %bb.m
  %.0.i61 = phi ptr [ %i.bc, %bb.m ], [ %i.ba, %bb.l ], [ null, %bb.k ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  store ptr %.0.i61, ptr %i.bd, align 8, !tbaa !76
  call fastcc void @duplicate_classext_subclasses(ptr noundef %0, ptr noundef %i.b)
  %i.be = getelementptr i8, ptr %0, i64 96
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !102 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !59
  %i.bh = icmp eq i64 %i.bf, 0
  %i.bi = and i64 %i.bf, 7
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = or i1 %i.bh, %i.bj
  br i1 %i.bk, label %RCLASSEXT_SET_ORIGIN.exit, label %bb.n

bb.n:                                             ; preds = %duplicate_classext_id_table.exit
  call void @rb_gc_writebarrier(i64 noundef %1, i64 noundef %i.bf) #18
  br label %RCLASSEXT_SET_ORIGIN.exit

RCLASSEXT_SET_ORIGIN.exit:                        ; preds = %duplicate_classext_id_table.exit, %bb.n
  %i.bl = load i8, ptr %i.al, align 1
  %i.bm = load i8, ptr %i.aa, align 1
  %i.bn = and i8 %i.bm, -4
  %i.bo = and i8 %i.bl, 3
  %i.bp = or disjoint i8 %i.bn, %i.bo
  store i8 %i.bp, ptr %i.aa, align 1
  %i.bq = getelementptr i8, ptr %0, i64 128
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !174
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !174
  br i1 %.0.i5565, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %RCLASSEXT_SET_ORIGIN.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !78
  %.0.in71 = getelementptr i8, ptr %i.bu, i64 8
  %.072 = load ptr, ptr %.0.in71, align 8, !tbaa !175 ; 2 uses
  %.not5373 = icmp eq ptr %.072, null
  br i1 %.not5373, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.by = ptrtoint ptr %3 to i64
  %i.bz = getelementptr i8, ptr %2, i64 120
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %class_duplicate_iclass_classext.exit
  %.074 = phi ptr [ %.072, %.lr.ph ], [ %.0, %class_duplicate_iclass_classext.exit ] ; 2 uses
  %i.ca = load i64, ptr %.074, align 8, !tbaa !103 ; 10 uses
  %.not54 = icmp ne i64 %i.ca, 0
  %i.cb = and i64 %i.ca, 7
  %.not70 = icmp eq i64 %i.cb, 0
  %or.cond = and i1 %.not54, %.not70
  br i1 %or.cond, label %rbimpl_RB_TYPE_P_fastpath.exit, label %class_duplicate_iclass_classext.exit

rbimpl_RB_TYPE_P_fastpath.exit:                   ; preds = %bb.p
  %i.cc = inttoptr i64 %i.ca to ptr               ; 17 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !62
  %i.ce = and i64 %i.cd, 31
  %i.cf = icmp eq i64 %i.ce, 28
  br i1 %i.cf, label %bb.q, label %class_duplicate_iclass_classext.exit

bb.q:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit
  %i.cg = getelementptr i8, ptr %i.cc, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !104
  %i.ci = icmp eq i64 %i.ch, %1
  br i1 %i.ci, label %bb.r, label %class_duplicate_iclass_classext.exit

bb.r:                                             ; preds = %bb.q
  %i.cj = getelementptr i8, ptr %i.cc, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ck = load i64, ptr %i.cc, align 8, !tbaa !62
  %i.cl = and i64 %i.ck, 65536
  %.not.i.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i.i, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread.i, label %RCLASS_CLASSEXT_TBL.exit.i.i

RCLASS_CLASSEXT_TBL.exit.i.i:                     ; preds = %bb.r
  %i.cm = getelementptr i8, ptr %i.cc, i64 160
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread.i, label %bb.s

bb.s:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i
  %i.co = load i64, ptr %2, align 8, !tbaa !58
  %i.cp = call i32 @rb_st_lookup(ptr noundef nonnull %i.cn, i64 noundef %i.co, ptr noundef nonnull %i.a) #18
  %.not5.i.i = icmp eq i32 %i.cp, 0
  br i1 %.not5.i.i, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread.i, label %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.i

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread.i:   ; preds = %bb.s, %RCLASS_CLASSEXT_TBL.exit.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.u

RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.i:          ; preds = %bb.s
  %i.cq = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not.i62 = icmp eq i64 %i.cq, 0
  br i1 %.not.i62, label %bb.u, label %bb.t

bb.t:                                             ; preds = %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.i
  %i.cr = inttoptr i64 %i.cq to ptr               ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 40
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !93
  %i.cu = getelementptr i8, ptr %i.cr, i64 48
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !176
  call void @rb_invalidate_method_caches(ptr noundef %i.ct, i64 noundef %i.cv) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.i, %RCLASS_EXT_TABLE_LOOKUP_INTERNAL.exit.thread.i
  %i.cw = call noalias nonnull dereferenceable(136) ptr @ruby_xcalloc(i64 noundef 1, i64 noundef 136) #20 ; 10 uses
  store ptr %2, ptr %i.cw, align 8, !tbaa !84
  %i.cx = getelementptr i8, ptr %i.cc, i64 32
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !98
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !98
  %i.da = getelementptr i8, ptr %i.cc, i64 149    ; 2 uses
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = and i8 %i.db, 24
  %or.cond.i = icmp eq i8 %i.dc, 8
  br i1 %or.cond.i, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.dd = getelementptr i8, ptr %i.cc, i64 48
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !74 ; 3 uses
  %.not.i41.i = icmp eq ptr %i.de, null
  br i1 %.not.i41.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.df = call ptr @rb_id_table_create(i64 noundef 0) #18
  br label %duplicate_classext_m_tbl.exit.i

bb.x:                                             ; preds = %bb.v
  %i.dg = call i64 @rb_id_table_size(ptr noundef nonnull %i.de) #18
  %i.dh = call ptr @rb_id_table_create(i64 noundef %i.dg) #18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %i.dh, ptr %4, align 8, !tbaa !100
  store i64 %i.ca, ptr %i.bv, align 8, !tbaa !101
  call void @rb_id_table_foreach(ptr noundef nonnull %i.de, ptr noundef nonnull @duplicate_classext_m_tbl_i, ptr noundef nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %duplicate_classext_m_tbl.exit.i

bb.y:                                             ; preds = %bb.u
  %i.di = load ptr, ptr %i.z, align 8, !tbaa !74
  br label %duplicate_classext_m_tbl.exit.i

duplicate_classext_m_tbl.exit.i:                  ; preds = %bb.y, %bb.x, %bb.w
  %.sink.i = phi ptr [ %i.di, %bb.y ], [ %i.dh, %bb.x ], [ %i.df, %bb.w ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %.sink.i, ptr %i.dj, align 8, !tbaa !74
  %i.dk = load ptr, ptr %i.bw, align 8, !tbaa !75
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !75
  %i.dm = load ptr, ptr %i.bd, align 8, !tbaa !76
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !76
  call fastcc void @duplicate_classext_subclasses(ptr noundef %i.cj, ptr noundef %i.cw)
  %i.do = getelementptr i8, ptr %i.cc, i64 120
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !102 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cw, i64 96
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !59
  %i.dr = icmp eq i64 %i.dp, 0
  %i.ds = and i64 %i.dp, 7
  %i.dt = icmp ne i64 %i.ds, 0
  %i.du = or i1 %i.dr, %i.dt
  br i1 %i.du, label %RCLASSEXT_SET_ORIGIN.exit.i, label %bb.z

bb.z:                                             ; preds = %duplicate_classext_m_tbl.exit.i
  call void @rb_gc_writebarrier(i64 noundef range(i64 1, 0) %i.ca, i64 noundef %i.dp) #18
  br label %RCLASSEXT_SET_ORIGIN.exit.i

RCLASSEXT_SET_ORIGIN.exit.i:                      ; preds = %bb.z, %duplicate_classext_m_tbl.exit.i
  %i.dv = load i8, ptr %i.da, align 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cw, i64 125 ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 1
  %i.dy = and i8 %i.dx, -25
  %i.dz = and i8 %i.dv, 24
  %i.ea = or disjoint i8 %i.dy, %i.dz
  store i8 %i.ea, ptr %i.dw, align 1
  %i.eb = getelementptr i8, ptr %i.cc, i64 136
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !105 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cw, i64 112
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !59
  %i.ee = icmp eq i64 %i.ec, 0
  %i.ef = and i64 %i.ec, 7
  %i.eg = icmp ne i64 %i.ef, 0
  %i.eh = or i1 %i.ee, %i.eg
  br i1 %i.eh, label %RCLASSEXT_SET_INCLUDER.exit.i, label %bb.aa

bb.aa:                                            ; preds = %RCLASSEXT_SET_ORIGIN.exit.i
  call void @rb_gc_writebarrier(i64 noundef range(i64 1, 0) %i.ca, i64 noundef %i.ec) #18
  br label %RCLASSEXT_SET_INCLUDER.exit.i

RCLASSEXT_SET_INCLUDER.exit.i:                    ; preds = %bb.aa, %RCLASSEXT_SET_ORIGIN.exit.i
  %i.ei = load i64, ptr %i.cc, align 8, !tbaa !62
  %i.ej = and i64 %i.ei, 65536
  %.not.i.i43.i = icmp eq i64 %i.ej, 0
  br i1 %.not.i.i43.i, label %RCLASS_CLASSEXT_TBL.exit.thread.i.i, label %RCLASS_CLASSEXT_TBL.exit.i44.i

RCLASS_CLASSEXT_TBL.exit.i44.i:                   ; preds = %RCLASSEXT_SET_INCLUDER.exit.i
  %i.ek = getelementptr i8, ptr %i.cc, i64 160
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !73 ; 2 uses
  %.not.i45.i = icmp eq ptr %i.el, null
  br i1 %.not.i45.i, label %RCLASS_CLASSEXT_TBL.exit.thread.i.i, label %bb.ab

end_hunk_0
begin_hunk_1_@rb_obj_singleton_methods:bb.a
  br i1 %.not.i.i12.i109, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i111, label %bb.an

bb.an:                                            ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i108
  %i.eh = load i64, ptr %i.dz, align 8, !tbaa !58
  %i.ei = call i32 @rb_st_lookup(ptr noundef nonnull %i.eg, i64 noundef %i.eh, ptr noundef nonnull %i.a) #18
  %.not5.i.i13.i110 = icmp eq i32 %i.ei, 0
  br i1 %.not5.i.i13.i110, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i111, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ej = load i64, ptr %i.a, align 8, !tbaa !59
  %i.ek = inttoptr i64 %i.ej to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i111

RCLASS_EXT_READABLE_LOOKUP.exit17.i111:           ; preds = %bb.ao, %bb.an, %RCLASS_CLASSEXT_TBL.exit.i.i11.i108, %.split7.i106
  %.0.i.i14.i112 = phi ptr [ %i.ek, %bb.ao ], [ null, %bb.an ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i108 ], [ null, %.split7.i106 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not.i15.i113 = icmp eq ptr %.0.i.i14.i112, null
  %i.el = getelementptr i8, ptr %i.ct, i64 24
  %.0.i16.i114 = select i1 %.not.i15.i113, ptr %i.el, ptr %.0.i.i14.i112
  br label %RCLASS_EXT_READABLE.exit121

bb.ap:                                            ; preds = %bb.am
  %i.em = getelementptr i8, ptr %i.ct, i64 24
  br label %RCLASS_EXT_READABLE.exit121

RCLASS_EXT_READABLE.exit121:                      ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i120, %.split.i115, %RCLASS_EXT_READABLE_LOOKUP.exit17.i111, %bb.ap
  %.0.i105 = phi ptr [ %i.dy, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i120 ], [ %i.em, %bb.ap ], [ %i.ea, %.split.i115 ], [ %.0.i16.i114, %RCLASS_EXT_READABLE_LOOKUP.exit17.i111 ]
  %i.en = getelementptr i8, ptr %.0.i105, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !98 ; 2 uses
  %.old3.not = icmp eq i64 %i.eo, 0
  br i1 %.old3.not, label %.critedge, label %.preheader

.critedge:                                        ; preds = %.preheader, %RCLASS_EXT_READABLE.exit121, %rbimpl_RB_TYPE_P_fastpath.exit.i80, %RCLASS_EXT_READABLE.exit, %RCLASS_SINGLETON_P.exit39.thread
  %i.ep = load ptr, ptr %3, align 8, !tbaa !148
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !153
  %i.es = call i64 @rb_ary_new_capa(i64 noundef %i.er) #18 ; 2 uses
  %i.et = load ptr, ptr %3, align 8, !tbaa !148
  %i.eu = call i32 @rb_st_foreach(ptr noundef %i.et, ptr noundef nonnull @ins_methods_i, i64 noundef %i.es) #18 ; 0 uses
  %i.ev = load ptr, ptr %3, align 8, !tbaa !148
  call void @rb_st_free_table(ptr noundef %i.ev) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret i64 %i.es
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_obj_protected_methods(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !274 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  %i.b = and i64 %2, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %2 to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %2, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.g = trunc i64 %2 to i1
  br i1 %i.g, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = and i64 %2, 254
  %i.i = icmp eq i64 %i.h, 12
  %spec.select.i = select i1 %i.i, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.in.i = phi ptr [ %i.f, %bb.b ], [ @rb_cNilClass, %bb.d ], [ @rb_cTrueClass, %bb.e ], [ @rb_cFalseClass, %bb.c ], [ @rb_cInteger, %bb.f ], [ %spec.select.i, %bb.g ]
  %.0.i = load i64, ptr %.0.in.i, align 8, !tbaa !59
  %i.j = tail call fastcc i64 @class_instance_method_list(i32 noundef %0, ptr noundef %1, i64 noundef %.0.i, i32 noundef 1, ptr noundef nonnull @ins_methods_prot_i)
  ret i64 %i.j
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_obj_private_methods(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !275 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  %i.b = and i64 %2, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %2 to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %2, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.g = trunc i64 %2 to i1
  br i1 %i.g, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = and i64 %2, 254
  %i.i = icmp eq i64 %i.h, 12
  %spec.select.i = select i1 %i.i, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.in.i = phi ptr [ %i.f, %bb.b ], [ @rb_cNilClass, %bb.d ], [ @rb_cTrueClass, %bb.e ], [ @rb_cFalseClass, %bb.c ], [ @rb_cInteger, %bb.f ], [ %spec.select.i, %bb.g ]
  %.0.i = load i64, ptr %.0.in.i, align 8, !tbaa !59
  %i.j = tail call fastcc i64 @class_instance_method_list(i32 noundef %0, ptr noundef %1, i64 noundef %.0.i, i32 noundef 1, ptr noundef nonnull @ins_methods_priv_i)
  ret i64 %i.j
}

; Function Attrs: nounwind sspstrong uwtable
define hidden noundef i64 @rb_obj_public_methods(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !276 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  %i.b = and i64 %2, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %2 to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 8
  br label %rb_class_of.exit

bb.c:                                             ; preds = %bb.a
  switch i64 %2, label %bb.f [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.d
    i64 20, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.e:                                             ; preds = %bb.c
  br label %rb_class_of.exit

bb.f:                                             ; preds = %bb.c
  %i.g = trunc i64 %2 to i1
  br i1 %i.g, label %rb_class_of.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = and i64 %2, 254
  %i.i = icmp eq i64 %i.h, 12
  %spec.select.i = select i1 %i.i, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.in.i = phi ptr [ %i.f, %bb.b ], [ @rb_cNilClass, %bb.d ], [ @rb_cTrueClass, %bb.e ], [ @rb_cFalseClass, %bb.c ], [ @rb_cInteger, %bb.f ], [ %spec.select.i, %bb.g ]
  %.0.i = load i64, ptr %.0.in.i, align 8, !tbaa !59
  %i.j = tail call fastcc i64 @class_instance_method_list(i32 noundef %0, ptr noundef %1, i64 noundef %.0.i, i32 noundef 1, ptr noundef nonnull @ins_methods_pub_i)
  ret i64 %i.j
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_singleton_class(i64 noundef %0) local_unnamed_addr #0 !guid !277 {
bb.a:
  %i.a = tail call fastcc i64 @singleton_class_of(i64 noundef %0, i1 noundef zeroext true)
  ret i64 %i.a
}

declare ptr @rb_st_init_numtable() local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @method_entry_i(i64 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 !guid !278 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 11
  br i1 %i.f, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.a, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !279
  %i.i = tail call ptr @rb_resolve_refined_method(i64 noundef 4, ptr noundef %i.a) #18 ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !149
  %.not24 = icmp eq i32 %i.k, 0
  br i1 %.not24, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.i, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !279
  %.not25 = icmp eq i64 %i.m, %i.h
  br i1 %.not25, label %.critedge, label %bb.i

.critedge:                                        ; preds = %bb.c, %bb.d, %bb.a
  %.020 = phi ptr [ %i.a, %bb.a ], [ %i.i, %bb.d ], [ %i.i, %bb.c ] ; 3 uses
  %i.n = load ptr, ptr %2, align 8, !tbaa !148
  %i.o = tail call i32 @rb_st_lookup(ptr noundef %i.n, i64 noundef %0, ptr noundef null) #18
  %.not26 = icmp eq i32 %i.o, 0
  br i1 %.not26, label %3, label %bb.i

3:                                                ; preds = %.critedge
  %.not27 = icmp eq ptr %.020, null
  br i1 %.not27, label %bb.h, label %bb.e

bb.e:                                             ; preds = %3
  %i.p = getelementptr i8, ptr %.020, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !135  ; 2 uses
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 15
  %i.t = icmp eq i8 %i.s, 7
  br i1 %i.t, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load i64, ptr %.020, align 8, !tbaa !136
  %i.v = lshr i64 %i.u, 16
  %i.w = and i64 %i.v, 3
  br label %bb.h

bb.h:                                             ; preds = %3, %bb.e, %bb.f, %bb.g
  %.019 = phi i64 [ %i.w, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %3 ]
  %i.x = load ptr, ptr %2, align 8, !tbaa !148
  tail call void @rb_st_add_direct(ptr noundef %i.x, i64 noundef %0, i64 noundef %.019) #18
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.h, %bb.b, %bb.d
  ret i32 0
}

declare i64 @rb_ary_new_capa(i64 noundef) local_unnamed_addr #2

declare void @rb_st_free_table(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_method_id(i64 noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !280 {
bb.a:
  tail call void @rb_add_method_cfunc(i64 noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef 1) #18
  ret void
}

declare void @rb_add_method_cfunc(i64 noundef, i64 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_method(i64 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) local_unnamed_addr #0 !guid !281 {
bb.a:
  %i.a = tail call i64 @rb_intern(ptr noundef nonnull %1) #18
  tail call void @rb_add_method_cfunc(i64 noundef %0, i64 noundef %i.a, ptr noundef nonnull %2, i32 noundef %3, i32 noundef 1) #18
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_protected_method(i64 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) local_unnamed_addr #0 !guid !282 {
bb.a:
  %i.a = tail call i64 @rb_intern(ptr noundef nonnull %1) #18
  tail call void @rb_add_method_cfunc(i64 noundef %0, i64 noundef %i.a, ptr noundef nonnull %2, i32 noundef %3, i32 noundef 3) #18
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_define_private_method(i64 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) local_unnamed_addr #0 !guid !283 {
bb.a:
  %i.a = tail call i64 @rb_intern(ptr noundef nonnull %1) #18
  tail call void @rb_add_method_cfunc(i64 noundef %0, i64 noundef %i.a, ptr noundef nonnull %2, i32 noundef %3, i32 noundef 2) #18
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_undef_method(i64 noundef %0, ptr noundef nonnull %1) local_unnamed_addr #0 !guid !284 {
bb.a:
  %i.a = tail call i64 @rb_intern(ptr noundef nonnull %1) #18
  tail call void @rb_add_method(i64 noundef %0, i64 noundef %i.a, i32 noundef 7, ptr noundef null, i32 noundef 0) #18
  ret void
}

declare void @rb_add_method(i64 noundef, i64 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_undef_methods_from(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !285 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = inttoptr i64 %1 to ptr                   ; 7 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !62
  %i.d = and i64 %i.c, 65536
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i:          ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 160      ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !73
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, label %bb.b

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i, %bb.a
  %i.h = getelementptr i8, ptr %i.b, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.b:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i
  %i.i = tail call ptr @rb_current_box() #18      ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.b, i64 24
  br label %RCLASS_EXT_READABLE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.i, i64 128
  %i.l = load i8, ptr %i.k, align 8, !tbaa !109, !range !110, !noundef !111
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %.split7.i, label %bb.f

.split7.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.n = load i64, ptr %i.b, align 8, !tbaa !62
  %i.o = and i64 %i.n, 65536
  %.not.i.i.i10.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i10.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i:                 ; preds = %.split7.i
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !73   ; 2 uses
  %.not.i.i12.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i12.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.d

bb.d:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i
  %i.q = load i64, ptr %i.i, align 8, !tbaa !58
  %i.r = call i32 @rb_st_lookup(ptr noundef nonnull %i.p, i64 noundef %i.q, ptr noundef nonnull %i.a) #18
  %.not5.i.i13.i = icmp eq i32 %i.r, 0
  br i1 %.not5.i.i13.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.a, align 8, !tbaa !59
  %i.t = inttoptr i64 %i.s to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i:              ; preds = %bb.e, %bb.d, %RCLASS_CLASSEXT_TBL.exit.i.i11.i, %.split7.i
  %.0.i.i14.i = phi ptr [ %i.t, %bb.e ], [ null, %bb.d ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i ], [ null, %.split7.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not.i15.i = icmp eq ptr %.0.i.i14.i, null
  %i.u = getelementptr i8, ptr %i.b, i64 24
  %.0.i16.i = select i1 %.not.i15.i, ptr %i.u, ptr %.0.i.i14.i
  br label %RCLASS_EXT_READABLE.exit

bb.f:                                             ; preds = %bb.c
  %i.v = getelementptr i8, ptr %i.b, i64 24
  br label %RCLASS_EXT_READABLE.exit

RCLASS_EXT_READABLE.exit:                         ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i, %.split.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i, %bb.f
  %.0.i = phi ptr [ %i.h, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i ], [ %i.v, %bb.f ], [ %i.j, %.split.i ], [ %.0.i16.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i ]
  %i.w = getelementptr i8, ptr %.0.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !74   ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %RCLASS_EXT_READABLE.exit
  %i.y = inttoptr i64 %0 to ptr
  call void @rb_id_table_foreach(ptr noundef nonnull %i.x, ptr noundef nonnull @undef_method_i, ptr noundef %i.y) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %RCLASS_EXT_READABLE.exit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @undef_method_i(i64 noundef %0, i64 %1, ptr noundef %2) #0 !guid !286 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  tail call void @rb_add_method(i64 noundef %i.a, i64 noundef %0, i32 noundef 7, ptr noundef null, i32 noundef 0) #18
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @rb_special_singleton_class(i64 noundef %0) local_unnamed_addr #10 !guid !287 {
bb.a:
  switch i64 %0, label %special_singleton_class_of.exit [
    i64 4, label %bb.b
    i64 0, label %bb.c
    i64 20, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr @rb_cNilClass, align 8, !tbaa !59
  br label %special_singleton_class_of.exit

bb.c:                                             ; preds = %bb.a
  %i.b = load i64, ptr @rb_cFalseClass, align 8, !tbaa !59
  br label %special_singleton_class_of.exit

bb.d:                                             ; preds = %bb.a
  %i.c = load i64, ptr @rb_cTrueClass, align 8, !tbaa !59
  br label %special_singleton_class_of.exit

special_singleton_class_of.exit:                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i64 [ %i.c, %bb.d ], [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ 4, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @rb_freeze_singleton_class(i64 noundef %0) local_unnamed_addr #0 !guid !288 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  %.pre = inttoptr i64 %0 to ptr                  ; 2 uses
  br i1 %i.d, label %RCLASS_SINGLETON_P.exit.thread, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.e = load i64, ptr %.pre, align 8, !tbaa !62
  %i.f = and i64 %i.e, 8223
  %or.cond = icmp eq i64 %i.f, 8194
  br i1 %or.cond, label %bb.d, label %RCLASS_SINGLETON_P.exit.thread

RCLASS_SINGLETON_P.exit.thread:                   ; preds = %bb.a, %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.g = getelementptr i8, ptr %.pre, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !104  ; 3 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %RCLASS_SINGLETON_P.exit.thread
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load i64, ptr %i.i, align 8, !tbaa !62
end_hunk_1
begin_hunk_2_@class_alloc0:bb.a
  %i.ag = icmp eq i64 %i.af, 0
  %.not4.i.i = and i1 %i.ae, %i.ag                ; 2 uses
  br i1 %i.ad, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not4.i.i, label %bb.e, label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit

bb.e:                                             ; preds = %.thread, %bb.d
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !62
  %i.ai = or i64 %i.ah, 16384
  br label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.sink.split

bb.f:                                             ; preds = %bb.c
  br i1 %.not4.i.i, label %bb.g, label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit

bb.g:                                             ; preds = %.thread36, %bb.f
  %i.aj = load i64, ptr %i.r, align 8, !tbaa !62
  %i.ak = and i64 %i.aj, -16385
  br label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.sink.split

RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.sink.split: ; preds = %bb.g, %bb.e
  %.sink = phi i64 [ %i.ai, %bb.e ], [ %i.ak, %bb.g ]
  store i64 %.sink, ptr %i.r, align 8, !tbaa !62
  br label %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit

RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit:          ; preds = %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.sink.split, %.thread36, %.thread, %bb.d, %bb.f
  %i.al = phi i64 [ %i.af, %bb.d ], [ %i.z, %.thread ], [ %i.af, %bb.f ], [ %i.w, %.thread36 ], [ 0, %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit.sink.split ]
  %i.am = getelementptr i8, ptr %i.r, i64 120
  store i64 %i.q, ptr %i.am, align 8, !tbaa !59
  %i.an = icmp eq i64 %i.q, 0
  %i.ao = icmp ne i64 %i.al, 0
  %i.ap = or i1 %i.an, %i.ao
  br i1 %i.ap, label %RCLASS_SET_ORIGIN.exit, label %bb.h

bb.h:                                             ; preds = %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.q, i64 noundef %i.q) #18
  br label %RCLASS_SET_ORIGIN.exit

RCLASS_SET_ORIGIN.exit:                           ; preds = %RCLASS_SET_PRIME_CLASSEXT_WRITABLE.exit, %bb.h
  %i.aq = getelementptr i8, ptr %i.r, i64 128
  store i64 4, ptr %i.aq, align 8, !tbaa !59
  %i.ar = getelementptr i8, ptr %i.r, i64 96
  store ptr %i.h, ptr %i.ar, align 8, !tbaa !78
  ret i64 %i.q
}

declare i64 @rb_wb_protected_newobj_of(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #15

; Function Attrs: allocsize(0)
declare noalias nonnull ptr @ruby_xmalloc(i64 noundef) local_unnamed_addr #16

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @cvc_table_copy(i64 noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 !guid !326 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.b = tail call noalias nonnull dereferenceable(32) ptr @ruby_xmalloc(i64 noundef 32) #21 ; 4 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !128
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.c, ptr %i.d, align 8, !tbaa !329
  %i.e = getelementptr i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !330
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !330
  %i.h = getelementptr i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !331
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !331
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !129
  %i.m = ptrtoint ptr %i.b to i64
  %i.n = tail call i32 @rb_id_table_insert(ptr noundef %i.l, i64 noundef %0, i64 noundef %i.m) #18 ; 0 uses
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !330  ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.q = icmp eq ptr %i.o, null
  %i.r = and i64 %i.p, 7
  %i.s = icmp ne i64 %i.r, 0
  %i.t = or i1 %i.q, %i.s
  br i1 %i.t, label %rb_obj_written.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = load i64, ptr %2, align 8, !tbaa !128
  tail call void @rb_gc_writebarrier(i64 noundef %i.u, i64 noundef %i.p) #18
  br label %rb_obj_written.exit

rb_obj_written.exit:                              ; preds = %bb.a, %bb.b
  ret i32 0
}

declare ptr @rb_vm_rewrite_cref(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_add_method_iseq(i64 noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @rb_method_entry_set(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_yjit_invalidate_no_singleton_class(i64 noundef) local_unnamed_addr #2

declare void @rb_zjit_invalidate_no_singleton_class(i64 noundef) local_unnamed_addr #2

declare void @rb_class_modify_check(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @cache_clear_refined_method(i64 %0, i64 noundef %1, ptr noundef %2) #0 !guid !332 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135  ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 11
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %2 to i64
  %i.j = getelementptr i8, ptr %i.a, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !333
  tail call void @rb_clear_method_cache(i64 noundef %i.i, i64 noundef %i.k) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 3) i32 @move_refined_method(i64 noundef %0, i64 noundef %1, ptr noundef %2) #0 !guid !334 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr                   ; 4 uses
  %i.b = getelementptr i8, ptr %i.a, i64 16       ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 11
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %2 to i64                   ; 5 uses
  %i.h = icmp ne ptr %2, null
  %i.i = and i64 %i.g, 7
  %i.j = icmp eq i64 %i.i, 0
  %.not5.i.i.i = and i1 %i.h, %i.j
  br i1 %.not5.i.i.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, !prof !107

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i:          ; preds = %bb.b
  %i.k = load i64, ptr %2, align 8, !tbaa !62
  %i.l = and i64 %i.k, 16384
  %.not10.i = icmp eq i64 %i.l, 0
  br i1 %.not10.i, label %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i, label %bb.c, !prof !108

bb.c:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i
  %i.m = getelementptr i8, ptr %2, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i:   ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.i, %bb.b
  %i.n = tail call ptr @rb_current_box() #18      ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %.split.i, label %bb.d

.split.i:                                         ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.o = tail call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %i.g, ptr noundef null)
  br label %RCLASS_EXT_WRITABLE.exit

bb.d:                                             ; preds = %RCLASS_PRIME_CLASSEXT_WRITABLE_P.exit.thread.i
  %i.p = getelementptr i8, ptr %i.n, i64 128
  %i.q = load i8, ptr %i.p, align 8, !tbaa !109, !range !110, !noundef !111
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %.split7.i, label %bb.e

.split7.i:                                        ; preds = %bb.d
  %i.s = tail call fastcc ptr @RCLASS_EXT_WRITABLE_LOOKUP(i64 noundef %i.g, ptr noundef nonnull %i.n)
  br label %RCLASS_EXT_WRITABLE.exit

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr i8, ptr %2, i64 24
  br label %RCLASS_EXT_WRITABLE.exit

RCLASS_EXT_WRITABLE.exit:                         ; preds = %bb.c, %.split.i, %.split7.i, %bb.e
  %.0.i = phi ptr [ %i.m, %bb.c ], [ %i.t, %bb.e ], [ %i.o, %.split.i ], [ %i.s, %.split7.i ]
  %i.u = getelementptr i8, ptr %.0.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !74   ; 2 uses
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !135
  %i.x = getelementptr i8, ptr %i.w, i64 8        ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !105  ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %RCLASS_EXT_WRITABLE.exit
  store i64 0, ptr %i.x, align 8, !tbaa !59
  %i.z = tail call ptr @rb_method_entry_clone(ptr noundef %i.a) #18
  tail call void @rb_method_table_insert(i64 noundef %i.g, ptr noundef %i.v, i64 noundef %0, ptr noundef %i.z) #18
  tail call void @rb_method_entry_copy(ptr noundef %i.a, ptr noundef nonnull %i.y) #18
  br label %bb.h

bb.g:                                             ; preds = %RCLASS_EXT_WRITABLE.exit
  tail call void @rb_method_table_insert(i64 noundef %i.g, ptr noundef %i.v, i64 noundef %0, ptr noundef %i.a) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.f, %bb.g
  %.1 = phi i32 [ 2, %bb.g ], [ 0, %bb.f ], [ 0, %bb.a ]
  ret i32 %.1
}

declare void @rb_clear_method_cache(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @rb_method_entry_clone(ptr noundef) local_unnamed_addr #2

declare void @rb_method_table_insert(i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @rb_method_entry_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @add_refined_method_entry_i(i64 noundef %0, i64 %1, ptr noundef %2) #0 !guid !335 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  tail call void @rb_add_refined_method_entry(i64 noundef %i.a, i64 noundef %0) #18
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @clear_constant_cache_i(i64 noundef %0, i64 %1, ptr nofree readnone captures(none) %2) #0 !guid !336 {
bb.a:
  tail call void @rb_clear_constant_cache_for_id(i64 noundef %0) #18
  ret i32 0
}

declare void @rb_add_refined_method_entry(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_clear_constant_cache_for_id(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @class_descendants_recursive(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !337 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = inttoptr i64 %1 to ptr                   ; 6 uses
  %i.d = inttoptr i64 %0 to ptr                   ; 14 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !62   ; 3 uses
  %i.f = and i64 %i.e, 31
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ne i64 %0, 0
  %i.i = and i64 %0, 7
  %i.j = icmp eq i64 %i.i, 0
  %.not46 = and i1 %i.h, %i.j
  %i.k = and i64 %i.e, 8192
  %i.l = icmp ne i64 %i.k, 0
  %or.cond43 = and i1 %.not46, %i.l
  br i1 %or.cond43, label %bb.m, label %RCLASS_SINGLETON_P.exit.thread

RCLASS_SINGLETON_P.exit.thread:                   ; preds = %bb.b
  %i.m = load i64, ptr %i.c, align 8, !tbaa !146
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %RCLASS_SINGLETON_P.exit.thread
  %i.n = getelementptr i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !145
  %i.p = getelementptr i8, ptr %i.c, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !142
  %i.r = icmp slt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = tail call i32 @rb_objspace_garbage_object_p(i64 noundef %0) #18
  %.not14 = icmp eq i32 %i.s, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.c, align 8, !tbaa !146
  %i.u = tail call i64 @rb_ary_push(i64 noundef %i.t, i64 noundef %0) #18 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %RCLASS_SINGLETON_P.exit.thread
  %i.v = getelementptr i8, ptr %i.c, i64 8        ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !145
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !tbaa !145
  %i.y = getelementptr i8, ptr %i.c, i64 24
  %i.z = load i8, ptr %i.y, align 8, !tbaa !143, !range !110, !noundef !111
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %rb_class_foreach_subclass.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !62
  %i.ac = and i64 %i.ab, 65536
  %.not.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i:        ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.d, i64 160     ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i, label %bb.h

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i, %bb.g
  %i.ag = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.h:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i
  %i.ah = tail call ptr @rb_current_box() #18     ; 3 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %.split.i.i, label %bb.i

.split.i.i:                                       ; preds = %bb.h
  %i.ai = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr i8, ptr %i.ah, i64 128
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !109, !range !110, !noundef !111
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.split7.i.i, label %bb.l

.split7.i.i:                                      ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.am = load i64, ptr %i.d, align 8, !tbaa !62
  %i.an = and i64 %i.am, 65536
  %.not.i.i.i10.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i10.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i

RCLASS_CLASSEXT_TBL.exit.i.i11.i.i:               ; preds = %.split7.i.i
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !73 ; 2 uses
  %.not.i.i12.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i12.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.j

bb.j:                                             ; preds = %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i
  %i.ap = load i64, ptr %i.ah, align 8, !tbaa !58
  %i.aq = call i32 @rb_st_lookup(ptr noundef nonnull %i.ao, i64 noundef %i.ap, ptr noundef nonnull %i.b) #18
  %.not5.i.i13.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not5.i.i13.i.i, label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load i64, ptr %i.b, align 8, !tbaa !59
  %i.as = inttoptr i64 %i.ar to ptr
  br label %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i

RCLASS_EXT_READABLE_LOOKUP.exit17.i.i:            ; preds = %bb.k, %bb.j, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i, %.split7.i.i
  %.0.i.i14.i.i = phi ptr [ %i.as, %bb.k ], [ null, %bb.j ], [ null, %RCLASS_CLASSEXT_TBL.exit.i.i11.i.i ], [ null, %.split7.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %.not.i15.i.i = icmp eq ptr %.0.i.i14.i.i, null
  %i.at = getelementptr i8, ptr %i.d, i64 24
  %.0.i16.i.i = select i1 %.not.i15.i.i, ptr %i.at, ptr %.0.i.i14.i.i
  br label %RCLASS_EXT_READABLE.exit.i

bb.l:                                             ; preds = %bb.i
  %i.au = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit.i

RCLASS_EXT_READABLE.exit.i:                       ; preds = %bb.l, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i, %.split.i.i, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i
  %.0.i.i = phi ptr [ %i.ag, %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i ], [ %i.au, %bb.l ], [ %i.ai, %.split.i.i ], [ %.0.i16.i.i, %RCLASS_EXT_READABLE_LOOKUP.exit17.i.i ]
  %i.av = getelementptr i8, ptr %.0.i.i, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !78
  %i.ax = getelementptr i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !86
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !88 ; 2 uses
  %.not7.i = icmp eq ptr %i.ba, null
  br i1 %.not7.i, label %rb_class_foreach_subclass.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %RCLASS_EXT_READABLE.exit.i, %.lr.ph.i
  %.08.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %i.ba, %RCLASS_EXT_READABLE.exit.i ] ; 2 uses
  %i.bb = load i64, ptr %.08.i, align 8, !tbaa !103
  %i.bc = getelementptr i8, ptr %.08.i, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !88 ; 2 uses
  call fastcc void @class_descendants_recursive(i64 noundef %i.bb, i64 noundef %1) #18, !inline_history !144
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %rb_class_foreach_subclass.exit, label %.lr.ph.i, !llvm.loop !0

bb.m:                                             ; preds = %bb.b, %bb.a
  %i.be = and i64 %i.e, 65536
  %.not.i.i.i15 = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i15, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i38, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i16

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i16:      ; preds = %bb.m
  %i.bf = getelementptr i8, ptr %i.d, i64 160     ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !73
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i38, label %bb.n

RCLASS_PRIME_CLASSEXT_READABLE_P.exit.thread.i.i38: ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i16, %bb.m
  %i.bi = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit.i18

bb.n:                                             ; preds = %RCLASS_PRIME_CLASSEXT_READABLE_P.exit.i.i16
  %i.bj = tail call ptr @rb_current_box() #18     ; 3 uses
  %.not.i.i17 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i17, label %.split.i.i33, label %bb.o

.split.i.i33:                                     ; preds = %bb.n
  %i.bk = getelementptr i8, ptr %i.d, i64 24
  br label %RCLASS_EXT_READABLE.exit.i18

bb.o:                                             ; preds = %bb.n
end_hunk_2

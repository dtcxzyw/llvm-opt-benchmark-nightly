Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_menu?download=true
inline.NumInlined: 8
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._lv_obj_class_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32 }

@lv_obj_class = external constant %struct._lv_obj_class_t, align 8
@.str = private unnamed_addr constant [8 x i8] c"lv_menu\00", align 1
@lv_menu_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr @lv_menu_constructor, ptr @lv_menu_destructor, ptr null, ptr null, ptr @.str, i32 195, i32 260, i8 -128, i8 12, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"lv_menu_page\00", align 1
@lv_menu_page_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr @lv_menu_page_constructor, ptr @lv_menu_page_destructor, ptr null, ptr null, ptr @.str.1, i32 536871012, i32 1073741823, i8 -128, i8 5, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"lv_menu_cont\00", align 1
@lv_menu_cont_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr @lv_menu_cont_constructor, ptr null, ptr null, ptr null, ptr @.str.2, i32 536871012, i32 1073741823, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.3 = private unnamed_addr constant [16 x i8] c"lv_menu_section\00", align 1
@lv_menu_section_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr @lv_menu_section_constructor, ptr null, ptr null, ptr null, ptr @.str.3, i32 536871012, i32 1073741823, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [18 x i8] c"lv_menu_separator\00", align 1
@lv_menu_separator_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr null, ptr null, ptr null, ptr null, ptr @.str.4, i32 1073741823, i32 1073741823, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.5 = private unnamed_addr constant [16 x i8] c"lv_menu_sidebar\00", align 1
@lv_menu_sidebar_cont_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr null, ptr null, ptr null, ptr null, ptr @.str.5, i32 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.6 = private unnamed_addr constant [23 x i8] c"lv_menu_main_container\00", align 1
@lv_menu_main_cont_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr null, ptr null, ptr null, ptr null, ptr @.str.6, i32 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [20 x i8] c"lv_menu_main_header\00", align 1
@lv_menu_main_header_cont_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr null, ptr null, ptr null, ptr null, ptr @.str.7, i32 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.8 = private unnamed_addr constant [23 x i8] c"lv_menu_sidebar_header\00", align 1
@lv_menu_sidebar_header_cont_class = constant { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8, [5 x i8] } { ptr @lv_obj_class, ptr null, ptr null, ptr null, ptr null, ptr @.str.8, i32 0, i32 0, i8 0, i8 0, i8 0, [5 x i8] zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [4 x i8] c"\EF\81\93\00", align 1
@switch.table.lv_menu_refr_sidebar_header_mode = private unnamed_addr constant [3 x i8] c"\00\00\01", align 4

; Function Attrs: nounwind uwtable
define internal void @lv_menu_constructor(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @lv_obj_set_layout(ptr noundef %1, i32 noundef 1) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %1, i32 noundef 0) #4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 194 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %i.c, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 193
  store i8 0, ptr %i.d, align 1, !tbaa !20
  %i.e = and i8 %i.b, -64
  store i8 %i.e, ptr %i.a, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @lv_ll_init(ptr noundef nonnull %i.f, i32 noundef 8) #4
  %i.g = tail call ptr @lv_obj_create(ptr noundef %1) #4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.g, ptr %i.h, align 8, !tbaa !21
  tail call void @lv_obj_add_flag(ptr noundef %i.g, i32 noundef 1) #4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false), !tbaa !45
  %i.j = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_main_cont_class, ptr noundef %1) #4 ; 8 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.j) #4
  tail call void @lv_obj_set_height(ptr noundef %i.j, i32 noundef 536871012) #4
  tail call void @lv_obj_set_flex_grow(ptr noundef %i.j, i8 noundef zeroext 1) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.j, i32 noundef 1) #4
  tail call void @lv_obj_add_flag(ptr noundef %i.j, i32 noundef 16384) #4
  tail call void @lv_obj_remove_flag(ptr noundef %i.j, i32 noundef 2) #4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.j, ptr %i.k, align 8, !tbaa !22
  %i.l = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_main_header_cont_class, ptr noundef %i.j) #4 ; 8 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.l) #4
  tail call void @lv_obj_set_size(ptr noundef %i.l, i32 noundef 536871012, i32 noundef 1073741823) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.l, i32 noundef 0) #4
  tail call void @lv_obj_set_flex_align(ptr noundef %i.l, i32 noundef 0, i32 noundef 2, i32 noundef 2) #4
  tail call void @lv_obj_remove_flag(ptr noundef %i.l, i32 noundef 2) #4
  tail call void @lv_obj_add_flag(ptr noundef %i.l, i32 noundef 16384) #4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !23
  %i.n = tail call ptr @lv_button_create(ptr noundef %i.l) #4 ; 5 uses
  %i.o = tail call ptr @lv_obj_add_event_cb(ptr noundef %i.n, ptr noundef nonnull @lv_menu_back_event_cb, i32 noundef 10, ptr noundef %1) #4 ; 0 uses
  tail call void @lv_obj_add_flag(ptr noundef %i.n, i32 noundef 16384) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.n, i32 noundef 0) #4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.n, ptr %i.p, align 8, !tbaa !24
  %i.q = tail call ptr @lv_image_create(ptr noundef %i.n) #4
  tail call void @lv_image_set_src(ptr noundef %i.q, ptr noundef nonnull @.str.9) #4
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !23
  %i.s = tail call ptr @lv_label_create(ptr noundef %i.r) #4 ; 2 uses
  tail call void @lv_obj_add_flag(ptr noundef %i.s, i32 noundef 1) #4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.s, ptr %i.t, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr null, ptr %i.u, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 160
  store ptr null, ptr %i.v, align 8, !tbaa !27
  %i.w = tail call ptr @lv_obj_add_event_cb(ptr noundef %1, ptr noundef nonnull @lv_menu_value_changed_event_cb, i32 noundef 35, ptr noundef %1) #4 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @lv_menu_destructor(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @lv_ll_clear(ptr noundef nonnull %i.a) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @lv_menu_page_constructor(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_parent(ptr noundef %1) #4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  tail call void @lv_obj_set_parent(ptr noundef %1, ptr noundef %i.c) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %1, i32 noundef 1) #4
  tail call void @lv_obj_set_flex_align(ptr noundef %1, i32 noundef 0, i32 noundef 2, i32 noundef 2) #4
  tail call void @lv_obj_add_flag(ptr noundef %1, i32 noundef 16384) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @lv_menu_page_destructor(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !30, !range !31, !noundef !32
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @lv_free(ptr noundef nonnull %i.e) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr null, ptr %i.f, align 8, !tbaa !33
  store i8 0, ptr %i.a, align 8, !tbaa !30
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @lv_menu_cont_constructor(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @lv_obj_set_flex_flow(ptr noundef %1, i32 noundef 0) #4
  tail call void @lv_obj_set_flex_align(ptr noundef %1, i32 noundef 0, i32 noundef 2, i32 noundef 2) #4
  tail call void @lv_obj_remove_flag(ptr noundef %1, i32 noundef 2) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @lv_menu_section_constructor(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @lv_obj_set_flex_flow(ptr noundef %1, i32 noundef 1) #4
  tail call void @lv_obj_remove_flag(ptr noundef %1, i32 noundef 2) #4
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @lv_menu_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_class, ptr noundef %0) #4 ; 2 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.a) #4
  ret ptr %i.a
}

declare ptr @lv_obj_class_create_obj(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_obj_class_init_obj(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define noundef ptr @lv_menu_page_create(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_page_class, ptr noundef nonnull %0) #4 ; 4 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.a) #4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.not17.i = icmp eq ptr %1, null
  store i8 0, ptr %i.c, align 8, !tbaa !30
  br i1 %.not17.i, label %lv_menu_set_page_title.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @lv_strdup(ptr noundef nonnull %1) #4 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !33
  %.not18.i = icmp eq ptr %i.d, null
  br i1 %.not18.i, label %.preheader19.i, label %lv_menu_set_page_title.exit

.preheader19.i:                                   ; preds = %bb.c, %.preheader19.i
  br label %.preheader19.i

lv_menu_set_page_title.exit:                      ; preds = %bb.b, %bb.c
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @lv_menu_set_page_title(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !30, !range !31, !noundef !32
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %.not16 = icmp eq ptr %i.e, null
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lv_free(ptr noundef nonnull %i.e) #4
  store ptr null, ptr %i.d, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.not17 = icmp eq ptr %1, null
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %i.a, align 8, !tbaa !30
  %i.f = tail call ptr @lv_strdup(ptr noundef nonnull %1) #4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.f, ptr %i.g, align 8, !tbaa !33
  %.not18 = icmp eq ptr %i.f, null
  br i1 %.not18, label %.preheader19, label %bb.h

.preheader19:                                     ; preds = %bb.f, %.preheader19
  br label %.preheader19

bb.g:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.h, align 8, !tbaa !33
  store i8 0, ptr %i.a, align 8, !tbaa !30
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @lv_menu_cont_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
end_hunk_0
begin_hunk_1_@lv_menu_set_page:bb.a
bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  tail call void @lv_obj_set_parent(ptr noundef nonnull %i.b, ptr noundef %i.d) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not46 = icmp eq ptr %1, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  br i1 %.not46, label %lv_menu_clear_history.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @lv_ll_ins_head(ptr noundef nonnull %i.e) #4 ; 2 uses
  %.not47 = icmp eq ptr %i.f, null
  br i1 %.not47, label %.preheader52, label %bb.f

.preheader52:                                     ; preds = %bb.e, %.preheader52
  br label %.preheader52

bb.f:                                             ; preds = %bb.e
  store ptr %1, ptr %i.f, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !19
  %i.i = add i8 %i.h, 1
  store i8 %i.i, ptr %i.g, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  tail call void @lv_obj_set_parent(ptr noundef nonnull %1, ptr noundef %i.k) #4
  br label %bb.g

lv_menu_clear_history.exit:                       ; preds = %bb.d
  tail call void @lv_ll_clear(ptr noundef nonnull %i.e) #4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.l, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %lv_menu_clear_history.exit, %bb.f
  store ptr %1, ptr %i.a, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 3 uses
  %.not48 = icmp eq ptr %i.n, null
  br i1 %.not48, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  %.not49 = icmp eq ptr %i.p, null
  br i1 %.not49, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @lv_obj_add_state(ptr noundef nonnull %i.n, i32 noundef 4) #4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @lv_obj_remove_state(ptr noundef nonnull %i.n, i32 noundef 4) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !36
  %.not50 = icmp eq ptr %i.r, null
  br i1 %.not50, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.t = load i8, ptr %i.s, align 2               ; 2 uses
  %i.u = and i8 %i.t, 1
  %.not51 = icmp eq i8 %i.u, 0
  br i1 %.not51, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = and i8 %i.t, 48
  %i.w = icmp eq i8 %i.v, 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  br i1 %i.w, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @lv_obj_remove_flag(ptr noundef %i.y, i32 noundef 1) #4
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !37
  tail call void @lv_obj_add_flag(ptr noundef %i.z, i32 noundef 2) #4
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @lv_obj_add_flag(ptr noundef %i.y, i32 noundef 1) #4
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !37
  tail call void @lv_obj_remove_flag(ptr noundef %i.aa, i32 noundef 2) #4
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !19
  %i.ad = icmp ugt i8 %i.ac, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !24 ; 2 uses
  br i1 %i.ad, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @lv_obj_remove_flag(ptr noundef %i.af, i32 noundef 1) #4
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !24
  tail call void @lv_obj_add_flag(ptr noundef %i.ag, i32 noundef 2) #4
  br label %bb.w

bb.r:                                             ; preds = %bb.p
  tail call void @lv_obj_add_flag(ptr noundef %i.af, i32 noundef 1) #4
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !24
  tail call void @lv_obj_remove_flag(ptr noundef %i.ah, i32 noundef 2) #4
  br label %bb.w

bb.s:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !19
  %i.ak = icmp ugt i8 %i.aj, 1
  br i1 %i.ak, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.am = load i8, ptr %i.al, align 2
  %i.an = and i8 %i.am, 48
  %i.ao = icmp eq i8 %i.an, 16
  br i1 %i.ao, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !24
  tail call void @lv_obj_remove_flag(ptr noundef %i.aq, i32 noundef 1) #4
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !24
  tail call void @lv_obj_add_flag(ptr noundef %i.ar, i32 noundef 2) #4
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !24
  tail call void @lv_obj_add_flag(ptr noundef %i.at, i32 noundef 1) #4
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !24
  tail call void @lv_obj_remove_flag(ptr noundef %i.au, i32 noundef 2) #4
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.q, %bb.r
  %i.av = tail call i32 @lv_obj_send_event(ptr noundef nonnull %0, i32 noundef 35, ptr noundef null) #4 ; 0 uses
  tail call fastcc void @lv_menu_refr_main_header_mode(ptr noundef %0)
  ret void
}

declare void @lv_obj_set_parent(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lv_ll_ins_head(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_menu_clear_history(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @lv_ll_clear(ptr noundef nonnull %i.a) #4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.b, align 8, !tbaa !19
  ret void
}

declare void @lv_obj_add_state(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_remove_state(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_remove_flag(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_add_flag(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @lv_menu_refr_main_header_mode(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.h = load i8, ptr %i.g, align 2
  %i.i = lshr i8 %i.h, 1
  %i.j = and i8 %i.i, 7                           ; 3 uses
  %i.k = icmp samesign ult i8 %i.j, 3
  br i1 %i.k, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %bb.c
  %i.l = zext nneg i8 %i.j to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.lv_menu_refr_sidebar_header_mode, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !31, !noundef !32
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.m = shl nuw nsw i8 %i.j, 3
  %switch.shiftamt = zext nneg i8 %i.m to i24
  %switch.downshift = lshr i24 65537, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  tail call void @lv_obj_move_to_index(ptr noundef nonnull %i.b, i32 noundef %switch.ext) #4
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !26
  tail call void @lv_obj_set_flex_grow(ptr noundef %i.n, i8 noundef zeroext %switch.masked) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %switch.lookup
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.p = tail call zeroext i1 @lv_obj_refr_size(ptr noundef %i.o) #4 ; 0 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.r = tail call zeroext i1 @lv_obj_refr_size(ptr noundef %i.q) #4 ; 0 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !23
  tail call void @lv_obj_update_layout(ptr noundef %i.s) #4
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.u = tail call i32 @lv_obj_get_content_height(ptr noundef %i.t) #4
  %i.v = icmp eq i32 %i.u, 0
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @lv_obj_add_flag(ptr noundef %i.w, i32 noundef 1) #4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @lv_obj_remove_flag(ptr noundef %i.w, i32 noundef 1) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_menu_set_sidebar_page(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not48 = icmp eq ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 5 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, 1
  %.not49 = icmp eq i8 %i.c, 0                    ; 2 uses
  br i1 %.not48, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not49, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_sidebar_cont_class, ptr noundef nonnull %0) #4 ; 8 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.d) #4
  tail call void @lv_obj_move_to_index(ptr noundef %i.d, i32 noundef 1) #4
  tail call void @lv_obj_set_size(ptr noundef %i.d, i32 noundef 536870942, i32 noundef 536871012) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.d, i32 noundef 1) #4
  tail call void @lv_obj_add_flag(ptr noundef %i.d, i32 noundef 16384) #4
  tail call void @lv_obj_remove_flag(ptr noundef %i.d, i32 noundef 2) #4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.d, ptr %i.e, align 8, !tbaa !38
  %i.f = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_menu_sidebar_header_cont_class, ptr noundef %i.d) #4 ; 8 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.f) #4
  tail call void @lv_obj_set_size(ptr noundef %i.f, i32 noundef 536871012, i32 noundef 1073741823) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.f, i32 noundef 0) #4
  tail call void @lv_obj_set_flex_align(ptr noundef %i.f, i32 noundef 0, i32 noundef 2, i32 noundef 2) #4
  tail call void @lv_obj_remove_flag(ptr noundef %i.f, i32 noundef 2) #4
  tail call void @lv_obj_add_flag(ptr noundef %i.f, i32 noundef 16384) #4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !39
  %i.h = tail call ptr @lv_button_create(ptr noundef %i.f) #4 ; 5 uses
  %i.i = tail call ptr @lv_obj_add_event_cb(ptr noundef %i.h, ptr noundef nonnull @lv_menu_back_event_cb, i32 noundef 10, ptr noundef nonnull %0) #4 ; 0 uses
  tail call void @lv_obj_add_flag(ptr noundef %i.h, i32 noundef 16384) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef %i.h, i32 noundef 0) #4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.h, ptr %i.j, align 8, !tbaa !37
  %i.k = tail call ptr @lv_image_create(ptr noundef %i.h) #4
  tail call void @lv_image_set_src(ptr noundef %i.k, ptr noundef nonnull @.str.9) #4
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.m = tail call ptr @lv_label_create(ptr noundef %i.l) #4 ; 2 uses
  tail call void @lv_obj_add_flag(ptr noundef %i.m, i32 noundef 1) #4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.m, ptr %i.n, align 8, !tbaa !40
  %i.o = load i8, ptr %i.a, align 2
  %i.p = or i8 %i.o, 1
  store i8 %i.p, ptr %i.a, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !38
  tail call void @lv_obj_set_parent(ptr noundef nonnull %1, ptr noundef %i.r) #4
  tail call fastcc void @lv_menu_refr_sidebar_header_mode(ptr noundef %0)
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  br i1 %.not49, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !21
  tail call void @lv_obj_set_parent(ptr noundef %i.t, ptr noundef %i.v) #4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !38
  tail call void @lv_obj_delete(ptr noundef %i.x) #4
  %i.y = load i8, ptr %i.a, align 2
  %i.z = and i8 %i.y, -2
  store i8 %i.z, ptr %i.a, align 2
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.aa, align 8, !tbaa !36
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.ac = tail call ptr @lv_ll_get_head(ptr noundef nonnull %i.ab) #4 ; 4 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %lv_menu_refr.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !35
  tail call void @lv_ll_remove(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac) #4
  tail call void @lv_free(ptr noundef nonnull %i.ac) #4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !19
  %i.ag = add i8 %i.af, -1
  store i8 %i.ag, ptr %i.ae, align 8, !tbaa !19
  br label %lv_menu_refr.exit

lv_menu_refr.exit:                                ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ %i.ad, %bb.i ], [ null, %bb.h ]
  tail call void @lv_menu_set_page(ptr noundef nonnull %0, ptr noundef %.0.i)
  ret void
}

declare void @lv_obj_move_to_index(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_set_size(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_set_flex_flow(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_set_flex_align(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_button_create(ptr noundef) local_unnamed_addr #1

declare ptr @lv_obj_add_event_cb(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @lv_menu_back_event_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @lv_event_get_code(ptr noundef %0) #4
  %i.b = icmp eq i32 %i.a, 10
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @lv_event_get_current_target(ptr noundef %0) #4 ; 3 uses
  %i.d = tail call ptr @lv_event_get_user_data(ptr noundef %0) #4 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = icmp eq ptr %i.c, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = icmp eq ptr %i.c, %i.i
  br i1 %i.j, label %.thread, label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 5 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !19    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 193
  store i8 %i.l, ptr %i.m, align 1, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = icmp eq ptr %i.c, %i.o
  %i.q = icmp ult i8 %i.l, 2
  %or.cond = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond, label %.critedge, label %lv_menu_back_button_is_root.exit

.thread:                                          ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.s = load i8, ptr %i.r, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 193
  store i8 %i.s, ptr %i.t, align 1, !tbaa !20
  br label %.critedge

lv_menu_back_button_is_root.exit:                 ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 168 ; 4 uses
  %i.v = tail call ptr @lv_ll_get_head(ptr noundef nonnull %i.u) #4 ; 3 uses
  %i.w = tail call ptr @lv_ll_get_next(ptr noundef nonnull %i.u, ptr noundef %i.v) #4 ; 4 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %lv_menu_back_button_is_root.exit
  tail call void @lv_ll_remove(ptr noundef nonnull %i.u, ptr noundef %i.v) #4
  tail call void @lv_free(ptr noundef %i.v) #4
  %i.x = load i8, ptr %i.k, align 8, !tbaa !19
  %i.y = add i8 %i.x, -1
  store i8 %i.y, ptr %i.k, align 8, !tbaa !19
  tail call void @lv_ll_remove(ptr noundef nonnull %i.u, ptr noundef nonnull %i.w) #4
  %i.z = load i8, ptr %i.k, align 8, !tbaa !19
  %i.aa = add i8 %i.z, -1
  store i8 %i.aa, ptr %i.k, align 8, !tbaa !19
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !35
  tail call void @lv_menu_set_page(ptr noundef nonnull %i.d, ptr noundef %i.ab)
  tail call void @lv_free(ptr noundef nonnull %i.w) #4
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.d, %bb.c, %bb.a, %lv_menu_back_button_is_root.exit, %bb.e
  ret void
}

declare ptr @lv_image_create(ptr noundef) local_unnamed_addr #1

declare void @lv_image_set_src(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lv_label_create(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @lv_menu_refr_sidebar_header_mode(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.h = load i8, ptr %i.g, align 2
  %i.i = lshr i8 %i.h, 1
  %i.j = and i8 %i.i, 7                           ; 3 uses
  %i.k = icmp samesign ult i8 %i.j, 3
  br i1 %i.k, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %bb.c
  %i.l = zext nneg i8 %i.j to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.lv_menu_refr_sidebar_header_mode, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1, !range !31, !noundef !32
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.m = shl nuw nsw i8 %i.j, 3
  %switch.shiftamt = zext nneg i8 %i.m to i24
  %switch.downshift = lshr i24 65537, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  tail call void @lv_obj_move_to_index(ptr noundef nonnull %i.b, i32 noundef %switch.ext) #4
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !36
  tail call void @lv_obj_set_flex_grow(ptr noundef %i.n, i8 noundef zeroext %switch.masked) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %switch.lookup
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.p = tail call zeroext i1 @lv_obj_refr_size(ptr noundef %i.o) #4 ; 0 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.r = tail call zeroext i1 @lv_obj_refr_size(ptr noundef %i.q) #4 ; 0 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.t = tail call i32 @lv_obj_get_content_height(ptr noundef %i.s) #4
  %i.u = icmp eq i32 %i.t, 0
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @lv_obj_add_flag(ptr noundef %i.v, i32 noundef 1) #4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @lv_obj_remove_flag(ptr noundef %i.v, i32 noundef 1) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.b
  ret void
}

declare void @lv_obj_delete(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_menu_set_mode_header(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 3 uses
  %i.b = load i8, ptr %i.a, align 2               ; 2 uses
  %i.c = lshr i8 %i.b, 1
  %i.d = and i8 %i.c, 7
  %i.e = zext nneg i8 %i.d to i32
  %.not9 = icmp eq i32 %1, %i.e
  br i1 %.not9, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = trunc i32 %1 to i8
  %i.g = shl i8 %i.f, 1
  %i.h = and i8 %i.g, 14
  %i.i = and i8 %i.b, -15
  %i.j = or disjoint i8 %i.i, %i.h
  store i8 %i.j, ptr %i.a, align 2
  tail call fastcc void @lv_menu_refr_main_header_mode(ptr noundef %0)
  %i.k = load i8, ptr %i.a, align 2
  %i.l = and i8 %i.k, 1
  %.not10 = icmp eq i8 %i.l, 0
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @lv_menu_refr_sidebar_header_mode(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_menu_set_mode_root_back_button(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 194 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2               ; 2 uses
  %i.c = lshr i8 %i.b, 4
  %i.d = and i8 %i.c, 3
  %i.e = zext nneg i8 %i.d to i32
  %.not7 = icmp eq i32 %1, %i.e
  br i1 %.not7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = trunc i32 %1 to i8
  %i.g = shl i8 %i.f, 4
  %i.h = and i8 %i.g, 48
  %i.i = and i8 %i.b, -49
  %i.j = or disjoint i8 %i.i, %i.h
  store i8 %i.j, ptr %i.a, align 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.l = tail call ptr @lv_ll_get_head(ptr noundef nonnull %i.k) #4 ; 4 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %lv_menu_refr.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35
  tail call void @lv_ll_remove(ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #4
  tail call void @lv_free(ptr noundef nonnull %i.l) #4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !19
  %i.p = add i8 %i.o, -1
  store i8 %i.p, ptr %i.n, align 8, !tbaa !19
  br label %lv_menu_refr.exit

lv_menu_refr.exit:                                ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.m, %bb.d ], [ null, %bb.c ]
  tail call void @lv_menu_set_page(ptr noundef nonnull %0, ptr noundef %.0.i)
  br label %bb.e

bb.e:                                             ; preds = %lv_menu_refr.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_menu_set_load_page_event(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @lv_obj_add_flag(ptr noundef %1, i32 noundef 2) #4
  tail call void @lv_obj_remove_flag(ptr noundef %1, i32 noundef 16) #4
  tail call void @lv_obj_add_flag(ptr noundef %1, i32 noundef 1024) #4
  %i.a = tail call i32 @lv_obj_get_event_count(ptr noundef %1) #4 ; 2 uses
  %.not49 = icmp eq i32 %i.a, 0
  br i1 %.not49, label %.loopexit43, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %.046 = phi i32 [ %i.o, %bb.f ], [ 0, %bb.b ]   ; 3 uses
  %i.b = tail call ptr @lv_obj_get_event_dsc(ptr noundef %1, i32 noundef %.046) #4 ; 2 uses
  %i.c = tail call ptr @lv_event_dsc_get_cb(ptr noundef %i.b) #4
  %i.d = icmp eq ptr %i.c, @lv_menu_load_page_event_cb
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.e = tail call ptr @lv_event_dsc_get_user_data(ptr noundef %i.b) #4 ; 2 uses
  %i.f = tail call zeroext i1 @lv_obj_remove_event(ptr noundef %1, i32 noundef %.046) #4 ; 0 uses
  %i.g = tail call i32 @lv_obj_get_event_count(ptr noundef %1) #4 ; 2 uses
  %.not50 = icmp eq i32 %i.g, 0
  br i1 %.not50, label %.loopexit, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.c, %bb.e
  %.03647 = phi i32 [ %i.n, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.h = tail call ptr @lv_obj_get_event_dsc(ptr noundef %1, i32 noundef %.03647) #4 ; 2 uses
  %i.i = tail call ptr @lv_event_dsc_get_cb(ptr noundef %i.h) #4
  %i.j = icmp eq ptr %i.i, @lv_menu_obj_delete_event_cb
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph48
  %i.k = tail call ptr @lv_event_dsc_get_user_data(ptr noundef %i.h) #4
  %i.l = icmp eq ptr %i.k, %i.e
  br i1 %i.l, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d
  %i.m = tail call zeroext i1 @lv_obj_remove_event(ptr noundef %1, i32 noundef %.03647) #4 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.d, %.lr.ph48
  %i.n = add nuw i32 %.03647, 1                   ; 2 uses
  %exitcond54.not = icmp eq i32 %i.n, %i.g
  br i1 %exitcond54.not, label %.loopexit, label %.lr.ph48, !llvm.loop !46

.loopexit:                                        ; preds = %bb.e, %bb.c, %.critedge
  tail call void @lv_free(ptr noundef %i.e) #4
  br label %.loopexit43

bb.f:                                             ; preds = %.lr.ph
  %i.o = add nuw i32 %.046, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %i.a
  br i1 %exitcond.not, label %.loopexit43, label %.lr.ph, !llvm.loop !47

.loopexit43:                                      ; preds = %bb.f, %bb.b, %.loopexit
  %i.p = tail call ptr @lv_malloc(i64 noundef 16) #4 ; 4 uses
  store ptr %0, ptr %i.p, align 8, !tbaa !43
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %2, ptr %i.q, align 8, !tbaa !44
  %i.r = tail call ptr @lv_obj_add_event_cb(ptr noundef %1, ptr noundef nonnull @lv_menu_load_page_event_cb, i32 noundef 10, ptr noundef nonnull %i.p) #4 ; 0 uses
  %i.s = tail call ptr @lv_obj_add_event_cb(ptr noundef %1, ptr noundef nonnull @lv_menu_obj_delete_event_cb, i32 noundef 42, ptr noundef nonnull %i.p) #4 ; 0 uses
  ret void
}

declare i32 @lv_obj_get_event_count(ptr noundef) local_unnamed_addr #1

declare ptr @lv_obj_get_event_dsc(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_event_dsc_get_cb(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @lv_menu_load_page_event_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lv_event_get_current_target(ptr noundef %0) #4 ; 5 uses
  %i.b = tail call ptr @lv_event_get_user_data(ptr noundef %0) #4 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not2530 = icmp eq ptr %i.a, null
  %i.h = icmp eq ptr %i.a, %i.c
  %or.cond31 = or i1 %.not2530, %i.h
  br i1 %or.cond31, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.032 = phi ptr [ %i.a, %.lr.ph ], [ %i.l, %bb.c ] ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !38
  %i.k = icmp eq ptr %.032, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @lv_obj_get_parent(ptr noundef nonnull %.032) #4 ; 3 uses
  %.not25 = icmp eq ptr %i.l, null
  %i.m = icmp eq ptr %i.l, %i.c
  %or.cond = or i1 %.not25, %i.m
  br i1 %or.cond, label %.critedge, label %bb.b, !llvm.loop !48

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27   ; 3 uses
  %.not26 = icmp eq ptr %i.o, %i.a
  %.not27 = icmp eq ptr %i.o, null
  %or.cond29 = or i1 %.not26, %.not27
  br i1 %or.cond29, label %lv_menu_clear_history.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @lv_obj_remove_state(ptr noundef nonnull %i.o, i32 noundef 4) #4
  br label %lv_menu_clear_history.exit

lv_menu_clear_history.exit:                       ; preds = %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  tail call void @lv_ll_clear(ptr noundef nonnull %i.p) #4
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  store i8 0, ptr %i.q, align 8, !tbaa !19
  store ptr %i.a, ptr %i.n, align 8, !tbaa !27
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.preheader, %lv_menu_clear_history.exit, %bb.a
  tail call void @lv_menu_set_page(ptr noundef nonnull %i.c, ptr noundef %i.e)
  %i.r = tail call ptr @lv_group_get_default() #4
  %.not28 = icmp eq ptr %i.r, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @lv_group_get_default() #4
  tail call void @lv_group_focus_next(ptr noundef %i.u) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.critedge
  ret void
}

declare ptr @lv_event_dsc_get_user_data(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @lv_obj_remove_event(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @lv_menu_obj_delete_event_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lv_event_get_user_data(ptr noundef %0) #4
  tail call void @lv_free(ptr noundef %i.a) #4
  ret void
}

declare void @lv_free(ptr noundef) local_unnamed_addr #1

declare ptr @lv_malloc(i64 noundef) local_unnamed_addr #1

declare ptr @lv_strdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_menu_set_page_title_static(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !30, !range !31, !noundef !32
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33   ; 2 uses
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lv_free(ptr noundef nonnull %i.e) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.not15 = icmp ne ptr %1, null
  %spec.select = zext i1 %.not15 to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.f, align 8, !tbaa !33
  store i8 %spec.select, ptr %i.a, align 8, !tbaa !30
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_cur_main_page(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_cur_sidebar_page(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_main_header(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_main_header_back_button(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_sidebar_header(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_menu_get_sidebar_header_back_button(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define noundef zeroext i1 @lv_menu_back_button_is_root(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
end_hunk_1
begin_hunk_2_@lv_menu_get_mode_header:bb.a
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.b = load i8, ptr %i.a, align 2
  %i.c = lshr i8 %i.b, 1
  %i.d = and i8 %i.c, 7
  %i.e = zext nneg i8 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 4) i32 @lv_menu_get_mode_root_back_button(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 194
  %i.b = load i8, ptr %i.a, align 2
  %i.c = lshr i8 %i.b, 4
  %i.d = and i8 %i.c, 3
  %i.e = zext nneg i8 %i.d to i32
  ret i32 %i.e
}

declare void @lv_ll_clear(ptr noundef) local_unnamed_addr #1

declare ptr @lv_ll_get_head(ptr noundef) local_unnamed_addr #1

declare void @lv_ll_remove(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_obj_set_layout(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_ll_init(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_obj_create(ptr noundef) local_unnamed_addr #1

declare void @lv_obj_set_height(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_obj_set_flex_grow(ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @lv_menu_value_changed_event_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lv_event_get_user_data(ptr noundef %0) #4 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader.i, label %lv_menu_get_cur_main_page.exit

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  br label %.preheader.i

lv_menu_get_cur_main_page.exit:                   ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %lv_menu_get_cur_sidebar_page.exit, label %bb.b

bb.b:                                             ; preds = %lv_menu_get_cur_main_page.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 3 uses
  %.not23 = icmp eq ptr %i.e, null
  br i1 %.not23, label %lv_menu_get_cur_sidebar_page.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %.not24 = icmp eq ptr %i.g, null
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @lv_label_set_text(ptr noundef nonnull %i.e, ptr noundef nonnull %i.g) #4
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !25
  tail call void @lv_obj_remove_flag(ptr noundef %i.h, i32 noundef 1) #4
  br label %lv_menu_get_cur_sidebar_page.exit

bb.e:                                             ; preds = %bb.c
  tail call void @lv_obj_add_flag(ptr noundef nonnull %i.e, i32 noundef 1) #4
  br label %lv_menu_get_cur_sidebar_page.exit

lv_menu_get_cur_sidebar_page.exit:                ; preds = %lv_menu_get_cur_main_page.exit, %bb.b, %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %.not25 = icmp eq ptr %i.j, null
  br i1 %.not25, label %bb.j, label %bb.f

bb.f:                                             ; preds = %lv_menu_get_cur_sidebar_page.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40   ; 3 uses
  %.not26 = icmp eq ptr %i.l, null
  br i1 %.not26, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @lv_label_set_text(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n) #4
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !40
  tail call void @lv_obj_remove_flag(ptr noundef %i.o, i32 noundef 1) #4
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @lv_obj_add_flag(ptr noundef nonnull %i.l, i32 noundef 1) #4
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f, %lv_menu_get_cur_sidebar_page.exit
  ret void
}

declare ptr @lv_event_get_user_data(ptr noundef) local_unnamed_addr #1

declare void @lv_label_set_text(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @lv_obj_get_parent(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @lv_obj_refr_size(ptr noundef) local_unnamed_addr #1

declare i32 @lv_obj_get_content_height(ptr noundef) local_unnamed_addr #1

declare void @lv_obj_update_layout(ptr noundef) local_unnamed_addr #1

declare ptr @lv_event_get_current_target(ptr noundef) local_unnamed_addr #1

declare ptr @lv_group_get_default() local_unnamed_addr #1

declare void @lv_group_focus_next(ptr noundef) local_unnamed_addr #1

declare i32 @lv_event_get_code(ptr noundef) local_unnamed_addr #1

declare ptr @lv_ll_get_next(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS15_lv_obj_class_t", !8, i64 0}
!10 = !{!"p1 _ZTS9_lv_obj_t", !8, i64 0}
!11 = !{!"p1 _ZTS19_lv_obj_spec_attr_t", !8, i64 0}
!12 = !{!"p1 _ZTS15_lv_obj_style_t", !8, i64 0}
!13 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!14 = !{!"short", !4, i64 0}
!15 = !{!"_lv_obj_t", !9, i64 0, !10, i64 8, !11, i64 16, !12, i64 24, !8, i64 32, !13, i64 40, !5, i64 56, !14, i64 60, !14, i64 62, !14, i64 62, !14, i64 62, !14, i64 62, !14, i64 62, !14, i64 63, !14, i64 63, !14, i64 63, !14, i64 63, !14, i64 63, !14, i64 63, !14, i64 64}
!16 = !{!"p1 omnipotent char", !8, i64 0}
!17 = !{!"", !5, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!"_lv_menu_t", !15, i64 0, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !17, i64 168, !4, i64 192, !4, i64 193, !4, i64 194, !5, i64 194, !5, i64 194}
!19 = !{!18, !4, i64 192}
!20 = !{!18, !4, i64 193}
!21 = !{!18, !10, i64 72}
!22 = !{!18, !10, i64 80}
!23 = !{!18, !10, i64 96}
!24 = !{!18, !10, i64 104}
!25 = !{!18, !10, i64 112}
!26 = !{!18, !10, i64 88}
!27 = !{!18, !10, i64 160}
!28 = !{!"_Bool", !4, i64 0}
!29 = !{!"_lv_menu_page_t", !15, i64 0, !16, i64 72, !28, i64 80}
!30 = !{!29, !28, i64 80}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!29, !16, i64 72}
!34 = !{!"_lv_menu_history_t", !10, i64 0}
!35 = !{!34, !10, i64 0}
!36 = !{!18, !10, i64 128}
!37 = !{!18, !10, i64 144}
!38 = !{!18, !10, i64 120}
!39 = !{!18, !10, i64 136}
!40 = !{!18, !10, i64 152}
!41 = !{!"llvm.loop.mustprogress"}
!42 = !{!"_lv_menu_load_page_event_data_t", !10, i64 0, !10, i64 8}
!43 = !{!42, !10, i64 0}
!44 = !{!42, !10, i64 8}
!45 = !{!10, !10, i64 0}
!46 = distinct !{!46, !41}
!47 = distinct !{!47, !41}
!48 = distinct !{!48, !41}
end_hunk_2

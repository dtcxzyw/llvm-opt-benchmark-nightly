Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/css_selectors?download=true
inline.NumInlined: 13
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.php_dom_obj_map_handler = type { ptr, ptr, ptr, ptr, ptr, i8, i8 }
%struct._zval_struct = type { %union._zend_value, %union.anon, %union.anon.2 }
%union._zend_value = type { i64 }
%union.anon = type { i32 }
%union.anon.2 = type { i32 }
%struct.lxb_css_parser = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.lxb_css_syntax_token, %struct.lexbor_str_t, i64, ptr, i32, %struct.lxb_css_syntax_declaration_offset, i8, i8, i8, i32 }
%struct.lxb_css_syntax_token = type { %union.lxb_css_syntax_token_u, i32, i64, i8, ptr }
%union.lxb_css_syntax_token_u = type { %struct.lxb_css_syntax_token_dimension }
%struct.lxb_css_syntax_token_dimension = type { %struct.lxb_css_syntax_token_number, %struct.lxb_css_syntax_token_string }
%struct.lxb_css_syntax_token_number = type { %struct.lxb_css_syntax_token_base, double, i8, i8 }
%struct.lxb_css_syntax_token_base = type { ptr, i64, i64 }
%struct.lxb_css_syntax_token_string = type { %struct.lxb_css_syntax_token_base, ptr, i64 }
%struct.lexbor_str_t = type { ptr, i64 }
%struct.lxb_css_syntax_declaration_offset = type { i64, i64, i64, i64, i64 }
%struct.lxb_selectors = type { ptr, ptr, ptr, ptr, i32, i32 }
%struct.dom_query_selector_all_ctx = type { ptr, ptr }
%struct.dom_query_selector_matches_ctx = type { ptr, i8 }

@dom_modern_nodelist_class_entry = external local_unnamed_addr global ptr, align 8
@php_dom_obj_map_nodeset = external constant %struct.php_dom_obj_map_handler, align 8
@.str = private unnamed_addr constant [24 x i8] c"Invalid selector (%.*s)\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Invalid selector\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"contains an unsupported selector\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden noundef i32 @dom_query_selector_find_single_callback(ptr noundef %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #0 {
bb.a:
  store ptr %0, ptr %2, align 8, !tbaa !14
  ret i32 19
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden noundef i32 @dom_query_selector_find_array_callback(ptr noundef %0, i32 %1, ptr nofree noundef readonly captures(none) %2) #2 {
bb.a:
  %3 = alloca %struct._zval_struct, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = call zeroext i1 @php_dom_create_object(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.b) #6 ; 0 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !19
  %i.e = call ptr @zend_hash_next_index_insert_new(ptr noundef %i.d, ptr noundef nonnull %3) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i32 0
}

declare zeroext i1 @php_dom_create_object(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @zend_hash_next_index_insert_new(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 0, 20) i32 @dom_query_selector_find_matches_callback(ptr nofree noundef readnone captures(address) %0, i32 %1, ptr nofree noundef captures(none) %2) #4 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !22
  %i.b = icmp eq ptr %0, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 1, ptr %i.c, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 19, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @dom_parent_node_query_selector(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !14
  %i.b = call fastcc i32 @dom_query_selector_common(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef nonnull @dom_query_selector_find_single_callback, ptr noundef %i.a, i32 noundef 4)
  %i.c = icmp ne i32 %i.b, 0
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %or.cond = select i1 %i.c, i1 true, i1 %i.e
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 1, ptr %i.f, align 8, !tbaa !24
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = call zeroext i1 @php_dom_create_object(ptr noundef nonnull %i.d, ptr noundef %2, ptr noundef %1) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i32 @dom_query_selector_common(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, i32 noundef range(i32 0, 5) %5) unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.lxb_css_parser, align 8     ; 5 uses
  %7 = alloca %struct.lxb_selectors, align 8      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.a = call fastcc ptr @dom_parse_selector(ptr noundef %6, ptr noundef %7, ptr noundef %2, i32 noundef %5, ptr noundef %1) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.split, label %.split11, !prof !25

.split:                                           ; preds = %bb.a
  call fastcc void @dom_selector_cleanup(ptr noundef %6, ptr noundef %7, ptr noundef null)
  br label %bb.c

.split11:                                         ; preds = %bb.a
  %i.c = call i32 @lxb_selectors_find(ptr noundef nonnull %7, ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %3, ptr noundef nonnull %4) #6 ; 2 uses
  switch i32 %i.c, label %bb.b [
    i32 19, label %dom_check_css_execution_status.exit
    i32 0, label %dom_check_css_execution_status.exit
  ], !prof !26

bb.b:                                             ; preds = %.split11
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.2) #6
  br label %dom_check_css_execution_status.exit

dom_check_css_execution_status.exit:              ; preds = %.split11, %.split11, %bb.b
  %.0.i = phi i32 [ %i.c, %bb.b ], [ 0, %.split11 ], [ 0, %.split11 ]
  call void @lxb_css_selector_list_destroy_memory(ptr noundef nonnull %i.a) #6
  call void @lxb_selectors_destroy(ptr noundef nonnull %7) #6
  %i.d = call ptr @lxb_css_parser_destroy(ptr noundef nonnull %6, i1 noundef zeroext false) #6 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %dom_check_css_execution_status.exit, %.split
  %.0 = phi i32 [ 1, %.split ], [ %.0.i, %dom_check_css_execution_status.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @dom_parent_node_query_selector_all(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.dom_query_selector_all_ctx, align 8 ; 5 uses
  %i.a = tail call ptr @_zend_new_array_0() #6    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store ptr %i.a, ptr %4, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !18
  %i.c = call fastcc i32 @dom_query_selector_common(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef nonnull @dom_query_selector_find_array_callback, ptr noundef %4, i32 noundef 0)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @zend_array_destroy(ptr noundef %i.a) #6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @dom_modern_nodelist_class_entry, align 8, !tbaa !37
  %i.e = call i32 @object_init_ex(ptr noundef %2, ptr noundef %i.d) #6 ; 0 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !24
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.a, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 82
  store i8 1, ptr %i.j, align 2, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr @php_dom_obj_map_nodeset, ptr %i.k, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret void
}

declare ptr @_zend_new_array_0() local_unnamed_addr #3

declare void @zend_array_destroy(ptr noundef) local_unnamed_addr #3

declare i32 @object_init_ex(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @dom_element_matches(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.lxb_css_parser, align 8     ; 8 uses
  %5 = alloca %struct.lxb_selectors, align 8      ; 9 uses
  %6 = alloca %struct.dom_query_selector_matches_ctx, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  store ptr %0, ptr %6, align 8, !tbaa !22
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i8 0, ptr %7, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 9
  store i56 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.b = call fastcc ptr @dom_parse_selector(ptr noundef %4, ptr noundef %5, ptr noundef %3, i32 noundef 4, ptr noundef readonly %1) ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %dom_query_matches.exit.thread, label %.split9.i, !prof !25

dom_query_matches.exit.thread:                    ; preds = %bb.a
  call fastcc void @dom_selector_cleanup(ptr noundef %4, ptr noundef %5, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.b

.split9.i:                                        ; preds = %bb.a
  %i.d = call i32 @lxb_selectors_match_node(ptr noundef nonnull %5, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull @dom_query_selector_find_matches_callback, ptr noundef nonnull %6) #6
  switch i32 %i.d, label %dom_query_matches.exit [
    i32 19, label %.critedge
    i32 0, label %.critedge
  ], !prof !26

dom_query_matches.exit:                           ; preds = %.split9.i
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.2) #6
  call void @lxb_css_selector_list_destroy_memory(ptr noundef nonnull %i.b) #6
  call void @lxb_selectors_destroy(ptr noundef nonnull %5) #6
  %i.e = call ptr @lxb_css_parser_destroy(ptr noundef nonnull %4, i1 noundef zeroext false) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.b

.critedge:                                        ; preds = %.split9.i, %.split9.i
  call void @lxb_css_selector_list_destroy_memory(ptr noundef nonnull %i.b) #6
  call void @lxb_selectors_destroy(ptr noundef nonnull %5) #6
  %i.f = call ptr @lxb_css_parser_destroy(ptr noundef nonnull %4, i1 noundef zeroext false) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %i.g = load i8, ptr %7, align 8, !tbaa !23, !range !34, !noundef !35
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = select i1 %i.h, i32 3, i32 2
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.i, ptr %i.j, align 8, !tbaa !24
  br label %bb.b

bb.b:                                             ; preds = %dom_query_matches.exit, %dom_query_matches.exit.thread, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define hidden void @dom_element_closest(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.lxb_css_parser, align 8     ; 6 uses
  %5 = alloca %struct.lxb_selectors, align 8      ; 7 uses
  %6 = alloca %struct.dom_query_selector_matches_ctx, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.a = call fastcc ptr @dom_parse_selector(ptr noundef %4, ptr noundef %5, ptr noundef %3, i32 noundef 4, ptr noundef readonly %1) ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %dom_query_closest.exit.thread, label %.preheader.i, !prof !25

.preheader.i:                                     ; preds = %bb.a
  %.not2029.i = icmp eq ptr %0, null
  br i1 %.not2029.i, label %dom_query_closest.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 9
  br label %bb.b

dom_query_closest.exit.thread:                    ; preds = %bb.a
  call fastcc void @dom_selector_cleanup(ptr noundef %4, ptr noundef %5, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.f

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %.01430.i = phi ptr [ %0, %.lr.ph.i ], [ %i.g, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  store ptr %.01430.i, ptr %6, align 8, !tbaa !22
  store i8 0, ptr %7, align 8, !tbaa !23
  store i56 0, ptr %i.b, align 1
  %i.c = call i32 @lxb_selectors_match_node(ptr noundef nonnull %5, ptr noundef nonnull %.01430.i, ptr noundef nonnull %i.a, ptr noundef nonnull @dom_query_selector_find_matches_callback, ptr noundef nonnull %6) #6
  switch i32 %i.c, label %dom_check_css_execution_status.exit.i [
    i32 19, label %bb.c
    i32 0, label %bb.c
  ], !prof !26

dom_check_css_execution_status.exit.i:            ; preds = %bb.b
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 1, ptr noundef nonnull @.str.2) #6
  br label %.thread.i

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = load i8, ptr %7, align 8, !tbaa !23, !range !34, !noundef !35
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c, %dom_check_css_execution_status.exit.i
  %.116.ph.i = phi ptr [ null, %dom_check_css_execution_status.exit.i ], [ %.01430.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %dom_query_closest.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.01430.i, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !50   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  %.not20.i = icmp eq ptr %i.g, null
  br i1 %.not20.i, label %dom_query_closest.exit, label %bb.b

dom_query_closest.exit:                           ; preds = %bb.d, %.preheader.i, %.thread.i
  %.2.i = phi ptr [ %.116.ph.i, %.thread.i ], [ null, %.preheader.i ], [ null, %bb.d ] ; 2 uses
  call void @lxb_css_selector_list_destroy_memory(ptr noundef nonnull %i.a) #6
  call void @lxb_selectors_destroy(ptr noundef nonnull %5) #6
  %i.h = call ptr @lxb_css_parser_destroy(ptr noundef nonnull %4, i1 noundef zeroext false) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %bb.f, label %bb.e, !prof !51

bb.e:                                             ; preds = %dom_query_closest.exit
  %i.i = call zeroext i1 @php_dom_create_object(ptr noundef nonnull %.2.i, ptr noundef %2, ptr noundef %1) #6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %dom_query_closest.exit.thread, %bb.e, %dom_query_closest.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dom_parse_selector(ptr noundef nonnull initializes((0, 296)) %0, ptr noundef nonnull initializes((0, 40)) %1, ptr noundef %2, i32 noundef range(i32 0, 5) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %0, i8 0, i64 296, i1 false)
  %i.b = tail call i32 @lxb_css_parser_init(ptr noundef nonnull %0, ptr noundef null) #6 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  %i.c = tail call i32 @lxb_selectors_init(ptr noundef nonnull %1) #6 ; 0 uses
  %i.d = getelementptr i8, ptr %4, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !52  ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %dom_quirks_opt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %i.f = load i16, ptr %i.e, align 4
  %.not4.i = icmp ult i16 %i.f, 256
  %i.g = or disjoint i32 %3, 8
  %spec.select.i = select i1 %.not4.i, i32 %3, i32 %i.g
  br label %dom_quirks_opt.exit

dom_quirks_opt.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %3, %bb.a ], [ %spec.select.i, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %.0.i, ptr %i.h, align 8, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !57
  %i.l = tail call ptr @lxb_css_selectors_parse(ptr noundef nonnull %0, ptr noundef nonnull %i.i, i64 noundef %i.k) #6 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %bb.e, !prof !25

bb.c:                                             ; preds = %dom_quirks_opt.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68   ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 16
  %.val18 = load i64, ptr %i.p, align 8, !tbaa !70
  %.not = icmp eq i64 %.val18, 0
  br i1 %.not, label %bb.d, label %lexbor_array_obj_get.exit

lexbor_array_obj_get.exit:                        ; preds = %bb.c
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !71   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !73
  %i.t = trunc i64 %i.s to i32
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !74
  %i.v = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef nonnull @.str, i32 noundef %i.t, ptr noundef %i.u) #6 ; 0 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !75
  call void @php_dom_throw_error_with_message(i32 noundef 12, ptr noundef %i.w, i1 noundef zeroext true) #6
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !75
  call void @_efree(ptr noundef %i.x) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @php_dom_throw_error_with_message(i32 noundef 12, ptr noundef nonnull @.str.1, i1 noundef zeroext true) #6
  br label %bb.e

bb.e:                                             ; preds = %lexbor_array_obj_get.exit, %bb.d, %dom_quirks_opt.exit
  ret ptr %i.l
}

declare i32 @lxb_selectors_find(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @dom_selector_cleanup(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #2 {
bb.a:
  tail call void @lxb_css_selector_list_destroy_memory(ptr noundef %2) #6
  tail call void @lxb_selectors_destroy(ptr noundef nonnull %1) #6
  %i.a = tail call ptr @lxb_css_parser_destroy(ptr noundef nonnull %0, i1 noundef zeroext false) #6 ; 0 uses
  ret void
}

declare i32 @lxb_css_parser_init(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @lxb_selectors_init(ptr noundef) local_unnamed_addr #3

declare ptr @lxb_css_selectors_parse(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @zend_spprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @php_dom_throw_error_with_message(i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_efree(ptr noundef) local_unnamed_addr #3

declare void @zend_argument_value_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @lxb_css_selector_list_destroy_memory(ptr noundef) local_unnamed_addr #3

declare void @lxb_selectors_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @lxb_css_parser_destroy(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @lxb_selectors_match_node(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS8_xmlNode", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"p1 _ZTS11_zend_array", !12, i64 0}
!16 = !{!"p1 _ZTS11_dom_object", !12, i64 0}
!17 = !{!"", !15, i64 0, !16, i64 8}
!18 = !{!17, !16, i64 8}
!19 = !{!17, !15, i64 0}
!20 = !{!"_Bool", !8, i64 0}
!21 = !{!"", !13, i64 0, !20, i64 8}
!22 = !{!21, !13, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!8, !8, i64 0}
!25 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!26 = !{!"branch_weights", i32 1, i32 1000, i32 1000}
!27 = !{!"p1 _ZTS17_zend_class_entry", !12, i64 0}
!28 = !{!"p1 _ZTS19_php_libxml_ref_obj", !12, i64 0}
!29 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!30 = !{!"p1 _ZTS21_zend_object_handlers", !12, i64 0}
!31 = !{!"_zend_object", !29, i64 0, !9, i64 8, !9, i64 12, !27, i64 16, !30, i64 24, !15, i64 32, !8, i64 40}
!32 = !{!"_dom_object", !12, i64 0, !28, i64 8, !15, i64 16, !31, i64 24}
!33 = !{!"long", !8, i64 0}
!34 = !{i8 0, i8 2}
!35 = !{}
!36 = !{!"p1 omnipotent char", !12, i64 0}
!37 = !{!27, !27, i64 0}
!38 = !{!32, !12, i64 0}
!39 = !{!"", !33, i64 0}
!40 = !{!"p1 _ZTS8_xmlDict", !12, i64 0}
!41 = !{!"p1 _ZTS23php_dom_obj_map_handler", !12, i64 0}
!42 = !{!"dom_nnodemap_object", !16, i64 0, !33, i64 8, !8, i64 16, !39, i64 40, !16, i64 48, !33, i64 56, !40, i64 64, !41, i64 72, !20, i64 80, !20, i64 81, !20, i64 82}
!43 = !{!42, !20, i64 82}
!44 = !{!42, !41, i64 72}
!45 = !{!"p1 _ZTS7_xmlDoc", !12, i64 0}
!46 = !{!"p1 _ZTS6_xmlNs", !12, i64 0}
!47 = !{!"p1 _ZTS8_xmlAttr", !12, i64 0}
!48 = !{!"short", !8, i64 0}
!49 = !{!"_xmlNode", !12, i64 0, !9, i64 8, !36, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !45, i64 64, !46, i64 72, !36, i64 80, !47, i64 88, !46, i64 96, !12, i64 104, !48, i64 112, !48, i64 114}
!50 = !{!49, !13, i64 40}
!51 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!52 = !{!32, !28, i64 8}
!53 = !{!"p1 _ZTS20lxb_selectors_nested", !12, i64 0}
!54 = !{!"lxb_selectors", !12, i64 0, !12, i64 8, !12, i64 16, !53, i64 24, !9, i64 32, !9, i64 36}
!55 = !{!54, !9, i64 32}
!56 = !{!"_zend_string", !29, i64 0, !33, i64 8, !33, i64 16, !8, i64 24}
!57 = !{!56, !33, i64 16}
!58 = !{!"p1 _ZTS24lxb_css_syntax_tokenizer", !12, i64 0}
end_hunk_0

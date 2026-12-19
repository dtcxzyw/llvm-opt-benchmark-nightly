Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-xmpp-conference?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._xmpp_attr_info = type { ptr, ptr, i8, i8, ptr, ptr }
%struct._xmpp_elem_info = type { i32, ptr, ptr, i32 }

@.str = private unnamed_addr constant [6 x i8] c"xmlns\00", align 1
@hf_xmpp_xmlns = external global i32, align 4
@.str.1 = private unnamed_addr constant [8 x i8] c"isfocus\00", align 1
@__const.xmpp_conferece_info_advert.attrs_info = private unnamed_addr constant [2 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str, ptr @hf_xmpp_xmlns, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.1, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@hf_xmpp_conf_info = external local_unnamed_addr global i32, align 4
@ett_xmpp_conf_info = external local_unnamed_addr global i32, align 4
@xmpp_conference_info.state_enums = internal global [3 x ptr] [ptr @.str.2, ptr @.str.3, ptr @.str.4], align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"partial\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"deleted\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"entity\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"sid\00", align 1
@hf_xmpp_conf_info_sid = external global i32, align 4
@.str.9 = private unnamed_addr constant [23 x i8] c"conference-description\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"conference-state\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"users\00", align 1
@__const.xmpp_conference_info.elems_info = private unnamed_addr constant [3 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.9, ptr @xmpp_conf_desc, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.10, ptr @xmpp_conf_state, i32 0, [4 x i8] zeroinitializer }, { i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.11, ptr @xmpp_conf_users, i32 0, [4 x i8] zeroinitializer }], align 16
@.str.12 = private unnamed_addr constant [16 x i8] c"CONFERENC-INFO \00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"subject\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"display-text\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"free-text\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"max-user-count\00", align 1
@__const.xmpp_conf_desc.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.13, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.14, ptr null, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.15, ptr null, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.16, ptr null, i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@ett_xmpp_conf_desc = external local_unnamed_addr global i32, align 4
@.str.17 = private unnamed_addr constant [23 x i8] c"CONFERENCE DESCRIPTION\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"maximum-user-count\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"user-count\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"active\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"locked\00", align 1
@__const.xmpp_conf_state.attrs_info = private unnamed_addr constant [3 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.19, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.20, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.21, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@ett_xmpp_conf_state = external local_unnamed_addr global i32, align 4
@.str.22 = private unnamed_addr constant [17 x i8] c"CONFERENCE STATE\00", align 1
@__const.xmpp_conf_users.attrs_info = private unnamed_addr constant [1 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.6, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.23 = private unnamed_addr constant [5 x i8] c"user\00", align 1
@__const.xmpp_conf_users.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.23, ptr @xmpp_conf_user, i32 1, [4 x i8] zeroinitializer }], align 16
@ett_xmpp_conf_users = external local_unnamed_addr global i32, align 4
@.str.24 = private unnamed_addr constant [6 x i8] c"USERS\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"cascaded-focus\00", align 1
@__const.xmpp_conf_user.attrs_info = private unnamed_addr constant [4 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.5, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.6, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.14, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.25, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.26 = private unnamed_addr constant [9 x i8] c"endpoint\00", align 1
@__const.xmpp_conf_user.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.26, ptr @xmpp_conf_endpoint, i32 1, [4 x i8] zeroinitializer }], align 16
@ett_xmpp_conf_user = external local_unnamed_addr global i32, align 4
@.str.27 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"joining-method\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"disconnection-method\00", align 1
@__const.xmpp_conf_endpoint.attrs_info = private unnamed_addr constant [6 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.5, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.6, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.14, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.27, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.28, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.29, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@.str.30 = private unnamed_addr constant [6 x i8] c"media\00", align 1
@__const.xmpp_conf_endpoint.elems_info = private unnamed_addr constant [1 x { i32, [4 x i8], ptr, ptr, i32, [4 x i8] }] [{ i32, [4 x i8], ptr, ptr, i32, [4 x i8] } { i32 0, [4 x i8] zeroinitializer, ptr @.str.30, ptr @xmpp_conf_media, i32 0, [4 x i8] zeroinitializer }], align 16
@ett_xmpp_conf_endpoint = external local_unnamed_addr global i32, align 4
@.str.31 = private unnamed_addr constant [9 x i8] c"ENDPOINT\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"src-id\00", align 1
@__const.xmpp_conf_media.attrs_info = private unnamed_addr constant [6 x { ptr, ptr, i8, i8, [6 x i8], ptr, ptr }] [{ ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.32, ptr null, i8 1, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.14, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.33, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.34, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.35, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }, { ptr, ptr, i8, i8, [6 x i8], ptr, ptr } { ptr @.str.27, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer, ptr null, ptr null }], align 16
@ett_xmpp_conf_media = external local_unnamed_addr global i32, align 4
@.str.36 = private unnamed_addr constant [6 x i8] c"MEDIA\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_conferece_info_advert(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_conferece_info_advert.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_conf_info, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_conf_info, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_attrs(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_elems(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_conference_info(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [5 x %struct._xmpp_attr_info], align 16 ; 22 uses
  %5 = alloca [3 x %struct._xmpp_elem_info], align 16 ; 4 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_conference_info.state_enums, i32 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  store ptr @.str, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 257, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %i.f, i8 0, i64 62, i1 false)
  store ptr @.str.5, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr @.str.6, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 256, ptr %i.k, align 16
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr @xmpp_val_enum_list, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.c, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.o, i8 0, i64 32, i1 false)
  store ptr @.str.7, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 137
  store i8 1, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 160
  store ptr @.str.8, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr @hf_xmpp_conf_info_sid, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i16 256, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.t, i8 0, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %5, ptr noundef align 16 dereferenceable(96) @__const.xmpp_conference_info.elems_info, i64 96, i1 false)
  %i.u = getelementptr i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @col_append_str(ptr noundef %i.v, i32 noundef 25, ptr noundef @.str.12)
  %i.w = load i32, ptr @hf_xmpp_conf_info, align 4
  %i.x = getelementptr i8, ptr %3, i64 48
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %3, i64 52
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.y, i32 noundef %i.aa, i32 noundef 0)
  %i.ac = load i32, ptr @ett_xmpp_conf_info, align 4
  %i.ad = tail call ptr @proto_item_add_subtree(ptr noundef %i.ab, i32 noundef %i.ac) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.ad, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 5)
  call void @xmpp_display_elems(ptr noundef %i.ad, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_array_t(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_val_enum_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_desc(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_conf_desc.attrs_info, i64 160, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_desc, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.17) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.13, ptr noundef @.str.13, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.14, ptr noundef @.str.14, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.j, ptr noundef @.str.15, ptr noundef @.str.15, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.k = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.k, ptr noundef @.str.18, ptr noundef @.str.16, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_state(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_conf_state.attrs_info, i64 120, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_state, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.22) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.19, ptr noundef @.str.19, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.20, ptr noundef @.str.20, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.j, ptr noundef @.str.21, ptr noundef @.str.21, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_users(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_conf_users.attrs_info, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_conf_users.elems_info, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_users, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.24) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_change_elem_to_attrib(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_transform_func_cdata(ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_user(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_conf_user.attrs_info, i64 160, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_conf_user.elems_info, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_user, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.24) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.14, ptr noundef @.str.14, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.25, ptr noundef @.str.25, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_endpoint(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %4, ptr noundef align 16 dereferenceable(240) @__const.xmpp_conf_endpoint.attrs_info, i64 240, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_conf_endpoint.elems_info, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_endpoint, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.31) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.14, ptr noundef @.str.14, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.27, ptr noundef @.str.27, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.j, ptr noundef @.str.28, ptr noundef @.str.28, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.k = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.k, ptr noundef @.str.29, ptr noundef @.str.29, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_conf_media(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %4, ptr noundef align 16 dereferenceable(240) @__const.xmpp_conf_media.attrs_info, i64 240, i1 false)
  %i.a = getelementptr i8, ptr %3, i64 48
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 52
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr @ett_xmpp_conf_media, align 4
  %i.f = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.b, i32 noundef %i.d, i32 noundef %i.e, ptr noundef null, ptr noundef @.str.36) ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 416        ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.h, ptr noundef @.str.14, ptr noundef @.str.14, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.i, ptr noundef @.str.33, ptr noundef @.str.33, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.j, ptr noundef @.str.34, ptr noundef @.str.34, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.k = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.k, ptr noundef @.str.35, ptr noundef @.str.35, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  %i.l = load ptr, ptr %i.g, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.l, ptr noundef @.str.27, ptr noundef @.str.27, ptr noundef %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_display_elems(ptr noundef %i.f, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
end_hunk_0

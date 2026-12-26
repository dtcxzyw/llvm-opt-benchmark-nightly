Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/conversation_filter?download=true
inline.NumInlined: 10
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"eth\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"udp\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@packet_conv_filter_list = local_unnamed_addr global ptr null, align 8
@log_conv_filter_list = local_unnamed_addr global ptr null, align 8
@conversation_proto_names = internal unnamed_addr global ptr null, align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @conversation_filters_init() local_unnamed_addr #0 {
bb.a:
  %.068.i = load ptr, ptr @conversation_proto_names, align 8 ; 4 uses
  %.not9.i = icmp eq ptr %.068.i, null
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.a = getelementptr i8, ptr %.0610.i, i64 8
  %.06.i = load ptr, ptr %i.a, align 8            ; 2 uses
  %.not.i = icmp eq ptr %.06.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.0610.i = phi ptr [ %.06.i, %bb.b ], [ %.068.i, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.0610.i, align 8
  %i.c = tail call i32 @strcmp(ptr noundef dereferenceable(4) @.str, ptr noundef %i.b) #4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %add_conversation_filter_protocol.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %i.e = tail call ptr @g_slist_prepend(ptr noundef %.068.i, ptr noundef @.str) ; 2 uses
  store ptr %i.e, ptr @conversation_proto_names, align 8
  br label %add_conversation_filter_protocol.exit

add_conversation_filter_protocol.exit:            ; preds = %.lr.ph.i, %._crit_edge.i
  %.068.i9.pr = phi ptr [ %i.e, %._crit_edge.i ], [ %.068.i, %.lr.ph.i ] ; 4 uses
  %.not9.i2 = icmp eq ptr %.068.i9.pr, null
  br i1 %.not9.i2, label %._crit_edge.i7, label %.lr.ph.i3

bb.c:                                             ; preds = %.lr.ph.i3
  %i.f = getelementptr i8, ptr %.0610.i4, i64 8
  %.06.i5 = load ptr, ptr %i.f, align 8           ; 2 uses
  %.not.i6 = icmp eq ptr %.06.i5, null
  br i1 %.not.i6, label %._crit_edge.i7, label %.lr.ph.i3, !llvm.loop !0

.lr.ph.i3:                                        ; preds = %add_conversation_filter_protocol.exit, %bb.c
  %.0610.i4 = phi ptr [ %.06.i5, %bb.c ], [ %.068.i9.pr, %add_conversation_filter_protocol.exit ] ; 2 uses
  %i.g = load ptr, ptr %.0610.i4, align 8
  %i.h = tail call i32 @strcmp(ptr noundef dereferenceable(5) @.str.1, ptr noundef %i.g) #4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %add_conversation_filter_protocol.exit8, label %bb.c

._crit_edge.i7:                                   ; preds = %bb.c, %add_conversation_filter_protocol.exit
  %i.j = tail call ptr @g_slist_prepend(ptr noundef %.068.i9.pr, ptr noundef @.str.1) ; 2 uses
  store ptr %i.j, ptr @conversation_proto_names, align 8
  br label %add_conversation_filter_protocol.exit8

add_conversation_filter_protocol.exit8:           ; preds = %.lr.ph.i3, %._crit_edge.i7
  %.068.i17.pr = phi ptr [ %i.j, %._crit_edge.i7 ], [ %.068.i9.pr, %.lr.ph.i3 ] ; 4 uses
  %.not9.i10 = icmp eq ptr %.068.i17.pr, null
  br i1 %.not9.i10, label %._crit_edge.i15, label %.lr.ph.i11

bb.d:                                             ; preds = %.lr.ph.i11.tail
  %i.k = getelementptr i8, ptr %.0610.i12, i64 8
  %.06.i13 = load ptr, ptr %i.k, align 8          ; 2 uses
  %.not.i14 = icmp eq ptr %.06.i13, null
  br i1 %.not.i14, label %._crit_edge.i15, label %.lr.ph.i11, !llvm.loop !0

.lr.ph.i11:                                       ; preds = %add_conversation_filter_protocol.exit8, %bb.d
  %.0610.i12 = phi ptr [ %.06.i13, %bb.d ], [ %.068.i17.pr, %add_conversation_filter_protocol.exit8 ] ; 2 uses
  %i.l = load ptr, ptr %.0610.i12, align 8        ; 3 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %0 = zext i8 %i.m to i32
  %1 = sub nsw i32 105, %0
  %.not = icmp eq i8 %i.m, 105
  br i1 %.not, label %sub_1, label %.lr.ph.i11.tail

sub_1:                                            ; preds = %.lr.ph.i11
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %2 = zext i8 %i.o to i32
  %3 = sub nsw i32 112, %2
  %.not33 = icmp eq i8 %i.o, 112
  br i1 %.not33, label %sub_2, label %.lr.ph.i11.tail

sub_2:                                            ; preds = %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.q = load i8, ptr %i.p, align 1
  %4 = zext i8 %i.q to i32
  %5 = sub nsw i32 0, %4
  br label %.lr.ph.i11.tail

.lr.ph.i11.tail:                                  ; preds = %.lr.ph.i11, %sub_1, %sub_2
  %6 = phi i32 [ %1, %.lr.ph.i11 ], [ %3, %sub_1 ], [ %5, %sub_2 ]
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %add_conversation_filter_protocol.exit16, label %bb.d

._crit_edge.i15:                                  ; preds = %bb.d, %add_conversation_filter_protocol.exit8
  %i.r = tail call ptr @g_slist_prepend(ptr noundef %.068.i17.pr, ptr noundef @.str.2) ; 2 uses
  store ptr %i.r, ptr @conversation_proto_names, align 8
  br label %add_conversation_filter_protocol.exit16

add_conversation_filter_protocol.exit16:          ; preds = %.lr.ph.i11.tail, %._crit_edge.i15
  %.068.i25.pr = phi ptr [ %i.r, %._crit_edge.i15 ], [ %.068.i17.pr, %.lr.ph.i11.tail ] ; 4 uses
  %.not9.i18 = icmp eq ptr %.068.i25.pr, null
  br i1 %.not9.i18, label %._crit_edge.i23, label %.lr.ph.i19

bb.e:                                             ; preds = %.lr.ph.i19
  %i.s = getelementptr i8, ptr %.0610.i20, i64 8
  %.06.i21 = load ptr, ptr %i.s, align 8          ; 2 uses
  %.not.i22 = icmp eq ptr %.06.i21, null
  br i1 %.not.i22, label %._crit_edge.i23, label %.lr.ph.i19, !llvm.loop !0

.lr.ph.i19:                                       ; preds = %add_conversation_filter_protocol.exit16, %bb.e
  %.0610.i20 = phi ptr [ %.06.i21, %bb.e ], [ %.068.i25.pr, %add_conversation_filter_protocol.exit16 ] ; 2 uses
  %i.t = load ptr, ptr %.0610.i20, align 8
  %i.u = tail call i32 @strcmp(ptr noundef dereferenceable(4) @.str.3, ptr noundef %i.t) #4
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %add_conversation_filter_protocol.exit24, label %bb.e

._crit_edge.i23:                                  ; preds = %bb.e, %add_conversation_filter_protocol.exit16
  %i.w = tail call ptr @g_slist_prepend(ptr noundef %.068.i25.pr, ptr noundef @.str.3) ; 2 uses
  store ptr %i.w, ptr @conversation_proto_names, align 8
  br label %add_conversation_filter_protocol.exit24

add_conversation_filter_protocol.exit24:          ; preds = %.lr.ph.i19, %._crit_edge.i23
  %.068.i25 = phi ptr [ %i.w, %._crit_edge.i23 ], [ %.068.i25.pr, %.lr.ph.i19 ] ; 3 uses
  %.not9.i26 = icmp eq ptr %.068.i25, null
  br i1 %.not9.i26, label %._crit_edge.i31, label %.lr.ph.i27

bb.f:                                             ; preds = %.lr.ph.i27
  %i.x = getelementptr i8, ptr %.0610.i28, i64 8
  %.06.i29 = load ptr, ptr %i.x, align 8          ; 2 uses
  %.not.i30 = icmp eq ptr %.06.i29, null
  br i1 %.not.i30, label %._crit_edge.i31, label %.lr.ph.i27, !llvm.loop !0

.lr.ph.i27:                                       ; preds = %add_conversation_filter_protocol.exit24, %bb.f
  %.0610.i28 = phi ptr [ %.06.i29, %bb.f ], [ %.068.i25, %add_conversation_filter_protocol.exit24 ] ; 2 uses
  %i.y = load ptr, ptr %.0610.i28, align 8
  %i.z = tail call i32 @strcmp(ptr noundef dereferenceable(4) @.str.4, ptr noundef %i.y) #4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %add_conversation_filter_protocol.exit32, label %bb.f

._crit_edge.i31:                                  ; preds = %bb.f, %add_conversation_filter_protocol.exit24
  %i.ab = tail call ptr @g_slist_prepend(ptr noundef %.068.i25, ptr noundef @.str.4)
  store ptr %i.ab, ptr @conversation_proto_names, align 8
  br label %add_conversation_filter_protocol.exit32

add_conversation_filter_protocol.exit32:          ; preds = %.lr.ph.i27, %._crit_edge.i31
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @add_conversation_filter_protocol(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.068 = load ptr, ptr @conversation_proto_names, align 8 ; 3 uses
  %.not9 = icmp eq ptr %.068, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.a = getelementptr i8, ptr %.0610, i64 8
  %.06 = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %.06, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0610 = phi ptr [ %.06, %bb.b ], [ %.068, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.0610, align 8
  %i.c = tail call i32 @strcmp(ptr noundef %0, ptr noundef %i.b) #4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.e = tail call ptr @g_slist_prepend(ptr noundef %.068, ptr noundef %0)
  store ptr %i.e, ptr @conversation_proto_names, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @register_conversation_filter(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @g_malloc(i64 noundef 40) #5 ; 6 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.a, i64 24
  store ptr %3, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.a, i64 32
  store ptr %4, ptr %i.e, align 8
  %i.f = load ptr, ptr @packet_conv_filter_list, align 8
  %i.g = tail call ptr @g_list_append(ptr noundef %i.f, ptr noundef %i.a)
  store ptr %i.g, ptr @packet_conv_filter_list, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @register_log_conversation_filter(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @g_malloc(i64 noundef 40) #5 ; 6 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.a, i64 24
  store ptr %3, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.a, i64 32
  store ptr %4, ptr %i.e, align 8
  %i.f = load ptr, ptr @log_conv_filter_list, align 8
  %i.g = tail call ptr @g_list_append(ptr noundef %i.f, ptr noundef %i.a)
  store ptr %i.g, ptr @log_conv_filter_list, align 8
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_slist_prepend(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @conversation_filters_cleanup() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @packet_conv_filter_list, align 8
  tail call void @g_list_foreach(ptr noundef %i.a, ptr noundef @conversation_filter_free, ptr noundef null)
  %i.b = load ptr, ptr @packet_conv_filter_list, align 8
  tail call void @g_list_free(ptr noundef %i.b)
  %i.c = load ptr, ptr @log_conv_filter_list, align 8
  tail call void @g_list_foreach(ptr noundef %i.c, ptr noundef @conversation_filter_free, ptr noundef null)
  %i.d = load ptr, ptr @log_conv_filter_list, align 8
  tail call void @g_list_free(ptr noundef %i.d)
  %i.e = load ptr, ptr @conversation_proto_names, align 8
  tail call void @g_slist_free(ptr noundef %i.e)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_list_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @conversation_filter_free(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @g_free(ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_list_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @g_slist_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @conversation_filter_from_packet(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @packet_conv_filter_list, align 8 ; 2 uses
  %.01423.i = load ptr, ptr @conversation_proto_names, align 8 ; 2 uses
  %.not24.i = icmp eq ptr %.01423.i, null
  %.not11.i.i = icmp eq ptr %i.a, null
  %or.cond.i = or i1 %.not11.i.i, %.not24.i
  br i1 %or.cond.i, label %conversation_filter_from_pinfo.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a, %find_conversation_filter.exit.thread.i
  %.01425.i = phi ptr [ %.014.i, %find_conversation_filter.exit.thread.i ], [ %.01423.i, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.01425.i, align 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.preheader.i
  %.012.i.i = phi ptr [ %i.g, %bb.b ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.c = load ptr, ptr %.012.i.i, align 8         ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @strcmp(ptr noundef %i.d, ptr noundef readonly %i.b) #4
  %.not10.i.i = icmp eq i32 %i.e, 0
  br i1 %.not10.i.i, label %find_conversation_filter.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr i8, ptr %.012.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %find_conversation_filter.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !1

find_conversation_filter.exit.i:                  ; preds = %.lr.ph.i.i
  %.not18.i = icmp eq ptr %i.c, null
  br i1 %.not18.i, label %find_conversation_filter.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %find_conversation_filter.exit.i
  %i.h = getelementptr i8, ptr %i.c, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.c, i64 32       ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call zeroext i1 %i.i(ptr noundef %0, ptr noundef %i.k), !inline_history !2
  br i1 %i.l, label %bb.d, label %find_conversation_filter.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.c, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.j, align 8
  %i.p = tail call ptr %i.n(ptr noundef %0, ptr noundef %i.o), !inline_history !2 ; 2 uses
  %.not19.i = icmp eq ptr %i.p, null
end_hunk_0

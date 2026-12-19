Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/dfilter-translator?download=true
inline.NumInlined: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._string_string = type { ptr, ptr }

@registered_translators_ = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"not\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"&&\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"||\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"greater\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"less\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"epan/dfilter/dfilter-translator.c\00", align 1
@__func__.pcap_visit_dfilter_node = private unnamed_addr constant [24 x i8] c"pcap_visit_dfilter_node\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"assertion \22not reached\22 failed\00", align 1
@abbrev_to_pcap_filter = internal constant [64 x %struct._string_string] [%struct._string_string { ptr @.str.12, ptr @.str.13 }, %struct._string_string { ptr @.str.14, ptr @.str.15 }, %struct._string_string { ptr @.str.16, ptr @.str.17 }, %struct._string_string { ptr @.str.18, ptr @.str.19 }, %struct._string_string { ptr @.str.20, ptr @.str.20 }, %struct._string_string { ptr @.str.21, ptr @.str.21 }, %struct._string_string { ptr @.str.22, ptr @.str.23 }, %struct._string_string { ptr @.str.24, ptr @.str.25 }, %struct._string_string { ptr @.str.26, ptr @.str.27 }, %struct._string_string { ptr @.str.28, ptr @.str.28 }, %struct._string_string { ptr @.str.29, ptr @.str.30 }, %struct._string_string { ptr @.str.31, ptr @.str.32 }, %struct._string_string { ptr @.str.33, ptr @.str.34 }, %struct._string_string { ptr @.str.35, ptr @.str.35 }, %struct._string_string { ptr @.str.36, ptr @.str.37 }, %struct._string_string { ptr @.str.38, ptr @.str.39 }, %struct._string_string { ptr @.str.40, ptr @.str.41 }, %struct._string_string { ptr @.str.42, ptr @.str.42 }, %struct._string_string { ptr @.str.43, ptr @.str.43 }, %struct._string_string { ptr @.str.44, ptr @.str.44 }, %struct._string_string { ptr @.str.45, ptr @.str.46 }, %struct._string_string { ptr @.str.47, ptr @.str.48 }, %struct._string_string { ptr @.str.49, ptr @.str.50 }, %struct._string_string { ptr @.str.51, ptr @.str.52 }, %struct._string_string { ptr @.str.53, ptr @.str.53 }, %struct._string_string { ptr @.str.54, ptr @.str.55 }, %struct._string_string { ptr @.str.56, ptr @.str.57 }, %struct._string_string { ptr @.str.58, ptr @.str.59 }, %struct._string_string { ptr @.str.60, ptr @.str.60 }, %struct._string_string { ptr @.str.61, ptr @.str.62 }, %struct._string_string { ptr @.str.63, ptr @.str.64 }, %struct._string_string { ptr @.str.65, ptr @.str.66 }, %struct._string_string { ptr @.str.67, ptr @.str.67 }, %struct._string_string { ptr @.str.68, ptr @.str.69 }, %struct._string_string { ptr @.str.70, ptr @.str.71 }, %struct._string_string { ptr @.str.72, ptr @.str.66 }, %struct._string_string { ptr @.str.73, ptr @.str.73 }, %struct._string_string { ptr @.str.74, ptr @.str.74 }, %struct._string_string { ptr @.str.75, ptr @.str.75 }, %struct._string_string { ptr @.str.76, ptr @.str.76 }, %struct._string_string { ptr @.str.77, ptr @.str.77 }, %struct._string_string { ptr @.str.78, ptr @.str.78 }, %struct._string_string { ptr @.str.79, ptr @.str.80 }, %struct._string_string { ptr @.str.81, ptr @.str.82 }, %struct._string_string { ptr @.str.83, ptr @.str.84 }, %struct._string_string { ptr @.str.85, ptr @.str.86 }, %struct._string_string { ptr @.str.87, ptr @.str.88 }, %struct._string_string { ptr @.str.89, ptr @.str.89 }, %struct._string_string { ptr @.str.90, ptr @.str.90 }, %struct._string_string { ptr @.str.91, ptr @.str.91 }, %struct._string_string { ptr @.str.92, ptr @.str.92 }, %struct._string_string { ptr @.str.93, ptr @.str.93 }, %struct._string_string { ptr @.str.94, ptr @.str.94 }, %struct._string_string { ptr @.str.95, ptr @.str.96 }, %struct._string_string { ptr @.str.97, ptr @.str.97 }, %struct._string_string { ptr @.str.98, ptr @.str.99 }, %struct._string_string { ptr @.str.100, ptr @.str.100 }, %struct._string_string { ptr @.str.101, ptr @.str.101 }, %struct._string_string { ptr @.str.102, ptr @.str.102 }, %struct._string_string { ptr @.str.103, ptr @.str.103 }, %struct._string_string { ptr @.str.104, ptr @.str.104 }, %struct._string_string { ptr @.str.105, ptr @.str.105 }, %struct._string_string { ptr @.str.106, ptr @.str.106 }, %struct._string_string zeroinitializer], align 16
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"pcap filter\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"eth\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"ether\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"eth.addr\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"ether host\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"eth.dst\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"ether dst\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"eth.src\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"ether src\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"ppp\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"fddi\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"fddi.addr\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"fddi host\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"fddi.dst\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"fddi dst\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"fddi.src\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"fddi src\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"tr\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"tr.addr\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"tr host\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"tr.dst\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"tr dst\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"tr.src\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"tr src\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"wlan\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"wlan.addr\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"wlan host\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"wlan.ra\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"wlan ra\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"wlan.ta\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"wlan ta\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"arp\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"rarp\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"ip.addr\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"ip host\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"ip.dst\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"ip dst\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"ip.src\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"ip src\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"ip.proto\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"ip proto\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"sctp\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"sctp.port\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"sctp port\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"sctp.dstport\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"sctp dst port\00", align 1
@.str.58 = private unnamed_addr constant [13 x i8] c"sctp.srcport\00", align 1
@.str.59 = private unnamed_addr constant [14 x i8] c"sctp src port\00", align 1
@.str.60 = private unnamed_addr constant [4 x i8] c"tcp\00", align 1
@.str.61 = private unnamed_addr constant [9 x i8] c"tcp.port\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"tcp port\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"tcp.dstport\00", align 1
@.str.64 = private unnamed_addr constant [13 x i8] c"tcp dst port\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"tcp.srcport\00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c"tcp src port\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"udp\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"udp.port\00", align 1
@.str.69 = private unnamed_addr constant [9 x i8] c"udp port\00", align 1
@.str.70 = private unnamed_addr constant [12 x i8] c"udp.dstport\00", align 1
@.str.71 = private unnamed_addr constant [13 x i8] c"udp dst port\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"udp.srcport\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"icmp\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"igmp\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"igrp\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"pim\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"vrrp\00", align 1
@.str.78 = private unnamed_addr constant [5 x i8] c"carp\00", align 1
@.str.79 = private unnamed_addr constant [5 x i8] c"ipv6\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"ip6\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"ipv6.addr\00", align 1
@.str.82 = private unnamed_addr constant [9 x i8] c"ip6 host\00", align 1
@.str.83 = private unnamed_addr constant [9 x i8] c"ipv6.dst\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"ip6 dst\00", align 1
@.str.85 = private unnamed_addr constant [9 x i8] c"ipv6.src\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"ip6 src\00", align 1
@.str.87 = private unnamed_addr constant [7 x i8] c"icmpv6\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"icmp6\00", align 1
@.str.89 = private unnamed_addr constant [3 x i8] c"ah\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"esp\00", align 1
@.str.91 = private unnamed_addr constant [5 x i8] c"aarp\00", align 1
@.str.92 = private unnamed_addr constant [4 x i8] c"lat\00", align 1
@.str.93 = private unnamed_addr constant [5 x i8] c"esis\00", align 1
@.str.94 = private unnamed_addr constant [5 x i8] c"isis\00", align 1
@.str.95 = private unnamed_addr constant [8 x i8] c"dec_stp\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"stp\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"ipx\00", align 1
@.str.98 = private unnamed_addr constant [8 x i8] c"netbios\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"netbeui\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c"vlan\00", align 1
@.str.101 = private unnamed_addr constant [5 x i8] c"mpls\00", align 1
@.str.102 = private unnamed_addr constant [7 x i8] c"pppoed\00", align 1
@.str.103 = private unnamed_addr constant [7 x i8] c"pppoes\00", align 1
@.str.104 = private unnamed_addr constant [7 x i8] c"geneve\00", align 1
@.str.105 = private unnamed_addr constant [5 x i8] c"lane\00", align 1
@.str.106 = private unnamed_addr constant [4 x i8] c"llc\00", align 1
@switch.table.stnode_op_to_pcap_filter = private unnamed_addr constant [17 x ptr] [ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr null, ptr @.str, ptr null, ptr null, ptr @.str.4, ptr null, ptr @.str.5, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.str.6], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define zeroext i1 @register_dfilter_translator(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %g_strdup_inline.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @g_hash_table_new_full(ptr noundef @g_str_hash, ptr noundef @g_str_equal, ptr noundef @cleanup_hash_table_key, ptr noundef null) ; 2 uses
  store ptr %i.b, ptr @registered_translators_, align 8
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]
  %i.d = tail call noalias ptr @g_strdup(ptr noundef %0)
  %i.e = tail call i32 @g_hash_table_insert(ptr noundef %i.c, ptr noundef %i.d, ptr noundef %1)
  %i.f = icmp ne i32 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_new_full(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @g_str_hash(ptr noundef) #1

; Function Attrs: null_pointer_is_valid
declare i32 @g_str_equal(ptr noundef, ptr noundef) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @cleanup_hash_table_key(ptr noundef %0) #0 {
bb.a:
  tail call void @g_free(ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define void @deregister_dfilter_translator(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_hash_table_remove(ptr noundef nonnull %i.a, ptr noundef %0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_remove(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noalias ptr @get_dfilter_translator_list() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @g_hash_table_get_keys(ptr noundef nonnull %i.a)
  %i.c = tail call ptr @g_list_sort(ptr noundef %i.b, ptr noundef @g_ascii_strcasecmp) ; 3 uses
  %i.d = tail call i32 @g_list_length(ptr noundef %i.c) ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = icmp eq i32 %i.d, 0
  br i1 %i.f, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = shl nuw nsw i64 %i.e, 3
  %i.h = add nuw nsw i64 %i.g, 8
  %i.i = tail call noalias ptr @g_malloc(i64 noundef %i.h) #6 ; 3 uses
  %i.j = tail call ptr @g_list_first(ptr noundef %i.c) ; 2 uses
  %.not2021 = icmp eq ptr %i.j, null
  br i1 %.not2021, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %i.k = getelementptr [8 x i8], ptr %i.i, i64 %i.e
  store ptr null, ptr %i.k, align 8
  br label %.sink.split

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.023 = phi ptr [ %i.o, %.lr.ph ], [ %i.j, %bb.c ] ; 2 uses
  %.01622 = phi i64 [ %i.p, %.lr.ph ], [ 0, %bb.c ] ; 2 uses
  %i.l = load ptr, ptr %.023, align 8
  %i.m = getelementptr [8 x i8], ptr %i.i, i64 %.01622
  store ptr %i.l, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %.023, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = add i64 %.01622, 1
  %.not20 = icmp eq ptr %i.o, null
  br i1 %.not20, label %._crit_edge, label %.lr.ph, !llvm.loop !7

.sink.split:                                      ; preds = %bb.b, %._crit_edge
  %.1.ph = phi ptr [ %i.i, %._crit_edge ], [ null, %bb.b ]
  tail call void @g_list_free(ptr noundef %i.c)
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.1.ph, %.sink.split ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_list_sort(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_get_keys(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) #1

; Function Attrs: null_pointer_is_valid
declare i32 @g_list_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @g_list_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @g_list_first(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define ptr @translate_dfilter(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = icmp ne ptr %0, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @g_hash_table_lookup(ptr noundef nonnull %i.a, ptr noundef nonnull %0) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @dfilter_get_syntax_tree(ptr noundef %1) ; 3 uses
  %.not21 = icmp eq ptr %i.e, null
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @g_string_new(ptr noundef @.str) ; 2 uses
  %i.g = tail call zeroext i1 %i.d(ptr noundef nonnull %i.e, ptr noundef %i.f)
  tail call void @stnode_free(ptr noundef nonnull %i.e)
  %i.h = xor i1 %i.g, true
  %i.i = zext i1 %i.h to i32
  %i.j = tail call ptr @g_string_free(ptr noundef %i.f, i32 noundef %i.i)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.c ], [ %i.j, %bb.d ]
  ret ptr %.2
}

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @dfilter_get_syntax_tree(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_new(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @stnode_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_free(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define hidden noundef ptr @stnode_op_to_pcap_filter(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 17
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.stnode_op_to_pcap_filter, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @pcap_visit_dfilter_node(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.d = tail call i32 @stnode_type_id(ptr noundef %0)
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 0, ptr %i.c, align 4
  call void @sttype_oper_get(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.f = load i32, ptr %i.c, align 4              ; 4 uses
  switch i32 %i.f, label %.critedge56 [
    i32 1, label %switch.lookup
    i32 2, label %3
    i32 3, label %4
    i32 5, label %5
    i32 8, label %6
    i32 10, label %7
    i32 17, label %8
  ]

3:                                                ; preds = %bb.b
  br label %switch.lookup

4:                                                ; preds = %bb.b
  br label %switch.lookup

5:                                                ; preds = %bb.b
  br label %switch.lookup

6:                                                ; preds = %bb.b
  br label %switch.lookup

7:                                                ; preds = %bb.b
  br label %switch.lookup

8:                                                ; preds = %bb.b
  br label %switch.lookup

switch.lookup:                                    ; preds = %8, %3, %4, %5, %6, %7, %bb.b
  %.not54 = phi i1 [ false, %bb.b ], [ false, %7 ], [ false, %6 ], [ true, %5 ], [ false, %4 ], [ false, %3 ], [ false, %8 ]
  %.0.i.ph = phi ptr [ @.str.1, %bb.b ], [ @.str.5, %7 ], [ @.str.4, %6 ], [ @.str, %5 ], [ @.str.3, %4 ], [ @.str.2, %3 ], [ @.str.6, %8 ] ; 2 uses
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = icmp ne ptr %i.g, null                   ; 2 uses
  %i.i = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.j = icmp ne ptr %i.i, null                   ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.c, label %bb.q

bb.c:                                             ; preds = %switch.lookup
  %i.k = add nsw i32 %i.f, -5
  %or.cond5 = icmp ult i32 %i.k, 2
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @stnode_type_id(ptr noundef nonnull %i.i)
  %.not52 = icmp eq i32 %i.l, 9
  br i1 %.not52, label %._crit_edge, label %.critedge56

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i32, ptr %i.c, align 4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.m = phi i32 [ %.pre, %._crit_edge ], [ %i.f, %bb.c ] ; 2 uses
  %i.n = and i32 %i.m, -2
  %or.cond7 = icmp eq i32 %i.n, 2
  %.not53 = icmp ne i32 %i.m, %1
  %or.cond55.not = and i1 %.not53, %or.cond7
  %i.o = icmp ne i32 %1, 0
  %spec.select = and i1 %i.o, %or.cond55.not      ; 2 uses
  br i1 %spec.select, label %bb.f, label %g_string_append_c_inline.exit67

bb.f:                                             ; preds = %bb.e
  %.not.i65 = icmp eq ptr %2, null
  br i1 %.not.i65, label %.critedge.i66, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %2, i64 8          ; 3 uses
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = getelementptr i8, ptr %2, i64 16
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.h, label %.critedge.i66

.critedge.i66:                                    ; preds = %bb.g, %bb.f
  %i.v = call ptr @g_string_insert_c(ptr noundef %2, i64 noundef -1, i8 noundef signext 40) ; 0 uses
  br label %g_string_append_c_inline.exit67

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %2, align 8
  store i64 %i.r, ptr %i.p, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 %i.q
  store i8 40, ptr %i.x, align 1
  %i.y = load ptr, ptr %2, align 8
  %i.z = load i64, ptr %i.p, align 8
  %i.aa = getelementptr i8, ptr %i.y, i64 %i.z
  store i8 0, ptr %i.aa, align 1
  br label %g_string_append_c_inline.exit67

g_string_append_c_inline.exit67:                  ; preds = %bb.h, %.critedge.i66, %bb.e
  %i.ab = load ptr, ptr %i.a, align 8
  %i.ac = load i32, ptr %i.c, align 4
  %i.ad = call zeroext i1 @pcap_visit_dfilter_node(ptr noundef %i.ab, i32 noundef %i.ac, ptr noundef %2)
  br i1 %i.ad, label %bb.i, label %.critedge56

bb.i:                                             ; preds = %g_string_append_c_inline.exit67
  br i1 %.not54, label %g_string_append_c_inline.exit64, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i62 = icmp eq ptr %2, null
  br i1 %.not.i62, label %.critedge.i63, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr i8, ptr %2, i64 8         ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ag = add i64 %i.af, 1                        ; 2 uses
  %i.ah = getelementptr i8, ptr %2, i64 16
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp ult i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.l, label %.critedge.i63

.critedge.i63:                                    ; preds = %bb.k, %bb.j
  %i.ak = call ptr @g_string_insert_c(ptr noundef %2, i64 noundef -1, i8 noundef signext 32) ; 0 uses
  br label %g_string_append_c_inline.exit64

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %2, align 8
  store i64 %i.ag, ptr %i.ae, align 8
  %i.am = getelementptr i8, ptr %i.al, i64 %i.af
  store i8 32, ptr %i.am, align 1
  %i.an = load ptr, ptr %2, align 8
  %i.ao = load i64, ptr %i.ae, align 8
  %i.ap = getelementptr i8, ptr %i.an, i64 %i.ao
  store i8 0, ptr %i.ap, align 1
  br label %g_string_append_c_inline.exit64

g_string_append_c_inline.exit64:                  ; preds = %bb.l, %.critedge.i63, %bb.i
  call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %2, ptr noundef @.str.7, ptr noundef nonnull %.0.i.ph)
  %i.aq = load ptr, ptr %i.b, align 8
  %i.ar = load i32, ptr %i.c, align 4
  %i.as = call zeroext i1 @pcap_visit_dfilter_node(ptr noundef %i.aq, i32 noundef %i.ar, ptr noundef %2)
  br i1 %i.as, label %bb.m, label %.critedge56

bb.m:                                             ; preds = %g_string_append_c_inline.exit64
  br i1 %spec.select, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %.not.i59 = icmp eq ptr %2, null
  br i1 %.not.i59, label %.critedge.i60, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr i8, ptr %2, i64 8         ; 3 uses
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = add i64 %i.au, 1                        ; 2 uses
  %i.aw = getelementptr i8, ptr %2, i64 16
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = icmp ult i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.p, label %.critedge.i60

.critedge.i60:                                    ; preds = %bb.o, %bb.n
  %i.az = call ptr @g_string_insert_c(ptr noundef %2, i64 noundef -1, i8 noundef signext 41) ; 0 uses
  br label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.ba = load ptr, ptr %2, align 8
  store i64 %i.av, ptr %i.at, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.au
  store i8 41, ptr %i.bb, align 1
  %i.bc = load ptr, ptr %2, align 8
  %i.bd = load i64, ptr %i.at, align 8
  %i.be = getelementptr i8, ptr %i.bc, i64 %i.bd
  store i8 0, ptr %i.be, align 1
  br label %.critedge

bb.q:                                             ; preds = %switch.lookup
  br i1 %i.h, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp eq i32 %i.f, 1
  %i.bg = select i1 %i.bf, i32 1, i32 %1
  store i32 %i.bg, ptr %i.c, align 4
  %i.bh = getelementptr i8, ptr %2, i64 8         ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8            ; 3 uses
  %.not51 = icmp eq i64 %i.bi, 0
  br i1 %.not51, label %g_string_append_c_inline.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %.critedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = add i64 %i.bi, 1                        ; 2 uses
  %i.bk = getelementptr i8, ptr %2, i64 16
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = icmp ult i64 %i.bj, %i.bl
  br i1 %i.bm, label %bb.u, label %.critedge.i

.critedge.i:                                      ; preds = %bb.t, %bb.s
  %i.bn = call ptr @g_string_insert_c(ptr noundef %2, i64 noundef -1, i8 noundef signext 32) ; 0 uses
  br label %g_string_append_c_inline.exit

bb.u:                                             ; preds = %bb.t
  %i.bo = load ptr, ptr %2, align 8
  store i64 %i.bj, ptr %i.bh, align 8
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bi
  store i8 32, ptr %i.bp, align 1
  %i.bq = load ptr, ptr %2, align 8
  %i.br = load i64, ptr %i.bh, align 8
  %i.bs = getelementptr i8, ptr %i.bq, i64 %i.br
  store i8 0, ptr %i.bs, align 1
  br label %g_string_append_c_inline.exit

g_string_append_c_inline.exit:                    ; preds = %bb.u, %.critedge.i, %bb.r
  call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %2, ptr noundef @.str.7, ptr noundef nonnull %.0.i.ph)
  %i.bt = load ptr, ptr %i.a, align 8
  %i.bu = load i32, ptr %i.c, align 4
  %i.bv = call zeroext i1 @pcap_visit_dfilter_node(ptr noundef %i.bt, i32 noundef %i.bu, ptr noundef %2)
  br i1 %i.bv, label %.critedge, label %.critedge56

bb.v:                                             ; preds = %bb.q
  br i1 %i.j, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str, i32 noundef 7, ptr noundef @.str.8, i64 noundef 270, ptr noundef @__func__.pcap_visit_dfilter_node, ptr noundef @.str.9) #8
  unreachable

.critedge:                                        ; preds = %bb.p, %.critedge.i60, %bb.m, %g_string_append_c_inline.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %.critedge58

bb.x:                                             ; preds = %bb.a
  %i.bw = tail call i32 @stnode_type_id(ptr noundef %0)
  %i.bx = icmp eq i32 %i.bw, 12
  br i1 %i.bx, label %.critedge58, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.by = tail call i32 @stnode_type_id(ptr noundef %0)
  %i.bz = icmp eq i32 %i.by, 11
  br i1 %i.bz, label %.critedge58, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = tail call i32 @stnode_type_id(ptr noundef %0)
  %i.cb = icmp eq i32 %i.ca, 8
  br i1 %i.cb, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cc = tail call ptr @sttype_field_hfinfo(ptr noundef %0)
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = tail call ptr @try_str_to_str(ptr noundef %i.ce, ptr noundef @abbrev_to_pcap_filter) ; 2 uses
  %.not.not = icmp eq ptr %i.cf, null
  br i1 %.not.not, label %.critedge58, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %2, ptr noundef @.str.10, ptr noundef nonnull %i.cf)
  br label %.critedge58

bb.ac:                                            ; preds = %bb.z
  %i.cg = tail call i32 @stnode_type_id(ptr noundef %0)
  %i.ch = icmp eq i32 %i.cg, 9
  br i1 %i.ch, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ci = tail call ptr @stnode_tostr(ptr noundef %0, i1 noundef zeroext true)
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %2, ptr noundef @.str.10, ptr noundef %i.ci)
  br label %.critedge58

bb.ae:                                            ; preds = %bb.ac
  %i.cj = tail call ptr @stnode_type_name(ptr noundef %0)
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %2, ptr noundef @.str.10, ptr noundef %i.cj)
  br label %.critedge58

.critedge56:                                      ; preds = %bb.b, %g_string_append_c_inline.exit64, %g_string_append_c_inline.exit67, %bb.d, %g_string_append_c_inline.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %.critedge58

.critedge58:                                      ; preds = %bb.ad, %bb.ae, %.critedge, %bb.ab, %bb.aa, %bb.y, %bb.x, %.critedge56
  %.4 = phi i1 [ false, %bb.y ], [ false, %.critedge56 ], [ false, %bb.aa ], [ false, %bb.x ], [ true, %bb.ab ], [ true, %.critedge ], [ true, %bb.ae ], [ true, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i1 %.4
}

; Function Attrs: null_pointer_is_valid
declare i32 @stnode_type_id(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @sttype_oper_get(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @g_string_append_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: noreturn null_pointer_is_valid
declare void @ws_log_fatal_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @sttype_field_hfinfo(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @try_str_to_str(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @stnode_tostr(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @stnode_type_name(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef zeroext i1 @dfilter_to_pcap_filter(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call zeroext i1 @pcap_visit_dfilter_node(ptr noundef %0, i32 noundef 0, ptr noundef %1)
  ret i1 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @dfilter_translator_init() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %register_dfilter_translator.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @g_hash_table_new_full(ptr noundef @g_str_hash, ptr noundef @g_str_equal, ptr noundef @cleanup_hash_table_key, ptr noundef null) ; 2 uses
  store ptr %i.b, ptr @registered_translators_, align 8
  br label %register_dfilter_translator.exit

register_dfilter_translator.exit:                 ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]
  %i.d = tail call noalias dereferenceable_or_null(12) ptr @g_malloc(i64 noundef 12) #6 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(12) %i.d, ptr noundef nonnull align 1 dereferenceable(12) @.str.11, i64 noundef 12, i1 noundef false) #7
  %i.e = tail call i32 @g_hash_table_insert(ptr noundef %i.c, ptr noundef %i.d, ptr noundef @dfilter_to_pcap_filter) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @dfilter_translator_cleanup() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @get_dfilter_translator_list() ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr @registered_translators_, align 8 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %or.cond = select i1 %.not8, i1 true, i1 %i.e
  br i1 %or.cond, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %deregister_dfilter_translator.exit, %.preheader
  tail call void @g_free(ptr noundef nonnull %i.a)
  br label %bb.c

.lr.ph.split:                                     ; preds = %.preheader, %deregister_dfilter_translator.exit
  %i.f = phi ptr [ %i.i, %deregister_dfilter_translator.exit ], [ %i.d, %.preheader ] ; 2 uses
  %i.g = phi ptr [ %i.l, %deregister_dfilter_translator.exit ], [ %i.c, %.preheader ]
  %.09 = phi i64 [ %i.j, %deregister_dfilter_translator.exit ], [ 0, %.preheader ]
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %deregister_dfilter_translator.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split
  %i.h = tail call i32 @g_hash_table_remove(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) ; 0 uses
  %.pre = load ptr, ptr @registered_translators_, align 8
  br label %deregister_dfilter_translator.exit

deregister_dfilter_translator.exit:               ; preds = %.lr.ph.split, %bb.b
  %i.i = phi ptr [ null, %.lr.ph.split ], [ %.pre, %bb.b ]
  %i.j = add i64 %.09, 1                          ; 2 uses
  %i.k = getelementptr [8 x i8], ptr %i.a, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !8

bb.c:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @g_string_insert_c(ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { allocsize(0) }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6, !9}
!9 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_0

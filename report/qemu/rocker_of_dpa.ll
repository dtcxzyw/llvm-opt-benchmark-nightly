Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/rocker_of_dpa?download=true
inline.NumInlined: 245
inline.NumDeleted: 74
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.world_ops = type { ptr, ptr, ptr, ptr, ptr }
%struct.MACAddr = type { [6 x i8] }
%struct.of_dpa_flow_tbl_ops = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.of_dpa_flow_fill_context = type { ptr, i32 }
%struct.of_dpa_group_fill_context = type { ptr, i8 }
%struct.of_dpa_flow_context = type { i32, i32, ptr, i32, %struct.eth_header, %struct.vlan_header, %struct.vlan_header, ptr, %struct.of_dpa_flow_pkt_fields, %struct.of_dpa_flow_action }
%struct.eth_header = type { [6 x i8], [6 x i8], i16 }
%struct.vlan_header = type { i16, i16 }
%struct.of_dpa_flow_pkt_fields = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.of_dpa_flow_action = type { i32, %struct.anon.11, %struct.anon.12 }
%struct.anon.11 = type { i32, i32, i16 }
%struct.anon.12 = type { i16, i32, i8, i16 }
%struct.iovec = type { ptr, i64 }
%struct.of_dpa_flow_match = type { %struct.of_dpa_flow_key, ptr }
%struct.of_dpa_flow_key = type { i32, i32, i32, %struct.anon, %struct.anon.0, %union.anon, i32 }
%struct.anon = type { i16, %struct.MACAddr, %struct.MACAddr, i16 }
%struct.anon.0 = type { i8, i8, i8, i8 }
%union.anon = type { %struct.anon.6 }
%struct.anon.6 = type { %struct.anon.7, i32, %struct.anon.9, %struct.anon.10 }
%struct.anon.7 = type { %struct.ipv6_addr, %struct.ipv6_addr }
%struct.ipv6_addr = type { %union.anon.8 }
%union.anon.8 = type { [4 x i32] }
%struct.anon.9 = type { i16, i16, i16 }
%struct.anon.10 = type { %struct.ipv6_addr, %struct.MACAddr, %struct.MACAddr }

@.str = private unnamed_addr constant [33 x i8] c"../hw/net/rocker/rocker_of_dpa.c\00", align 1
@__func__.qmp_query_rocker_of_dpa_flows = private unnamed_addr constant [30 x i8] c"qmp_query_rocker_of_dpa_flows\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"rocker %s not found\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"rocker %s doesn't have OF-DPA world\00", align 1
@__func__.qmp_query_rocker_of_dpa_groups = private unnamed_addr constant [31 x i8] c"qmp_query_rocker_of_dpa_groups\00", align 1
@of_dpa_ops = internal global %struct.world_ops { ptr @.str.4, ptr @of_dpa_init, ptr @of_dpa_uninit, ptr @of_dpa_ig, ptr @of_dpa_cmd }, align 8
@ff_mac = internal constant %struct.MACAddr { [6 x i8] c"\FF\FF\FF\FF\FF\FF" }, align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%s/%d\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"ofdpa\00", align 1
@of_dpa_tbl_ops = internal unnamed_addr constant [61 x %struct.of_dpa_flow_tbl_ops] [%struct.of_dpa_flow_tbl_ops { ptr @of_dpa_ig_port_build_match, ptr null, ptr @of_dpa_ig_port_miss, ptr @of_dpa_drop, ptr null, ptr null }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_vlan_build_match, ptr null, ptr null, ptr @of_dpa_drop, ptr @of_dpa_vlan_insert, ptr null }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_term_mac_build_match, ptr null, ptr @of_dpa_term_mac_miss, ptr @of_dpa_drop, ptr @of_dpa_apply_actions, ptr null }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_unicast_routing_build_match, ptr null, ptr @of_dpa_unicast_routing_miss, ptr @of_dpa_drop, ptr null, ptr @of_dpa_unicast_routing_action_write }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_multicast_routing_build_match, ptr null, ptr @of_dpa_multicast_routing_miss, ptr @of_dpa_drop, ptr null, ptr @of_dpa_multicast_routing_action_write }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_bridging_build_match, ptr @of_dpa_bridging_learn, ptr @of_dpa_bridging_miss, ptr @of_dpa_drop, ptr @of_dpa_apply_actions, ptr @of_dpa_bridging_action_write }, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops zeroinitializer, %struct.of_dpa_flow_tbl_ops { ptr @of_dpa_acl_build_match, ptr @of_dpa_acl_hit, ptr @of_dpa_eg, ptr null, ptr @of_dpa_apply_actions, ptr @of_dpa_acl_action_write }], align 16

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_query_rocker_of_dpa_flows(ptr noundef %0, i1 noundef zeroext %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.of_dpa_flow_fill_context, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %4, align 8
  store i32 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %i.b, align 4
  %i.c = tail call ptr @rocker_find(ptr noundef %0) #17 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str, i32 noundef 2432, ptr noundef nonnull @__func__.qmp_query_rocker_of_dpa_flows, ptr noundef nonnull @.str.1, ptr noundef %0) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @rocker_get_world(ptr noundef nonnull %i.c, i32 noundef 0) #17 ; 2 uses
  %.not13 = icmp eq ptr %i.d, null
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str, i32 noundef 2438, ptr noundef nonnull @__func__.qmp_query_rocker_of_dpa_flows, ptr noundef nonnull @.str.2, ptr noundef %0) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = tail call ptr @world_private(ptr noundef nonnull %i.d) #17
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void @g_hash_table_foreach(ptr noundef %i.g, ptr noundef nonnull @of_dpa_flow_fill, ptr noundef nonnull %4) #17
  %i.h = load ptr, ptr %4, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ %i.h, %bb.e ], [ null, %bb.d ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @rocker_find(ptr noundef) local_unnamed_addr #3

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @rocker_get_world(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @world_private(ptr noundef) local_unnamed_addr #3

declare void @g_hash_table_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @of_dpa_flow_fill(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i32, ptr %i.e, align 4
  %.not114 = icmp eq i32 %i.d, %i.f
  br i1 %.not114, label %bb.c, label %bb.ba

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #18 ; 6 uses
  %i.h = tail call noalias dereferenceable_or_null(64) ptr @g_malloc0(i64 noundef 64) #18 ; 25 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.i, align 8
  %i.j = tail call noalias dereferenceable_or_null(48) ptr @g_malloc0(i64 noundef 48) #18 ; 13 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.j, ptr %i.k, align 8
  %i.l = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #18 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8
  store i64 %i.o, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load i32, ptr %i.s, align 4
  store i32 %i.t, ptr %i.h, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %i.v, ptr %i.w, align 4
  %i.x = load i32, ptr %i.a, align 8              ; 2 uses
  %.not115 = icmp eq i32 %i.x, 0
  br i1 %.not115, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.y = load i32, ptr %i.b, align 4
  %.not116 = icmp eq i32 %i.y, 0
  br i1 %.not116, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 %i.x, ptr %i.aa, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !10, !noundef !11
  %i.ab = trunc nuw i8 %.pre to i1
  br i1 %i.ab, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.thread, %bb.e
  %i.ac = load i32, ptr %i.b, align 4             ; 2 uses
  %.not117 = icmp eq i32 %i.ac, -1
  br i1 %.not117, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.j, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.ac, ptr %i.ad, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.af = load i16, ptr %i.ae, align 4            ; 2 uses
  %.not118 = icmp eq i16 %i.af, 0
  br i1 %.not118, label %bb.i, label %.thread180

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ah = load i16, ptr %i.ag, align 8
  %.not119 = icmp eq i16 %i.ah, 0
  br i1 %.not119, label %bb.j, label %.thread180

.thread180:                                       ; preds = %bb.h, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i8 1, ptr %i.ai, align 8
  %rev.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.af)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 26
  store i16 %rev.i, ptr %i.aj, align 2
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.phi.trans.insert154 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.pre155 = load i8, ptr %.phi.trans.insert154, align 8, !range !10, !noundef !11
  %i.ak = trunc nuw i8 %.pre155 to i1
  br i1 %i.ak, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread180, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.am = load i16, ptr %i.al, align 8            ; 2 uses
  %.not120 = icmp eq i16 %i.am, -1
  br i1 %.not120, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i8 1, ptr %i.an, align 8
  %rev.i149 = tail call noundef i16 @llvm.bswap.i16(i16 %i.am)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 18
  store i16 %rev.i149, ptr %i.ao, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %.not121 = icmp eq i32 %i.aq, 0
  br i1 %.not121, label %bb.n, label %.thread181

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.as = load i32, ptr %i.ar, align 8
  %.not122 = icmp eq i32 %i.as, 0
  br i1 %.not122, label %bb.o, label %.thread181

.thread181:                                       ; preds = %bb.m, %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 1, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i32 %i.aq, ptr %i.au, align 4
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %.phi.trans.insert157 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre158 = load i8, ptr %.phi.trans.insert157, align 8, !range !10, !noundef !11
  %i.av = trunc nuw i8 %.pre158 to i1
  br i1 %i.av, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.thread181, %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ax = load i32, ptr %i.aw, align 8            ; 2 uses
  %.not123 = icmp eq i32 %i.ax, -1
  br i1 %.not123, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 1, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 %i.ax, ptr %i.az, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 38 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 1
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %i.bd = load i16, ptr %i.bc, align 1
  %i.be = zext i16 %i.bd to i32
  %i.bf = or i32 %i.bb, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %.not124 = icmp eq i32 %i.bh, 0
  br i1 %.not124, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 146 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 1
  %i.bk = getelementptr i8, ptr %i.bi, i64 4
  %i.bl = load i16, ptr %i.bk, align 1
  %i.bm = zext i16 %i.bl to i32
  %i.bn = or i32 %i.bj, %i.bm
  %i.bo = icmp ne i32 %i.bn, 0
  %i.bp = zext i1 %i.bo to i32
  %.not126 = icmp eq i32 %i.bp, 0
  br i1 %.not126, label %._crit_edge159, label %bb.t

._crit_edge159:                                   ; preds = %bb.s
  %.phi.trans.insert160 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.pre161 = load ptr, ptr %.phi.trans.insert160, align 8
  br label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bq = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.ba) #17 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.bq, ptr %i.br, align 8
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge159, %bb.t
  %i.bs = phi ptr [ %.pre161, %._crit_edge159 ], [ %i.bq, %bb.t ]
  %.not127 = icmp eq ptr %i.bs, null
  br i1 %.not127, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 146 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 1
  %i.bv = xor i32 %i.bu, -1
  %i.bw = getelementptr i8, ptr %i.bt, i64 4
  %i.bx = load i16, ptr %i.bw, align 1
  %i.by = zext i16 %i.bx to i32
  %i.bz = xor i32 %i.by, 65535
  %i.ca = or i32 %i.bv, %i.bz
  %i.cb = icmp ne i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %.not129 = icmp eq i32 %i.cc, 0
  br i1 %.not129, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.bt) #17
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.cd, ptr %i.ce, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 1
  %i.ch = getelementptr i8, ptr %i.cf, i64 4
  %i.ci = load i16, ptr %i.ch, align 1
  %i.cj = zext i16 %i.ci to i32
  %i.ck = or i32 %i.cg, %i.cj
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %.not131 = icmp eq i32 %i.cm, 0
  br i1 %.not131, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 1
  %i.cp = getelementptr i8, ptr %i.cn, i64 4
  %i.cq = load i16, ptr %i.cp, align 1
  %i.cr = zext i16 %i.cq to i32
  %i.cs = or i32 %i.co, %i.cr
  %i.ct = icmp ne i32 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %.not133 = icmp eq i32 %i.cu, 0
  br i1 %.not133, label %._crit_edge162, label %bb.z

._crit_edge162:                                   ; preds = %bb.y
  %.phi.trans.insert163 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.pre164 = load ptr, ptr %.phi.trans.insert163, align 8
  br label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cv = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.cf) #17 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.cv, ptr %i.cw, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge162, %bb.z
  %i.cx = phi ptr [ %.pre164, %._crit_edge162 ], [ %i.cv, %bb.z ]
  %.not134 = icmp eq ptr %i.cx, null
  br i1 %.not134, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 1
  %i.da = xor i32 %i.cz, -1
  %i.db = getelementptr i8, ptr %i.cy, i64 4
  %i.dc = load i16, ptr %i.db, align 1
  %i.dd = zext i16 %i.dc to i32
  %i.de = xor i32 %i.dd, 65535
  %i.df = or i32 %i.da, %i.de
  %i.dg = icmp ne i32 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %.not136 = icmp eq i32 %i.dh, 0
  br i1 %.not136, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.di = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.cy) #17
  %i.dj = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.di, ptr %i.dj, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.dl = load i16, ptr %i.dk, align 2            ; 3 uses
  %.not137 = icmp eq i16 %i.dl, 0
  br i1 %.not137, label %bb.at, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i8 1, ptr %i.dm, align 4
  %rev.i150 = tail call noundef i16 @llvm.bswap.i16(i16 %i.dl) ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 30
  store i16 %rev.i150, ptr %i.dn, align 2
  switch i16 %rev.i150, label %bb.at [
    i16 2048, label %bb.af
    i16 -31011, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.dp = load i8, ptr %i.do, align 4             ; 2 uses
  %.not138 = icmp eq i8 %i.dp, 0
  br i1 %.not138, label %bb.ag, label %.thread182

bb.ag:                                            ; preds = %bb.af
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.dr = load i8, ptr %i.dq, align 8
  %.not139 = icmp eq i8 %i.dr, 0
  br i1 %.not139, label %bb.ah, label %.thread182

.thread182:                                       ; preds = %bb.af, %bb.ag
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i8 1, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.h, i64 49
  store i8 %i.dp, ptr %i.dt, align 1
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %.phi.trans.insert166 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.pre167 = load i8, ptr %.phi.trans.insert166, align 8, !range !10, !noundef !11
  %i.du = trunc nuw i8 %.pre167 to i1
  br i1 %i.du, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.thread182, %bb.ah
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.dw = load i8, ptr %i.dv, align 8             ; 2 uses
  %.not140 = icmp eq i8 %i.dw, -1
  br i1 %.not140, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 1, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.j, i64 41
  store i8 %i.dw, ptr %i.dy, align 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.ea = load i8, ptr %i.dz, align 1             ; 2 uses
  %.not141 = icmp eq i8 %i.ea, 0
  br i1 %.not141, label %bb.al, label %.thread183

bb.al:                                            ; preds = %bb.ak
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 161
  %i.ec = load i8, ptr %i.eb, align 1
  %.not142 = icmp eq i8 %i.ec, 0
  br i1 %.not142, label %bb.am, label %.thread183

.thread183:                                       ; preds = %bb.ak, %bb.al
  %i.ed = getelementptr inbounds nuw i8, ptr %i.h, i64 50
  store i8 1, ptr %i.ed, align 2
  %i.ee = getelementptr inbounds nuw i8, ptr %i.h, i64 51
  store i8 %i.ea, ptr %i.ee, align 1
  br label %bb.an

bb.am:                                            ; preds = %bb.al
  %.phi.trans.insert169 = getelementptr inbounds nuw i8, ptr %i.h, i64 50
  %.pre170 = load i8, ptr %.phi.trans.insert169, align 2, !range !10, !noundef !11
  %i.ef = trunc nuw i8 %.pre170 to i1
  br i1 %i.ef, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %.thread183, %bb.am
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 161
  %i.eh = load i8, ptr %i.eg, align 1             ; 2 uses
  %.not143 = icmp eq i8 %i.eh, -1
  br i1 %.not143, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ei = getelementptr inbounds nuw i8, ptr %i.j, i64 42
  store i8 1, ptr %i.ei, align 2
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 43
  store i8 %i.eh, ptr %i.ej, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.an, %bb.ao
  %cond = icmp eq i16 %i.dl, 8
  br i1 %cond, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.el = load i32, ptr %i.ek, align 4            ; 2 uses
  %.not144 = icmp eq i32 %i.el, 0
  br i1 %.not144, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.en = load i32, ptr %i.em, align 8
  %.not145 = icmp eq i32 %i.en, 0
  br i1 %.not145, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.eo = tail call ptr @inet_ntoa(i32 %i.el) #17
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = tail call noundef i32 @llvm.bswap.i32(i32 %i.eq)
  %i.es = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.er, i1 false)
  %i.et = sub nuw nsw i32 32, %i.es
  %i.eu = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.3, ptr noundef %i.eo, i32 noundef %i.et) #17
  %i.ev = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.eu, ptr %i.ev, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.ae, %bb.ap, %bb.as, %bb.ar, %bb.ad
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ex = load i32, ptr %i.ew, align 8            ; 2 uses
  %.not146 = icmp eq i32 %i.ex, 0
  br i1 %.not146, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i8 1, ptr %i.l, align 4
  %i.ey = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.ex, ptr %i.ey, align 4
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 244
  %i.fa = load i32, ptr %i.ez, align 4            ; 2 uses
  %.not147 = icmp eq i32 %i.fa, 0
  br i1 %.not147, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fb = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 1, ptr %i.fb, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %i.fa, ptr %i.fc, align 4
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.fe = load i16, ptr %i.fd, align 8            ; 2 uses
  %.not148 = icmp eq i16 %i.fe, 0
  br i1 %.not148, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  store i8 1, ptr %i.ff, align 4
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 30
  store i16 %i.fe, ptr %i.fg, align 2
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.fh = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #18 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %i.g, ptr %i.fi, align 8
  %i.fj = load ptr, ptr %2, align 8
  store ptr %i.fj, ptr %i.fh, align 8
  store ptr %i.fh, ptr %2, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.b, %bb.az
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_query_rocker_of_dpa_groups(ptr noundef %0, i1 noundef zeroext %1, i8 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.of_dpa_group_fill_context, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %4, align 8
  store i8 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %i.c = tail call ptr @rocker_find(ptr noundef %0) #17 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str, i32 noundef 2554, ptr noundef nonnull @__func__.qmp_query_rocker_of_dpa_groups, ptr noundef nonnull @.str.1, ptr noundef %0) #17
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @rocker_get_world(ptr noundef nonnull %i.c, i32 noundef 0) #17 ; 2 uses
  %.not13 = icmp eq ptr %i.d, null
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %3, ptr noundef nonnull @.str, i32 noundef 2560, ptr noundef nonnull @__func__.qmp_query_rocker_of_dpa_groups, ptr noundef nonnull @.str.2, ptr noundef %0) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = tail call ptr @world_private(ptr noundef nonnull %i.d) #17
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  call void @g_hash_table_foreach(ptr noundef %i.g, ptr noundef nonnull @of_dpa_group_fill, ptr noundef nonnull %4) #17
  %i.h = load ptr, ptr %4, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ %i.h, %bb.e ], [ null, %bb.d ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret ptr %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @of_dpa_group_fill(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %.not = icmp eq i8 %i.b, 9
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %i.b to i32
  %i.d = load i32, ptr %1, align 8
  %i.e = lshr i32 %i.d, 28
  %.not81 = icmp eq i32 %i.e, %i.c
  br i1 %.not81, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call noalias dereferenceable_or_null(80) ptr @g_malloc0(i64 noundef 80) #18 ; 35 uses
  %i.g = load i32, ptr %1, align 8                ; 8 uses
  store i32 %i.g, ptr %i.f, align 8
  %i.h = lshr i32 %i.g, 28                        ; 2 uses
  %i.i = trunc nuw nsw i32 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i8 %i.i, ptr %i.j, align 4
  switch i32 %i.h, label %.loopexit [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 4, label %bb.k
    i32 3, label %bb.k
    i32 2, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  store i8 1, ptr %i.k, align 1
  %i.l = lshr i32 %i.g, 16
  %i.m = trunc nuw i32 %i.l to i16
  %i.n = and i16 %i.m, 4095
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  store i16 %i.n, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 1, ptr %i.p, align 8
  %i.q = and i32 %i.g, 65535
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %i.q, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 %i.u, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i8 1, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.y = load i8, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 45
  store i8 %i.y, ptr %i.z, align 1
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 1, ptr %i.aa, align 8
  %i.ab = and i32 %i.g, 268435455
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.ab, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i16, ptr %i.ah, align 8            ; 2 uses
  %.not87 = icmp eq i16 %i.ai, 0
  br i1 %.not87, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i8 1, ptr %i.aj, align 8
  %rev.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  store i16 %rev.i, ptr %i.ak, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.am = load i32, ptr %i.al, align 1
  %i.an = getelementptr i8, ptr %i.al, i64 4
  %i.ao = load i16, ptr %i.an, align 1
  %i.ap = zext i16 %i.ao to i32
  %i.aq = or i32 %i.am, %i.ap
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not89 = icmp eq i32 %i.as, 0
  br i1 %.not89, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.al) #17
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.at, ptr %i.au, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 3 uses
  %i.aw = load i32, ptr %i.av, align 1
  %i.ax = getelementptr i8, ptr %i.av, i64 4
  %i.ay = load i16, ptr %i.ax, align 1
  %i.az = zext i16 %i.ay to i32
  %i.ba = or i32 %i.aw, %i.az
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %.not91 = icmp eq i32 %i.bc, 0
  br i1 %.not91, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.av) #17
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.bd, ptr %i.be, align 8
  br label %.loopexit

bb.k:                                             ; preds = %bb.c, %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  store i8 1, ptr %i.bf, align 1
  %i.bg = lshr i32 %i.g, 16
  %i.bh = trunc nuw i32 %i.bg to i16
  %i.bi = and i16 %i.bh, 4095
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  store i16 %i.bi, ptr %i.bj, align 2
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 1, ptr %i.bk, align 8
  %i.bl = and i32 %i.g, 65535
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.bl, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 8
  %.not94 = icmp eq i16 %i.bo, 0
  br i1 %.not94, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.br = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #18 ; 3 uses
  %i.bs = load ptr, ptr %i.bp, align 8
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i32 %i.bu, ptr %i.bv, align 8
  %i.bw = load ptr, ptr %i.bq, align 8
  store ptr %i.bw, ptr %i.br, align 8
  store ptr %i.br, ptr %i.bq, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bx = load i16, ptr %i.bn, align 8
  %i.by = zext i16 %i.bx to i64
  %i.bz = icmp samesign ult i64 %indvars.iv.next, %i.by
  br i1 %i.bz, label %bb.l, label %..loopexit_crit_edge, !llvm.loop !12

bb.m:                                             ; preds = %bb.c
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 1, ptr %i.ca, align 8
  %i.cb = and i32 %i.g, 268435455
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.cb, ptr %i.cc, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i8 1, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 %i.cf, ptr %i.cg, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ci = load i16, ptr %i.ch, align 8            ; 2 uses
  %.not82 = icmp eq i16 %i.ci, 0
  br i1 %.not82, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i8 1, ptr %i.cj, align 8
  %rev.i92 = tail call noundef i16 @llvm.bswap.i16(i16 %i.ci)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  store i16 %rev.i92, ptr %i.ck, align 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.cm = load i32, ptr %i.cl, align 1
  %i.cn = getelementptr i8, ptr %i.cl, i64 4
  %i.co = load i16, ptr %i.cn, align 1
  %i.cp = zext i16 %i.co to i32
  %i.cq = or i32 %i.cm, %i.cp
  %i.cr = icmp ne i32 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %.not83 = icmp eq i32 %i.cs, 0
  br i1 %.not83, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.cl) #17
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.ct, ptr %i.cu, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 3 uses
  %i.cw = load i32, ptr %i.cv, align 1
  %i.cx = getelementptr i8, ptr %i.cv, i64 4
  %i.cy = load i16, ptr %i.cx, align 1
  %i.cz = zext i16 %i.cy to i32
  %i.da = or i32 %i.cw, %i.cz
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = zext i1 %i.db to i32
  %.not85 = icmp eq i32 %i.dc, 0
  br i1 %.not85, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dd = tail call ptr @qemu_mac_strdup_printf(ptr noundef nonnull %i.cv) #17
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.dd, ptr %i.de, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.dg = load i8, ptr %i.df, align 2             ; 2 uses
  %.not86 = icmp eq i8 %i.dg, 0
  br i1 %.not86, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i8 1, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 73
  store i8 %i.dg, ptr %i.di, align 1
  br label %.loopexit

..loopexit_crit_edge:                             ; preds = %bb.l
  %i.dj = getelementptr inbounds nuw i8, ptr %i.f, i64 46
  store i8 1, ptr %i.dj, align 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %..loopexit_crit_edge, %bb.c, %bb.d, %bb.j, %bb.i, %bb.t, %bb.s
  %i.dk = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #18 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %i.f, ptr %i.dl, align 8
  %i.dm = load ptr, ptr %2, align 8
  store ptr %i.dm, ptr %i.dk, align 8
  store ptr %i.dk, ptr %2, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.b, %.loopexit
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @of_dpa_world_alloc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @world_alloc(ptr noundef %0, i64 noundef 32, i32 noundef 0, ptr noundef nonnull @of_dpa_ops) #17
  ret ptr %i.a
}

declare ptr @world_alloc(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

declare ptr @qemu_mac_strdup_printf(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @inet_ntoa(i32) local_unnamed_addr #5

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #6

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -12, 1) i32 @of_dpa_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @world_private(ptr noundef %0) #17 ; 5 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = tail call ptr @g_hash_table_new_full(ptr noundef nonnull @rocker_int64_hash, ptr noundef nonnull @rocker_int64_equal, ptr noundef null, ptr noundef nonnull @g_free) #17 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @g_hash_table_new_full(ptr noundef nonnull @g_int_hash, ptr noundef nonnull @g_int_equal, ptr noundef null, ptr noundef nonnull @g_free) #17 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.e, align 8
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 100, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 100, ptr %i.g, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.c, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.h) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -12, %bb.d ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @of_dpa_uninit(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @world_private(ptr noundef %0) #17 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.c) #17
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.e) #17
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @of_dpa_ig(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %4 = alloca %struct.of_dpa_flow_context, align 8 ; 13 uses
  %i.a = add i32 %3, 2                            ; 3 uses
  %.sink53.i.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 88
  %.sink53.i.sroa.gep19 = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.b = sext i32 %i.a to i64
  %i.c = tail call noalias ptr @g_malloc_n(i64 noundef %i.b, i64 noundef 16) #19 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %4, i8 0, i64 152, i1 false)
  store i32 %1, ptr %4, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.c, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 %i.a, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.g = tail call ptr @world_private(ptr noundef %0) #17
  store ptr %i.g, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8              ; 5 uses
  %i.j = icmp ult i64 %i.i, 14
  br i1 %i.j, label %of_dpa_flow_pkt_parse.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8                ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8
  %.val44.val.i = load i16, ptr %i.m, align 1     ; 2 uses
  %.not.i = icmp eq i16 %.val44.val.i, -32512
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ult i64 %i.i, 18
  br i1 %i.o, label %of_dpa_flow_pkt_parse.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 14 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.n, align 8
  %.val.val.pre.i = load i16, ptr %i.r, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.s = phi ptr [ %i.p, %bb.d ], [ null, %bb.b ] ; 2 uses
  %.val.val.i = phi i16 [ %.val.val.pre.i, %bb.d ], [ %.val44.val.i, %bb.b ]
  %i.t = phi i64 [ 16, %bb.d ], [ 12, %bb.b ]     ; 2 uses
  %.042.i = phi i64 [ 18, %bb.d ], [ 14, %bb.b ]  ; 2 uses
  %rev.i45.i = tail call noundef i16 @llvm.bswap.i16(i16 %.val.val.i)
  switch i16 %rev.i45.i, label %bb.h [
    i16 2048, label %bb.f
    i16 -31011, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = add nuw nsw i64 %.042.i, 20
  %i.v = icmp ult i64 %i.i, %i.u
  br i1 %i.v, label %of_dpa_flow_pkt_parse.exit, label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.w = add nuw nsw i64 %.042.i, 40
  %i.x = icmp ult i64 %i.i, %i.w
  br i1 %i.x, label %of_dpa_flow_pkt_parse.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.g, %bb.f
  %.sink53.i.sroa.phi = phi ptr [ %.sink53.i.sroa.gep, %bb.f ], [ %.sink53.i.sroa.gep19, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.t
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.z, ptr %.sink53.i.sroa.phi, align 8
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.i, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.t
  store ptr %i.k, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 14, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.s, ptr %i.ac, align 8
  %.not.i.i = icmp eq ptr %i.s, null              ; 2 uses
  %.neg22 = select i1 %.not.i.i, i64 0, i64 -4
  %i.ad = select i1 %.not.i.i, i64 0, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.af, ptr %i.ag, align 8
  %.neg21 = add i64 %i.i, %.neg22
  %i.ah = add i64 %.neg21, -14
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = icmp sgt i32 %3, 1
  br i1 %i.aj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.h
  %wide.trip.count.i = zext nneg i32 %3 to i64
  %i.ak = add nsw i64 %wide.trip.count.i, -1      ; 3 uses
  %xtraiter = and i64 %i.ak, 1
  %i.al = icmp eq i32 %3, 2
  br i1 %i.al, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.ak, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.am = shl nuw nsw i64 %indvars.iv.i, 32
  %sext.i = add nuw i64 %i.am, 8589934592
  %i.an = ashr exact i64 %sext.i, 28
  %i.ao = getelementptr inbounds i8, ptr %i.c, i64 %i.an
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ap, i64 16, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aq = shl nuw nsw i64 %indvars.iv.next.i, 32
  %sext.i.1 = add nuw i64 %i.aq, 8589934592
  %i.ar = ashr exact i64 %sext.i.1, 28
  %i.as = getelementptr inbounds i8, ptr %i.c, i64 %i.ar
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.at, i64 16, i1 false)
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !13

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod24 = trunc i64 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.au = shl nuw nsw i64 %indvars.iv.i.epil.init, 32
  %sext.i.epil = add nuw i64 %i.au, 8589934592
  %i.av = ashr exact i64 %sext.i.epil, 28
  %i.aw = getelementptr inbounds i8, ptr %i.c, i64 %i.av
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.ax, i64 16, i1 false)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %bb.h
  store i32 %i.a, ptr %i.e, align 8
  br label %of_dpa_flow_pkt_parse.exit

of_dpa_flow_pkt_parse.exit:                       ; preds = %bb.a, %bb.c, %bb.f, %bb.g, %._crit_edge.i
  call fastcc void @of_dpa_flow_ig_tbl(ptr noundef nonnull %4, i32 noundef 0)
  %i.ay = call i64 @iov_size(ptr noundef nonnull %2, i32 noundef %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @g_free(ptr noundef %i.c) #17
  ret i64 %i.ay
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @of_dpa_cmd(ptr noundef %0, ptr noundef %1, ptr noundef %2, i16 noundef zeroext %3, ptr noundef %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.iovec, align 8              ; 6 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %6 = alloca %struct.iovec, align 8              ; 6 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %7 = alloca %struct.iovec, align 8              ; 6 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca [62 x ptr], align 16              ; 10 uses
  %i.l = tail call ptr @world_private(ptr noundef %0) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #17
  %i.m = getelementptr i8, ptr %4, i64 4
  %.val.i = load i16, ptr %i.m, align 4           ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(496) %i.k, i8 noundef 0, i64 noundef range(i64 -2147483648, 2147483648) 496, i1 noundef false) #17
  %i.n = icmp ugt i16 %.val.i, 15
  br i1 %i.n, label %.lr.ph.i.preheader.i, label %rocker_tlv_parse_nested.exit

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.o = zext i16 %.val.i to i32
  %i.p = add nsw i32 %i.o, -8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.021.i.i = phi ptr [ %i.ac, %bb.d ], [ %i.q, %.lr.ph.i.preheader.i ] ; 4 uses
  %.01720.i.i = phi i32 [ %i.aa, %bb.d ], [ %i.p, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.021.i.i, i64 4
  %i.s = load i16, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp ult i16 %i.s, 8
  %i.u = zext i16 %i.s to i32                     ; 2 uses
  %.not19.i.i = icmp samesign ult i32 %.01720.i.i, %i.u
  %or.cond.i.i = select i1 %i.t, i1 true, i1 %.not19.i.i
  br i1 %or.cond.i.i, label %rocker_tlv_parse_nested.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %.0.val.i.i = load i32, ptr %.021.i.i, align 8  ; 2 uses
  %i.v = add i32 %.0.val.i.i, -1
  %or.cond.not.i.i = icmp ult i32 %i.v, 61
  br i1 %or.cond.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = zext nneg i32 %.0.val.i.i to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.w
  store ptr %.021.i.i, ptr %i.x, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.y = add nuw nsw i32 %i.u, 7
  %i.z = and i32 %i.y, 131064                     ; 2 uses
  %i.aa = sub nsw i32 %.01720.i.i, %i.z           ; 2 uses
  %i.ab = zext nneg i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.021.i.i, i64 %i.ab
  %i.ad = icmp sgt i32 %i.aa, 7
  br i1 %i.ad, label %.lr.ph.i.i, label %rocker_tlv_parse_nested.exit, !llvm.loop !0

rocker_tlv_parse_nested.exit:                     ; preds = %.lr.ph.i.i, %bb.d, %bb.a
  switch i16 %3, label %of_dpa_flow_cmd.exit [
    i16 3, label %bb.e
    i16 4, label %bb.e
    i16 5, label %bb.e
    i16 6, label %bb.e
    i16 7, label %bb.q
    i16 8, label %bb.q
    i16 9, label %bb.q
    i16 10, label %bb.q
  ]

bb.e:                                             ; preds = %rocker_tlv_parse_nested.exit, %rocker_tlv_parse_nested.exit, %rocker_tlv_parse_nested.exit, %rocker_tlv_parse_nested.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %of_dpa_flow_cmd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  %.val.i11 = load i64, ptr %i.ag, align 1        ; 5 uses
  %i.ah = getelementptr i8, ptr %i.l, i64 8       ; 3 uses
  %.val.i.i = load ptr, ptr %i.ah, align 8        ; 4 uses
  switch i16 %3, label %default.unreachable [
    i16 3, label %bb.g
    i16 4, label %bb.k
    i16 5, label %bb.m
    i16 6, label %bb.o
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.val.i11, ptr %i.j, align 8
  %i.ai = call ptr @g_hash_table_lookup(ptr noundef %.val.i.i, ptr noundef nonnull %i.j) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %bb.h, label %of_dpa_flow_cmd.exit

bb.h:                                             ; preds = %bb.g
  %i.aj = call i64 @qemu_clock_get_ns(i32 noundef 1) #17
  %i.ak = call noalias dereferenceable_or_null(312) ptr @g_malloc0(i64 noundef 312) #18 ; 7 uses
  %i.al = sdiv i64 %i.aj, 1000000000              ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store i64 %.val.i11, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 140
  store i32 -1, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 288
  store i64 %i.al, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  store i64 %i.al, ptr %i.ap, align 8
  %i.aq = call fastcc i32 @of_dpa_cmd_flow_add_mod(ptr noundef %i.ak, ptr noundef nonnull readonly %i.k) ; 2 uses
  %.not13.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not13.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @g_free(ptr noundef nonnull %i.ak) #17
  br label %of_dpa_flow_cmd.exit

bb.j:                                             ; preds = %bb.h
  %.val14.i.i = load ptr, ptr %i.ah, align 8
  %i.ar = call i32 @g_hash_table_insert(ptr noundef %.val14.i.i, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ak) #17 ; 0 uses
  br label %of_dpa_flow_cmd.exit

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %.val.i11, ptr %i.i, align 8
  %i.as = call ptr @g_hash_table_lookup(ptr noundef %.val.i.i, ptr noundef nonnull %i.i) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not.i18.i = icmp eq ptr %i.as, null
  br i1 %.not.i18.i, label %of_dpa_flow_cmd.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = call fastcc i32 @of_dpa_cmd_flow_add_mod(ptr noundef nonnull %i.as, ptr noundef nonnull readonly %i.k)
  br label %of_dpa_flow_cmd.exit

bb.m:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %.val.i11, ptr %i.h, align 8
  %i.au = call ptr @g_hash_table_lookup(ptr noundef %.val.i.i, ptr noundef nonnull %i.h) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not.i21.i = icmp eq ptr %i.au, null
  br i1 %.not.i21.i, label %of_dpa_flow_cmd.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val6.i.i = load ptr, ptr %i.ah, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = call i32 @g_hash_table_remove(ptr noundef %.val6.i.i, ptr noundef nonnull %i.av) #17 ; 0 uses
  br label %of_dpa_flow_cmd.exit

bb.o:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.val.i11, ptr %i.g, align 8
  %i.ax = call ptr @g_hash_table_lookup(ptr noundef %.val.i.i, ptr noundef nonnull %i.g) #17 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ay = call i64 @qemu_clock_get_ns(i32 noundef 1) #17
  %i.az = sdiv i64 %i.ay, 1000000000
  %.not.i23.i = icmp eq ptr %i.ax, null
  br i1 %.not.i23.i, label %of_dpa_flow_cmd.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = call zeroext i16 @desc_buf_size(ptr noundef %1) #17
  %i.bb = icmp ult i16 %i.ba, 48
  br i1 %i.bb, label %of_dpa_flow_cmd.exit, label %rocker_tlv_put_le32.exit.i.i

rocker_tlv_put_le32.exit.i.i:                     ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 280
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = sub i64 %i.az, %i.bd
end_hunk_0
begin_hunk_1_@of_dpa_acl_build_match:bb.a
  store i32 7, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 9
  %i.s = load i8, ptr %i.r, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 %i.s, ptr %i.t, align 4
  %i.u = load ptr, ptr %i.p, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.w = load i8, ptr %i.v, align 1
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not24 = icmp eq ptr %i.y, null
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 %i.aa, ptr %i.ab, align 4
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink = phi i8 [ 0, %bb.d ], [ %i.w, %bb.b ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 %.sink, ptr %i.ac, align 1
  store i32 8, ptr %i.o, align 8
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @of_dpa_acl_hit(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  tail call void @of_dpa_eg(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @of_dpa_eg(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load i8, ptr %i.e, align 4
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 146
  %i.h = load i16, ptr %i.g, align 2
  %rev.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.i = zext i16 %rev.i to i32
  %i.j = shl nuw i32 %i.i, 16
  %i.k = and i32 %i.j, 268369920
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 16
  %.val26 = load ptr, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.k, ptr %i.d, align 4
  %i.o = call ptr @g_hash_table_lookup(ptr noundef %.val26, ptr noundef nonnull %i.d) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not23 = icmp eq ptr %i.o, null
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @of_dpa_output_l2_interface(ptr noundef nonnull %0, ptr noundef %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8
  store ptr %i.q, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 14, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = load ptr, ptr %i.r, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.w, ptr %i.y, align 8
  %.not.i = icmp eq ptr %i.w, null
  %i.z = select i1 %.not.i, i64 0, i64 4
  %i.aa = load ptr, ptr %i.r, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %i.z, ptr %i.ab, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ad = load i32, ptr %i.ac, align 4            ; 2 uses
  %.not24 = icmp eq i32 %i.ad, 0
  br i1 %.not24, label %of_dpa_output_l2_flood.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %.val = load ptr, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.ad, ptr %i.c, align 4
  %i.ah = call ptr @g_hash_table_lookup(ptr noundef %.val, ptr noundef nonnull %i.c) #17 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not25 = icmp eq ptr %i.ah, null
  br i1 %.not25, label %of_dpa_output_l2_flood.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = lshr i32 %i.ai, 28
  switch i32 %i.aj, label %of_dpa_output_l2_flood.exit [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 4, label %bb.i
    i32 3, label %bb.i
    i32 2, label %bb.o
  ]

bb.g:                                             ; preds = %bb.f
  call fastcc void @of_dpa_output_l2_interface(ptr noundef nonnull %0, ptr noundef %i.ah)
  br label %of_dpa_output_l2_flood.exit

bb.h:                                             ; preds = %bb.f
  call fastcc void @of_dpa_output_l2_rewrite(ptr noundef nonnull %0, ptr noundef %i.ah)
  br label %of_dpa_output_l2_flood.exit

bb.i:                                             ; preds = %bb.f, %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 8
  %.not14.i = icmp eq i16 %i.al, 0
  br i1 %.not14.i, label %of_dpa_output_l2_flood.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 2 uses
  %i.aq = load ptr, ptr %i.am, align 8
  %i.ar = load ptr, ptr %i.an, align 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.as = load ptr, ptr %i.an, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 14, ptr %i.at, align 8
  %i.au = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.av = load ptr, ptr %i.an, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.au, ptr %i.aw, align 8
  %.not.i.i = icmp eq ptr %i.au, null
  %i.ax = select i1 %.not.i.i, i64 0, i64 4
  %i.ay = load ptr, ptr %i.an, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 %i.ax, ptr %i.az, align 8
  %i.ba = load ptr, ptr %i.ae, align 8
  %i.bb = load ptr, ptr %i.ap, align 8
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.i
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = getelementptr i8, ptr %i.ba, i64 16
  %.val.i = load ptr, ptr %i.be, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.bd, ptr %i.b, align 4
  %i.bf = call ptr @g_hash_table_lookup(ptr noundef %.val.i, ptr noundef nonnull %i.b) #17 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not.i27 = icmp eq ptr %i.bf, null
  br i1 %.not.i27, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = lshr i32 %i.bg, 28
  switch i32 %i.bh, label %bb.n [
    i32 0, label %bb.l
    i32 1, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  call fastcc void @of_dpa_output_l2_interface(ptr noundef nonnull %0, ptr noundef %i.bf)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call fastcc void @of_dpa_output_l2_rewrite(ptr noundef nonnull %0, ptr noundef %i.bf)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bi = load i16, ptr %i.ak, align 8
  %i.bj = zext i16 %i.bi to i64
  %i.bk = icmp samesign ult i64 %indvars.iv.next.i, %i.bj
  br i1 %i.bk, label %bb.j, label %of_dpa_output_l2_flood.exit, !llvm.loop !14

bb.o:                                             ; preds = %bb.f
  %i.bl = load ptr, ptr %i.ae, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = getelementptr i8, ptr %i.bl, i64 16
  %.val.i28 = load ptr, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bn, ptr %i.a, align 4
  %i.bp = call ptr @g_hash_table_lookup(ptr noundef %.val.i28, ptr noundef nonnull %i.a) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.i29 = icmp eq ptr %i.bp, null
  br i1 %.not.i29, label %of_dpa_output_l2_flood.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ah, i64 12 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.ah, i64 18 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.bt = load i16, ptr %i.bs, align 8            ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.bu, ptr noundef nonnull align 1 dereferenceable(14) %i.bw, i64 noundef 14, i1 noundef false) #17
  %i.bx = load i32, ptr %i.bq, align 1
  %i.by = getelementptr i8, ptr %i.bq, i64 4
  %i.bz = load i16, ptr %i.by, align 1
  %i.ca = zext i16 %i.bz to i32
  %i.cb = or i32 %i.bx, %i.ca
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = zext i1 %i.cc to i32
  %.not.i.i30 = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i30, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ce, ptr noundef nonnull readonly align 4 dereferenceable(6) %i.bq, i64 noundef 6, i1 noundef false) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cf = load i32, ptr %i.br, align 1
  %i.cg = getelementptr i8, ptr %i.br, i64 4
  %i.ch = load i16, ptr %i.cg, align 1
  %i.ci = zext i16 %i.ch to i32
  %i.cj = or i32 %i.cf, %i.ci
  %i.ck = icmp ne i32 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %.not25.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not25.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.bu, ptr noundef nonnull readonly align 2 dereferenceable(6) %i.br, i64 noundef 6, i1 noundef false) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8
  store ptr %i.bu, ptr %i.cn, align 8
  %.not26.i.i = icmp eq i16 %i.bt, 0
  br i1 %.not26.i.i, label %of_dpa_flow_pkt_hdr_rewrite.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cp = load ptr, ptr %i.co, align 8
  %.not27.i.i = icmp eq ptr %i.cp, null
  br i1 %.not27.i.i, label %of_dpa_flow_pkt_hdr_rewrite.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.cs = load i32, ptr %i.cr, align 2
  store i32 %i.cs, ptr %i.cq, align 2
  store i16 %i.bt, ptr %i.cq, align 2
  %i.ct = load ptr, ptr %i.cm, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store ptr %i.cq, ptr %i.cu, align 8
  br label %of_dpa_flow_pkt_hdr_rewrite.exit.i

of_dpa_flow_pkt_hdr_rewrite.exit.i:               ; preds = %bb.v, %bb.u, %bb.t
  call fastcc void @of_dpa_output_l2_interface(ptr noundef nonnull %0, ptr noundef %i.bp)
  br label %of_dpa_output_l2_flood.exit

of_dpa_output_l2_flood.exit:                      ; preds = %bb.n, %of_dpa_flow_pkt_hdr_rewrite.exit.i, %bb.o, %bb.i, %bb.f, %bb.g, %bb.h, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal void @of_dpa_acl_action_write(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 244
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 %i.b, ptr %i.c, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare zeroext i1 @fp_port_from_pport(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @rocker_event_mac_vlan_seen(ptr noundef, i32 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare ptr @world_rocker(ptr noundef) local_unnamed_addr #3

declare i64 @qemu_clock_get_ns(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @of_dpa_output_l2_interface(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load i8, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load i8, ptr %i.d, align 4
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %of_dpa_flow_pkt_strip_vlan.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %of_dpa_flow_pkt_strip_vlan.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8
  %i.l = add i64 %i.k, -2
  store i64 %i.l, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.h, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.n, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.h, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 2, ptr %i.r, align 8
  br label %of_dpa_flow_pkt_strip_vlan.exit

of_dpa_flow_pkt_strip_vlan.exit:                  ; preds = %bb.c, %bb.b, %bb.a
  %i.s = load i32, ptr %i.c, align 8              ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %of_dpa_flow_pkt_strip_vlan.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load i32, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = tail call i32 @rx_produce(ptr noundef %i.w, i32 noundef %i.x, ptr noundef %i.z, i32 noundef %i.ab, i8 noundef zeroext %i.b) #17 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %of_dpa_flow_pkt_strip_vlan.exit
  %i.ad = load i32, ptr %0, align 8
  %.not14 = icmp eq i32 %i.s, %i.ad
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call ptr @world_rocker(ptr noundef %i.ag) #17
  %i.ai = load i32, ptr %i.c, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load i32, ptr %i.al, align 8
  %i.an = tail call i32 @rocker_port_eg(ptr noundef %i.ah, i32 noundef %i.ai, ptr noundef %i.ak, i32 noundef %i.am) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @of_dpa_output_l2_rewrite(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.c, i64 16
  %.val = load ptr, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.e, ptr %i.a, align 4
  %i.g = call ptr @g_hash_table_lookup(ptr noundef %.val, ptr noundef nonnull %i.a) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i16, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.l, ptr noundef nonnull align 1 dereferenceable(14) %i.n, i64 noundef 14, i1 noundef false) #17
  %i.o = load i32, ptr %i.h, align 1
  %i.p = getelementptr i8, ptr %i.h, i64 4
  %i.q = load i16, ptr %i.p, align 1
  %i.r = zext i16 %i.q to i32
  %i.s = or i32 %i.o, %i.r
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(6) %i.h, i64 noundef 6, i1 noundef false) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = load i32, ptr %i.i, align 1
  %i.x = getelementptr i8, ptr %i.i, i64 4
  %i.y = load i16, ptr %i.x, align 1
  %i.z = zext i16 %i.y to i32
  %i.aa = or i32 %i.w, %i.z
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %.not25.i = icmp eq i32 %i.ac, 0
  br i1 %.not25.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.l, ptr noundef nonnull readonly align 2 dereferenceable(6) %i.i, i64 noundef 6, i1 noundef false) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  store ptr %i.l, ptr %i.ae, align 8
  %.not26.i = icmp eq i16 %i.k, 0
  br i1 %.not26.i, label %of_dpa_flow_pkt_hdr_rewrite.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ag = load ptr, ptr %i.af, align 8
  %.not27.i = icmp eq ptr %i.ag, null
  br i1 %.not27.i, label %of_dpa_flow_pkt_hdr_rewrite.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.aj = load i32, ptr %i.ai, align 2
  store i32 %i.aj, ptr %i.ah, align 2
  store i16 %i.k, ptr %i.ah, align 2
  %i.ak = load ptr, ptr %i.ad, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ah, ptr %i.al, align 8
  br label %of_dpa_flow_pkt_hdr_rewrite.exit

of_dpa_flow_pkt_hdr_rewrite.exit:                 ; preds = %bb.f, %bb.g, %bb.h
  call fastcc void @of_dpa_output_l2_interface(ptr noundef nonnull %0, ptr noundef %i.g)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %of_dpa_flow_pkt_hdr_rewrite.exit
  ret void
}

declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @rx_produce(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare i32 @rocker_port_eg(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_of_dpa_flow_match(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp sgt i32 %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i32 %i.b, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.035 = phi i32 [ %i.s, %bb.c ], [ 0, %.lr.ph.preheader ]
  %.02734 = phi ptr [ %i.v, %bb.c ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.02833 = phi ptr [ %i.u, %bb.c ], [ %i.g, %.lr.ph.preheader ] ; 2 uses
  %.02932 = phi ptr [ %i.t, %bb.c ], [ %i.h, %.lr.ph.preheader ] ; 2 uses
  %i.i = load i32, ptr %.02932, align 4           ; 2 uses
  %i.j = xor i32 %i.i, -1
  %i.k = load i32, ptr %.02833, align 4           ; 2 uses
  %i.l = and i32 %i.k, %i.j
  %i.m = load i32, ptr %.02734, align 4           ; 2 uses
  %i.n = and i32 %i.l, %i.m
  %i.o = xor i32 %i.m, -1
  %i.p = and i32 %i.i, %i.o
  %i.q = and i32 %i.p, %i.k
  %i.r = or i32 %i.q, %i.n
  %.not31 = icmp eq i32 %i.r, 0
  br i1 %.not31, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.s = add nuw nsw i32 %.035, 1                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02932, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %.02833, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.02734, i64 4
  %exitcond.not = icmp eq i32 %i.s, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp ugt i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %1, align 8
  %i.ae = load i32, ptr %i.x, align 8
  %i.af = icmp ugt i32 %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge
  store ptr %1, ptr %i.w, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -22, 1) i32 @of_dpa_cmd_flow_add_mod(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not36 = icmp eq ptr %i.d, null
  br i1 %.not36, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not37 = icmp eq ptr %i.f, null
  br i1 %.not37, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %i.b, i64 8
  %.val = load i16, ptr %i.g, align 1             ; 2 uses
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %.val41 = load i32, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.val41, ptr %i.i, align 4
  %i.j = load ptr, ptr %i.e, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val40 = load i32, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val40, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.n, null
  br i1 %.not38, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i16 %.val, label %bb.f [
    i16 20, label %bb.o
    i16 10, label %bb.o
    i16 0, label %bb.o
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val39 = load i32, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.val39, ptr %i.p, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  switch i16 %.val, label %bb.o [
    i16 0, label %bb.h
    i16 10, label %bb.i
    i16 20, label %bb.j
    i16 50, label %bb.k
    i16 30, label %bb.l
    i16 40, label %bb.m
    i16 60, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %i.q = tail call fastcc i32 @of_dpa_cmd_add_ig_port(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.r = tail call fastcc i32 @of_dpa_cmd_add_vlan(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %i.s = tail call fastcc i32 @of_dpa_cmd_add_term_mac(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.t = tail call fastcc i32 @of_dpa_cmd_add_bridging(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.l:                                             ; preds = %bb.g
  %i.u = tail call fastcc i32 @of_dpa_cmd_add_unicast_routing(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.m:                                             ; preds = %bb.g
  %i.v = tail call fastcc i32 @of_dpa_cmd_add_multicast_routing(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.n:                                             ; preds = %bb.g
  %i.w = tail call fastcc i32 @of_dpa_cmd_add_acl(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.e, %bb.e, %bb.e, %bb.a, %bb.b, %bb.c
  %.033 = phi i32 [ -22, %bb.a ], [ -22, %bb.e ], [ -22, %bb.c ], [ -22, %bb.b ], [ -22, %bb.e ], [ -22, %bb.e ], [ 0, %bb.g ], [ %i.q, %bb.h ], [ %i.r, %bb.i ], [ %i.s, %bb.j ], [ %i.t, %bb.k ], [ %i.u, %bb.l ], [ %i.v, %bb.m ], [ %i.w, %bb.n ]
  ret i32 %.033
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc0_n(i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -22, 1) i32 @of_dpa_cmd_add_ig_port(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not20 = icmp eq ptr %i.g, null
  br i1 %.not20, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 3, ptr %i.i, align 4
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val26 = load i32, ptr %i.k, align 1           ; 2 uses
  store i32 %.val26, ptr %i.a, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not21 = icmp eq ptr %i.m, null
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val25 = load i32, ptr %i.n, align 1
  store i32 %.val25, ptr %i.b, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = and i32 %.val26, 65536
  %.not22.not = icmp eq i32 %i.o, 0
  %i.p = load ptr, ptr %i.f, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val = load i16, ptr %i.q, align 1             ; 2 uses
  %i.r = zext i16 %.val to i32
  store i32 %i.r, ptr %i.c, align 4
  %or.cond28.v = select i1 %.not22.not, i16 10, i16 50
  %or.cond28 = icmp eq i16 %.val, %or.cond28.v
  %spec.select = select i1 %or.cond28, i32 0, i32 -22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a, %bb.b
  %.0 = phi i32 [ %spec.select, %bb.e ], [ -22, %bb.b ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -22, 1) i32 @of_dpa_cmd_add_vlan(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not35 = icmp eq ptr %i.h, null
  br i1 %.not35, label %bb.k, label %bb.c
end_hunk_1
begin_hunk_2_@of_dpa_cmd_group_do:bb.a
bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %of_dpa_cmd_add_l2_interface.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 472 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not7.i = icmp eq ptr %i.g, null
  br i1 %.not7.i, label %of_dpa_cmd_add_l2_interface.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.e, i64 8
  %.val.i = load i32, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.val.i, ptr %i.i, align 8
  %i.j = load ptr, ptr %i.f, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val8.i = load i8, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 %.val8.i, ptr %i.l, align 4
  br label %of_dpa_cmd_add_l2_interface.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not.i12 = icmp eq ptr %i.n, null
  br i1 %.not.i12, label %of_dpa_cmd_add_l2_interface.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val.i13 = load i32, ptr %i.o, align 1         ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.val.i13, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %0, i64 16
  %.val30.i = load ptr, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.val.i13, ptr %i.b, align 4
  %i.r = call ptr @g_hash_table_lookup(ptr noundef %.val30.i, ptr noundef nonnull %i.b) #17 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not23.i = icmp eq ptr %i.r, null
  br i1 %.not23.i, label %of_dpa_cmd_add_l2_interface.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i32, ptr %i.r, align 8
  %.not24.i = icmp ult i32 %i.s, 268435456
  br i1 %.not24.i, label %bb.h, label %of_dpa_cmd_add_l2_interface.exit

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not25.i = icmp eq ptr %i.u, null
  br i1 %.not25.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.v, ptr noundef nonnull align 1 dereferenceable(6) %i.w, i64 noundef 6, i1 noundef false) #17
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not26.i = icmp eq ptr %i.y, null
  br i1 %.not26.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.z, ptr noundef nonnull align 1 dereferenceable(6) %i.aa, i64 noundef 6, i1 noundef false) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not27.i = icmp eq ptr %i.ac, null
  br i1 %.not27.i, label %of_dpa_cmd_add_l2_interface.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val29.i = load i16, ptr %i.ad, align 2        ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i16 %.val29.i, ptr %i.ae, align 8
  %i.af = load i32, ptr %i.r, align 8
  %i.ag = lshr i32 %i.af, 16
  %i.ah = and i32 %i.ag, 4095
  %i.ai = and i16 %.val29.i, -241
  %i.aj = call i16 @llvm.bswap.i16(i16 %i.ai)
  %i.ak = zext nneg i16 %i.aj to i32
  %.not28.i = icmp eq i32 %i.ah, %i.ak
  %spec.select.i = select i1 %.not28.i, i32 0, i32 -22
  br label %of_dpa_cmd_add_l2_interface.exit

bb.n:                                             ; preds = %bb.a, %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not.i15 = icmp eq ptr %i.am, null
  br i1 %.not.i15, label %of_dpa_cmd_add_l2_interface.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8
  %.not70.i = icmp eq ptr %i.ao, null
  br i1 %.not70.i, label %of_dpa_cmd_add_l2_interface.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr i8, ptr %i.am, i64 8
  %.val.i16 = load i16, ptr %i.ap, align 1        ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i16 %.val.i16, ptr %i.aq, align 8
  %i.ar = zext i16 %.val.i16 to i64
  %i.as = add nuw nsw i64 %i.ar, 1
  %i.at = tail call noalias ptr @g_malloc0_n(i64 noundef %i.as, i64 noundef 8) #19 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.av = load ptr, ptr %i.au, align 8
  tail call void @g_free(ptr noundef %i.av) #17
  %i.aw = load i16, ptr %i.aq, align 8
  %i.ax = zext i16 %i.aw to i64
  %i.ay = tail call noalias ptr @g_malloc0_n(i64 noundef %i.ax, i64 noundef 4) #19
  store ptr %i.ay, ptr %i.au, align 8
  %i.az = load i16, ptr %i.aq, align 8            ; 2 uses
  %i.ba = zext i16 %i.az to i32                   ; 2 uses
  %i.bb = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 4
  %.val.i.i = load i16, ptr %i.bc, align 4        ; 2 uses
  %i.bd = shl nuw nsw i32 %i.ba, 3
  %i.be = add nuw nsw i32 %i.bd, 8
  %i.bf = zext nneg i32 %i.be to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.at, i8 noundef 0, i64 noundef range(i64 -2147483648, 2147483648) %i.bf, i1 noundef false) #17
  %i.bg = icmp ugt i16 %.val.i.i, 15
  br i1 %i.bg, label %.lr.ph.i.preheader.i.i, label %rocker_tlv_parse_nested.exit.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.p
  %i.bh = zext i16 %.val.i.i to i32
  %i.bi = add nsw i32 %i.bh, -8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.s, %.lr.ph.i.preheader.i.i
  %.021.i.i.i = phi ptr [ %i.bv, %bb.s ], [ %i.bj, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %.01720.i.i.i = phi i32 [ %i.bt, %bb.s ], [ %i.bi, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 4
  %i.bl = load i16, ptr %i.bk, align 4            ; 2 uses
  %i.bm = icmp ult i16 %i.bl, 8
  %i.bn = zext i16 %i.bl to i32                   ; 2 uses
  %.not19.i.i.i = icmp samesign ult i32 %.01720.i.i.i, %i.bn
  %or.cond.i.i.i = select i1 %i.bm, i1 true, i1 %.not19.i.i.i
  br i1 %or.cond.i.i.i, label %rocker_tlv_parse_nested.exit.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %.0.val.i.i.i = load i32, ptr %.021.i.i.i, align 8 ; 2 uses
  %i.bo = add i32 %.0.val.i.i.i, -1
  %or.cond.not.i.i.i = icmp ult i32 %i.bo, %i.ba
  br i1 %or.cond.not.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bp = zext nneg i32 %.0.val.i.i.i to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.bp
  store ptr %.021.i.i.i, ptr %i.bq, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.br = add nuw nsw i32 %i.bn, 7
  %i.bs = and i32 %i.br, 131064                   ; 2 uses
  %i.bt = sub nsw i32 %.01720.i.i.i, %i.bs        ; 2 uses
  %i.bu = zext nneg i32 %i.bs to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %.021.i.i.i, i64 %i.bu
  %i.bw = icmp sgt i32 %i.bt, 7
  br i1 %i.bw, label %.lr.ph.i.i.i, label %rocker_tlv_parse_nested.exit.i, !llvm.loop !0

rocker_tlv_parse_nested.exit.i:                   ; preds = %bb.s, %.lr.ph.i.i.i, %bb.p
  %.not80.i = icmp eq i16 %i.az, 0
  br i1 %.not80.i, label %.sink.split.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.t
  %i.bx = icmp eq i16 %i.ce, 0
  br i1 %i.bx, label %.sink.split.i, label %.lr.ph79.i

.lr.ph79.i:                                       ; preds = %.preheader.i
  %i.by = getelementptr i8, ptr %0, i64 16
  br label %bb.u

.lr.ph.i:                                         ; preds = %rocker_tlv_parse_nested.exit.i, %bb.t
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.t ], [ 0, %rocker_tlv_parse_nested.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next.i
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not73.i = icmp eq ptr %i.ca, null
  br i1 %.not73.i, label %.loopexit.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.cb = getelementptr i8, ptr %i.ca, i64 8
  %.val74.i = load i32, ptr %i.cb, align 1
  %i.cc = load ptr, ptr %i.au, align 8
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.i
  store i32 %.val74.i, ptr %i.cd, align 4
  %i.ce = load i16, ptr %i.aq, align 8            ; 2 uses
  %i.cf = zext i16 %i.ce to i64
  %i.cg = icmp samesign ult i64 %indvars.iv.next.i, %i.cf
  br i1 %i.cg, label %.lr.ph.i, label %.preheader.i, !llvm.loop !16

bb.u:                                             ; preds = %bb.x, %.lr.ph79.i
  %indvars.iv84.i = phi i64 [ 0, %.lr.ph79.i ], [ %indvars.iv.next85.i, %bb.x ] ; 2 uses
  %i.ch = load ptr, ptr %i.au, align 8
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv84.i
  %i.cj = load i32, ptr %i.ci, align 4
  %.val75.i = load ptr, ptr %i.by, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.cj, ptr %i.a, align 4
  %i.ck = call ptr @g_hash_table_lookup(ptr noundef %.val75.i, ptr noundef nonnull %i.a) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not71.i = icmp eq ptr %i.ck, null
  br i1 %.not71.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = load i32, ptr %i.ck, align 8            ; 2 uses
  %i.cm = icmp ult i32 %i.cl, 268435456
  br i1 %i.cm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cn = lshr i32 %i.cl, 16
  %i.co = load i32, ptr %2, align 8
  %i.cp = lshr i32 %i.co, 16
  %i.cq = and i32 %i.cp, 4095
  %.not72.i = icmp eq i32 %i.cn, %i.cq
  br i1 %.not72.i, label %bb.x, label %.loopexit.i

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %indvars.iv.next85.i = add nuw nsw i64 %indvars.iv84.i, 1 ; 2 uses
  %i.cr = load i16, ptr %i.aq, align 8
  %i.cs = zext i16 %i.cr to i64
  %i.ct = icmp samesign ult i64 %indvars.iv.next85.i, %i.cs
  br i1 %i.ct, label %bb.u, label %.sink.split.i, !llvm.loop !17

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.w
  store i16 0, ptr %i.aq, align 8
  %i.cu = load ptr, ptr %i.au, align 8
  call void @g_free(ptr noundef %i.cu) #17
  store ptr null, ptr %i.au, align 8
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.x, %.loopexit.i, %.preheader.i, %rocker_tlv_parse_nested.exit.i
  %.0.ph.i = phi i32 [ -22, %.loopexit.i ], [ 0, %.preheader.i ], [ 0, %rocker_tlv_parse_nested.exit.i ], [ 0, %bb.x ]
  call void @g_free(ptr noundef nonnull %i.at) #17
  br label %of_dpa_cmd_add_l2_interface.exit

bb.y:                                             ; preds = %bb.a
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %.not.i18 = icmp eq ptr %i.cw, null
  br i1 %.not.i18, label %of_dpa_cmd_add_l2_interface.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = getelementptr i8, ptr %i.cw, i64 8
  %.val.i19 = load i32, ptr %i.cx, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.val.i19, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.da = load ptr, ptr %i.cz, align 8            ; 2 uses
  %.not20.i = icmp eq ptr %i.da, null
  br i1 %.not20.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.db, ptr noundef nonnull align 1 dereferenceable(6) %i.dc, i64 noundef 6, i1 noundef false) #17
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not21.i = icmp eq ptr %i.de, null
  br i1 %.not21.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.df, ptr noundef nonnull align 1 dereferenceable(6) %i.dg, i64 noundef 6, i1 noundef false) #17
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.di = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not22.i = icmp eq ptr %i.di, null
  br i1 %.not22.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = getelementptr i8, ptr %i.di, i64 8
  %.val24.i = load i16, ptr %i.dj, align 2
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i16 %.val24.i, ptr %i.dk, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 480
  %i.dm = load ptr, ptr %i.dl, align 8            ; 2 uses
  %.not23.i20 = icmp eq ptr %i.dm, null
  br i1 %.not23.i20, label %of_dpa_cmd_add_l2_interface.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dn = getelementptr i8, ptr %i.dm, i64 8
  %.val25.i = load i8, ptr %i.dn, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 26
  store i8 %.val25.i, ptr %i.do, align 2
  br label %of_dpa_cmd_add_l2_interface.exit

of_dpa_cmd_add_l2_interface.exit:                 ; preds = %bb.ag, %bb.af, %bb.y, %.sink.split.i, %bb.o, %bb.n, %bb.m, %bb.l, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %.0.ph.i, %.sink.split.i ], [ -95, %bb.a ], [ -22, %bb.b ], [ -22, %bb.g ], [ 0, %bb.d ], [ -22, %bb.c ], [ 0, %bb.l ], [ -22, %bb.f ], [ -22, %bb.e ], [ %spec.select.i, %bb.m ], [ -22, %bb.o ], [ -22, %bb.n ], [ -22, %bb.y ], [ 0, %bb.ag ], [ 0, %bb.af ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #14 = { nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(0) }
attributes #19 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"auto-init"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
end_hunk_2

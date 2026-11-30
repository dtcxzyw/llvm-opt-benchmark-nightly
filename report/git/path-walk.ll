Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/path-walk?download=true
inline.NumInlined: 58
inline.NumDeleted: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }
%struct.hashmap_iter = type { ptr, ptr, i32 }
%struct.path_walk_context = type { ptr, ptr, ptr, %struct.strmap, %struct.prio_queue, %struct.strset, i8 }
%struct.strmap = type { %struct.hashmap, ptr, i8 }
%struct.hashmap = type { ptr, ptr, ptr, i32, i32, i32, i32, i8 }
%struct.prio_queue = type { ptr, i64, ptr, i64, i64, ptr }
%struct.strset = type { %struct.strmap }
%struct.tree_desc = type { ptr, ptr, %struct.name_entry, i32, i32 }
%struct.name_entry = type { %struct.object_id, ptr, i32, i32 }
%struct.object_id = type { [32 x i8], i32 }
%struct.oid_array = type { ptr, i64, i64, i32 }

@.str = private unnamed_addr constant [12 x i8] c"path-walk.c\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"path-walk\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"commit-walk\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to setup revision walk\00", align 1
@edge_repo = internal unnamed_addr global ptr null, align 8
@edge_tree_list = internal unnamed_addr global ptr null, align 8
@.str.4 = private unnamed_addr constant [13 x i8] c"pending-walk\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"could not find tree %s\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"commits\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"paths\00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"tree:%lu filter not supported by the path-walk API\00", align 1
@.str.10 = private unnamed_addr constant [63 x i8] c"sparse filter cannot be combined with existing sparse patterns\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"unable to access sparse blob in '%s'\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"unable to parse sparse filter data in '%s'\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"sparse filter is not cone-mode compatible\00", align 1
@.str.14 = private unnamed_addr constant [54 x i8] c"object filter '%s' not supported by the path-walk API\00", align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.15 = private unnamed_addr constant [22 x i8] c"failed to find tag %s\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%s/\00", align 1
@.str.17 = private unnamed_addr constant [35 x i8] c"should not see any other type here\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"/tagged-blobs\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"/tagged-trees\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"/tags\00", align 1
@.str.21 = private unnamed_addr constant [47 x i8] c"provided path '%s' that had no associated list\00", align 1
@.str.22 = private unnamed_addr constant [25 x i8] c"Assertion `path' failed.\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.add_tree_entries.path = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.23 = private unnamed_addr constant [46 x i8] c"failed to walk children of tree %s: not found\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"bad tree object %s\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"failed to find object %s\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"./hashmap.h\00", align 1
@.str.32 = private unnamed_addr constant [31 x i8] c"hashmap_get_size: size not set\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @path_walk_filter_compatible(ptr noundef %0) local_unnamed_addr #0 {
prepare_filters.exit:
  %i.a = tail call fastcc i32 @prepare_filters_one(ptr noundef null, ptr noundef %0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @walk_objects_by_path(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %2 = alloca %struct.path_walk_context, align 8  ; 26 uses
  %3 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69   ; 2 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %0, ptr %i.e, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 15 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, i8 0, i64 64, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @cmp_strmap_entry, ptr %i.g, align 8, !tbaa !112
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store i8 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i8 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 9 uses
  store ptr @compare_by_type, ptr %i.j, align 8, !tbaa !113
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i64 0, ptr %i.k, align 8, !tbaa !114
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr %2, ptr %i.l, align 8, !tbaa !115
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.m, i8 0, i64 88, i1 false)
  store ptr @cmp_strmap_entry, ptr %i.p, align 8, !tbaa !112
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 176
  store i8 1, ptr %4, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 192
  store i8 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 200 ; 3 uses
  store i8 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 201
  store i56 0, ptr %i.s, align 1
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 716, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.c) #12
  %i.t = load ptr, ptr %0, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 112 ; 2 uses
  %i.v = call fastcc i32 @prepare_filters_one(ptr noundef nonnull %0, ptr noundef nonnull %i.u)
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %prepare_filters.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @list_objects_filter_release(ptr noundef nonnull %i.u) #12
  %i.w = call ptr @xcalloc(i64 noundef 1, i64 noundef 48) #12 ; 6 uses
  store i32 1, ptr %i.w, align 8, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !83
  %.not84 = icmp eq i32 %i.y, 0
  br i1 %.not84, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %0, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 332 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 4
  %i.ac = or i64 %i.ab, 8192
  store i64 %i.ac, ptr %i.aa, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !78  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 296
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !84
  %.not85 = icmp eq i32 %i.af, 0
  br i1 %.not85, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 300
  %i.ah = load i8, ptr %i.ag, align 4
  %i.ai = and i8 %i.ah, 1
  %.not86 = icmp eq i8 %i.ai, 0
  br i1 %.not86, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 304
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !116
  %.not87 = icmp eq i32 %i.ak, 0
  br i1 %.not87, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load i8, ptr %i.r, align 8
  %i.am = or i8 %i.al, 1
  store i8 %i.am, ptr %i.r, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.d
  %i.an = call ptr @xcalloc(i64 noundef 1, i64 noundef 48) #12 ; 5 uses
  store i32 2, ptr %i.an, align 8, !tbaa !82
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store i32 1, ptr %i.ao, align 8, !tbaa !85
  %i.ap = call ptr @strmap_put(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.an) #12 ; 0 uses
  %i.aq = call i32 @strmap_contains(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.7) #12
  %.not.i103 = icmp eq i32 %i.aq, 0
  br i1 %.not.i103, label %bb.i, label %push_to_stack.exit

bb.i:                                             ; preds = %bb.h
  %i.ar = call i32 @strset_add(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.7) #12 ; 0 uses
  %i.as = call ptr @xstrdup(ptr noundef nonnull @.str.7) #12
  call void @prio_queue_put(ptr noundef nonnull %i.j, ptr noundef %i.as) #12
  br label %push_to_stack.exit

push_to_stack.exit:                               ; preds = %bb.h, %bb.i
  %i.at = load ptr, ptr %0, align 8, !tbaa !17
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 332 ; 2 uses
  %i.av = load i64, ptr %i.au, align 4
  %i.aw = or i64 %i.av, 16384
  store i64 %i.aw, ptr %i.au, align 4
  %i.ax = load ptr, ptr %0, align 8, !tbaa !17
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 332 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 4
  %i.ba = or i64 %i.az, 32768
  store i64 %i.ba, ptr %i.ay, align 4
  %i.bb = load ptr, ptr %0, align 8, !tbaa !17
  %i.bc = call i32 @prepare_revision_walk(ptr noundef %i.bb) #12
  %.not88 = icmp eq i32 %i.bc, 0
  br i1 %.not88, label %bb.k, label %bb.j

bb.j:                                             ; preds = %push_to_stack.exit
  %i.bd = call fastcc ptr @_(ptr noundef nonnull @.str.3)
  call void (ptr, ...) @die(ptr noundef %i.bd) #13
  unreachable

bb.k:                                             ; preds = %push_to_stack.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !86
  %i.bg = load ptr, ptr %0, align 8, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 332 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 4
  %i.bj = shl i32 %i.bf, 15
  %i.bk = and i32 %i.bj, 32768
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = and i64 %i.bi, -32769
  %i.bn = or disjoint i64 %i.bm, %i.bl
  store i64 %i.bn, ptr %i.bh, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !87
  %i.bq = load ptr, ptr %0, align 8, !tbaa !17
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 332 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 4
  %i.bt = shl i32 %i.bp, 14
  %i.bu = and i32 %i.bt, 16384
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = and i64 %i.bs, -16385
  %i.bx = or disjoint i64 %i.bw, %i.bv
  store i64 %i.bx, ptr %i.br, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !117
  %i.ca = load ptr, ptr %0, align 8, !tbaa !17
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 332 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 4
  %i.cd = shl i32 %i.bz, 18
  %i.ce = and i32 %i.cd, 262144
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = and i64 %i.cc, -262145
  %i.ch = or disjoint i64 %i.cg, %i.cf
  store i64 %i.ch, ptr %i.cb, align 4
  %i.ci = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !69
  store ptr %i.ck, ptr @edge_repo, align 8, !tbaa !88
  store ptr %i.an, ptr @edge_tree_list, align 8, !tbaa !90
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !91
  call void @mark_edges_uninteresting(ptr noundef %i.ci, ptr noundef nonnull @show_edge, i32 noundef %i.cm) #12
  store ptr null, ptr @edge_repo, align 8, !tbaa !88
  store ptr null, ptr @edge_tree_list, align 8, !tbaa !90
  %i.cn = load ptr, ptr %0, align 8, !tbaa !17
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 332 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 4
  %i.cq = and i64 %i.cp, -16385
  store i64 %i.cq, ptr %i.co, align 4
  %i.cr = load ptr, ptr %0, align 8, !tbaa !17
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 332 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 4
  %i.cu = and i64 %i.ct, -32769
  store i64 %i.cu, ptr %i.cs, align 4
  %i.cv = load ptr, ptr %0, align 8, !tbaa !17
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !69
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 766, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4, ptr noundef %i.cx) #12
  %i.cy = load i32, ptr %i.x, align 4, !tbaa !83
  %.not.i104 = icmp eq i32 %i.cy, 0
  br i1 %.not.i104, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cz = call ptr @xcalloc(i64 noundef 1, i64 noundef 48) #12
  %i.da = freeze ptr %i.cz
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.082.i = phi ptr [ %i.da, %bb.l ], [ null, %bb.k ] ; 9 uses
  %i.db = call ptr @xcalloc(i64 noundef 1, i64 noundef 48) #12 ; 8 uses
  %i.dc = call ptr @xcalloc(i64 noundef 1, i64 noundef 48) #12 ; 8 uses
  %i.dd = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %i.df = load i32, ptr %i.de, align 8, !tbaa !118
  %.not105138.not.i = icmp eq i32 %i.df, 0
  br i1 %.not105138.not.i, label %.critedge.i, label %.lr.ph140.i

.lr.ph140.i:                                      ; preds = %bb.m
  %.not97.i = icmp eq ptr %.082.i, null
  %i.dg = getelementptr inbounds nuw i8, ptr %.082.i, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.ai, %.lr.ph140.i
  %i.dj = phi ptr [ %i.dd, %.lr.ph140.i ], [ %i.gj, %bb.ai ]
  %.089139.i = phi i64 [ 0, %.lr.ph140.i ], [ %i.gi, %bb.ai ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !119
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %.089139.i ; 4 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !122 ; 4 uses
  %i.do = load i64, ptr %i.dn, align 4
  %i.dp = and i64 %i.do, 14
  switch i64 %i.dp, label %.thread126.i [
    i64 2, label %bb.ai
    i64 8, label %.lr.ph.i
  ]

.lr.ph.i:                                         ; preds = %bb.n
  br i1 %.not97.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.p
  %.083133.us.i = phi ptr [ %i.dz, %bb.p ], [ %i.dn, %.lr.ph.i ] ; 2 uses
  %i.dq = load ptr, ptr %0, align 8, !tbaa !17
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !69
  %i.dt = getelementptr inbounds nuw i8, ptr %.083133.us.i, i64 8 ; 2 uses
  %i.du = call ptr @lookup_tag(ptr noundef %i.ds, ptr noundef nonnull %i.dt) #12 ; 4 uses
  %.not95.us.i = icmp eq ptr %i.du, null
  br i1 %.not95.us.i, label %.split.us.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.split.us.i
  %i.dv = load i64, ptr %i.du, align 8            ; 2 uses
  %i.dw = and i64 %i.dv, 4294967296
  %.not96.us.i = icmp eq i64 %i.dw, 0
  br i1 %.not96.us.i, label %bb.p, label %.thread126.i

bb.p:                                             ; preds = %bb.o
  %i.dx = or disjoint i64 %i.dv, 4294967296
  store i64 %i.dx, ptr %i.du, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !124 ; 3 uses
  %i.ea = load i64, ptr %i.dz, align 4
  %i.eb = and i64 %i.ea, 14
  %i.ec = icmp eq i64 %i.eb, 8
  br i1 %i.ec, label %.lr.ph.split.us.i, label %.thread126.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.s
  %.083133.i = phi ptr [ %i.eo, %bb.s ], [ %i.dn, %.lr.ph.i ] ; 2 uses
  %i.ed = load ptr, ptr %0, align 8, !tbaa !17
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 72
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !69
  %i.eg = getelementptr inbounds nuw i8, ptr %.083133.i, i64 8 ; 3 uses
  %i.eh = call ptr @lookup_tag(ptr noundef %i.ef, ptr noundef nonnull %i.eg) #12 ; 4 uses
  %.not95.i = icmp eq ptr %i.eh, null
  br i1 %.not95.i, label %.split.us.i, label %bb.r

.split.us.i:                                      ; preds = %.lr.ph.split.i, %.lr.ph.split.us.i
  %.us-phi.i = phi ptr [ %i.dt, %.lr.ph.split.us.i ], [ %i.eg, %.lr.ph.split.i ]
  %i.ei = load i32, ptr @git_gettext_enabled, align 4, !tbaa !94
  %.not4.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not4.i.i, label %prepare_filters.exit.thread.critedge, label %bb.q

bb.q:                                             ; preds = %.split.us.i
  %i.ej = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #12
  br label %prepare_filters.exit.thread.critedge

bb.r:                                             ; preds = %.lr.ph.split.i
  %i.ek = load i64, ptr %i.eh, align 8            ; 2 uses
  %i.el = and i64 %i.ek, 4294967296
  %.not96.i = icmp eq i64 %i.el, 0
  br i1 %.not96.i, label %bb.s, label %.thread126.i

bb.s:                                             ; preds = %bb.r
  %i.em = or disjoint i64 %i.ek, 4294967296
  store i64 %i.em, ptr %i.eh, align 8
  call void @oid_array_append(ptr noundef nonnull %i.dg, ptr noundef nonnull %i.eg) #12
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !124 ; 3 uses
  %i.ep = load i64, ptr %i.eo, align 4
  %i.eq = and i64 %i.ep, 14
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/http-walker?download=true
inline.NumInlined: 35
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.list_head = type { ptr, ptr }
%struct.strbuf = type { i64, i64, ptr }
%struct.slot_results = type { i32, i64, i64, i64, i64 }
%struct.alternates_request = type { ptr, ptr, ptr, ptr, ptr, i32 }

@.str = private unnamed_addr constant [27 x i8] c"Unable to find %s under %s\00", align 1
@object_queue_head = internal global %struct.list_head { ptr @object_queue_head, ptr @object_queue_head }, align 8
@.str.1 = private unnamed_addr constant [42 x i8] c"Couldn't find request for %s in the queue\00", align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"Request for %s aborted\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"%s (curl_result = %d, http_code = %ld, sha1 = %s)\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"File %s (%s) corrupt\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"File %s has bad hash\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"unable to write sha1 filename %s\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"./odb/source-files.h\00", align 1
@.str.8 = private unnamed_addr constant [48 x i8] c"trying to downcast source of type '%d' to files\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"fd leakage in release: %d\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [17 x i8] c"Getting pack %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c" which contains %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"Unable to get pack file %s\0A%s\00", align 1
@curl_errorstr = external global [256 x i8], align 16
@.str.13 = private unnamed_addr constant [24 x i8] c"Unable to start request\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"Getting pack list for %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"Getting alternates list for %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"%s/objects/info/http-alternates\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"%s/objects/info/alternates\00", align 1
@active_requests = external local_unnamed_addr global i32, align 4
@.str.18 = private unnamed_addr constant [4 x i8] c"://\00", align 1
@__const.process_alternates_response.target = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.21 = private unnamed_addr constant [54 x i8] c"ignoring alternate that does not end in 'objects': %s\00", align 1
@.str.22 = private unnamed_addr constant [34 x i8] c"adding alternate object store: %s\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"ftp\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"ftps\00", align 1
@__const.is_alternate_allowed.protocols = private unnamed_addr constant [4 x ptr] [ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29], align 16
@http_follow_config = external local_unnamed_addr global i32, align 4
@.str.30 = private unnamed_addr constant [47 x i8] c"alternate disabled by http.followRedirects: %s\00", align 1
@.str.31 = private unnamed_addr constant [45 x i8] c"ignoring alternate with unknown protocol: %s\00", align 1
@.str.32 = private unnamed_addr constant [48 x i8] c"ignoring alternate with restricted protocol: %s\00", align 1
@http_is_verbose = external local_unnamed_addr global i32, align 4
@.str.33 = private unnamed_addr constant [8 x i8] c"got %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local ptr @get_http_walker(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @xmalloc(i64 noundef 24) #10 ; 3 uses
  %i.b = tail call ptr @xmalloc(i64 noundef 56) #10 ; 7 uses
  %i.c = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 40) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !17
  %i.e = tail call ptr @xstrdup(ptr noundef %0) #10 ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !17
  store ptr %i.e, ptr %i.f, align 8, !tbaa !21
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %.017 = getelementptr inbounds i8, ptr %i.h, i64 -1 ; 2 uses
  %i.i = load i8, ptr %.017, align 1, !tbaa !22
  %i.j = icmp eq i8 %i.i, 47
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.018 = phi ptr [ %.0, %.lr.ph ], [ %.017, %bb.a ] ; 2 uses
  store i8 0, ptr %.018, align 1, !tbaa !22
  %.0 = getelementptr inbounds i8, ptr %.018, i64 -1 ; 2 uses
  %i.k = load i8, ptr %.0, align 1, !tbaa !22
  %i.l = icmp eq i8 %i.k, 47
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !llvm.loop !100

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 -1, ptr %i.m, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 0, ptr %i.n, align 4, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @fetch, ptr %i.o, align 8, !tbaa !101
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @fetch_ref, ptr %i.p, align 8, !tbaa !102
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @prefetch, ptr %i.q, align 8, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @cleanup, ptr %i.r, align 8, !tbaa !104
  store ptr %i.a, ptr %i.b, align 8, !tbaa !27
  tail call void @add_fill_function(ptr noundef null, ptr noundef nonnull @fill_active_slot) #10
  ret ptr %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

declare ptr @xcalloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @fetch(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.slot_results, align 8       ; 5 uses
  %3 = alloca %struct.strbuf, align 8             ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = tail call ptr @oid_to_hex(ptr noundef %1) #10 ; 5 uses
  %.04781.i = load ptr, ptr @object_queue_head, align 8, !tbaa !30 ; 2 uses
  %.not82.i = icmp eq ptr %.04781.i, @object_queue_head
  br i1 %.not82.i, label %.critedge, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %.047.i = load ptr, ptr %.04783.i, align 8, !tbaa !30 ; 2 uses
  %.not.i = icmp eq ptr %.047.i, @object_queue_head
  br i1 %.not.i, label %.thread.i, label %.lr.ph.i, !llvm.loop !105

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.04783.i = phi ptr [ %.047.i, %bb.b ], [ %.04781.i, %bb.a ] ; 11 uses
  %i.e = getelementptr inbounds i8, ptr %.04783.i, i64 -64 ; 5 uses
  %i.f = load i128, ptr %i.e, align 1
  %i.g = load i128, ptr %1, align 1
  %i.h = xor i128 %i.f, %i.g
  %i.i = getelementptr i8, ptr %i.e, i64 16
  %i.j = getelementptr i8, ptr %1, i64 16
  %i.k = load i128, ptr %i.i, align 1
  %i.l = load i128, ptr %i.j, align 1
  %i.m = xor i128 %i.k, %i.l
  %i.n = or i128 %i.h, %i.m
  %i.o = icmp ne i128 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %.not.i.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.not.i, label %.thread.i, label %bb.b, !llvm.loop !105

.critedge:                                        ; preds = %bb.a
  %i.q = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.1, ptr noundef %i.d) #10 ; 0 uses
  br label %.preheader

.thread.i:                                        ; preds = %.lr.ph.i, %bb.b
  %i.r = getelementptr inbounds i8, ptr %.04783.i, i64 -72 ; 2 uses
  %i.s = load ptr, ptr @the_repository, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.v = tail call i32 @odb_has_object(ptr noundef %i.u, ptr noundef nonnull %i.e, i32 noundef 3) #10
  %.not55.i = icmp eq i32 %i.v, 0
  br i1 %.not55.i, label %.preheader77.i, label %bb.c

.preheader77.i:                                   ; preds = %.thread.i
  %i.w = getelementptr inbounds i8, ptr %.04783.i, i64 -16 ; 4 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !62   ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %.lr.ph84.i, label %.preheader.i

bb.c:                                             ; preds = %.thread.i
  %i.z = getelementptr inbounds i8, ptr %.04783.i, i64 -8 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63
  %.not62.i = icmp eq ptr %i.aa, null
  br i1 %.not62.i, label %fetch_object.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @abort_http_object_request(ptr noundef nonnull %i.z) #10
  %.pr.i = load ptr, ptr %i.z, align 8, !tbaa !63 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i, label %fetch_object.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.pr.i, i64 32
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !109 ; 2 uses
  %.not6.i.i.i = icmp eq i32 %i.ac, -1
  br i1 %.not6.i.i.i, label %fetch_object.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.9, i32 noundef %i.ac) #10 ; 0 uses
  br label %fetch_object.exit.thread

fetch_object.exit.thread:                         ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.val.i.i.i = load ptr, ptr %.04783.i, align 8, !tbaa !30 ; 2 uses
  %i.ae = getelementptr i8, ptr %.04783.i, i64 8
  %.val7.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !72 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  store ptr %.val7.i.i.i, ptr %i.af, align 8, !tbaa !72
  store ptr %.val.i.i.i, ptr %.val7.i.i.i, align 8, !tbaa !30
  tail call void @free(ptr noundef nonnull %i.r) #10
  br label %bb.ak

.preheader.i:                                     ; preds = %.lr.ph84.i, %.preheader77.i
  %.lcssa.i = phi i32 [ %i.x, %.preheader77.i ], [ %i.ai, %.lr.ph84.i ]
  %i.ag = icmp eq i32 %.lcssa.i, 2
  br i1 %i.ag, label %.lr.ph86.i, label %._crit_edge87.i

.lr.ph86.i:                                       ; preds = %.preheader.i
  %i.ah = getelementptr inbounds i8, ptr %.04783.i, i64 -8
  br label %bb.g

.lr.ph84.i:                                       ; preds = %.preheader77.i, %.lr.ph84.i
  tail call void @step_active_slots() #10
  %i.ai = load i32, ptr %i.w, align 8, !tbaa !62  ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph84.i, label %.preheader.i, !llvm.loop !106

bb.g:                                             ; preds = %bb.g, %.lr.ph86.i
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !63
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2952
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !73
  tail call void @run_active_slot(ptr noundef %i.am) #10
  %.pr72.i = load i32, ptr %i.w, align 8, !tbaa !62
  %i.an = icmp eq i32 %.pr72.i, 2
  br i1 %i.an, label %bb.g, label %._crit_edge87.i, !llvm.loop !107

._crit_edge87.i:                                  ; preds = %bb.g, %.preheader.i
  %i.ao = getelementptr inbounds i8, ptr %.04783.i, i64 -8 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !63 ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !109 ; 2 uses
  %.not56.i = icmp eq i32 %i.ar, -1
  br i1 %.not56.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge87.i
  %i.as = tail call i32 @close(i32 noundef %i.ar) #10 ; 0 uses
  store i32 -1, ptr %i.aq, align 8, !tbaa !109
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge87.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 36 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 296 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !74
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 40 ; 2 uses
  tail call void @normalize_curl_result(ptr noundef nonnull %i.at, i64 noundef %i.av, ptr noundef nonnull %i.aw, i64 noundef 256) #10
  %i.ax = load i32, ptr %i.w, align 8, !tbaa !62
  %i.ay = icmp eq i32 %i.ax, 1
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef %i.d) #10 ; 0 uses
  br label %missing__target.exit.thread.i

end_hunk_0
begin_hunk_1_@process_alternates_response:bb.a
._crit_edge.loopexit:                             ; preds = %.lr.ph174, %.critedge4
  %.1.lcssa.ph = phi i32 [ %.lcssa185, %.critedge4 ], [ %.1172, %.lr.ph174 ]
  %.1102.lcssa.ph.in = phi i64 [ %indvars.iv.next192, %.critedge4 ], [ %indvars.iv191, %.lr.ph174 ]
  %.1102.lcssa.ph = trunc i64 %.1102.lcssa.ph.in to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.u
  %.1.lcssa = phi i32 [ %i.cl, %bb.u ], [ %.1.lcssa.ph, %._crit_edge.loopexit ] ; 2 uses
  %.1102.lcssa = phi i32 [ %.1102171, %bb.u ], [ %.1102.lcssa.ph, %._crit_edge.loopexit ] ; 2 uses
  %i.dp = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.i, i32 noundef 58) #11
  %i.dq = ptrtoint ptr %i.dp to i64
  %.reass.reass = add i64 %i.dq, %invariant.op232
  %i.dr = sext i32 %.1.lcssa to i64
  %.not162 = icmp slt i64 %.reass.reass, %i.dr
  br i1 %.not162, label %._crit_edge..thread147_crit_edge, label %.thread

._crit_edge..thread147_crit_edge:                 ; preds = %._crit_edge
  %.pre199 = sext i32 %.1102.lcssa to i64
  br label %.thread147

.thread147:                                       ; preds = %._crit_edge..thread147_crit_edge, %bb.w, %bb.s
  %.pre-phi = phi i64 [ %.pre199, %._crit_edge..thread147_crit_edge ], [ %i.bk, %bb.w ], [ %i.bk, %bb.s ]
  %.3153 = phi i32 [ %.1.lcssa, %._crit_edge..thread147_crit_edge ], [ 0, %bb.w ], [ %i.ca, %bb.s ]
  %.2103152 = phi i32 [ %.1102.lcssa, %._crit_edge..thread147_crit_edge ], [ %.0101182, %bb.w ], [ %.0101182, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) @__const.process_alternates_response.target, i64 24, i1 false)
  %i.ds = sext i32 %.3153 to i64
  call void @strbuf_add(ptr noundef nonnull %1, ptr noundef %i.i, i64 noundef %i.ds) #10
  %i.dt = getelementptr inbounds i8, ptr %i.bd, i64 %.pre-phi
  %i.du = sub nsw i32 %.0100.lcssa, %.2103152
  %i.dv = sext i32 %i.du to i64
  call void @strbuf_add(ptr noundef nonnull %1, ptr noundef %i.dt, i64 noundef %i.dv) #10
  %i.dw = load ptr, ptr %i.bf, align 8, !tbaa !77 ; 4 uses
  %i.dx = load i64, ptr %i.bg, align 8, !tbaa !154 ; 2 uses
  %i.dy = icmp ult i64 %i.dx, 7
  br i1 %i.dy, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %.thread147
  %i.dz = add i64 %i.dx, -7                       ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dz ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 1
  %i.ec = xor i32 %i.eb, 1701470831
  %i.ed = getelementptr i8, ptr %i.ea, i64 3
  %i.ee = load i32, ptr %i.ed, align 1
  %i.ef = xor i32 %i.ee, 1937007461
  %i.eg = or i32 %i.ec, %i.ef
  %i.eh = icmp ne i32 %i.eg, 0
  %i.ei = zext i1 %i.eh to i32
  %.not.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not.i.i, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  store i64 %i.dz, ptr %i.bg, align 8, !tbaa !154
  %i.ej = load i64, ptr %1, align 8, !tbaa !155
  %spec.select.i.i = call i64 @llvm.usub.sat.i64(i64 %i.ej, i64 1)
  %i.ek = icmp ugt i64 %i.dz, %spec.select.i.i
  br i1 %i.ek, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.23, i32 noundef 167, ptr noundef nonnull @.str.24) #12
  unreachable

bb.aa:                                            ; preds = %bb.y
  %.not9.i.i = icmp eq ptr %i.dw, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.ea, align 1, !tbaa !22
  %.pre195 = load ptr, ptr %i.bf, align 8, !tbaa !77
  br label %strbuf_strip_suffix.exit

bb.ac:                                            ; preds = %bb.aa
  %i.el = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !22
  %.not10.i.i = icmp eq i8 %i.el, 0
  br i1 %.not10.i.i, label %strbuf_strip_suffix.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.23, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #12
  unreachable

bb.ae:                                            ; preds = %bb.x, %.thread147
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.21, ptr noundef %i.dw) #10
  call void @strbuf_release(ptr noundef nonnull %1) #10
  br label %bb.av

strbuf_strip_suffix.exit:                         ; preds = %bb.ac, %bb.ab
  %i.em = phi ptr [ %i.dw, %bb.ac ], [ %.pre195, %bb.ab ] ; 13 uses
  %i.en = load i32, ptr @http_follow_config, align 4, !tbaa !87
  %.not.i = icmp eq i32 %i.en, 1
  br i1 %.not.i, label %.preheader.preheader.i, label %.loopexit.thread.i.thread

.preheader.preheader.i:                           ; preds = %strbuf_strip_suffix.exit
  %scevgep27.i = getelementptr i8, ptr %i.em, i64 4 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 1 ; 4 uses
  %i.ep = load i8, ptr %i.em, align 1, !tbaa !22  ; 2 uses
  %i.eq = icmp eq i8 %i.ep, 104
  br i1 %i.eq, label %bb.af, label %.loopexit.1.i

bb.af:                                            ; preds = %.preheader.preheader.i
  %i.er = load i8, ptr %i.eo, align 1, !tbaa !22
  %i.es = icmp eq i8 %i.er, 116
  br i1 %i.es, label %bb.ag, label %.loopexit.thread.i.thread

bb.ag:                                            ; preds = %bb.af
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 2 ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !22
  %i.ev = icmp eq i8 %i.eu, 116
  br i1 %i.ev, label %bb.ah, label %.loopexit.thread.i.thread213

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 3
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !22
  %i.ey = icmp eq i8 %i.ex, 112
  br i1 %i.ey, label %bb.ai, label %.loopexit.thread.i.thread213

bb.ai:                                            ; preds = %bb.ah
  %i.ez = call zeroext i1 @starts_with(ptr noundef %scevgep27.i, ptr noundef nonnull @.str.18) #10
  br i1 %i.ez, label %bb.as, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.ai
  %.pre.i = load i8, ptr %i.em, align 1, !tbaa !22 ; 2 uses
  %i.fa = icmp eq i8 %.pre.i, 104
  br i1 %i.fa, label %.loopexit.thread.i, label %.loopexit.1.i

.loopexit.thread.i:                               ; preds = %.loopexit.i
  %.pr.pre = load i8, ptr %i.eo, align 1, !tbaa !22
  %i.fb = icmp eq i8 %.pr.pre, 116
  br i1 %i.fb, label %.loopexit.thread.i.thread213, label %.loopexit.thread.i.thread

.loopexit.thread.i.thread213:                     ; preds = %bb.ah, %bb.ag, %.loopexit.thread.i
  %scevgep2631.i216 = getelementptr i8, ptr %i.em, i64 5
  %i.fc = load i8, ptr %i.et, align 1, !tbaa !22
  %i.fd = icmp eq i8 %i.fc, 116
  br i1 %i.fd, label %bb.aj, label %.loopexit.thread.i.thread

bb.aj:                                            ; preds = %.loopexit.thread.i.thread213
  %i.fe = getelementptr inbounds nuw i8, ptr %i.em, i64 3
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !22
  %i.fg = icmp eq i8 %i.ff, 112
  br i1 %i.fg, label %bb.ak, label %.loopexit.thread.i.thread

bb.ak:                                            ; preds = %bb.aj
  %i.fh = load i8, ptr %scevgep27.i, align 1, !tbaa !22
  %i.fi = icmp eq i8 %i.fh, 115
  br i1 %i.fi, label %bb.al, label %.loopexit.thread.i.thread

bb.al:                                            ; preds = %bb.ak
  %i.fj = call zeroext i1 @starts_with(ptr noundef %scevgep2631.i216, ptr noundef nonnull @.str.18) #10
  br i1 %i.fj, label %bb.as, label %..loopexit.1_crit_edge.i

..loopexit.1_crit_edge.i:                         ; preds = %bb.al
  %.pre28.i = load i8, ptr %i.em, align 1, !tbaa !22
  br label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %..loopexit.1_crit_edge.i, %.loopexit.i, %.preheader.preheader.i
  %i.fk = phi i8 [ %.pre28.i, %..loopexit.1_crit_edge.i ], [ %.pre.i, %.loopexit.i ], [ %i.ep, %.preheader.preheader.i ]
  %scevgep25.i = getelementptr i8, ptr %i.em, i64 3 ; 2 uses
  %i.fl = icmp eq i8 %i.fk, 102
  br i1 %i.fl, label %bb.am, label %.loopexit.thread.i.thread

bb.am:                                            ; preds = %.loopexit.1.i
  %i.fm = load i8, ptr %i.eo, align 1, !tbaa !22
  %i.fn = icmp eq i8 %i.fm, 116
  br i1 %i.fn, label %bb.an, label %.loopexit.thread.i.thread

bb.an:                                            ; preds = %bb.am
  %i.fo = getelementptr inbounds nuw i8, ptr %i.em, i64 2 ; 2 uses
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !22
  %i.fq = icmp eq i8 %i.fp, 112
  br i1 %i.fq, label %bb.ao, label %.loopexit.thread.i.thread

bb.ao:                                            ; preds = %bb.an
  %i.fr = call zeroext i1 @starts_with(ptr noundef %scevgep25.i, ptr noundef nonnull @.str.18) #10
  br i1 %i.fr, label %bb.as, label %.loopexit.2.i

.loopexit.2.i:                                    ; preds = %bb.ao
  %.pre29.i = load i8, ptr %i.em, align 1, !tbaa !22
  %i.fs = icmp eq i8 %.pre29.i, 102
  br i1 %i.fs, label %.loopexit.2.thread.i, label %.loopexit.thread.i.thread

.loopexit.2.thread.i:                             ; preds = %.loopexit.2.i
  %.pr.i.pre = load i8, ptr %i.eo, align 1, !tbaa !22
  %i.ft = icmp eq i8 %.pr.i.pre, 116
  br i1 %i.ft, label %bb.ap, label %.loopexit.thread.i.thread

bb.ap:                                            ; preds = %.loopexit.2.thread.i
  %.pr = load i8, ptr %i.fo, align 1, !tbaa !22
  %i.fu = icmp eq i8 %.pr, 112
  br i1 %i.fu, label %bb.aq, label %.loopexit.thread.i.thread

bb.aq:                                            ; preds = %bb.ap
  %i.fv = load i8, ptr %scevgep25.i, align 1, !tbaa !22
  %i.fw = icmp eq i8 %i.fv, 115
  br i1 %i.fw, label %bb.ar, label %.loopexit.thread.i.thread

bb.ar:                                            ; preds = %bb.aq
  %i.fx = call zeroext i1 @starts_with(ptr noundef %scevgep27.i, ptr noundef nonnull @.str.18) #10
  br i1 %i.fx, label %bb.as, label %.loopexit.thread.i.thread

bb.as:                                            ; preds = %bb.ar, %bb.ao, %bb.al, %bb.ai
  %.lcssa.i = phi i64 [ 0, %bb.ai ], [ 1, %bb.al ], [ 2, %bb.ao ], [ 3, %bb.ar ]
  %2 = getelementptr inbounds nuw [8 x i8], ptr @__const.is_alternate_allowed.protocols, i64 %.lcssa.i
  %3 = load ptr, ptr %2, align 8, !tbaa !156
  %i.fy = call i32 @is_transport_allowed(ptr noundef %3, i32 noundef 0) #10
  %.not13.i = icmp eq i32 %i.fy, 0
  br i1 %.not13.i, label %.loopexit.thread.i.thread, label %is_alternate_allowed.exit

is_alternate_allowed.exit:                        ; preds = %bb.as
  %i.fz = load ptr, ptr %i.bf, align 8, !tbaa !77
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.22, ptr noundef %i.fz) #10
  %i.ga = call ptr @xcalloc(i64 noundef 1, i64 noundef 40) #10 ; 2 uses
  %i.gb = call ptr @strbuf_detach(ptr noundef nonnull %1, ptr noundef null) #10
  store ptr %i.gb, ptr %i.ga, align 8, !tbaa !21
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %is_alternate_allowed.exit
  %.1105 = phi ptr [ %.0104181, %is_alternate_allowed.exit ], [ %i.gd, %bb.at ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.1105, i64 32
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !84 ; 2 uses
  %.not134 = icmp eq ptr %i.gd, null
  br i1 %.not134, label %bb.au, label %bb.at, !llvm.loop !147

bb.au:                                            ; preds = %bb.at
  %i.ge = getelementptr inbounds nuw i8, ptr %.1105, i64 32
  store ptr %i.ga, ptr %i.ge, align 8, !tbaa !84
  br label %bb.av

.loopexit.thread.i.thread:                        ; preds = %bb.an, %bb.af, %strbuf_strip_suffix.exit, %.loopexit.thread.i, %.loopexit.thread.i.thread213, %bb.aj, %bb.ak, %.loopexit.1.i, %bb.am, %.loopexit.2.i, %.loopexit.2.thread.i, %bb.ap, %bb.aq, %bb.ar, %bb.as
  %.str.32.sink.i = phi ptr [ @.str.31, %bb.ar ], [ @.str.30, %strbuf_strip_suffix.exit ], [ @.str.31, %bb.am ], [ @.str.31, %.loopexit.thread.i ], [ @.str.31, %.loopexit.thread.i.thread213 ], [ @.str.31, %bb.aj ], [ @.str.31, %bb.ak ], [ @.str.31, %.loopexit.1.i ], [ @.str.31, %.loopexit.2.i ], [ @.str.31, %.loopexit.2.thread.i ], [ @.str.31, %bb.ap ], [ @.str.31, %bb.aq ], [ @.str.32, %bb.as ], [ @.str.31, %bb.af ], [ @.str.31, %bb.an ]
  call void (ptr, ...) @warning(ptr noundef nonnull %.str.32.sink.i, ptr noundef %i.em) #10
  call void @strbuf_release(ptr noundef nonnull %1) #10
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.loopexit.thread.i.thread, %bb.ae
  %.2106 = phi ptr [ %.1105, %bb.au ], [ %.0104181, %.loopexit.thread.i.thread ], [ %.0104181, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  %.pre198 = load ptr, ptr %i.av, align 8, !tbaa !97
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.v, %bb.w, %._crit_edge, %bb.av, %.critedge
  %i.gf = phi ptr [ %i.bh, %.critedge ], [ %.pre198, %bb.av ], [ %i.bh, %._crit_edge ], [ %i.bh, %bb.w ], [ %i.bh, %bb.v ], [ %i.bh, %bb.r ] ; 2 uses
  %.4 = phi ptr [ %.0104181, %.critedge ], [ %.2106, %bb.av ], [ %.0104181, %._crit_edge ], [ %.0104181, %bb.w ], [ %.0104181, %bb.v ], [ %.0104181, %bb.r ]
  %i.gg = add nsw i32 %.0100.lcssa, 1             ; 2 uses
  %i.gh = sext i32 %i.gg to i64                   ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !151 ; 2 uses
  %i.gk = icmp ugt i64 %i.gj, %i.gh
  br i1 %i.gk, label %.preheader163, label %._crit_edge183, !llvm.loop !148

._crit_edge183:                                   ; preds = %.thread, %missing__target.exit.thread
  %i.gl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %i.gl, align 8, !tbaa !24
  br label %bb.aw

bb.aw:                                            ; preds = %bb.i, %bb.k, %bb.j, %._crit_edge183, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare i32 @curl_easy_setopt(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

declare i64 @fwrite_buffer(ptr noundef, i64 noundef, i64 noundef, ptr noundef) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strchrnul(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @warning(ptr noundef, ...) local_unnamed_addr #2

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @is_transport_allowed(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @http_fetch_ref(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @fill_active_slots() local_unnamed_addr #2

declare void @close_pack(ptr noundef) local_unnamed_addr #2

declare void @packfile_list_clear(ptr noundef) local_unnamed_addr #2

declare ptr @new_http_object_request(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @process_object_response(ptr noundef initializes((56, 60)) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !85     ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !63
  tail call void @process_http_object_request(ptr noundef %i.g) #10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store i32 3, ptr %i.h, align 8, !tbaa !62
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !63   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 296
  %i.l = load i64, ptr %i.k, align 8, !tbaa !74
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  tail call void @normalize_curl_result(ptr noundef nonnull %i.j, i64 noundef %i.l, ptr noundef nonnull %i.m, i64 noundef 256) #10
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !63   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  %i.p = load i64, ptr %i.o, align 8, !tbaa !74
  %i.q = trunc i64 %i.p to i32                    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 36
  %i.s = load i32, ptr %i.r, align 4, !tbaa !75   ; 3 uses
  %i.t = icmp eq i32 %i.s, 37
  br i1 %i.t, label %missing__target.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = icmp eq i32 %i.q, 404
  %i.v = icmp eq i32 %i.s, 22
  %or.cond.i = and i1 %i.u, %i.v
  br i1 %or.cond.i, label %missing__target.exit.thread, label %missing__target.exit

missing__target.exit:                             ; preds = %bb.b
  %i.w = icmp ne i32 %i.q, 550
  %i.x = icmp ne i32 %i.s, 19
  %.not24 = or i1 %i.w, %i.x
  br i1 %.not24, label %bb.g, label %missing__target.exit.thread

missing__target.exit.thread:                      ; preds = %bb.a, %bb.b, %missing__target.exit
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !21
  tail call fastcc void @fetch_alternates(ptr noundef nonnull %i.b, ptr noundef %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !84 ; 2 uses
  %.not19 = icmp eq ptr %i.ac, null
  br i1 %.not19, label %missing__target.exit.thread._crit_edge, label %bb.c

missing__target.exit.thread._crit_edge:           ; preds = %missing__target.exit.thread
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !63
  br label %bb.g

bb.c:                                             ; preds = %missing__target.exit.thread
  store ptr %i.ac, ptr %i.z, align 8, !tbaa !86
  tail call void @release_http_object_request(ptr noundef nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !86
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = tail call ptr @new_http_object_request(ptr noundef %i.ae, ptr noundef nonnull %i.af) #10, !inline_history !0 ; 4 uses
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !88
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.h, align 8, !tbaa !62
  br label %start_object_request.exit

bb.e:                                             ; preds = %bb.c
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !63
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2952
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !73 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr @process_object_response, ptr %i.aj, align 8, !tbaa !89
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %0, ptr %i.ak, align 8, !tbaa !90
  store i32 2, ptr %i.h, align 8, !tbaa !62
  %i.al = tail call i32 @start_active_slot(ptr noundef %i.ai) #10, !inline_history !0
  %.not10.i = icmp eq i32 %i.al, 0
  br i1 %.not10.i, label %bb.f, label %start_object_request.exit

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.h, align 8, !tbaa !62
  call void @release_http_object_request(ptr noundef nonnull %i.a) #10, !inline_history !0
  br label %start_object_request.exit

start_object_request.exit:                        ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %finish_object_request.exit

bb.g:                                             ; preds = %missing__target.exit.thread._crit_edge, %missing__target.exit
  %i.am = phi ptr [ %.pre, %missing__target.exit.thread._crit_edge ], [ %i.n, %missing__target.exit ]
  %i.an = tail call i32 @finish_http_object_request(ptr noundef %i.am) #10
  %.not.i20 = icmp eq i32 %i.an, 0
  br i1 %.not.i20, label %bb.h, label %finish_object_request.exit

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2948
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !76
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %finish_object_request.exit

bb.i:                                             ; preds = %bb.h
  %i.as = load ptr, ptr %0, align 8, !tbaa !85
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = tail call ptr @oid_to_hex(ptr noundef nonnull %i.at) #10
  tail call void (ptr, ptr, ...) @walker_say(ptr noundef %i.as, ptr noundef nonnull @.str.33, ptr noundef %i.au) #10
  br label %finish_object_request.exit

finish_object_request.exit:                       ; preds = %bb.i, %bb.h, %bb.g, %start_object_request.exit
  ret void
}

declare void @process_http_object_request(ptr noundef) local_unnamed_addr #2

declare i32 @finish_http_object_request(ptr noundef) local_unnamed_addr #2

declare void @walker_say(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { noreturn nounwind }
attributes #13 = { cold nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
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
!15 = !{!"p1 _ZTS8alt_base", !13, i64 0}
!16 = !{!"walker_data", !14, i64 0, !10, i64 8, !15, i64 16}
!17 = !{!16, !15, i64 16}
!18 = !{!"p1 _ZTS19packfile_list_entry", !13, i64 0}
!19 = !{!"packfile_list", !18, i64 0, !18, i64 8}
!20 = !{!"alt_base", !14, i64 0, !10, i64 8, !19, i64 16, !15, i64 32}
!21 = !{!20, !14, i64 0}
!22 = !{!9, !9, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!16, !10, i64 8}
!25 = !{!"walker", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52}
!26 = !{!25, !10, i64 52}
!27 = !{!25, !13, i64 0}
!28 = !{!"p1 _ZTS9list_head", !13, i64 0}
!29 = !{!"list_head", !28, i64 0, !28, i64 8}
!30 = !{!29, !28, i64 0}
!31 = !{!"p1 _ZTS10repository", !13, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 _ZTS15object_database", !13, i64 0}
!34 = !{!"p1 _ZTS18parsed_object_pool", !13, i64 0}
!35 = !{!"p1 _ZTS9ref_store", !13, i64 0}
!36 = !{!"_Bool", !9, i64 0}
!37 = !{!"any p2 pointer", !13, i64 0}
!38 = !{!"p2 _ZTS13hashmap_entry", !37, i64 0}
!39 = !{!"hashmap", !38, i64 0, !13, i64 8, !13, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40}
!40 = !{!"p1 _ZTS8mem_pool", !13, i64 0}
!41 = !{!"strmap", !39, i64 0, !40, i64 48, !10, i64 56}
!42 = !{!"repo_path_cache", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!43 = !{!"p1 _ZTS18fsmonitor_settings", !13, i64 0}
!44 = !{!"long", !9, i64 0}
!45 = !{!"repo_settings", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !43, i64 56, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !44, i64 96, !44, i64 104, !44, i64 112, !44, i64 120, !10, i64 128, !14, i64 136}
!46 = !{!"p1 _ZTS10config_set", !13, i64 0}
!47 = !{!"p1 _ZTS15submodule_cache", !13, i64 0}
!48 = !{!"p1 _ZTS11index_state", !13, i64 0}
!49 = !{!"p1 _ZTS12remote_state", !13, i64 0}
!50 = !{!"p1 _ZTS13git_hash_algo", !13, i64 0}
!51 = !{!"repo_config_values", !14, i64 0, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44}
!52 = !{!"p1 _ZTS6strmap", !13, i64 0}
!53 = !{!"p1 _ZTS16string_list_item", !13, i64 0}
!54 = !{!"string_list", !53, i64 0, !44, i64 8, !44, i64 16, !10, i64 24, !13, i64 32}
!55 = !{!"p1 _ZTS22promisor_remote_config", !13, i64 0}
!56 = !{!"repository", !14, i64 0, !14, i64 8, !33, i64 16, !34, i64 24, !35, i64 32, !36, i64 40, !41, i64 48, !41, i64 112, !42, i64 176, !14, i64 232, !14, i64 240, !14, i64 248, !36, i64 256, !36, i64 257, !14, i64 264, !45, i64 272, !46, i64 416, !47, i64 424, !48, i64 432, !49, i64 440, !50, i64 448, !50, i64 456, !51, i64 464, !10, i64 512, !14, i64 520, !10, i64 528, !10, i64 532, !52, i64 536, !10, i64 544, !41, i64 552, !54, i64 616, !14, i64 656, !55, i64 664, !10, i64 672, !10, i64 676, !10, i64 680, !10, i64 684, !10, i64 688, !36, i64 689, !36, i64 690}
!57 = !{!56, !33, i64 16}
!58 = !{!"p1 _ZTS6walker", !13, i64 0}
!59 = !{!"object_id", !9, i64 0, !10, i64 32}
!60 = !{!"p1 _ZTS19http_object_request", !13, i64 0}
!61 = !{!"object_request", !58, i64 0, !59, i64 8, !15, i64 48, !10, i64 56, !60, i64 64, !29, i64 72}
!62 = !{!61, !10, i64 56}
!63 = !{!61, !60, i64 64}
!64 = !{!"strbuf", !44, i64 0, !44, i64 8, !14, i64 16}
!65 = !{!"git_hash_ctx", !50, i64 0, !9, i64 8}
!66 = !{!"p1 _ZTS14internal_state", !13, i64 0}
!67 = !{!"z_stream_s", !14, i64 0, !10, i64 8, !44, i64 16, !14, i64 24, !10, i64 32, !44, i64 40, !14, i64 48, !66, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !10, i64 88, !44, i64 96, !44, i64 104}
!68 = !{!"git_zstream", !67, i64 0, !44, i64 112, !44, i64 120, !44, i64 128, !44, i64 136, !14, i64 144, !14, i64 152}
!69 = !{!"p1 _ZTS19active_request_slot", !13, i64 0}
!70 = !{!"p1 _ZTS10curl_slist", !13, i64 0}
!71 = !{!"http_object_request", !14, i64 0, !64, i64 8, !10, i64 32, !10, i64 36, !9, i64 40, !44, i64 296, !59, i64 304, !59, i64 340, !65, i64 376, !68, i64 2784, !10, i64 2944, !10, i64 2948, !69, i64 2952, !70, i64 2960}
!72 = !{!29, !28, i64 8}
!73 = !{!71, !69, i64 2952}
!74 = !{!71, !44, i64 296}
!75 = !{!71, !10, i64 36}
!76 = !{!71, !10, i64 2948}
!77 = !{!64, !14, i64 16}
!78 = !{!25, !10, i64 40}
!79 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!80 = !{!79, !79, i64 0}
!81 = !{!"p1 int", !13, i64 0}
!82 = !{!"p1 _ZTS12slot_results", !13, i64 0}
!83 = !{!"active_request_slot", !13, i64 0, !10, i64 8, !10, i64 12, !44, i64 16, !81, i64 24, !82, i64 32, !13, i64 40, !13, i64 48, !69, i64 56}
!84 = !{!20, !15, i64 32}
!85 = !{!61, !58, i64 0}
!86 = !{!61, !15, i64 48}
!87 = !{!10, !10, i64 0}
!88 = !{!60, !60, i64 0}
!89 = !{!83, !13, i64 48}
!90 = !{!83, !13, i64 40}
!91 = !{!"p1 _ZTS6strbuf", !13, i64 0}
!92 = !{!"alternates_request", !58, i64 0, !14, i64 8, !91, i64 16, !91, i64 24, !69, i64 32, !10, i64 40}
!93 = !{!92, !58, i64 0}
!94 = !{!83, !13, i64 0}
!95 = !{!92, !14, i64 8}
!96 = !{!92, !91, i64 16}
!97 = !{!92, !91, i64 24}
!98 = !{!92, !10, i64 40}
!99 = !{!92, !69, i64 32}
!100 = distinct !{!100, !23}
!101 = !{!25, !13, i64 24}
!102 = !{!25, !13, i64 8}
!103 = !{!25, !13, i64 16}
!104 = !{!25, !13, i64 32}
!105 = distinct !{!105, !23}
!106 = distinct !{!106, !23}
!107 = distinct !{!107, !23}
!108 = distinct !{!108, !23}
!109 = !{!71, !10, i64 32}
!110 = !{!71, !10, i64 2944}
!111 = !{!71, !14, i64 0}
!112 = !{!"p1 _ZTS15odb_transaction", !13, i64 0}
!113 = !{!"p1 _ZTS10odb_source", !13, i64 0}
!114 = !{!"p2 _ZTS10odb_source", !37, i64 0}
!115 = !{!"p1 _ZTS15kh_odb_path_map", !13, i64 0}
!116 = !{!"oidmap", !39, i64 0}
!117 = !{!"p1 _ZTS12commit_graph", !13, i64 0}
!118 = !{!"object_database", !31, i64 0, !112, i64 8, !113, i64 16, !114, i64 24, !115, i64 32, !10, i64 40, !14, i64 48, !116, i64 56, !10, i64 104, !9, i64 112, !117, i64 152, !10, i64 160, !113, i64 168, !44, i64 176, !10, i64 184, !10, i64 188, !54, i64 192}
!119 = !{!118, !113, i64 16}
!120 = !{!"odb_source", !113, i64 0, !33, i64 8, !10, i64 16, !36, i64 20, !10, i64 24, !14, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144}
!121 = !{!120, !10, i64 16}
!122 = !{!"p1 _ZTS16odb_source_loose", !13, i64 0}
!123 = !{!"p1 _ZTS14packfile_store", !13, i64 0}
!124 = !{!"odb_source_files", !120, i64 0, !122, i64 152, !123, i64 160}
!125 = !{!124, !122, i64 152}
!126 = !{!20, !10, i64 8}
!127 = !{!20, !18, i64 16}
!128 = !{!"p2 omnipotent char", !37, i64 0}
!129 = !{!"http_pack_request", !14, i64 0, !128, i64 8, !10, i64 16, !79, i64 24, !64, i64 32, !69, i64 56, !70, i64 64}
!130 = !{!129, !69, i64 56}
!131 = !{!83, !82, i64 32}
!132 = !{!"slot_results", !10, i64 0, !44, i64 8, !44, i64 16, !44, i64 24, !44, i64 32}
!133 = !{!132, !10, i64 0}
!134 = !{!129, !14, i64 0}
!135 = !{!59, !10, i64 32}
!136 = distinct !{!136, !23}
!137 = distinct !{!137, !23}
!138 = !{!18, !18, i64 0}
!139 = !{!"p1 _ZTS10packed_git", !13, i64 0}
!140 = !{!"packfile_list_entry", !18, i64 0, !139, i64 8}
!141 = !{!140, !139, i64 8}
!142 = distinct !{!142, !23}
!143 = distinct !{!143, !23}
!144 = distinct !{!144, !23}
!145 = distinct !{!145, !23}
!146 = distinct !{!146, !23}
!147 = distinct !{!147, !23}
!148 = distinct !{!148, !23}
!149 = !{!83, !44, i64 16}
!150 = !{!83, !10, i64 12}
!151 = !{!64, !44, i64 8}
!152 = !{!83, !10, i64 8}
!153 = !{!83, !81, i64 24}
!154 = !{!44, !44, i64 0}
!155 = !{!64, !44, i64 0}
!156 = !{!14, !14, i64 0}
end_hunk_1

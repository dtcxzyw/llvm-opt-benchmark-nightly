Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/info_lics?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.openapi_resp_license_info_msg_t = type { ptr, ptr, ptr, ptr, i64 }
%struct.data_parser_dump_cli_ctxt_t = type { i32, i32, ptr, ptr, ptr }

@scontrol_print_licenses.last_update = internal unnamed_addr global i64 0, align 8
@exit_code = external local_unnamed_addr global i32, align 4
@quiet_flag = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [25 x i8] c"slurm_load_license error\00", align 1
@mime_type = external local_unnamed_addr global ptr, align 8
@data_parser = external local_unnamed_addr global ptr, align 8
@orig_argc = external local_unnamed_addr global i32, align 4
@orig_argv = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [12 x i8] c"info_lics.c\00", align 1
@__func__._print_license_info = private unnamed_addr constant [20 x i8] c"_print_license_info\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.3 = private unnamed_addr constant [17 x i8] c"RemoteFuzzyMatch\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"query \22%s\22 matched more than one result, exiting.\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"query \22%s\22 matched zero licenses.\00", align 1
@.str.6 = private unnamed_addr constant [63 x i8] c"LicenseName=%s%sTotal=%u Used=%u Free=%u Reserved=%u Remote=%s\00", align 1
@one_liner = external local_unnamed_addr global i32, align 4
@.str.7 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"\0A    \00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"%sNodes=%s Mode=%u\0A\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"%sLastConsumed=%u LastDeficit=%u LastUpdate=%s\0A\00", align 1
@__func__._license_sort = private unnamed_addr constant [14 x i8] c"_license_sort\00", align 1
@str = private unnamed_addr constant [33 x i8] c"No licenses configured in Slurm.\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @scontrol_print_licenses(ptr noundef %0, i32 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca [256 x i8], align 16              ; 4 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.openapi_resp_license_info_msg_t, align 8 ; 9 uses
  %4 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.e = load i64, ptr @scontrol_print_licenses.last_update, align 8
  %i.f = call i32 @slurm_load_licenses(i64 noundef %i.e, ptr noundef nonnull %i.d, i16 noundef zeroext 0) #7
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr @exit_code, align 4
  %i.g = load i32, ptr @quiet_flag, align 4
  %.not23 = icmp eq i32 %i.g, 1
  br i1 %.not23, label %bb.ab, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @slurm_perror(ptr noundef nonnull @.str) #7
  br label %bb.ab

bb.d:                                             ; preds = %bb.a
  %i.h = call i64 @time(ptr noundef null) #7
  store i64 %i.h, ptr @scontrol_print_licenses.last_update, align 8
  %i.i = load ptr, ptr @mime_type, align 8        ; 2 uses
  %.not16 = icmp eq ptr %i.i, null
  br i1 %.not16, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.m = load ptr, ptr %i.d, align 8              ; 2 uses
  store ptr %i.m, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.o = load i64, ptr %i.m, align 8
  store i64 %i.o, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store i32 463606195, ptr %4, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.p, align 4
  %i.t = load ptr, ptr @data_parser, align 8
  store ptr %i.t, ptr %i.s, align 8
  %i.u = load i32, ptr @orig_argc, align 4
  %i.v = load ptr, ptr @orig_argv, align 8
  %i.w = call ptr @data_parser_cli_meta(i32 noundef %i.u, ptr noundef %i.v, ptr noundef nonnull %i.i) #7 ; 2 uses
  store ptr %i.w, ptr %3, align 8
  %i.x = call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #7 ; 2 uses
  store ptr %i.x, ptr %i.j, align 8
  store ptr %i.x, ptr %i.q, align 8
  %i.y = call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #7 ; 2 uses
  store ptr %i.y, ptr %i.k, align 8
  store ptr %i.y, ptr %i.r, align 8
  %i.z = load ptr, ptr @mime_type, align 8
  %i.aa = load ptr, ptr @data_parser, align 8
  %i.ab = call i32 @data_parser_dump_cli_stdout(i32 noundef 325, ptr noundef nonnull %3, i32 noundef 40, ptr noundef null, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef nonnull %4, ptr noundef %i.w) #7
  %i.ac = load ptr, ptr %i.k, align 8             ; 2 uses
  %.not20 = icmp eq ptr %i.ac, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @list_destroy(ptr noundef nonnull %i.ac) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.k, align 8
  %i.ad = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not21 = icmp eq ptr %i.ad, null
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @list_destroy(ptr noundef nonnull %i.ad) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr null, ptr %i.j, align 8
  %i.ae = load ptr, ptr %3, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.ae) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %.not22 = icmp eq i32 %i.ab, 0
  br i1 %.not22, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr @exit_code, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.aa

bb.l:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.d, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 8 uses
  %i.ah = load i32, ptr %i.ag, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %_print_license_info.exit

bb.n:                                             ; preds = %bb.l
  %i.ai = zext i32 %i.ah to i64
  %i.aj = call ptr @slurm_xcalloc(i64 noundef 8, i64 noundef %i.ai, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 161, ptr noundef nonnull @__func__._print_license_info) #7 ; 5 uses
  store ptr %i.aj, ptr %i.b, align 8
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 648), align 8
  %i.al = call ptr @xstrcasestr(ptr noundef %i.ak, ptr noundef nonnull @.str.3) #7
  %.not47.not.i = icmp eq ptr %i.al, null
  %i.am = load i32, ptr %i.ag, align 8
  %i.an = zext i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.ao, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.2, i32 noundef 69, ptr noundef nonnull @__func__._license_sort) #7 ; 6 uses
  %i.aq = load i32, ptr %i.ag, align 8
  %.not.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i, label %_license_sort.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %.01113.i.i = phi ptr [ %i.as, %.lr.ph.preheader.i.i ], [ %i.au, %.lr.ph.i.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.i.i
  store ptr %.01113.i.i, ptr %i.at, align 8
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01113.i.i, i64 64
  %i.av = load i32, ptr %i.ag, align 8
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = icmp samesign ult i64 %indvars.iv.next.i.i, %i.aw
  br i1 %i.ax, label %.lr.ph.i.i, label %_license_sort.exit.i, !llvm.loop !8

_license_sort.exit.i:                             ; preds = %.lr.ph.i.i, %bb.n
  %.lcssa.i.i = phi i64 [ 0, %bb.n ], [ %i.aw, %.lr.ph.i.i ]
  call void @qsort(ptr noundef %i.ap, i64 noundef %.lcssa.i.i, i64 noundef 8, ptr noundef nonnull @_lic_cmp) #7
  store ptr %i.ap, ptr %i.a, align 8
  %i.ay = load i32, ptr %i.ag, align 8
  %.not72.i = icmp eq i32 %i.ay, 0
  br i1 %.not72.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_license_sort.exit.i
  %.not54.i = icmp eq ptr %0, null
  br i1 %.not54.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.lr.ph.split.us.i
  %indvars.iv81.i = phi i64 [ %indvars.iv.next82.i, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv81.i
  %i.ba = load ptr, ptr %i.az, align 8
  %indvars.iv.next82.i = add nuw nsw i64 %indvars.iv81.i, 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv81.i
  store ptr %i.ba, ptr %i.bb, align 8
  %i.bc = load i32, ptr %i.ag, align 8
  %i.bd = zext i32 %i.bc to i64
  %i.be = icmp samesign ult i64 %indvars.iv.next82.i, %i.bd
  br i1 %i.be, label %.lr.ph.split.us.i, label %._crit_edge.loopexit.i, !llvm.loop !9

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not47.not.i, label %_match_license_name.exit.us.i, label %_match_license_name.exit.i

_match_license_name.exit.us.i:                    ; preds = %.lr.ph.split.i, %bb.p
  %indvars.iv78.i = phi i64 [ %indvars.iv.next79.i, %bb.p ], [ 0, %.lr.ph.split.i ] ; 2 uses
  %.03856.us61.i = phi i32 [ %.139.us64.i, %bb.p ], [ 0, %.lr.ph.split.i ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv78.i ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i32 @xstrcmp(ptr noundef nonnull %0, ptr noundef %i.bh) #7
  %.not73.i = icmp eq i32 %i.bi, 0
  br i1 %.not73.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_match_license_name.exit.us.i
  %i.bj = load ptr, ptr %i.bf, align 8
  %i.bk = add nsw i32 %.03856.us61.i, 1
  %i.bl = sext i32 %.03856.us61.i to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_match_license_name.exit.us.i
  %.139.us64.i = phi i32 [ %i.bk, %bb.o ], [ %.03856.us61.i, %_match_license_name.exit.us.i ] ; 2 uses
  %indvars.iv.next79.i = add nuw nsw i64 %indvars.iv78.i, 1 ; 2 uses
  %i.bn = load i32, ptr %i.ag, align 8
  %i.bo = zext i32 %i.bn to i64
  %i.bp = icmp samesign ult i64 %indvars.iv.next79.i, %i.bo
  br i1 %i.bp, label %_match_license_name.exit.us.i, label %._crit_edge.thread.i, !llvm.loop !9

_match_license_name.exit.i:                       ; preds = %.lr.ph.split.i, %bb.s
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ 0, %.lr.ph.split.i ] ; 2 uses
  %.03757.i = phi i32 [ %.2.i, %bb.s ], [ 0, %.lr.ph.split.i ] ; 3 uses
  %.03856.i = phi i32 [ %.139.i, %bb.s ], [ 0, %.lr.ph.split.i ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.i ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call i32 @slurm_remote_license_fuzzy_match(ptr noundef nonnull %0, ptr noundef %i.bs) #7
  switch i32 %i.bt, label %bb.r [
    i32 0, label %bb.s
    i32 2, label %bb.q
  ]

bb.q:                                             ; preds = %_match_license_name.exit.i
  %i.bu = add nsw i32 %.03757.i, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_match_license_name.exit.i
  %.1.i = phi i32 [ %.03757.i, %_match_license_name.exit.i ], [ %i.bu, %bb.q ]
  %i.bv = load ptr, ptr %i.bq, align 8
  %i.bw = add nsw i32 %.03856.i, 1
  %i.bx = sext i32 %.03856.i to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.bx
  store ptr %i.bv, ptr %i.by, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_match_license_name.exit.i
  %.139.i = phi i32 [ %i.bw, %bb.r ], [ %.03856.i, %_match_license_name.exit.i ] ; 2 uses
  %.2.i = phi i32 [ %.1.i, %bb.r ], [ %.03757.i, %_match_license_name.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bz = load i32, ptr %i.ag, align 8
  %i.ca = zext i32 %i.bz to i64
  %i.cb = icmp samesign ult i64 %indvars.iv.next.i, %i.ca
  br i1 %i.cb, label %_match_license_name.exit.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.split.us.i
  %i.cc = trunc nuw nsw i64 %indvars.iv.next82.i to i32
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.p, %._crit_edge.loopexit.i, %_license_sort.exit.i
  %.038.lcssa.ph.i = phi i32 [ 0, %_license_sort.exit.i ], [ %i.cc, %._crit_edge.loopexit.i ], [ %.139.us64.i, %bb.p ]
  %i.cd = icmp ne ptr %0, null
  br label %bb.t

._crit_edge.i:                                    ; preds = %bb.s
  %i.ce = icmp sgt i32 %.2.i, 1
  br i1 %i.ce, label %.loopexit.sink.split.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.cf = phi i1 [ %i.cd, %._crit_edge.thread.i ], [ true, %._crit_edge.i ]
  %.038.lcssa97.i = phi i32 [ %.038.lcssa.ph.i, %._crit_edge.thread.i ], [ %.139.i, %._crit_edge.i ] ; 3 uses
  %i.cg = icmp eq i32 %.038.lcssa97.i, 0
  %or.cond3.i = select i1 %i.cf, i1 %i.cg, i1 false
  br i1 %or.cond3.i, label %.loopexit.sink.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.t
  %i.ch = icmp sgt i32 %.038.lcssa97.i, 0
  br i1 %i.ch, label %.lr.ph71.i, label %.loopexit.i

.lr.ph71.i:                                       ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.038.lcssa97.i to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.z, %.lr.ph71.i
  %indvars.iv86.i = phi i64 [ 0, %.lr.ph71.i ], [ %indvars.iv.next87.i, %bb.z ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv86.i ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8            ; 6 uses
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = load i32, ptr @one_liner, align 4
  %.not48.i = icmp eq i32 %i.cl, 0
  %i.cm = select i1 %.not48.i, ptr @.str.8, ptr @.str.7
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cu = load i32, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  %i.cw = load i8, ptr %i.cv, align 4
  %.not49.i = icmp eq i8 %i.cw, 0
  %i.cx = select i1 %.not49.i, ptr @.str.10, ptr @.str.9
  %i.cy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef %i.ck, ptr noundef nonnull %i.cm, i32 noundef %i.co, i32 noundef %i.cq, i32 noundef %i.cs, i32 noundef %i.cu, ptr noundef nonnull %i.cx) ; 0 uses
  %i.cz = load ptr, ptr %i.ci, align 8            ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 48
  %i.db = load i8, ptr %i.da, align 8             ; 2 uses
  %.not50.i = icmp eq i8 %i.db, 0
  br i1 %.not50.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dc = load i32, ptr @one_liner, align 4
  %.not53.i = icmp eq i32 %i.dc, 0
  %i.dd = select i1 %.not53.i, ptr @.str.8, ptr @.str.7
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = zext i8 %i.db to i32
  %i.dh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, ptr noundef nonnull %i.dd, ptr noundef %i.df, i32 noundef %i.dg) ; 0 uses
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.dj = load i8, ptr %i.di, align 4
  %.not51.i = icmp eq i8 %i.dj, 0
  br i1 %.not51.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  call void @slurm_make_time_str(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.c, i32 noundef 256) #7
  %i.dl = load i32, ptr @one_liner, align 4
  %.not52.i = icmp eq i32 %i.dl, 0
  %i.dm = select i1 %.not52.i, ptr @.str.8, ptr @.str.7
  %i.dn = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 28
  %i.dp = load i32, ptr %i.do, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, ptr noundef nonnull %i.dm, i32 noundef %i.dp, i32 noundef %i.dr, ptr noundef nonnull %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %putchar.i = call i32 @putchar(i32 10)          ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.v
  %indvars.iv.next87.i = add nuw nsw i64 %indvars.iv86.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next87.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.u, !llvm.loop !10

.loopexit.sink.split.i:                           ; preds = %bb.t, %._crit_edge.i
  %.str.5.sink.i = phi ptr [ @.str.4, %._crit_edge.i ], [ @.str.5, %bb.t ]
  %i.dt = call i32 (ptr, ...) @error(ptr noundef nonnull %.str.5.sink.i, ptr noundef nonnull %0) #7 ; 0 uses
  store i32 1, ptr @exit_code, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.z, %.loopexit.sink.split.i, %.preheader.i
  call void @slurm_xfree(ptr noundef nonnull %i.a) #7
  call void @slurm_xfree(ptr noundef nonnull %i.b) #7
  br label %_print_license_info.exit

_print_license_info.exit:                         ; preds = %bb.m, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.aa

bb.aa:                                            ; preds = %_print_license_info.exit, %bb.k
  %i.du = load ptr, ptr %i.d, align 8
  call void @slurm_free_license_info_msg(ptr noundef %i.du) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.b, %bb.c, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @slurm_load_licenses(i64 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @slurm_perror(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #3

declare ptr @data_parser_cli_meta(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_error(ptr noundef) #2

declare void @free_openapi_resp_warning(ptr noundef) #2

declare i32 @data_parser_dump_cli_stdout(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_meta(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @slurm_free_license_info_msg(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @xstrcasestr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

declare void @slurm_make_time_str(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal i32 @_lic_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @xstrcmp(ptr noundef %i.b, ptr noundef %i.d) #7
  ret i32 %i.e
}

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_remote_license_fuzzy_match(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = distinct !{!8, !11, !12}
!9 = distinct !{!9, !11, !12}
!10 = distinct !{!10, !11, !12}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"llvm.loop.unroll.disable"}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/job_reports?download=true
inline.NumInlined: 12
inline.NumDeleted: 6
begin_hunk_0
@.str.9 = private unnamed_addr constant [31 x i8] c"Job Sizes %s%s - %s (%d secs)\0A\00", align 1
@tres_str = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [17 x i8] c"TRES type is %s\0A\00", align 1
@print_job_count = internal unnamed_addr global i1 false, align 4
@.str.12 = private unnamed_addr constant [21 x i8] c"Time reported in %s\0A\00", align 1
@time_format_string = external local_unnamed_addr global ptr, align 8
@grouping_print_fields_list = internal unnamed_addr global ptr null, align 8
@.str.13 = private unnamed_addr constant [12 x i8] c"Total Count\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"% of cluster\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@time_format = external local_unnamed_addr global i32, align 4
@all_clusters_flag = external local_unnamed_addr global i32, align 4
@cluster_flag = external local_unnamed_addr global ptr, align 8
@.str.17 = private unnamed_addr constant [13 x i8] c"all_clusters\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"AcctAsParent\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"PrintJobCount\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"FlatView\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"Clusters\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"Accounts\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"Acct\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"Associations\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"End\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"Format\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"Gid\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"grouping\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"individual\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"Jobs\00", align 1
@__func__._set_cond = private unnamed_addr constant [10 x i8] c"_set_cond\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"No jobstep requested\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"Nodes\00", align 1
@.str.35 = private unnamed_addr constant [70 x i8] c"You already specified nodes '%s'  combine your request into 1 nodes=.\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"Partitions\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"Start\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"Users\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"Wckeys\00", align 1
@.str.40 = private unnamed_addr constant [56 x i8] c" Unknown condition: %s\0AUse keyword set to modify value\0A\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.41 = private unnamed_addr constant [7 x i8] c"FED:%s\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"FEDERATION\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c" We need a format list to set up the print.\0A\00", align 1
@__func__._setup_print_fields_list = private unnamed_addr constant [25 x i8] c"_setup_print_fields_list\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"Account\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"Cluster\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"Duration\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"JobCount\00", align 1
@.str.49 = private unnamed_addr constant [10 x i8] c"Job Count\00", align 1
@.str.50 = private unnamed_addr constant [10 x i8] c"NodeCount\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"Node Count\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"TresCount\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"CpuCount\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"TRES Count\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"User\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"Wckey\00", align 1
@.str.58 = private unnamed_addr constant [21 x i8] c" Unknown field '%s'\0A\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"CPUs\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"TRES\00", align 1
@.str.62 = private unnamed_addr constant [47 x i8] c" We need a grouping list to set up the print.\0A\00", align 1
@__func__._setup_grouping_print_fields_list = private unnamed_addr constant [34 x i8] c"_setup_grouping_print_fields_list\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"%u %s\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"%u-%u %s\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c">= %u %s\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@str.1 = private unnamed_addr constant [32 x i8] c"Units are in number of jobs ran\00", align 1
@str.2 = private unnamed_addr constant [81 x i8] c"--------------------------------------------------------------------------------\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @job_sizes_grouped_by_acct(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_run_report(i32 noundef 0, i32 noundef %0, ptr noundef %1)
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_run_report(i32 noundef range(i32 0, 3) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %3 = alloca %struct.print_field, align 8        ; 10 uses
  %4 = alloca %struct.print_field, align 8        ; 9 uses
  %i.e = alloca ptr, align 8                      ; 8 uses
  %i.f = alloca [256 x i8], align 16              ; 4 uses
  %i.g = alloca [256 x i8], align 16              ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 192, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 667, ptr noundef nonnull @__func__._run_report) #12 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 1, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.k = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 10 uses
  %i.l = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.m = tail call ptr @list_create(ptr noundef nonnull @destroy_print_field) #12
  store ptr %i.m, ptr @print_fields_list, align 8
  %i.n = load i32, ptr @all_clusters_flag, align 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 2 uses
  store ptr %i.q, ptr %i.o, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = phi ptr [ %i.q, %bb.b ], [ %i.p, %bb.a ]
  %i.s = load ptr, ptr @cluster_flag, align 8     ; 2 uses
  %.not208.i = icmp eq ptr %i.s, null
  br i1 %.not208.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 @slurm_addto_char_list(ptr noundef %i.r, ptr noundef nonnull %i.s) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = icmp sgt i32 %1, 0
  br i1 %i.u, label %.lr.ph267.i, label %.loopexit251.i

.lr.ph267.i:                                      ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 184 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 176 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 168 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 136 ; 3 uses
  %.not227.i = icmp eq ptr %i.l, null
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 2 uses
  %.not222.i = icmp eq ptr %i.k, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 152 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %zext = zext nneg i32 %1 to i64
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.i, %.lr.ph267.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph267.i ], [ %indvars.iv.next.i, %.loopexit.i ] ; 2 uses
  %.0195266.i = phi i32 [ %i.n, %.lr.ph267.i ], [ %.1196.i, %.loopexit.i ] ; 23 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i ; 30 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i32 @parse_option_end(ptr noundef %i.af) #12 ; 15 uses
  %.not209.i = icmp eq i32 %i.ag, 0
  br i1 %.not209.i, label %bb.g, label %.critedge247.i

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #13
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 1)
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = tail call i32 @xstrncasecmp(ptr noundef nonnull %i.ah, ptr noundef nonnull @.str.17, i64 noundef %i.al) #12
  %.not210.i = icmp eq i32 %i.am, 0
  br i1 %.not210.i, label %.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.ae, align 8
  %i.ao = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 2)
  %i.ap = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.aq = tail call i32 @xstrncasecmp(ptr noundef %i.an, ptr noundef nonnull @.str.18, i64 noundef %i.ap) #12
  %.not211.i = icmp eq i32 %i.aq, 0
  br i1 %.not211.i, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  store i1 true, ptr @acct_as_parent, align 1
  br label %.loopexit.i

.critedge.i:                                      ; preds = %bb.h
  %i.ar = load ptr, ptr %i.ae, align 8
  %i.as = tail call i32 @xstrncasecmp(ptr noundef %i.ar, ptr noundef nonnull @.str.19, i64 noundef %i.ap) #12
  %.not212.i = icmp eq i32 %i.as, 0
  br i1 %.not212.i, label %bb.j, label %.critedge245.i

bb.j:                                             ; preds = %.critedge.i
  store i1 true, ptr @print_job_count, align 4
  br label %.loopexit.i

.critedge245.i:                                   ; preds = %.critedge.i
  %i.at = load ptr, ptr %i.ae, align 8
  %i.au = tail call i32 @xstrncasecmp(ptr noundef %i.at, ptr noundef nonnull @.str.20, i64 noundef %i.ap) #12
  %.not213.i = icmp eq i32 %i.au, 0
  br i1 %.not213.i, label %bb.k, label %.critedge246.i

bb.k:                                             ; preds = %.critedge245.i
  store i1 true, ptr @flat_view, align 1
  br label %.loopexit.i

.critedge247.i:                                   ; preds = %bb.f
  %i.av = add nsw i32 %i.ag, -1                   ; 3 uses
  %i.aw = load ptr, ptr %i.ae, align 8
  %i.ax = tail call i32 @llvm.smax.i32(i32 %i.av, i32 1)
  %i.ay = zext nneg i32 %i.ax to i64              ; 6 uses
  %i.az = tail call i32 @xstrncasecmp(ptr noundef %i.aw, ptr noundef nonnull @.str.21, i64 noundef %i.ay) #12
  %.not214.i = icmp eq i32 %i.az, 0
  br i1 %.not214.i, label %.critedge247..critedge246_crit_edge.i, label %bb.l

.critedge247..critedge246_crit_edge.i:            ; preds = %.critedge247.i
  %.pre.i = sext i32 %i.ag to i64
  br label %.critedge246.i

.critedge246.i:                                   ; preds = %.critedge247..critedge246_crit_edge.i, %.critedge245.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.critedge247..critedge246_crit_edge.i ], [ 0, %.critedge245.i ]
  %i.ba = load ptr, ptr %i.o, align 8
  %i.bb = load ptr, ptr %i.ae, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %.pre-phi.i
  %i.bd = tail call i32 @slurm_addto_char_list(ptr noundef %i.ba, ptr noundef %i.bc) #12 ; 0 uses
  br label %.loopexit.i

bb.l:                                             ; preds = %.critedge247.i
  %i.be = load ptr, ptr %i.ae, align 8
  %i.bf = tail call i32 @llvm.smax.i32(i32 %i.av, i32 2)
  %i.bg = zext nneg i32 %i.bf to i64              ; 7 uses
  %i.bh = tail call i32 @xstrncasecmp(ptr noundef %i.be, ptr noundef nonnull @.str.22, i64 noundef %i.bg) #12
  %.not215.i = icmp eq i32 %i.bh, 0
  br i1 %.not215.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = load ptr, ptr %i.ae, align 8
  %i.bj = tail call i32 @llvm.smax.i32(i32 %i.av, i32 4)
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = tail call i32 @xstrncasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.23, i64 noundef %i.bk) #12
  %.not216.i = icmp eq i32 %i.bl, 0
  br i1 %.not216.i, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bm = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not217.i = icmp eq ptr %i.bm, null
  br i1 %.not217.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 2 uses
  store ptr %i.bn, ptr %i.j, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bo = phi ptr [ %i.bn, %bb.o ], [ %i.bm, %bb.n ]
  %i.bp = load ptr, ptr %i.ae, align 8
  %i.bq = sext i32 %i.ag to i64
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  %i.bs = tail call i32 @slurm_addto_char_list(ptr noundef %i.bo, ptr noundef nonnull %i.br) #12 ; 0 uses
  br label %.loopexit.i

bb.q:                                             ; preds = %bb.m
  %i.bt = load ptr, ptr %i.ae, align 8
  %i.bu = tail call i32 @xstrncasecmp(ptr noundef %i.bt, ptr noundef nonnull @.str.24, i64 noundef %i.bg) #12
  %.not218.i = icmp eq i32 %i.bu, 0
  br i1 %.not218.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bv = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not219.i = icmp eq ptr %i.bv, null
  br i1 %.not219.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bw = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 2 uses
  store ptr %i.bw, ptr %i.ad, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bx = phi ptr [ %i.bw, %bb.s ], [ %i.bv, %bb.r ]
  %i.by = load ptr, ptr %i.ae, align 8
  %i.bz = sext i32 %i.ag to i64
  %i.ca = getelementptr inbounds i8, ptr %i.by, i64 %i.bz
  %i.cb = tail call i32 @slurm_addto_char_list(ptr noundef %i.bx, ptr noundef nonnull %i.ca) #12 ; 0 uses
  br label %.loopexit.i

bb.u:                                             ; preds = %bb.q
  %i.cc = load ptr, ptr %i.ae, align 8
  %i.cd = tail call i32 @xstrncasecmp(ptr noundef %i.cc, ptr noundef nonnull @.str.25, i64 noundef %i.ay) #12
  %.not220.i = icmp eq i32 %i.cd, 0
  %i.ce = load ptr, ptr %i.ae, align 8            ; 2 uses
  br i1 %.not220.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cf = sext i32 %i.ag to i64
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 %i.cf
  %i.ch = tail call i64 @parse_time(ptr noundef nonnull %i.cg, i32 noundef 1) #12 ; 2 uses
  store i64 %i.ch, ptr %i.ac, align 8
  %i.ci = tail call i64 @sanity_check_endtime(i64 noundef %i.ch) #12
  store i64 %i.ci, ptr %i.ac, align 8
  br label %.loopexit.i

bb.w:                                             ; preds = %bb.u
  %i.cj = tail call i32 @xstrncasecmp(ptr noundef %i.ce, ptr noundef nonnull @.str.26, i64 noundef %i.bg) #12
  %.not221.i = icmp eq i32 %i.cj, 0
  br i1 %.not221.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  br i1 %.not222.i, label %.loopexit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = load ptr, ptr %i.ae, align 8
  %i.cl = sext i32 %i.ag to i64
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl
  %i.cn = tail call i32 @slurm_addto_char_list(ptr noundef nonnull %i.k, ptr noundef nonnull %i.cm) #12 ; 0 uses
  br label %.loopexit.i

bb.z:                                             ; preds = %bb.w
  %i.co = load ptr, ptr %i.ae, align 8
  %i.cp = tail call i32 @xstrncasecmp(ptr noundef %i.co, ptr noundef nonnull @.str.27, i64 noundef %i.bg) #12
  %.not223.i = icmp eq i32 %i.cp, 0
  br i1 %.not223.i, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.cq = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not224.i = icmp eq ptr %i.cq, null
  br i1 %.not224.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cr = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12 ; 2 uses
  store ptr %i.cr, ptr %i.ab, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cs = phi ptr [ %i.cr, %bb.ab ], [ %i.cq, %bb.aa ]
  %i.ct = load ptr, ptr %i.ae, align 8
  %i.cu = sext i32 %i.ag to i64
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 %i.cu
  %i.cw = tail call i32 @slurm_addto_char_list(ptr noundef %i.cs, ptr noundef nonnull %i.cv) #12 ; 0 uses
  br label %.loopexit.i

bb.ad:                                            ; preds = %bb.z
  %i.cx = load ptr, ptr %i.ae, align 8
  %i.cy = tail call i32 @xstrncasecmp(ptr noundef %i.cx, ptr noundef nonnull @.str.28, i64 noundef %i.bg) #12
  %.not225.i = icmp eq i32 %i.cy, 0
  %i.cz = load ptr, ptr %i.ae, align 8            ; 2 uses
  br i1 %.not225.i, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.da = sext i32 %i.ag to i64                   ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 %i.da
  %i.dc = tail call i32 @xstrncasecmp(ptr noundef nonnull %i.db, ptr noundef nonnull @.str.29, i64 noundef 1) #12
  %.not226.i = icmp eq i32 %i.dc, 0
  br i1 %.not226.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i1 true, ptr @individual_grouping, align 1
  br label %.loopexit.i

bb.ag:                                            ; preds = %bb.ae
  br i1 %.not227.i, label %.loopexit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dd = load ptr, ptr %i.ae, align 8
  %i.de = getelementptr inbounds i8, ptr %i.dd, i64 %i.da
  %i.df = tail call i32 @slurm_addto_char_list(ptr noundef nonnull %i.l, ptr noundef nonnull %i.de) #12 ; 0 uses
  br label %.loopexit.i

bb.ai:                                            ; preds = %bb.ad
  %i.dg = tail call i32 @xstrncasecmp(ptr noundef %i.cz, ptr noundef nonnull @.str.30, i64 noundef %i.ay) #12
  %.not228.i = icmp eq i32 %i.dg, 0
  %i.dh = load ptr, ptr %i.ae, align 8            ; 2 uses
  br i1 %.not228.i, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.di = sext i32 %i.ag to i64
  %i.dj = getelementptr inbounds i8, ptr %i.dh, i64 %i.di ; 2 uses
  %i.dk = load ptr, ptr %i.aa, align 8
  %.not229.i = icmp eq ptr %i.dk, null
  br i1 %.not229.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dl = tail call ptr @list_create(ptr noundef nonnull @xfree_ptr) #12
  store ptr %i.dl, ptr %i.aa, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %strchr259.i = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.dj, i32 44) ; 2 uses
  %.not230260.i = icmp eq ptr %strchr259.i, null
  br i1 %.not230260.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.al
  %i.dm = tail call ptr @__ctype_b_loc() #14
  br label %bb.am

bb.am:                                            ; preds = %.backedge.i, %.lr.ph.i
  %strchr262.i = phi ptr [ %strchr259.i, %.lr.ph.i ], [ %strchr.i, %.backedge.i ] ; 2 uses
  %.0261.i = phi ptr [ %i.dj, %.lr.ph.i ], [ %.0.be.i, %.backedge.i ]
  store i8 0, ptr %strchr262.i, align 1
  %i.dn = load ptr, ptr %i.dm, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %bb.am
  %.1.i = phi ptr [ %.0261.i, %bb.am ], [ %i.dt, %bb.an ] ; 5 uses
  %i.do = load i8, ptr %.1.i, align 1             ; 2 uses
  %i.dp = sext i8 %i.do to i64
  %i.dq = getelementptr inbounds [2 x i8], ptr %i.dn, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 2
  %i.ds = and i16 %i.dr, 8192
  %.not231.i = icmp eq i16 %i.ds, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br i1 %.not231.i, label %bb.ao, label %bb.an, !llvm.loop !8

bb.ao:                                            ; preds = %bb.an
  %i.du = icmp eq i8 %i.do, 0
  br i1 %i.du, label %.backedge.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dv = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 40, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 246, ptr noundef nonnull @__func__._set_cond) #12 ; 6 uses
  %i.dw = load ptr, ptr %i.aa, align 8
  tail call void @list_append(ptr noundef %i.dw, ptr noundef %i.dv) #12
  %strchr232.i = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.1.i, i32 46) ; 3 uses
  %i.dx = icmp eq ptr %strchr232.i, null
  br i1 %i.dx, label %bb.aq, label %bb.as

end_hunk_0

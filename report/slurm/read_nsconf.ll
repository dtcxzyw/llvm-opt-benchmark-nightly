Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/read_nsconf?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ns_conf = type { i8, ptr, ptr, ptr, ptr, i32, i32, i32, ptr, ptr, i8, ptr, i8, ptr }
%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.ns_node_conf_t = type { ptr, ptr, i8, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [15 x i8] c"namespace.yaml\00", align 1
@ns_conf_file = dso_local local_unnamed_addr global ptr @.str, align 8
@slurm_ns_conf_inited = internal unnamed_addr global i1 false, align 1
@slurm_ns_conf = internal global %struct.ns_conf zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"read_nsconf.c\00", align 1
@__func__.set_slurm_ns_conf = private unnamed_addr constant [18 x i8] c"set_slurm_ns_conf\00", align 1
@slurm_ns_conf_buf = internal unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"%s: %s: Reading %s\00", align 1
@plugin_type = external constant [0 x i8], align 1
@__func__._read_slurm_ns_conf = private unnamed_addr constant [20 x i8] c"_read_slurm_ns_conf\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Could not find %s file\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Something wrong with reading %s: %s\00", align 1
@conf = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [28 x i8] c"%s: %s: empty Dirs detected\00", align 1
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str.6 = private unnamed_addr constant [52 x i8] c"%s: %s: NAMESPACE: empty disable_bpf_token detected\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"%s: %s: empty init script detected\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"%s: %s: empty user ns script detected\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"%s: %s: empty post clone ns script detected\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"%s: %s: empty post clone ns epilog script detected\00", align 1
@.str.11 = private unnamed_addr constant [62 x i8] c"%s: %s: Config not found in %s. Disabling plugin on this node\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"%s: %s: Plugin is disabled on this node per %s.\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"CLONE_NEWNS\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"CLONE_NEWPID\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"CLONE_NEWUSER\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"/tmp,/dev/shm\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c",\00", align 1
@__func__._dirs_to_dir_confs = private unnamed_addr constant [19 x i8] c"_dirs_to_dir_confs\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"Duplicate path \22%s\22 in dir_confs.\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"/dev/shm\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"BasePath(%s) cannot also be in DirConfs.\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"%s: %s: NAMESPACE: AutoBasePath=%d\00", align 1
@__func__._dump_ns_conf = private unnamed_addr constant [14 x i8] c"_dump_ns_conf\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"%s: %s: NAMESPACE: BasePath=%s\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"%s: %s: NAMESPACE: CloneNSEpilog=%s\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"%s: %s: NAMESPACE: CloneNSFlags=%s\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"%s: %s: NAMESPACE: CloneNSScript=%s\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"%s: %s: NAMESPACE: CloneNSEpilog_Wait=%u\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"%s: %s: NAMESPACE: CloneNSScript_Wait=%u\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"%s: %s: NAMESPACE: Dirs=%s\00", align 1
@.str.30 = private unnamed_addr constant [40 x i8] c"%s: %s: NAMESPACE: disable_bpf_token=%d\00", align 1
@.str.31 = private unnamed_addr constant [33 x i8] c"%s: %s: NAMESPACE: InitScript=%s\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"%s: %s: NAMESPACE: Shared=%d\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"%s: %s: NAMESPACE: UserNSScript=%s\00", align 1
@.str.34 = private unnamed_addr constant [65 x i8] c"%s: %s: NAMESPACE: DirConf path=%s base_path=%s opts=%s tmpfs=%d\00", align 1
@__func__._dump_ns_dir = private unnamed_addr constant [13 x i8] c"_dump_ns_dir\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @init_slurm_ns_conf() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %0 = alloca %struct.ns_node_conf_t, align 8     ; 8 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %.b = load i1, ptr @slurm_ns_conf_inited, align 1
  br i1 %.b, label %_dump_ns_conf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) @slurm_ns_conf, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr null, ptr %i.c, align 8
  %i.e = tail call i32 @get_log_level() #8
  %i.f = icmp sgt i32 %i.e, 4
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr @ns_conf_file, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.2, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf, ptr noundef %i.g) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = load ptr, ptr @ns_conf_file, align 8
  %i.i = call i32 @conf_parse(i32 noundef 609, ptr noundef %i.h, ptr noundef nonnull %i.c, i64 noundef 8, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8 ; 2 uses
  switch i32 %i.i, label %bb.e [
    i32 0, label %bb.f
    i32 2, label %_read_slurm_ns_conf.exit
  ]

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr @ns_conf_file, align 8
  %i.k = call ptr @slurm_strerror(i32 noundef %i.i) #8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.4, ptr noundef %i.j, ptr noundef %i.k) #9
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.c, align 8              ; 4 uses
  %.not8.i = icmp eq ptr %i.l, null
  br i1 %.not8.i, label %bb.ay, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.m, null
  br i1 %.not9.i, label %bb.h, label %.thread.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not10.i = icmp eq ptr %i.o, null
  br i1 %.not10.i, label %bb.ay, label %.thread.thread.i

.thread.i:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store ptr null, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %1, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 16843009, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.q, align 4
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %2, i8 0, i64 3, i1 false)
  call fastcc void @_swap_slurm_ns_conf(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  %.pre.i = load ptr, ptr %i.c, align 8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  %.pre23.i = load ptr, ptr %.phi.trans.insert.i, align 8 ; 2 uses
  %.not12.i = icmp eq ptr %.pre23.i, null
  br i1 %.not12.i, label %bb.j, label %.thread.thread.i

.thread.thread.i:                                 ; preds = %.thread.i, %bb.h
  %i.r = phi ptr [ %.pre23.i, %.thread.i ], [ %i.o, %bb.h ]
  %i.s = load ptr, ptr @conf, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4264
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call ptr @list_find_first(ptr noundef nonnull %i.r, ptr noundef nonnull @_find_node_conf, ptr noundef %i.u) #8 ; 2 uses
  %.not13.i = icmp eq ptr %i.v, null
  br i1 %.not13.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread.thread.i
  call fastcc void @_swap_slurm_ns_conf(ptr noundef %i.v)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread.thread.i, %.thread.i
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 56), align 8
  %.not14.i = icmp eq ptr %i.w, null
  br i1 %.not14.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @get_log_level() #8
  %i.y = icmp sgt i32 %i.x, 6
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.5, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.z = load i8, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 72), align 8, !range !8, !noundef !9
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ac = and i64 %i.ab, 16777216
  %.not15.i = icmp eq i64 %i.ac, 0
  br i1 %.not15.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = call i32 @get_log_level() #8
  %i.ae = icmp sgt i32 %i.ad, 3
  br i1 %i.ae, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.6, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 80), align 8
  %.not16.i = icmp eq ptr %i.af, null
  br i1 %.not16.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ag = call i32 @get_log_level() #8
  %i.ah = icmp sgt i32 %i.ag, 6
  br i1 %i.ah, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.7, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 96), align 8
  %.not17.i = icmp eq ptr %i.ai, null
  br i1 %.not17.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.aj = call i32 @get_log_level() #8
  %i.ak = icmp sgt i32 %i.aj, 6
  br i1 %i.ak, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.8, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 16), align 8
  %.not18.i = icmp eq ptr %i.al, null
  br i1 %.not18.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.am = call i32 @get_log_level() #8
  %i.an = icmp sgt i32 %i.am, 6
  br i1 %i.an, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.9, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 32), align 8
  %.not19.i = icmp eq ptr %i.ao, null
  br i1 %.not19.i, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ap = call i32 @get_log_level() #8
  %i.aq = icmp sgt i32 %i.ap, 6
  br i1 %i.aq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.10, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf) #8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 8), align 8 ; 2 uses
  %.not20.i = icmp eq ptr %i.ar, null
  br i1 %.not20.i, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.as = call i32 @get_log_level() #8
  %i.at = icmp sgt i32 %i.as, 4
  br i1 %i.at, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.au = load ptr, ptr @ns_conf_file, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.11, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf, ptr noundef %i.au) #8
  br label %bb.aj

bb.af:                                            ; preds = %bb.ac
  %i.av = call i32 @xstrncasecmp(ptr noundef nonnull %i.ar, ptr noundef nonnull @.str.12, i64 noundef 4) #8
  %.not21.i = icmp eq i32 %i.av, 0
  br i1 %.not21.i, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.aw = call i32 @get_log_level() #8
  %i.ax = icmp sgt i32 %i.aw, 4
  br i1 %i.ax, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ay = load ptr, ptr @ns_conf_file, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.13, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._read_slurm_ns_conf, ptr noundef %i.ay) #8
  br label %bb.aj

bb.ai:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 8), align 8 ; 2 uses
  store ptr %i.az, ptr %i.d, align 8
  %i.ba = load ptr, ptr @conf, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4264
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call ptr @slurm_conf_expand_slurmd_path(ptr noundef %i.az, ptr noundef %i.bc, ptr noundef null) #8
  store ptr %i.bd, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 8), align 8
  call void @slurm_xfree(ptr noundef nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ae, %bb.ad
  store i32 131072, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 24), align 8
  %i.bf = call ptr @xstrcasestr(ptr noundef %i.be, ptr noundef nonnull @.str.14) #8
  %.not.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  %i.bh = or i32 %i.bg, 131072
  store i32 %i.bh, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 24), align 8
  %i.bj = call ptr @xstrcasestr(ptr noundef %i.bi, ptr noundef nonnull @.str.15) #8
  %.not1.i.i = icmp eq ptr %i.bj, null
  br i1 %.not1.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  %i.bl = or i32 %i.bk, 536870912
  store i32 %i.bl, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 24), align 8
  %i.bn = call ptr @xstrcasestr(ptr noundef %i.bm, ptr noundef nonnull @.str.16) #8
  %.not2.i.i = icmp eq ptr %i.bn, null
  br i1 %.not2.i.i, label %_set_clonensflags.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  %i.bp = or i32 %i.bo, 268435456
  store i32 %i.bp, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 44), align 4
  br label %_set_clonensflags.exit.i

_set_clonensflags.exit.i:                         ; preds = %bb.ao, %bb.an
  %i.bq = call ptr @list_create(ptr noundef null) #8 ; 3 uses
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 64), align 8 ; 2 uses
  %.not.i22.i = icmp eq ptr %i.br, null
  br i1 %.not.i22.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_set_clonensflags.exit.i
  %i.bs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_ns_conf, i64 56), align 8
  %.not3.i.i = icmp eq ptr %i.bs, null
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/slurmdbd_defs?download=true
inline.NumInlined: 9
begin_hunk_0
@.str.88 = private unnamed_addr constant [11 x i8] c"Got Config\00", align 1
@.str.89 = private unnamed_addr constant [20 x i8] c"Got Config Response\00", align 1
@.str.90 = private unnamed_addr constant [25 x i8] c"Send Multiple Job Starts\00", align 1
@.str.91 = private unnamed_addr constant [24 x i8] c"Got Multiple Job Starts\00", align 1
@.str.92 = private unnamed_addr constant [23 x i8] c"Send Multiple Messages\00", align 1
@.str.93 = private unnamed_addr constant [29 x i8] c"Got Multiple Message Returns\00", align 1
@.str.94 = private unnamed_addr constant [37 x i8] c"Persistent Connection Initialization\00", align 1
@.str.95 = private unnamed_addr constant [41 x i8] c"Persistent TLS Connection Initialization\00", align 1
@slurmdbd_msg_type_2_str.unk_str = internal global [64 x i8] zeroinitializer, align 16
@.str.96 = private unnamed_addr constant [9 x i8] c"DBD_FINI\00", align 1
@.str.97 = private unnamed_addr constant [17 x i8] c"DBD_ADD_ACCOUNTS\00", align 1
@.str.98 = private unnamed_addr constant [22 x i8] c"DBD_ADD_ACCOUNTS_COND\00", align 1
@.str.99 = private unnamed_addr constant [23 x i8] c"DBD_ADD_ACCOUNT_COORDS\00", align 1
@.str.100 = private unnamed_addr constant [13 x i8] c"DBD_ADD_TRES\00", align 1
@.str.101 = private unnamed_addr constant [15 x i8] c"DBD_ADD_ASSOCS\00", align 1
@.str.102 = private unnamed_addr constant [17 x i8] c"DBD_ADD_CLUSTERS\00", align 1
@.str.103 = private unnamed_addr constant [20 x i8] c"DBD_ADD_FEDERATIONS\00", align 1
@.str.104 = private unnamed_addr constant [12 x i8] c"DBD_ADD_RES\00", align 1
@.str.105 = private unnamed_addr constant [14 x i8] c"DBD_ADD_USERS\00", align 1
@.str.106 = private unnamed_addr constant [19 x i8] c"DBD_ADD_USERS_COND\00", align 1
@.str.107 = private unnamed_addr constant [17 x i8] c"DBD_CLUSTER_TRES\00", align 1
@.str.108 = private unnamed_addr constant [15 x i8] c"DBD_FLUSH_JOBS\00", align 1
@.str.109 = private unnamed_addr constant [17 x i8] c"DBD_GET_ACCOUNTS\00", align 1
@.str.110 = private unnamed_addr constant [13 x i8] c"DBD_GET_TRES\00", align 1
@.str.111 = private unnamed_addr constant [15 x i8] c"DBD_GET_ASSOCS\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"DBD_GET_ASSOC_USAGE\00", align 1
@.str.113 = private unnamed_addr constant [23 x i8] c"DBD_GET_ASSOC_NG_USAGE\00", align 1
@.str.114 = private unnamed_addr constant [34 x i8] c"Get Association Non-Grouped Usage\00", align 1
@.str.115 = private unnamed_addr constant [17 x i8] c"DBD_GET_CLUSTERS\00", align 1
@.str.116 = private unnamed_addr constant [22 x i8] c"DBD_GET_CLUSTER_USAGE\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"DBD_GET_EVENTS\00", align 1
@.str.118 = private unnamed_addr constant [20 x i8] c"DBD_GET_FEDERATIONS\00", align 1
@.str.119 = private unnamed_addr constant [18 x i8] c"DBD_GET_INSTANCES\00", align 1
@.str.120 = private unnamed_addr constant [13 x i8] c"DBD_RECONFIG\00", align 1
@.str.121 = private unnamed_addr constant [14 x i8] c"DBD_GET_PROBS\00", align 1
@.str.122 = private unnamed_addr constant [12 x i8] c"DBD_GET_RES\00", align 1
@.str.123 = private unnamed_addr constant [14 x i8] c"DBD_GET_USERS\00", align 1
@.str.124 = private unnamed_addr constant [17 x i8] c"DBD_GOT_ACCOUNTS\00", align 1
@.str.125 = private unnamed_addr constant [13 x i8] c"DBD_GOT_TRES\00", align 1
@.str.126 = private unnamed_addr constant [15 x i8] c"DBD_GOT_ASSOCS\00", align 1
@.str.127 = private unnamed_addr constant [20 x i8] c"DBD_GOT_ASSOC_USAGE\00", align 1
@.str.128 = private unnamed_addr constant [17 x i8] c"DBD_GOT_CLUSTERS\00", align 1
@.str.129 = private unnamed_addr constant [22 x i8] c"DBD_GOT_CLUSTER_USAGE\00", align 1
@.str.130 = private unnamed_addr constant [15 x i8] c"DBD_GOT_EVENTS\00", align 1
@.str.131 = private unnamed_addr constant [20 x i8] c"DBD_GOT_FEDERATIONS\00", align 1
@.str.132 = private unnamed_addr constant [18 x i8] c"DBD_GOT_INSTANCES\00", align 1
@.str.133 = private unnamed_addr constant [13 x i8] c"DBD_GOT_JOBS\00", align 1
@.str.134 = private unnamed_addr constant [13 x i8] c"DBD_GOT_LIST\00", align 1
@.str.135 = private unnamed_addr constant [14 x i8] c"DBD_GOT_PROBS\00", align 1
@.str.136 = private unnamed_addr constant [12 x i8] c"DBD_GOT_RES\00", align 1
@.str.137 = private unnamed_addr constant [14 x i8] c"DBD_GOT_USERS\00", align 1
@.str.138 = private unnamed_addr constant [17 x i8] c"DBD_JOB_COMPLETE\00", align 1
@.str.139 = private unnamed_addr constant [14 x i8] c"DBD_JOB_START\00", align 1
@.str.140 = private unnamed_addr constant [14 x i8] c"DBD_JOB_HEAVY\00", align 1
@.str.141 = private unnamed_addr constant [10 x i8] c"DBD_ID_RC\00", align 1
@.str.142 = private unnamed_addr constant [16 x i8] c"DBD_JOB_SUSPEND\00", align 1
@.str.143 = private unnamed_addr constant [20 x i8] c"DBD_MODIFY_ACCOUNTS\00", align 1
@.str.144 = private unnamed_addr constant [18 x i8] c"DBD_MODIFY_ASSOCS\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"DBD_MODIFY_CLUSTERS\00", align 1
@.str.146 = private unnamed_addr constant [23 x i8] c"DBD_MODIFY_FEDERATIONS\00", align 1
@.str.147 = private unnamed_addr constant [15 x i8] c"DBD_MODIFY_JOB\00", align 1
@.str.148 = private unnamed_addr constant [15 x i8] c"DBD_MODIFY_QOS\00", align 1
@.str.149 = private unnamed_addr constant [15 x i8] c"DBD_MODIFY_RES\00", align 1
@.str.150 = private unnamed_addr constant [17 x i8] c"DBD_MODIFY_USERS\00", align 1
@.str.151 = private unnamed_addr constant [15 x i8] c"DBD_NODE_STATE\00", align 1
@.str.152 = private unnamed_addr constant [18 x i8] c"DBD_REGISTER_CTLD\00", align 1
@.str.153 = private unnamed_addr constant [20 x i8] c"DBD_REMOVE_ACCOUNTS\00", align 1
@.str.154 = private unnamed_addr constant [26 x i8] c"DBD_REMOVE_ACCOUNT_COORDS\00", align 1
@.str.155 = private unnamed_addr constant [17 x i8] c"DBD_ARCHIVE_DUMP\00", align 1
@.str.156 = private unnamed_addr constant [17 x i8] c"DBD_ARCHIVE_LOAD\00", align 1
@.str.157 = private unnamed_addr constant [18 x i8] c"DBD_REMOVE_ASSOCS\00", align 1
@.str.158 = private unnamed_addr constant [20 x i8] c"DBD_REMOVE_CLUSTERS\00", align 1
@.str.159 = private unnamed_addr constant [23 x i8] c"DBD_REMOVE_FEDERATIONS\00", align 1
@.str.160 = private unnamed_addr constant [15 x i8] c"DBD_REMOVE_RES\00", align 1
@.str.161 = private unnamed_addr constant [17 x i8] c"DBD_REMOVE_USERS\00", align 1
@.str.162 = private unnamed_addr constant [15 x i8] c"DBD_ROLL_USAGE\00", align 1
@.str.163 = private unnamed_addr constant [18 x i8] c"DBD_STEP_COMPLETE\00", align 1
@.str.164 = private unnamed_addr constant [15 x i8] c"DBD_STEP_START\00", align 1
@.str.165 = private unnamed_addr constant [18 x i8] c"DBD_GET_JOBS_COND\00", align 1
@.str.166 = private unnamed_addr constant [12 x i8] c"DBD_GET_TXN\00", align 1
@.str.167 = private unnamed_addr constant [12 x i8] c"DBD_GOT_TXN\00", align 1
@.str.168 = private unnamed_addr constant [12 x i8] c"DBD_ADD_QOS\00", align 1
@.str.169 = private unnamed_addr constant [12 x i8] c"DBD_GET_QOS\00", align 1
@.str.170 = private unnamed_addr constant [12 x i8] c"DBD_GOT_QOS\00", align 1
@.str.171 = private unnamed_addr constant [18 x i8] c"DBD_GET_QOS_USAGE\00", align 1
@.str.172 = private unnamed_addr constant [18 x i8] c"DBD_GOT_QOS_USAGE\00", align 1
@.str.173 = private unnamed_addr constant [15 x i8] c"DBD_REMOVE_QOS\00", align 1
@.str.174 = private unnamed_addr constant [15 x i8] c"DBD_ADD_WCKEYS\00", align 1
@.str.175 = private unnamed_addr constant [15 x i8] c"DBD_GET_WCKEYS\00", align 1
@.str.176 = private unnamed_addr constant [15 x i8] c"DBD_GOT_WCKEYS\00", align 1
@.str.177 = private unnamed_addr constant [18 x i8] c"DBD_REMOVE_WCKEYS\00", align 1
@.str.178 = private unnamed_addr constant [20 x i8] c"DBD_GET_WCKEY_USAGE\00", align 1
@.str.179 = private unnamed_addr constant [20 x i8] c"DBD_GOT_WCKEY_USAGE\00", align 1
@.str.180 = private unnamed_addr constant [13 x i8] c"DBD_ADD_RESV\00", align 1
@.str.181 = private unnamed_addr constant [16 x i8] c"DBD_REMOVE_RESV\00", align 1
@.str.182 = private unnamed_addr constant [16 x i8] c"DBD_MODIFY_RESV\00", align 1
@.str.183 = private unnamed_addr constant [14 x i8] c"DBD_GET_RESVS\00", align 1
@.str.184 = private unnamed_addr constant [14 x i8] c"DBD_GOT_RESVS\00", align 1
@.str.185 = private unnamed_addr constant [15 x i8] c"DBD_GET_CONFIG\00", align 1
@.str.186 = private unnamed_addr constant [24 x i8] c"DBD_GOT_CONFIG_KEYPAIRS\00", align 1
@.str.187 = private unnamed_addr constant [24 x i8] c"DBD_SEND_MULT_JOB_START\00", align 1
@.str.188 = private unnamed_addr constant [23 x i8] c"DBD_GOT_MULT_JOB_START\00", align 1
@.str.189 = private unnamed_addr constant [18 x i8] c"DBD_SEND_MULT_MSG\00", align 1
@.str.190 = private unnamed_addr constant [17 x i8] c"DBD_GOT_MULT_MSG\00", align 1
@.str.191 = private unnamed_addr constant [14 x i8] c"DBD_GET_STATS\00", align 1
@.str.192 = private unnamed_addr constant [22 x i8] c"Get daemon statistics\00", align 1
@.str.193 = private unnamed_addr constant [14 x i8] c"DBD_GOT_STATS\00", align 1
@.str.194 = private unnamed_addr constant [27 x i8] c"Got daemon statistics data\00", align 1
@.str.195 = private unnamed_addr constant [16 x i8] c"DBD_CLEAR_STATS\00", align 1
@.str.196 = private unnamed_addr constant [24 x i8] c"Clear daemon statistics\00", align 1
@.str.197 = private unnamed_addr constant [13 x i8] c"DBD_SHUTDOWN\00", align 1
@.str.198 = private unnamed_addr constant [16 x i8] c"Shutdown daemon\00", align 1
@.str.199 = private unnamed_addr constant [15 x i8] c"DBD_GOT_CONFIG\00", align 1
@.str.200 = private unnamed_addr constant [19 x i8] c"SLURM_PERSIST_INIT\00", align 1
@.str.201 = private unnamed_addr constant [23 x i8] c"SLURM_PERSIST_INIT_TLS\00", align 1
@.str.202 = private unnamed_addr constant [11 x i8] c"MsgType=%d\00", align 1
@.str.203 = private unnamed_addr constant [28 x i8] c"%s: Unknown rec type %d(%s)\00", align 1
@__func__.slurmdbd_free_msg = private unnamed_addr constant [18 x i8] c"slurmdbd_free_msg\00", align 1
@.str.204 = private unnamed_addr constant [17 x i8] c"Unknown rec type\00", align 1
@.str.205 = private unnamed_addr constant [18 x i8] c"Unknown cond type\00", align 1
@.str.206 = private unnamed_addr constant [20 x i8] c"Unknown modify type\00", align 1
@.str.207 = private unnamed_addr constant [19 x i8] c"Unknown usage type\00", align 1
@switch.table.slurmdbd_free_msg = private unnamed_addr constant [48 x ptr] [ptr @slurmdb_destroy_assoc_rec, ptr poison, ptr @slurmdb_destroy_cluster_rec, ptr poison, ptr poison, ptr poison, ptr poison, ptr @slurmdb_destroy_assoc_rec, ptr poison, ptr @slurmdb_destroy_cluster_rec, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @slurmdb_destroy_wckey_rec, ptr @slurmdb_destroy_wckey_rec], align 8

@slurm_slurmdbd_free_buffer = dso_local alias void (ptr), ptr @slurmdbd_free_buffer
@slurm_slurmdbd_free_list_msg = dso_local alias void (ptr), ptr @slurmdbd_free_list_msg
@slurm_slurmdbd_free_usage_msg = dso_local alias void (ptr, i32), ptr @slurmdbd_free_usage_msg
@slurm_slurmdbd_free_id_rc_msg = dso_local alias void (ptr), ptr @slurmdbd_free_id_rc_msg

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_buffer(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free_buf(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_list_msg(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %.not2 = icmp eq ptr %i.b, null
  br i1 %.not2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @list_destroy(ptr noundef nonnull %i.b) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %0, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_usage_msg(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %switch.tableidx = add i32 %1, -1411            ; 3 uses
  %i.b = icmp ult i32 %switch.tableidx, 48
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 211106232533637, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond = select i1 %i.b, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.207) #7
  unreachable

switch.lookup:                                    ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not2 = icmp eq ptr %i.d, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %switch.lookup
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.slurmdbd_free_msg, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  tail call void %switch.load(ptr noundef nonnull %i.d) #6, !callees !8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %switch.lookup
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_id_rc_msg(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %0, ptr %i.a, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2, 6502) i32 @str_2_slurmdbd_msg_type(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ct, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str) #6
  %.not98 = icmp eq i32 %i.a, 0
  br i1 %.not98, label %bb.ct, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #6
  %.not99 = icmp eq i32 %i.b, 0
  br i1 %.not99, label %bb.ct, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #6
  %.not100 = icmp eq i32 %i.c, 0
  br i1 %.not100, label %bb.ct, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #6
  %.not101 = icmp eq i32 %i.d, 0
  br i1 %.not101, label %bb.ct, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #6
  %.not102 = icmp eq i32 %i.e, 0
  br i1 %.not102, label %bb.ct, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #6
  %.not103 = icmp eq i32 %i.f, 0
  br i1 %.not103, label %bb.ct, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #6
  %.not104 = icmp eq i32 %i.g, 0
  br i1 %.not104, label %bb.ct, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.h = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.7) #6
  %.not105 = icmp eq i32 %i.h, 0
  br i1 %.not105, label %bb.ct, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.i = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #6
  %.not106 = icmp eq i32 %i.i, 0
  br i1 %.not106, label %bb.ct, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.j = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #6
  %.not107 = icmp eq i32 %i.j, 0
  br i1 %.not107, label %bb.ct, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.k = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #6
  %.not108 = icmp eq i32 %i.k, 0
  br i1 %.not108, label %bb.ct, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.l = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.11) #6
  %.not109 = icmp eq i32 %i.l, 0
  br i1 %.not109, label %bb.ct, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.m = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #6
  %.not110 = icmp eq i32 %i.m, 0
  br i1 %.not110, label %bb.ct, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.n = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.13) #6
  %.not111 = icmp eq i32 %i.n, 0
  br i1 %.not111, label %bb.ct, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.o = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.14) #6
  %.not112 = icmp eq i32 %i.o, 0
  br i1 %.not112, label %bb.ct, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.p = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.15) #6
  %.not113 = icmp eq i32 %i.p, 0
  br i1 %.not113, label %bb.ct, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.q = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #6
  %.not114 = icmp eq i32 %i.q, 0
  br i1 %.not114, label %bb.ct, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.r = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #6
  %.not115 = icmp eq i32 %i.r, 0
  br i1 %.not115, label %bb.ct, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.s = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #6
  %.not116 = icmp eq i32 %i.s, 0
  br i1 %.not116, label %bb.ct, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.t = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.19) #6
  %.not117 = icmp eq i32 %i.t, 0
  br i1 %.not117, label %bb.ct, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.u = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.20) #6
  %.not118 = icmp eq i32 %i.u, 0
  br i1 %.not118, label %bb.ct, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.v = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.21) #6
  %.not119 = icmp eq i32 %i.v, 0
  br i1 %.not119, label %bb.ct, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.w = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.22) #6
  %.not120 = icmp eq i32 %i.w, 0
  br i1 %.not120, label %bb.ct, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.x = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.23) #6
  %.not121 = icmp eq i32 %i.x, 0
  br i1 %.not121, label %bb.ct, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.y = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #6
  %.not122 = icmp eq i32 %i.y, 0
  br i1 %.not122, label %bb.ct, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.z = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #6
  %.not123 = icmp eq i32 %i.z, 0
  br i1 %.not123, label %bb.ct, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aa = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.26) #6
  %.not124 = icmp eq i32 %i.aa, 0
  br i1 %.not124, label %bb.ct, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ab = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.27) #6
  %.not125 = icmp eq i32 %i.ab, 0
  br i1 %.not125, label %bb.ct, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ac = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.28) #6
  %.not126 = icmp eq i32 %i.ac, 0
  br i1 %.not126, label %bb.ct, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ad = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #6
  %.not127 = icmp eq i32 %i.ad, 0
  br i1 %.not127, label %bb.ct, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ae = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.30) #6
  %.not128 = icmp eq i32 %i.ae, 0
  br i1 %.not128, label %bb.ct, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.af = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.31) #6
  %.not129 = icmp eq i32 %i.af, 0
  br i1 %.not129, label %bb.ct, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ag = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.32) #6
  %.not130 = icmp eq i32 %i.ag, 0
  br i1 %.not130, label %bb.ct, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ah = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.33) #6
  %.not131 = icmp eq i32 %i.ah, 0
  br i1 %.not131, label %bb.ct, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ai = tail call i32 @xstrcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.34) #6
  %.not132 = icmp eq i32 %i.ai, 0
end_hunk_0
begin_hunk_1_@slurmdbd_free_msg:bb.a
    i16 1467, label %bb.b
    i16 1472, label %bb.b
    i16 1473, label %bb.b
    i16 1474, label %bb.b
    i16 1475, label %bb.b
    i16 1488, label %bb.b
    i16 1508, label %bb.f
    i16 1403, label %bb.g
    i16 1436, label %bb.g
    i16 1460, label %bb.k
    i16 1407, label %bb.l
    i16 1408, label %bb.l
    i16 1409, label %bb.n
    i16 1486, label %bb.n
    i16 1410, label %bb.n
    i16 1412, label %bb.n
    i16 1470, label %bb.n
    i16 1494, label %bb.n
    i16 1503, label %bb.n
    i16 1444, label %bb.n
    i16 1468, label %bb.n
    i16 1448, label %bb.n
    i16 1464, label %bb.n
    i16 1478, label %bb.n
    i16 1445, label %bb.n
    i16 1415, label %bb.n
    i16 1453, label %bb.n
    i16 1435, label %bb.n
    i16 1437, label %bb.n
    i16 1438, label %bb.n
    i16 1497, label %bb.n
    i16 1450, label %bb.n
    i16 1480, label %bb.n
    i16 1455, label %bb.n
    i16 1439, label %bb.n
    i16 1459, label %bb.n
    i16 1411, label %bb.o
    i16 1418, label %bb.o
    i16 1413, label %bb.o
    i16 1420, label %bb.o
    i16 1457, label %bb.o
    i16 1458, label %bb.o
    i16 1401, label %bb.t
    i16 1424, label %bb.u
    i16 1425, label %bb.v
    i16 1498, label %bb.w
    i16 1427, label %bb.x
    i16 1501, label %bb.y
    i16 1502, label %bb.y
    i16 1428, label %bb.y
    i16 1429, label %bb.y
    i16 1430, label %bb.y
    i16 1496, label %bb.y
    i16 1476, label %bb.y
    i16 1451, label %bb.y
    i16 1481, label %bb.y
    i16 1431, label %bb.y
    i16 1432, label %bb.z
    i16 1441, label %bb.aa
    i16 1442, label %bb.ab
    i16 1434, label %bb.ac
    i16 1440, label %bb.ad
    i16 1461, label %bb.ae
    i16 1462, label %bb.ae
    i16 1463, label %bb.ae
    i16 1466, label %bb.ak
    i16 1414, label %bb.ak
    i16 1489, label %bb.ak
    i16 1491, label %bb.ak
    i16 1492, label %bb.ak
    i16 6500, label %bb.ai
    i16 6501, label %bb.ai
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.m, ptr %i.i, align 8
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %slurmdbd_free_list_msg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not2.i = icmp eq ptr %i.n, null
  br i1 %.not2.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @list_destroy(ptr noundef nonnull %i.n) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.m, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.i) #6
  br label %slurmdbd_free_list_msg.exit

slurmdbd_free_list_msg.exit:                      ; preds = %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ak

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @slurmdbd_free_conf(ptr noundef %i.p)
  br label %bb.ak

bb.g:                                             ; preds = %bb.a, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.r, ptr %i.h, align 8
  %.not.i27 = icmp eq ptr %i.r, null
  br i1 %.not.i27, label %slurmdbd_free_acct_coord_msg.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not2.i28 = icmp eq ptr %i.s, null
  br i1 %.not2.i28, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @list_destroy(ptr noundef nonnull %i.s) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @slurmdb_destroy_user_cond(ptr noundef %i.u) #6
  call void @slurm_xfree(ptr noundef nonnull %i.h) #6
  br label %slurmdbd_free_acct_coord_msg.exit

slurmdbd_free_acct_coord_msg.exit:                ; preds = %bb.g, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ak

bb.k:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @slurmdb_destroy_archive_rec(ptr noundef %i.w) #6
  br label %bb.ak

bb.l:                                             ; preds = %bb.a, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.y, ptr %i.g, align 8
  %.not.i29 = icmp eq ptr %i.y, null
  br i1 %.not.i29, label %slurmdbd_free_cluster_tres_msg.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @slurm_xfree(ptr noundef nonnull %i.y) #6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.z) #6
  call void @slurm_xfree(ptr noundef nonnull %i.g) #6
  br label %slurmdbd_free_cluster_tres_msg.exit

slurmdbd_free_cluster_tres_msg.exit:              ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ak

bb.n:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = zext nneg i16 %i.k to i32
  tail call void @slurmdbd_free_cond_msg(ptr noundef %i.ab, i32 noundef %i.ac)
  br label %bb.ak

bb.o:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ae, ptr %i.f, align 8
  %.not.i30 = icmp eq ptr %i.ae, null
  br i1 %.not.i30, label %slurmdbd_free_usage_msg.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %switch.tableidx = add i16 %i.k, -1411          ; 3 uses
  %i.af = icmp ult i16 %switch.tableidx, 48
  br i1 %i.af, label %switch.hole_check, label %bb.q

bb.q:                                             ; preds = %switch.hole_check, %bb.p
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.207) #7
  unreachable

switch.hole_check:                                ; preds = %bb.p
  %switch.maskindex = zext nneg i16 %switch.tableidx to i64
  %switch.shifted = lshr i64 211106232533637, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.q

switch.lookup:                                    ; preds = %switch.hole_check
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not2.i31 = icmp eq ptr %i.ah, null
  br i1 %.not2.i31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %switch.lookup
  %i.ai = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.slurmdbd_free_msg, i64 %i.ai
  %switch.load = load ptr, ptr %switch.gep, align 8
  tail call void %switch.load(ptr noundef nonnull %i.ah) #6, !callees !8, !inline_history !9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %switch.lookup
  call void @slurm_xfree(ptr noundef nonnull %i.f) #6
  br label %slurmdbd_free_usage_msg.exit

slurmdbd_free_usage_msg.exit:                     ; preds = %bb.o, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ak

bb.t:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.ak, ptr %i.e, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ak

bb.u:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  tail call void @slurmdbd_free_job_complete_msg(ptr noundef %i.am)
  br label %bb.ak

bb.v:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void @slurmdbd_free_job_start_msg(ptr noundef %i.ao)
  br label %bb.ak

bb.w:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void @slurmdbd_free_job_heavy_msg(ptr noundef %i.aq)
  br label %bb.ak

bb.x:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.as, ptr %i.d, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ak

bb.y:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = zext nneg i16 %i.k to i32
  tail call void @slurmdbd_free_modify_msg(ptr noundef %i.au, i32 noundef %i.av)
  br label %bb.ak

bb.z:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void @slurmdbd_free_node_state_msg(ptr noundef %i.ax)
  br label %bb.ak

bb.aa:                                            ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void @slurmdbd_free_step_complete_msg(ptr noundef %i.az)
  br label %bb.ak

bb.ab:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void @slurmdbd_free_step_start_msg(ptr noundef %i.bb)
  br label %bb.ak

bb.ac:                                            ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.bd, ptr %i.c, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ak

bb.ad:                                            ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.bf, ptr %i.b, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ak

bb.ae:                                            ; preds = %bb.a, %bb.a, %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.bh, ptr %i.a, align 8
  %.not.i32 = icmp eq ptr %i.bh, null
  br i1 %.not.i32, label %slurmdbd_free_rec_msg.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %.not1.i = icmp eq ptr %i.bi, null
  br i1 %.not1.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @slurmdb_destroy_reservation_rec(ptr noundef nonnull %i.bi) #6
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %slurmdbd_free_rec_msg.exit

slurmdbd_free_rec_msg.exit:                       ; preds = %bb.ae, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.a, %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void @slurm_free_msg(ptr noundef %i.bk) #6
  br label %bb.ak

bb.aj:                                            ; preds = %bb.a
  %i.bl = zext i16 %i.k to i32                    ; 2 uses
  %i.bm = tail call ptr @slurmdbd_msg_type_2_str(i32 noundef %i.bl, i32 noundef 1)
  %i.bn = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.203, ptr noundef nonnull @__func__.slurmdbd_free_msg, i32 noundef %i.bl, ptr noundef nonnull %i.bm) #6 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.aj, %bb.ai, %slurmdbd_free_rec_msg.exit, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %slurmdbd_free_usage_msg.exit, %bb.n, %slurmdbd_free_cluster_tres_msg.exit, %bb.k, %slurmdbd_free_acct_coord_msg.exit, %bb.f, %slurmdbd_free_list_msg.exit
  ret void
}

declare void @slurmdb_destroy_archive_rec(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_cond_msg(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.q [
    i32 1409, label %bb.r
    i32 1435, label %bb.r
    i32 1486, label %bb.c
    i32 1410, label %bb.d
    i32 1468, label %bb.d
    i32 1437, label %bb.d
    i32 1412, label %bb.e
    i32 1438, label %bb.e
    i32 1494, label %bb.f
    i32 1497, label %bb.f
    i32 1444, label %bb.g
    i32 1448, label %bb.h
    i32 1450, label %bb.h
    i32 1478, label %bb.i
    i32 1480, label %bb.i
    i32 1453, label %bb.j
    i32 1455, label %bb.j
    i32 1445, label %bb.k
    i32 1415, label %bb.l
    i32 1439, label %bb.l
    i32 1459, label %bb.m
    i32 1464, label %bb.n
    i32 1470, label %bb.o
    i32 1503, label %bb.p
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.r

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.b
  br label %bb.r

bb.e:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.f:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.g:                                             ; preds = %bb.b
  br label %bb.r

bb.h:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.i:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.j:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.k:                                             ; preds = %bb.b
  br label %bb.r

bb.l:                                             ; preds = %bb.b, %bb.b
  br label %bb.r

bb.m:                                             ; preds = %bb.b
  br label %bb.r
end_hunk_1
begin_hunk_2_@slurmdbd_free_node_state_msg:bb.a
  tail call void @slurm_xfree(ptr noundef nonnull %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @slurm_xfree(ptr noundef nonnull %i.f) #6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @slurm_xfree(ptr noundef nonnull %i.g) #6
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_step_complete_msg(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @jobacctinfo_destroy(ptr noundef %i.c) #6
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @slurm_xfree(ptr noundef nonnull %i.d) #6
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_step_start_msg(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @slurm_xfree(ptr noundef nonnull %i.c) #6
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @slurm_xfree(ptr noundef nonnull %i.d) #6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @slurm_xfree(ptr noundef nonnull %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @slurm_xfree(ptr noundef nonnull %i.f) #6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @slurm_xfree(ptr noundef nonnull %i.g) #6
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @slurm_xfree(ptr noundef nonnull %i.h) #6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @slurm_xfree(ptr noundef nonnull %i.i) #6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @slurm_xfree(ptr noundef nonnull %i.j) #6
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @slurm_xfree(ptr noundef nonnull %i.k) #6
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_register_ctld_msg(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_roll_usage_msg(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_free_rec_msg(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.off = add i32 %1, -1461
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %.not1 = icmp eq ptr %i.b, null
  br i1 %.not1, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.204) #7
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @slurmdb_destroy_reservation_rec(ptr noundef nonnull %i.b) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

declare void @slurm_free_msg(ptr noundef) local_unnamed_addr #1

declare i32 @error(ptr noundef, ...) local_unnamed_addr #1

declare void @slurmdb_destroy_reservation_rec(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #5

declare void @slurmdb_destroy_account_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_tres_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_assoc_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_cluster_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_federation_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_job_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_qos_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_res_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_wckey_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_txn_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_archive_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_reservation_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_event_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_instance_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_add_assoc_cond(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_account_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_user_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_assoc_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_cluster_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_federation_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_job_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_qos_rec(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_res_rec(ptr noundef) local_unnamed_addr #1

declare void @jobacctinfo_destroy(ptr noundef) local_unnamed_addr #1

declare void @slurmdb_destroy_wckey_rec(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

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
!8 = !{ptr @slurmdb_destroy_assoc_rec, ptr @slurmdb_destroy_cluster_rec, ptr @slurmdb_destroy_wckey_rec}
!9 = !{ptr @slurmdbd_free_usage_msg}
end_hunk_2

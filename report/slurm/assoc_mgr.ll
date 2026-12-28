Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/assoc_mgr?download=true
inline.NumInlined: 108
inline.NumDeleted: 39
begin_hunk_0_@assoc_mgr_find_flag_coord_by_name:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8
  %i.c = icmp eq i16 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = tail call i32 @xstrcmp(ptr noundef %i.d, ptr noundef %1) #16
  %.not.i = icmp eq i32 %i.e, 0
  %..i = zext i1 %.not.i to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %..i, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @assoc_mgr_post_tres_list(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @list_count(ptr noundef %0) #16 ; 12 uses
  %i.b = sext i32 %i.a to i64                     ; 3 uses
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1454, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 3 uses
  %i.d = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1455, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 2 uses
  tail call void @list_sort(ptr noundef %0, ptr noundef nonnull @slurmdb_sort_tres_by_id_asc) #16
  %i.e = load i32, ptr @g_tres_count, align 4
  %i.f = icmp ugt i32 %i.a, %i.e                  ; 4 uses
  %i.g = tail call ptr @list_iterator_create(ptr noundef %0) #16 ; 3 uses
  %i.h = tail call ptr @list_next(ptr noundef %i.g) #16 ; 2 uses
  %.not183 = icmp eq ptr %i.h, null
  br i1 %.not183, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 5 uses
  %i.i = phi ptr [ %i.ac, %bb.c ], [ %i.h, %bb.a ] ; 3 uses
  %.0138184 = phi i1 [ %.1139, %bb.c ], [ false, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not171 = icmp eq ptr %i.n, null               ; 2 uses
  %i.o = select i1 %.not171, ptr @.str.3, ptr @.str.2
  %spec.select = select i1 %.not171, ptr @.str.3, ptr %i.n
  %i.p = tail call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.1, ptr noundef %i.l, ptr noundef nonnull %i.o, ptr noundef nonnull %spec.select) #16
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store ptr %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr @assoc_mgr_tres_array, align 8 ; 2 uses
  %.not172 = icmp ne ptr %i.r, null
  %i.s = load i32, ptr @g_tres_count, align 4
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv, %i.t
  %or.cond175 = select i1 %.not172, i1 %i.u, i1 false
  br i1 %or.cond175, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.v = load ptr, ptr %i.j, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load i32, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i32, ptr %i.aa, align 8
  %.not173 = icmp ne i32 %i.x, %i.ab
  %spec.select176 = select i1 %.not173, i1 true, i1 %.0138184
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.1139 = phi i1 [ %.0138184, %.lr.ph ], [ %spec.select176, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ac = tail call ptr @list_next(ptr noundef %i.g) #16 ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0138.lcssa = phi i1 [ false, %bb.a ], [ %.1139, %bb.c ] ; 5 uses
  tail call void @list_iterator_destroy(ptr noundef %i.g) #16
  tail call void @slurm_xfree(ptr noundef nonnull @assoc_mgr_tres_old_pos) #16
  br i1 %.0138.lcssa, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %i.ad = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1495, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16
  store ptr %i.ad, ptr @assoc_mgr_tres_old_pos, align 8
  %i.ae = icmp sgt i32 %i.a, 0
  br i1 %i.ae, label %.lr.ph189.preheader, label %.loopexit

.lr.ph189.preheader:                              ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph189

.lr.ph189:                                        ; preds = %.lr.ph189.preheader, %_get_old_tres_pos.exit.thread
  %indvars.iv219 = phi i64 [ 0, %.lr.ph189.preheader ], [ %indvars.iv.next220, %_get_old_tres_pos.exit.thread ] ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv219
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %.not170 = icmp eq ptr %i.ag, null
  br i1 %.not170, label %_get_old_tres_pos.exit.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph189
  %i.ah = load ptr, ptr @assoc_mgr_tres_array, align 8 ; 2 uses
  %i.ai = load i32, ptr @g_tres_count, align 4    ; 3 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv219, %i.aj
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv219
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = icmp eq i32 %i.am, %i.aq
  br i1 %i.ar, label %_get_old_tres_pos.exit.thread178, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.as = icmp sgt i32 %i.ai, 0
  br i1 %i.as, label %.lr.ph.i, label %_get_old_tres_pos.exit.thread

.lr.ph.i:                                         ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.au = load i32, ptr %i.at, align 8
  %wide.trip.count.i = zext nneg i32 %i.ai to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = icmp eq i32 %i.au, %i.ay
  br i1 %i.az, label %_get_old_tres_pos.exit.thread178, label %bb.i

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_get_old_tres_pos.exit.thread, label %bb.h, !llvm.loop !22

_get_old_tres_pos.exit.thread178:                 ; preds = %bb.h, %bb.f
  %.0.i180.in = phi i64 [ %indvars.iv219, %bb.f ], [ %indvars.iv.i, %bb.h ]
  %.0.i180 = trunc i64 %.0.i180.in to i32
  br label %_get_old_tres_pos.exit.thread

_get_old_tres_pos.exit.thread:                    ; preds = %bb.i, %bb.g, %.lr.ph189, %_get_old_tres_pos.exit.thread178
  %.sink = phi i32 [ -1, %.lr.ph189 ], [ %.0.i180, %_get_old_tres_pos.exit.thread178 ], [ -1, %bb.g ], [ -1, %bb.i ]
  %i.ba = load ptr, ptr @assoc_mgr_tres_old_pos, align 8
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv219
  store i32 %.sink, ptr %i.bb, align 4
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next220, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph189, !llvm.loop !23

.loopexit:                                        ; preds = %_get_old_tres_pos.exit.thread, %bb.d, %._crit_edge
  tail call void @slurm_xfree(ptr noundef nonnull @assoc_mgr_tres_array) #16
  store ptr %i.c, ptr @assoc_mgr_tres_array, align 8
  %i.bc = load ptr, ptr @assoc_mgr_tres_name_array, align 8
  %.not158 = icmp eq ptr %i.bc, null
  br i1 %.not158, label %bb.j, label %.preheader

.preheader:                                       ; preds = %.loopexit
  %i.bd = load i32, ptr @g_tres_count, align 4
  %.not217 = icmp eq i32 %i.bd, 0
  br i1 %.not217, label %._crit_edge192, label %.lr.ph191

.lr.ph191:                                        ; preds = %.preheader, %.lr.ph191
  %indvars.iv222 = phi i64 [ %indvars.iv.next223, %.lr.ph191 ], [ 0, %.preheader ] ; 2 uses
  %i.be = load ptr, ptr @assoc_mgr_tres_name_array, align 8
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv222
  tail call void @slurm_xfree(ptr noundef %i.bf) #16
  %indvars.iv.next223 = add nuw nsw i64 %indvars.iv222, 1 ; 2 uses
  %i.bg = load i32, ptr @g_tres_count, align 4
  %i.bh = zext i32 %i.bg to i64
  %i.bi = icmp samesign ult i64 %indvars.iv.next223, %i.bh
  br i1 %i.bi, label %.lr.ph191, label %._crit_edge192, !llvm.loop !24

._crit_edge192:                                   ; preds = %.lr.ph191, %.preheader
  tail call void @slurm_xfree(ptr noundef nonnull @assoc_mgr_tres_name_array) #16
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge192, %.loopexit
  store ptr %i.d, ptr @assoc_mgr_tres_name_array, align 8
  %i.bj = load ptr, ptr @assoc_mgr_tres_list, align 8 ; 2 uses
  %.not159 = icmp eq ptr %i.bj, null
  br i1 %.not159, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @list_destroy(ptr noundef nonnull %i.bj) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %0, ptr @assoc_mgr_tres_list, align 8
  store i32 %i.a, ptr @g_tres_count, align 4
  %or.cond = or i1 %i.f, %.0138.lcssa             ; 2 uses
  %i.bk = load ptr, ptr @assoc_mgr_assoc_list, align 8
  %i.bl = icmp ne ptr %i.bk, null
  %or.cond3 = select i1 %or.cond, i1 %i.bl, i1 false
  %i.bm = load ptr, ptr @assoc_mgr_qos_list, align 8
  %i.bn = icmp ne ptr %i.bm, null
  %or.cond5 = select i1 %or.cond3, i1 %i.bn, i1 false
  br i1 %or.cond5, label %bb.m, label %._crit_edge235

._crit_edge235:                                   ; preds = %bb.l
  %.pre = zext i1 %or.cond to i32
  br label %bb.ad

bb.m:                                             ; preds = %bb.l
  %i.bo = zext i32 %i.a to i64                    ; 5 uses
  %i.bp = tail call ptr @llvm.stacksave.p0()
  %i.bq = alloca i64, i64 %i.bo, align 16         ; 6 uses
  %i.br = alloca i64, i64 %i.bo, align 16         ; 6 uses
  %i.bs = alloca x86_fp80, i64 %i.bo, align 16    ; 3 uses
  %i.bt = shl i32 %i.a, 3
  %i.bu = shl i32 %i.a, 4
  %i.bv = load ptr, ptr @assoc_mgr_assoc_list, align 8
  %i.bw = tail call ptr @list_iterator_create(ptr noundef %i.bv) #16 ; 3 uses
  %i.bx = tail call ptr @list_next(ptr noundef %i.bw) #16 ; 2 uses
  %.not160193 = icmp eq ptr %i.bx, null
  br i1 %.not160193, label %._crit_edge196, label %.lr.ph195

.lr.ph195:                                        ; preds = %bb.m, %.backedge181
  %i.by = phi ptr [ %i.ce, %.backedge181 ], [ %i.bx, %bb.m ] ; 3 uses
  tail call void @assoc_mgr_set_assoc_tres_cnt(ptr noundef nonnull %i.by)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 296 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not167 = icmp eq ptr %i.ca, null
  br i1 %.not167, label %.backedge181, label %bb.n

bb.n:                                             ; preds = %.lr.ph195
  tail call fastcc void @_resize_assoc_usage_tres_arrays(ptr noundef %i.ca, i32 noundef %i.a, i1 noundef zeroext %i.f, i1 noundef zeroext %.0138.lcssa)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  %i.cc = load ptr, ptr %i.cb, align 8            ; 3 uses
  %.not168 = icmp eq ptr %i.cc, null
  br i1 %.not168, label %.backedge181, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %i.bz, align 8
  %.not169 = icmp eq ptr %i.cc, %i.cd
  br i1 %.not169, label %.backedge181, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @_resize_assoc_usage_tres_arrays(ptr noundef %i.cc, i32 noundef %i.a, i1 noundef zeroext %i.f, i1 noundef zeroext %.0138.lcssa)
  br label %.backedge181

.backedge181:                                     ; preds = %bb.n, %bb.o, %bb.p, %.lr.ph195
  %i.ce = tail call ptr @list_next(ptr noundef %i.bw) #16 ; 2 uses
  %.not160 = icmp eq ptr %i.ce, null
  br i1 %.not160, label %._crit_edge196, label %.lr.ph195, !llvm.loop !25

._crit_edge196:                                   ; preds = %.backedge181, %bb.m
  tail call void @list_iterator_destroy(ptr noundef %i.bw) #16
  %i.cf = load ptr, ptr @assoc_mgr_qos_list, align 8
  %i.cg = tail call ptr @list_iterator_create(ptr noundef %i.cf) #16 ; 3 uses
  %i.ch = tail call ptr @list_next(ptr noundef %i.cg) #16 ; 2 uses
  %.not161213 = icmp eq ptr %i.ch, null
  br i1 %.not161213, label %._crit_edge216, label %.lr.ph215

.lr.ph215:                                        ; preds = %._crit_edge196
  %i.ci = sext i32 %i.bt to i64                   ; 12 uses
  %i.cj = sext i32 %i.bu to i64                   ; 3 uses
  %i.ck = icmp sgt i32 %i.a, 0                    ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph215, %.backedge
  %i.cl = phi ptr [ %i.ch, %.lr.ph215 ], [ %i.fn, %.backedge ] ; 2 uses
  tail call void @assoc_mgr_set_qos_tres_cnt(ptr noundef nonnull %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 312 ; 10 uses
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %.not162 = icmp eq ptr %i.cn, null
  br i1 %.not162, label %.backedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %i.f, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 80
  store i32 %i.a, ptr %i.co, align 16
  %i.cp = load ptr, ptr %i.cm, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.cq, i64 noundef 1, i64 noundef %i.ci, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1578, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 0 uses
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 56
  %i.cu = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.ct, i64 noundef 1, i64 noundef %i.ci, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1581, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 0 uses
  %i.cv = load ptr, ptr %i.cm, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 112
  %i.cx = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.cw, i64 noundef 1, i64 noundef %i.cj, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1584, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 0 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 120
  %i.da = load ptr, ptr %i.cz, align 8            ; 2 uses
  %.not163 = icmp eq ptr %i.da, null
  br i1 %.not163, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.db = tail call ptr @list_iterator_create(ptr noundef nonnull %i.da) #16 ; 3 uses
  %i.dc = tail call ptr @list_next(ptr noundef %i.db) #16 ; 2 uses
  %.not164197 = icmp eq ptr %i.dc, null
  br i1 %.not164197, label %._crit_edge200, label %.lr.ph199

.lr.ph199:                                        ; preds = %bb.t, %.lr.ph199
  %i.dd = phi ptr [ %i.di, %.lr.ph199 ], [ %i.dc, %bb.t ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.de, i64 noundef 1, i64 noundef %i.ci, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1593, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.dh = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.dg, i64 noundef 1, i64 noundef %i.ci, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1596, ptr noundef nonnull @__func__.assoc_mgr_post_tres_list) #16 ; 0 uses
  %i.di = tail call ptr @list_next(ptr noundef %i.db) #16 ; 2 uses
  %.not164 = icmp eq ptr %i.di, null
  br i1 %.not164, label %._crit_edge200, label %.lr.ph199, !llvm.loop !26

._crit_edge200:                                   ; preds = %.lr.ph199, %bb.t
  tail call void @list_iterator_destroy(ptr noundef %i.db) #16
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %._crit_edge200, %bb.r
  br i1 %.0138.lcssa, label %bb.v, label %.backedge

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.bq, i8 0, i64 %i.ci, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.br, i8 0, i64 %i.ci, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.bs, i8 0, i64 %i.cj, i1 false)
  br i1 %i.ck, label %.lr.ph203, label %._crit_edge204

.lr.ph203:                                        ; preds = %bb.v
  %i.dj = load ptr, ptr @assoc_mgr_tres_old_pos, align 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph203, %bb.y
  %indvars.iv225 = phi i64 [ 0, %.lr.ph203 ], [ %indvars.iv.next226, %bb.y ] ; 5 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv225
  %i.dl = load i32, ptr %i.dk, align 4            ; 2 uses
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dn = load ptr, ptr %i.cm, align 8            ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  %i.dp = load ptr, ptr %i.do, align 16
  %i.dq = sext i32 %i.dl to i64                   ; 3 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dp, i64 %i.dq
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv225
  store i64 %i.ds, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dq
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv225
  store i64 %i.dx, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 112
  %i.ea = load ptr, ptr %i.dz, align 16
  %i.eb = getelementptr inbounds [16 x i8], ptr %i.ea, i64 %i.dq
  %i.ec = load x86_fp80, ptr %i.eb, align 16
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %indvars.iv225
  store x86_fp80 %i.ec, ptr %i.ed, align 16
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %exitcond229.not = icmp eq i64 %indvars.iv.next226, %i.bo
  br i1 %exitcond229.not, label %._crit_edge204, label %bb.w, !llvm.loop !27

._crit_edge204:                                   ; preds = %bb.y, %bb.v
  %i.ee = load ptr, ptr %i.cm, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  %i.eg = load ptr, ptr %i.ef, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.eg, ptr nonnull align 16 %i.bq, i64 %i.ci, i1 false)
  %i.eh = load ptr, ptr %i.cm, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 56
  %i.ej = load ptr, ptr %i.ei, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ej, ptr nonnull align 16 %i.br, i64 %i.ci, i1 false)
  %i.ek = load ptr, ptr %i.cm, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 112
  %i.em = load ptr, ptr %i.el, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %i.em, ptr nonnull align 16 %i.bs, i64 %i.cj, i1 false)
  %i.en = load ptr, ptr %i.cm, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 120
  %i.ep = load ptr, ptr %i.eo, align 8            ; 2 uses
  %.not165 = icmp eq ptr %i.ep, null
  br i1 %.not165, label %.backedge, label %bb.z

bb.z:                                             ; preds = %._crit_edge204
  %i.eq = tail call ptr @list_iterator_create(ptr noundef nonnull %i.ep) #16 ; 3 uses
  %i.er = tail call ptr @list_next(ptr noundef %i.eq) #16 ; 2 uses
  %.not166209 = icmp eq ptr %i.er, null
  br i1 %.not166209, label %._crit_edge212, label %.lr.ph211

.lr.ph211:                                        ; preds = %bb.z, %._crit_edge208
  %i.es = phi ptr [ %i.fm, %._crit_edge208 ], [ %i.er, %bb.z ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.bq, i8 0, i64 %i.ci, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.br, i8 0, i64 %i.ci, i1 false)
  br i1 %i.ck, label %.lr.ph207, label %._crit_edge208

.lr.ph207:                                        ; preds = %.lr.ph211
  %i.et = load ptr, ptr @assoc_mgr_tres_old_pos, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph207, %bb.ac
  %indvars.iv230 = phi i64 [ 0, %.lr.ph207 ], [ %indvars.iv.next231, %bb.ac ] ; 4 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %indvars.iv230
  %i.ex = load i32, ptr %i.ew, align 4            ; 2 uses
  %i.ey = icmp eq i32 %i.ex, -1
  br i1 %i.ey, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ez = load ptr, ptr %i.eu, align 8
  %i.fa = sext i32 %i.ex to i64                   ; 2 uses
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = load i64, ptr %i.fb, align 8
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv230
  store i64 %i.fc, ptr %i.fd, align 8
  %i.fe = load ptr, ptr %i.ev, align 8
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.fe, i64 %i.fa
  %i.fg = load i64, ptr %i.ff, align 8
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv230
  store i64 %i.fg, ptr %i.fh, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next231, %i.bo
  br i1 %exitcond234.not, label %._crit_edge208, label %bb.aa, !llvm.loop !28

._crit_edge208:                                   ; preds = %bb.ac, %.lr.ph211
  %i.fi = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fj, ptr nonnull align 16 %i.bq, i64 %i.ci, i1 false)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.fl = load ptr, ptr %i.fk, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fl, ptr nonnull align 16 %i.br, i64 %i.ci, i1 false)
  %i.fm = tail call ptr @list_next(ptr noundef %i.eq) #16 ; 2 uses
  %.not166 = icmp eq ptr %i.fm, null
  br i1 %.not166, label %._crit_edge212, label %.lr.ph211, !llvm.loop !29

._crit_edge212:                                   ; preds = %._crit_edge208, %bb.z
  tail call void @list_iterator_destroy(ptr noundef %i.eq) #16
  br label %.backedge

.backedge:                                        ; preds = %bb.u, %._crit_edge212, %._crit_edge204, %bb.q
  %i.fn = tail call ptr @list_next(ptr noundef %i.cg) #16 ; 2 uses
  %.not161 = icmp eq ptr %i.fn, null
  br i1 %.not161, label %._crit_edge216, label %bb.q, !llvm.loop !30

._crit_edge216:                                   ; preds = %.backedge, %._crit_edge196
  tail call void @list_iterator_destroy(ptr noundef %i.cg) #16
  call void @llvm.stackrestore.p0(ptr %i.bp)
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge235, %._crit_edge216
  %.pre-phi = phi i32 [ %.pre, %._crit_edge235 ], [ 1, %._crit_edge216 ]
  ret i32 %.pre-phi
}

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_sort_tres_by_id_asc(ptr noundef, ptr noundef) #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare ptr @xstrdup_printf(ptr noundef, ...) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare ptr @llvm.stacksave.p0() #3

; Function Attrs: nounwind uwtable
define dso_local void @assoc_mgr_set_assoc_tres_cnt(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.a, ptr noundef %i.c, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.e, ptr noundef %i.g, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.i, ptr noundef %i.k, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.m, ptr noundef %i.o, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.q, ptr noundef %i.s, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.u, ptr noundef %i.w, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.y, ptr noundef %i.aa, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_resize_assoc_usage_tres_arrays(ptr noundef nonnull %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %1, 3                            ; 2 uses
  %i.b = shl i32 %1, 4                            ; 2 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = sext i32 %i.a to i64                     ; 2 uses
  %i.f = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef %i.e, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1406, ptr noundef nonnull @__func__._resize_assoc_usage_tres_arrays) #16 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.g, i64 noundef 1, i64 noundef %i.e, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1407, ptr noundef nonnull @__func__._resize_assoc_usage_tres_arrays) #16 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = sext i32 %i.b to i64
  %i.k = tail call ptr @slurm_xrecalloc(ptr noundef nonnull %i.i, i64 noundef 1, i64 noundef %i.j, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1408, ptr noundef nonnull @__func__._resize_assoc_usage_tres_arrays) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br i1 %3, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.l = zext i32 %1 to i64                       ; 4 uses
  %i.m = tail call ptr @llvm.stacksave.p0()
  %i.n = alloca i64, i64 %i.l, align 16           ; 3 uses
  %i.o = alloca i64, i64 %i.l, align 16           ; 3 uses
  %i.p = alloca x86_fp80, i64 %i.l, align 16      ; 3 uses
  %i.q = sext i32 %i.a to i64                     ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.n, i8 0, i64 %i.q, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.o, i8 0, i64 %i.q, i1 false)
  %i.r = sext i32 %i.b to i64                     ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.p, i8 0, i64 %i.r, i1 false)
  %i.s = icmp sgt i32 %1, 0
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.t = load ptr, ptr @assoc_mgr_tres_old_pos, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load ptr, ptr %i.x, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.y, ptr nonnull align 16 %i.n, i64 %i.q, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.aa, ptr nonnull align 16 %i.o, i64 %i.q, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ac = load ptr, ptr %i.ab, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %i.ac, ptr nonnull align 16 %i.p, i64 %i.r, i1 false)
  call void @llvm.stackrestore.p0(ptr %i.m)
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = icmp eq i32 %i.ae, -1
  br i1 %i.af, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.u, align 16
  %i.ah = sext i32 %i.ae to i64                   ; 3 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = load ptr, ptr %i.v, align 8
  %i.am = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ah
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  store i64 %i.an, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %i.w, align 16
  %i.aq = getelementptr inbounds [16 x i8], ptr %i.ap, i64 %i.ah
  %i.ar = load x86_fp80, ptr %i.aq, align 16
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv
  store x86_fp80 %i.ar, ptr %i.as, align 16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !31

bb.h:                                             ; preds = %._crit_edge, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @assoc_mgr_set_qos_tres_cnt(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @slurmdbd_conf, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 1024
  %i.e = icmp ne i32 %i.d, 0                      ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 11 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.f, ptr noundef %i.h, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.j) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.i, align 8
  %i.p = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.l, ptr noundef %i.n, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.o) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.i, align 8
  %i.u = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.q, ptr noundef %i.s, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.t) ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = load ptr, ptr %i.i, align 8
  %i.z = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.v, ptr noundef %i.x, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.y) ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load ptr, ptr %i.i, align 8
  %i.ae = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.aa, ptr noundef %i.ac, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.ad) ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load ptr, ptr %i.i, align 8
  %i.aj = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.af, ptr noundef %i.ah, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.ai) ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load ptr, ptr %i.i, align 8
  %i.ao = tail call i32 @assoc_mgr_set_tres_cnt_array(ptr noundef nonnull %i.ak, ptr noundef %i.am, i64 noundef -1, i1 noundef zeroext true, i1 noundef zeroext %i.e, ptr noundef %i.an) ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
end_hunk_0

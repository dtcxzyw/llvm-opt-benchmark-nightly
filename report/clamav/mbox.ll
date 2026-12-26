Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/mbox?download=true
inline.NumInlined: 49
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@rfc1341:bb.a
  %i.i = tail call ptr @messageFindArgument(ptr noundef nonnull %1, ptr noundef nonnull @.str.280) #20 ; 19 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.av, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31   ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.o = tail call ptr @cl_engine_get_str(ptr noundef %i.n, i32 noundef 13, ptr noundef null) #20 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %i.q = tail call ptr @cli_gettmpdir() #20
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.1126 = phi ptr [ %i.q, %.thread ], [ %i.o, %bb.c ]
  %i.r = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.281, ptr noundef %.1126) #20 ; 0 uses
  %i.s = call i32 @mkdir(ptr noundef nonnull %i.a, i32 noundef 384) #20
  %i.t = icmp slt i32 %i.s, 0
  %i.u = tail call ptr @__errno_location() #23    ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !82
  %.not150 = icmp eq i32 %i.v, 17                 ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  br i1 %.not150, label %.thread225, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.282, ptr noundef nonnull %i.a) #20
  call void @free(ptr noundef nonnull %i.i) #20
  br label %bb.av

bb.g:                                             ; preds = %bb.d
  br i1 %.not150, label %.thread225, label %bb.k

.thread225:                                       ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.w = call i32 @stat(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #20
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.thread225
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !117  ; 2 uses
  %i.aa = and i32 %i.z, 63
  %.not151 = icmp eq i32 %i.aa, 0
  br i1 %.not151, label %.thread175, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = and i32 %i.z, 511
  call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.284, ptr noundef nonnull %i.a, i32 noundef %i.ab) #20
  br label %.thread175

.thread175:                                       ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.k

bb.j:                                             ; preds = %.thread225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.ac = load i32, ptr %i.u, align 4, !tbaa !82
  %i.ad = call ptr @cli_strerror(i32 noundef %i.ac, ptr noundef nonnull %i.c, i64 noundef 128) #20
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.283, ptr noundef nonnull %i.a, ptr noundef %i.ad) #20
  call void @free(ptr noundef nonnull %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.av

bb.k:                                             ; preds = %.thread175, %bb.g
  %i.ae = call ptr @messageFindArgument(ptr noundef nonnull %1, ptr noundef nonnull @.str.285) #20 ; 13 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.i) #20
  br label %bb.av

bb.m:                                             ; preds = %bb.k
  %i.ag = call ptr @messageGetFilename(ptr noundef nonnull %1) #20 ; 3 uses
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #22
  %i.ai = add i64 %i.ah, 10
  %i.aj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ae) #22
  %i.ak = add i64 %i.ai, %i.aj
  %i.al = call ptr @cli_max_malloc(i64 noundef %i.ak) #20 ; 4 uses
  %.not152 = icmp eq ptr %i.al, null
  br i1 %.not152, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(1) @.str.286, ptr noundef nonnull %i.i, ptr noundef nonnull %i.ae) #20 ; 0 uses
  call void @messageAddArgument(ptr noundef nonnull %1, ptr noundef nonnull %i.al) #20
  call void @free(ptr noundef nonnull %i.al) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not153 = icmp eq ptr %i.ag, null
  br i1 %.not153, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.287, ptr noundef nonnull %i.ag) #20
  call void @free(ptr noundef nonnull %i.ag) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.an = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ae, ptr noundef null, i32 noundef 10) #20, !inline_history !114
  %i.ao = trunc i64 %i.an to i32                  ; 4 uses
  %i.ap = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #22
  %i.aq = call ptr @cl_hash_data(ptr noundef nonnull @.str.288, ptr noundef nonnull %i.i, i64 noundef %i.ap, ptr noundef nonnull %i.b, ptr noundef null) #20 ; 0 uses
  %i.ar = call ptr @cli_str2hex(ptr noundef nonnull %i.b, i32 noundef 16) #20 ; 10 uses
  %.not154 = icmp eq ptr %i.ar, null
  br i1 %.not154, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.i) #20
  call void @free(ptr noundef nonnull %i.ae) #20
  br label %bb.av

bb.s:                                             ; preds = %bb.q
  %i.as = call i32 @messageSavePartial(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ar, i32 noundef %i.ao) #20
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.ar) #20
  call void @free(ptr noundef nonnull %i.i) #20
  call void @free(ptr noundef nonnull %i.ae) #20
  br label %bb.av

bb.u:                                             ; preds = %bb.s
  %i.au = call ptr @messageFindArgument(ptr noundef nonnull %1, ptr noundef nonnull @.str.289) #20 ; 4 uses
  %.not155 = icmp eq ptr %i.au, null              ; 2 uses
  %i.av = select i1 %.not155, ptr @.str.291, ptr %i.au
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.290, ptr noundef nonnull %i.i, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.av) #20
  br i1 %.not155, label %bb.au, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = call i64 @__isoc23_strtol(ptr noundef nonnull %i.au, ptr noundef null, i32 noundef 10) #20, !inline_history !114
  %i.ax = trunc i64 %i.aw to i32
  call void @free(ptr noundef nonnull %i.au) #20
  %i.ay = icmp eq i32 %i.ao, %i.ax
  br i1 %i.ay, label %bb.w, label %bb.au

bb.w:                                             ; preds = %bb.v
  %i.az = call noalias ptr @opendir(ptr noundef nonnull %i.a) ; 10 uses
  %.not156 = icmp eq ptr %i.az, null
  br i1 %.not156, label %bb.au, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @sanitiseName(ptr noundef nonnull %i.i) #20
  %i.ba = load ptr, ptr %0, align 8, !tbaa !28
  %i.bb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 4096, ptr noundef nonnull @.str.292, ptr noundef %i.ba, ptr noundef nonnull %i.i) #20 ; 0 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.293, ptr noundef nonnull %i.d) #20
  %i.bc = call noalias ptr @fopen(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.294) ; 8 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.295, ptr noundef nonnull %i.d) #20
  call void @free(ptr noundef nonnull %i.i) #20
  call void @free(ptr noundef nonnull %i.ae) #20
  call void @free(ptr noundef nonnull %i.ar) #20
  %i.be = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  br label %.critedge171

bb.z:                                             ; preds = %bb.x
  %i.bf = call i64 @time(ptr noundef nonnull %i.e) #20 ; 0 uses
  %.not157197 = icmp slt i32 %i.ao, 1
  br i1 %.not157197, label %._crit_edge201, label %.lr.ph200

.lr.ph200:                                        ; preds = %bb.z
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 88
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph200, %.loopexit
  %.0124198 = phi i32 [ 1, %.lr.ph200 ], [ %i.dx, %.loopexit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.bi = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 257, ptr noundef nonnull @.str.296, ptr noundef nonnull %i.ar, i32 noundef %.0124198) #20 ; 0 uses
  %i.bj = call ptr @readdir(ptr noundef nonnull %i.az) #20 ; 2 uses
  %.not158193 = icmp eq ptr %i.bj, null
  br i1 %.not158193, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa, %bb.at
  %i.bk = phi ptr [ %i.dw, %bb.at ], [ %i.bj, %bb.aa ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !119
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.at, label %sub_0

sub_0:                                            ; preds = %.lr.ph
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 19 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1             ; 2 uses
  %.not202 = icmp eq i8 %i.bo, 46
  br i1 %.not202, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.bq = load i8, ptr %i.bp, align 4
  %.not159 = icmp eq i8 %i.bq, 0
  br i1 %.not159, label %bb.at, label %sub_1187

.tail.thread:                                     ; preds = %sub_0
  %4 = zext i8 %i.bo to i32
  %5 = sub nsw i32 46, %4
  br label %.tail185

sub_1187:                                         ; preds = %.tail
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.bs = load i8, ptr %i.br, align 4             ; 2 uses
  %6 = zext i8 %i.bs to i32
  %7 = sub nsw i32 46, %6
  %.not204 = icmp eq i8 %i.bs, 46
  br i1 %.not204, label %sub_2, label %.tail185

sub_2:                                            ; preds = %sub_1187
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 21
  %i.bu = load i8, ptr %i.bt, align 1
  %8 = zext i8 %i.bu to i32
  %9 = sub nsw i32 0, %8
  br label %.tail185

.tail185:                                         ; preds = %.tail.thread, %sub_1187, %sub_2
  %10 = phi i32 [ %5, %.tail.thread ], [ %7, %sub_1187 ], [ %9, %sub_2 ]
  %.not160 = icmp eq i32 %10, 0
  br i1 %.not160, label %bb.at, label %bb.ab

bb.ab:                                            ; preds = %.tail185
  %i.bv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef 4353, ptr noundef nonnull @.str.292, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bn) #20 ; 0 uses
  %i.bw = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.bn, i32 noundef 95) #22 ; 2 uses
  %.not161 = icmp eq ptr %i.bw, null
  br i1 %.not161, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %i.bw) #22
  %.not162 = icmp eq i32 %i.bx, 0
  br i1 %.not162, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.by = load ptr, ptr %i.bg, align 8, !tbaa !56
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !59
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !120
  %.not168 = icmp eq i32 %i.cc, 0
  br i1 %.not168, label %bb.at, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cd = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.h, i32 noundef 0) #20 ; 4 uses
  %i.ce = icmp slt i32 %i.cd, 0
  br i1 %i.ce, label %bb.at, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cf = call i32 @fstat(i32 noundef %i.cd, ptr noundef nonnull %3) #20
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ch = load i64, ptr %i.e, align 8, !tbaa !9
  %i.ci = load i64, ptr %i.bh, align 8, !tbaa !121
  %i.cj = sub nsw i64 %i.ch, %i.ci
  %i.ck = icmp sgt i64 %i.cj, 604800
  br i1 %i.ck, label %bb.ah, label %.sink.split

bb.ah:                                            ; preds = %bb.ag
  %i.cl = call i32 @cli_unlink(ptr noundef nonnull %i.h) #20
  %.not169 = icmp eq i32 %i.cl, 0
  br i1 %.not169, label %.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cm = call i32 @cli_unlink(ptr noundef nonnull %i.d) #20 ; 0 uses
  %i.cn = call i32 @fclose(ptr noundef nonnull %i.bc) ; 0 uses
  call void @free(ptr noundef %i.ar) #20
  call void @free(ptr noundef %i.i) #20
  call void @free(ptr noundef %i.ae) #20
  %i.co = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  %i.cp = call i32 @close(i32 noundef %i.cd) #20  ; 0 uses
  br label %.critedge

bb.aj:                                            ; preds = %bb.ac
  %i.cq = call noalias ptr @fopen(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.299) ; 5 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.ak, label %.preheader189

.preheader189:                                    ; preds = %bb.aj
  %i.cs = call ptr @fgets(ptr noundef nonnull %i.g, i32 noundef 8191, ptr noundef nonnull %i.cq)
  %.not163194 = icmp eq ptr %i.cs, null
  br i1 %.not163194, label %._crit_edge, label %.lr.ph196

bb.ak:                                            ; preds = %bb.aj
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.300, ptr noundef nonnull %i.h) #20
  %i.ct = call i32 @fclose(ptr noundef nonnull %i.bc) ; 0 uses
  %i.cu = call i32 @cli_unlink(ptr noundef nonnull %i.d) #20 ; 0 uses
  call void @free(ptr noundef %i.ar) #20
  call void @free(ptr noundef %i.i) #20
  call void @free(ptr noundef %i.ae) #20
  %i.cv = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  br label %.critedge

.lr.ph196:                                        ; preds = %.preheader189, %bb.aq
  %.0195 = phi i32 [ %.3, %bb.aq ], [ 0, %.preheader189 ] ; 4 uses
  %i.cw = load i8, ptr %i.g, align 16, !tbaa !38
  %i.cx = icmp eq i8 %i.cw, 10
  br i1 %i.cx, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph196
  %i.cy = add nsw i32 %.0195, 1
  br label %bb.aq

bb.am:                                            ; preds = %.lr.ph196
  %.not166 = icmp eq i32 %.0195, 0
  br i1 %.not166, label %.thread176, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.am
  %smin = call i32 @llvm.smin.i32(i32 %.0195, i32 1)
  %i.cz = add nsw i32 %smin, -1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.an
  %.1 = phi i32 [ %i.dc, %bb.an ], [ %.0195, %.preheader.preheader ] ; 3 uses
  %i.da = call i32 @putc(i32 noundef 10, ptr noundef nonnull %i.bc)
  %i.db = icmp eq i32 %i.da, -1
  br i1 %i.db, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.preheader
  %i.dc = add nsw i32 %.1, -1
  %i.dd = icmp sgt i32 %.1, 1
  br i1 %i.dd, label %.preheader, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.preheader
  %.2 = phi i32 [ %.1, %.preheader ], [ %i.cz, %bb.an ]
  %.not167 = icmp eq i32 %.2, 0
  br i1 %.not167, label %.thread176, label %bb.ap

.thread176:                                       ; preds = %bb.am, %bb.ao
  %i.de = call i32 @fputs(ptr noundef nonnull %i.g, ptr noundef nonnull %i.bc)
  %i.df = icmp eq i32 %i.de, -1
  br i1 %i.df, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.thread176, %bb.ao
  %i.dg = call i32 @fclose(ptr noundef nonnull %i.cq) ; 0 uses
  %i.dh = call i32 @fclose(ptr noundef nonnull %i.bc) ; 0 uses
  %i.di = call i32 @cli_unlink(ptr noundef nonnull %i.d) #20 ; 0 uses
  call void @free(ptr noundef %i.ar) #20
  call void @free(ptr noundef %i.i) #20
  call void @free(ptr noundef %i.ae) #20
  %i.dj = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  br label %.critedge

bb.aq:                                            ; preds = %.thread176, %bb.al
  %.3 = phi i32 [ %i.cy, %bb.al ], [ 0, %.thread176 ]
  %i.dk = call ptr @fgets(ptr noundef nonnull %i.g, i32 noundef 8191, ptr noundef nonnull %i.cq)
  %.not163 = icmp eq ptr %i.dk, null
  br i1 %.not163, label %._crit_edge, label %.lr.ph196

._crit_edge:                                      ; preds = %bb.aq, %.preheader189
  %i.dl = call i32 @fclose(ptr noundef nonnull %i.cq) ; 0 uses
  %i.dm = load ptr, ptr %i.bg, align 8, !tbaa !56
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !59
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !120
  %.not164 = icmp eq i32 %i.dq, 0
  br i1 %.not164, label %bb.ar, label %.thread183

bb.ar:                                            ; preds = %._crit_edge
  %i.dr = call i32 @cli_unlink(ptr noundef nonnull %i.h) #20
  %.not165 = icmp eq i32 %i.dr, 0
  br i1 %.not165, label %.thread183, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ds = call i32 @fclose(ptr noundef nonnull %i.bc) ; 0 uses
  %i.dt = call i32 @cli_unlink(ptr noundef nonnull %i.d) #20 ; 0 uses
  call void @free(ptr noundef %i.ar) #20
  call void @free(ptr noundef %i.i) #20
  call void @free(ptr noundef %i.ae) #20
  %i.du = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  br label %.critedge

.thread183:                                       ; preds = %._crit_edge, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  br label %.loopexit

.sink.split:                                      ; preds = %bb.ag, %bb.ah, %bb.af
  %i.dv = call i32 @close(i32 noundef %i.cd) #20  ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %.sink.split, %bb.ae, %bb.ad, %.tail, %.tail185, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  %i.dw = call ptr @readdir(ptr noundef nonnull %i.az) #20 ; 2 uses
  %.not158 = icmp eq ptr %i.dw, null
  br i1 %.not158, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.at, %bb.aa, %.thread183
  call void @rewinddir(ptr noundef nonnull %i.az) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  %i.dx = add nuw i32 %.0124198, 1
  %exitcond.not = icmp eq i32 %.0124198, %i.ao
  br i1 %exitcond.not, label %._crit_edge201, label %bb.aa

._crit_edge201:                                   ; preds = %.loopexit, %bb.z
  %i.dy = call i32 @closedir(ptr noundef nonnull %i.az) ; 0 uses
  %i.dz = call i32 @fclose(ptr noundef nonnull %i.bc) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %bb.au

.critedge:                                        ; preds = %bb.ai, %bb.ak, %bb.ap, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %.critedge171

.critedge171:                                     ; preds = %.critedge, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %bb.av

bb.au:                                            ; preds = %._crit_edge201, %bb.w, %bb.v, %bb.u
  call void @free(ptr noundef %i.ae) #20
  call void @free(ptr noundef %i.i) #20
  call void @free(ptr noundef %i.ar) #20
  br label %bb.av

bb.av:                                            ; preds = %bb.j, %.critedge171, %bb.a, %bb.au, %bb.t, %bb.r, %bb.l, %bb.f
  %.10 = phi i32 [ -1, %bb.j ], [ 20, %bb.r ], [ -1, %bb.f ], [ -1, %bb.l ], [ -1, %bb.t ], [ 0, %bb.au ], [ -1, %.critedge171 ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.10
}

declare ptr @messageToFileblob(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @fileblobScanAndDestroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @isBounceStart(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !38
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 2 uses
  %i.e = add i64 %i.d, -72
  %or.cond = icmp ult i64 %i.e, -66
  br i1 %or.cond, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %1, align 1
  %i.g = xor i32 %i.f, 1836020294
  %i.h = getelementptr i8, ptr %1, i64 4
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i32
  %i.k = xor i32 %i.j, 32
  %i.l = or i32 %i.g, %i.k
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr %1, align 1
  %i.q = xor i32 %i.p, 1869760062
  %i.r = getelementptr i8, ptr %1, i64 4
  %i.s = load i16, ptr %i.r, align 1
  %i.t = zext i16 %i.s to i32
  %i.u = xor i32 %i.t, 8301
  %i.v = or i32 %i.q, %i.u
  %i.w = icmp ne i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %.pr = load i8, ptr %i.z, align 1, !tbaa !38
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.aa = phi i8 [ %i.am, %bb.j ], [ %.pr, %bb.f ] ; 2 uses
  %.021 = phi ptr [ %i.al, %bb.j ], [ %i.z, %bb.f ]
  %.019 = phi i32 [ %.120, %bb.j ], [ 0, %bb.f ]  ; 2 uses
  %.0 = phi i32 [ %.1, %bb.j ], [ 0, %bb.f ]      ; 2 uses
  %i.ab = icmp eq i8 %i.aa, 32
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = add nsw i32 %.019, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ad = tail call ptr @__ctype_b_loc() #23
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !40
  %i.af = zext i8 %i.aa to i64
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !42
  %i.ai = lshr i16 %i.ah, 11
  %i.aj = and i16 %i.ai, 1
  %i.ak = zext nneg i16 %i.aj to i32
  %spec.select = add nsw i32 %.0, %i.ak
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.120 = phi i32 [ %i.ac, %bb.h ], [ %.019, %bb.i ] ; 2 uses
  %.1 = phi i32 [ %.0, %bb.h ], [ %spec.select, %bb.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.021, i64 1 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !38  ; 2 uses
  %.not28 = icmp eq i8 %i.am, 0
  br i1 %.not28, label %bb.k, label %bb.g

bb.k:                                             ; preds = %bb.j
  %i.an = icmp sgt i32 %.120, 5
  %i.ao = icmp sgt i32 %.1, 10
  %.022 = select i1 %i.an, i1 %i.ao, i1 false
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !59
  %i.at = tail call i32 @cli_compare_ftm_file(ptr noundef nonnull %1, i64 noundef %i.d, ptr noundef %i.as) #20
  %i.au = icmp eq i32 %i.at, 562
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.l, %bb.k
  %.123 = phi i1 [ %i.au, %bb.l ], [ false, %bb.a ], [ false, %bb.b ], [ %.022, %bb.k ], [ false, %bb.c ]
  ret i1 %.123
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strcasestr(ptr noundef, ptr noundef) local_unnamed_addr #11

declare i32 @fileblobAddData(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @fileblobInfected(ptr noundef) local_unnamed_addr #1

declare ptr @bounceBegin(ptr noundef) local_unnamed_addr #1

declare i32 @phishingScan(ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @html_normalise_mem(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @html_tag_arg_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @html_tag_arg_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @fileblobGetFilename(ptr noundef) local_unnamed_addr #1

declare ptr @cli_jsonarray(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @json_object_array_add(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @json_object_object_get_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @json_object_array_length(ptr noundef) local_unnamed_addr #1

declare ptr @json_object_array_get_idx(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @json_object_get_string(ptr noundef) local_unnamed_addr #1

declare i32 @cli_jsonint(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @messageContainsVirus(ptr noundef) local_unnamed_addr #1

declare ptr @textToBlob(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @htmlReadMemory(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @cli_json_parse_error(ptr noundef, ptr noundef) local_unnamed_addr #1

end_hunk_0

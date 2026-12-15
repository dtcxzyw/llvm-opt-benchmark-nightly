Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/phpdbg_cmd?download=true
inline.NumInlined: 21
inline.NumDeleted: 2
begin_hunk_0_@phpdbg_stack_verify:bb.a
  %.0108212 = phi i8 [ %.us-phi307627, %.split.us..thread196_crit_edge ], [ %.us-phi312522, %.split309.us.thread518 ], [ %.us-phi317532, %.split314.us.thread528 ], [ %.us-phi322544, %.split319.us.thread540 ], [ %.us-phi327556, %.split324.us.thread552 ], [ %.us-phi332568, %.split329.us.thread564 ], [ %.us-phi337580, %.split334.us.thread576 ], [ %.us-phi342592, %.split339.us.thread588 ], [ %.us-phi347604, %.split344.us.thread600 ], [ %.us-phi352616, %.split349.us.thread612 ]
  %i.mq = getelementptr inbounds nuw i8, ptr %.0113.ph355, i64 72
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !30
  %i.ms = getelementptr inbounds nuw i8, ptr %.1232, i64 1 ; 2 uses
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !35  ; 2 uses
  %.not127300 = icmp eq i8 %i.mt, 0
  br i1 %.not127300, label %.critedge2, label %.lr.ph, !llvm.loop !50

.critedge2:                                       ; preds = %.split349.us, %.split344.us, %.split339.us, %.split334.us, %.split329.us, %.split324.us, %.split319.us, %.split314.us, %.split309.us, %.lr.ph.split.us.preheader, %.lr.ph.split, %.thread196, %.split.us, %bb.m, %bb.k, %bb.n, %bb.l, %bb.o, %bb.t, %bb.y, %bb.ad, %bb.ai, %bb.an, %bb.as, %bb.ax, %bb.bc
  %.0110.ph279 = phi i64 [ %.0110.ph358, %bb.bc ], [ %.0110.ph358, %bb.o ], [ %.0110.ph358, %bb.t ], [ %.0110.ph358, %bb.y ], [ %.0110.ph358, %bb.ad ], [ %.0110.ph358, %bb.ai ], [ %.0110.ph358, %bb.an ], [ %.0110.ph358, %bb.as ], [ %.0110.ph358, %bb.ax ], [ %.0110.ph358, %bb.l ], [ %.0110.ph358, %bb.n ], [ %.pre-phi, %.thread196 ], [ %.0110.ph358, %.lr.ph.split ], [ %.0110.ph358, %.split.us ], [ %.0110.ph358, %bb.m ], [ %.0110.ph358, %bb.k ], [ %.0110.ph358, %.split339.us ], [ %.0110.ph358, %.split334.us ], [ %.0110.ph358, %.split329.us ], [ %.0110.ph358, %.split324.us ], [ %.0110.ph358, %.split319.us ], [ %.0110.ph358, %.split314.us ], [ %.0110.ph358, %.split309.us ], [ %.0110.ph358, %.lr.ph.split.us.preheader ], [ %.0110.ph358, %.split349.us ], [ %.0110.ph358, %.split344.us ] ; 2 uses
  %i.mu = icmp ult i64 %.0110.ph279, %.0111
  br i1 %i.mu, label %bb.bh, label %.sink.split

bb.bh:                                            ; preds = %.critedge2
  %i.mv = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !52 ; 3 uses
  %.not.i192 = icmp eq ptr %i.mx, null
  br i1 %.not.i192, label %phpdbg_command_name.exit194, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !38
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 8 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !39
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.my, i64 %i.na, i1 false)
  %i.nb = load i64, ptr %i.mz, align 8, !tbaa !39 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.nb
  store i8 32, ptr %i.nc, align 1
  %i.nd = add nuw nsw i64 %i.nb, 1
  br label %phpdbg_command_name.exit194

phpdbg_command_name.exit194:                      ; preds = %bb.bh, %bb.bi
  %.0.i193 = phi i64 [ %i.nd, %bb.bi ], [ 0, %bb.bh ]
  %i.ne = getelementptr i8, ptr %i.a, i64 %.0.i193 ; 2 uses
  %i.nf = load ptr, ptr %0, align 8, !tbaa !38
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !39 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ne, ptr align 1 %i.nf, i64 %i.nh, i1 false)
  %i.ni = getelementptr i8, ptr %i.ne, i64 %i.nh
  store i8 0, ptr %i.ni, align 1, !tbaa !35
  %i.nj = call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.mv, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.a, i64 noundef %.0111, ptr noundef nonnull %i.e, i64 noundef %.0110.ph279) #21 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge2, %bb.g, %phpdbg_command_name.exit, %phpdbg_command_name.exit188, %phpdbg_command_name.exit191, %phpdbg_command_name.exit182, %phpdbg_command_name.exit185, %phpdbg_command_name.exit176, %phpdbg_command_name.exit179, %phpdbg_command_name.exit170, %phpdbg_command_name.exit173, %phpdbg_command_name.exit164, %phpdbg_command_name.exit167, %phpdbg_command_name.exit158, %phpdbg_command_name.exit161, %phpdbg_command_name.exit152, %phpdbg_command_name.exit155, %phpdbg_command_name.exit146, %phpdbg_command_name.exit149, %phpdbg_command_name.exit140, %phpdbg_command_name.exit143, %bb.f, %phpdbg_command_name.exit194
  %.1115.ph = phi i32 [ -1, %phpdbg_command_name.exit194 ], [ 0, %bb.g ], [ -1, %phpdbg_command_name.exit ], [ -1, %phpdbg_command_name.exit188 ], [ -1, %phpdbg_command_name.exit191 ], [ -1, %phpdbg_command_name.exit182 ], [ -1, %phpdbg_command_name.exit185 ], [ -1, %phpdbg_command_name.exit176 ], [ -1, %phpdbg_command_name.exit179 ], [ -1, %phpdbg_command_name.exit170 ], [ -1, %phpdbg_command_name.exit173 ], [ -1, %phpdbg_command_name.exit164 ], [ -1, %phpdbg_command_name.exit167 ], [ -1, %phpdbg_command_name.exit158 ], [ -1, %phpdbg_command_name.exit161 ], [ -1, %phpdbg_command_name.exit152 ], [ -1, %phpdbg_command_name.exit155 ], [ -1, %phpdbg_command_name.exit146 ], [ -1, %phpdbg_command_name.exit149 ], [ -1, %phpdbg_command_name.exit140 ], [ -1, %phpdbg_command_name.exit143 ], [ 0, %bb.f ], [ 0, %.critedge2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.bj

bb.bj:                                            ; preds = %.sink.split, %bb.a
  %.1115 = phi i32 [ 0, %bb.a ], [ %.1115.ph, %.sink.split ]
  ret i32 %.1115
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

declare i32 @phpdbg_print(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @phpdbg_stack_resolve(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null, ret: address, provenance) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !31     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %.not211 = icmp eq ptr %0, null
  br i1 %.not211, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %.not190243 = icmp eq ptr %i.e, null
  br i1 %.not190243, label %.critedge, label %.lr.ph246

.lr.ph246:                                        ; preds = %.lr.ph, %.thread206
  %i.f = phi ptr [ %i.ad, %.thread206 ], [ %i.e, %.lr.ph ]
  %.0181212245 = phi ptr [ %i.ac, %.thread206 ], [ %0, %.lr.ph ] ; 8 uses
  %.0179213244 = phi i64 [ %.2, %.thread206 ], [ 0, %.lr.ph ] ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0181212245, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41
  %.not191 = icmp eq ptr %i.h, null
  br i1 %.not191, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph246
  %i.i = load i64, ptr %i.c, align 8, !tbaa !28   ; 4 uses
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.0181212245, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !39
  %.not192 = icmp ult i64 %i.l, %i.i
  br i1 %.not192, label %.thread206, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.0181212245, i64 32
  %i.n = load i8, ptr %i.m, align 8, !tbaa !54    ; 2 uses
  %.not193 = icmp eq i8 %i.n, 0
  %.pre228 = load ptr, ptr %i.d, align 8, !tbaa !22 ; 2 uses
  br i1 %.not193, label %.thread203, label %bb.e

.thread:                                          ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.0181212245, i64 32
  %i.p = load i8, ptr %i.o, align 8, !tbaa !54
  %.not193200 = icmp eq i8 %i.p, 0
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !22
  br label %.thread203

bb.e:                                             ; preds = %bb.d
  %i.q = load i8, ptr %.pre228, align 1, !tbaa !35
  %i.r = icmp eq i8 %i.n, %i.q
  br i1 %i.r, label %.thread206.sink.split, label %.thread206

.thread203:                                       ; preds = %.thread, %bb.d
  %i.s = phi ptr [ %.pre, %.thread ], [ %.pre228, %bb.d ]
  %.not193202 = phi i1 [ %.not193200, %.thread ], [ true, %bb.d ]
  %i.t = tail call i32 @strncasecmp(ptr noundef nonnull %i.f, ptr noundef %i.s, i64 noundef %i.i) #22
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %.thread206

bb.f:                                             ; preds = %.thread203
  %i.v = icmp ult i64 %.0179213244, 3
  br i1 %i.v, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.0181212245, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !39
  %.not194 = icmp eq i64 %i.i, %i.x
  br i1 %.not194, label %.thread208, label %bb.h

.thread208:                                       ; preds = %bb.g
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0179213244
  store ptr %.0181212245, ptr %i.y, align 8, !tbaa !55
  %i.z = add nuw nsw i64 %.0179213244, 1
  br label %.critedge

bb.h:                                             ; preds = %bb.g
  br i1 %.not193202, label %.thread206, label %.thread206.sink.split

.thread206.sink.split:                            ; preds = %bb.h, %bb.e
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0179213244
  store ptr %.0181212245, ptr %i.aa, align 8, !tbaa !55
  %i.ab = add nuw nsw i64 %.0179213244, 1
  br label %.thread206

.thread206:                                       ; preds = %.thread206.sink.split, %bb.h, %bb.e, %.thread203, %bb.c
  %.2 = phi i64 [ %.0179213244, %bb.c ], [ %.0179213244, %bb.e ], [ %.0179213244, %bb.h ], [ %.0179213244, %.thread203 ], [ %i.ab, %.thread206.sink.split ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0181212245, i64 80 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !38 ; 2 uses
  %.not190 = icmp eq ptr %i.ad, null
  br i1 %.not190, label %.critedge, label %.lr.ph246

.critedge:                                        ; preds = %.thread206, %bb.f, %.lr.ph246, %.lr.ph, %.thread208
  %.3 = phi i64 [ %i.z, %.thread208 ], [ 0, %.lr.ph ], [ %.0179213244, %.lr.ph246 ], [ %.0179213244, %bb.f ], [ %.2, %.thread206 ] ; 4 uses
  switch i64 %.3, label %.lr.ph223 [
    i64 0, label %.critedge.thread
    i64 1, label %bb.k
  ]

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %.not198 = icmp eq ptr %1, null
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37 ; 2 uses
  br i1 %.not198, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.critedge.thread
  %i.af = load ptr, ptr %1, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !22
  %i.ai = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.ae, ptr noundef nonnull @.str.38, ptr noundef %i.af, ptr noundef %i.ah) #21 ; 0 uses
  br label %bb.r

bb.j:                                             ; preds = %.critedge.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !22
  %i.al = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.ae, ptr noundef nonnull @.str.39, ptr noundef %i.ak) #21 ; 0 uses
  br label %bb.r

bb.k:                                             ; preds = %.critedge
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !30 ; 3 uses
  store ptr %i.an, ptr %2, align 8, !tbaa !31
  %i.ao = load ptr, ptr %i.a, align 16, !tbaa !55 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !56 ; 2 uses
  %.not196 = icmp eq ptr %i.aq, null
  %.not197 = icmp eq ptr %i.an, null
  %or.cond = select i1 %.not196, i1 true, i1 %.not197
  br i1 %or.cond, label %bb.r, label %bb.p

.lr.ph223:                                        ; preds = %.critedge, %bb.o
  %indvars.iv = phi i64 [ %i.av, %bb.o ], [ 0, %.critedge ] ; 2 uses
  %.0222 = phi i64 [ %i.bk, %bb.o ], [ 0, %.critedge ] ; 3 uses
  %.0177220 = phi ptr [ %.1178, %bb.o ], [ null, %.critedge ] ; 2 uses
  %.not199 = icmp eq ptr %.0177220, null
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !55 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !39 ; 2 uses
  %i.av = add nuw i64 %indvars.iv, 1              ; 3 uses
  %i.aw = icmp ugt i64 %.3, %i.av                 ; 2 uses
  br i1 %.not199, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph223
  %3 = select i1 %i.aw, i64 3, i64 1
  %i.ax = add i64 %3, %i.au
  %i.ay = tail call noalias ptr @_emalloc(i64 noundef %i.ax) #25
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph223
  %4 = select i1 %i.aw, i64 2, i64 0
  %5 = add i64 %.0222, 1
  %i.az = add i64 %5, %4
  %i.ba = add i64 %i.az, %i.au
  %i.bb = tail call ptr @_erealloc(ptr noundef nonnull %.0177220, i64 noundef %i.ba) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.1178 = phi ptr [ %i.ay, %bb.l ], [ %i.bb, %bb.m ] ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.1178, i64 %.0222
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !38
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !39
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bc, ptr align 1 %i.bd, i64 %i.bf, i1 false)
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !39
  %i.bh = add i64 %i.bg, %.0222                   ; 2 uses
  %i.bi = icmp ugt i64 %.3, %i.av
  %i.bj = getelementptr inbounds nuw i8, ptr %.1178, i64 %i.bh ; 2 uses
  br i1 %i.bi, label %bb.o, label %._crit_edge

bb.o:                                             ; preds = %bb.n
  store i16 8236, ptr %i.bj, align 1
  %i.bk = add i64 %i.bh, 2                        ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.1178, i64 %i.bk
  store i8 0, ptr %i.bl, align 1, !tbaa !35
  br label %.lr.ph223

._crit_edge:                                      ; preds = %bb.n
  store i8 0, ptr %i.bj, align 1, !tbaa !35
  %i.bm = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !22
  %i.bp = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.bm, ptr noundef nonnull @.str.41, ptr noundef %i.bo, i64 noundef %.3, ptr noundef %.1178) #21 ; 0 uses
  tail call void @_efree(ptr noundef %.1178) #21
  br label %bb.r

bb.p:                                             ; preds = %bb.k
  %i.bq = load i32, ptr %i.an, align 8, !tbaa !19
  %i.br = icmp eq i32 %i.bq, 5
  br i1 %i.br, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bs = tail call ptr @phpdbg_stack_resolve(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ao, ptr noundef nonnull %2)
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %bb.p, %bb.i, %bb.j, %bb.q, %._crit_edge
  %.0182 = phi ptr [ null, %._crit_edge ], [ %1, %bb.i ], [ %i.bs, %bb.q ], [ null, %bb.j ], [ %i.ao, %bb.p ], [ %i.ao, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret ptr %.0182
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #17

; Function Attrs: allocsize(1)
declare ptr @_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: nounwind uwtable
define dso_local i32 @phpdbg_stack_execute(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !19
  %.not = icmp eq i32 %i.b, 9
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.d = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.c, ptr noundef nonnull @.str.42) #21 ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load i64, ptr %i.e, align 8, !tbaa !28
  %.not13 = icmp eq i64 %i.f, 0
  br i1 %.not13, label %bb.d, label %.preheader

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.h = tail call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.g, ptr noundef nonnull @.str.43) #21 ; 0 uses
  br label %.loopexit

.preheader:                                       ; preds = %bb.c, %bb.t
  %.09 = phi ptr [ %i.ai, %bb.t ], [ %0, %bb.c ]  ; 3 uses
  %i.i = load i32, ptr %.09, align 8, !tbaa !19
  %i.j = icmp eq i32 %i.i, 9
  br i1 %i.j, label %bb.e, label %bb.t

bb.e:                                             ; preds = %.preheader
  %i.k = getelementptr i8, ptr %.09, i64 72
  %.09.val = load ptr, ptr %i.k, align 8, !tbaa !30 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr %.09.val, ptr %i.a, align 8, !tbaa !31
  %i.l = load i32, ptr %.09.val, align 8, !tbaa !19
  switch i32 %i.l, label %bb.s [
    i32 10, label %bb.f
    i32 15, label %bb.g
    i32 11, label %bb.j
    i32 5, label %bb.m
  ]

bb.f:                                             ; preds = %bb.e
  call void @phpdbg_activate_err_buf(i1 noundef zeroext false) #21
  call void @phpdbg_free_err_buf() #21
  %i.m = call i32 @phpdbg_do_ev(ptr noundef nonnull %.09.val) #21
  br label %phpdbg_internal_stack_execute.exit

bb.g:                                             ; preds = %bb.e
  br i1 %1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.o = call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.n, ptr noundef nonnull @.str.47) #21 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @phpdbg_activate_err_buf(i1 noundef zeroext false) #21
  call void @phpdbg_free_err_buf() #21
  %i.p = call i32 @phpdbg_do_run(ptr noundef nonnull %.09.val) #21
  br label %phpdbg_internal_stack_execute.exit

bb.j:                                             ; preds = %bb.e
  br i1 %1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.r = call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.q, ptr noundef nonnull @.str.48) #21 ; 0 uses
  br label %phpdbg_internal_stack_execute.exit.thread

bb.l:                                             ; preds = %bb.j
  call void @phpdbg_activate_err_buf(i1 noundef zeroext false) #21
  call void @phpdbg_free_err_buf() #21
  %i.s = call i32 @phpdbg_do_sh(ptr noundef nonnull %.09.val) #21
  br label %phpdbg_internal_stack_execute.exit

bb.m:                                             ; preds = %bb.e
  %i.t = call ptr @phpdbg_stack_resolve(ptr noundef nonnull @phpdbg_prompt_commands, ptr noundef null, ptr noundef nonnull %i.a) ; 5 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %phpdbg_internal_stack_execute.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %1, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load i8, ptr %i.u, align 8, !tbaa !59, !range !60, !noundef !61
  %.not10.i = icmp eq i8 %i.v, 0
  br i1 %.not10.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !38
  %i.y = call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.w, ptr noundef nonnull @.str.49, ptr noundef %i.x) #21 ; 0 uses
  br label %phpdbg_internal_stack_execute.exit.thread

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.z = call i32 @phpdbg_stack_verify(ptr noundef nonnull %i.t, ptr noundef nonnull %i.a)
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.r, label %phpdbg_internal_stack_execute.exit.thread

bb.r:                                             ; preds = %bb.q
  call void @phpdbg_activate_err_buf(i1 noundef zeroext false) #21
  call void @phpdbg_free_err_buf() #21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.ae = call i32 %i.ac(ptr noundef %i.ad) #21, !inline_history !57
  br label %phpdbg_internal_stack_execute.exit

bb.s:                                             ; preds = %bb.e
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 1508), align 4, !tbaa !37
  %i.ag = call i32 (i32, i32, ptr, ...) @phpdbg_print(i32 noundef 1, i32 noundef %i.af, ptr noundef nonnull @.str.50) #21 ; 0 uses
  br label %phpdbg_internal_stack_execute.exit.thread

phpdbg_internal_stack_execute.exit.thread:        ; preds = %bb.q, %bb.m, %bb.s, %bb.k, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %.loopexit

phpdbg_internal_stack_execute.exit:               ; preds = %bb.f, %bb.i, %bb.l, %bb.r
  %.0.i = phi i32 [ %i.ae, %bb.r ], [ %i.m, %bb.f ], [ %i.p, %bb.i ], [ %i.s, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.not14 = icmp eq i32 %.0.i, 0
  br i1 %.not14, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %.preheader, %phpdbg_internal_stack_execute.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %.09, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !30 ; 2 uses
  %.not15 = icmp eq ptr %i.ai, null
  br i1 %.not15, label %.loopexit, label %.preheader, !llvm.loop !58

.loopexit:                                        ; preds = %bb.t, %phpdbg_internal_stack_execute.exit, %phpdbg_internal_stack_execute.exit.thread, %bb.d, %bb.b
  %.3 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %phpdbg_internal_stack_execute.exit.thread ], [ 0, %bb.t ], [ %.0.i, %phpdbg_internal_stack_execute.exit ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define dso_local ptr @phpdbg_read_input(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [500 x i8], align 16              ; 4 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @phpdbg_globals, i64 2184), align 8, !tbaa !87
  %i.c = and i64 %i.b, 851968
end_hunk_0

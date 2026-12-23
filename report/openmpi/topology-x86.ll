Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology-x86?download=true
inline.NumInlined: 78
inline.NumDeleted: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@summarize:bb.a
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !99
  %i.kk = call noalias ptr @hwloc_bitmap_alloc() #21 ; 2 uses
  %i.kl = icmp ult i32 %i.ij, %.56.val.0.val
  br i1 %i.kl, label %.preheader, label %._crit_edge115

.preheader:                                       ; preds = %.loopexit, %bb.bp
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %bb.bp ], [ %i.ik, %.loopexit ] ; 4 uses
  %i.km = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %indvars.iv188 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 52
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !91 ; 3 uses
  %.not126 = icmp eq i32 %i.ko, 0
  br i1 %.not126, label %._crit_edge106, label %.lr.ph105

.lr.ph105:                                        ; preds = %.preheader
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 56
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !84
  %wide.trip.count186 = zext i32 %i.ko to i64
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph105, %bb.bl
  %indvars.iv183 = phi i64 [ 0, %.lr.ph105 ], [ %indvars.iv.next184, %bb.bl ] ; 3 uses
  %i.kr = getelementptr inbounds nuw [48 x i8], ptr %i.kq, i64 %indvars.iv183 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !94
  %i.ku = icmp eq i32 %i.kt, %.4119
  br i1 %i.ku, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.kv = load i32, ptr %i.kr, align 8, !tbaa !93
  %i.kw = icmp eq i32 %i.kv, %.0376117
  br i1 %i.kw, label %._crit_edge106.loopexit, label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %exitcond187.not = icmp eq i64 %indvars.iv.next184, %wide.trip.count186
  br i1 %exitcond187.not, label %._crit_edge106.thread, label %bb.bj, !llvm.loop !151

._crit_edge106.loopexit:                          ; preds = %bb.bk
  %i.kx = trunc nuw i64 %indvars.iv183 to i32
  br label %._crit_edge106

._crit_edge106:                                   ; preds = %._crit_edge106.loopexit, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %i.kx, %._crit_edge106.loopexit ] ; 2 uses
  %i.ky = icmp eq i32 %.0.lcssa, %i.ko
  br i1 %i.ky, label %._crit_edge106.thread, label %bb.bm

._crit_edge106.thread:                            ; preds = %bb.bl, %._crit_edge106
  %i.kz = trunc nuw i64 %indvars.iv188 to i32
  br label %.sink.split258

bb.bm:                                            ; preds = %._crit_edge106
  %i.la = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !12
  %i.lc = icmp eq i32 %i.lb, %i.kd
  br i1 %i.lc, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.ld = getelementptr inbounds nuw i8, ptr %i.km, i64 56
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !84
  %i.lf = zext i32 %.0.lcssa to i64
  %i.lg = getelementptr inbounds nuw [48 x i8], ptr %i.le, i64 %i.lf
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 12
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !99
  %i.lj = icmp eq i32 %i.li, %i.kj
  br i1 %i.lj, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.lk = trunc nuw i64 %indvars.iv188 to i32     ; 2 uses
  %i.ll = call i32 @hwloc_bitmap_set(ptr noundef %i.kk, i32 noundef %i.lk) #21 ; 0 uses
  br label %.sink.split258

.sink.split258:                                   ; preds = %._crit_edge106.thread, %bb.bo
  %.sink259 = phi i32 [ %i.lk, %bb.bo ], [ %i.kz, %._crit_edge106.thread ]
  %i.lm = call i32 @hwloc_bitmap_clr(ptr noundef %i.l, i32 noundef %.sink259) #21 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %.sink.split258, %bb.bm, %bb.bn
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %lftr.wideiv191 = trunc i64 %indvars.iv.next189 to i32
  %exitcond192.not = icmp eq i32 %.56.val.0.val, %lftr.wideiv191
  br i1 %exitcond192.not, label %._crit_edge115, label %.preheader, !llvm.loop !152

._crit_edge115:                                   ; preds = %bb.bp, %.loopexit
  %i.ln = call ptr @hwloc_alloc_setup_object(ptr noundef %.8.val, i32 noundef %.0.i442, i32 noundef -1) #21 ; 4 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 40 ; 5 uses
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !101
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  store i32 %.4119, ptr %i.lq, align 8, !tbaa !29
  %i.lr = load ptr, ptr %i.ke, align 8, !tbaa !84
  %i.ls = getelementptr inbounds nuw [48 x i8], ptr %i.lr, i64 %i.kg
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 40
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !97
  %i.lv = load ptr, ptr %i.lo, align 8, !tbaa !101
  store i64 %i.lu, ptr %i.lv, align 8, !tbaa !29
  %i.lw = load ptr, ptr %i.ke, align 8, !tbaa !84
  %i.lx = getelementptr inbounds nuw [48 x i8], ptr %i.lw, i64 %i.kg
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !95
  %i.ma = load ptr, ptr %i.lo, align 8, !tbaa !101
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 12
  store i32 %i.lz, ptr %i.mb, align 4, !tbaa !29
  %i.mc = load ptr, ptr %i.ke, align 8, !tbaa !84
  %i.md = getelementptr inbounds nuw [48 x i8], ptr %i.mc, i64 %i.kg
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 28
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !96
  %i.mg = load ptr, ptr %i.lo, align 8, !tbaa !101
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  store i32 %i.mf, ptr %i.mh, align 8, !tbaa !29
  %i.mi = load ptr, ptr %i.ke, align 8, !tbaa !84
  %i.mj = getelementptr inbounds nuw [48 x i8], ptr %i.mi, i64 %i.kg
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !93
  %i.ml = load ptr, ptr %i.lo, align 8, !tbaa !101
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 20
  store i32 %i.mk, ptr %i.mm, align 4, !tbaa !29
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ln, i64 184
  store ptr %i.kk, ptr %i.mn, align 8, !tbaa !61
  %i.mo = load ptr, ptr %i.ke, align 8, !tbaa !84
  %i.mp = getelementptr inbounds nuw [48 x i8], ptr %i.mo, i64 %i.kg
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !98
  %.not424 = icmp eq i32 %i.mr, 0
  %i.ms = select i1 %.not424, ptr @.str.58, ptr @.str.57
  %i.mt = call i32 @hwloc_obj_add_info(ptr noundef %i.ln, ptr noundef nonnull @.str.56, ptr noundef nonnull %i.ms) #21 ; 0 uses
  %i.mu = call ptr @hwloc__insert_object_by_cpuset(ptr noundef %.8.val, ptr noundef null, ptr noundef %i.ln, ptr noundef nonnull @.str.59) #21 ; 0 uses
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bi, %._crit_edge115, %._crit_edge96.thread
  %i.mv = call i32 @hwloc_bitmap_first(ptr noundef %i.l) #24 ; 2 uses
  %.not422 = icmp eq i32 %i.mv, -1
  br i1 %.not422, label %hwloc_cache_type_by_depth_type.exit.thread, label %.preheader11

hwloc_cache_type_by_depth_type.exit.thread:       ; preds = %bb.bq, %bb.ay, %bb.aw, %hwloc_filter_check_keep_object_type.exit444
  %i.mw = add nuw nsw i32 %.0376117, 1            ; 2 uses
  %exitcond193.not = icmp eq i32 %i.mw, 3
  br i1 %exitcond193.not, label %hwloc_cache_type_by_depth_type.exit.thread.thread, label %bb.au, !llvm.loop !153

hwloc_cache_type_by_depth_type.exit.thread.thread: ; preds = %bb.av, %hwloc_cache_type_by_depth_type.exit.thread
  %i.mx = add i32 %.4119, -1                      ; 2 uses
  %.not419 = icmp eq i32 %i.mx, 0
  br i1 %.not419, label %._crit_edge120, label %.preheader12, !llvm.loop !154

._crit_edge120:                                   ; preds = %hwloc_cache_type_by_depth_type.exit.thread.thread, %.preheader13
  call void @hwloc_bitmap_free(ptr noundef %i.l) #21
  call void @hwloc_bitmap_free(ptr noundef %i.f) #21
  br i1 %.2, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %._crit_edge120
  %i.my = getelementptr inbounds nuw i8, ptr %.8.val, i64 648
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !54
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 1
  store i8 1, ptr %i.na, align 1, !tbaa !159
  br label %bb.bs

bb.bs:                                            ; preds = %._crit_edge120, %bb.br, %._crit_edge.thread
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @hwloc_bitmap_isset(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @hwloc_bitmap_only(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #15

declare i32 @hwloc_bitmap_set(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @hwloc_internal_cpukinds_register(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @read_intel_cores_exttopoenum(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 11, 32) %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %.not.i = icmp eq ptr %2, null                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not.i, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %.pre140 = load i32, ptr %2, align 8, !tbaa !65
  br label %.split

.split.us:                                        ; preds = %bb.a
  %i.c = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.a, i32 %1, i32 0) #21, !srcloc !76 ; 2 uses
  %i.d = extractvalue { i32, i64, i32, i32 } %i.c, 0 ; 2 uses
  %i.e = icmp ne i32 %i.d, 0
  %i.f = load i32, ptr %i.a, align 4
  %i.g = icmp ne i32 %i.f, 0
  %or.cond.us113 = select i1 %i.e, i1 true, i1 %i.g
  br i1 %or.cond.us113, label %cpuid_or_from_dump.exit.us, label %.split108.us

cpuid_or_from_dump.exit.us:                       ; preds = %.split.us, %cpuid_or_from_dump.exit.us
  %i.h = phi i32 [ %i.k, %cpuid_or_from_dump.exit.us ], [ %i.d, %.split.us ]
  %.058.us114 = phi i32 [ %i.i, %cpuid_or_from_dump.exit.us ], [ 0, %.split.us ]
  %i.i = add i32 %.058.us114, 1                   ; 3 uses
  %i.j = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.a, i32 %1, i32 %i.i) #21, !srcloc !76 ; 2 uses
  %i.k = extractvalue { i32, i64, i32, i32 } %i.j, 0 ; 2 uses
  %i.l = icmp ne i32 %i.k, 0
  %i.m = load i32, ptr %i.a, align 4
  %i.n = icmp ne i32 %i.m, 0
  %or.cond.us = select i1 %i.l, i1 true, i1 %i.n
  br i1 %or.cond.us, label %cpuid_or_from_dump.exit.us, label %cpuid_or_from_dump.exit.us..split108.us_crit_edge

cpuid_or_from_dump.exit.us..split108.us_crit_edge: ; preds = %cpuid_or_from_dump.exit.us
  %i.o = and i32 %i.h, 31
  br label %.split108.us

.split108.us:                                     ; preds = %cpuid_or_from_dump.exit.us..split108.us_crit_edge, %.split.us
  %.lcssa112 = phi { i32, i64, i32, i32 } [ %i.j, %cpuid_or_from_dump.exit.us..split108.us_crit_edge ], [ %i.c, %.split.us ]
  %.058.lcssa.us = phi i32 [ %i.i, %cpuid_or_from_dump.exit.us..split108.us_crit_edge ], [ 0, %.split.us ]
  %.0.lcssa.us = phi i32 [ %i.o, %cpuid_or_from_dump.exit.us..split108.us_crit_edge ], [ 0, %.split.us ]
  %i.p = extractvalue { i32, i64, i32, i32 } %.lcssa112, 3
  br label %.split108

.split:                                           ; preds = %.split.preheader, %bb.k
  %i.q = phi i32 [ %i.ao, %bb.k ], [ undef, %.split.preheader ] ; 2 uses
  %.099.a = phi i32 [ %3, %bb.k ], [ %.pre140, %.split.preheader ] ; 3 uses
  %.058.a = phi i32 [ %storemerge.i, %bb.k ], [ undef, %.split.preheader ] ; 2 uses
  %.0.a = phi i32 [ %i.as, %bb.k ], [ 0, %.split.preheader ] ; 4 uses
  %.0 = phi i32 [ %i.ar, %bb.k ], [ 0, %.split.preheader ]
  %.not42.i.i = icmp eq i32 %.099.a, 0
  br i1 %.not42.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.split
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !66
  %wide.trip.count.i.i = zext i32 %.099.a to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.j ] ; 2 uses
  %i.s = getelementptr inbounds nuw [36 x i8], ptr %i.r, i64 %indvars.iv.i.i ; 8 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !68   ; 4 uses
  %i.u = and i32 %i.t, 1
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !69
  %.not34.i.i = icmp eq i32 %1, %i.w
  br i1 %.not34.i.i, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = and i32 %i.t, 2
  %.not35.i.i = icmp eq i32 %i.x, 0
  br i1 %.not35.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !70
  %.not36.i.i = icmp eq i32 %i.q, %i.z
  br i1 %.not36.i.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = and i32 %i.t, 4
  %.not37.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not37.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !71
  %.not38.i.i = icmp eq i32 %.0.a, %i.ac
  br i1 %.not38.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = and i32 %i.t, 8
  %.not39.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not39.i.i, label %.critedge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !77
  %.not40.i.i = icmp eq i32 %.058.a, %i.af
  br i1 %.not40.i.i, label %.critedge.i.i, label %bb.j

.critedge.i.i:                                    ; preds = %bb.i, %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !72
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !73 ; 2 uses
  store i32 %i.aj, ptr %i.a, align 4, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !75
  br label %cpuid_or_from_dump.exit

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.e, %bb.c
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %bb.j, %.split
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.an = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.am, ptr noundef nonnull @.str.17, i32 noundef %1, i32 noundef %i.q, i32 noundef %.0.a, i32 noundef %.058.a) #25 ; 0 uses
  store i32 0, ptr %i.a, align 4, !tbaa !12
  %.pre = load i32, ptr %2, align 8, !tbaa !65
  br label %cpuid_or_from_dump.exit

cpuid_or_from_dump.exit:                          ; preds = %.critedge.i.i, %._crit_edge.i.i
  %i.ao = phi i32 [ %i.aj, %.critedge.i.i ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %3 = phi i32 [ %.099.a, %.critedge.i.i ], [ %.pre, %._crit_edge.i.i ]
  %.0102 = phi i32 [ %i.ah, %.critedge.i.i ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %storemerge.i = phi i32 [ %i.al, %.critedge.i.i ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %i.ap = icmp ne i32 %.0102, 0
  %i.aq = icmp ne i32 %i.ao, 0
  %or.cond = select i1 %i.ap, i1 true, i1 %i.aq
  br i1 %or.cond, label %bb.k, label %.split108

bb.k:                                             ; preds = %cpuid_or_from_dump.exit
  %i.ar = and i32 %.0102, 31
  %i.as = add i32 %.0.a, 1
  br label %.split

.split108:                                        ; preds = %cpuid_or_from_dump.exit, %.split108.us
  %.us-phi = phi i32 [ %i.p, %.split108.us ], [ %storemerge.i, %cpuid_or_from_dump.exit ]
  %.us-phi109 = phi i32 [ %.058.lcssa.us, %.split108.us ], [ %.0.a, %cpuid_or_from_dump.exit ] ; 3 uses
  %.us-phi110 = phi i32 [ %.0.lcssa.us, %.split108.us ], [ %.0, %cpuid_or_from_dump.exit ] ; 2 uses
  %.not = icmp eq i32 %.us-phi109, 0
  br i1 %.not, label %bb.ai, label %bb.l

bb.l:                                             ; preds = %.split108
  %i.at = zext i32 %.us-phi109 to i64
  %i.au = shl nuw nsw i64 %i.at, 2
  %i.av = call noalias ptr @malloc(i64 noundef %i.au) #22 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !85
  %.not60 = icmp eq ptr %i.av, null
  br i1 %.not60, label %bb.ai, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.us-phi109, ptr %i.ax, align 8, !tbaa !100
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br i1 %.not.i, label %.split119.us, label %.split119

.split119.us:                                     ; preds = %bb.m
  %i.bd = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.a, i32 %1, i32 0) #21, !srcloc !76 ; 2 uses
  %i.be = extractvalue { i32, i64, i32, i32 } %i.bd, 0 ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = load i32, ptr %i.a, align 4
  %i.bh = icmp ne i32 %i.bg, 0
  %or.cond3.us124 = select i1 %i.bf, i1 true, i1 %i.bh
  br i1 %or.cond3.us124, label %.lr.ph127, label %.split121.us

.lr.ph127:                                        ; preds = %.split119.us, %cpuid_or_from_dump.exit79.us
  %.pn = phi { i32, i64, i32, i32 } [ %i.bv, %cpuid_or_from_dump.exit79.us ], [ %i.bd, %.split119.us ] ; 2 uses
  %i.bi = phi i32 [ %i.bw, %cpuid_or_from_dump.exit79.us ], [ %i.be, %.split119.us ]
  %.056.us126 = phi i32 [ %i.bl, %cpuid_or_from_dump.exit79.us ], [ 0, %.split119.us ] ; 2 uses
  %.159.us125 = phi i32 [ %i.bu, %cpuid_or_from_dump.exit79.us ], [ 0, %.split119.us ] ; 2 uses
  %i.bj = extractvalue { i32, i64, i32, i32 } %.pn, 2
  %i.bk = extractvalue { i32, i64, i32, i32 } %.pn, 3 ; 3 uses
  %i.bl = and i32 %i.bi, 31                       ; 2 uses
  %i.bm = lshr i32 %i.bj, 8
  %i.bn = lshr i32 %i.bk, %.056.us126             ; 2 uses
  %i.bo = sub nsw i32 %.us-phi110, %.056.us126
  %notmask.us = shl nsw i32 -1, %i.bo
  %i.bp = xor i32 %notmask.us, -1
  %i.bq = and i32 %i.bn, %i.bp                    ; 4 uses
  store i32 %i.bk, ptr %i.ay, align 4, !tbaa !87
  %i.br = load ptr, ptr %i.aw, align 8, !tbaa !85
  %i.bs = zext i32 %.159.us125 to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  store i32 -1, ptr %i.bt, align 4, !tbaa !12
  %trunc.us = trunc i32 %i.bm to i8
  switch i8 %trunc.us, label %bb.r [
    i8 1, label %cpuid_or_from_dump.exit79.us
    i8 2, label %bb.q
    i8 3, label %bb.p
    i8 4, label %bb.o
    i8 5, label %bb.n
  ]

bb.n:                                             ; preds = %.lr.ph127
  store i32 %i.bq, ptr %i.az, align 8, !tbaa !12
  br label %cpuid_or_from_dump.exit79.us

bb.o:                                             ; preds = %.lr.ph127
  store i32 %i.bq, ptr %i.ba, align 8, !tbaa !12
  br label %cpuid_or_from_dump.exit79.us

bb.p:                                             ; preds = %.lr.ph127
  store i32 %i.bq, ptr %i.bb, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit79.us

bb.q:                                             ; preds = %.lr.ph127
  store i32 %i.bq, ptr %i.bc, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit79.us

bb.r:                                             ; preds = %.lr.ph127
  store i32 %i.bn, ptr %i.bt, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit79.us

cpuid_or_from_dump.exit79.us:                     ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %.lr.ph127
  %i.bu = add i32 %.159.us125, 1                  ; 2 uses
  %i.bv = call { i32, i64, i32, i32 } asm "mov %rbx,$2\0A\09cpuid\0A\09xchg $2,%rbx\0A\09movl ${2:k},$1\0A\09", "={ax},=*m,=&r,={cx},=&{dx},0,3,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i32) %i.a, i32 %1, i32 %i.bu) #21, !srcloc !76 ; 2 uses
  %i.bw = extractvalue { i32, i64, i32, i32 } %i.bv, 0 ; 2 uses
  %i.bx = icmp ne i32 %i.bw, 0
  %i.by = load i32, ptr %i.a, align 4
  %i.bz = icmp ne i32 %i.by, 0
  %or.cond3.us = select i1 %i.bx, i1 true, i1 %i.bz
  br i1 %or.cond3.us, label %.lr.ph127, label %.split121.us

.split119:                                        ; preds = %bb.m, %bb.ah
  %.pre.a = phi i32 [ %.pre.pre, %bb.ah ], [ 0, %bb.m ] ; 2 uses
  %.1100 = phi i32 [ %storemerge.i71, %bb.ah ], [ %.us-phi, %bb.m ] ; 2 uses
  %.159 = phi i32 [ %i.dn, %bb.ah ], [ 0, %bb.m ] ; 4 uses
  %.057 = phi i32 [ %storemerge.i71, %bb.ah ], [ 0, %bb.m ]
  %.056 = phi i32 [ %i.df, %bb.ah ], [ 0, %bb.m ] ; 3 uses
  %i.ca = load i32, ptr %2, align 8, !tbaa !65    ; 2 uses
  %.not42.i.i62 = icmp eq i32 %i.ca, 0
  br i1 %.not42.i.i62, label %._crit_edge.i.i70, label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.split119
  %i.cb = load ptr, ptr %i.b, align 8, !tbaa !66
  %wide.trip.count.i.i64 = zext i32 %i.ca to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.aa, %.lr.ph.i.i63
  %indvars.iv.i.i65 = phi i64 [ 0, %.lr.ph.i.i63 ], [ %indvars.iv.next.i.i68, %bb.aa ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [36 x i8], ptr %i.cb, i64 %indvars.iv.i.i65 ; 9 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !68 ; 4 uses
  %i.ce = and i32 %i.cd, 1
  %.not.i.i66 = icmp eq i32 %i.ce, 0
  br i1 %.not.i.i66, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !69
  %.not34.i.i67 = icmp eq i32 %1, %i.cg
  br i1 %.not34.i.i67, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ch = and i32 %i.cd, 2
  %.not35.i.i72 = icmp eq i32 %i.ch, 0
  br i1 %.not35.i.i72, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !70
  %.not36.i.i73 = icmp eq i32 %.pre.a, %i.cj
  br i1 %.not36.i.i73, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ck = and i32 %i.cd, 4
  %.not37.i.i74 = icmp eq i32 %i.ck, 0
  br i1 %.not37.i.i74, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !71
  %.not38.i.i75 = icmp eq i32 %.159, %i.cm
  br i1 %.not38.i.i75, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cn = and i32 %i.cd, 8
  %.not39.i.i76 = icmp eq i32 %i.cn, 0
  br i1 %.not39.i.i76, label %.critedge.i.i78, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !77
  %.not40.i.i77 = icmp eq i32 %.1100, %i.cp
  br i1 %.not40.i.i77, label %.critedge.i.i78, label %bb.aa

.critedge.i.i78:                                  ; preds = %bb.z, %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 20
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !72
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !73 ; 2 uses
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !12
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 28
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !74
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !75
  %i.cy = lshr i32 %i.cv, 8
  %i.cz = trunc i32 %i.cy to i8
  %i.da = icmp ne i32 %i.ct, 0
  br label %cpuid_or_from_dump.exit79

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  %indvars.iv.next.i.i68 = add nuw nsw i64 %indvars.iv.i.i65, 1 ; 2 uses
  %exitcond.not.i.i69 = icmp eq i64 %indvars.iv.next.i.i68, %wide.trip.count.i.i64
  br i1 %exitcond.not.i.i69, label %._crit_edge.i.i70, label %bb.s, !llvm.loop !0

._crit_edge.i.i70:                                ; preds = %bb.aa, %.split119
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !28
  %i.dc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.db, ptr noundef nonnull @.str.17, i32 noundef %1, i32 noundef %.pre.a, i32 noundef %.159, i32 noundef %.1100) #25 ; 0 uses
  store i32 0, ptr %i.a, align 4, !tbaa !12
  br label %cpuid_or_from_dump.exit79

cpuid_or_from_dump.exit79:                        ; preds = %.critedge.i.i78, %._crit_edge.i.i70
  %i.dd = phi i1 [ %i.da, %.critedge.i.i78 ], [ false, %._crit_edge.i.i70 ]
  %.1103 = phi i32 [ %i.cr, %.critedge.i.i78 ], [ 0, %._crit_edge.i.i70 ] ; 2 uses
  %.0101 = phi i8 [ %i.cz, %.critedge.i.i78 ], [ 0, %._crit_edge.i.i70 ]
  %storemerge.i71 = phi i32 [ %i.cx, %.critedge.i.i78 ], [ 0, %._crit_edge.i.i70 ] ; 4 uses
  %i.de = icmp ne i32 %.1103, 0
  %or.cond3 = select i1 %i.de, i1 true, i1 %i.dd
  br i1 %or.cond3, label %bb.ab, label %.split121.us

bb.ab:                                            ; preds = %cpuid_or_from_dump.exit79
  %i.df = and i32 %.1103, 31
  %i.dg = lshr i32 %storemerge.i71, %.056         ; 2 uses
  %i.dh = sub nsw i32 %.us-phi110, %.056
  %notmask = shl nsw i32 -1, %i.dh
  %i.di = xor i32 %notmask, -1
  %i.dj = and i32 %i.dg, %i.di                    ; 4 uses
  store i32 %storemerge.i71, ptr %i.ay, align 4, !tbaa !87
  %i.dk = load ptr, ptr %i.aw, align 8, !tbaa !85
  %i.dl = zext i32 %.159 to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dl ; 2 uses
  store i32 -1, ptr %i.dm, align 4, !tbaa !12
  switch i8 %.0101, label %bb.ag [
    i8 1, label %bb.ah
end_hunk_0

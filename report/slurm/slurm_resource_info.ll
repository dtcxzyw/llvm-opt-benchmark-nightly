Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/slurm_resource_info?download=true
inline.NumInlined: 21
inline.NumDeleted: 3
begin_hunk_0_@slurm_verify_cpu_bind:bb.a
bb.bc:                                            ; preds = %bb.bb
  %i.ej = load ptr, ptr %i.c, align 8
  %i.ek = call i32 @xstrcasecmp(ptr noundef %i.ej, ptr noundef nonnull @.str.53) #13
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.em = load i32, ptr %2, align 4
  %i.en = and i32 %i.em, -31
  %i.eo = or disjoint i32 %i.en, 4
  store i32 %i.eo, ptr %2, align 4
  br label %bb.bl

bb.be:                                            ; preds = %bb.bc
  %i.ep = load ptr, ptr %i.c, align 8
  %i.eq = call i32 @xstrcasecmp(ptr noundef %i.ep, ptr noundef nonnull @.str.54) #13
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.es = load ptr, ptr %i.c, align 8
  %i.et = call i32 @xstrcasecmp(ptr noundef %i.es, ptr noundef nonnull @.str.55) #13
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ev = load i32, ptr %2, align 4
  %i.ew = and i32 %i.ev, -31
  %i.ex = or disjoint i32 %i.ew, 2
  store i32 %i.ex, ptr %2, align 4
  br label %bb.bl

bb.bh:                                            ; preds = %bb.bf
  %i.ey = load ptr, ptr %i.c, align 8
  %i.ez = call i32 @xstrcasecmp(ptr noundef %i.ey, ptr noundef nonnull @.str.56) #13
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fb = load ptr, ptr %i.c, align 8
  %i.fc = call i32 @xstrcasecmp(ptr noundef %i.fb, ptr noundef nonnull @.str.57) #13
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.fe = load i32, ptr %2, align 4
  %i.ff = and i32 %i.fe, -31
  %i.fg = or disjoint i32 %i.ff, 16
  store i32 %i.fg, ptr %2, align 4
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.fh = load ptr, ptr %i.c, align 8
  %i.fi = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.58, ptr noundef %i.fh) #13 ; 0 uses
  br label %._crit_edge

bb.bl:                                            ; preds = %bb.aw, %bb.aq, %bb.ai, %bb.ac, %bb.o, %bb.t, %bb.al, %bb.bd, %bb.bj, %bb.bg, %bb.ba, %bb.x, %bb.q, %bb.l
  %.pr = load i32, ptr %i.d, align 4
  %i.fj = icmp eq i32 %.pr, 0
  br i1 %i.fj, label %.lr.ph, label %._crit_edge, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.bl, %bb.bk, %bb.ad, %bb.aj, %bb.ar, %bb.ax
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.59) #16
  unreachable

.critedge.thread:                                 ; preds = %.lr.ph, %bb.f
  %.050 = phi i32 [ 1, %bb.f ], [ 0, %.lr.ph ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.050
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strsep(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @xstrcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #4

declare i32 @get_log_level() local_unnamed_addr #4

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @xstrncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_expand_mult(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %2, align 4
  %i.e = tail call ptr @xstrdup(ptr noundef nonnull %0) #13 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8
  %i.f = tail call i32 @xstrncmp(ptr noundef %1, ptr noundef nonnull @.str.75, i64 noundef 4) #13
  %.not = icmp eq i32 %i.f, 0                     ; 2 uses
  %.054 = select i1 %.not, ptr @isxdigit, ptr @isdigit
  %i.g = call ptr @strtok_r(ptr noundef %i.e, ptr noundef nonnull @.str.76, ptr noundef nonnull %i.c) #13 ; 2 uses
  %.not68103 = icmp eq ptr %i.g, null
  br i1 %.not68103, label %.loopexit, label %.lr.ph107

.lr.ph107:                                        ; preds = %bb.a, %._crit_edge102
  %.055105 = phi ptr [ %i.ap, %._crit_edge102 ], [ %i.g, %bb.a ] ; 3 uses
  %.057104 = phi ptr [ @.str.76, %._crit_edge102 ], [ @.str.74, %bb.a ]
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph107
  %i.h = call i32 @xstrncmp(ptr noundef nonnull %.055105, ptr noundef nonnull @.str.77, i64 noundef 2) #13
  %.not69 = icmp eq i32 %i.h, 0
  %spec.select.idx = select i1 %.not69, i64 2, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.055105, i64 %spec.select.idx
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph107
  %.156 = phi ptr [ %spec.select, %bb.b ], [ %.055105, %.lr.ph107 ] ; 6 uses
  %i.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.156, i32 noundef 42) #14 ; 5 uses
  %.not70 = icmp eq ptr %i.i, null
  br i1 %.not70, label %bb.i, label %.preheader85

.preheader85:                                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %.not7193 = icmp eq i8 %i.k, 0
  br i1 %.not7193, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader85
  %i.l = tail call ptr @__ctype_b_loc() #15
  %i.m = load ptr, ptr %i.l, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %i.o = load i8, ptr %i.n, align 1               ; 2 uses
  %.not71 = icmp eq i8 %i.o, 0
  br i1 %.not71, label %._crit_edge, label %bb.e, !llvm.loop !13

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.d ]
  %i.p = phi i8 [ %i.k, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.q = sext i8 %i.p to i64
  %i.r = getelementptr inbounds [2 x i8], ptr %i.m, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  %i.t = and i16 %i.s, 2048
  %.not72 = icmp eq i16 %i.t, 0
  br i1 %.not72, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.u = sext i8 %i.p to i32
  %i.v = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.78, ptr noundef nonnull %i.i, i32 noundef %i.u) #13 ; 0 uses
  store i32 -1, ptr %2, align 4
  br label %.thread77

._crit_edge:                                      ; preds = %bb.d, %.preheader85
  %i.w = call i64 @strtol(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, i32 noundef 10) #13 ; 3 uses
  %i.x = icmp slt i64 %i.w, 1
  br i1 %i.x, label %.thread81, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp ne i8 %i.z, 0
  %i.ab = icmp eq i64 %i.w, 9223372036854775807
  %or.cond3 = or i1 %i.ab, %i.aa
  br i1 %or.cond3, label %.thread81, label %bb.h

.thread81:                                        ; preds = %._crit_edge, %bb.g
  %i.ac = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.79, ptr noundef %1, ptr noundef nonnull %i.j) #13 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  store i32 -1, ptr %2, align 4
  br label %.loopexit

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.i, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.049 = phi i64 [ %i.w, %bb.h ], [ 1, %bb.c ]
  %i.ad = load i8, ptr %.156, align 1             ; 2 uses
  %.not7395 = icmp eq i8 %i.ad, 0
  br i1 %.not7395, label %.lr.ph101.preheader, label %.lr.ph98

.lr.ph98:                                         ; preds = %bb.i, %bb.k
  %i.ae = phi i8 [ %i.an, %bb.k ], [ %i.ad, %bb.i ]
  %.05096 = phi i64 [ %i.al, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %i.af = sext i8 %i.ae to i32
  %i.ag = call i32 %.054(i32 noundef %i.af) #13, !callees !16
  %.not74 = icmp eq i32 %i.ag, 0
  br i1 %.not74, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph98
  %i.ah = getelementptr inbounds nuw i8, ptr %.156, i64 %.05096
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = sext i8 %i.ai to i32
  %i.ak = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.78, ptr noundef nonnull %.156, i32 noundef %i.aj) #13 ; 0 uses
  store i32 -1, ptr %2, align 4
  br label %.thread77

bb.k:                                             ; preds = %.lr.ph98
  %i.al = add nuw nsw i64 %.05096, 1              ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.156, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1             ; 2 uses
  %.not73 = icmp eq i8 %i.an, 0
  br i1 %.not73, label %.lr.ph101.preheader, label %.lr.ph98, !llvm.loop !14

.lr.ph101.preheader:                              ; preds = %bb.k, %bb.i
  br label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.preheader, %.lr.ph101
  %.1100 = phi i64 [ %i.ao, %.lr.ph101 ], [ 0, %.lr.ph101.preheader ]
  %.15899 = phi ptr [ @.str.76, %.lr.ph101 ], [ %.057104, %.lr.ph101.preheader ]
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.80, ptr noundef nonnull %.15899, ptr noundef nonnull %.156) #13
  %i.ao = add nuw nsw i64 %.1100, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %.049
  br i1 %exitcond.not, label %._crit_edge102, label %.lr.ph101, !llvm.loop !15

._crit_edge102:                                   ; preds = %.lr.ph101
  %i.ap = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.76, ptr noundef nonnull %i.c) #13 ; 2 uses
  %.not68 = icmp eq ptr %i.ap, null
  br i1 %.not68, label %.loopexit, label %.lr.ph107

.loopexit:                                        ; preds = %._crit_edge102, %bb.a, %.thread81
  call void @slurm_xfree(ptr noundef nonnull %i.d) #13
  %i.aq = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not75 = icmp eq ptr %i.aq, null
  br i1 %.not75, label %bb.l, label %.thread77

bb.l:                                             ; preds = %.loopexit
  %i.ar = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.81, ptr noundef nonnull %0) #13 ; 0 uses
  store i32 -1, ptr %2, align 4
  %.pre = load ptr, ptr %i.b, align 8
  br label %.thread77

.thread77:                                        ; preds = %.loopexit, %bb.l, %bb.f, %bb.j
  %.4 = phi ptr [ null, %bb.f ], [ null, %bb.j ], [ %.pre, %bb.l ], [ %i.aq, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %.4
}

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @xlate_cpu_bind_str(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 4)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %1, align 4
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrdup(ptr noundef nonnull %0) #13 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8
  %i.d = call ptr @strtok_r(ptr noundef %i.c, ptr noundef nonnull @.str.60, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not3637 = icmp eq ptr %i.d, null
  br i1 %.not3637, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.u
  %.039 = phi i8 [ %.1, %bb.u ], [ 0, %bb.b ]     ; 8 uses
  %.03238 = phi ptr [ %i.am, %bb.u ], [ %i.d, %bb.b ] ; 13 uses
  %i.e = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.32) #13
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.33) #13
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %i.i = trunc nuw i8 %.039 to i1
  br i1 %i.i, label %._crit_edge, label %bb.u

bb.e:                                             ; preds = %bb.c
  %i.j = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.50) #13
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.51) #13
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = trunc nuw i8 %.039 to i1
  br i1 %i.n, label %._crit_edge, label %bb.u

bb.h:                                             ; preds = %bb.f
  %i.o = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.56) #13
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.57) #13
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = trunc nuw i8 %.039 to i1
  br i1 %i.s, label %._crit_edge, label %bb.u

bb.k:                                             ; preds = %bb.i
  %i.t = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.52) #13
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.53) #13
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.x = trunc nuw i8 %.039 to i1
  br i1 %i.x, label %._crit_edge, label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.y = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.54) #13
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.55) #13
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ac = trunc nuw i8 %.039 to i1
  br i1 %i.ac, label %._crit_edge, label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.ad = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.61) #13
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.af = trunc nuw i8 %.039 to i1
  br i1 %i.af, label %._crit_edge, label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.ag = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.29) #13
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = call i32 @xstrcasecmp(ptr noundef nonnull %.03238, ptr noundef nonnull @.str.30) #13
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.u, label %._crit_edge

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d
  %.sink57 = phi i32 [ 32, %bb.d ], [ 16, %bb.j ], [ 2, %bb.p ], [ 524288, %bb.r ], [ 4, %bb.m ], [ 8, %bb.g ], [ 1, %bb.t ], [ 1, %bb.s ]
  %.1 = phi i8 [ 1, %bb.d ], [ 1, %bb.j ], [ 1, %bb.p ], [ 1, %bb.r ], [ 1, %bb.m ], [ 1, %bb.g ], [ %.039, %bb.t ], [ %.039, %bb.s ]
  %i.ak = load i32, ptr %1, align 4
  %i.al = or i32 %i.ak, %.sink57
  store i32 %i.al, ptr %1, align 4
  %i.am = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.60, ptr noundef nonnull %i.a) #13 ; 2 uses
  %.not36 = icmp eq ptr %i.am, null
  br i1 %.not36, label %._crit_edge, label %.lr.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.u, %bb.d, %bb.g, %bb.j, %bb.m, %bb.p, %bb.r, %bb.t, %bb.b
  %.033 = phi i32 [ 0, %bb.b ], [ -1, %bb.d ], [ -1, %bb.g ], [ -1, %bb.j ], [ -1, %bb.m ], [ -1, %bb.p ], [ -1, %bb.r ], [ -1, %bb.t ], [ 0, %bb.u ]
  call void @slurm_xfree(ptr noundef nonnull %i.b) #13
  br label %bb.v

bb.v:                                             ; preds = %bb.a, %._crit_edge
  %.034 = phi i32 [ %.033, %._crit_edge ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.034
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind uwtable
define dso_local void @slurm_print_mem_bind_help() local_unnamed_addr #8 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @slurm_verify_mem_bind(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 22 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %i.d, align 4
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @xstrdup(ptr noundef nonnull %0) #13 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %_isvalue.exit.thread, %bb.b
  %storemerge = phi ptr [ %i.f, %bb.b ], [ %i.v, %_isvalue.exit.thread ] ; 4 uses
  %i.g = load i8, ptr %storemerge, align 1
  switch i8 %i.g, label %_isvalue.exit.thread [
    i8 0, label %.lr.ph.preheader
    i8 44, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %storemerge, i64 1 ; 2 uses
  %i.i = tail call ptr @__ctype_b_loc() #15
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = load i8, ptr %i.h, align 1
  %i.l = sext i8 %i.k to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.j, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2
  %i.o = and i16 %i.n, 2048
  %.not.i = icmp eq i16 %i.o, 0
  br i1 %.not.i, label %.preheader.i, label %_isvalue.exit.thread

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.0.i = phi ptr [ %i.u, %.preheader.i ], [ %i.h, %bb.d ] ; 2 uses
  %i.p = load i8, ptr %.0.i, align 1              ; 2 uses
  %i.q = sext i8 %i.p to i64
  %i.r = getelementptr inbounds [2 x i8], ptr %i.j, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  %i.t = and i16 %i.s, 4096
  %.not7.i = icmp eq i16 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br i1 %.not7.i, label %_isvalue.exit, label %.preheader.i, !llvm.loop !0

_isvalue.exit:                                    ; preds = %.preheader.i
  switch i8 %i.p, label %bb.e [
    i8 44, label %_isvalue.exit.thread
    i8 0, label %_isvalue.exit.thread
  ]

bb.e:                                             ; preds = %_isvalue.exit
  store i8 59, ptr %storemerge, align 1
  br label %_isvalue.exit.thread

_isvalue.exit.thread:                             ; preds = %_isvalue.exit, %_isvalue.exit, %bb.d, %bb.c, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  br label %bb.c, !llvm.loop !18

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.w = load ptr, ptr %i.a, align 8
  store ptr %i.w, ptr %i.b, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ak
  %i.x = call ptr @strsep(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.24) #13 ; 3 uses
  store ptr %i.x, ptr %i.c, align 8
  %.not33 = icmp eq ptr %i.x, null
  br i1 %.not33, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.y = call i32 @xstrcasecmp(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.25) #13
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.c, align 8
  %i.ab = call i32 @xstrcasecmp(ptr noundef %i.aa, ptr noundef nonnull @.str.63) #13
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.c, align 8
  %i.ae = call i32 @xstrcasecmp(ptr noundef %i.ad, ptr noundef nonnull @.str.64) #13
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = load i32, ptr %2, align 4
  %i.ah = or i32 %i.ag, 128
  store i32 %i.ah, ptr %2, align 4
  br label %bb.ak

bb.k:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.c, align 8
  %i.aj = call i32 @xstrcasecmp(ptr noundef %i.ai, ptr noundef nonnull @.str.27) #13
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.c, align 8
  %i.am = call i32 @xstrcasecmp(ptr noundef %i.al, ptr noundef nonnull @.str.28) #13
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ao = load i32, ptr %2, align 4
  %i.ap = and i32 %i.ao, -2
  store i32 %i.ap, ptr %2, align 4
  br label %bb.ak

bb.n:                                             ; preds = %bb.l
  %i.aq = load ptr, ptr %i.c, align 8
  %i.ar = call i32 @xstrcasecmp(ptr noundef %i.aq, ptr noundef nonnull @.str.29) #13
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.c, align 8
  %i.au = call i32 @xstrcasecmp(ptr noundef %i.at, ptr noundef nonnull @.str.30) #13
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aw = load i32, ptr %2, align 4
  %i.ax = or i32 %i.aw, 1
  store i32 %i.ax, ptr %2, align 4
  br label %bb.ak

bb.q:                                             ; preds = %bb.o
  %i.ay = load ptr, ptr %i.c, align 8
  %i.az = call i32 @xstrcasecmp(ptr noundef %i.ay, ptr noundef nonnull @.str.32) #13
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bb = load ptr, ptr %i.c, align 8
  %i.bc = call i32 @xstrcasecmp(ptr noundef %i.bb, ptr noundef nonnull @.str.33) #13
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.be = load i32, ptr %2, align 4
  %i.bf = and i32 %i.be, -63
  %i.bg = or disjoint i32 %i.bf, 2
  store i32 %i.bg, ptr %2, align 4
  call void @slurm_xfree(ptr noundef %1) #13
  br label %bb.ak

bb.t:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr %i.c, align 8
  %i.bi = call i32 @xstrcasecmp(ptr noundef %i.bh, ptr noundef nonnull @.str.34) #13
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bk = load i32, ptr %2, align 4
  %i.bl = and i32 %i.bk, -63
  %i.bm = or disjoint i32 %i.bl, 4
  store i32 %i.bm, ptr %2, align 4
  call void @slurm_xfree(ptr noundef %1) #13
  br label %bb.ak

bb.v:                                             ; preds = %bb.t
  %i.bn = load ptr, ptr %i.c, align 8
  %i.bo = call i32 @xstrcasecmp(ptr noundef %i.bn, ptr noundef nonnull @.str.65) #13
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bq = load i32, ptr %2, align 4
  %i.br = and i32 %i.bq, -63
  %i.bs = or disjoint i32 %i.br, 32
  store i32 %i.bs, ptr %2, align 4
  call void @slurm_xfree(ptr noundef %1) #13
  br label %bb.ak

bb.x:                                             ; preds = %bb.v
  %i.bt = load ptr, ptr %i.c, align 8
  %i.bu = call i32 @xstrncasecmp(ptr noundef %i.bt, ptr noundef nonnull @.str.66, i64 noundef 7) #13
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bw = load ptr, ptr %i.c, align 8
  %i.bx = call i32 @xstrncasecmp(ptr noundef %i.bw, ptr noundef nonnull @.str.67, i64 noundef 6) #13
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bz = call ptr @strsep(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.38) #13 ; 0 uses
  %i.ca = call ptr @strsep(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.38) #13 ; 3 uses
  %i.cb = load i32, ptr %2, align 4
  %i.cc = and i32 %i.cb, -63
  %i.cd = or disjoint i32 %i.cc, 8
  store i32 %i.cd, ptr %2, align 4
  call void @slurm_xfree(ptr noundef %1) #13
  %.not36 = icmp eq ptr %i.ca, null
  br i1 %.not36, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = load i8, ptr %i.ca, align 1
  %.not37 = icmp eq i8 %i.ce, 0
  br i1 %.not37, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = call fastcc ptr @_expand_mult(ptr noundef %i.ca, ptr noundef nonnull @.str.66, ptr noundef %i.d)
  store ptr %i.cf, ptr %1, align 8
  br label %bb.ak

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %i.cg = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.68) #13 ; 0 uses
  br label %.sink.split

bb.ad:                                            ; preds = %bb.y
  %i.ch = load ptr, ptr %i.c, align 8
  %i.ci = call i32 @xstrncasecmp(ptr noundef %i.ch, ptr noundef nonnull @.str.69, i64 noundef 8) #13
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ck = load ptr, ptr %i.c, align 8
  %i.cl = call i32 @xstrncasecmp(ptr noundef %i.ck, ptr noundef nonnull @.str.70, i64 noundef 7) #13
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cn = call ptr @strsep(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.38) #13 ; 0 uses
  %i.co = call ptr @strsep(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.38) #13 ; 3 uses
  %i.cp = load i32, ptr %2, align 4
  %i.cq = and i32 %i.cp, -63
  %i.cr = or disjoint i32 %i.cq, 16
  store i32 %i.cr, ptr %2, align 4
  call void @slurm_xfree(ptr noundef %1) #13
  %.not34 = icmp eq ptr %i.co, null
  br i1 %.not34, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cs = load i8, ptr %i.co, align 1
  %.not35 = icmp eq i8 %i.cs, 0
  br i1 %.not35, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ct = call fastcc ptr @_expand_mult(ptr noundef %i.co, ptr noundef nonnull @.str.69, ptr noundef %i.d)
  store ptr %i.ct, ptr %1, align 8
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %i.cu = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.71) #13 ; 0 uses
  br label %.sink.split

bb.aj:                                            ; preds = %bb.ae
  %i.cv = load ptr, ptr %i.c, align 8
  %i.cw = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.72, ptr noundef %i.cv) #13 ; 0 uses
  br label %.sink.split

bb.ak:                                            ; preds = %bb.ah, %bb.ab, %bb.j, %bb.p, %bb.u, %bb.w, %bb.s, %bb.m
  %.pr = load i32, ptr %i.d, align 4              ; 2 uses
  %i.cx = icmp eq i32 %.pr, 0
  br i1 %i.cx, label %.lr.ph, label %.sink.split, !llvm.loop !19

.sink.split:                                      ; preds = %bb.ak, %.lr.ph, %bb.ai, %bb.ac, %bb.aj, %bb.g
  %.0.ph = phi i32 [ 1, %bb.g ], [ -1, %bb.ac ], [ -1, %bb.aj ], [ -1, %bb.ai ], [ %.pr, %bb.ak ], [ 0, %.lr.ph ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #13
  br label %bb.al

bb.al:                                            ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @isdigit(i32 noundef) local_unnamed_addr #10

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #7

declare void @_xstrfmtcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind willreturn memory(none) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9, !10}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{!11, !9, !10}
!12 = distinct !{!12, !9, !10}
!13 = distinct !{!13, !9, !10}
!14 = distinct !{!14, !9, !10}
!15 = distinct !{!15, !9, !10}
!16 = !{ptr @isdigit, ptr @isxdigit}
!17 = distinct !{!17, !9, !10}
!18 = distinct !{!18, !9, !10}
!19 = distinct !{!19, !9, !10}
end_hunk_0

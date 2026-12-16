Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/eval_f?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 34
begin_hunk_0_@fffrwc:bb.a
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.not96 = icmp eq i64 %indvars.iv.next154, 0
  br i1 %.not96, label %._crit_edge135, label %bb.ad, !llvm.loop !296

._crit_edge135:                                   ; preds = %bb.ak, %.loopexit
  br i1 %i.r, label %bb.am, label %bb.al

bb.al:                                            ; preds = %._crit_edge135
  store i32 %.078, ptr %i.z, align 8, !tbaa !29
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge135
  call void @ffcprs(ptr noundef nonnull %10)
  %i.ed = load i32, ptr %8, align 4, !tbaa !9
  br label %._crit_edge127

._crit_edge127:                                   ; preds = %.preheader, %._crit_edge127.loopexit, %bb.d, %bb.a, %bb.am, %bb.h, %bb.c
  %.082 = phi i32 [ %i.ed, %bb.am ], [ %i.i, %bb.c ], [ %i.g, %bb.a ], [ 432, %bb.h ], [ %i.p, %bb.d ], [ %.pre156, %._crit_edge127.loopexit ], [ %i.cf, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  ret i32 %.082
}

declare i32 @ffgtcl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_uncompress_hkdata(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = alloca [1 x ptr], align 8                ; 4 uses
  %i.c = alloca [1000 x i8], align 16             ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  store ptr %i.a, ptr %i.b, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  %.not119 = icmp eq i32 %i.h, 0
  br i1 %.not119, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.i = add i32 %i.h, -1                         ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = zext i32 %i.i to i64
  %i.l = sub nsw i64 %i.j, %i.k
  %scevgep = getelementptr i8, ptr %i.c, i64 %i.l
  %i.m = zext i32 %i.h to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 0, i64 %i.m, i1 false), !tbaa !24
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.a
  %i.n = call i32 @ffgkyj(ptr noundef %1, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.e, ptr noundef null, ptr noundef %4) #16
  %.not102 = icmp eq i32 %i.n, 0
  br i1 %.not102, label %.preheader, label %bb.b

.preheader:                                       ; preds = %._crit_edge
  %i.o = load i64, ptr %i.e, align 8, !tbaa !11
  %.not103124 = icmp slt i64 %i.o, 1
  br i1 %.not103124, label %._crit_edge130, label %.lr.ph129

.lr.ph129:                                        ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.u = load i32, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

bb.c:                                             ; preds = %.lr.ph129, %.thread
  %.0128 = phi double [ f0xC7D2CED32A16A1B1, %.lr.ph129 ], [ %.1, %.thread ] ; 2 uses
  %.093127 = phi i64 [ 0, %.lr.ph129 ], [ %.194, %.thread ] ; 7 uses
  %.095125 = phi i64 [ 1, %.lr.ph129 ], [ %i.ck, %.thread ] ; 7 uses
  %i.v = load i32, ptr %i.p, align 4, !tbaa !301
  %i.w = call i32 @ffgcvd(ptr noundef %1, i32 noundef %i.v, i64 noundef %.095125, i64 noundef 1, i64 noundef 1, double noundef 0.000000e+00, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef %4) #16
  %.not106 = icmp eq i32 %i.w, 0
  br i1 %.not106, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

bb.e:                                             ; preds = %bb.c
  %i.y = load double, ptr %i.f, align 8, !tbaa !76 ; 4 uses
  %i.z = fcmp une double %i.y, %.0128
  br i1 %i.z, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp eq i64 %.093127, %2
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @ffpmsg(ptr noundef nonnull @.str.51) #16
  store i32 435, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

bb.h:                                             ; preds = %bb.f
  %i.ab = add nsw i64 %.093127, 1                 ; 5 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %3, i64 %.093127
  store double %i.y, ptr %i.ac, align 8, !tbaa !76
  %i.ad = load i32, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not107121 = icmp eq i32 %i.ad, 0
  br i1 %.not107121, label %.loopexit, label %.lr.ph123.preheader

.lr.ph123.preheader:                              ; preds = %bb.h
  %i.ae = sext i32 %i.ad to i64
  %.pre148 = load ptr, ptr %i.q, align 8, !tbaa !30
  br label %.lr.ph123

.lr.ph123:                                        ; preds = %.lr.ph123.preheader, %bb.l
  %i.af = phi ptr [ %.pre148, %.lr.ph123.preheader ], [ %i.ba, %bb.l ] ; 4 uses
  %indvars.iv = phi i64 [ %i.ae, %.lr.ph123.preheader ], [ %indvars.iv.next, %bb.l ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.ag = getelementptr inbounds [272 x i8], ptr %i.af, i64 %indvars.iv.next ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 84
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !64
  switch i32 %i.ai, label %bb.l [
    i32 41, label %bb.i
    i32 82, label %bb.j
    i32 16, label %bb.k
  ]

bb.i:                                             ; preds = %.lr.ph123
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !63 ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %.093127
  %i.am = load i64, ptr %i.al, align 8, !tbaa !11
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ab
  store i64 %i.am, ptr %i.an, align 8, !tbaa !11
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph123
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !63 ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %.093127
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !76
  %i.as = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ab
  store double %i.ar, ptr %i.as, align 8, !tbaa !76
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph123
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !63 ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ab
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !57
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.au, i64 %.093127
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !57
  %i.az = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.aw, ptr noundef nonnull dereferenceable(1) %i.ay) #16 ; 0 uses
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !30
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %.lr.ph123
  %i.ba = phi ptr [ %.pre, %bb.k ], [ %i.af, %bb.j ], [ %i.af, %bb.i ], [ %i.af, %.lr.ph123 ]
  %.not107 = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not107, label %.loopexit, label %.lr.ph123, !llvm.loop !297

.loopexit:                                        ; preds = %bb.l, %bb.h, %bb.e
  %.194 = phi i64 [ %.093127, %bb.e ], [ %i.ab, %bb.h ], [ %i.ab, %bb.l ] ; 5 uses
  %.1 = phi double [ %.0128, %bb.e ], [ %i.y, %bb.h ], [ %i.y, %bb.l ]
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !302
  %i.bc = call i32 @ffgcvs(ptr noundef %1, i32 noundef %i.bb, i64 noundef %.095125, i64 noundef 1, i64 noundef 1, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef %4) #16
  %.not108 = icmp eq i32 %i.bc, 0
  br i1 %.not108, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bd = load i32, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

bb.n:                                             ; preds = %.loopexit
  %i.be = load i32, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.bg = sext i32 %i.be to i64
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %i.bh = icmp eq i64 %indvars.iv.next143, 0
  br i1 %i.bh, label %.thread, label %bb.p, !llvm.loop !298

bb.p:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv142159 = phi i64 [ %i.bg, %.lr.ph ], [ %indvars.iv.next143, %bb.o ] ; 2 uses
  %indvars.iv.next143 = add nsw i64 %indvars.iv142159, -1 ; 4 uses
  %i.bi = load ptr, ptr %i.s, align 8, !tbaa !52
  %i.bj = getelementptr inbounds [160 x i8], ptr %i.bi, i64 %indvars.iv.next143
  %i.bk = call i32 @fits_strcasecmp(ptr noundef nonnull %i.a, ptr noundef %i.bj) #16
  %.not110 = icmp eq i32 %i.bk, 0
  br i1 %.not110, label %bb.q, label %bb.o, !llvm.loop !298

bb.q:                                             ; preds = %bb.p
  %i.bl = icmp sgt i64 %indvars.iv142159, 0
  br i1 %i.bl, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %5 = and i64 %indvars.iv.next143, 4294967295    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 %5
  store i8 1, ptr %i.bm, align 1, !tbaa !24
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !30
  %i.bo = getelementptr inbounds nuw [272 x i8], ptr %i.bn, i64 %5 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 84
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !64
  switch i32 %i.bq, label %bb.v [
    i32 41, label %bb.s
    i32 82, label %bb.t
    i32 16, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  %i.br = load i32, ptr %i.t, align 4, !tbaa !82
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !63 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !11
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %.194
  %i.bw = call i32 @ffgcvj(ptr noundef %1, i32 noundef %i.br, i64 noundef %.095125, i64 noundef 1, i64 noundef 1, i64 noundef %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.d, ptr noundef %4) #16 ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bx = load i32, ptr %i.t, align 4, !tbaa !82
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !63 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !76
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %.194
  %i.cc = call i32 @ffgcvd(ptr noundef %1, i32 noundef %i.bx, i64 noundef %.095125, i64 noundef 1, i64 noundef 1, double noundef %i.ca, ptr noundef nonnull %i.cb, ptr noundef nonnull %i.d, ptr noundef %4) #16 ; 0 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.cd = load i32, ptr %i.t, align 4, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !63 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !57
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %.194
  %i.ci = call i32 @ffgcvs(ptr noundef %1, i32 noundef %i.cd, i64 noundef %.095125, i64 noundef 1, i64 noundef 1, ptr noundef %i.cg, ptr noundef nonnull %i.ch, ptr noundef nonnull %i.d, ptr noundef %4) #16 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r
  %i.cj = load i32, ptr %4, align 4, !tbaa !9     ; 2 uses
  %.not111 = icmp eq i32 %i.cj, 0
  br i1 %.not111, label %.thread, label %.loopexit112

.thread:                                          ; preds = %bb.o, %bb.n, %bb.q, %bb.v
  %i.ck = add nuw nsw i64 %.095125, 1
  %i.cl = load i64, ptr %i.e, align 8, !tbaa !11
  %.not103.not = icmp slt i64 %.095125, %i.cl
  br i1 %.not103.not, label %bb.c, label %._crit_edge130, !llvm.loop !299

._crit_edge130:                                   ; preds = %.thread, %.preheader
  %.093.lcssa = phi i64 [ 0, %.preheader ], [ %.194, %.thread ]
  %i.cm = icmp slt i64 %.093.lcssa, %2
  br i1 %i.cm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge130
  call void @ffpmsg(ptr noundef nonnull @.str.53) #16
  store i32 435, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

bb.x:                                             ; preds = %._crit_edge130
  %i.cn = load i32, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not104131 = icmp eq i32 %i.cn, 0
  br i1 %.not104131, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.x
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cp = sext i32 %i.cn to i64
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph133, %bb.aa
  %indvars.iv145 = phi i64 [ %i.cp, %.lr.ph133 ], [ %indvars.iv.next146, %bb.aa ]
  %indvars.iv.next146 = add nsw i64 %indvars.iv145, -1 ; 4 uses
  %i.cq = getelementptr inbounds i8, ptr %i.c, i64 %indvars.iv.next146
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !24
  %.not105 = icmp eq i8 %i.cr, 0
  br i1 %.not105, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !52
  %i.ct = getelementptr inbounds [160 x i8], ptr %i.cs, i64 %indvars.iv.next146
  %i.cu = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.54, ptr noundef %i.ct) #16 ; 0 uses
  call void @ffpmsg(ptr noundef nonnull %i.a) #16
  store i32 431, ptr %4, align 4, !tbaa !9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.not104 = icmp eq i64 %indvars.iv.next146, 0
  br i1 %.not104, label %._crit_edge134, label %bb.y, !llvm.loop !300

._crit_edge134:                                   ; preds = %bb.aa, %bb.x
  %i.cv = load i32, ptr %4, align 4, !tbaa !9
  br label %.loopexit112

.loopexit112:                                     ; preds = %bb.v, %._crit_edge134, %bb.w, %bb.m, %bb.g, %bb.d, %bb.b
  %.098 = phi i32 [ %i.u, %bb.b ], [ %i.x, %bb.d ], [ 435, %bb.g ], [ %i.bd, %bb.m ], [ %i.cv, %._crit_edge134 ], [ 435, %bb.w ], [ %i.cj, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.098
}

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_parser_set_temporary_col(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !9      ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %i.d = tail call i32 @fits_parser_allocateCol(ptr noundef %0, i32 noundef %i.c, ptr noundef nonnull %4)
  %.not21 = icmp eq i32 %i.d, 0
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %4, align 4, !tbaa !9
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.h = sext i32 %i.c to i64                     ; 2 uses
  %i.i = getelementptr inbounds [272 x i8], ptr %i.g, i64 %i.h
  %i.j = tail call i32 @fits_iter_set_by_num(ptr noundef %i.i, ptr noundef null, i32 noundef 0, i32 noundef 82, i32 noundef 3) #16 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.n = getelementptr inbounds [272 x i8], ptr %i.m, i64 %i.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i64 %i.l, ptr %i.o, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %3, ptr %i.q, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %2, ptr %i.r, align 8, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %0, ptr %i.s, align 8, !tbaa !28
  %i.t = load i32, ptr %i.b, align 8, !tbaa !29
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.b, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ %i.e, %bb.c ], [ %i.a, %bb.a ]
  ret i32 %.0
}

declare i32 @ffgcvd(ptr noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, double noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ffgcvs(ptr noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ffgcvj(ptr noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @ffffrw(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca [5 x i64], align 16               ; 3 uses
  %4 = alloca %struct.ParseData_struct, align 8   ; 12 uses
  %5 = alloca %struct.ffffrw_workdata, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %4, i8 0, i64 232, i1 false)
  %i.e = load i32, ptr %3, align 4, !tbaa !9      ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @ffiprs(ptr noundef %0, i32 noundef 0, ptr noundef %1, i32 noundef 5, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull %4, ptr noundef nonnull %3)
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @ffcprs(ptr noundef nonnull %4)
  %i.g = load i32, ptr %3, align 4, !tbaa !9
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !11   ; 4 uses
  %i.i = icmp sgt i64 %i.h, -1
  br i1 %i.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.b, align 4, !tbaa !9
  %i.k = icmp ne i32 %i.j, 14
  %i.l = icmp ne i64 %i.h, 1
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %bb.f, label %bb.j

.thread:                                          ; preds = %bb.d
  %i.m = sub nsw i64 0, %i.h
  store i64 %i.m, ptr %i.c, align 8, !tbaa !11
  %i.n = load i32, ptr %i.b, align 4, !tbaa !9
end_hunk_0

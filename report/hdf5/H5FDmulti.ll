Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5FDmulti?download=true
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@H5FD_multi_truncate:bb.a
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !14
  %i.bi = call i32 @H5FDtruncate(ptr noundef %i.bh, i64 noundef %1, i1 noundef zeroext %2) #14
  %i.bj = lshr i32 %i.bi, 31
  %spec.select.3 = add nsw i32 %i.bj, %.2.2
  %i.bk = load i32, ptr %i.a, align 4, !tbaa !8
  %.not15.3 = icmp eq i32 %i.bk, 0
  %i.bl = load ptr, ptr %3, align 8, !tbaa !12    ; 2 uses
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !22  ; 2 uses
  br i1 %.not15.3, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bn = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.bl, ptr noundef %i.bm) #14 ; 0 uses
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.bo = call i32 @H5Eset_auto1(ptr noundef %i.bl, ptr noundef %i.bm) #14 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.y
  %.2.3 = phi i32 [ %spec.select.3, %bb.af ], [ %.2.2, %bb.y ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !14
  %.not13.4 = icmp eq ptr %i.bq, null
  br i1 %.not13.4, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.br = call i32 @H5Eauto_is_v2(i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !8
  %.not14.4 = icmp eq i32 %i.bs, 0
  br i1 %.not14.4, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bt = call i32 @H5Eget_auto2(i64 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.bu = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.bv = call i32 @H5Eget_auto1(ptr noundef nonnull %3, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.bw = call i32 @H5Eset_auto1(ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !14
  %i.by = call i32 @H5FDtruncate(ptr noundef %i.bx, i64 noundef %1, i1 noundef zeroext %2) #14
  %i.bz = lshr i32 %i.by, 31
  %spec.select.4 = add nsw i32 %i.bz, %.2.3
  %i.ca = load i32, ptr %i.a, align 4, !tbaa !8
  %.not15.4 = icmp eq i32 %i.ca, 0
  %i.cb = load ptr, ptr %3, align 8, !tbaa !12    ; 2 uses
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !22  ; 2 uses
  br i1 %.not15.4, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cd = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.cb, ptr noundef %i.cc) #14 ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ce = call i32 @H5Eset_auto1(ptr noundef %i.cb, ptr noundef %i.cc) #14 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ag
  %.2.4 = phi i32 [ %spec.select.4, %bb.an ], [ %.2.3, %bb.ag ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !14
  %.not13.5 = icmp eq ptr %i.cg, null
  br i1 %.not13.5, label %bb.aw, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.ch = call i32 @H5Eauto_is_v2(i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.ci = load i32, ptr %i.a, align 4, !tbaa !8
  %.not14.5 = icmp eq i32 %i.ci, 0
  br i1 %.not14.5, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cj = call i32 @H5Eget_auto2(i64 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.ck = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.cl = call i32 @H5Eget_auto1(ptr noundef nonnull %3, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.cm = call i32 @H5Eset_auto1(ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.cn = load ptr, ptr %i.cf, align 8, !tbaa !14
  %i.co = call i32 @H5FDtruncate(ptr noundef %i.cn, i64 noundef %1, i1 noundef zeroext %2) #14
  %i.cp = lshr i32 %i.co, 31
  %spec.select.5 = add nsw i32 %i.cp, %.2.4
  %i.cq = load i32, ptr %i.a, align 4, !tbaa !8
  %.not15.5 = icmp eq i32 %i.cq, 0
  %i.cr = load ptr, ptr %3, align 8, !tbaa !12    ; 2 uses
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !22  ; 2 uses
  br i1 %.not15.5, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ct = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.cr, ptr noundef %i.cs) #14 ; 0 uses
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.cu = call i32 @H5Eset_auto1(ptr noundef %i.cr, ptr noundef %i.cs) #14 ; 0 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ao
  %.2.5 = phi i32 [ %spec.select.5, %bb.av ], [ %.2.4, %bb.ao ]
  %.not = icmp eq i32 %.2.5, 0
  br i1 %.not, label %bb.be, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cv = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.cw = trunc nuw i8 %i.cv to i1
  %i.cx = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.cy = trunc nuw i8 %i.cx to i1
  %i.cz = select i1 %i.cw, i1 true, i1 %i.cy
  br i1 %i.cz, label %bb.az, label %bb.ay, !prof !19

bb.ay:                                            ; preds = %bb.ax
  %i.da = call i32 @H5open() #14                  ; 0 uses
  %.pre = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre19 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.db = phi i8 [ %i.cx, %bb.ax ], [ %.pre19, %bb.ay ] ; 2 uses
  %i.dc = phi i8 [ %i.cv, %bb.ax ], [ %.pre, %bb.ay ] ; 2 uses
  %i.dd = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.de = trunc nuw i8 %i.dc to i1
  %i.df = trunc nuw i8 %i.db to i1
  %i.dg = select i1 %i.de, i1 true, i1 %i.df
  br i1 %i.dg, label %bb.bb, label %bb.ba, !prof !19

bb.ba:                                            ; preds = %bb.az
  %i.dh = call i32 @H5open() #14                  ; 0 uses
  %.pre20 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre21 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.di = phi i8 [ %i.db, %bb.az ], [ %.pre21, %bb.ba ]
  %i.dj = phi i8 [ %i.dc, %bb.az ], [ %.pre20, %bb.ba ]
  %i.dk = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !21
  %i.dl = trunc nuw i8 %i.dj to i1
  %i.dm = trunc nuw i8 %i.di to i1
  %i.dn = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %i.dn, label %bb.bd, label %bb.bc, !prof !19

bb.bc:                                            ; preds = %bb.bb
  %i.do = call i32 @H5open() #14                  ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.dp = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !21
  %i.dq = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_multi_truncate, i32 noundef 1751, i64 noundef %i.dd, i64 noundef %i.dk, i64 noundef %i.dp, ptr noundef nonnull @.str.43) #14 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.aw, %bb.bd
  %.012 = phi i32 [ -1, %bb.bd ], [ 0, %bb.aw ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5FD_multi_lock(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %union.anon.9, align 8              ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %3 = alloca %union.anon.10, align 8             ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = tail call i32 @H5Eclear2(i64 noundef 0) #14 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.j
  %indvars.iv46 = phi i32 [ 0, %bb.a ], [ %indvars.iv.next47, %bb.j ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.i = call i32 @H5Eauto_is_v2(i64 noundef 0, ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !8
  %.not25 = icmp eq i32 %i.j, 0
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @H5Eget_auto2(i64 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.l = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = call i32 @H5Eget_auto1(ptr noundef nonnull %2, ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.n = call i32 @H5Eset_auto1(ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.p = call i32 @H5FDlock(ptr noundef %i.o, i1 noundef zeroext %1) #14
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.a, align 4, !tbaa !8
  %.not26 = icmp eq i32 %i.r, 0
  %i.s = load ptr, ptr %2, align 8, !tbaa !12     ; 2 uses
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.s, ptr noundef %i.t) #14 ; 0 uses
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.v = call i32 @H5Eset_auto1(ptr noundef %i.s, ptr noundef %i.t) #14 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  %indvars.iv.next47 = add nuw nsw i32 %indvars.iv46, 1
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !36

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not40 = icmp eq i64 %indvars.iv, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %wide.trip.count = zext nneg i32 %indvars.iv46 to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv43 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next44, %bb.r ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.w = call i32 @H5Eauto_is_v2(i64 noundef 0, ptr noundef nonnull %i.c) #14 ; 0 uses
  %i.x = load i32, ptr %i.c, align 4, !tbaa !8
  %.not29 = icmp eq i32 %i.x, 0
  br i1 %.not29, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = call i32 @H5Eget_auto2(i64 noundef 0, ptr noundef nonnull %3, ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.z = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aa = call i32 @H5Eget_auto1(ptr noundef nonnull %3, ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.ab = call i32 @H5Eset_auto1(ptr noundef null, ptr noundef null) #14 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv43
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !14
  %i.ae = call i32 @H5FDunlock(ptr noundef %i.ad) #14 ; 0 uses
  %i.af = load i32, ptr %i.c, align 4, !tbaa !8
  %.not30 = icmp eq i32 %i.af, 0
  %i.ag = load ptr, ptr %3, align 8, !tbaa !12    ; 2 uses
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !22  ; 2 uses
  br i1 %.not30, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = call i32 @H5Eset_auto2(i64 noundef 0, ptr noundef %i.ag, ptr noundef %i.ah) #14 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.aj = call i32 @H5Eset_auto1(ptr noundef %i.ag, ptr noundef %i.ah) #14 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 2 uses
  %exitcond49.not = icmp eq i64 %indvars.iv.next44, %wide.trip.count
  br i1 %exitcond49.not, label %._crit_edge, label %bb.l, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.r, %bb.k
  %i.ak = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = select i1 %i.al, i1 true, i1 %i.an
  br i1 %i.ao, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %._crit_edge
  %i.ap = call i32 @H5open() #14                  ; 0 uses
  %.pre = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre50 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s
  %i.aq = phi i8 [ %i.am, %._crit_edge ], [ %.pre50, %bb.s ] ; 2 uses
  %i.ar = phi i8 [ %i.ak, %._crit_edge ], [ %.pre, %bb.s ] ; 2 uses
  %i.as = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.at = trunc nuw i8 %i.ar to i1
  %i.au = trunc nuw i8 %i.aq to i1
  %i.av = select i1 %i.at, i1 true, i1 %i.au
  br i1 %i.av, label %bb.v, label %bb.u, !prof !19

bb.u:                                             ; preds = %bb.t
  %i.aw = call i32 @H5open() #14                  ; 0 uses
  %.pre51 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre52 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ax = phi i8 [ %i.aq, %bb.t ], [ %.pre52, %bb.u ]
  %i.ay = phi i8 [ %i.ar, %bb.t ], [ %.pre51, %bb.u ]
  %i.az = load i64, ptr @H5E_VFL_g, align 8, !tbaa !21
  %i.ba = trunc nuw i8 %i.ay to i1
  %i.bb = trunc nuw i8 %i.ax to i1
  %i.bc = select i1 %i.ba, i1 true, i1 %i.bb
  br i1 %i.bc, label %bb.x, label %bb.w, !prof !19

bb.w:                                             ; preds = %bb.v
  %i.bd = call i32 @H5open() #14                  ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.be = load i64, ptr @H5E_CANTLOCKFILE_g, align 8, !tbaa !21
  %i.bf = call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_multi_lock, i32 noundef 1810, i64 noundef %i.as, i64 noundef %i.az, i64 noundef %i.be, ptr noundef nonnull @.str.44) #14 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.x
  %.024 = phi i32 [ -1, %bb.x ], [ 0, %bb.j ]
  ret i32 %.024
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5FD_multi_unlock(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = tail call i32 @H5Eclear2(i64 noundef 0) #14 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @H5FDunlock(ptr noundef nonnull %i.c) #14
  %i.e = lshr i32 %i.d, 31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ]     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14   ; 2 uses
  %.not12.1 = icmp eq ptr %i.g, null
  br i1 %.not12.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @H5FDunlock(ptr noundef nonnull %i.g) #14
  %i.i = lshr i32 %i.h, 31
  %spec.select.1 = add nuw nsw i32 %i.i, %.1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.1 = phi i32 [ %.1, %bb.c ], [ %spec.select.1, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14   ; 2 uses
  %.not12.2 = icmp eq ptr %i.k, null
  br i1 %.not12.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i32 @H5FDunlock(ptr noundef nonnull %i.k) #14
  %i.m = lshr i32 %i.l, 31
  %spec.select.2 = add nuw nsw i32 %i.m, %.1.1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.2 = phi i32 [ %.1.1, %bb.e ], [ %spec.select.2, %bb.f ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !14   ; 2 uses
  %.not12.3 = icmp eq ptr %i.o, null
  br i1 %.not12.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call i32 @H5FDunlock(ptr noundef nonnull %i.o) #14
  %i.q = lshr i32 %i.p, 31
  %spec.select.3 = add nuw nsw i32 %i.q, %.1.2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1.3 = phi i32 [ %.1.2, %bb.g ], [ %spec.select.3, %bb.h ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !14   ; 2 uses
  %.not12.4 = icmp eq ptr %i.s, null
  br i1 %.not12.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 @H5FDunlock(ptr noundef nonnull %i.s) #14
  %i.u = lshr i32 %i.t, 31
  %spec.select.4 = add nuw nsw i32 %i.u, %.1.3
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.4 = phi i32 [ %.1.3, %bb.i ], [ %spec.select.4, %bb.j ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !14   ; 2 uses
  %.not12.5 = icmp eq ptr %i.w, null
  br i1 %.not12.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = tail call i32 @H5FDunlock(ptr noundef nonnull %i.w) #14
  %i.y = lshr i32 %i.x, 31
  %spec.select.5 = add nuw nsw i32 %i.y, %.1.4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.5 = phi i32 [ %.1.4, %bb.k ], [ %spec.select.5, %bb.l ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !14  ; 2 uses
  %.not12.6 = icmp eq ptr %i.aa, null
  br i1 %.not12.6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call i32 @H5FDunlock(ptr noundef nonnull %i.aa) #14
  %i.ac = lshr i32 %i.ab, 31
  %spec.select.6 = add nuw nsw i32 %i.ac, %.1.5
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1.6 = phi i32 [ %.1.5, %bb.m ], [ %spec.select.6, %bb.n ]
  %.not = icmp eq i32 %.1.6, 0
  br i1 %.not, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17, !noundef !18 ; 2 uses
  %i.ae = trunc nuw i8 %i.ad to i1
  %i.af = load i8, ptr @H5_libterm_g, align 1, !range !17 ; 2 uses
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = select i1 %i.ae, i1 true, i1 %i.ag
  br i1 %i.ah, label %bb.r, label %bb.q, !prof !19

bb.q:                                             ; preds = %bb.p
  %i.ai = tail call i32 @H5open() #14             ; 0 uses
  %.pre = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre16 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.aj = phi i8 [ %i.af, %bb.p ], [ %.pre16, %bb.q ] ; 2 uses
  %i.ak = phi i8 [ %i.ad, %bb.p ], [ %.pre, %bb.q ] ; 2 uses
  %i.al = load i64, ptr @H5E_ERR_CLS_g, align 8, !tbaa !21
  %i.am = trunc nuw i8 %i.ak to i1
  %i.an = trunc nuw i8 %i.aj to i1
  %i.ao = select i1 %i.am, i1 true, i1 %i.an
  br i1 %i.ao, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %bb.r
  %i.ap = tail call i32 @H5open() #14             ; 0 uses
  %.pre17 = load i8, ptr @H5_libinit_g, align 1, !tbaa !16, !range !17
  %.pre18 = load i8, ptr @H5_libterm_g, align 1, !range !17
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.aq = phi i8 [ %i.aj, %bb.r ], [ %.pre18, %bb.s ]
  %i.ar = phi i8 [ %i.ak, %bb.r ], [ %.pre17, %bb.s ]
  %i.as = load i64, ptr @H5E_VFL_g, align 8, !tbaa !21
  %i.at = trunc nuw i8 %i.ar to i1
  %i.au = trunc nuw i8 %i.aq to i1
  %i.av = select i1 %i.at, i1 true, i1 %i.au
  br i1 %i.av, label %bb.v, label %bb.u, !prof !19

bb.u:                                             ; preds = %bb.t
  %i.aw = tail call i32 @H5open() #14             ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ax = load i64, ptr @H5E_CANTUNLOCKFILE_g, align 8, !tbaa !21
  %i.ay = tail call i32 (i64, ptr, ptr, i32, i64, i64, i64, ptr, ...) @H5Epush2(i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5FD_multi_unlock, i32 noundef 1844, i64 noundef %i.al, i64 noundef %i.as, i64 noundef %i.ax, ptr noundef nonnull @.str.45) #14 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.o, %bb.v
  %.010 = phi i32 [ -1, %bb.v ], [ 0, %bb.o ]
end_hunk_0

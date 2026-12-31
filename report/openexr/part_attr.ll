Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/part_attr?download=true
inline.NumInlined: 666
inline.NumDeleted: 3
begin_hunk_0_@exr_set_screen_window_width:bb.a
bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !35
  %.not41 = icmp eq i32 %i.aa, 9
  br i1 %.not41, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !25
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.ah = tail call i32 (ptr, i32, ptr, ...) %i.ad(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @.str.4, ptr noundef %i.ag, ptr noundef nonnull @.str.14) #5
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aj = tail call i32 @exr_attr_list_add(ptr noundef nonnull %0, ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.14, i32 noundef 9, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.x) #5 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %..thread_crit_edge, label %bb.l

..thread_crit_edge:                               ; preds = %bb.k
  %.pre = load ptr, ptr %i.x, align 8, !tbaa !47
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.i
  %i.al = phi ptr [ %.pre, %..thread_crit_edge ], [ %i.y, %bb.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store float %2, ptr %i.am, align 8, !tbaa !37
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %.043 = phi i32 [ 0, %.thread ], [ %i.aj, %bb.k ]
  %i.an = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l, %bb.j, %bb.g, %bb.f, %bb.d
  %.034 = phi i32 [ %i.i, %bb.d ], [ %i.s, %bb.f ], [ %i.w, %bb.g ], [ %i.ah, %bb.j ], [ %.043, %bb.l ], [ 2, %bb.a ]
  ret i32 %.034
}

; Function Attrs: nounwind uwtable
define i32 @exr_initialize_required_attr_simple(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.exr_attr_box2i_t, align 4   ; 8 uses
  %6 = alloca %struct.exr_attr_v2f_t, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i32 0, ptr %5, align 4, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.a, align 4, !tbaa !97
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = add nsw i32 %2, -1
  store i32 %i.c, ptr %i.b, align 4, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.e = add nsw i32 %3, -1
  store i32 %i.e, ptr %i.d, align 4, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  store i64 0, ptr %6, align 8
  %i.f = call i32 @exr_initialize_required_attr(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %5, ptr noundef nonnull %5, float noundef 1.000000e+00, ptr noundef nonnull %6, float noundef 1.000000e+00, i32 noundef 0, i32 noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define i32 @exr_copy_unset_attributes(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 40 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.cj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 5 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #5 ; 0 uses
  %i.e = icmp slt i32 %1, 0
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.g = load i32, ptr %i.f, align 4, !tbaa !24
  %.not54 = icmp slt i32 %1, %i.g
  br i1 %.not54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.k = tail call i32 (ptr, i32, ptr, ...) %i.j(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str, i32 noundef %1) #5
  br label %bb.cj

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26
  %i.n = zext nneg i32 %1 to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !27   ; 19 uses
  %.not55 = icmp eq ptr %2, null
  br i1 %.not55, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  br label %bb.cj

bb.g:                                             ; preds = %bb.e
  %.not56 = icmp eq ptr %2, %0                    ; 3 uses
  br i1 %.not56, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.s = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.r) #5 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.t = icmp slt i32 %3, 0
  br i1 %i.t, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 196
  %i.v = load i32, ptr %i.u, align 4, !tbaa !24
  %.not57 = icmp slt i32 %3, %i.v
  br i1 %.not57, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not56, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.x = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.w) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.y = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !25
  %i.ab = tail call i32 (ptr, i32, ptr, ...) %i.aa(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str.1, i32 noundef %3) #5
  br label %bb.cj

bb.n:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 472
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !26
  %i.ae = zext nneg i32 %3 to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !27 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 16 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 120 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 112 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 96 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 104 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 180
  %i.at = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 128 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.ce
  %indvars.iv = phi i64 [ 0, %bb.n ], [ %indvars.iv.next, %bb.ce ] ; 3 uses
  %.06374 = phi i32 [ 0, %bb.n ], [ %.164, %bb.ce ] ; 25 uses
  %i.bc = load i32, ptr %i.ah, align 8, !tbaa !28
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv, %i.bd
  br i1 %i.be, label %bb.p, label %.critedge

.critedge:                                        ; preds = %bb.ce, %bb.o
  %.063.lcssa = phi i32 [ %.164, %bb.ce ], [ %.06374, %bb.o ]
  %.048.lcssa = phi i32 [ %.1, %bb.ce ], [ 0, %bb.o ]
  %.not58 = icmp eq i32 %.063.lcssa, 0
  br i1 %.not58, label %bb.cg, label %bb.cf

bb.p:                                             ; preds = %bb.o
  %i.bf = load ptr, ptr %i.ai, align 8, !tbaa !100
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !32 ; 37 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store ptr null, ptr %i.b, align 8, !tbaa !32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !101
  %i.bj = call i32 @exr_attr_list_find_by_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef %i.bi, ptr noundef nonnull %i.b) #5
  %i.bk = icmp eq i32 %i.bj, 15
  br i1 %i.bk, label %bb.q, label %bb.ce

bb.q:                                             ; preds = %bb.p
  %i.bl = load ptr, ptr %i.bh, align 8, !tbaa !101 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8, !tbaa !32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 20
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !35 ; 15 uses
  %i.bo = load i8, ptr %i.bl, align 1, !tbaa !37
  switch i8 %i.bo, label %bb.au [
    i8 99, label %bb.r
    i8 100, label %bb.y
    i8 108, label %bb.ad
    i8 110, label %bb.ag
    i8 112, label %bb.ai
    i8 115, label %bb.ak
    i8 116, label %bb.ao
    i8 118, label %bb.as
  ]

bb.r:                                             ; preds = %bb.q
  %i.bp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(9) @.str.3) #6
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.3, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ba) #5
  br label %.sink.split

bb.t:                                             ; preds = %bb.r
  %i.bs = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(12) @.str.6) #6
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bu = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.6, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ay) #5 ; 2 uses
  %i.bv = load ptr, ptr %i.ay, align 8, !tbaa !33 ; 2 uses
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !32
  %i.bw = icmp eq i32 %i.bu, 0
  br i1 %i.bw, label %bb.v, label %bb.au

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !37
  %i.bz = zext i8 %i.by to i32
  store i32 %i.bz, ptr %i.az, align 8, !tbaa !38
  br label %.thread161

bb.w:                                             ; preds = %bb.t
  %i.ca = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(11) @.str.27) #6
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.x, label %bb.au

bb.x:                                             ; preds = %bb.w
  %i.cc = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.27, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ax) #5
  br label %.sink.split

bb.y:                                             ; preds = %bb.q
  %i.cd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(11) @.str.7) #6
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cf = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.7, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.av) #5 ; 2 uses
  %i.cg = load ptr, ptr %i.av, align 8, !tbaa !40 ; 2 uses
  store ptr %i.cg, ptr %i.a, align 8, !tbaa !32
  %i.ch = icmp eq i32 %i.cf, 0
  br i1 %i.ch, label %.thread70, label %bb.au

.thread70:                                        ; preds = %bb.z
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 1 dereferenceable(16) %i.cj, i64 16, i1 false), !tbaa.struct !41
  br label %.thread161

bb.aa:                                            ; preds = %bb.y
  %i.ck = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(14) @.str.9) #6
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ab, label %bb.au

bb.ab:                                            ; preds = %bb.aa
  %i.cm = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.9, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.at) #5 ; 2 uses
  %i.cn = load ptr, ptr %i.at, align 8, !tbaa !42 ; 2 uses
  store ptr %i.cn, ptr %i.a, align 8, !tbaa !32
  %i.co = icmp eq i32 %i.cm, 0
  br i1 %i.co, label %bb.ac, label %bb.au

bb.ac:                                            ; preds = %bb.ab
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 1 dereferenceable(16) %i.cq, i64 16, i1 false), !tbaa.struct !41
  br label %.thread161

bb.ad:                                            ; preds = %bb.q
  %i.cr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(10) @.str.10) #6
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.ae, label %bb.au

bb.ae:                                            ; preds = %bb.ad
  %i.ct = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.10, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ar) #5 ; 2 uses
  %i.cu = load ptr, ptr %i.ar, align 8, !tbaa !43 ; 2 uses
  store ptr %i.cu, ptr %i.a, align 8, !tbaa !32
  %i.cv = icmp eq i32 %i.ct, 0
  br i1 %i.cv, label %bb.af, label %bb.au

bb.af:                                            ; preds = %bb.ae
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !37
  %i.cy = zext i8 %i.cx to i32
  store i32 %i.cy, ptr %i.as, align 4, !tbaa !44
  br label %.thread161

bb.ag:                                            ; preds = %bb.q
  %i.cz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(5) @.str.20) #6
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ah, label %bb.au

bb.ah:                                            ; preds = %bb.ag
  %i.db = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.20, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.aq) #5
  br label %.sink.split

bb.ai:                                            ; preds = %bb.q
  %i.dc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(17) @.str.12) #6
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.de = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.12, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ap) #5
  br label %.sink.split

bb.ak:                                            ; preds = %bb.q
  %i.df = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(19) @.str.13) #6
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dh = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.13, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ao) #5
  br label %.sink.split

bb.am:                                            ; preds = %bb.ak
  %i.di = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(18) @.str.14) #6
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.an, label %bb.au

bb.an:                                            ; preds = %bb.am
  %i.dk = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.14, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.an) #5
  br label %.sink.split

bb.ao:                                            ; preds = %bb.q
  %i.dl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(6) @.str.17) #6
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dn = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.17, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.am) #5
  br label %.sink.split

bb.aq:                                            ; preds = %bb.ao
  %i.do = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(5) @.str.90) #6
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.dq = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.90, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.al) #5
  br label %.sink.split

bb.as:                                            ; preds = %bb.q
  %i.dr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(8) @.str.26) #6
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.dt = call i32 @exr_attr_list_add_static_name(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull @.str.26, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.ak) #5
  br label %.sink.split

.sink.split:                                      ; preds = %bb.x, %bb.s, %bb.ah, %bb.aj, %bb.an, %bb.al, %bb.ar, %bb.ap, %bb.at
  %.sink.in = phi ptr [ %i.ak, %bb.at ], [ %i.am, %bb.ap ], [ %i.al, %bb.ar ], [ %i.ao, %bb.al ], [ %i.an, %bb.an ], [ %i.ap, %bb.aj ], [ %i.aq, %bb.ah ], [ %i.ba, %bb.s ], [ %i.ax, %bb.x ]
  %.265.ph = phi i32 [ %.06374, %bb.at ], [ 1, %bb.ap ], [ %.06374, %bb.ar ], [ %.06374, %bb.al ], [ %.06374, %bb.an ], [ %.06374, %bb.aj ], [ %.06374, %bb.ah ], [ %.06374, %bb.s ], [ %.06374, %bb.x ]
  %.059.ph = phi i32 [ %i.dt, %bb.at ], [ %i.dn, %bb.ap ], [ %i.dq, %bb.ar ], [ %i.dh, %bb.al ], [ %i.dk, %bb.an ], [ %i.de, %bb.aj ], [ %i.db, %bb.ah ], [ %i.br, %bb.s ], [ %i.cc, %bb.x ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !32 ; 2 uses
  store ptr %.sink, ptr %i.a, align 8, !tbaa !32
  br label %bb.au

bb.au:                                            ; preds = %.sink.split, %bb.z, %bb.q, %bb.as, %bb.aq, %bb.am, %bb.ai, %bb.ag, %bb.ad, %bb.ae, %bb.ab, %bb.aa, %bb.w, %bb.u
  %.265 = phi i32 [ %.06374, %bb.q ], [ %.06374, %bb.ai ], [ %.06374, %bb.u ], [ %.06374, %bb.aq ], [ %.06374, %bb.w ], [ %.06374, %bb.as ], [ %.06374, %bb.ab ], [ %.06374, %bb.aa ], [ %.06374, %bb.ae ], [ %.06374, %bb.ad ], [ 1, %bb.z ], [ %.06374, %bb.ag ], [ %.06374, %bb.am ], [ %.265.ph, %.sink.split ] ; 2 uses
  %4 = phi ptr [ null, %bb.q ], [ null, %bb.ai ], [ %i.bv, %bb.u ], [ null, %bb.aq ], [ null, %bb.w ], [ null, %bb.as ], [ %i.cn, %bb.ab ], [ null, %bb.aa ], [ %i.cu, %bb.ae ], [ null, %bb.ad ], [ %i.cg, %bb.z ], [ null, %bb.ag ], [ null, %bb.am ], [ %.sink, %.sink.split ]
  %.059 = phi i32 [ 33, %bb.q ], [ 33, %bb.ai ], [ %i.bu, %bb.u ], [ 33, %bb.aq ], [ 33, %bb.w ], [ 33, %bb.as ], [ %i.cm, %bb.ab ], [ 33, %bb.aa ], [ %i.ct, %bb.ae ], [ 33, %bb.ad ], [ %i.cf, %bb.z ], [ 33, %bb.ag ], [ 33, %bb.am ], [ %.059.ph, %.sink.split ] ; 2 uses
  %i.du = icmp ne i32 %.059, 33
  %i.dv = icmp ne ptr %4, null
  %or.cond = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dw = call i32 @exr_attr_list_add(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.bl, i32 noundef %i.bn, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.a) #5
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.160 = phi i32 [ %.059, %bb.au ], [ %i.dw, %bb.av ] ; 2 uses
  %.not61 = icmp eq i32 %.160, 0
  br i1 %.not61, label %.thread161, label %copy_attr.exit

.thread161:                                       ; preds = %.thread70, %bb.v, %bb.ac, %bb.af, %bb.aw
  %.3.a = phi i32 [ %.265, %bb.aw ], [ %.06374, %bb.v ], [ %.06374, %bb.ac ], [ %.06374, %bb.af ], [ 1, %.thread70 ] ; 25 uses
  switch i32 %i.bn, label %bb.cb [
    i32 1, label %bb.ax
    i32 2, label %bb.ay
    i32 3, label %bb.az
    i32 4, label %bb.ba
    i32 5, label %bb.bb
    i32 6, label %bb.bc
    i32 7, label %bb.bd
    i32 8, label %bb.be
    i32 9, label %bb.bf
    i32 10, label %bb.bg
    i32 11, label %bb.bh
    i32 12, label %bb.bi
    i32 13, label %bb.bj
    i32 14, label %bb.bk
    i32 15, label %bb.bl
    i32 16, label %bb.bm
    i32 17, label %bb.bn
    i32 18, label %bb.bo
    i32 19, label %bb.bp
    i32 20, label %bb.bq
    i32 21, label %bb.br
    i32 22, label %bb.bs
    i32 23, label %bb.bt
    i32 24, label %bb.bu
    i32 25, label %bb.bv
    i32 26, label %bb.bw
    i32 27, label %bb.bx
    i32 28, label %bb.by
    i32 29, label %bb.bz
    i32 31, label %bb.ca
  ]

bb.ax:                                            ; preds = %.thread161
  %i.dx = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !37
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dz, ptr noundef nonnull align 1 dereferenceable(16) %i.eb, i64 16, i1 false), !tbaa.struct !41
  br label %copy_attr.exit

bb.ay:                                            ; preds = %.thread161
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !37
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ee, ptr noundef nonnull align 1 dereferenceable(16) %i.eg, i64 16, i1 false), !tbaa.struct !49
  br label %copy_attr.exit

bb.az:                                            ; preds = %.thread161
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !37
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !37
  %i.em = call i32 @exr_attr_bytes_copy(ptr noundef nonnull %0, ptr noundef %i.ej, ptr noundef %i.el) #5
  br label %bb.cc

bb.ba:                                            ; preds = %.thread161
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !37
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !37
  %i.es = call i32 @exr_attr_chlist_duplicate(ptr noundef nonnull %0, ptr noundef %i.ep, ptr noundef %i.er) #5
  br label %bb.cc

bb.bb:                                            ; preds = %.thread161
  %i.et = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !37
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ev, ptr noundef nonnull align 1 dereferenceable(32) %i.ex, i64 32, i1 false), !tbaa.struct !50
  br label %copy_attr.exit

bb.bc:                                            ; preds = %.thread161
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.ez = load i8, ptr %i.ey, align 8, !tbaa !37
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store i8 %i.ez, ptr %i.fb, align 8, !tbaa !37
  br label %copy_attr.exit

bb.bd:                                            ; preds = %.thread161
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !37
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  store double %i.fd, ptr %i.ff, align 8, !tbaa !37
  br label %copy_attr.exit

bb.be:                                            ; preds = %.thread161
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.fh = load i8, ptr %i.fg, align 8, !tbaa !37
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i8 %i.fh, ptr %i.fj, align 8, !tbaa !37
  br label %copy_attr.exit

bb.bf:                                            ; preds = %.thread161
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.fl = load float, ptr %i.fk, align 8, !tbaa !37
  %i.fm = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store float %i.fl, ptr %i.fn, align 8, !tbaa !37
  br label %copy_attr.exit

bb.bg:                                            ; preds = %.thread161
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !37
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !37 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !53
  %i.fv = load i32, ptr %i.fs, align 8, !tbaa !54
  %i.fw = call i32 @exr_attr_float_vector_create(ptr noundef nonnull %0, ptr noundef %i.fq, ptr noundef %i.fu, i32 noundef %i.fv) #5
  br label %bb.cc

bb.bh:                                            ; preds = %.thread161
  %i.fx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !37
  %i.fz = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  store i32 %i.fy, ptr %i.ga, align 8, !tbaa !37
  br label %copy_attr.exit

bb.bi:                                            ; preds = %.thread161
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !37
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.gd, ptr noundef nonnull align 1 dereferenceable(28) %i.gf, i64 28, i1 false), !tbaa.struct !55
  br label %copy_attr.exit

bb.bj:                                            ; preds = %.thread161
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.gh = load i8, ptr %i.gg, align 8, !tbaa !37
  %i.gi = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  store i8 %i.gh, ptr %i.gj, align 8, !tbaa !37
  br label %copy_attr.exit

bb.bk:                                            ; preds = %.thread161
  %i.gk = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !37
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.gm, ptr noundef nonnull align 1 dereferenceable(36) %i.go, i64 36, i1 false), !tbaa.struct !56
  br label %copy_attr.exit

bb.bl:                                            ; preds = %.thread161
  %i.gp = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !37
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.gr, ptr noundef nonnull align 1 dereferenceable(72) %i.gt, i64 72, i1 false), !tbaa.struct !57
  br label %copy_attr.exit

bb.bm:                                            ; preds = %.thread161
  %i.gu = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !37
  %i.gx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.gw, ptr noundef nonnull align 1 dereferenceable(64) %i.gy, i64 64, i1 false), !tbaa.struct !58
  br label %copy_attr.exit

bb.bn:                                            ; preds = %.thread161
  %i.gz = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !37
  %i.hc = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.hb, ptr noundef nonnull align 1 dereferenceable(128) %i.hd, i64 128, i1 false), !tbaa.struct !59
  br label %copy_attr.exit

bb.bo:                                            ; preds = %.thread161
  %i.he = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !37
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !37 ; 3 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !61
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !62
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !63
  %i.ho = call i32 @exr_attr_preview_create(ptr noundef nonnull %0, ptr noundef %i.hg, i32 noundef %i.hj, i32 noundef %i.hl, ptr noundef %i.hn) #5
  br label %bb.cc

bb.bp:                                            ; preds = %.thread161
  %i.hp = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !37
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !37
  %i.hu = load i64, ptr %i.ht, align 1, !tbaa !30
  store i64 %i.hu, ptr %i.hr, align 1, !tbaa !30
  br label %copy_attr.exit

bb.bq:                                            ; preds = %.thread161
  %i.hv = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !37
  %i.hy = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !37 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !64
  %i.ic = load i32, ptr %i.hz, align 8, !tbaa !65
  %i.id = call i32 @exr_attr_string_create_with_length(ptr noundef nonnull %0, ptr noundef %i.hx, ptr noundef %i.ib, i32 noundef %i.ic) #5
  br label %bb.cc

bb.br:                                            ; preds = %.thread161
  %i.ie = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !37
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !37
  %i.ij = call i32 @exr_attr_string_vector_copy(ptr noundef nonnull %0, ptr noundef %i.ig, ptr noundef %i.ii) #5
  br label %bb.cc

bb.bs:                                            ; preds = %.thread161
  %i.ik = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !37
  %i.in = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.im, ptr noundef nonnull align 1 dereferenceable(9) %i.io, i64 9, i1 false), !tbaa.struct !66
  br label %copy_attr.exit

bb.bt:                                            ; preds = %.thread161
  %i.ip = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !37
  %i.is = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !37
  %i.iu = load i64, ptr %i.it, align 1, !tbaa !30
  store i64 %i.iu, ptr %i.ir, align 1, !tbaa !30
  br label %copy_attr.exit

bb.bu:                                            ; preds = %.thread161
  %i.iv = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 24
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !37
  %i.iy = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !37
  %i.ja = load i64, ptr %i.iz, align 1, !tbaa !30
  store i64 %i.ja, ptr %i.ix, align 1, !tbaa !30
  br label %copy_attr.exit

bb.bv:                                            ; preds = %.thread161
  %i.jb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !37
  %i.je = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !37
  %i.jg = load i64, ptr %i.jf, align 1, !tbaa !48
  store i64 %i.jg, ptr %i.jd, align 1, !tbaa !48
  br label %copy_attr.exit

bb.bw:                                            ; preds = %.thread161
  %i.jh = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !37
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.jj, ptr noundef nonnull align 1 dereferenceable(16) %i.jl, i64 16, i1 false), !tbaa.struct !69
  br label %copy_attr.exit

bb.bx:                                            ; preds = %.thread161
  %i.jm = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !37
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.jo, ptr noundef nonnull align 1 dereferenceable(12) %i.jq, i64 12, i1 false), !tbaa.struct !70
  br label %copy_attr.exit

bb.by:                                            ; preds = %.thread161
  %i.jr = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 24
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !37
  %i.ju = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.jt, ptr noundef nonnull align 1 dereferenceable(12) %i.jv, i64 12, i1 false), !tbaa.struct !71
  br label %copy_attr.exit

bb.bz:                                            ; preds = %.thread161
  %i.jw = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !37
  %i.jz = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.jy, ptr noundef nonnull align 1 dereferenceable(24) %i.ka, i64 24, i1 false), !tbaa.struct !72
  br label %copy_attr.exit

bb.ca:                                            ; preds = %.thread161
  %i.kb = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !37
  %i.ke = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !37
  %i.kg = call i32 @exr_attr_opaquedata_copy(ptr noundef nonnull %0, ptr noundef %i.kd, ptr noundef %i.kf) #5
  br label %bb.cc

bb.cb:                                            ; preds = %.thread161
  %i.kh = load ptr, ptr %i.bb, align 8, !tbaa !29
  %i.ki = call i32 %i.kh(ptr noundef nonnull %0, i32 noundef 14) #5, !inline_history !98
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca, %bb.br, %bb.bq, %bb.bo, %bb.bg, %bb.ba, %bb.az
  %.262 = phi i32 [ %i.ki, %bb.cb ], [ %i.ij, %bb.br ], [ %i.ho, %bb.bo ], [ %i.em, %bb.az ], [ %i.es, %bb.ba ], [ %i.fw, %bb.bg ], [ %i.kg, %bb.ca ], [ %i.id, %bb.bq ] ; 2 uses
  %.not158 = icmp eq i32 %.262, 0
  br i1 %.not158, label %copy_attr.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kj = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.kk = call i32 @exr_attr_list_remove(ptr noundef nonnull %0, ptr noundef nonnull %i.aj, ptr noundef %i.kj) #5 ; 0 uses
  br label %copy_attr.exit

copy_attr.exit:                                   ; preds = %bb.aw, %bb.cd, %bb.cc, %bb.ax, %bb.ay, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bp, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz
  %.4.a = phi i32 [ %.3.a, %bb.cc ], [ %.3.a, %bb.cd ], [ %.3.a, %bb.ax ], [ %.3.a, %bb.ay ], [ %.3.a, %bb.bb ], [ %.3.a, %bb.bc ], [ %.3.a, %bb.bd ], [ %.3.a, %bb.be ], [ %.3.a, %bb.bf ], [ %.3.a, %bb.bh ], [ %.3.a, %bb.bi ], [ %.3.a, %bb.bj ], [ %.3.a, %bb.bk ], [ %.3.a, %bb.bl ], [ %.3.a, %bb.bm ], [ %.3.a, %bb.bn ], [ %.3.a, %bb.bp ], [ %.3.a, %bb.bs ], [ %.3.a, %bb.bt ], [ %.3.a, %bb.bu ], [ %.3.a, %bb.bv ], [ %.3.a, %bb.bw ], [ %.3.a, %bb.bx ], [ %.3.a, %bb.by ], [ %.3.a, %bb.bz ], [ %.265, %bb.aw ]
  %.0151 = phi i32 [ 0, %bb.cc ], [ %.262, %bb.cd ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.bb ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bh ], [ 0, %bb.bi ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 0, %bb.bm ], [ 0, %bb.bn ], [ 0, %bb.bp ], [ 0, %bb.bs ], [ 0, %bb.bt ], [ 0, %bb.bu ], [ 0, %bb.bv ], [ 0, %bb.bw ], [ 0, %bb.bx ], [ 0, %bb.by ], [ 0, %bb.bz ], [ %.160, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.ce

bb.ce:                                            ; preds = %bb.p, %copy_attr.exit
  %.164 = phi i32 [ %.4.a, %copy_attr.exit ], [ %.06374, %bb.p ] ; 2 uses
  %.1 = phi i32 [ %.0151, %copy_attr.exit ], [ 0, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.kl = icmp eq i32 %.1, 0
  br i1 %i.kl, label %bb.o, label %.critedge, !llvm.loop !99

bb.cf:                                            ; preds = %.critedge
  %i.km = call i32 @internal_exr_compute_tile_information(ptr noundef nonnull %0, ptr noundef %i.p, i32 noundef 1) #5
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.critedge
  %.2 = phi i32 [ %i.km, %bb.cf ], [ %.048.lcssa, %.critedge ]
  br i1 %.not56, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kn = getelementptr inbounds nuw i8, ptr %2, i64 504
  %i.ko = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.kn) #5 ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.kp = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #5 ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.a, %bb.ci, %bb.m, %bb.f, %bb.d
  %.049 = phi i32 [ %i.k, %bb.d ], [ %i.ab, %bb.m ], [ %.2, %bb.ci ], [ 2, %bb.f ], [ 2, %bb.a ]
  ret i32 %.049
}

declare i32 @internal_exr_compute_tile_information(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @exr_get_channels(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = icmp eq i8 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = icmp slt i32 %1, 0
  br i1 %i.e, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.g = load i32, ptr %i.f, align 4, !tbaa !24
  %.not35 = icmp slt i32 %1, %i.g
  br i1 %.not35, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = load i8, ptr %0, align 8, !tbaa !23
  %i.i = icmp eq i8 %i.h, 1
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.j) #5 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.n = tail call i32 (ptr, i32, ptr, ...) %i.m(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str, i32 noundef %1) #5
  br label %bb.v

bb.i:                                             ; preds = %bb.e
  %.not36 = icmp eq ptr %2, null
  br i1 %.not36, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.o = load i8, ptr %0, align 8, !tbaa !23
  %i.p = icmp eq i8 %i.o, 1
  br i1 %i.p, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.q) #5 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.u = tail call i32 (ptr, i32, ptr, ...) %i.t(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #5
  br label %bb.v

bb.m:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.x = zext nneg i32 %1 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !74 ; 4 uses
  %.not37 = icmp eq ptr %i.ab, null
  br i1 %.not37, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !35
  %.not38 = icmp eq i32 %i.ad, 4
  br i1 %.not38, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = load i8, ptr %0, align 8, !tbaa !23
  %i.af = icmp eq i8 %i.ae, 1
  br i1 %i.af, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ah = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ag) #5 ; 0 uses
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !74
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.ai = phi ptr [ %i.ab, %bb.o ], [ %.pre, %bb.p ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !36
  %i.an = tail call i32 (ptr, i32, ptr, ...) %i.ak(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull @.str.4, ptr noundef %i.am, ptr noundef nonnull @.str.3) #5
  br label %bb.v

bb.r:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !37
  store ptr %i.ap, ptr %2, align 8, !tbaa !32
  %i.aq = load i8, ptr %0, align 8, !tbaa !23
  %i.ar = icmp eq i8 %i.aq, 1
  br i1 %i.ar, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.at = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.as) #5 ; 0 uses
  br label %bb.v

bb.t:                                             ; preds = %bb.m
  %i.au = load i8, ptr %0, align 8, !tbaa !23
  %i.av = icmp eq i8 %i.au, 1
  br i1 %i.av, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ax = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.aw) #5 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.a, %bb.q, %bb.l, %bb.h
  %.0 = phi i32 [ %i.n, %bb.h ], [ %i.an, %bb.q ], [ 2, %bb.a ], [ 0, %bb.s ], [ %i.u, %bb.l ], [ 0, %bb.r ], [ 15, %bb.t ], [ 15, %bb.u ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @exr_add_channel(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 6 uses
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.e = load i32, ptr %i.d, align 4, !tbaa !24
  %.not44 = icmp slt i32 %1, %i.e
  br i1 %.not44, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25
  %i.i = tail call i32 (ptr, i32, ptr, ...) %i.h(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str, i32 noundef %1) #5
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %i.o = load i8, ptr %0, align 8, !tbaa !23
  switch i8 %i.o, label %bb.h [
    i8 0, label %bb.f
    i8 3, label %bb.g
  ]

end_hunk_0

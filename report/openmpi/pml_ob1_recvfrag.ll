Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pml_ob1_recvfrag?download=true
inline.NumInlined: 187
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ompi_pml_ob1_append_frag_to_ordered_list:bb.a
  %i.cf = load volatile ptr, ptr %i.cc, align 8, !tbaa !20
  store volatile ptr %i.cf, ptr %i.bq, align 8, !tbaa !20
  %i.cg = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !22 ; 3 uses
  %.not134 = icmp eq ptr %i.ch, null
  br i1 %.not134, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store volatile ptr %i.ch, ptr %i.cc, align 8, !tbaa !20
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load volatile ptr, ptr %i.ci, align 8, !tbaa !21
  %i.ck = getelementptr inbounds nuw i8, ptr %i.br, i64 24 ; 2 uses
  store volatile ptr %i.cj, ptr %i.ck, align 8, !tbaa !21
  %i.cl = load volatile ptr, ptr %i.cc, align 8, !tbaa !20
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store volatile ptr %i.br, ptr %i.cm, align 8, !tbaa !31
  %i.cn = load volatile ptr, ptr %i.ck, align 8, !tbaa !21
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store volatile ptr %i.br, ptr %i.co, align 8, !tbaa !30
  store ptr null, ptr %i.cg, align 8, !tbaa !22
  %.pre = load ptr, ptr %i.bs, align 8, !tbaa !22
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store volatile ptr %i.br, ptr %i.cp, align 8, !tbaa !21
  store volatile ptr %i.br, ptr %i.cc, align 8, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cq = phi ptr [ %i.bt, %bb.q ], [ %.pre, %bb.p ] ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !22
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %i.ct = load volatile ptr, ptr %i.cs, align 8, !tbaa !21 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store volatile ptr %i.br, ptr %i.cu, align 8, !tbaa !20
  %i.cv = getelementptr inbounds nuw i8, ptr %i.br, i64 24 ; 3 uses
  %i.cw = load volatile ptr, ptr %i.cv, align 8, !tbaa !21
  store volatile ptr %i.cw, ptr %i.cs, align 8, !tbaa !21
  %i.cx = load volatile ptr, ptr %i.cv, align 8, !tbaa !21
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store volatile ptr %i.cq, ptr %i.cy, align 8, !tbaa !30
  store volatile ptr %i.ct, ptr %i.cv, align 8, !tbaa !21
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cz = load ptr, ptr %0, align 8, !tbaa !23
  %i.da = icmp eq ptr %i.br, %i.cz
  br i1 %i.da, label %.sink.split, label %bb.v

.sink.split:                                      ; preds = %bb.u, %bb.a
  %.0111.sink = phi ptr [ %1, %bb.a ], [ %.0111, %bb.u ]
  store ptr %.0111.sink, ptr %0, align 8, !tbaa !23
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %bb.n, %bb.u
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #2

; Function Attrs: nounwind uwtable
define noundef i32 @mca_pml_ob1_revoke_comm(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.opal_list_t, align 8        ; 12 uses
  %3 = alloca %struct.opal_list_t, align 8        ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.d = load i32, ptr %i.c, align 8, !tbaa !57
  %i.e = and i32 %i.d, 1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !187
  %i.h = tail call zeroext i1 @ompi_comm_revoke_local(ptr noundef %i.g, i1 noundef zeroext %1) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !58
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !188
  %.not50 = icmp eq i32 %i.i, %i.j
  br i1 %.not50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr @opal_list_t_class, ptr %2, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store volatile i32 1, ptr %i.k, align 8, !tbaa !189
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !190 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61   ; 2 uses
  %.not6.i = icmp eq ptr %i.m, null
  br i1 %.not6.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %i.n = phi ptr [ %i.p, %.lr.ph.i ], [ %i.m, %bb.e ]
  %.07.i = phi ptr [ %i.o, %.lr.ph.i ], [ %i.l, %bb.e ]
  call void %i.n(ptr noundef nonnull %2) #13, !inline_history !179
  %i.o = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %opal_obj_run_constructors.exit, label %.lr.ph.i, !llvm.loop !180

opal_obj_run_constructors.exit:                   ; preds = %.lr.ph.i, %bb.e
  %i.q = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.g, !prof !65

bb.f:                                             ; preds = %opal_obj_run_constructors.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.t = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.s) #13 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_obj_run_constructors.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 378 ; 3 uses
  store i8 1, ptr %i.u, align 2, !tbaa !66
  br i1 %1, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 377
  store i8 1, ptr %i.v, align 1, !tbaa !67
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !71   ; 2 uses
  %.not110 = icmp eq i64 %i.x, 0
  br i1 %.not110, label %._crit_edge106.a, label %.lr.ph105.a

.lr.ph105.a:                                      ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.z = getelementptr i8, ptr %0, i64 377        ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph105.a, %bb.ad
  %i.ai = phi i64 [ %i.x, %.lr.ph105.a ], [ %i.fp, %bb.ad ]
  %.045103 = phi i64 [ 0, %.lr.ph105.a ], [ %i.fq, %bb.ad ] ; 2 uses
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !72
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.045103
  %i.al = load volatile ptr, ptr %i.ak, align 8, !tbaa !74 ; 6 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.ad, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.ao = load volatile ptr, ptr %i.an, align 8, !tbaa !75 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 120 ; 2 uses
  %.not5399 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not5399, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %.val.i = load i8, ptr %i.z, align 1, !tbaa !67, !range !63, !noundef !64
  %i.aq = trunc nuw i8 %.val.i to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 160 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.o
  %.0100 = phi ptr [ %i.ao, %.lr.ph ], [ %i.bv, %bb.o ] ; 7 uses
  %i.as = getelementptr i8, ptr %.0100, i64 160
  %.0.val = load ptr, ptr %i.as, align 8, !tbaa !28 ; 2 uses
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !28
  %i.av = add i32 %i.au, 30
  %i.aw = icmp ult i32 %i.av, 4
  br i1 %i.aw, label %bb.n, label %pml_ob1_frag_is_revoked.exit.thread82

bb.n:                                             ; preds = %bb.m, %bb.l
  %.val5.i = load i8, ptr %i.u, align 2, !tbaa !66, !range !63, !noundef !64
  %i.ax = trunc nuw i8 %.val5.i to i1
  br i1 %i.ax, label %pml_ob1_frag_is_revoked.exit, label %pml_ob1_frag_is_revoked.exit.thread

pml_ob1_frag_is_revoked.exit:                     ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !28 ; 2 uses
  %i.ba = add i32 %i.az, 6
  %or.cond.i.i = icmp ult i32 %i.ba, -2147483641
  %i.bb = add i32 %i.az, 30
  %i.bc = icmp ult i32 %i.bb, 4
  %.not96 = or i1 %or.cond.i.i, %i.bc
  br i1 %.not96, label %pml_ob1_frag_is_revoked.exit.thread, label %pml_ob1_frag_is_revoked.exit.thread82

pml_ob1_frag_is_revoked.exit.thread82:            ; preds = %bb.m, %pml_ob1_frag_is_revoked.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %.0100, i64 16 ; 3 uses
  %i.be = load volatile ptr, ptr %i.bd, align 8, !tbaa !30
  %i.bf = getelementptr inbounds nuw i8, ptr %.0100, i64 24 ; 4 uses
  %i.bg = load volatile ptr, ptr %i.bf, align 8, !tbaa !31
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store volatile ptr %i.be, ptr %i.bh, align 8, !tbaa !30
  %i.bi = load volatile ptr, ptr %i.bf, align 8, !tbaa !31
  %i.bj = load volatile ptr, ptr %i.bd, align 8, !tbaa !30
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store volatile ptr %i.bi, ptr %i.bk, align 8, !tbaa !31
  %i.bl = load volatile i64, ptr %i.ar, align 8, !tbaa !76
  %i.bm = add i64 %i.bl, -1
  store volatile i64 %i.bm, ptr %i.ar, align 8, !tbaa !76
  %i.bn = load volatile ptr, ptr %i.bf, align 8, !tbaa !31
  %i.bo = load volatile ptr, ptr %i.ab, align 8, !tbaa !31
  store volatile ptr %i.bo, ptr %i.bf, align 8, !tbaa !31
  %i.bp = load volatile ptr, ptr %i.ab, align 8, !tbaa !31
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store volatile ptr %.0100, ptr %i.bq, align 8, !tbaa !30
  store volatile ptr %i.aa, ptr %i.bd, align 8, !tbaa !30
  store volatile ptr %.0100, ptr %i.ab, align 8, !tbaa !31
  %i.br = load volatile i64, ptr %i.ac, align 8, !tbaa !76
  %i.bs = add i64 %i.br, 1
  store volatile i64 %i.bs, ptr %i.ac, align 8, !tbaa !76
  br label %pml_ob1_frag_is_revoked.exit.thread

pml_ob1_frag_is_revoked.exit.thread:              ; preds = %bb.n, %pml_ob1_frag_is_revoked.exit.thread82, %pml_ob1_frag_is_revoked.exit
  %.1 = phi ptr [ %i.bn, %pml_ob1_frag_is_revoked.exit.thread82 ], [ %.0100, %pml_ob1_frag_is_revoked.exit ], [ %.0100, %bb.n ] ; 2 uses
  %.not59 = icmp eq ptr %.1, null
  br i1 %.not59, label %bb.o, label %.thread

.thread:                                          ; preds = %pml_ob1_frag_is_revoked.exit.thread
  %i.bt = getelementptr inbounds nuw i8, ptr %.1, i64 16
  %i.bu = load volatile ptr, ptr %i.bt, align 8, !tbaa !30
  br label %bb.o

bb.o:                                             ; preds = %pml_ob1_frag_is_revoked.exit.thread, %.thread
  %i.bv = phi ptr [ %i.bu, %.thread ], [ null, %pml_ob1_frag_is_revoked.exit.thread ] ; 2 uses
  %.not53 = icmp eq ptr %i.bv, %i.ap
  br i1 %.not53, label %._crit_edge, label %bb.l, !llvm.loop !181

._crit_edge:                                      ; preds = %bb.o, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bw = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !58
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 32), align 8, !tbaa !188
  %.not54 = icmp eq i32 %i.bw, %i.bx
  br i1 %.not54, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  call void @opal_class_initialize(ptr noundef nonnull @opal_list_t_class) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge
  store ptr @opal_list_t_class, ptr %3, align 8, !tbaa !60
  store volatile i32 1, ptr %i.ad, align 8, !tbaa !189
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @opal_list_t_class, i64 40), align 8, !tbaa !190 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !61 ; 2 uses
  %.not6.i60 = icmp eq ptr %i.bz, null
  br i1 %.not6.i60, label %opal_obj_run_constructors.exit64, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.q, %.lr.ph.i61
  %i.ca = phi ptr [ %i.cc, %.lr.ph.i61 ], [ %i.bz, %bb.q ]
  %.07.i62 = phi ptr [ %i.cb, %.lr.ph.i61 ], [ %i.by, %bb.q ]
  call void %i.ca(ptr noundef nonnull %3) #13, !inline_history !179
  %i.cb = getelementptr inbounds nuw i8, ptr %.07.i62, i64 8 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !61 ; 2 uses
  %.not.i63 = icmp eq ptr %i.cc, null
  br i1 %.not.i63, label %opal_obj_run_constructors.exit64, label %.lr.ph.i61, !llvm.loop !180

opal_obj_run_constructors.exit64:                 ; preds = %.lr.ph.i61, %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 6 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !23 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %remove_head_from_ordered_list.exit.preheader, label %.lr.ph101

remove_head_from_ordered_list.exit.preheader:     ; preds = %bb.ac, %opal_obj_run_constructors.exit64
  %i.cg = load volatile i64, ptr %i.ag, align 8, !tbaa !76
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %remove_head_from_ordered_list.exit._crit_edge, label %.lr.ph102

.lr.ph102:                                        ; preds = %remove_head_from_ordered_list.exit.preheader
  %i.ci = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  br label %remove_head_from_ordered_list.exit

.lr.ph101:                                        ; preds = %opal_obj_run_constructors.exit64, %bb.ac
  %i.cj = phi ptr [ %i.eu, %bb.ac ], [ %i.ce, %opal_obj_run_constructors.exit64 ] ; 14 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 144 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !22 ; 12 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.lr.ph101
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 4 uses
  %i.co = load volatile ptr, ptr %i.cn, align 8, !tbaa !20
  %i.cp = icmp eq ptr %i.co, %i.cj
  br i1 %i.cp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr null, ptr %i.cd, align 8, !tbaa !23
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.cq = load volatile ptr, ptr %i.cn, align 8, !tbaa !20
  store ptr %i.cq, ptr %i.cd, align 8, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cj, i64 24 ; 2 uses
  %i.cs = load volatile ptr, ptr %i.cr, align 8, !tbaa !21
  %i.ct = load volatile ptr, ptr %i.cn, align 8, !tbaa !20
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store volatile ptr %i.cs, ptr %i.cu, align 8, !tbaa !31
  %i.cv = load volatile ptr, ptr %i.cn, align 8, !tbaa !20
  %i.cw = load volatile ptr, ptr %i.cr, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store volatile ptr %i.cv, ptr %i.cx, align 8, !tbaa !30
  br label %bb.z

bb.u:                                             ; preds = %.lr.ph101
  store ptr null, ptr %i.ck, align 8, !tbaa !22
  store ptr %i.cl, ptr %i.cd, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 7 uses
  %i.cz = load volatile ptr, ptr %i.cy, align 8, !tbaa !20
  %i.da = icmp eq ptr %i.cz, %i.cl
  br i1 %i.da, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.db = load volatile ptr, ptr %i.cy, align 8, !tbaa !20
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.dd = load volatile ptr, ptr %i.dc, align 8, !tbaa !21
  %i.de = load volatile ptr, ptr %i.cy, align 8, !tbaa !20
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store volatile ptr %i.dd, ptr %i.df, align 8, !tbaa !31
  %i.dg = load volatile ptr, ptr %i.cy, align 8, !tbaa !20
  %i.dh = load volatile ptr, ptr %i.dc, align 8, !tbaa !21
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store volatile ptr %i.dg, ptr %i.di, align 8, !tbaa !30
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sink.i = phi ptr [ %i.db, %bb.v ], [ null, %bb.u ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cl, i64 144
  store ptr %.sink.i, ptr %i.dj, align 8, !tbaa !22
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.dl = load volatile ptr, ptr %i.dk, align 8, !tbaa !20
  %i.dm = icmp eq ptr %i.dl, %i.cj
  br i1 %i.dm, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store volatile ptr %i.cl, ptr %i.cy, align 8, !tbaa !20
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store volatile ptr %i.cl, ptr %i.dn, align 8, !tbaa !21
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.do = load volatile ptr, ptr %i.dk, align 8, !tbaa !20
  store volatile ptr %i.do, ptr %i.cy, align 8, !tbaa !20
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.dq = load volatile ptr, ptr %i.dp, align 8, !tbaa !21
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  store volatile ptr %i.dq, ptr %i.dr, align 8, !tbaa !21
  %i.ds = load volatile ptr, ptr %i.cy, align 8, !tbaa !20
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  store volatile ptr %i.cl, ptr %i.dt, align 8, !tbaa !31
  %i.du = load volatile ptr, ptr %i.dr, align 8, !tbaa !21
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store volatile ptr %i.cl, ptr %i.dv, align 8, !tbaa !30
  br label %bb.z

bb.z:                                             ; preds = %bb.s, %bb.t, %bb.x, %bb.y
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 3 uses
  store volatile ptr null, ptr %i.dw, align 8, !tbaa !20
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cj, i64 24 ; 3 uses
  store volatile ptr null, ptr %i.dx, align 8, !tbaa !21
  %i.dy = getelementptr i8, ptr %i.cj, i64 160
  %.val = load ptr, ptr %i.dy, align 8, !tbaa !28 ; 2 uses
  %.val.i65 = load i8, ptr %i.z, align 1, !tbaa !67, !range !63, !noundef !64
  %i.dz = trunc nuw i8 %.val.i65 to i1
  br i1 %i.dz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ea = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !28
  %i.ec = add i32 %i.eb, 30
  %i.ed = icmp ult i32 %i.ec, 4
  br i1 %i.ed, label %bb.ab, label %pml_ob1_frag_is_revoked.exit68.thread88

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.val5.i66 = load i8, ptr %i.u, align 2, !tbaa !66, !range !63, !noundef !64
  %i.ee = trunc nuw i8 %.val5.i66 to i1
  br i1 %i.ee, label %pml_ob1_frag_is_revoked.exit68, label %pml_ob1_frag_is_revoked.exit68.thread

pml_ob1_frag_is_revoked.exit68:                   ; preds = %bb.ab
  %i.ef = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !28 ; 2 uses
  %i.eh = add i32 %i.eg, 6
  %or.cond.i.i67 = icmp ult i32 %i.eh, -2147483641
  %i.ei = add i32 %i.eg, 30
  %i.ej = icmp ult i32 %i.ei, 4
  %.not98 = or i1 %or.cond.i.i67, %i.ej
  br i1 %.not98, label %pml_ob1_frag_is_revoked.exit68.thread, label %pml_ob1_frag_is_revoked.exit68.thread88

pml_ob1_frag_is_revoked.exit68.thread88:          ; preds = %bb.aa, %pml_ob1_frag_is_revoked.exit68
  %i.ek = load volatile ptr, ptr %i.ab, align 8, !tbaa !31
  store volatile ptr %i.ek, ptr %i.dx, align 8, !tbaa !31
  %i.el = load volatile ptr, ptr %i.ab, align 8, !tbaa !31
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store volatile ptr %i.cj, ptr %i.em, align 8, !tbaa !30
  store volatile ptr %i.aa, ptr %i.dw, align 8, !tbaa !30
  store volatile ptr %i.cj, ptr %i.ab, align 8, !tbaa !31
  %i.en = load volatile i64, ptr %i.ac, align 8, !tbaa !76
  %i.eo = add i64 %i.en, 1
  store volatile i64 %i.eo, ptr %i.ac, align 8, !tbaa !76
  br label %bb.ac

pml_ob1_frag_is_revoked.exit68.thread:            ; preds = %bb.ab, %pml_ob1_frag_is_revoked.exit68
  %i.ep = load volatile ptr, ptr %i.af, align 8, !tbaa !31
  store volatile ptr %i.ep, ptr %i.dx, align 8, !tbaa !31
  %i.eq = load volatile ptr, ptr %i.af, align 8, !tbaa !31
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store volatile ptr %i.cj, ptr %i.er, align 8, !tbaa !30
  store volatile ptr %i.ae, ptr %i.dw, align 8, !tbaa !30
  store volatile ptr %i.cj, ptr %i.af, align 8, !tbaa !31
  %i.es = load volatile i64, ptr %i.ag, align 8, !tbaa !76
  %i.et = add i64 %i.es, 1
  store volatile i64 %i.et, ptr %i.ag, align 8, !tbaa !76
  br label %bb.ac

bb.ac:                                            ; preds = %pml_ob1_frag_is_revoked.exit68.thread, %pml_ob1_frag_is_revoked.exit68.thread88
  %i.eu = load ptr, ptr %i.cd, align 8, !tbaa !23 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %remove_head_from_ordered_list.exit.preheader, label %.lr.ph101, !llvm.loop !182

remove_head_from_ordered_list.exit:               ; preds = %.lr.ph102, %remove_head_from_ordered_list.exit
  %i.ew = load volatile i64, ptr %i.ag, align 8, !tbaa !76
  %i.ex = add i64 %i.ew, -1
  store volatile i64 %i.ex, ptr %i.ag, align 8, !tbaa !76
  %i.ey = load volatile ptr, ptr %i.ah, align 8, !tbaa !75 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fa = load volatile ptr, ptr %i.ez, align 8, !tbaa !31
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
end_hunk_0

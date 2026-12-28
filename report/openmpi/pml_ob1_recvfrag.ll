Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pml_ob1_recvfrag?download=true
inline.NumInlined: 187
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@mca_pml_ob1_recv_frag_callback_match:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 224
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !57
  %i.af = and i32 %i.ae, 4096
  %.not6.i = icmp eq i32 %i.af, 0
  br i1 %.not6.i, label %select.unfold, label %ompi_comm_lookup.exit

select.unfold:                                    ; preds = %bb.f, %opal_pointer_array_get_item.exit.i, %bb.b
  tail call fastcc void @append_frag_to_list(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2320), ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i64 noundef %i.h, ptr noundef null)
  br label %bb.cq

ompi_comm_lookup.exit:                            ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 328
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !56 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !123 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 224
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !71
  %i.am = trunc i64 %i.al to i32
  %.not.i = icmp slt i32 %i.aj, %i.am
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !81

bb.g:                                             ; preds = %ompi_comm_lookup.exit
  tail call void (i32, ptr, ...) @ompi_rte_abort(i32 noundef -1, ptr noundef nonnull @.str.2) #14
  unreachable

bb.h:                                             ; preds = %ompi_comm_lookup.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 216 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !72 ; 2 uses
  %i.ap = sext i32 %i.aj to i64                   ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load volatile ptr, ptr %i.aq, align 8, !tbaa !74
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.i, label %mca_pml_ob1_peer_lookup.exit, !prof !65

bb.i:                                             ; preds = %bb.h
  %i.at = tail call ptr @mca_pml_ob1_peer_create(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.ah, i32 noundef %i.aj) #13 ; 0 uses
  %.pre.i = load ptr, ptr %i.an, align 8, !tbaa !72
  br label %mca_pml_ob1_peer_lookup.exit

mca_pml_ob1_peer_lookup.exit:                     ; preds = %bb.h, %bb.i
  %i.au = phi ptr [ %.pre.i, %bb.i ], [ %i.ao, %bb.h ]
  %i.av = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ap
  %i.aw = load volatile ptr, ptr %i.av, align 8, !tbaa !74 ; 6 uses
  %i.ax = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = load i8, ptr @opal_uses_threads, align 1, !range !63
  %i.ba = trunc nuw i8 %i.az to i1
  %or.cond = select i1 %i.ay, i1 true, i1 %i.ba, !prof !124
  br i1 %or.cond, label %.sink.split, label %bb.j, !prof !124

.sink.split:                                      ; preds = %mca_pml_ob1_peer_lookup.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.bc = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bb) #13 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %mca_pml_ob1_peer_lookup.exit, %.sink.split
  %i.bd = getelementptr i8, ptr %.0.i.i, i64 377
  %.val = load i8, ptr %i.bd, align 1, !tbaa !67, !range !63, !noundef !64
  %i.be = trunc nuw i8 %.val to i1
  br i1 %i.be, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !125
  %i.bh = add i32 %i.bg, 30
  %i.bi = icmp ult i32 %i.bh, 4
  br i1 %i.bi, label %bb.l, label %.critedge, !prof !81

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bj = getelementptr i8, ptr %.0.i.i, i64 378
  %.val120 = load i8, ptr %i.bj, align 2, !tbaa !66, !range !63, !noundef !64
  %i.bk = trunc nuw i8 %.val120 to i1
  br i1 %i.bk, label %bb.m, label %.critedge119

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !125 ; 2 uses
  %i.bn = add i32 %i.bm, 2147483647
  %or.cond.i = icmp ult i32 %i.bn, 2147483641
  %i.bo = add i32 %i.bm, 26
  %i.bp = icmp ult i32 %i.bo, -4
  %i.bq = and i1 %or.cond.i, %i.bp
  br i1 %i.bq, label %.critedge, label %.critedge119, !prof !65

.critedge:                                        ; preds = %bb.k, %bb.m
  %i.br = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.n, label %bb.cq, !prof !65

bb.n:                                             ; preds = %.critedge
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.bu = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bt) #13 ; 0 uses
  br label %bb.cq

.critedge119:                                     ; preds = %bb.l, %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 228
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !126
  %i.bx = and i32 %i.bw, 8
  %.not = icmp eq i32 %i.bx, 0
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge119
  %i.by = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !125
  %i.ca = icmp slt i32 %i.bz, 0
  br i1 %i.ca, label %bb.p, label %bb.ah

bb.p:                                             ; preds = %bb.o, %.critedge119
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.cc = load i16, ptr %i.cb, align 4, !tbaa !27 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 3 uses
  %i.ce = load i16, ptr %i.cd, align 8, !tbaa !79
  %.not112 = icmp eq i16 %i.cc, %i.ce
  br i1 %.not112, label %bb.ag, label %bb.q, !prof !81

bb.q:                                             ; preds = %bb.p
  %i.cf = tail call fastcc ptr @opal_free_list_wait() ; 9 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 160
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 416
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 672
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 152
  store ptr %0, ptr %i.cj, align 8, !tbaa !127
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  br label %bb.r

bb.r:                                             ; preds = %bb.z, %bb.q
  %.023.i = phi ptr [ %i.ck, %bb.q ], [ %i.cr, %bb.z ] ; 10 uses
  %.0.i = phi ptr [ %i.f, %bb.q ], [ %i.co, %bb.z ] ; 11 uses
  %i.cl = load i8, ptr %.0.i, align 8, !tbaa !28
  switch i8 %i.cl, label %bb.aa [
    i8 65, label %bb.s
    i8 66, label %bb.t
    i8 67, label %bb.u
    i8 68, label %bb.v
    i8 70, label %bb.w
    i8 72, label %bb.x
    i8 73, label %bb.y
    i8 74, label %bb.z
  ]

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.023.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i64 16, i1 false)
  br label %ob1_hdr_copy.exit

bb.t:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.u:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.023.i, ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i64 48, i1 false)
  br label %ob1_hdr_copy.exit

bb.v:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.023.i, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false)
  br label %ob1_hdr_copy.exit

bb.w:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.x:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.023.i, ptr noundef nonnull align 8 dereferenceable(56) %.0.i, i64 56, i1 false)
  br label %ob1_hdr_copy.exit

bb.y:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.023.i, ptr noundef nonnull align 8 dereferenceable(24) %.0.i, i64 24, i1 false)
  br label %ob1_hdr_copy.exit

bb.z:                                             ; preds = %bb.r
  %i.cm = ptrtoint ptr %.0.i to i64
  %i.cn = add i64 %i.cm, 32
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = ptrtoint ptr %.023.i to i64
  %i.cq = add i64 %i.cp, 32
  %i.cr = inttoptr i64 %i.cq to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %bb.r

bb.aa:                                            ; preds = %bb.r
  %i.cs = load i16, ptr %.0.i, align 8
  store i16 %i.cs, ptr %.023.i, align 8
  br label %ob1_hdr_copy.exit

ob1_hdr_copy.exit:                                ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.aa
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 136
  store i64 1, ptr %i.ct, align 8, !tbaa !99
  %i.cu = load i64, ptr %i.i, align 8, !tbaa !84  ; 3 uses
  %i.cv = icmp ugt i64 %i.h, 1
  br i1 %i.cv, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %ob1_hdr_copy.exit
  %min.iters.check = icmp ult i64 %i.h, 6
  br i1 %min.iters.check, label %.lr.ph.preheader235, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.cw = add i64 %i.h, -1                        ; 2 uses
  %i.cx = and i64 %i.cw, 3                        ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  %i.cz = select i1 %i.cy, i64 4, i64 %i.cx
  %n.vec = sub i64 %i.cw, %i.cz                   ; 2 uses
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cu, i64 0
  %4 = add i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.de, %vector.body ]
  %vec.phi232 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.df, %vector.body ]
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %index
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %index
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 56
  %wide.vec = load <4 x i64>, ptr %i.dc, align 8, !tbaa !84
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec233 = load <4 x i64>, ptr %i.dd, align 8, !tbaa !84
  %strided.vec234 = shufflevector <4 x i64> %wide.vec233, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.de = add <2 x i64> %strided.vec, %vec.phi    ; 2 uses
  %i.df = add <2 x i64> %strided.vec234, %vec.phi232 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !205

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.df, %i.de
  %i.dh = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader235

.lr.ph.preheader235:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0104149.ph = phi i64 [ %i.cu, %.lr.ph.preheader ], [ %i.dh, %middle.block ]
  %.0105148.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %4, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader235, %.lr.ph
  %.0104149 = phi i64 [ %i.dl, %.lr.ph ], [ %.0104149.ph, %.lr.ph.preheader235 ]
  %.0105148 = phi i64 [ %i.dm, %.lr.ph ], [ %.0105148.ph, %.lr.ph.preheader235 ] ; 2 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.0105148
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !84
  %i.dl = add i64 %i.dk, %.0104149                ; 2 uses
  %i.dm = add nuw i64 %.0105148, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !206

._crit_edge:                                      ; preds = %.lr.ph, %ob1_hdr_copy.exit
  %.0104.lcssa = phi i64 [ %i.cu, %ob1_hdr_copy.exit ], [ %i.dl, %.lr.ph ] ; 4 uses
  %i.dn = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2408), align 8, !tbaa !93
  %i.do = zext i32 %i.dn to i64
  %.not117 = icmp ugt i64 %.0104.lcssa, %i.do
  br i1 %.not117, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %._crit_edge
  store i64 %.0104.lcssa, ptr %i.ch, align 8, !tbaa !130
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2400), align 16, !tbaa !94 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !131
  %i.dr = tail call ptr %i.dq(ptr noundef nonnull %i.dp, i64 noundef %.0104.lcssa, i64 noundef 0) #13 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cf, i64 424
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !98
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge, %bb.ab
  %storemerge = phi ptr [ %i.dr, %bb.ab ], [ %i.ci, %._crit_edge ] ; 3 uses
  store ptr %storemerge, ptr %i.cg, align 8, !tbaa !28
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cf, i64 168
  store i64 %.0104.lcssa, ptr %i.dt, align 8, !tbaa !84
  %.not160 = icmp eq i64 %i.h, 0
  br i1 %.not160, label %._crit_edge154, label %.lr.ph153.preheader

.lr.ph153.preheader:                              ; preds = %bb.ac
  %xtraiter = and i64 %i.h, 1
  %i.du = icmp eq i64 %i.h, 1
  br i1 %i.du, label %.lr.ph153.epil.preheader, label %.lr.ph153.preheader.new

.lr.ph153.preheader.new:                          ; preds = %.lr.ph153.preheader
  %unroll_iter = and i64 %i.h, -2
  br label %.lr.ph153

.lr.ph153:                                        ; preds = %.lr.ph153, %.lr.ph153.preheader.new
  %.1151 = phi ptr [ %storemerge, %.lr.ph153.preheader.new ], [ %i.eh, %.lr.ph153 ] ; 2 uses
  %.1106150 = phi i64 [ 0, %.lr.ph153.preheader.new ], [ %i.ei, %.lr.ph153 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph153.preheader.new ], [ %niter.next.1, %.lr.ph153 ]
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.1106150 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !28
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1151, ptr align 1 %i.dw, i64 %i.dy, i1 false)
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !84
  %i.ea = getelementptr inbounds nuw i8, ptr %.1151, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.1106150 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !28
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 24 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ea, ptr align 1 %i.ed, i64 %i.ef, i1 false)
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !84
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.eg ; 2 uses
  %i.ei = add nuw i64 %.1106150, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge154.loopexit.unr-lcssa, label %.lr.ph153, !llvm.loop !207

._crit_edge154.loopexit.unr-lcssa:                ; preds = %.lr.ph153
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge154, label %.lr.ph153.epil.preheader

.lr.ph153.epil.preheader:                         ; preds = %._crit_edge154.loopexit.unr-lcssa, %.lr.ph153.preheader
  %.1151.epil.init = phi ptr [ %storemerge, %.lr.ph153.preheader ], [ %i.eh, %._crit_edge154.loopexit.unr-lcssa ]
  %.1106150.epil.init = phi i64 [ 0, %.lr.ph153.preheader ], [ %i.ei, %._crit_edge154.loopexit.unr-lcssa ]
  %lcmp.mod253 = trunc i64 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod253)
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.1106150.epil.init ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !28
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.em = load i64, ptr %i.el, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1151.epil.init, ptr align 1 %i.ek, i64 %i.em, i1 false)
  br label %._crit_edge154

._crit_edge154:                                   ; preds = %.lr.ph153.epil.preheader, %._crit_edge154.loopexit.unr-lcssa, %bb.ac
  %i.en = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.eo = load i16, ptr %i.cd, align 8, !tbaa !79
  tail call void @ompi_pml_ob1_append_frag_to_ordered_list(ptr noundef nonnull %i.en, ptr noundef nonnull %i.cf, i16 noundef zeroext %i.eo)
  %i.ep = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %._crit_edge154
  %i.er = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.es = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.er) #13 ; 0 uses
  br label %bb.cq

bb.ae:                                            ; preds = %._crit_edge154
  %i.et = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.af, label %bb.cq, !prof !65

bb.af:                                            ; preds = %bb.ae
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.ew = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ev) #13 ; 0 uses
  br label %bb.cq

bb.ag:                                            ; preds = %bb.p
  %i.ex = add i16 %i.cc, 1
  store i16 %i.ex, ptr %i.cd, align 8, !tbaa !79
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.o
  %i.ey = tail call fastcc ptr @match_one(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, i64 noundef %i.h, ptr noundef nonnull %.0.i.i, ptr noundef %i.aw, ptr noundef null) ; 38 uses
  %i.ez = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.fa = trunc nuw i8 %i.ez to i1
  %i.fb = load i8, ptr @opal_uses_threads, align 1, !range !63
  %i.fc = trunc nuw i8 %i.fb to i1
  %or.cond214 = select i1 %i.fa, i1 true, i1 %i.fc, !prof !124
  br i1 %or.cond214, label %.sink.split210, label %bb.ai, !prof !124

.sink.split210:                                   ; preds = %bb.ah
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.fe = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fd) #13 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.sink.split210
  %.not113 = icmp eq ptr %i.ey, null
  br i1 %.not113, label %recv_request_pml_complete.exit, label %bb.aj, !prof !65

bb.aj:                                            ; preds = %bb.ai
  %i.ff = load i64, ptr %i.i, align 8, !tbaa !84
  %i.fg = add i64 %i.ff, -14                      ; 5 uses
  store i64 %i.fg, ptr %i.b, align 8, !tbaa !116
  %i.fh = add i64 %i.h, -1
  %i.fi = add i64 %i.fh, %i.fg
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 512 ; 2 uses
  store i64 %i.fi, ptr %i.fj, align 8, !tbaa !214
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 64
  %i.fl = load <2 x i32>, ptr %i.ai, align 4, !tbaa !58
  store <2 x i32> %i.fl, ptr %i.fk, align 8, !tbaa !58
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 578
  store i8 1, ptr %i.fm, align 2, !tbaa !62
  fence release
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ey, i64 544 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !116
  %.not114 = icmp eq i64 %i.fo, 0
  br i1 %.not114, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 1, ptr %i.c, align 4, !tbaa !58
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.fg, ptr %i.fp, align 8, !tbaa !216
  %i.fq = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 14
  store ptr %i.fr, ptr %2, align 16, !tbaa !217
  %i.fs = icmp ugt i64 %i.h, 1
  br i1 %i.fs, label %.lr.ph157.preheader, label %bb.al

.lr.ph157.preheader:                              ; preds = %bb.ak
  %i.ft = add i64 %i.h, -1                        ; 3 uses
  %xtraiter254 = and i64 %i.ft, 1
  %i.fu = icmp eq i64 %i.h, 2
  br i1 %i.fu, label %.lr.ph157.epil.preheader, label %.lr.ph157.preheader.new

.lr.ph157.preheader.new:                          ; preds = %.lr.ph157.preheader
  %unroll_iter259 = and i64 %i.ft, -2
  br label %.lr.ph157

.lr.ph157:                                        ; preds = %.lr.ph157, %.lr.ph157.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph157.preheader.new ], [ %indvars.iv.next.1, %.lr.ph157 ] ; 4 uses
  %i.fv = phi i64 [ %i.fg, %.lr.ph157.preheader.new ], [ %i.gg, %.lr.ph157 ]
  %niter260 = phi i64 [ 0, %.lr.ph157.preheader.new ], [ %niter260.next.1, %.lr.ph157 ]
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !84 ; 2 uses
  %i.fz = add i64 %i.fv, %i.fy
  %i.ga = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store i64 %i.fy, ptr %i.gb, align 8, !tbaa !216
  %i.gc = load ptr, ptr %i.fw, align 8, !tbaa !28
  store ptr %i.gc, ptr %i.ga, align 16, !tbaa !217
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv.next ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !84 ; 2 uses
  %i.gg = add i64 %i.fz, %i.gf                    ; 3 uses
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store i64 %i.gf, ptr %i.gi, align 8, !tbaa !216
  %i.gj = load ptr, ptr %i.gd, align 8, !tbaa !28
  store ptr %i.gj, ptr %i.gh, align 16, !tbaa !217
  %indvars.iv.next.1 = add nuw i64 %indvars.iv, 2 ; 3 uses
  %niter260.next.1 = add nuw i64 %niter260, 2     ; 2 uses
  %niter260.ncmp.1.not = icmp eq i64 %niter260.next.1, %unroll_iter259
  br i1 %niter260.ncmp.1.not, label %._crit_edge158.unr-lcssa, label %.lr.ph157, !llvm.loop !208
end_hunk_0
begin_hunk_1_@mca_pml_ob1_recv_frag_callback_match:bb.a
  br label %bb.cl

bb.cf:                                            ; preds = %bb.cd
  %i.np = load volatile ptr, ptr %i.nm, align 8, !tbaa !20
  store ptr %i.np, ptr %i.mv, align 8, !tbaa !23
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nd, i64 24 ; 2 uses
  %i.nr = load volatile ptr, ptr %i.nq, align 8, !tbaa !21
  %i.ns = load volatile ptr, ptr %i.nm, align 8, !tbaa !20
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 24
  store volatile ptr %i.nr, ptr %i.nt, align 8, !tbaa !31
  %i.nu = load volatile ptr, ptr %i.nm, align 8, !tbaa !20
  %i.nv = load volatile ptr, ptr %i.nq, align 8, !tbaa !21
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store volatile ptr %i.nu, ptr %i.nw, align 8, !tbaa !30
  br label %bb.cl

bb.cg:                                            ; preds = %bb.cc
  store ptr null, ptr %i.nj, align 8, !tbaa !22
  store ptr %i.nk, ptr %i.mv, align 8, !tbaa !23
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nk, i64 16 ; 7 uses
  %i.ny = load volatile ptr, ptr %i.nx, align 8, !tbaa !20
  %i.nz = icmp eq ptr %i.ny, %i.nk
  br i1 %i.nz, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.oa = load volatile ptr, ptr %i.nx, align 8, !tbaa !20
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nk, i64 24 ; 2 uses
  %i.oc = load volatile ptr, ptr %i.ob, align 8, !tbaa !21
  %i.od = load volatile ptr, ptr %i.nx, align 8, !tbaa !20
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  store volatile ptr %i.oc, ptr %i.oe, align 8, !tbaa !31
  %i.of = load volatile ptr, ptr %i.nx, align 8, !tbaa !20
  %i.og = load volatile ptr, ptr %i.ob, align 8, !tbaa !21
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  store volatile ptr %i.of, ptr %i.oh, align 8, !tbaa !30
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.sink.i.i = phi ptr [ %i.oa, %bb.ch ], [ null, %bb.cg ]
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nk, i64 144
  store ptr %.sink.i.i, ptr %i.oi, align 8, !tbaa !22
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nd, i64 16 ; 2 uses
  %i.ok = load volatile ptr, ptr %i.oj, align 8, !tbaa !20
  %i.ol = icmp eq ptr %i.ok, %i.nd
  br i1 %i.ol, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store volatile ptr %i.nk, ptr %i.nx, align 8, !tbaa !20
  %i.om = getelementptr inbounds nuw i8, ptr %i.nk, i64 24
  store volatile ptr %i.nk, ptr %i.om, align 8, !tbaa !21
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %i.on = load volatile ptr, ptr %i.oj, align 8, !tbaa !20
  store volatile ptr %i.on, ptr %i.nx, align 8, !tbaa !20
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  %i.op = load volatile ptr, ptr %i.oo, align 8, !tbaa !21
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nk, i64 24 ; 2 uses
  store volatile ptr %i.op, ptr %i.oq, align 8, !tbaa !21
  %i.or = load volatile ptr, ptr %i.nx, align 8, !tbaa !20
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 24
  store volatile ptr %i.nk, ptr %i.os, align 8, !tbaa !31
  %i.ot = load volatile ptr, ptr %i.oq, align 8, !tbaa !21
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  store volatile ptr %i.nk, ptr %i.ou, align 8, !tbaa !30
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.cf, %bb.ce
  %i.ov = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  store volatile ptr null, ptr %i.ov, align 8, !tbaa !20
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  store volatile ptr null, ptr %i.ow, align 8, !tbaa !21
  %i.ox = getelementptr inbounds nuw i8, ptr %i.nd, i64 152
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !127
  %i.oz = getelementptr inbounds nuw i8, ptr %i.nd, i64 56 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nd, i64 160
  %i.pb = getelementptr inbounds nuw i8, ptr %i.nd, i64 136
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !99
  %i.pd = load i8, ptr %i.oz, align 8, !tbaa !28
  %i.pe = zext i8 %i.pd to i32
  call fastcc void @mca_pml_ob1_recv_frag_match_proc(ptr noundef %i.oy, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.oz, ptr noundef nonnull %i.pa, i64 noundef %i.pc, i32 noundef %i.pe, ptr noundef nonnull %i.nd)
  br label %bb.cq

bb.cm:                                            ; preds = %bb.cb, %bb.ca
  %i.pf = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.pg = trunc nuw i8 %i.pf to i1
  br i1 %i.pg, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.pi = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ph) #13 ; 0 uses
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  %i.pj = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.pk = trunc nuw i8 %i.pj to i1
  br i1 %i.pk, label %bb.cp, label %bb.cq, !prof !65

bb.cp:                                            ; preds = %bb.co
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.pm = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.pl) #13 ; 0 uses
  br label %bb.cq

bb.cq:                                            ; preds = %recv_request_pml_complete.exit, %bb.cn, %bb.cp, %bb.co, %bb.cl, %bb.ad, %bb.af, %bb.ae, %.critedge, %bb.n, %bb.a, %select.unfold
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @append_frag_to_list(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noundef %5) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc ptr @opal_free_list_wait() ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 672
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr %1, ptr %i.f, align 8, !tbaa !127
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  br label %bb.c

bb.c:                                             ; preds = %bb.k, %bb.b
  %.023.i = phi ptr [ %i.g, %bb.b ], [ %i.n, %bb.k ] ; 10 uses
  %.0.i = phi ptr [ %2, %bb.b ], [ %i.k, %bb.k ]  ; 11 uses
  %i.h = load i8, ptr %.0.i, align 8, !tbaa !28
  switch i8 %i.h, label %bb.l [
    i8 65, label %bb.d
    i8 66, label %bb.e
    i8 67, label %bb.f
    i8 68, label %bb.g
    i8 70, label %bb.h
    i8 72, label %bb.i
    i8 73, label %bb.j
    i8 74, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.023.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i64 16, i1 false)
  br label %ob1_hdr_copy.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.023.i, ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i64 48, i1 false)
  br label %ob1_hdr_copy.exit

bb.g:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.023.i, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false)
  br label %ob1_hdr_copy.exit

bb.h:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.i:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.023.i, ptr noundef nonnull align 8 dereferenceable(56) %.0.i, i64 56, i1 false)
  br label %ob1_hdr_copy.exit

bb.j:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.023.i, ptr noundef nonnull align 8 dereferenceable(24) %.0.i, i64 24, i1 false)
  br label %ob1_hdr_copy.exit

bb.k:                                             ; preds = %bb.c
  %i.i = ptrtoint ptr %.0.i to i64
  %i.j = add i64 %i.i, 32
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = ptrtoint ptr %.023.i to i64
  %i.m = add i64 %i.l, 32
  %i.n = inttoptr i64 %i.m to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %bb.c

bb.l:                                             ; preds = %bb.c
  %i.o = load i16, ptr %.0.i, align 8
  store i16 %i.o, ptr %.023.i, align 8
  br label %ob1_hdr_copy.exit

ob1_hdr_copy.exit:                                ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.l
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 1, ptr %i.p, align 8, !tbaa !99
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !84   ; 3 uses
  %i.s = icmp ugt i64 %4, 1
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %ob1_hdr_copy.exit
  %min.iters.check = icmp ult i64 %4, 6
  br i1 %min.iters.check, label %.lr.ph.preheader114, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.t = add i64 %4, -1                           ; 2 uses
  %i.u = and i64 %i.t, 3                          ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = select i1 %i.v, i64 4, i64 %i.u
  %n.vec = sub i64 %i.t, %i.w                     ; 2 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.r, i64 0
  %7 = add i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi111 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %wide.vec = load <4 x i64>, ptr %i.z, align 8, !tbaa !84
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec112 = load <4 x i64>, ptr %i.aa, align 8, !tbaa !84
  %strided.vec113 = shufflevector <4 x i64> %wide.vec112, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.ab = add <2 x i64> %strided.vec, %vec.phi    ; 2 uses
  %i.ac = add <2 x i64> %strided.vec113, %vec.phi111 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !228

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader114

.lr.ph.preheader114:                              ; preds = %.lr.ph.preheader, %middle.block
  %.04061.ph = phi i64 [ %i.r, %.lr.ph.preheader ], [ %i.ae, %middle.block ]
  %.04160.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %7, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader114, %.lr.ph
  %.04061 = phi i64 [ %i.ai, %.lr.ph ], [ %.04061.ph, %.lr.ph.preheader114 ]
  %.04160 = phi i64 [ %i.aj, %.lr.ph ], [ %.04160.ph, %.lr.ph.preheader114 ] ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.04160
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !84
  %i.ai = add i64 %i.ah, %.04061                  ; 2 uses
  %i.aj = add nuw i64 %.04160, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !229

._crit_edge:                                      ; preds = %.lr.ph, %ob1_hdr_copy.exit
  %.040.lcssa = phi i64 [ %i.r, %ob1_hdr_copy.exit ], [ %i.ai, %.lr.ph ] ; 4 uses
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2408), align 8, !tbaa !93
  %i.al = zext i32 %i.ak to i64
  %.not = icmp ugt i64 %.040.lcssa, %i.al
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge
  store i64 %.040.lcssa, ptr %i.d, align 8, !tbaa !130
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2400), align 16, !tbaa !94 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !131
  %i.ao = tail call ptr %i.an(ptr noundef nonnull %i.am, i64 noundef %.040.lcssa, i64 noundef 0) #13 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !98
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %storemerge = phi ptr [ %i.ao, %bb.m ], [ %i.e, %._crit_edge ] ; 3 uses
  store ptr %storemerge, ptr %i.c, align 8, !tbaa !28
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 %.040.lcssa, ptr %i.aq, align 8, !tbaa !84
  %.not66 = icmp eq i64 %4, 0
  br i1 %.not66, label %.loopexit, label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %bb.n
  %xtraiter = and i64 %4, 1
  %i.ar = icmp eq i64 %4, 1
  br i1 %i.ar, label %.lr.ph65.epil.preheader, label %.lr.ph65.preheader.new

.lr.ph65.preheader.new:                           ; preds = %.lr.ph65.preheader
  %unroll_iter = and i64 %4, -2
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65, %.lr.ph65.preheader.new
  %.163 = phi ptr [ %storemerge, %.lr.ph65.preheader.new ], [ %i.be, %.lr.ph65 ] ; 2 uses
  %.14262 = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %i.bf, %.lr.ph65 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %niter.next.1, %.lr.ph65 ]
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.14262 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.163, ptr align 1 %i.at, i64 %i.av, i1 false)
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !84
  %i.ax = getelementptr inbounds nuw i8, ptr %.163, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.14262 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.ba, i64 %i.bc, i1 false)
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !84
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bd ; 2 uses
  %i.bf = add nuw i64 %.14262, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph65, !llvm.loop !230

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph65
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph65.epil.preheader

.lr.ph65.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph65.preheader
  %.163.epil.init = phi ptr [ %storemerge, %.lr.ph65.preheader ], [ %i.be, %.loopexit.loopexit.unr-lcssa ]
  %.14262.epil.init = phi i64 [ 0, %.lr.ph65.preheader ], [ %i.bf, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod131)
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.14262.epil.init ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.163.epil.init, ptr align 1 %i.bh, i64 %i.bj, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph65.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.n, %bb.a
  %.043 = phi ptr [ %5, %bb.a ], [ %i.b, %bb.n ], [ %i.b, %.loopexit.loopexit.unr-lcssa ], [ %i.b, %.lr.ph65.epil.preheader ] ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bm = load volatile ptr, ptr %i.bl, align 8, !tbaa !31
  %i.bn = getelementptr inbounds nuw i8, ptr %.043, i64 24
  store volatile ptr %i.bm, ptr %i.bn, align 8, !tbaa !31
  %i.bo = load volatile ptr, ptr %i.bl, align 8, !tbaa !31
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store volatile ptr %.043, ptr %i.bp, align 8, !tbaa !30
  %i.bq = getelementptr inbounds nuw i8, ptr %.043, i64 16
  store volatile ptr %i.bk, ptr %i.bq, align 8, !tbaa !30
  store volatile ptr %.043, ptr %i.bl, align 8, !tbaa !31
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bs = load volatile i64, ptr %i.br, align 8, !tbaa !76
  %i.bt = add i64 %i.bs, 1
  store volatile i64 %i.bt, ptr %i.br, align 8, !tbaa !76
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc nonnull ptr @opal_free_list_wait() unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i7.i = alloca i64, align 8         ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i8.i = alloca i64, align 8           ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i23.i = alloca i64, align 8          ; 4 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i24.i = alloca i64, align 8            ; 7 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %.sroa.6.i.i = alloca i64, align 8              ; 7 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 672), ptr %i.g, align 8, !tbaa !105
  %.0..0..0..0..0..0..0..0.2.i.i.i = load volatile ptr, ptr %i.g, align 8, !tbaa !105
  %i.k = load volatile i64, ptr %.0..0..0..0..0..0..0..0.2.i.i.i, align 16, !tbaa !28
  fence acquire
  %.0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.g, align 8, !tbaa !105
  %i.l = getelementptr inbounds nuw i8, ptr %.0..0..0..0..0..0..0..0.3.i.i.i, i64 8
  %i.m = load volatile i64, ptr %i.l, align 8, !tbaa !28
  store volatile i64 %i.m, ptr %.sroa.6.i.i, align 8, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !28 ; 2 uses
  %i.n = icmp eq i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 688) to i64)
  br i1 %i.n, label %.lr.ph.preheader.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %opal_update_counted_pointer.exit.i.i
  %.sroa.6.0..sroa.6.8.15.i.i = phi i64 [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, %opal_update_counted_pointer.exit.i.i ], [ %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8.13.i.i, %bb.b ] ; 2 uses
  %.sroa.0.014.i.i = phi i64 [ %.sroa.0.0.extract.trunc.i.i, %opal_update_counted_pointer.exit.i.i ], [ %i.k, %bb.b ] ; 2 uses
  %i.o = inttoptr i64 %.sroa.6.0..sroa.6.8.15.i.i to ptr ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load volatile ptr, ptr %i.p, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store volatile ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 672), ptr %i.f, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %i.r = ptrtoint ptr %i.q to i64                 ; 2 uses
  store volatile i64 %i.r, ptr %.sroa.4.i.i.i, align 8, !tbaa !28
  %i.s = add i64 %.sroa.0.014.i.i, 1
  %.0..0..0..0..0..0..0..0..0..0.3.i.i.i = load volatile ptr, ptr %i.f, align 8, !tbaa !105
  %.sroa.4.0.insert.ext.i.i.i = zext i64 %i.r to i128
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i128 %.sroa.4.0.insert.ext.i.i.i, 64
  %.sroa.0.0.insert.ext.i.i.i = zext i64 %i.s to i128
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i128 %.sroa.4.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %.sroa.6.0.insert.ext.i.i = zext i64 %.sroa.6.0..sroa.6.8.15.i.i to i128
  %.sroa.6.0.insert.shift.i.i = shl nuw i128 %.sroa.6.0.insert.ext.i.i, 64
  %.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.014.i.i to i128
  %.sroa.0.0.insert.insert.i.i = or disjoint i128 %.sroa.6.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.t = cmpxchg volatile ptr %.0..0..0..0..0..0..0..0..0..0.3.i.i.i, i128 %.sroa.0.0.insert.insert.i.i, i128 %.sroa.0.0.insert.insert.i.i.i acquire monotonic, align 16 ; 2 uses
  %i.u = extractvalue { i128, i1 } %i.t, 1
  br i1 %i.u, label %opal_lifo_pop_atomic.exit.i, label %opal_update_counted_pointer.exit.i.i

opal_update_counted_pointer.exit.i.i:             ; preds = %.lr.ph.i.i
  %i.v = extractvalue { i128, i1 } %i.t, 0        ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i128 %i.v to i64
  %.sroa.6.0.extract.shift.i.i = lshr i128 %i.v, 64
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i128 %.sroa.6.0.extract.shift.i.i to i64
  store i64 %.sroa.6.0.extract.trunc.i.i, ptr %.sroa.6.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i = load volatile i64, ptr %.sroa.6.i.i, align 8, !tbaa !28 ; 2 uses
  %i.w = icmp eq i64 %.sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.8..i.i, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 688) to i64)
  br i1 %i.w, label %.lr.ph.preheader.i, label %.lr.ph.i.i

opal_lifo_pop_atomic.exit.i:                      ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  fence release
  store volatile ptr null, ptr %i.x, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %opal_free_list_wait_mt.exit

.lr.ph.preheader.i:                               ; preds = %opal_update_counted_pointer.exit.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit.i, %.lr.ph.preheader.i
  store ptr null, ptr %i.h, align 8, !tbaa !107
  %i.y = call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 840)) #13
  %.not1.i = icmp eq i32 %i.y, 0
  br i1 %.not1.i, label %bb.c, label %bb.l

end_hunk_1
begin_hunk_2_@match_one:bb.a
  %i.at = load volatile ptr, ptr %i.as, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %.us-phi78.i, i64 24 ; 3 uses
  %i.av = load volatile ptr, ptr %i.au, align 8, !tbaa !31
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store volatile ptr %i.at, ptr %i.aw, align 8, !tbaa !30
  %i.ax = load volatile ptr, ptr %i.au, align 8, !tbaa !31
  %i.ay = load volatile ptr, ptr %i.as, align 8, !tbaa !30
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store volatile ptr %i.ax, ptr %i.az, align 8, !tbaa !31
  %i.ba = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 56 ; 2 uses
  %i.bb = load volatile i64, ptr %i.ba, align 8, !tbaa !76
  %i.bc = add i64 %i.bb, -1
  store volatile i64 %i.bc, ptr %i.ba, align 8, !tbaa !76
  %i.bd = load volatile ptr, ptr %i.au, align 8, !tbaa !31 ; 0 uses
  br label %match_incomming.exit

get_next_posted_recv.exit.i:                      ; preds = %.lr.ph.split.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.speculated.i, i64 16
  %i.bf = load volatile ptr, ptr %i.be, align 8, !tbaa !30 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.39.i, i64 16
  %i.bh = icmp eq ptr %i.bg, %i.bf
  %..i.i = select i1 %i.bh, ptr null, ptr %i.bf   ; 3 uses
  %spec.select.i = select i1 %i.an, ptr %.05874.i, ptr %..i.i, !prof !65
  %spec.select70.i = select i1 %i.an, ptr %..i.i, ptr %.05575.i, !prof !65
  %.not38.i = icmp eq ptr %..i.i, null
  br i1 %.not38.i, label %.cont.i, label %bb.i

bb.i:                                             ; preds = %get_next_posted_recv.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 504
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !242
  br label %.cont.i

.cont.i:                                          ; preds = %bb.i, %get_next_posted_recv.exit.i
  %i.bk = phi i64 [ %i.bj, %bb.i ], [ -1, %get_next_posted_recv.exit.i ] ; 2 uses
  %spec.select71.i = select i1 %i.an, i64 %i.bk, i64 %.05276.i, !prof !65 ; 2 uses
  %spec.select72.i = select i1 %i.an, i64 %.077.i, i64 %i.bk, !prof !65 ; 2 uses
  %.not37.i = icmp eq i64 %spec.select71.i, %spec.select72.i
  br i1 %.not37.i, label %.loopexit90, label %.lr.ph.split.i, !llvm.loop !237

bb.j:                                             ; preds = %bb.b
  %i.bl = load volatile ptr, ptr %i.f, align 8, !tbaa !244 ; 3 uses
  %.not5.i = icmp eq ptr %i.bl, %i.e
  br i1 %.not5.i, label %.loopexit90, label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %bb.j
  %i.bm = icmp sgt i32 %.fr79.i, -1
  br i1 %i.bm, label %.lr.ph.split.i85, label %.lr.ph.split.us.i82

.lr.ph.split.us.i82:                              ; preds = %.lr.ph.i81, %bb.k
  %.0156.us.i = phi ptr [ %i.br, %bb.k ], [ %i.bl, %.lr.ph.i81 ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0156.us.i, i64 492
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !243
  %i.bp = icmp eq i32 %i.bo, %.fr79.i
  br i1 %i.bp, label %.split.us.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.split.us.i82
  %i.bq = getelementptr inbounds nuw i8, ptr %.0156.us.i, i64 16
  %i.br = load volatile ptr, ptr %i.bq, align 8, !tbaa !30 ; 2 uses
  %.not.us.i = icmp eq ptr %i.br, %i.e
  br i1 %.not.us.i, label %.loopexit90, label %.lr.ph.split.us.i82, !llvm.loop !238

.lr.ph.split.i85:                                 ; preds = %.lr.ph.i81, %bb.l
  %.0156.i = phi ptr [ %i.ci, %bb.l ], [ %i.bl, %.lr.ph.i81 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0156.i, i64 492
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !243 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, %.fr79.i
  %i.bv = icmp eq i32 %i.bt, -1
  %or.cond.i86 = or i1 %i.bu, %i.bv
  br i1 %or.cond.i86, label %.split.us.i, label %bb.l

.split.us.i:                                      ; preds = %.lr.ph.split.us.i82, %.lr.ph.split.i85
  %.us-phi.i84 = phi ptr [ %.0156.i, %.lr.ph.split.i85 ], [ %.0156.us.i, %.lr.ph.split.us.i82 ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.us-phi.i84, i64 16 ; 2 uses
  %i.bx = load volatile ptr, ptr %i.bw, align 8, !tbaa !30
  %i.by = getelementptr inbounds nuw i8, ptr %.us-phi.i84, i64 24 ; 3 uses
  %i.bz = load volatile ptr, ptr %i.by, align 8, !tbaa !31
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store volatile ptr %i.bx, ptr %i.ca, align 8, !tbaa !30
  %i.cb = load volatile ptr, ptr %i.by, align 8, !tbaa !31
  %i.cc = load volatile ptr, ptr %i.bw, align 8, !tbaa !30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store volatile ptr %i.cb, ptr %i.cd, align 8, !tbaa !31
  %i.ce = load volatile i64, ptr %i.g, align 8, !tbaa !76
  %i.cf = add i64 %i.ce, -1
  store volatile i64 %i.cf, ptr %i.g, align 8, !tbaa !76
  %i.cg = load volatile ptr, ptr %i.by, align 8, !tbaa !31 ; 0 uses
  br label %match_incomming.exit

bb.l:                                             ; preds = %.lr.ph.split.i85
  %i.ch = getelementptr inbounds nuw i8, ptr %.0156.i, i64 16
  %i.ci = load volatile ptr, ptr %i.ch, align 8, !tbaa !30 ; 2 uses
  %.not.i87 = icmp eq ptr %i.ci, %i.e
  br i1 %.not.i87, label %.loopexit90, label %.lr.ph.split.i85, !llvm.loop !238

match_incomming.exit:                             ; preds = %.cont.thread.i, %.split.us.i
  %.074 = phi ptr [ %.us-phi.i84, %.split.us.i ], [ %.us-phi78.i, %.cont.thread.i ] ; 6 uses
  %i.cj = load ptr, ptr %i.l, align 8, !tbaa !82
  %i.ck = getelementptr inbounds nuw i8, ptr %.074, i64 496
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !245
  %i.cl = getelementptr inbounds nuw i8, ptr %.074, i64 168
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !246
  switch i32 %i.cm, label %.loopexit97 [
    i32 4, label %bb.m
    i32 6, label %bb.n
  ], !prof !247

bb.m:                                             ; preds = %match_incomming.exit
  tail call void @mca_pml_ob1_recv_request_matched_probe(ptr noundef nonnull %.074, ptr noundef %0, ptr noundef %2, i64 noundef %3) #13
  br label %bb.b

bb.n:                                             ; preds = %match_incomming.exit
  %i.cn = icmp eq ptr %6, null
  br i1 %i.cn, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.co = tail call fastcc ptr @opal_free_list_wait() ; 11 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 160
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 416
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 672
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 152
  store ptr %0, ptr %i.cs, align 8, !tbaa !127
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  br label %bb.p

bb.p:                                             ; preds = %bb.x, %bb.o
  %.023.i = phi ptr [ %i.ct, %bb.o ], [ %i.da, %bb.x ] ; 10 uses
  %.0.i = phi ptr [ %1, %bb.o ], [ %i.cx, %bb.x ] ; 11 uses
  %i.cu = load i8, ptr %.0.i, align 8, !tbaa !28
  switch i8 %i.cu, label %bb.y [
    i8 65, label %bb.q
    i8 66, label %bb.r
    i8 67, label %bb.s
    i8 68, label %bb.t
    i8 70, label %bb.u
    i8 72, label %bb.v
    i8 73, label %bb.w
    i8 74, label %bb.x
  ]

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.023.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i64 16, i1 false)
  br label %ob1_hdr_copy.exit

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.s:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.023.i, ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i64 48, i1 false)
  br label %ob1_hdr_copy.exit

bb.t:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.023.i, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false)
  br label %ob1_hdr_copy.exit

bb.u:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.v:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.023.i, ptr noundef nonnull align 8 dereferenceable(56) %.0.i, i64 56, i1 false)
  br label %ob1_hdr_copy.exit

bb.w:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.023.i, ptr noundef nonnull align 8 dereferenceable(24) %.0.i, i64 24, i1 false)
  br label %ob1_hdr_copy.exit

bb.x:                                             ; preds = %bb.p
  %i.cv = ptrtoint ptr %.0.i to i64
  %i.cw = add i64 %i.cv, 32
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = ptrtoint ptr %.023.i to i64
  %i.cz = add i64 %i.cy, 32
  %i.da = inttoptr i64 %i.cz to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %bb.p

bb.y:                                             ; preds = %bb.p
  %i.db = load i16, ptr %.0.i, align 8
  store i16 %i.db, ptr %.023.i, align 8
  br label %ob1_hdr_copy.exit

ob1_hdr_copy.exit:                                ; preds = %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.y
  %i.dc = getelementptr inbounds nuw i8, ptr %i.co, i64 136
  store i64 1, ptr %i.dc, align 8, !tbaa !99
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !84 ; 3 uses
  %i.df = icmp ugt i64 %3, 1
  br i1 %i.df, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %ob1_hdr_copy.exit
  %min.iters.check = icmp ult i64 %3, 6
  br i1 %min.iters.check, label %.lr.ph.preheader219, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.dg = add i64 %3, -1                          ; 2 uses
  %i.dh = and i64 %i.dg, 3                        ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  %i.dj = select i1 %i.di, i64 4, i64 %i.dh
  %n.vec = sub i64 %i.dg, %i.dj                   ; 2 uses
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.de, i64 0
  %8 = add i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.do, %vector.body ]
  %vec.phi216 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dp, %vector.body ]
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %wide.vec = load <4 x i64>, ptr %i.dm, align 8, !tbaa !84
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec217 = load <4 x i64>, ptr %i.dn, align 8, !tbaa !84
  %strided.vec218 = shufflevector <4 x i64> %wide.vec217, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.do = add <2 x i64> %strided.vec, %vec.phi    ; 2 uses
  %i.dp = add <2 x i64> %strided.vec218, %vec.phi216 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !239

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.dp, %i.do
  %i.dr = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader219

.lr.ph.preheader219:                              ; preds = %.lr.ph.preheader, %middle.block
  %.070120.ph = phi i64 [ %i.de, %.lr.ph.preheader ], [ %i.dr, %middle.block ]
  %.071119.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %8, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader219, %.lr.ph
  %.070120 = phi i64 [ %i.dv, %.lr.ph ], [ %.070120.ph, %.lr.ph.preheader219 ]
  %.071119 = phi i64 [ %i.dw, %.lr.ph ], [ %.071119.ph, %.lr.ph.preheader219 ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.071119
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !84
  %i.dv = add i64 %i.du, %.070120                 ; 2 uses
  %i.dw = add nuw i64 %.071119, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dw, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !240

._crit_edge:                                      ; preds = %.lr.ph, %ob1_hdr_copy.exit
  %.070.lcssa = phi i64 [ %i.de, %ob1_hdr_copy.exit ], [ %i.dv, %.lr.ph ] ; 4 uses
  %i.dx = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2408), align 8, !tbaa !93
  %i.dy = zext i32 %i.dx to i64
  %.not80 = icmp ugt i64 %.070.lcssa, %i.dy
  br i1 %.not80, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge
  store i64 %.070.lcssa, ptr %i.cq, align 8, !tbaa !130
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2400), align 16, !tbaa !94 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !131
  %i.eb = tail call ptr %i.ea(ptr noundef nonnull %i.dz, i64 noundef %.070.lcssa, i64 noundef 0) #13 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.co, i64 424
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !98
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge, %bb.z
  %storemerge = phi ptr [ %i.eb, %bb.z ], [ %i.cr, %._crit_edge ] ; 3 uses
  store ptr %storemerge, ptr %i.cp, align 8, !tbaa !28
  %i.ed = getelementptr inbounds nuw i8, ptr %i.co, i64 168
  store i64 %.070.lcssa, ptr %i.ed, align 8, !tbaa !84
  %.not125 = icmp eq i64 %3, 0
  br i1 %.not125, label %.loopexit, label %.lr.ph124.preheader

.lr.ph124.preheader:                              ; preds = %bb.aa
  %xtraiter = and i64 %3, 1
  %i.ee = icmp eq i64 %3, 1
  br i1 %i.ee, label %.lr.ph124.epil.preheader, label %.lr.ph124.preheader.new

.lr.ph124.preheader.new:                          ; preds = %.lr.ph124.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph124

.lr.ph124:                                        ; preds = %.lr.ph124, %.lr.ph124.preheader.new
  %.1122 = phi ptr [ %storemerge, %.lr.ph124.preheader.new ], [ %i.er, %.lr.ph124 ] ; 2 uses
  %.172121 = phi i64 [ 0, %.lr.ph124.preheader.new ], [ %i.es, %.lr.ph124 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph124.preheader.new ], [ %niter.next.1, %.lr.ph124 ]
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.172121 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !28
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1122, ptr align 1 %i.eg, i64 %i.ei, i1 false)
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !84
  %i.ek = getelementptr inbounds nuw i8, ptr %.1122, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.172121 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !28
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 24 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ek, ptr align 1 %i.en, i64 %i.ep, i1 false)
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !84
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eq ; 2 uses
  %i.es = add nuw i64 %.172121, 2                 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph124, !llvm.loop !241

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph124
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph124.epil.preheader

.lr.ph124.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph124.preheader
  %.1122.epil.init = phi ptr [ %storemerge, %.lr.ph124.preheader ], [ %i.er, %.loopexit.loopexit.unr-lcssa ]
  %.172121.epil.init = phi i64 [ 0, %.lr.ph124.preheader ], [ %i.es, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod249 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod249)
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.172121.epil.init ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !28
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1122.epil.init, ptr align 1 %i.eu, i64 %i.ew, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph124.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.aa, %bb.n
  %.073 = phi ptr [ %6, %bb.n ], [ %i.co, %bb.aa ], [ %i.co, %.loopexit.loopexit.unr-lcssa ], [ %i.co, %.lr.ph124.epil.preheader ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.074, i64 472
  store ptr %.073, ptr %i.ex, align 8, !tbaa !248
  tail call void @mca_pml_ob1_recv_request_matched_probe(ptr noundef nonnull %.074, ptr noundef %0, ptr noundef %2, i64 noundef %3) #13
  br label %.loopexit97

.loopexit90:                                      ; preds = %bb.g, %bb.j, %bb.k, %bb.l, %.cont.us.i, %.cont.i
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 104
  tail call fastcc void @append_frag_to_list(ptr noundef nonnull %i.ey, ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %6)
  br label %.loopexit97

.loopexit97:                                      ; preds = %match_incomming.exit, %.loopexit90, %.loopexit
  %.075 = phi ptr [ null, %.loopexit ], [ null, %.loopexit90 ], [ %.074, %match_incomming.exit ]
  ret ptr %.075
}

declare i32 @opal_convertor_unpack(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @mca_pml_ob1_recv_frag_match_proc(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i32 noundef range(i32 0, 256) %6, ptr noundef %7) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.c = trunc nuw i32 %6 to i8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.o, %bb.a
  %.044 = phi ptr [ %0, %bb.a ], [ %i.al, %bb.o ] ; 4 uses
  %.043 = phi ptr [ %3, %bb.a ], [ %i.ag, %bb.o ]
  %.042 = phi ptr [ %4, %bb.a ], [ %i.ah, %bb.o ] ; 4 uses
  %.041 = phi i64 [ %5, %bb.a ], [ %i.aj, %bb.o ] ; 4 uses
  %.040 = phi i8 [ %i.c, %bb.a ], [ %i.am, %bb.o ]
  %.0 = phi ptr [ %7, %bb.a ], [ %i.af, %bb.o ]   ; 6 uses
  %i.g = load i16, ptr %i.d, align 8, !tbaa !79
  %i.h = add i16 %i.g, 1
  store i16 %i.h, ptr %i.d, align 8, !tbaa !79
  %i.i = tail call fastcc ptr @match_one(ptr noundef %.044, ptr noundef %.043, ptr noundef %.042, i64 noundef %.041, ptr noundef %1, ptr noundef %2, ptr noundef %.0) ; 4 uses
  %i.j = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = load i8, ptr @opal_uses_threads, align 1, !range !63
  %i.m = trunc nuw i8 %i.l to i1
  %or.cond = select i1 %i.k, i1 true, i1 %i.m, !prof !124
  br i1 %or.cond, label %.sink.split, label %bb.c, !prof !124

.sink.split:                                      ; preds = %bb.b
  %i.n = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.e) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.sink.split
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.l, label %bb.d, !prof !65

bb.d:                                             ; preds = %bb.c
  switch i8 %.040, label %bb.h [
    i8 65, label %bb.e
    i8 66, label %bb.f
    i8 67, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @mca_pml_ob1_recv_request_progress_match(ptr noundef nonnull %i.i, ptr noundef %.044, ptr noundef %.042, i64 noundef %.041) #13
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @mca_pml_ob1_recv_request_progress_rndv(ptr noundef nonnull %i.i, ptr noundef %.044, ptr noundef %.042, i64 noundef %.041) #13
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @mca_pml_ob1_recv_request_progress_rget(ptr noundef nonnull %i.i, ptr noundef %.044, ptr noundef %.042, i64 noundef %.041) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.not47 = icmp eq ptr %.0, null
  br i1 %.not47, label %bb.l, label %bb.i, !prof !81

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %.0, i64 168
  %i.p = load i64, ptr %i.o, align 8, !tbaa !84
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2408), align 8, !tbaa !93
  %i.r = zext i32 %i.q to i64
  %i.s = icmp ugt i64 %i.p, %i.r
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2400), align 16, !tbaa !94 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 424
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !98
  tail call void %i.v(ptr noundef %i.t, ptr noundef %i.x) #13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 136
  store i64 0, ptr %i.y, align 8, !tbaa !99
  tail call fastcc void @opal_free_list_return(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 656), ptr noundef nonnull %.0)
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.c
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !110
  %.not48 = icmp eq ptr %i.z, null
  br i1 %.not48, label %.loopexit, label %bb.m, !prof !81

bb.m:                                             ; preds = %bb.l
  %i.aa = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = load i8, ptr @opal_uses_threads, align 1, !range !63
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond55 = select i1 %i.ab, i1 true, i1 %i.ad, !prof !124
  br i1 %or.cond55, label %.sink.split52, label %bb.n, !prof !124
end_hunk_2
begin_hunk_3_@mca_pml_ob1_recv_frag_match:bb.a
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !71
  %i.ab = trunc i64 %i.aa to i32
  %.not.i = icmp slt i32 %i.y, %i.ab
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !81

bb.f:                                             ; preds = %ompi_comm_lookup.exit
  tail call void (i32, ptr, ...) @ompi_rte_abort(i32 noundef -1, ptr noundef nonnull @.str.2) #14
  unreachable

bb.g:                                             ; preds = %ompi_comm_lookup.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 216 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !72 ; 2 uses
  %i.ae = sext i32 %i.y to i64                    ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = load volatile ptr, ptr %i.af, align 8, !tbaa !74
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.h, label %mca_pml_ob1_peer_lookup.exit, !prof !65

bb.h:                                             ; preds = %bb.g
  %i.ai = tail call ptr @mca_pml_ob1_peer_create(ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.w, i32 noundef %i.y) #13 ; 0 uses
  %.pre.i = load ptr, ptr %i.ac, align 8, !tbaa !72
  br label %mca_pml_ob1_peer_lookup.exit

mca_pml_ob1_peer_lookup.exit:                     ; preds = %bb.g, %bb.h
  %i.aj = phi ptr [ %.pre.i, %bb.h ], [ %i.ad, %bb.g ]
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ae
  %i.al = load volatile ptr, ptr %i.ak, align 8, !tbaa !74 ; 4 uses
  %i.am = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = load i8, ptr @opal_uses_threads, align 1, !range !63
  %i.ap = trunc nuw i8 %i.ao to i1
  %or.cond141 = select i1 %i.an, i1 true, i1 %i.ap, !prof !124
  br i1 %or.cond141, label %.sink.split, label %bb.i, !prof !124

.sink.split:                                      ; preds = %mca_pml_ob1_peer_lookup.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.ar = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.aq) #13 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %mca_pml_ob1_peer_lookup.exit, %.sink.split
  %i.as = getelementptr i8, ptr %.0.i.i, i64 377
  %.val = load i8, ptr %i.as, align 1, !tbaa !67, !range !63, !noundef !64
  %i.at = trunc nuw i8 %.val to i1
  br i1 %i.at, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !125
  %i.aw = add i32 %i.av, 26
  %i.ax = icmp ult i32 %i.aw, -4
  br i1 %i.ax, label %bb.l, label %.critedge, !prof !65

.critedge:                                        ; preds = %bb.i, %bb.j
  %i.ay = getelementptr i8, ptr %.0.i.i, i64 378
  %.val85 = load i8, ptr %i.ay, align 2, !tbaa !66, !range !63, !noundef !64
  %i.az = trunc nuw i8 %.val85 to i1
  br i1 %i.az, label %bb.k, label %bb.p

bb.k:                                             ; preds = %.critedge
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !125 ; 2 uses
  %i.bc = add i32 %i.bb, 2147483647
  %or.cond.i = icmp ult i32 %i.bc, 2147483641
  %i.bd = add i32 %i.bb, 26
  %i.be = icmp ult i32 %i.bd, -4
  %i.bf = and i1 %or.cond.i, %i.be
  br i1 %i.bf, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bg = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %bb.m, label %bb.n, !prof !65

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.bj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bi) #13 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bk = load i8, ptr %1, align 4, !tbaa !169
  %.not84 = icmp eq i8 %i.bk, 65
  br i1 %.not84, label %bb.aj, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !82
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !28
  tail call fastcc void @mca_pml_ob1_recv_request_ack_send(ptr noundef %i.bm, i64 noundef %i.bo)
  br label %bb.aj

bb.p:                                             ; preds = %bb.k, %.critedge
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bq = load i16, ptr %i.bp, align 4, !tbaa !27 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.bs = load i16, ptr %i.br, align 8, !tbaa !79 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 228
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !126
  %i.bv = and i32 %i.bu, 8
  %.not = icmp eq i32 %i.bv, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !125
  %i.by = icmp sgt i32 %i.bx, -1
  %.not82 = icmp eq i16 %i.bq, %i.bs
  %or.cond = select i1 %i.by, i1 true, i1 %.not82, !prof !253
  br i1 %or.cond, label %bb.ai, label %bb.s, !prof !253

bb.r:                                             ; preds = %bb.p
  %.not82.old = icmp eq i16 %i.bq, %i.bs
  br i1 %.not82.old, label %bb.ai, label %bb.s, !prof !81

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bz = tail call fastcc ptr @opal_free_list_wait() ; 9 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 160
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 416
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 672
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 152
  store ptr %0, ptr %i.cd, align 8, !tbaa !127
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  br label %bb.t

bb.t:                                             ; preds = %bb.ab, %bb.s
  %.023.i = phi ptr [ %i.ce, %bb.s ], [ %i.cl, %bb.ab ] ; 10 uses
  %.0.i = phi ptr [ %1, %bb.s ], [ %i.ci, %bb.ab ] ; 11 uses
  %i.cf = load i8, ptr %.0.i, align 8, !tbaa !28
  switch i8 %i.cf, label %bb.ac [
    i8 65, label %bb.u
    i8 66, label %bb.v
    i8 67, label %bb.w
    i8 68, label %bb.x
    i8 70, label %bb.y
    i8 72, label %bb.z
    i8 73, label %bb.aa
    i8 74, label %bb.ab
  ]

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.023.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i, i64 16, i1 false)
  br label %ob1_hdr_copy.exit

bb.v:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.w:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.023.i, ptr noundef nonnull align 8 dereferenceable(48) %.0.i, i64 48, i1 false)
  br label %ob1_hdr_copy.exit

bb.x:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.023.i, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false)
  br label %ob1_hdr_copy.exit

bb.y:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %ob1_hdr_copy.exit

bb.z:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.023.i, ptr noundef nonnull align 8 dereferenceable(56) %.0.i, i64 56, i1 false)
  br label %ob1_hdr_copy.exit

bb.aa:                                            ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.023.i, ptr noundef nonnull align 8 dereferenceable(24) %.0.i, i64 24, i1 false)
  br label %ob1_hdr_copy.exit

bb.ab:                                            ; preds = %bb.t
  %i.cg = ptrtoint ptr %.0.i to i64
  %i.ch = add i64 %i.cg, 32
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = ptrtoint ptr %.023.i to i64
  %i.ck = add i64 %i.cj, 32
  %i.cl = inttoptr i64 %i.ck to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.023.i, ptr noundef nonnull align 8 dereferenceable(32) %.0.i, i64 32, i1 false)
  br label %bb.t

bb.ac:                                            ; preds = %bb.t
  %i.cm = load i16, ptr %.0.i, align 8
  store i16 %i.cm, ptr %.023.i, align 8
  br label %ob1_hdr_copy.exit

ob1_hdr_copy.exit:                                ; preds = %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bz, i64 136
  store i64 1, ptr %i.cn, align 8, !tbaa !99
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !84 ; 3 uses
  %i.cq = icmp ugt i64 %3, 1
  br i1 %i.cq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %ob1_hdr_copy.exit
  %min.iters.check = icmp ult i64 %3, 6
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.cr = add i64 %3, -1                          ; 2 uses
  %i.cs = and i64 %i.cr, 3                        ; 2 uses
  %i.ct = icmp eq i64 %i.cs, 0
  %i.cu = select i1 %i.ct, i64 4, i64 %i.cs
  %n.vec = sub i64 %i.cr, %i.cu                   ; 2 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cp, i64 0
  %6 = add i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.cz, %vector.body ]
  %vec.phi15 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.da, %vector.body ]
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  %wide.vec = load <4 x i64>, ptr %i.cx, align 8, !tbaa !84
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec16 = load <4 x i64>, ptr %i.cy, align 8, !tbaa !84
  %strided.vec17 = shufflevector <4 x i64> %wide.vec16, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.cz = add <2 x i64> %strided.vec, %vec.phi    ; 2 uses
  %i.da = add <2 x i64> %strided.vec17, %vec.phi15 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !250

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.da, %i.cz
  %i.dc = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader18

.lr.ph.preheader18:                               ; preds = %.lr.ph.preheader, %middle.block
  %.076103.ph = phi i64 [ %i.cp, %.lr.ph.preheader ], [ %i.dc, %middle.block ]
  %.077102.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %6, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader18, %.lr.ph
  %.076103 = phi i64 [ %i.dg, %.lr.ph ], [ %.076103.ph, %.lr.ph.preheader18 ]
  %.077102 = phi i64 [ %i.dh, %.lr.ph ], [ %.077102.ph, %.lr.ph.preheader18 ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.077102
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i64, ptr %i.de, align 8, !tbaa !84
  %i.dg = add i64 %i.df, %.076103                 ; 2 uses
  %i.dh = add nuw i64 %.077102, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dh, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !251

._crit_edge:                                      ; preds = %.lr.ph, %ob1_hdr_copy.exit
  %.076.lcssa = phi i64 [ %i.cp, %ob1_hdr_copy.exit ], [ %i.dg, %.lr.ph ] ; 4 uses
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2408), align 8, !tbaa !93
  %i.dj = zext i32 %i.di to i64
  %.not83 = icmp ugt i64 %.076.lcssa, %i.dj
  br i1 %.not83, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %._crit_edge
  store i64 %.076.lcssa, ptr %i.cb, align 8, !tbaa !130
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 2400), align 16, !tbaa !94 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !131
  %i.dm = tail call ptr %i.dl(ptr noundef nonnull %i.dk, i64 noundef %.076.lcssa, i64 noundef 0) #13 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bz, i64 424
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !98
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %bb.ad
  %storemerge = phi ptr [ %i.dm, %bb.ad ], [ %i.cc, %._crit_edge ] ; 3 uses
  store ptr %storemerge, ptr %i.ca, align 8, !tbaa !28
  %i.do = getelementptr inbounds nuw i8, ptr %i.bz, i64 168
  store i64 %.076.lcssa, ptr %i.do, align 8, !tbaa !84
  %.not109 = icmp eq i64 %3, 0
  br i1 %.not109, label %._crit_edge108, label %.lr.ph107.preheader

.lr.ph107.preheader:                              ; preds = %bb.ae
  %xtraiter = and i64 %3, 1
  %i.dp = icmp eq i64 %3, 1
  br i1 %i.dp, label %.lr.ph107.epil.preheader, label %.lr.ph107.preheader.new

.lr.ph107.preheader.new:                          ; preds = %.lr.ph107.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph107

.lr.ph107:                                        ; preds = %.lr.ph107, %.lr.ph107.preheader.new
  %.1105 = phi ptr [ %storemerge, %.lr.ph107.preheader.new ], [ %i.ec, %.lr.ph107 ] ; 2 uses
  %.178104 = phi i64 [ 0, %.lr.ph107.preheader.new ], [ %i.ed, %.lr.ph107 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph107.preheader.new ], [ %niter.next.1, %.lr.ph107 ]
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.178104 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !28
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1105, ptr align 1 %i.dr, i64 %i.dt, i1 false)
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !84
  %i.dv = getelementptr inbounds nuw i8, ptr %.1105, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.178104 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !28
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 24 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr align 1 %i.dy, i64 %i.ea, i1 false)
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !84
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.eb ; 2 uses
  %i.ed = add nuw i64 %.178104, 2                 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge108.loopexit.unr-lcssa, label %.lr.ph107, !llvm.loop !252

._crit_edge108.loopexit.unr-lcssa:                ; preds = %.lr.ph107
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge108, label %.lr.ph107.epil.preheader

.lr.ph107.epil.preheader:                         ; preds = %._crit_edge108.loopexit.unr-lcssa, %.lr.ph107.preheader
  %.1105.epil.init = phi ptr [ %storemerge, %.lr.ph107.preheader ], [ %i.ec, %._crit_edge108.loopexit.unr-lcssa ]
  %.178104.epil.init = phi i64 [ 0, %.lr.ph107.preheader ], [ %i.ed, %._crit_edge108.loopexit.unr-lcssa ]
  %lcmp.mod35 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod35)
  %i.ee = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.178104.epil.init ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !28
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !84
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1105.epil.init, ptr align 1 %i.ef, i64 %i.eh, i1 false)
  br label %._crit_edge108

._crit_edge108:                                   ; preds = %.lr.ph107.epil.preheader, %._crit_edge108.loopexit.unr-lcssa, %bb.ae
  %i.ei = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  tail call void @ompi_pml_ob1_append_frag_to_ordered_list(ptr noundef nonnull %i.ei, ptr noundef nonnull %i.bz, i16 noundef zeroext %i.bs)
  %i.ej = load i8, ptr @mca_pml_ob1_matching_protection, align 1, !tbaa !62, !range !63, !noundef !64
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %._crit_edge108
  %i.el = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.em = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.el) #13 ; 0 uses
  br label %bb.aj

bb.ag:                                            ; preds = %._crit_edge108
  %i.en = load i8, ptr @opal_uses_threads, align 1, !tbaa !62, !range !63, !noundef !64
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %bb.ah, label %bb.aj, !prof !65

bb.ah:                                            ; preds = %bb.ag
  %i.ep = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.eq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ep) #13 ; 0 uses
  br label %bb.aj

bb.ai:                                            ; preds = %bb.r, %bb.q
  tail call fastcc void @mca_pml_ob1_recv_frag_match_proc(ptr noundef %0, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.al, ptr noundef nonnull %1, ptr noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef null)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.af, %bb.ah, %bb.ag, %bb.o, %bb.n, %bb.ai, %select.unfold
  ret void
}

; Function Attrs: nounwind uwtable
define void @mca_pml_ob1_recv_frag_callback_rget(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !115
  tail call fastcc void @mca_pml_ob1_recv_frag_match(ptr noundef %0, ptr noundef %i.f, ptr noundef nonnull %i.b, i64 noundef %i.h, i32 noundef 67)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @mca_pml_ob1_recv_frag_callback_ack(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !84
  %i.f = icmp ult i64 %i.e, 2
  br i1 %i.f, label %mca_pml_ob1_send_request_schedule.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 17 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !28   ; 2 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !28
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.g, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 720 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !257  ; 4 uses
  %.not50 = icmp eq ptr %i.n, null
  br i1 %.not50, label %mca_pml_ob1_send_request_schedule.exit.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !258  ; 2 uses
  %.not51 = icmp eq ptr %i.p, null
  br i1 %.not51, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !259
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %.val52 = load ptr, ptr %i.s, align 8, !tbaa !149 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val52, i64 264
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !152
  %i.v = tail call i32 %i.u(ptr noundef %.val52, ptr noundef nonnull %i.p) #13, !inline_history !254 ; 0 uses
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !257  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  store ptr null, ptr %i.x, align 8, !tbaa !258
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = phi ptr [ %i.w, %bb.e ], [ %i.n, %bb.d ]
  tail call fastcc void @opal_free_list_return(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mca_pml_ob1, i64 304), ptr noundef nonnull %i.y)
  store ptr null, ptr %i.m, align 8, !tbaa !257
  br label %mca_pml_ob1_send_request_schedule.exit.sink.split

bb.g:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !28
  %i.ab = and i8 %i.aa, 16
  %.not = icmp eq i8 %i.ab, 0
  br i1 %.not, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 720 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !257 ; 4 uses
  %.not44 = icmp eq ptr %i.ad, null
end_hunk_3

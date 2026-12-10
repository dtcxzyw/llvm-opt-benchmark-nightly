Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/attributes?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@add_to_list:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa.struct !87
  br label %exr_attr_list_remove.exit

bb.j:                                             ; preds = %.thread3
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i8 0, i64 32, i1 false), !tbaa.struct !88
  br label %exr_attr_list_remove.exit

bb.k:                                             ; preds = %.thread3
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, i8 0, i64 16, i1 false), !tbaa.struct !89
  br label %exr_attr_list_remove.exit

bb.l:                                             ; preds = %.thread3
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bz, i8 0, i64 32, i1 false), !tbaa.struct !90
  br label %exr_attr_list_remove.exit

bb.m:                                             ; preds = %.thread3, %.thread3, %.thread3, %.thread3
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.ca, align 8, !tbaa !34
  br label %exr_attr_list_remove.exit

bb.n:                                             ; preds = %.thread3
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 24
  store double 0.000000e+00, ptr %i.cb, align 8, !tbaa !34
  br label %exr_attr_list_remove.exit

bb.o:                                             ; preds = %.thread3
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 24
  store float 0.000000e+00, ptr %i.cc, align 8, !tbaa !34
  br label %exr_attr_list_remove.exit

bb.p:                                             ; preds = %.thread3
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i8 0, i64 16, i1 false), !tbaa.struct !92
  br label %exr_attr_list_remove.exit

bb.q:                                             ; preds = %.thread3
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 0, ptr %i.cf, align 8, !tbaa !34
  br label %exr_attr_list_remove.exit

bb.r:                                             ; preds = %.thread3
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.ch, i8 0, i64 28, i1 false), !tbaa.struct !93
  br label %exr_attr_list_remove.exit

bb.s:                                             ; preds = %.thread3
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.cj, i8 0, i64 36, i1 false), !tbaa.struct !94
  br label %exr_attr_list_remove.exit

bb.t:                                             ; preds = %.thread3
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.cl, i8 0, i64 72, i1 false), !tbaa.struct !95
  br label %exr_attr_list_remove.exit

bb.u:                                             ; preds = %.thread3
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.cn, i8 0, i64 64, i1 false), !tbaa.struct !96
  br label %exr_attr_list_remove.exit

bb.v:                                             ; preds = %.thread3
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.cp, i8 0, i64 64, i1 false), !tbaa.struct !96
  br label %exr_attr_list_remove.exit

bb.w:                                             ; preds = %.thread3
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, i8 0, i64 24, i1 false), !tbaa.struct !97
  br label %exr_attr_list_remove.exit

bb.x:                                             ; preds = %.thread3
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !34
  store i64 0, ptr %i.ct, align 1, !tbaa !31
  br label %exr_attr_list_remove.exit

bb.y:                                             ; preds = %.thread3
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false), !tbaa.struct !98
  br label %exr_attr_list_remove.exit

bb.z:                                             ; preds = %.thread3
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, i8 0, i64 16, i1 false), !tbaa.struct !89
  br label %exr_attr_list_remove.exit

bb.aa:                                            ; preds = %.thread3
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.cz, i8 0, i64 9, i1 false), !tbaa.struct !99
  br label %exr_attr_list_remove.exit

bb.ab:                                            ; preds = %.thread3
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !34
  store i64 0, ptr %i.db, align 1, !tbaa !31
  br label %exr_attr_list_remove.exit

bb.ac:                                            ; preds = %.thread3
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !34
  store i64 0, ptr %i.dd, align 1, !tbaa !31
  br label %exr_attr_list_remove.exit

bb.ad:                                            ; preds = %.thread3
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !34
  store i64 0, ptr %i.df, align 1, !tbaa !86
  br label %exr_attr_list_remove.exit

bb.ae:                                            ; preds = %.thread3
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dh, i8 0, i64 16, i1 false), !tbaa.struct !102
  br label %exr_attr_list_remove.exit

bb.af:                                            ; preds = %.thread3
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.dj, i8 0, i64 12, i1 false), !tbaa.struct !103
  br label %exr_attr_list_remove.exit

bb.ag:                                            ; preds = %.thread3
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.dl, i8 0, i64 12, i1 false), !tbaa.struct !104
  br label %exr_attr_list_remove.exit

bb.ah:                                            ; preds = %.thread3
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dn, i8 0, i64 24, i1 false), !tbaa.struct !105
  br label %exr_attr_list_remove.exit

bb.ai:                                            ; preds = %.thread3
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dp, i8 0, i64 56, i1 false), !tbaa.struct !106
  br label %exr_attr_list_remove.exit

bb.aj:                                            ; preds = %.thread3
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !41
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !42
  %i.du = tail call i32 (ptr, i32, ptr, ...) %i.dr(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.52, ptr noundef %i.dt) #8, !inline_history !83 ; 0 uses
  %i.dv = load i32, ptr %1, align 8, !tbaa !15    ; 6 uses
  %i.dw = load ptr, ptr %i.c, align 8, !tbaa !14  ; 3 uses
  %i.dx = icmp sgt i32 %i.dv, 0
  br i1 %i.dx, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.aj
  %wide.trip.count.i = zext nneg i32 %i.dv to i64 ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ak, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ak ] ; 5 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.i
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !29
  %i.ea = icmp eq ptr %i.dz, %2
  br i1 %i.ea, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.ak, %bb.aj
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !35
  %i.ed = tail call i32 %i.ec(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.15) #8, !inline_history !107 ; 0 uses
  br label %exr_attr_list_remove.exit

bb.al:                                            ; preds = %.lr.ph.i
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.i
  %i.ef = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  store ptr null, ptr %i.ee, align 8, !tbaa !29
  %i.eg = add nsw i32 %i.dv, -1                   ; 2 uses
  %i.eh = icmp sgt i32 %i.eg, %i.ef
  br i1 %i.eh, label %.lr.ph60.preheader.i, label %.lr.ph65.preheader.i

.lr.ph60.preheader.i:                             ; preds = %bb.al
  %i.ei = shl nuw nsw i64 %indvars.iv.i, 3
  %scevgep.i = getelementptr nuw i8, ptr %i.dw, i64 %i.ei ; 2 uses
  %scevgep70.i = getelementptr i8, ptr %scevgep.i, i64 8
  %i.ej = add nsw i32 %i.dv, -2
  %i.ek = sub i32 %i.ej, %i.ef
  %i.el = zext i32 %i.ek to i64
  %i.em = shl nuw nsw i64 %i.el, 3
  %i.en = add nuw nsw i64 %i.em, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, ptr noundef nonnull align 8 dereferenceable(1) %scevgep70.i, i64 %i.en, i1 false), !tbaa !29
  br label %.lr.ph65.preheader.i

.lr.ph65.preheader.i:                             ; preds = %.lr.ph60.preheader.i, %bb.al
  store i32 %i.eg, ptr %1, align 8, !tbaa !15
  %i.eo = load ptr, ptr %i.e, align 8, !tbaa !44  ; 6 uses
  %xtraiter35 = and i64 %wide.trip.count.i, 1
  %i.ep = icmp eq i32 %i.dv, 1
  br i1 %i.ep, label %.lr.ph65.i.epil.preheader, label %.lr.ph65.preheader.i.new

.lr.ph65.preheader.i.new:                         ; preds = %.lr.ph65.preheader.i
  %unroll_iter38 = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph65.i

._crit_edge66.i.unr-lcssa:                        ; preds = %bb.ap
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %._crit_edge66.i, label %.lr.ph65.i.epil.preheader

.lr.ph65.i.epil.preheader:                        ; preds = %._crit_edge66.i.unr-lcssa, %.lr.ph65.preheader.i
  %indvars.iv76.i.epil.init = phi i64 [ 0, %.lr.ph65.preheader.i ], [ %indvars.iv.next77.i.1, %._crit_edge66.i.unr-lcssa ]
  %.162.i.epil.init = phi i32 [ 0, %.lr.ph65.preheader.i ], [ %.2.i.1, %._crit_edge66.i.unr-lcssa ]
  %lcmp.mod37 = trunc i32 %i.dv to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv76.i.epil.init
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !29 ; 2 uses
  %i.es = icmp eq ptr %i.er, %2
  br i1 %i.es, label %._crit_edge66.i, label %bb.am

bb.am:                                            ; preds = %.lr.ph65.i.epil.preheader
  %i.et = sext i32 %.162.i.epil.init to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.et
  store ptr %i.er, ptr %i.eu, align 8, !tbaa !29
  br label %._crit_edge66.i

._crit_edge66.i:                                  ; preds = %.lr.ph65.i.epil.preheader, %bb.am, %._crit_edge66.i.unr-lcssa
  %i.ev = tail call fastcc i32 @attr_destroy(ptr noundef nonnull %0, ptr noundef nonnull %2) ; 0 uses
  br label %exr_attr_list_remove.exit

.lr.ph65.i:                                       ; preds = %bb.ap, %.lr.ph65.preheader.i.new
  %indvars.iv76.i = phi i64 [ 0, %.lr.ph65.preheader.i.new ], [ %indvars.iv.next77.i.1, %bb.ap ] ; 3 uses
  %.162.i = phi i32 [ 0, %.lr.ph65.preheader.i.new ], [ %.2.i.1, %bb.ap ] ; 3 uses
  %niter39 = phi i64 [ 0, %.lr.ph65.preheader.i.new ], [ %niter39.next.1, %bb.ap ]
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv76.i
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !29 ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %2
  br i1 %i.ey, label %.lr.ph65.i.1, label %bb.an

bb.an:                                            ; preds = %.lr.ph65.i
  %i.ez = add nsw i32 %.162.i, 1
  %i.fa = sext i32 %.162.i to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.fa
  store ptr %i.ex, ptr %i.fb, align 8, !tbaa !29
  br label %.lr.ph65.i.1

.lr.ph65.i.1:                                     ; preds = %bb.an, %.lr.ph65.i
  %.2.i = phi i32 [ %.162.i, %.lr.ph65.i ], [ %i.ez, %bb.an ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv76.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !29 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %2
  br i1 %i.ff, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph65.i.1
  %i.fg = add nsw i32 %.2.i, 1
  %i.fh = sext i32 %.2.i to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.fh
  store ptr %i.fe, ptr %i.fi, align 8, !tbaa !29
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph65.i.1
  %.2.i.1 = phi i32 [ %.2.i, %.lr.ph65.i.1 ], [ %i.fg, %bb.ao ] ; 2 uses
  %indvars.iv.next77.i.1 = add nuw nsw i64 %indvars.iv76.i, 2 ; 2 uses
  %niter39.next.1 = add i64 %niter39, 2           ; 2 uses
  %niter39.ncmp.1 = icmp eq i64 %niter39.next.1, %unroll_iter38
  br i1 %niter39.ncmp.1, label %._crit_edge66.i.unr-lcssa, label %.lr.ph65.i, !llvm.loop !2

exr_attr_list_remove.exit:                        ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %._crit_edge66.i, %._crit_edge.i, %.thread
  %.177 = phi i32 [ %i.v, %.thread ], [ 3, %._crit_edge66.i ], [ 3, %._crit_edge.i ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ]
  ret i32 %.177
}

; Function Attrs: nounwind uwtable
define internal fastcc void @check_attr_handler(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %i.c = icmp eq i32 %i.b, 31
  br i1 %i.c, label %bb.b, label %exr_attr_list_find_by_name.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42   ; 4 uses
  %.not48.i = icmp eq ptr %i.f, null
  br i1 %.not48.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.f, align 1, !tbaa !34
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = tail call i32 %i.j(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.4) #8, !inline_history !108 ; 0 uses
  br label %exr_attr_list_find_by_name.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44   ; 4 uses
  %.not50.i = icmp eq ptr %i.m, null
  br i1 %.not50.i, label %exr_attr_list_find_by_name.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i32, ptr %i.d, align 8, !tbaa !15   ; 3 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.o
  %i.q = icmp sgt i32 %i.n, 0
  br i1 %i.q, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.053.i = phi i32 [ %.1.i, %bb.g ], [ %i.n, %bb.f ] ; 2 uses
  %.03852.i = phi ptr [ %.139.i, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  %i.r = lshr i32 %.053.i, 1                      ; 3 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.03852.i, i64 %i.s ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !29   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !43
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull readonly dereferenceable(1) %i.f) #7 ; 2 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %exr_attr_list_find_by_name.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.y = icmp slt i32 %i.w, 0                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.neg.i = xor i32 %i.r, -1
  %i.aa = add nsw i32 %.053.i, %.neg.i
  %.139.i = select i1 %i.y, ptr %i.z, ptr %.03852.i ; 2 uses
  %.1.i = select i1 %i.y, i32 %i.aa, i32 %i.r     ; 2 uses
  %i.ab = icmp sgt i32 %.1.i, 0
  br i1 %i.ab, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %.038.lcssa.i = phi ptr [ %i.m, %bb.f ], [ %.139.i, %bb.g ] ; 2 uses
  %i.ac = icmp ult ptr %.038.lcssa.i, %i.p
  br i1 %i.ac, label %bb.h, label %exr_attr_list_find_by_name.exit.thread

bb.h:                                             ; preds = %._crit_edge.i
  %i.ad = load ptr, ptr %.038.lcssa.i, align 8, !tbaa !29 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !43
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull readonly dereferenceable(1) %i.f) #7
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %exr_attr_list_find_by_name.exit, label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit:                  ; preds = %.lr.ph.i, %bb.h
  %.0 = phi ptr [ %i.ad, %bb.h ], [ %i.u, %.lr.ph.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !109
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !109
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !110
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !34
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr %i.aq, ptr %i.as, align 8, !tbaa !110
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !111
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !111
  br label %exr_attr_list_find_by_name.exit.thread

exr_attr_list_find_by_name.exit.thread:           ; preds = %bb.d, %._crit_edge.i, %bb.e, %bb.h, %exr_attr_list_find_by_name.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_list_add(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr nofree noundef captures(address_is_null) %6) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @validate_attr_arguments(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %.not66 = icmp eq i32 %i.a, 0
  br i1 %.not66, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@exr_attr_list_add_static_name:bb.a
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @validate_attr_arguments(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %.not66 = icmp eq i32 %i.a, 0
  br i1 %.not66, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.t

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %6, align 8, !tbaa !29     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !33
  %.not68 = icmp eq i32 %i.e, %3
  br i1 %.not68, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %6, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 (ptr, i32, ptr, ...) %i.g(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.10, ptr noundef %2, ptr noundef %i.i) #8
  br label %bb.t

bb.f:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.l = load i8, ptr %i.k, align 2, !tbaa !45    ; 2 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #7 ; 3 uses
  %i.n = zext i8 %i.l to i64
  %i.o = icmp ugt i64 %i.m, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = zext i8 %i.l to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !41
  %i.s = trunc i64 %i.m to i32
  %i.t = tail call i32 (ptr, i32, ptr, ...) %i.r(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.8, ptr noundef nonnull %2, i32 noundef %i.s, i32 noundef %i.p) #8
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.u = add i32 %3, -31
  %or.cond = icmp ult i32 %i.u, -30
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.v = icmp eq i32 %3, 31
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !41   ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.11, ptr noundef nonnull %2) #8
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.z = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.12, ptr noundef nonnull %2, i32 noundef %3) #8
  br label %bb.t

bb.l:                                             ; preds = %bb.h
  %i.aa = zext nneg i32 %3 to i64
  %i.ab = getelementptr [24 x i8], ptr @the_predefined_attr_typenames, i64 %i.aa ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !47 ; 4 uses
  %.not81.i = icmp eq i64 %i.ad, 0
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = icmp sgt i32 %4, 0                      ; 2 uses
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = and i64 %i.ad, 7                        ; 2 uses
  %i.ah = sub nuw nsw i64 8, %i.ag
  %i.ai = icmp eq i64 %i.ag, 0
  %spec.store.select1.i = select i1 %i.ai, i64 0, i64 %i.ah ; 2 uses
  %i.aj = zext nneg i32 %4 to i64
  %i.ak = add i64 %i.ae, %i.aj
  %i.al = add i64 %i.ak, %spec.store.select1.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.068.i = phi i64 [ %spec.store.select1.i, %bb.m ], [ 0, %bb.l ]
  %.3.i = phi i64 [ %i.al, %bb.m ], [ %i.ae, %bb.l ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !52
  %i.ao = tail call ptr %i.an(i64 noundef %.3.i) #8, !inline_history !55 ; 12 uses
  %.not82.i = icmp eq ptr %i.ao, null
  br i1 %.not82.i, label %create_attr_block.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa.struct !54
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 3 uses
  br i1 %.not81.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !34
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ad
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.2.i = phi ptr [ %i.as, %bb.p ], [ %i.aq, %bb.o ]
  %.not83.i = icmp eq ptr %5, null
  br i1 %.not83.i, label %create_attr_block.exit.thread, label %create_attr_block.exit.thread.sink.split

create_attr_block.exit.thread.sink.split:         ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %.2.i, i64 %.068.i
  %.sink = select i1 %i.af, ptr %i.at, ptr null
  store ptr %.sink, ptr %5, align 8, !tbaa !51
  br label %create_attr_block.exit.thread

create_attr_block.exit:                           ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !53
  %i.aw = tail call i32 %i.av(ptr noundef nonnull %0, i32 noundef 1) #8, !inline_history !55 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %create_attr_block.exit.thread, label %.thread

create_attr_block.exit.thread:                    ; preds = %create_attr_block.exit.thread.sink.split, %bb.q, %create_attr_block.exit
  %i.ay = getelementptr i8, ptr %i.ab, i64 -24
  store ptr %2, ptr %i.ao, align 8, !tbaa !43
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !42
  %i.bb = trunc nuw i64 %i.m to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i8 %i.bb, ptr %i.bc, align 8, !tbaa !37
  %i.bd = getelementptr i8, ptr %i.ab, i64 -16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !49
  %i.bf = trunc i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 17
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !38
  %i.bh = getelementptr i8, ptr %i.ab, i64 -12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !33
  %i.bk = tail call fastcc i32 @add_to_list(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.ao) ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.r, label %.thread

bb.r:                                             ; preds = %create_attr_block.exit.thread
  store ptr %i.ao, ptr %6, align 8, !tbaa !29
  tail call fastcc void @check_attr_handler(ptr noundef %0, ptr noundef nonnull %i.ao)
  br label %bb.t

.thread:                                          ; preds = %create_attr_block.exit, %create_attr_block.exit.thread
  %.080 = phi i32 [ %i.bk, %create_attr_block.exit.thread ], [ %i.aw, %create_attr_block.exit ] ; 2 uses
  %.not67 = icmp eq ptr %5, null
  br i1 %.not67, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread
  store ptr null, ptr %5, align 8, !tbaa !51
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %.thread, %bb.c, %bb.d, %bb.a, %bb.k, %bb.j, %bb.g, %bb.e
  %.058 = phi i32 [ %i.j, %bb.e ], [ 2, %bb.a ], [ 0, %bb.d ], [ %i.t, %bb.g ], [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.a, %bb.c ], [ %.080, %.thread ], [ %.080, %bb.s ], [ 0, %bb.r ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define hidden i32 @exr_attr_list_remove(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not53 = icmp eq ptr %2, null
  br i1 %.not53, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = tail call i32 %i.b(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.13) #8
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %.not54 = icmp eq ptr %1, null
  br i1 %.not54, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = tail call i32 %i.e(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.14) #8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.g = load i32, ptr %1, align 8, !tbaa !15     ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14   ; 4 uses
  %i.j = icmp sgt i32 %i.g, 0
  br i1 %i.j, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 6 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.m = icmp eq ptr %i.l, %2
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35
  %i.p = tail call i32 %i.o(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.15) #8
  br label %bb.m

bb.h:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.r = trunc nuw nsw i64 %indvars.iv to i32
  store ptr null, ptr %i.q, align 8, !tbaa !29
  %i.s = add nsw i32 %i.g, -1                     ; 2 uses
  %i.t = icmp sgt i32 %i.s, %i.r
  br i1 %i.t, label %.lr.ph60.preheader, label %.lr.ph65.preheader

.lr.ph60.preheader:                               ; preds = %bb.h
  %i.u = shl nuw nsw i64 %indvars.iv, 3           ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.i, i64 %i.u
  %i.v = getelementptr i8, ptr %i.i, i64 %i.u
  %scevgep70 = getelementptr i8, ptr %i.v, i64 8
  %i.w = add nsw i32 %i.g, -2
  %3 = trunc i64 %indvars.iv to i32
  %i.x = sub i32 %i.w, %3
  %i.y = zext i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep70, i64 %i.aa, i1 false), !tbaa !29
  br label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %bb.h, %.lr.ph60.preheader
  store i32 %i.s, ptr %1, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !44 ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ad = icmp eq i32 %i.g, 1
  br i1 %i.ad, label %.lr.ph65.epil.preheader, label %.lr.ph65.preheader.new

.lr.ph65.preheader.new:                           ; preds = %.lr.ph65.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph65

._crit_edge66.unr-lcssa:                          ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge66, label %.lr.ph65.epil.preheader

.lr.ph65.epil.preheader:                          ; preds = %._crit_edge66.unr-lcssa, %.lr.ph65.preheader
  %indvars.iv76.epil.init = phi i64 [ 0, %.lr.ph65.preheader ], [ %indvars.iv.next77.1, %._crit_edge66.unr-lcssa ]
  %.162.epil.init = phi i32 [ 0, %.lr.ph65.preheader ], [ %.2.1, %._crit_edge66.unr-lcssa ]
  %lcmp.mod90 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod90)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv76.epil.init
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %2
  br i1 %i.ag, label %._crit_edge66, label %bb.i

bb.i:                                             ; preds = %.lr.ph65.epil.preheader
  %i.ah = sext i32 %.162.epil.init to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ah
  store ptr %i.af, ptr %i.ai, align 8, !tbaa !29
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %.lr.ph65.epil.preheader, %bb.i, %._crit_edge66.unr-lcssa
  %i.aj = tail call fastcc i32 @attr_destroy(ptr noundef %0, ptr noundef nonnull %2)
  br label %bb.m

.lr.ph65:                                         ; preds = %bb.l, %.lr.ph65.preheader.new
  %indvars.iv76 = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %indvars.iv.next77.1, %bb.l ] ; 3 uses
  %.162 = phi i32 [ 0, %.lr.ph65.preheader.new ], [ %.2.1, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph65.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv76
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !29 ; 2 uses
  %i.am = icmp eq ptr %i.al, %2
  br i1 %i.am, label %.lr.ph65.1, label %bb.j

bb.j:                                             ; preds = %.lr.ph65
  %i.an = add nsw i32 %.162, 1
  %i.ao = sext i32 %.162 to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ao
  store ptr %i.al, ptr %i.ap, align 8, !tbaa !29
  br label %.lr.ph65.1

.lr.ph65.1:                                       ; preds = %.lr.ph65, %bb.j
  %.2 = phi i32 [ %.162, %.lr.ph65 ], [ %i.an, %bb.j ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv76
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !29 ; 2 uses
  %i.at = icmp eq ptr %i.as, %2
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph65.1
  %i.au = add nsw i32 %.2, 1
  %i.av = sext i32 %.2 to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.av
  store ptr %i.as, ptr %i.aw, align 8, !tbaa !29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph65.1
  %.2.1 = phi i32 [ %.2, %.lr.ph65.1 ], [ %i.au, %bb.k ] ; 2 uses
  %indvars.iv.next77.1 = add nuw nsw i64 %indvars.iv76, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge66.unr-lcssa, label %.lr.ph65, !llvm.loop !2

bb.m:                                             ; preds = %bb.a, %._crit_edge66, %._crit_edge, %bb.e, %bb.c
  %.047 = phi i32 [ %i.p, %._crit_edge ], [ %i.aj, %._crit_edge66 ], [ %i.f, %bb.e ], [ %i.c, %bb.c ], [ 2, %bb.a ]
  ret i32 %.047
}

declare i32 @exr_attr_chlist_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_float_vector_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_preview_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_string_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_string_vector_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_opaquedata_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @exr_attr_bytes_destroy(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind willreturn memory(read) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = distinct !{!2, !30}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"any p2 pointer", !11, i64 0}
!13 = !{!"exr_attribute_list", !8, i64 0, !8, i64 4, !12, i64 8, !12, i64 16}
!14 = !{!13, !12, i64 8}
!15 = !{!13, !8, i64 0}
!16 = !{!"p1 omnipotent char", !11, i64 0}
!17 = !{!"", !8, i64 0, !8, i64 4, !16, i64 8}
!18 = !{!"float", !7, i64 0}
!19 = !{!"long", !7, i64 0}
!20 = !{!"", !8, i64 0, !8, i64 4}
!21 = !{!"", !20, i64 0, !20, i64 8}
!22 = !{!"p1 int", !11, i64 0}
!23 = !{!"short", !7, i64 0}
!24 = !{!"_priv_exr_part_t", !8, i64 0, !8, i64 4, !13, i64 8, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !21, i64 144, !21, i64 160, !8, i64 176, !8, i64 180, !8, i64 184, !18, i64 188, !8, i64 192, !8, i64 196, !22, i64 200, !22, i64 208, !22, i64 216, !22, i64 224, !19, i64 232, !23, i64 240, !23, i64 242, !8, i64 244, !19, i64 248, !7, i64 256}
!25 = !{!"p1 _ZTS16_priv_exr_part_t", !11, i64 0}
!26 = !{!"p2 _ZTS16_priv_exr_part_t", !12, i64 0}
!27 = !{!"_priv_exr_context_t", !7, i64 0, !7, i64 1, !7, i64 2, !7, i64 3, !7, i64 4, !7, i64 5, !7, i64 6, !7, i64 7, !17, i64 8, !17, i64 24, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !18, i64 124, !11, i64 128, !11, i64 136, !11, i64 144, !19, i64 152, !11, i64 160, !11, i64 168, !19, i64 176, !8, i64 184, !8, i64 188, !8, i64 192, !8, i64 196, !24, i64 200, !25, i64 464, !26, i64 472, !13, i64 480, !7, i64 504, !7, i64 544, !7, i64 545, !7, i64 546, !8, i64 548}
!28 = !{!27, !11, i64 96}
!29 = !{!11, !11, i64 0}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!8, !8, i64 0}
!32 = !{!"", !16, i64 0, !16, i64 8, !7, i64 16, !7, i64 17, !7, i64 18, !8, i64 20, !7, i64 24}
!33 = !{!32, !8, i64 20}
!34 = !{!7, !7, i64 0}
!35 = !{!27, !11, i64 64}
!36 = !{!19, !19, i64 0}
!37 = !{!32, !7, i64 16}
!38 = !{!32, !7, i64 17}
!39 = !{!"p1 float", !11, i64 0}
!40 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48}
!41 = !{!27, !11, i64 72}
!42 = !{!32, !16, i64 8}
!43 = !{!32, !16, i64 0}
!44 = !{!13, !12, i64 16}
!45 = !{!27, !7, i64 2}
!46 = !{!"_internal_exr_attr_map", !16, i64 0, !8, i64 8, !8, i64 12, !19, i64 16}
!47 = !{!46, !19, i64 16}
!48 = !{!46, !16, i64 0}
!49 = !{!46, !8, i64 8}
!50 = !{!46, !8, i64 12}
!51 = !{!16, !16, i64 0}
!52 = !{!27, !11, i64 88}
!53 = !{!27, !11, i64 56}
!54 = !{i64 0, i64 8, !51, i64 8, i64 8, !51, i64 16, i64 1, !34, i64 17, i64 1, !34, i64 18, i64 2, !34, i64 20, i64 4, !31, i64 24, i64 8, !34}
!55 = !{ptr @create_attr_block}
!56 = distinct !{!56, !30}
!57 = !{!12, !12, i64 0}
!58 = !{i64 0, i64 4, !31, i64 4, i64 4, !31, i64 8, i64 8, !57, i64 16, i64 8, !57}
!59 = distinct !{!59, !30}
!60 = distinct !{!60, !30}
!61 = distinct !{!61, !81}
!62 = distinct !{!62, !81}
!63 = distinct !{!63, !30}
!64 = !{!"", !8, i64 0, !8, i64 4, !11, i64 8}
!65 = !{!64, !8, i64 0}
!66 = !{!64, !11, i64 8}
!67 = !{!"", !19, i64 0, !16, i64 8, !8, i64 16, !16, i64 24}
!68 = !{!67, !16, i64 8}
!69 = !{!67, !19, i64 0}
!70 = !{!"", !17, i64 0, !8, i64 16, !7, i64 20, !7, i64 21, !8, i64 24, !8, i64 28}
!71 = !{!70, !8, i64 0}
!72 = !{!"", !8, i64 0, !8, i64 4, !39, i64 8}
!73 = !{!72, !8, i64 0}
!74 = !{!"", !8, i64 0, !8, i64 4, !19, i64 8, !16, i64 16}
!75 = !{!74, !8, i64 0}
!76 = !{!74, !8, i64 4}
!77 = !{!17, !8, i64 0}
!78 = !{!40, !11, i64 16}
!79 = !{!40, !8, i64 0}
!80 = !{!40, !11, i64 24}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/wedge?download=true
inline.NumInlined: 23
inline.NumDeleted: 7
begin_hunk_0_@dav1d_init_ii_wedge_masks:bb.a

bb.h:                                             ; preds = %.preheader188, %insert_border.exit112
  %indvars.iv197 = phi i64 [ 0, %.preheader188 ], [ %indvars.iv.next198, %insert_border.exit112 ] ; 2 uses
  %.066193 = phi i32 [ 48, %.preheader188 ], [ %i.bc, %insert_border.exit112 ] ; 11 uses
  %.068191 = phi i32 [ 0, %.preheader188 ], [ %i.bv, %insert_border.exit112 ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv197 ; 5 uses
  %i.z = icmp sgt i32 %.066193, 4
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aa = add nsw i32 %.066193, -4
  %i.ab = zext nneg i32 %i.aa to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.y, i8 0, i64 %i.ab, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = tail call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %.066193, i32 4)
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ag = sub nsw i32 4, %.066193
  %i.ah = tail call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ag, i32 0)
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_init_ii_wedge_masks.wedge_master_border, i64 8), i64 %i.ai
  %i.ak = sub nsw i32 64, %.066193
  %i.al = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.ak, i32 8)
  %i.am = sext i32 %i.al to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull readonly align 1 %i.aj, i64 %i.am, i1 false)
  %i.an = icmp slt i32 %.066193, 60
  br i1 %i.an, label %insert_border.exit, label %insert_border.exit.thread

insert_border.exit.thread:                        ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ap = add nsw i32 %.066193, -1
  br label %bb.k

insert_border.exit:                               ; preds = %bb.j
  %i.aq = sext i32 %.066193 to i64
  %i.ar = getelementptr inbounds i8, ptr %i.y, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = sub nsw i32 60, %.066193
  %i.au = zext nneg i32 %i.at to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.as, i8 64, i64 %i.au, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %i.aw = add nsw i32 %.066193, -1                ; 2 uses
  %i.ax = icmp sgt i32 %.066193, 5
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %insert_border.exit.thread, %insert_border.exit
  %i.ay = phi i32 [ %i.ap, %insert_border.exit.thread ], [ %i.aw, %insert_border.exit ] ; 2 uses
  %i.az = phi ptr [ %i.ao, %insert_border.exit.thread ], [ %i.av, %insert_border.exit ] ; 2 uses
  %i.ba = add nsw i32 %i.ay, -4
  %i.bb = zext nneg i32 %i.ba to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.az, i8 0, i64 %i.bb, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %insert_border.exit
  %i.bc = phi i32 [ %i.ay, %bb.k ], [ %i.aw, %insert_border.exit ] ; 7 uses
  %i.bd = phi ptr [ %i.az, %bb.k ], [ %i.av, %insert_border.exit ] ; 2 uses
  %i.be = tail call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.bc, i32 4)
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bi = sub nsw i32 4, %i.bc
  %i.bj = tail call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.bi, i32 0)
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @dav1d_init_ii_wedge_masks.wedge_master_border, i64 %i.bk
  %i.bm = sub nsw i32 64, %i.bc
  %i.bn = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.bm, i32 8)
  %i.bo = sext i32 %i.bn to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bh, ptr nonnull readonly align 1 %i.bl, i64 %i.bo, i1 false)
  %i.bp = icmp slt i32 %i.bc, 60
  br i1 %i.bp, label %bb.m, label %insert_border.exit112

bb.m:                                             ; preds = %bb.l
  %i.bq = sext i32 %i.bc to i64
  %i.br = getelementptr inbounds i8, ptr %i.bd, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = sub nsw i32 60, %i.bc
  %i.bu = zext nneg i32 %i.bt to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bs, i8 64, i64 %i.bu, i1 false)
  br label %insert_border.exit112

insert_border.exit112:                            ; preds = %bb.l, %bb.m
  %i.bv = add nuw nsw i32 %.068191, 2
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 128
  %i.bw = icmp samesign ult i32 %.068191, 62
  br i1 %i.bw, label %bb.h, label %bb.c

.preheader:                                       ; preds = %bb.af, %bb.n
  %indvars.iv38.i = phi i64 [ %indvars.iv.next39.i, %bb.n ], [ 0, %bb.af ] ; 3 uses
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %bb.n ], [ 0, %bb.af ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 128896), i64 %indvars.iv36.i
  %i.by = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv38.i
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.bx, i8 %i.bz, i64 32, i1 false)
  %i.ca = trunc nuw nsw i64 %indvars.iv38.i to i32
  br label %bb.o

bb.n:                                             ; preds = %bb.o
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %indvars.iv.next37.i = add nuw nsw i64 %indvars.iv36.i, 32
  %exitcond44.not.i = icmp eq i64 %indvars.iv.next39.i, 32
  br i1 %exitcond44.not.i, label %build_nondc_ii_masks.exit, label %.preheader

bb.o:                                             ; preds = %bb.o, %.preheader
  %indvars.iv.i113 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.i114, %bb.o ] ; 4 uses
  %i.cb = trunc nuw nsw i64 %indvars.iv.i113 to i32
  %i.cc = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.cb, i32 range(i32 -2147483648, 32) %i.ca)
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !9
  %i.cg = add nuw nsw i64 %indvars.iv.i113, %indvars.iv36.i ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 130944), i64 %i.cg
  store i8 %i.cf, ptr %i.ch, align 1, !tbaa !9
  %i.ci = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv.i113
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !9
  %i.ck = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 129920), i64 %i.cg
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !9
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i113, 1 ; 2 uses
  %exitcond.not.i115 = icmp eq i64 %indvars.iv.next.i114, 32
  br i1 %exitcond.not.i115, label %bb.n, label %bb.o

build_nondc_ii_masks.exit:                        ; preds = %bb.n, %bb.p
  %indvars.iv38.i116 = phi i64 [ %indvars.iv.next39.i121, %bb.p ], [ 0, %bb.n ] ; 3 uses
  %indvars.iv36.i117 = phi i64 [ %indvars.iv.next37.i122, %bb.p ], [ 0, %bb.n ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 131968), i64 %indvars.iv36.i117
  %i.cm = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv38.i116
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cl, i8 %i.cn, i64 16, i1 false)
  %i.co = trunc nuw nsw i64 %indvars.iv38.i116 to i32
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %indvars.iv.next39.i121 = add nuw nsw i64 %indvars.iv38.i116, 1 ; 2 uses
  %indvars.iv.next37.i122 = add nuw nsw i64 %indvars.iv36.i117, 16
  %exitcond44.not.i123 = icmp eq i64 %indvars.iv.next39.i121, 32
  br i1 %exitcond44.not.i123, label %build_nondc_ii_masks.exit124, label %build_nondc_ii_masks.exit

bb.q:                                             ; preds = %bb.q, %build_nondc_ii_masks.exit
  %indvars.iv.i118 = phi i64 [ 0, %build_nondc_ii_masks.exit ], [ %indvars.iv.next.i119, %bb.q ] ; 4 uses
  %i.cp = trunc nuw nsw i64 %indvars.iv.i118 to i32
  %i.cq = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.cp, i32 range(i32 -2147483648, 32) %i.co)
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !9
  %i.cu = add nuw nsw i64 %indvars.iv.i118, %indvars.iv36.i117 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 132992), i64 %i.cu
  store i8 %i.ct, ptr %i.cv, align 1, !tbaa !9
  %i.cw = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv.i118
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !9
  %i.cy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 132480), i64 %i.cu
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !9
  %indvars.iv.next.i119 = add nuw nsw i64 %indvars.iv.i118, 1 ; 2 uses
  %exitcond.not.i120 = icmp eq i64 %indvars.iv.next.i119, 16
  br i1 %exitcond.not.i120, label %bb.p, label %bb.q

build_nondc_ii_masks.exit124:                     ; preds = %bb.p, %bb.r
  %indvars.iv38.i125 = phi i64 [ %indvars.iv.next39.i130, %bb.r ], [ 0, %bb.p ] ; 3 uses
  %indvars.iv36.i126 = phi i64 [ %indvars.iv.next37.i131, %bb.r ], [ 0, %bb.p ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 133504), i64 %indvars.iv36.i126
  %i.da = shl nuw nsw i64 %indvars.iv38.i125, 1
  %i.db = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 2, !tbaa !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cz, i8 %i.dc, i64 16, i1 false)
  %i.dd = trunc nuw nsw i64 %indvars.iv38.i125 to i32
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %indvars.iv.next39.i130 = add nuw nsw i64 %indvars.iv38.i125, 1 ; 2 uses
  %indvars.iv.next37.i131 = add nuw nsw i64 %indvars.iv36.i126, 16
  %exitcond44.not.i132 = icmp eq i64 %indvars.iv.next39.i130, 16
  br i1 %exitcond44.not.i132, label %build_nondc_ii_masks.exit133, label %build_nondc_ii_masks.exit124

bb.s:                                             ; preds = %bb.s, %build_nondc_ii_masks.exit124
  %indvars.iv.i127 = phi i64 [ 0, %build_nondc_ii_masks.exit124 ], [ %indvars.iv.next.i128, %bb.s ] ; 4 uses
  %i.de = trunc nuw nsw i64 %indvars.iv.i127 to i32
  %i.df = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.de, i32 range(i32 -2147483648, 32) %i.dd)
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 2, !tbaa !9
  %i.dk = add nuw nsw i64 %indvars.iv.i127, %indvars.iv36.i126 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 134016), i64 %i.dk
  store i8 %i.dj, ptr %i.dl, align 1, !tbaa !9
  %i.dm = shl nuw nsw i64 %indvars.iv.i127, 1
  %i.dn = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 2, !tbaa !9
  %i.dp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 133760), i64 %i.dk
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !9
  %indvars.iv.next.i128 = add nuw nsw i64 %indvars.iv.i127, 1 ; 2 uses
  %exitcond.not.i129 = icmp eq i64 %indvars.iv.next.i128, 16
  br i1 %exitcond.not.i129, label %bb.r, label %bb.s

build_nondc_ii_masks.exit133:                     ; preds = %bb.r, %bb.t
  %indvars.iv38.i134 = phi i64 [ %indvars.iv.next39.i139, %bb.t ], [ 0, %bb.r ] ; 3 uses
  %indvars.iv36.i135 = phi i64 [ %indvars.iv.next37.i140, %bb.t ], [ 0, %bb.r ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 134272), i64 %indvars.iv36.i135
  %i.dr = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv38.i134
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !9
  %0 = zext i8 %i.ds to i64                       ; 2 uses
  %1 = shl nuw nsw i64 %0, 8
  %2 = or disjoint i64 %1, %0                     ; 2 uses
  %3 = shl nuw nsw i64 %2, 16
  %4 = or disjoint i64 %3, %2                     ; 2 uses
  %5 = shl nuw i64 %4, 32
  %6 = or disjoint i64 %5, %4
  store i64 %6, ptr %i.dq, align 8
  %i.dt = trunc nuw nsw i64 %indvars.iv38.i134 to i32
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %indvars.iv.next39.i139 = add nuw nsw i64 %indvars.iv38.i134, 1 ; 2 uses
  %indvars.iv.next37.i140 = add nuw nsw i64 %indvars.iv36.i135, 8
  %exitcond44.not.i141 = icmp eq i64 %indvars.iv.next39.i139, 32
  br i1 %exitcond44.not.i141, label %build_nondc_ii_masks.exit142, label %build_nondc_ii_masks.exit133

bb.u:                                             ; preds = %bb.u, %build_nondc_ii_masks.exit133
  %indvars.iv.i136 = phi i64 [ 0, %build_nondc_ii_masks.exit133 ], [ %indvars.iv.next.i137, %bb.u ] ; 4 uses
  %i.du = trunc nuw nsw i64 %indvars.iv.i136 to i32
  %i.dv = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.du, i32 range(i32 -2147483648, 32) %i.dt)
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !9
  %i.dz = add nuw nsw i64 %indvars.iv.i136, %indvars.iv36.i135 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 134784), i64 %i.dz
  store i8 %i.dy, ptr %i.ea, align 1, !tbaa !9
  %i.eb = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %indvars.iv.i136
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !9
  %i.ed = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 134528), i64 %i.dz
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !9
  %indvars.iv.next.i137 = add nuw nsw i64 %indvars.iv.i136, 1 ; 2 uses
  %exitcond.not.i138 = icmp eq i64 %indvars.iv.next.i137, 8
  br i1 %exitcond.not.i138, label %bb.t, label %bb.u

build_nondc_ii_masks.exit142:                     ; preds = %bb.t, %bb.v
  %indvars.iv38.i143 = phi i64 [ %indvars.iv.next39.i148, %bb.v ], [ 0, %bb.t ] ; 3 uses
  %indvars.iv36.i144 = phi i64 [ %indvars.iv.next37.i149, %bb.v ], [ 0, %bb.t ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135040), i64 %indvars.iv36.i144
  %i.ef = shl nuw nsw i64 %indvars.iv38.i143, 1
  %i.eg = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 2, !tbaa !9
  %7 = zext i8 %i.eh to i64                       ; 2 uses
  %8 = shl nuw nsw i64 %7, 8
  %9 = or disjoint i64 %8, %7                     ; 2 uses
  %10 = shl nuw nsw i64 %9, 16
  %11 = or disjoint i64 %10, %9                   ; 2 uses
  %12 = shl nuw i64 %11, 32
  %13 = or disjoint i64 %12, %11
  store i64 %13, ptr %i.ee, align 8
  %i.ei = trunc nuw nsw i64 %indvars.iv38.i143 to i32
  br label %bb.w

bb.v:                                             ; preds = %bb.w
  %indvars.iv.next39.i148 = add nuw nsw i64 %indvars.iv38.i143, 1 ; 2 uses
  %indvars.iv.next37.i149 = add nuw nsw i64 %indvars.iv36.i144, 8
  %exitcond44.not.i150 = icmp eq i64 %indvars.iv.next39.i148, 16
  br i1 %exitcond44.not.i150, label %build_nondc_ii_masks.exit151, label %build_nondc_ii_masks.exit142

bb.w:                                             ; preds = %bb.w, %build_nondc_ii_masks.exit142
  %indvars.iv.i145 = phi i64 [ 0, %build_nondc_ii_masks.exit142 ], [ %indvars.iv.next.i146, %bb.w ] ; 4 uses
  %i.ej = trunc nuw nsw i64 %indvars.iv.i145 to i32
  %i.ek = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.ej, i32 range(i32 -2147483648, 32) %i.ei)
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 2, !tbaa !9
  %i.ep = add nuw nsw i64 %indvars.iv.i145, %indvars.iv36.i144 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135296), i64 %i.ep
  store i8 %i.eo, ptr %i.eq, align 1, !tbaa !9
  %i.er = shl nuw nsw i64 %indvars.iv.i145, 1
  %i.es = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.er
  %i.et = load i8, ptr %i.es, align 2, !tbaa !9
  %i.eu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135168), i64 %i.ep
  store i8 %i.et, ptr %i.eu, align 1, !tbaa !9
  %indvars.iv.next.i146 = add nuw nsw i64 %indvars.iv.i145, 1 ; 2 uses
  %exitcond.not.i147 = icmp eq i64 %indvars.iv.next.i146, 8
  br i1 %exitcond.not.i147, label %bb.v, label %bb.w

build_nondc_ii_masks.exit151:                     ; preds = %bb.v, %bb.x
  %indvars.iv38.i152 = phi i64 [ %indvars.iv.next39.i157, %bb.x ], [ 0, %bb.v ] ; 3 uses
  %indvars.iv36.i153 = phi i64 [ %indvars.iv.next37.i158, %bb.x ], [ 0, %bb.v ] ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135424), i64 %indvars.iv36.i153
  %i.ew = shl nuw nsw i64 %indvars.iv38.i152, 2
  %i.ex = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 4, !tbaa !9
  %14 = zext i8 %i.ey to i64                      ; 2 uses
  %15 = shl nuw nsw i64 %14, 8
  %16 = or disjoint i64 %15, %14                  ; 2 uses
  %17 = shl nuw nsw i64 %16, 16
  %18 = or disjoint i64 %17, %16                  ; 2 uses
  %19 = shl nuw i64 %18, 32
  %20 = or disjoint i64 %19, %18
  store i64 %20, ptr %i.ev, align 8
  %i.ez = trunc nuw nsw i64 %indvars.iv38.i152 to i32
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %indvars.iv.next39.i157 = add nuw nsw i64 %indvars.iv38.i152, 1 ; 2 uses
  %indvars.iv.next37.i158 = add nuw nsw i64 %indvars.iv36.i153, 8
  %exitcond44.not.i159 = icmp eq i64 %indvars.iv.next39.i157, 8
  br i1 %exitcond44.not.i159, label %build_nondc_ii_masks.exit160, label %build_nondc_ii_masks.exit151

bb.y:                                             ; preds = %bb.y, %build_nondc_ii_masks.exit151
  %indvars.iv.i154 = phi i64 [ 0, %build_nondc_ii_masks.exit151 ], [ %indvars.iv.next.i155, %bb.y ] ; 4 uses
  %i.fa = trunc nuw nsw i64 %indvars.iv.i154 to i32
  %i.fb = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.fa, i32 range(i32 -2147483648, 32) %i.ez)
  %i.fc = shl nuw nsw i32 %i.fb, 2
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 4, !tbaa !9
  %i.fg = add nuw nsw i64 %indvars.iv.i154, %indvars.iv36.i153 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135552), i64 %i.fg
  store i8 %i.ff, ptr %i.fh, align 1, !tbaa !9
  %i.fi = shl nuw nsw i64 %indvars.iv.i154, 2
  %i.fj = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 4, !tbaa !9
  %i.fl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135488), i64 %i.fg
  store i8 %i.fk, ptr %i.fl, align 1, !tbaa !9
  %indvars.iv.next.i155 = add nuw nsw i64 %indvars.iv.i154, 1 ; 2 uses
  %exitcond.not.i156 = icmp eq i64 %indvars.iv.next.i155, 8
  br i1 %exitcond.not.i156, label %bb.x, label %bb.y

build_nondc_ii_masks.exit160:                     ; preds = %bb.x, %bb.z
  %indvars.iv38.i161 = phi i64 [ %indvars.iv.next39.i166, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %indvars.iv36.i162 = phi i64 [ %indvars.iv.next37.i167, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135616), i64 %indvars.iv36.i162
  %i.fn = shl nuw nsw i64 %indvars.iv38.i161, 1
  %i.fo = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 2, !tbaa !9
  %21 = zext i8 %i.fp to i32                      ; 2 uses
  %22 = shl nuw nsw i32 %21, 8
  %23 = or disjoint i32 %22, %21                  ; 2 uses
  %24 = shl nuw i32 %23, 16
  %25 = or disjoint i32 %24, %23
  store i32 %25, ptr %i.fm, align 4
  %i.fq = trunc nuw nsw i64 %indvars.iv38.i161 to i32
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next39.i166 = add nuw nsw i64 %indvars.iv38.i161, 1 ; 2 uses
  %indvars.iv.next37.i167 = add nuw nsw i64 %indvars.iv36.i162, 4
  %exitcond44.not.i168 = icmp eq i64 %indvars.iv.next39.i166, 16
  br i1 %exitcond44.not.i168, label %build_nondc_ii_masks.exit169, label %build_nondc_ii_masks.exit160

bb.aa:                                            ; preds = %bb.aa, %build_nondc_ii_masks.exit160
  %indvars.iv.i163 = phi i64 [ 0, %build_nondc_ii_masks.exit160 ], [ %indvars.iv.next.i164, %bb.aa ] ; 4 uses
  %i.fr = trunc nuw nsw i64 %indvars.iv.i163 to i32
  %i.fs = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.fr, i32 range(i32 -2147483648, 32) %i.fq)
  %i.ft = shl nuw nsw i32 %i.fs, 1
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 2, !tbaa !9
  %i.fx = add nuw nsw i64 %indvars.iv.i163, %indvars.iv36.i162 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135744), i64 %i.fx
  store i8 %i.fw, ptr %i.fy, align 1, !tbaa !9
  %i.fz = shl nuw nsw i64 %indvars.iv.i163, 1
  %i.ga = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.fz
  %i.gb = load i8, ptr %i.ga, align 2, !tbaa !9
  %i.gc = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135680), i64 %i.fx
  store i8 %i.gb, ptr %i.gc, align 1, !tbaa !9
  %indvars.iv.next.i164 = add nuw nsw i64 %indvars.iv.i163, 1 ; 2 uses
  %exitcond.not.i165 = icmp eq i64 %indvars.iv.next.i164, 4
  br i1 %exitcond.not.i165, label %bb.z, label %bb.aa

build_nondc_ii_masks.exit169:                     ; preds = %bb.z, %bb.ab
  %indvars.iv38.i170 = phi i64 [ %indvars.iv.next39.i175, %bb.ab ], [ 0, %bb.z ] ; 3 uses
  %indvars.iv36.i171 = phi i64 [ %indvars.iv.next37.i176, %bb.ab ], [ 0, %bb.z ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135808), i64 %indvars.iv36.i171
  %i.ge = shl nuw nsw i64 %indvars.iv38.i170, 2
  %i.gf = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 4, !tbaa !9
  %26 = zext i8 %i.gg to i32                      ; 2 uses
  %27 = shl nuw nsw i32 %26, 8
  %28 = or disjoint i32 %27, %26                  ; 2 uses
  %29 = shl nuw i32 %28, 16
  %30 = or disjoint i32 %29, %28
  store i32 %30, ptr %i.gd, align 4
  %i.gh = trunc nuw nsw i64 %indvars.iv38.i170 to i32
  br label %bb.ac

bb.ab:                                            ; preds = %bb.ac
  %indvars.iv.next39.i175 = add nuw nsw i64 %indvars.iv38.i170, 1 ; 2 uses
  %indvars.iv.next37.i176 = add nuw nsw i64 %indvars.iv36.i171, 4
  %exitcond44.not.i177 = icmp eq i64 %indvars.iv.next39.i175, 8
  br i1 %exitcond44.not.i177, label %build_nondc_ii_masks.exit178, label %build_nondc_ii_masks.exit169

bb.ac:                                            ; preds = %bb.ac, %build_nondc_ii_masks.exit169
  %indvars.iv.i172 = phi i64 [ 0, %build_nondc_ii_masks.exit169 ], [ %indvars.iv.next.i173, %bb.ac ] ; 4 uses
  %i.gi = trunc nuw nsw i64 %indvars.iv.i172 to i32
  %i.gj = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.gi, i32 range(i32 -2147483648, 32) %i.gh)
  %i.gk = shl nuw nsw i32 %i.gj, 2
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 4, !tbaa !9
  %i.go = add nuw nsw i64 %indvars.iv.i172, %indvars.iv36.i171 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135872), i64 %i.go
  store i8 %i.gn, ptr %i.gp, align 1, !tbaa !9
  %i.gq = shl nuw nsw i64 %indvars.iv.i172, 2
  %i.gr = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 4, !tbaa !9
  %i.gt = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135840), i64 %i.go
  store i8 %i.gs, ptr %i.gt, align 1, !tbaa !9
  %indvars.iv.next.i173 = add nuw nsw i64 %indvars.iv.i172, 1 ; 2 uses
  %exitcond.not.i174 = icmp eq i64 %indvars.iv.next.i173, 4
  br i1 %exitcond.not.i174, label %bb.ab, label %bb.ac

build_nondc_ii_masks.exit178:                     ; preds = %bb.ab, %bb.ad
  %indvars.iv38.i179 = phi i64 [ %indvars.iv.next39.i184, %bb.ad ], [ 0, %bb.ab ] ; 3 uses
  %indvars.iv36.i180 = phi i64 [ %indvars.iv.next37.i185, %bb.ad ], [ 0, %bb.ab ] ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135904), i64 %indvars.iv36.i180
  %i.gv = shl nuw nsw i64 %indvars.iv38.i179, 3
  %i.gw = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.gv
  %i.gx = load i8, ptr %i.gw, align 8, !tbaa !9
  %31 = zext i8 %i.gx to i32                      ; 2 uses
  %32 = shl nuw nsw i32 %31, 8
  %33 = or disjoint i32 %32, %31                  ; 2 uses
  %34 = shl nuw i32 %33, 16
  %35 = or disjoint i32 %34, %33
  store i32 %35, ptr %i.gu, align 4
  %i.gy = trunc nuw nsw i64 %indvars.iv38.i179 to i32
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next39.i184 = add nuw nsw i64 %indvars.iv38.i179, 1 ; 2 uses
  %indvars.iv.next37.i185 = add nuw nsw i64 %indvars.iv36.i180, 4
  %exitcond44.not.i186 = icmp eq i64 %indvars.iv.next39.i184, 4
  br i1 %exitcond44.not.i186, label %build_nondc_ii_masks.exit187, label %build_nondc_ii_masks.exit178

bb.ae:                                            ; preds = %bb.ae, %build_nondc_ii_masks.exit178
  %indvars.iv.i181 = phi i64 [ 0, %build_nondc_ii_masks.exit178 ], [ %indvars.iv.next.i182, %bb.ae ] ; 4 uses
  %i.gz = trunc nuw nsw i64 %indvars.iv.i181 to i32
  %i.ha = tail call range(i32 -2147483648, 32) i32 @llvm.smin.i32(i32 %i.gz, i32 range(i32 -2147483648, 32) %i.gy)
  %i.hb = shl nuw nsw i32 %i.ha, 3
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 8, !tbaa !9
  %i.hf = add nuw nsw i64 %indvars.iv.i181, %indvars.iv36.i180 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135936), i64 %i.hf
  store i8 %i.he, ptr %i.hg, align 1, !tbaa !9
  %i.hh = shl nuw nsw i64 %indvars.iv.i181, 3
  %i.hi = getelementptr inbounds nuw i8, ptr @build_nondc_ii_masks.ii_weights_1d, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 8, !tbaa !9
  %i.hk = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 135920), i64 %i.hf
  store i8 %i.hj, ptr %i.hk, align 1, !tbaa !9
  %indvars.iv.next.i182 = add nuw nsw i64 %indvars.iv.i181, 1 ; 2 uses
  %exitcond.not.i183 = icmp eq i64 %indvars.iv.next.i182, 4
  br i1 %exitcond.not.i183, label %bb.ad, label %bb.ae

bb.af:                                            ; preds = %hflip.exit111, %bb.af
  %indvars.iv200 = phi i64 [ 0, %hflip.exit111 ], [ %indvars.iv.next201, %bb.af ] ; 2 uses
  %i.hl = getelementptr inbounds nuw [792 x i8], ptr @dav1d_masks, i64 %indvars.iv200 ; 7 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 784
  store i16 15984, ptr %i.hm, align 8, !tbaa !11
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 712
  store i16 15984, ptr %i.hn, align 8, !tbaa !11
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 496
  store i16 15984, ptr %i.ho, align 8, !tbaa !11
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 424
  store i16 15984, ptr %i.hp, align 8, !tbaa !11
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 352
  store i16 15984, ptr %i.hq, align 8, !tbaa !11
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hl, i64 136
  store i16 15984, ptr %i.hr, align 8, !tbaa !11
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hl, i64 64
  store i16 15984, ptr %i.hs, align 8, !tbaa !11
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %exitcond203.not = icmp eq i64 %indvars.iv.next201, 3
  br i1 %exitcond203.not, label %.preheader, label %bb.af

bb.ag:                                            ; preds = %build_nondc_ii_masks.exit187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void

build_nondc_ii_masks.exit187:                     ; preds = %bb.ad, %build_nondc_ii_masks.exit187
  %indvars.iv204 = phi i64 [ %indvars.iv.next205, %build_nondc_ii_masks.exit187 ], [ 0, %bb.ad ] ; 2 uses
  %.0.tr = trunc i64 %indvars.iv204 to i16        ; 7 uses
  %i.ht = shl nuw nsw i16 %.0.tr, 7
  %i.hu = add nuw nsw i16 %i.ht, 16112            ; 2 uses
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 23 uses
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 64), i64 %indvars.iv.next205
  store i16 %i.hu, ptr %i.hv, align 2, !tbaa !11
  %i.hw = shl nuw nsw i16 %.0.tr, 6
  %i.hx = add nuw nsw i16 %i.hw, 16496            ; 2 uses
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 856), i64 %indvars.iv.next205
  store i16 %i.hx, ptr %i.hy, align 2, !tbaa !11
  %i.hz = shl nuw nsw i16 %.0.tr, 5               ; 2 uses
  %i.ia = add nuw nsw i16 %i.hz, 16688            ; 5 uses
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1648), i64 %indvars.iv.next205
  store i16 %i.ia, ptr %i.ib, align 2, !tbaa !11
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 136), i64 %indvars.iv.next205
  store i16 %i.hu, ptr %i.ic, align 2, !tbaa !11
  %i.id = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 928), i64 %indvars.iv.next205
  store i16 %i.ia, ptr %i.id, align 2, !tbaa !11
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1720), i64 %indvars.iv.next205
  store i16 %i.ia, ptr %i.ie, align 2, !tbaa !11
  %i.if = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 352), i64 %indvars.iv.next205
  store i16 %i.hx, ptr %i.if, align 2, !tbaa !11
  %i.ig = or disjoint i16 %i.hz, 16784
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1144), i64 %indvars.iv.next205
  store i16 %i.ig, ptr %i.ih, align 2, !tbaa !11
  %i.ii = shl nuw nsw i16 %.0.tr, 4
  %i.ij = add nuw nsw i16 %i.ii, 16880            ; 3 uses
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1936), i64 %indvars.iv.next205
  store i16 %i.ij, ptr %i.ik, align 2, !tbaa !11
  %i.il = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 424), i64 %indvars.iv.next205
  store i16 %i.ia, ptr %i.il, align 2, !tbaa !11
  %i.im = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1216), i64 %indvars.iv.next205
  store i16 %i.ij, ptr %i.im, align 2, !tbaa !11
  %i.in = shl nuw nsw i16 %.0.tr, 3               ; 2 uses
  %i.io = or disjoint i16 %i.in, 16928            ; 4 uses
  %i.ip = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 2008), i64 %indvars.iv.next205
  store i16 %i.io, ptr %i.ip, align 2, !tbaa !11
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 496), i64 %indvars.iv.next205
  store i16 %i.ia, ptr %i.iq, align 2, !tbaa !11
  %i.ir = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1288), i64 %indvars.iv.next205
  store i16 %i.io, ptr %i.ir, align 2, !tbaa !11
  %i.is = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 2080), i64 %indvars.iv.next205
  store i16 %i.io, ptr %i.is, align 2, !tbaa !11
  %i.it = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 712), i64 %indvars.iv.next205
  store i16 %i.ij, ptr %i.it, align 2, !tbaa !11
  %i.iu = add nuw nsw i16 %i.in, 16952
  %i.iv = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1504), i64 %indvars.iv.next205
  store i16 %i.iu, ptr %i.iv, align 2, !tbaa !11
  %i.iw = shl nuw nsw i16 %.0.tr, 2
  %i.ix = add nuw nsw i16 %i.iw, 16976            ; 2 uses
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 2296), i64 %indvars.iv.next205
  store i16 %i.ix, ptr %i.iy, align 2, !tbaa !11
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 784), i64 %indvars.iv.next205
  store i16 %i.io, ptr %i.iz, align 2, !tbaa !11
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1576), i64 %indvars.iv.next205
  store i16 %i.ix, ptr %i.ja, align 2, !tbaa !11
  %i.jb = shl nuw nsw i16 %.0.tr, 1
  %i.jc = add nuw nsw i16 %i.jb, 16988
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 2368), i64 %indvars.iv.next205
  store i16 %i.jc, ptr %i.jd, align 2, !tbaa !11
  %exitcond207.not = icmp eq i64 %indvars.iv.next205, 3
  br i1 %exitcond207.not, label %bb.ag, label %build_nondc_ii_masks.exit187
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fill2d_16x2(i32 noundef range(i32 8, 33) %0, i32 noundef range(i32 8, 33) %1, i32 noundef range(i32 0, 11) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef range(i32 27627, 31740) %8) unnamed_addr #2 {
bb.a:
  %i.a = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.b = lshr i32 %i.a, 1                         ; 2 uses
  %i.c = lshr i32 %i.a, 2                         ; 2 uses
  %i.d = shl nuw nsw i32 %i.b, 4                  ; 2 uses
  %i.e = shl nuw nsw i32 %i.c, 4                  ; 2 uses
  %i.f = shl nuw nsw i32 %1, 3
  %i.g = zext nneg i32 %0 to i64                  ; 8 uses
  %i.h = zext nneg i32 %2 to i64                  ; 3 uses
  %i.i = getelementptr inbounds nuw [72 x i8], ptr @dav1d_masks, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = lshr i32 %0, 1
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw [72 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 792), i64 %i.h ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = getelementptr inbounds nuw [72 x i8], ptr getelementptr inbounds nuw (i8, ptr @dav1d_masks, i64 1584), i64 %i.h ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = zext nneg i32 %i.a to i64
  %i.r = zext nneg i32 %i.b to i64
  %i.s = zext nneg i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %init_chroma.exit79
  ret void

bb.c:                                             ; preds = %bb.a, %init_chroma.exit79
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %init_chroma.exit79 ] ; 8 uses
  %.087 = phi ptr [ %5, %bb.a ], [ %i.dj, %init_chroma.exit79 ] ; 8 uses
  %.06685 = phi i32 [ %8, %bb.a ], [ %i.di, %init_chroma.exit79 ] ; 2 uses
  %.06784 = phi ptr [ %7, %bb.a ], [ %i.dl, %init_chroma.exit79 ] ; 3 uses
  %.06883 = phi ptr [ %6, %bb.a ], [ %i.dk, %init_chroma.exit79 ] ; 3 uses
  %i.t = and i32 %.06685, 1                       ; 4 uses
  %i.u = getelementptr inbounds nuw [3 x i8], ptr %4, i64 %indvars.iv ; 3 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw [4096 x i8], ptr %3, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !18
  %i.aa = zext i8 %i.z to i32
  %i.ab = mul nuw nsw i32 %0, %i.aa
  %i.ac = lshr i32 %i.ab, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !19
  %i.af = zext i8 %i.ae to i32
  %i.ag = mul nuw nsw i32 %i.f, %i.af
  %i.ah = and i32 %i.ag, 131008
  %i.ai = add nuw nsw i32 %i.ac, %i.ah
  %i.aj = sub nsw i32 2080, %i.ai
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.x, i64 %i.ak ; 2 uses
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %.preheader.i, label %.preheader31.i

.preheader31.i:                                   ; preds = %bb.c, %bb.d
  %.02637.i = phi i32 [ %i.ao, %bb.d ], [ 0, %bb.c ]
  %.02736.i = phi ptr [ %i.an, %bb.d ], [ %.087, %bb.c ] ; 2 uses
  %.02835.i = phi ptr [ %i.am, %bb.d ], [ %i.al, %bb.c ] ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %.02835.i, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %.02736.i, i64 %i.g
  %i.ao = add nuw nsw i32 %.02637.i, 1            ; 2 uses
  %exitcond43.not.i = icmp eq i32 %i.ao, %1
  br i1 %exitcond43.not.i, label %copy2d.exit, label %.preheader31.i

bb.e:                                             ; preds = %bb.e, %.preheader31.i
  %indvars.iv.i = phi i64 [ 0, %.preheader31.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.02835.i, i64 %indvars.iv.i
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !9
  %i.ar = sub i8 64, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %.02736.i, i64 %indvars.iv.i
end_hunk_0

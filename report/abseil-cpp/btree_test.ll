Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/btree_test?download=true
inline.NumInlined: 114243
inline.NumDeleted: 30299
loop-unroll.NumCompletelyUnrolled: 135
loop-unroll.NumRuntimeUnrolled: 618
loop-unroll.NumUnrolled: 756
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE23rebalance_left_to_rightEhPS7_PSaIS5_E:bb.a
  %i.cp = icmp eq i8 %i.cd, 0
  br i1 %i.cp, label %.preheader, label %.lr.ph.new

.preheader:                                       ; preds = %.prol.loopexit, %.lr.ph.new, %bb.b
  %.not54 = icmp eq i8 %1, 0
  br i1 %.not54, label %.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %.preheader
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 3 uses
  %i.cs = add i8 %1, 1                            ; 2 uses
  %umax = tail call i8 @llvm.umax.i8(i8 %i.cs, i8 2)
  %wide.trip.count = zext i8 %umax to i64
  %i.ct = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter67 = and i64 %i.ct, 1
  %i.cu = icmp ult i8 %i.cs, 3
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.lr.ph56
  %unroll_iter = and i64 %i.ct, -2
  %invariant.op = sub i8 1, %1
  br label %bb.c

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %i.cv = trunc nuw i64 %indvars.iv to i8
  %i.cw = add i8 %i.cv, -1                        ; 2 uses
  %i.cx = add i8 %i.cw, %1                        ; 2 uses
  %i.cy = zext i8 %i.cw to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1430 ; 3 uses
  %i.db = zext i8 %i.cx to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.db
  store ptr %i.da, ptr %i.dc, align 8, !tbaa !1430
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i8 %i.cx, ptr %i.dd, align 1, !tbaa !807
  store ptr %2, ptr %i.da, align 8, !tbaa !1430
  %i.de = trunc i64 %indvars.iv to i8
  %i.df = add i8 %i.de, -2                        ; 2 uses
  %i.dg = add i8 %i.df, %1                        ; 2 uses
  %i.dh = zext i8 %i.df to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1430 ; 3 uses
  %i.dk = zext i8 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.dk
  store ptr %i.dj, ptr %i.dl, align 8, !tbaa !1430
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i8 %i.dg, ptr %i.dm, align 1, !tbaa !807
  store ptr %2, ptr %i.dj, align 8, !tbaa !1430
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.dn = and i64 %indvars.iv.next.1, 255
  %.not51.1 = icmp eq i64 %i.dn, 0
  br i1 %.not51.1, label %.preheader, label %.lr.ph.new, !llvm.loop !9958

bb.c:                                             ; preds = %bb.c, %.lr.ph56.new
  %indvars.iv58 = phi i64 [ 1, %.lr.ph56.new ], [ %indvars.iv.next59.1, %bb.c ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph56.new ], [ %niter.next.1, %bb.c ]
  %i.do = add nsw i64 %indvars.iv58, -1           ; 2 uses
  %i.dp = load i8, ptr %i.az, align 2, !tbaa !807
  %i.dq = trunc nuw i64 %indvars.iv58 to i8
  %i.dr = sub i8 %i.dq, %1
  %i.ds = add i8 %i.dr, %i.dp
  %i.dt = zext i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1430 ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.do
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1430
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.do to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  store ptr %2, ptr %i.dv, align 8, !tbaa !1430
  %i.dz = load i8, ptr %i.az, align 2, !tbaa !807
  %i.ea = trunc i64 %indvars.iv58 to i8
  %.reass = add i8 %i.ea, %invariant.op
  %i.eb = add i8 %.reass, %i.dz
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1430 ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv58
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !1430
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = trunc nuw i64 %indvars.iv58 to i8
  store i8 %i.eh, ptr %i.eg, align 1, !tbaa !807
  store ptr %2, ptr %i.ee, align 8, !tbaa !1430
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !9959

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod68.not = icmp eq i64 %xtraiter67, 0
  br i1 %lcmp.mod68.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph56
  %indvars.iv58.epil.init = phi i64 [ 1, %.lr.ph56 ], [ %indvars.iv.next59.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod69 = trunc i64 %i.ct to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %i.ei = add nsw i64 %indvars.iv58.epil.init, -1 ; 2 uses
  %i.ej = load i8, ptr %i.az, align 2, !tbaa !807
  %i.ek = trunc nuw i64 %indvars.iv58.epil.init to i8
  %i.el = sub i8 %i.ek, %1
  %i.em = add i8 %i.el, %i.ej
  %i.en = zext i8 %i.em to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.en
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !1430 ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ei
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !1430
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = trunc nuw i64 %i.ei to i8
  store i8 %i.es, ptr %i.er, align 1, !tbaa !807
  store ptr %2, ptr %i.ep, align 8, !tbaa !1430
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit
  %i.et = load i8, ptr %i.az, align 2, !tbaa !807
  %i.eu = sub i8 %i.et, %1
  store i8 %i.eu, ptr %i.az, align 2, !tbaa !807
  %i.ev = load i8, ptr %i.a, align 1, !tbaa !807
  %i.ew = add i8 %i.ev, %1
  store i8 %i.ew, ptr %i.a, align 1, !tbaa !807
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE5splitEiPS7_PSaIS5_E(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 30, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.b = load i8, ptr %i.a, align 1, !tbaa !807
  %i.c = add i8 %i.b, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.e = load i8, ptr %i.d, align 1, !tbaa !807
  %i.f = lshr i8 %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.g, align 1, !tbaa !807
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 6 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !807
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.k = sub i8 %i.i, %.sink                      ; 3 uses
  store i8 %i.k, ptr %i.h, align 1, !tbaa !807
  %i.l = load i8, ptr %i.j, align 1, !tbaa !807   ; 2 uses
  %i.m = zext i8 %i.l to i64
  %i.n = zext i8 %i.k to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.m, 3               ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i
  %.not13.i = icmp eq i8 %i.l, 0
  br i1 %.not13.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.s = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.t = and i64 %i.s, 8
  %lcmp.mod.not.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.u = load i32, ptr %i.p, align 4, !tbaa !1428
  store i32 %i.u, ptr %i.r, align 4, !tbaa !1428
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.x = load i8, ptr %i.w, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.x, ptr %i.v, align 4, !tbaa !1429
  store i8 0, ptr %i.w, align 4, !tbaa !1429
  %i.y = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.015.i.unr = phi ptr [ %i.r, %.lr.ph.preheader.i ], [ %i.ab, %.lr.ph.i.prol ]
  %.01214.i.unr = phi ptr [ %i.p, %.lr.ph.preheader.i ], [ %i.aa, %.lr.ph.i.prol ]
  %i.ac = icmp eq i64 %i.s, 0
  br i1 %i.ac, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.015.i = phi ptr [ %i.ar, %.lr.ph.i ], [ %.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.01214.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %.01214.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ad = load i32, ptr %.01214.i, align 4, !tbaa !1428
  store i32 %i.ad, ptr %.015.i, align 4, !tbaa !1428
  %i.ae = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ag, ptr %i.ae, align 4, !tbaa !1429
  store i8 0, ptr %i.af, align 4, !tbaa !1429
  %i.ah = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aj = getelementptr inbounds nuw i8, ptr %.01214.i, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !1428
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !1428
  %i.am = getelementptr inbounds nuw i8, ptr %.015.i, i64 12
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i, i64 12 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ao, ptr %i.am, align 4, !tbaa !1429
  store i8 0, ptr %i.an, align 4, !tbaa !1429
  %4 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ap = add nsw i32 %4, 1
  store i32 %i.ap, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aq = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %.not.i.1 = icmp eq ptr %i.aq, %i.q
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit.loopexit, label %.lr.ph.i, !llvm.loop !364

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.h, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit.loopexit, %bb.d
  %i.as = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit.loopexit ], [ %i.k, %bb.d ]
  %i.at = add i8 %i.as, -1                        ; 2 uses
  store i8 %i.at, ptr %i.h, align 1, !tbaa !807
  %i.au = load ptr, ptr %0, align 8, !tbaa !1430  ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !807 ; 4 uses
  %i.ax = zext i8 %i.at to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.ax ; 2 uses
  %i.az = zext i8 %i.aw to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 10 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !807 ; 2 uses
  %i.bc = icmp ult i8 %i.aw, %i.bb
  %i.bd = zext i8 %i.aw to i64                    ; 4 uses
  br i1 %i.bc, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.bd ; 3 uses
  %narrow.i = sub nuw i8 %i.bb, %i.aw
  %i.bg = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bg, 3            ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bf, i64 8
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.bg ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bf, i64 %.idx.i.i ; 3 uses
  %i.bk = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.bl = and i64 %i.bk, 8
  %lcmp.mod37.not.not = icmp eq i64 %i.bl, 0
  br i1 %lcmp.mod37.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 -8 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bj, i64 -8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !1428
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !1428
  %i.bp = getelementptr inbounds i8, ptr %i.bi, i64 -4
  %i.bq = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.br, ptr %i.bp, align 4, !tbaa !1429
  store i8 0, ptr %i.bq, align 4, !tbaa !1429
  %i.bs = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.017.i.i.unr = phi ptr [ %i.bi, %.lr.ph.preheader.i.i ], [ %i.bm, %.lr.ph.i.i.prol ]
  %.01416.i.i.unr = phi ptr [ %i.bj, %.lr.ph.preheader.i.i ], [ %i.bn, %.lr.ph.i.i.prol ]
  %i.bu = icmp eq i64 %i.bk, 0
  br i1 %i.bu, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.017.i.i = phi ptr [ %i.cd, %.lr.ph.i.i ], [ %.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.01416.i.i = phi ptr [ %i.ce, %.lr.ph.i.i ], [ %.01416.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bv = getelementptr inbounds i8, ptr %.017.i.i, i64 -8
  %i.bw = getelementptr inbounds i8, ptr %.01416.i.i, i64 -8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !1428
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !1428
  %i.by = getelementptr inbounds i8, ptr %.017.i.i, i64 -4
  %i.bz = getelementptr inbounds i8, ptr %.01416.i.i, i64 -4 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ca, ptr %i.by, align 4, !tbaa !1429
  store i8 0, ptr %i.bz, align 4, !tbaa !1429
  %i.cb = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = getelementptr inbounds i8, ptr %.017.i.i, i64 -16 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.01416.i.i, i64 -16 ; 3 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !1428
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !1428
  %i.cg = getelementptr inbounds i8, ptr %.017.i.i, i64 -12
  %i.ch = getelementptr inbounds i8, ptr %.01416.i.i, i64 -12 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ci, ptr %i.cg, align 4, !tbaa !1429
  store i8 0, ptr %i.ch, align 4, !tbaa !1429
  %i.cj = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.ce, %i.bf
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i, label %.lr.ph.i.i, !llvm.loop !365

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.bd ; 2 uses
  %i.cn = load i32, ptr %i.ay, align 4, !tbaa !1428
  store i32 %i.cn, ptr %i.cm, align 4, !tbaa !1428
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cq, ptr %i.co, align 4, !tbaa !1429
  store i8 0, ptr %i.cp, align 4, !tbaa !1429
  %i.cr = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cs = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cu = load i8, ptr %i.ba, align 1, !tbaa !807
  %i.cv = add i8 %i.cu, 1                         ; 3 uses
  store i8 %i.cv, ptr %i.ba, align 1, !tbaa !807
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 11
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !807
  %.not.i18.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i18.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i
  %i.cy = zext i8 %i.cv to i32
  %i.cz = add nuw nsw i32 %i.az, 1                ; 2 uses
  %i.da = icmp samesign ult i32 %i.cz, %i.cy
  br i1 %i.da, label %.lr.ph.i27, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit

.lr.ph.i27:                                       ; preds = %bb.e
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 256 ; 10 uses
  %i.dc = zext i8 %i.cv to i64                    ; 4 uses
  %i.dd = zext nneg i32 %i.cz to i64
  %i.de = xor i64 %i.bd, -1
  %i.df = add nsw i64 %i.de, %i.dc
  %i.dg = add nsw i64 %i.dc, -2
  %i.dh = sub nsw i64 %i.dg, %i.bd
  %xtraiter38 = and i64 %i.df, 3                  ; 2 uses
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i27, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.di, %.prol.preheader ], [ %i.dc, %.lr.ph.i27 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i27 ]
  %i.di = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1430 ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !1430
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter38
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !9960

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i27
  %indvars.iv.unr = phi i64 [ %i.dc, %.lr.ph.i27 ], [ %i.di, %.prol.preheader ]
  %i.do = icmp ult i64 %i.dh, 3
  br i1 %i.do, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit, label %.lr.ph.i27.new

.lr.ph.i27.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i27.new
  %indvars.iv = phi i64 [ %i.eh, %.lr.ph.i27.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dp = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dp
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1430 ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !1430
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.du = trunc nuw i64 %indvars.iv to i8
  store i8 %i.du, ptr %i.dt, align 1, !tbaa !807
  %i.dv = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !1430 ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dp
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !1430
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ea = trunc nuw i64 %i.dp to i8
  store i8 %i.ea, ptr %i.dz, align 1, !tbaa !807
  %i.eb = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !1430 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dv
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !1430
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eg = trunc nuw i64 %i.dv to i8
  store i8 %i.eg, ptr %i.ef, align 1, !tbaa !807
  %i.eh = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eh
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !1430 ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eb
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !1430
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.em = trunc nuw i64 %i.eb to i8
  store i8 %i.em, ptr %i.el, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.eh, %i.dd
  br i1 %.wide.3, label %.lr.ph.i27.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit, !llvm.loop !366

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i27.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i, %bb.e
  %i.en = load i8, ptr %i.h, align 2, !tbaa !807
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.eo
  store i32 %i.cr, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load i8, ptr %i.eq, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.f, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit
  %i.et = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE23rebalance_left_to_rightEhPSD_PS8_:bb.a
  %i.cp = icmp eq i8 %i.cd, 0
  br i1 %i.cp, label %.preheader, label %.lr.ph.new

.preheader:                                       ; preds = %.prol.loopexit, %.lr.ph.new, %bb.b
  %.not54 = icmp eq i8 %1, 0
  br i1 %.not54, label %.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %.preheader
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 3 uses
  %i.cs = add i8 %1, 1                            ; 2 uses
  %umax = tail call i8 @llvm.umax.i8(i8 %i.cs, i8 2)
  %wide.trip.count = zext i8 %umax to i64
  %i.ct = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter67 = and i64 %i.ct, 1
  %i.cu = icmp ult i8 %i.cs, 3
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph56.new

.lr.ph56.new:                                     ; preds = %.lr.ph56
  %unroll_iter = and i64 %i.ct, -2
  %invariant.op = sub i8 1, %1
  br label %bb.c

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %i.cv = trunc nuw i64 %indvars.iv to i8
  %i.cw = add i8 %i.cv, -1                        ; 2 uses
  %i.cx = add i8 %i.cw, %1                        ; 2 uses
  %i.cy = zext i8 %i.cw to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !1442 ; 3 uses
  %i.db = zext i8 %i.cx to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.db
  store ptr %i.da, ptr %i.dc, align 8, !tbaa !1442
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i8 %i.cx, ptr %i.dd, align 1, !tbaa !807
  store ptr %2, ptr %i.da, align 8, !tbaa !1442
  %i.de = trunc i64 %indvars.iv to i8
  %i.df = add i8 %i.de, -2                        ; 2 uses
  %i.dg = add i8 %i.df, %1                        ; 2 uses
  %i.dh = zext i8 %i.df to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1442 ; 3 uses
  %i.dk = zext i8 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.dk
  store ptr %i.dj, ptr %i.dl, align 8, !tbaa !1442
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i8 %i.dg, ptr %i.dm, align 1, !tbaa !807
  store ptr %2, ptr %i.dj, align 8, !tbaa !1442
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.dn = and i64 %indvars.iv.next.1, 255
  %.not51.1 = icmp eq i64 %i.dn, 0
  br i1 %.not51.1, label %.preheader, label %.lr.ph.new, !llvm.loop !9980

bb.c:                                             ; preds = %bb.c, %.lr.ph56.new
  %indvars.iv58 = phi i64 [ 1, %.lr.ph56.new ], [ %indvars.iv.next59.1, %bb.c ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph56.new ], [ %niter.next.1, %bb.c ]
  %i.do = add nsw i64 %indvars.iv58, -1           ; 2 uses
  %i.dp = load i8, ptr %i.az, align 2, !tbaa !807
  %i.dq = trunc nuw i64 %indvars.iv58 to i8
  %i.dr = sub i8 %i.dq, %1
  %i.ds = add i8 %i.dr, %i.dp
  %i.dt = zext i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1442 ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.do
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1442
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.do to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  store ptr %2, ptr %i.dv, align 8, !tbaa !1442
  %i.dz = load i8, ptr %i.az, align 2, !tbaa !807
  %i.ea = trunc i64 %indvars.iv58 to i8
  %.reass = add i8 %i.ea, %invariant.op
  %i.eb = add i8 %.reass, %i.dz
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1442 ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv58
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !1442
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eh = trunc nuw i64 %indvars.iv58 to i8
  store i8 %i.eh, ptr %i.eg, align 1, !tbaa !807
  store ptr %2, ptr %i.ee, align 8, !tbaa !1442
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.c, !llvm.loop !9981

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.c
  %lcmp.mod68.not = icmp eq i64 %xtraiter67, 0
  br i1 %lcmp.mod68.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph56
  %indvars.iv58.epil.init = phi i64 [ 1, %.lr.ph56 ], [ %indvars.iv.next59.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod69 = trunc i64 %i.ct to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %i.ei = add nsw i64 %indvars.iv58.epil.init, -1 ; 2 uses
  %i.ej = load i8, ptr %i.az, align 2, !tbaa !807
  %i.ek = trunc nuw i64 %indvars.iv58.epil.init to i8
  %i.el = sub i8 %i.ek, %1
  %i.em = add i8 %i.el, %i.ej
  %i.en = zext i8 %i.em to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.en
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !1442 ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.ei
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !1442
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = trunc nuw i64 %i.ei to i8
  store i8 %i.es, ptr %i.er, align 1, !tbaa !807
  store ptr %2, ptr %i.ep, align 8, !tbaa !1442
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.preheader, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit
  %i.et = load i8, ptr %i.az, align 2, !tbaa !807
  %i.eu = sub i8 %i.et, %1
  store i8 %i.eu, ptr %i.az, align 2, !tbaa !807
  %i.ev = load i8, ptr %i.a, align 1, !tbaa !807
  %i.ew = add i8 %i.ev, %1
  store i8 %i.ew, ptr %i.a, align 1, !tbaa !807
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE5splitEiPSD_PS8_(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 30, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.b = load i8, ptr %i.a, align 1, !tbaa !807
  %i.c = add i8 %i.b, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.e = load i8, ptr %i.d, align 1, !tbaa !807
  %i.f = lshr i8 %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.g, align 1, !tbaa !807
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 6 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !807
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.k = sub i8 %i.i, %.sink                      ; 3 uses
  store i8 %i.k, ptr %i.h, align 1, !tbaa !807
  %i.l = load i8, ptr %i.j, align 1, !tbaa !807   ; 2 uses
  %i.m = zext i8 %i.l to i64
  %i.n = zext i8 %i.k to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.m, 3               ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i
  %.not13.i = icmp eq i8 %i.l, 0
  br i1 %.not13.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.s = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.t = and i64 %i.s, 8
  %lcmp.mod.not.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.u = load i32, ptr %i.p, align 4, !tbaa !1428
  store i32 %i.u, ptr %i.r, align 4, !tbaa !1428
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.x = load i8, ptr %i.w, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.x, ptr %i.v, align 4, !tbaa !1429
  store i8 0, ptr %i.w, align 4, !tbaa !1429
  %i.y = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.z = add nsw i32 %i.y, 1
  store i32 %i.z, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.015.i.unr = phi ptr [ %i.r, %.lr.ph.preheader.i ], [ %i.ab, %.lr.ph.i.prol ]
  %.01214.i.unr = phi ptr [ %i.p, %.lr.ph.preheader.i ], [ %i.aa, %.lr.ph.i.prol ]
  %i.ac = icmp eq i64 %i.s, 0
  br i1 %i.ac, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.015.i = phi ptr [ %i.ar, %.lr.ph.i ], [ %.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.01214.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %.01214.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.ad = load i32, ptr %.01214.i, align 4, !tbaa !1428
  store i32 %i.ad, ptr %.015.i, align 4, !tbaa !1428
  %i.ae = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ag, ptr %i.ae, align 4, !tbaa !1429
  store i8 0, ptr %i.af, align 4, !tbaa !1429
  %i.ah = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aj = getelementptr inbounds nuw i8, ptr %.01214.i, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !1428
  store i32 %i.al, ptr %i.ak, align 4, !tbaa !1428
  %i.am = getelementptr inbounds nuw i8, ptr %.015.i, i64 12
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i, i64 12 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ao, ptr %i.am, align 4, !tbaa !1429
  store i8 0, ptr %i.an, align 4, !tbaa !1429
  %4 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ap = add nsw i32 %4, 1
  store i32 %i.ap, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.aq = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %.not.i.1 = icmp eq ptr %i.aq, %i.q
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit.loopexit, label %.lr.ph.i, !llvm.loop !371

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.h, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit.loopexit, %bb.d
  %i.as = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit.loopexit ], [ %i.k, %bb.d ]
  %i.at = add i8 %i.as, -1                        ; 2 uses
  store i8 %i.at, ptr %i.h, align 1, !tbaa !807
  %i.au = load ptr, ptr %0, align 8, !tbaa !1442  ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !807 ; 4 uses
  %i.ax = zext i8 %i.at to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.ax ; 2 uses
  %i.az = zext i8 %i.aw to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 10 ; 3 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !807 ; 2 uses
  %i.bc = icmp ult i8 %i.aw, %i.bb
  %i.bd = zext i8 %i.aw to i64                    ; 4 uses
  br i1 %i.bc, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.bf = getelementptr [8 x i8], ptr %i.be, i64 %i.bd ; 3 uses
  %narrow.i = sub nuw i8 %i.bb, %i.aw
  %i.bg = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.bg, 3            ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bf, i64 8
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.bg ; 3 uses
  %i.bj = getelementptr i8, ptr %i.bf, i64 %.idx.i.i ; 3 uses
  %i.bk = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.bl = and i64 %i.bk, 8
  %lcmp.mod37.not.not = icmp eq i64 %i.bl, 0
  br i1 %lcmp.mod37.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 -8 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bj, i64 -8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !1428
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !1428
  %i.bp = getelementptr inbounds i8, ptr %i.bi, i64 -4
  %i.bq = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.br, ptr %i.bp, align 4, !tbaa !1429
  store i8 0, ptr %i.bq, align 4, !tbaa !1429
  %i.bs = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bt = add nsw i32 %i.bs, 1
  store i32 %i.bt, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.017.i.i.unr = phi ptr [ %i.bi, %.lr.ph.preheader.i.i ], [ %i.bm, %.lr.ph.i.i.prol ]
  %.01416.i.i.unr = phi ptr [ %i.bj, %.lr.ph.preheader.i.i ], [ %i.bn, %.lr.ph.i.i.prol ]
  %i.bu = icmp eq i64 %i.bk, 0
  br i1 %i.bu, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.017.i.i = phi ptr [ %i.cd, %.lr.ph.i.i ], [ %.017.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.01416.i.i = phi ptr [ %i.ce, %.lr.ph.i.i ], [ %.01416.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bv = getelementptr inbounds i8, ptr %.017.i.i, i64 -8
  %i.bw = getelementptr inbounds i8, ptr %.01416.i.i, i64 -8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !1428
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !1428
  %i.by = getelementptr inbounds i8, ptr %.017.i.i, i64 -4
  %i.bz = getelementptr inbounds i8, ptr %.01416.i.i, i64 -4 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ca, ptr %i.by, align 4, !tbaa !1429
  store i8 0, ptr %i.bz, align 4, !tbaa !1429
  %i.cb = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = getelementptr inbounds i8, ptr %.017.i.i, i64 -16 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.01416.i.i, i64 -16 ; 3 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !1428
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !1428
  %i.cg = getelementptr inbounds i8, ptr %.017.i.i, i64 -12
  %i.ch = getelementptr inbounds i8, ptr %.01416.i.i, i64 -12 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ci, ptr %i.cg, align 4, !tbaa !1429
  store i8 0, ptr %i.ch, align 4, !tbaa !1429
  %i.cj = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.ce, %i.bf
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i, label %.lr.ph.i.i, !llvm.loop !372

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.bd ; 2 uses
  %i.cn = load i32, ptr %i.ay, align 4, !tbaa !1428
  store i32 %i.cn, ptr %i.cm, align 4, !tbaa !1428
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 4 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cq, ptr %i.co, align 4, !tbaa !1429
  store i8 0, ptr %i.cp, align 4, !tbaa !1429
  %i.cr = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cs = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cu = load i8, ptr %i.ba, align 1, !tbaa !807
  %i.cv = add i8 %i.cu, 1                         ; 3 uses
  store i8 %i.cv, ptr %i.ba, align 1, !tbaa !807
  %i.cw = getelementptr inbounds nuw i8, ptr %i.au, i64 11
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !807
  %.not.i18.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i18.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i
  %i.cy = zext i8 %i.cv to i32
  %i.cz = add nuw nsw i32 %i.az, 1                ; 2 uses
  %i.da = icmp samesign ult i32 %i.cz, %i.cy
  br i1 %i.da, label %.lr.ph.i27, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit

.lr.ph.i27:                                       ; preds = %bb.e
  %i.db = getelementptr inbounds nuw i8, ptr %i.au, i64 256 ; 10 uses
  %i.dc = zext i8 %i.cv to i64                    ; 4 uses
  %i.dd = zext nneg i32 %i.cz to i64
  %i.de = xor i64 %i.bd, -1
  %i.df = add nsw i64 %i.de, %i.dc
  %i.dg = add nsw i64 %i.dc, -2
  %i.dh = sub nsw i64 %i.dg, %i.bd
  %xtraiter38 = and i64 %i.df, 3                  ; 2 uses
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i27, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.di, %.prol.preheader ], [ %i.dc, %.lr.ph.i27 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i27 ]
  %i.di = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1442 ; 2 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !1442
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dn = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter38
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !9982

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i27
  %indvars.iv.unr = phi i64 [ %i.dc, %.lr.ph.i27 ], [ %i.di, %.prol.preheader ]
  %i.do = icmp ult i64 %i.dh, 3
  br i1 %i.do, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit, label %.lr.ph.i27.new

.lr.ph.i27.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i27.new
  %indvars.iv = phi i64 [ %i.eh, %.lr.ph.i27.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dp = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dp
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1442 ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !1442
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.du = trunc nuw i64 %indvars.iv to i8
  store i8 %i.du, ptr %i.dt, align 1, !tbaa !807
  %i.dv = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !1442 ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dp
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !1442
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ea = trunc nuw i64 %i.dp to i8
  store i8 %i.ea, ptr %i.dz, align 1, !tbaa !807
  %i.eb = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !1442 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dv
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !1442
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eg = trunc nuw i64 %i.dv to i8
  store i8 %i.eg, ptr %i.ef, align 1, !tbaa !807
  %i.eh = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eh
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !1442 ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.eb
  store ptr %i.ej, ptr %i.ek, align 8, !tbaa !1442
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.em = trunc nuw i64 %i.eb to i8
  store i8 %i.em, ptr %i.el, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.eh, %i.dd
  br i1 %.wide.3, label %.lr.ph.i27.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit, !llvm.loop !373

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i27.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i, %bb.e
  %i.en = load i8, ptr %i.h, align 2, !tbaa !807
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.eo
  store i32 %i.cr, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load i8, ptr %i.eq, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.f, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit
  %i.et = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISE_EERKS5_PSJ_EE:bb.a
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1500 ; 3 uses
  %i.eb = zext i8 %.05.i to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.eb
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !1500
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i8 %.05.i, ptr %i.ed, align 1, !tbaa !807
  store ptr %i.b, ptr %i.ea, align 8, !tbaa !1500
  %i.ee = add i8 %.05.i, 1                        ; 2 uses
  %i.ef = zext i8 %i.ee to i32
  %.val45.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.eg = zext i8 %.val45.i to i32
  %i.eh = sub nsw i32 %i.eg, %i.q
  %.not.i = icmp slt i32 %i.eh, %i.ef
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit, label %.lr.ph6.i, !llvm.loop !10109

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.ei = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.ei, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.ej = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.ej, ptr %i.bq, align 2, !tbaa !807
  %i.ek = load i32, ptr %i.a, align 8, !tbaa !796
  %i.el = and i32 %i.ek, 255
  %i.em = sub nsw i32 %i.el, %i.q                 ; 3 uses
  store i32 %i.em, ptr %i.a, align 8, !tbaa !796
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %bb.l, label %.critedge

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.eo = zext i8 %.val105 to i32
  %i.ep = add nsw i32 %i.em, 1
  %i.eq = add nsw i32 %i.ep, %i.eo
  br label %.critedge.sink.split

bb.m:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.er = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.er, align 1, !tbaa !807 ; 2 uses
  %i.es = icmp ult i8 %.val117, %.val98
  br i1 %i.es, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.et = add nuw i8 %.val117, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %.val110, i64 48
  %i.ev = zext i8 %i.et to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !1500 ; 23 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.ey, align 1, !tbaa !807 ; 7 uses
  %i.ez = icmp ult i8 %.val104, 4
  br i1 %i.ez, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %narrow157 = sub nuw nsw i8 4, %.val104
  %i.fa = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.fa, 0
  %i.fb = zext i1 %.inv to i8
  %i.fc = lshr i8 %narrow157, %i.fb
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.fc, i8 1) ; 16 uses
  %i.fd = and i32 %i.fa, 255
  %i.fe = getelementptr i8, ptr %i.b, i64 10      ; 12 uses
  %.val97 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.ff = zext i8 %.val97 to i32
  %i.fg = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.fh = sub nsw i32 %i.ff, %i.fg
  %.not86 = icmp sle i32 %i.fd, %i.fh
  %narrow158 = add nuw nsw i8 %.sroa.speculated, %.val104
  %i.fi = icmp samesign ult i8 %narrow158, 4
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.fi
  br i1 %or.cond155, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ex, i64 12 ; 5 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %bb.p
  %i.fk = zext nneg i8 %.val104 to i64            ; 2 uses
  %.idx.i.i122 = shl nuw nsw i64 %i.fk, 3
  %i.fl = getelementptr i8, ptr %i.fj, i64 %.idx.i.i122 ; 6 uses
  %i.fm = zext nneg i8 %.sroa.speculated to i64
  %i.fn = getelementptr [8 x i8], ptr %i.fj, i64 %i.fm
  %i.fo = getelementptr [8 x i8], ptr %i.fn, i64 %i.fk ; 6 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -8
  %i.fq = getelementptr inbounds i8, ptr %i.fl, i64 -8
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !1428
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !1428
  %i.fs = getelementptr inbounds i8, ptr %i.fo, i64 -4
  %i.ft = getelementptr inbounds i8, ptr %i.fl, i64 -4 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fu, ptr %i.fs, align 4, !tbaa !1429
  store i8 0, ptr %i.ft, align 4, !tbaa !1429
  %i.fv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fw = add nsw i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125 = icmp eq i8 %.val104, 1
  br i1 %.not.i.i125, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123.1

.lr.ph.i.i123.1:                                  ; preds = %.lr.ph.i.i123
  %i.fx = getelementptr inbounds i8, ptr %i.fo, i64 -16
  %i.fy = getelementptr inbounds i8, ptr %i.fl, i64 -16
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !1428
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !1428
  %i.ga = getelementptr inbounds i8, ptr %i.fo, i64 -12
  %i.gb = getelementptr inbounds i8, ptr %i.fl, i64 -12 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gc, ptr %i.ga, align 4, !tbaa !1429
  store i8 0, ptr %i.gb, align 4, !tbaa !1429
  %i.gd = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ge = add nsw i32 %i.gd, 1
  store i32 %i.ge, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq i8 %.val104, 2
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123.2

.lr.ph.i.i123.2:                                  ; preds = %.lr.ph.i.i123.1
  %i.gf = getelementptr inbounds i8, ptr %i.fo, i64 -24
  %i.gg = getelementptr inbounds i8, ptr %i.fl, i64 -24
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !1428
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !1428
  %i.gi = getelementptr inbounds i8, ptr %i.fo, i64 -20
  %i.gj = getelementptr inbounds i8, ptr %i.fl, i64 -20 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gk, ptr %i.gi, align 4, !tbaa !1429
  store i8 0, ptr %i.gj, align 4, !tbaa !1429
  %i.gl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gm = add nsw i32 %i.gl, 1
  store i32 %i.gm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit: ; preds = %.lr.ph.i.i123.2, %.lr.ph.i.i123.1, %.lr.ph.i.i123
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, %bb.p
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit ], [ %.val117, %bb.p ]
  %i.gn = add nsw i32 %i.fg, -1                   ; 3 uses
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = zext i8 %.val58.i to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.go ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gp ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !1428
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !1428
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 4 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gw, ptr %i.gu, align 4, !tbaa !1429
  store i8 0, ptr %i.gv, align 4, !tbaa !1429
  %i.gx = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gy = add nsw i32 %i.gx, 1
  store i32 %i.gy, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.gz = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.ha = sub nsw i32 %i.gz, %i.gn
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hb ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.go, 3          ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.gn, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.hf = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.hg = and i64 %i.hf, 8
  %lcmp.mod170.not.not = icmp eq i64 %i.hg, 0
  br i1 %lcmp.mod170.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.hh = load i32, ptr %i.hd, align 4, !tbaa !1428
  store i32 %i.hh, ptr %i.fj, align 4, !tbaa !1428
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 4 ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hk, ptr %i.hi, align 4, !tbaa !1429
  store i8 0, ptr %i.hj, align 4, !tbaa !1429
  %i.hl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hm = add nsw i32 %i.hl, 1
  store i32 %i.hm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ex, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.fj, %.lr.ph.i62.i.preheader ], [ %i.ho, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.hd, %.lr.ph.i62.i.preheader ], [ %i.hn, %.lr.ph.i62.i.prol ]
  %i.hp = icmp eq i64 %i.hf, 0
  br i1 %i.hp, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.ie, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.id, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.hq = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.hq, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hr = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hs = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ht, ptr %i.hr, align 4, !tbaa !1429
  store i8 0, ptr %i.hs, align 4, !tbaa !1429
  %i.hu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hw = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hy = load i32, ptr %i.hw, align 4, !tbaa !1428
  store i32 %i.hy, ptr %i.hx, align 4, !tbaa !1428
  %i.hz = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.ia = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ib, ptr %i.hz, align 4, !tbaa !1429
  store i8 0, ptr %i.ia, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ic = add nsw i32 %3, 1
  store i32 %i.ic, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.id = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.id, %i.he
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !386

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.fe, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i ], [ %i.gz, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.if = zext i8 %.val57.i to i64
  %i.ig = sub nsw i32 %.pre-phi.i, %i.fg
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.if ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.ih ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !1428
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !1428
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 4 ; 2 uses
  %i.in = load i8, ptr %i.im, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.in, ptr %i.il, align 4, !tbaa !1429
  store i8 0, ptr %i.im, align 4, !tbaa !1429
  %i.io = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ip = add nsw i32 %i.io, 1
  store i32 %i.ip, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.iq = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.iq, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.q, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit

bb.q:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128
  %.val50.i = load i8, ptr %i.ey, align 1, !tbaa !807 ; 5 uses
  %i.ir = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ir, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.q
  %i.is = getelementptr inbounds nuw i8, ptr %i.ex, i64 48 ; 6 uses
  %i.it = zext i8 %i.ir to i64                    ; 2 uses
  %i.iu = and i8 %.val50.i, 1
  %lcmp.mod172.not.not = icmp eq i8 %i.iu, 0
  br i1 %lcmp.mod172.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.iv = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.iw = zext i8 %.val50.i to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iw
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !1500 ; 3 uses
  %i.iz = zext i8 %i.iv to i64
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iz
  store ptr %i.iy, ptr %i.ja, align 8, !tbaa !1500
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store i8 %i.iv, ptr %i.jb, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.iy, align 8, !tbaa !1500
  %indvars.iv.next.i133.prol = add nsw i64 %i.it, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.it, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.jc = icmp eq i8 %.val50.i, 0
  br i1 %i.jc, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.q
  %i.jd = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 7 uses
  %i.je = add nuw nsw i8 %.sroa.speculated, 1     ; 6 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %.val49.i136 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub = sub i8 %.val49.i136, %.sroa.speculated
  %i.jg = add i8 %reass.sub, 1
  %i.jh = zext i8 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1500 ; 3 uses
  store ptr %i.jj, ptr %i.jf, align 8, !tbaa !1500
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store i8 0, ptr %i.jk, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jj, align 8, !tbaa !1500
  %exitcond.i = icmp eq i8 %i.je, 2
  br i1 %exitcond.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.r

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.jl = trunc nuw i64 %indvars.iv.i132 to i8
  %i.jm = add i8 %i.jl, -1                        ; 2 uses
  %i.jn = add i8 %i.jm, %.sroa.speculated         ; 2 uses
  %i.jo = zext i8 %i.jm to i64
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !1500 ; 3 uses
  %i.jr = zext i8 %i.jn to i64
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jr
  store ptr %i.jq, ptr %i.js, align 8, !tbaa !1500
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store i8 %i.jn, ptr %i.jt, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jq, align 8, !tbaa !1500
  %i.ju = trunc i64 %indvars.iv.i132 to i8
  %i.jv = add i8 %i.ju, -2                        ; 2 uses
  %i.jw = add i8 %i.jv, %.sroa.speculated         ; 2 uses
  %i.jx = zext i8 %i.jv to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jx
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !1500 ; 3 uses
  %i.ka = zext i8 %i.jw to i64
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.ka
  store ptr %i.jz, ptr %i.kb, align 8, !tbaa !1500
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i8 %i.jw, ptr %i.kc, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jz, align 8, !tbaa !1500
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.kd = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.kd, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10110

bb.r:                                             ; preds = %.lr.ph5.i
  %.val49.i136.1 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub173 = sub i8 %.val49.i136.1, %.sroa.speculated
  %i.ke = add i8 %reass.sub173, 2
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kf
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !1500 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  store ptr %i.kh, ptr %i.ki, align 8, !tbaa !1500
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store i8 1, ptr %i.kj, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kh, align 8, !tbaa !1500
  %exitcond.i.1 = icmp eq i8 %i.je, 3
  br i1 %exitcond.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val49.i136.2 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub174 = sub i8 %.val49.i136.2, %.sroa.speculated
  %i.kk = add i8 %reass.sub174, 3
  %i.kl = zext i8 %i.kk to i64
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kl
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !1500 ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ex, i64 64
  store ptr %i.kn, ptr %i.ko, align 8, !tbaa !1500
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store i8 2, ptr %i.kp, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kn, align 8, !tbaa !1500
  %exitcond.i.2 = icmp eq i8 %i.je, 4
  br i1 %exitcond.i.2, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val49.i136.3 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub175 = sub i8 %.val49.i136.3, %.sroa.speculated
  %i.kq = add i8 %reass.sub175, 4
  %i.kr = zext i8 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !1500 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ex, i64 72
  store ptr %i.kt, ptr %i.ku, align 8, !tbaa !1500
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  store i8 3, ptr %i.kv, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kt, align 8, !tbaa !1500
  %exitcond.i.3 = icmp eq i8 %i.je, 5
  br i1 %exitcond.i.3, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val49.i136.4 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub176 = sub i8 %.val49.i136.4, %.sroa.speculated
  %i.kw = add i8 %reass.sub176, 5
  %i.kx = zext i8 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kx
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !1500 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ex, i64 80
  store ptr %i.kz, ptr %i.la, align 8, !tbaa !1500
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i8 4, ptr %i.lb, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kz, align 8, !tbaa !1500
  %exitcond.i.4 = icmp eq i8 %i.je, 6
  br i1 %exitcond.i.4, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val49.i136.5 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub177 = sub i8 %.val49.i136.5, %.sroa.speculated
  %i.lc = add i8 %reass.sub177, 6
  %i.ld = zext i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.ld
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !1500 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ex, i64 88
  store ptr %i.lf, ptr %i.lg, align 8, !tbaa !1500
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  store i8 5, ptr %i.lh, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.lf, align 8, !tbaa !1500
  %exitcond.i.5 = icmp eq i8 %i.je, 7
  br i1 %exitcond.i.5, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val49.i136.6 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.li = xor i8 %.sroa.speculated, 7
  %i.lj = add i8 %i.li, %.val49.i136.6
  %i.lk = zext i8 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.lk
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !1500 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ex, i64 96
  store ptr %i.lm, ptr %i.ln, align 8, !tbaa !1500
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  store i8 6, ptr %i.lo, align 1, !tbaa !807
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE16clear_and_deleteEPSF_PSB_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10116

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10112

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 88) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10117

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit ], [ 88, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSB_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE5splitEiPSF_PSB_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i, !llvm.loop !386

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1500 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i, !llvm.loop !387

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 48 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1500 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1500
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10118

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1500 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1500
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1500 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1500
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1500 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1500
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1500 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1500
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, !llvm.loop !10119

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISE_EERKS5_PSJ_EE:bb.a
  %i.dn = zext i8 %.val45.i to i32
  %i.do = sub nsw i32 %i.dn, %i.p
  %.not.i = icmp slt i32 %i.do, %i.dm
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit, label %.lr.ph6.i, !llvm.loop !10122

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dp = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.dp, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bp, align 2, !tbaa !807
  %i.dq = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.dq, ptr %i.bp, align 2, !tbaa !807
  %i.dr = load i32, ptr %i.a, align 8, !tbaa !796
  %i.ds = and i32 %i.dr, 255
  %i.dt = sub nsw i32 %i.ds, %i.p                 ; 3 uses
  store i32 %i.dt, ptr %i.a, align 8, !tbaa !796
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dv = zext i8 %.val105 to i32
  %i.dw = add nsw i32 %i.dt, 1
  %i.dx = add nsw i32 %i.dw, %i.dv
  br label %.critedge.sink.split

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.dy = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.dy, align 1, !tbaa !807 ; 2 uses
  %i.dz = icmp ult i8 %.val117, %.val98
  br i1 %i.dz, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ea = add nuw i8 %.val117, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.val110, i64 504
  %i.ec = zext i8 %i.ea to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1504 ; 13 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.ef, align 1, !tbaa !807 ; 5 uses
  %i.eg = icmp ult i8 %.val104, 61
  br i1 %i.eg, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %narrow157 = sub nuw nsw i8 61, %.val104
  %i.eh = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.eh, 0
  %i.ei = zext i1 %.inv to i8
  %i.ej = lshr i8 %narrow157, %i.ei               ; 3 uses
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.ej, i8 1) ; 11 uses
  %i.ek = and i32 %i.eh, 255
  %i.el = getelementptr i8, ptr %i.b, i64 10      ; 8 uses
  %.val97 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.em = zext i8 %.val97 to i32
  %i.en = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.eo = sub nsw i32 %i.em, %i.en
  %.not86 = icmp sle i32 %i.ek, %i.eo
  %narrow158 = add nuw nsw i8 %.sroa.speculated, %.val104
  %i.ep = icmp samesign ult i8 %narrow158, 61
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.ep
  br i1 %or.cond155, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ee, i64 12 ; 6 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.preheader.i.i121

.lr.ph.preheader.i.i121:                          ; preds = %bb.k
  %i.er = zext nneg i8 %.val104 to i64            ; 2 uses
  %i.es = zext nneg i8 %.sroa.speculated to i64
  %.idx.i.i122 = shl nuw nsw i64 %i.er, 3         ; 2 uses
  %i.et = getelementptr [8 x i8], ptr %i.eq, i64 %i.es
  %i.eu = getelementptr [8 x i8], ptr %i.et, i64 %i.er ; 3 uses
  %i.ev = getelementptr i8, ptr %i.eq, i64 %.idx.i.i122 ; 3 uses
  %i.ew = add nsw i64 %.idx.i.i122, -8            ; 2 uses
  %i.ex = and i64 %i.ew, 8
  %lcmp.mod173.not.not = icmp eq i64 %i.ex, 0
  br i1 %lcmp.mod173.not.not, label %.lr.ph.i.i123.prol, label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol:                               ; preds = %.lr.ph.preheader.i.i121
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 -8 ; 2 uses
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -8 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !1428
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !1428
  %i.fb = getelementptr inbounds i8, ptr %i.eu, i64 -4
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 -4 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fd, ptr %i.fb, align 4, !tbaa !1429
  store i8 0, ptr %i.fc, align 4, !tbaa !1429
  %i.fe = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ff = add nsw i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol.loopexit:                      ; preds = %.lr.ph.i.i123.prol, %.lr.ph.preheader.i.i121
  %.03.i.i124.unr = phi ptr [ %i.eu, %.lr.ph.preheader.i.i121 ], [ %i.ey, %.lr.ph.i.i123.prol ]
  %.0142.i.i.unr = phi ptr [ %i.ev, %.lr.ph.preheader.i.i121 ], [ %i.ez, %.lr.ph.i.i123.prol ]
  %i.fg = icmp eq i64 %i.ew, 0
  br i1 %i.fg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %.lr.ph.i.i123.prol.loopexit, %.lr.ph.i.i123
  %.03.i.i124 = phi ptr [ %i.fp, %.lr.ph.i.i123 ], [ %.03.i.i124.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.fq, %.lr.ph.i.i123 ], [ %.0142.i.i.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %i.fh = getelementptr inbounds i8, ptr %.03.i.i124, i64 -8
  %i.fi = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !1428
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !1428
  %i.fk = getelementptr inbounds i8, ptr %.03.i.i124, i64 -4
  %i.fl = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fm, ptr %i.fk, align 4, !tbaa !1429
  store i8 0, ptr %i.fl, align 4, !tbaa !1429
  %i.fn = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fo = add nsw i32 %i.fn, 1
  store i32 %i.fo, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fp = getelementptr inbounds i8, ptr %.03.i.i124, i64 -16 ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !1428
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !1428
  %i.fs = getelementptr inbounds i8, ptr %.03.i.i124, i64 -12
  %i.ft = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fu, ptr %i.fs, align 4, !tbaa !1429
  store i8 0, ptr %i.ft, align 4, !tbaa !1429
  %i.fv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fw = add nsw i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq ptr %i.fq, %i.eq
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123, !llvm.loop !389

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit: ; preds = %.lr.ph.i.i123, %.lr.ph.i.i123.prol.loopexit
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, %bb.k
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit ], [ %.val117, %bb.k ]
  %i.fx = add nsw i32 %i.en, -1                   ; 3 uses
  %i.fy = zext nneg i32 %i.fx to i64              ; 2 uses
  %i.fz = zext i8 %.val58.i to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.fy ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.fz ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !1428
  store i32 %i.gd, ptr %i.ga, align 4, !tbaa !1428
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 4 ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gg, ptr %i.ge, align 4, !tbaa !1429
  store i8 0, ptr %i.gf, align 4, !tbaa !1429
  %i.gh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gi = add nsw i32 %i.gh, 1
  store i32 %i.gi, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.gj = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.gk = sub nsw i32 %i.gj, %i.fx
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gl ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.fy, 3          ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.fx, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.gp = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.gq = and i64 %i.gp, 8
  %lcmp.mod175.not.not = icmp eq i64 %i.gq, 0
  br i1 %lcmp.mod175.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.gr = load i32, ptr %i.gn, align 4, !tbaa !1428
  store i32 %i.gr, ptr %i.eq, align 4, !tbaa !1428
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 4 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gu, ptr %i.gs, align 4, !tbaa !1429
  store i8 0, ptr %i.gt, align 4, !tbaa !1429
  %i.gv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gw = add nsw i32 %i.gv, 1
  store i32 %i.gw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ee, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.eq, %.lr.ph.i62.i.preheader ], [ %i.gy, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.gn, %.lr.ph.i62.i.preheader ], [ %i.gx, %.lr.ph.i62.i.prol ]
  %i.gz = icmp eq i64 %i.gp, 0
  br i1 %i.gz, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.ho, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.hn, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.ha = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.ha, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hb = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hc = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hd, ptr %i.hb, align 4, !tbaa !1429
  store i8 0, ptr %i.hc, align 4, !tbaa !1429
  %i.he = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hg = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hi = load i32, ptr %i.hg, align 4, !tbaa !1428
  store i32 %i.hi, ptr %i.hh, align 4, !tbaa !1428
  %i.hj = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.hk = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.hl = load i8, ptr %i.hk, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hl, ptr %i.hj, align 4, !tbaa !1429
  store i8 0, ptr %i.hk, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hm = add nsw i32 %3, 1
  store i32 %i.hm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.hn, %i.go
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !388

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.el, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i ], [ %i.gj, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.hp = zext i8 %.val57.i to i64
  %i.hq = sub nsw i32 %.pre-phi.i, %i.en
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.hp ; 2 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hr ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !1428
  store i32 %i.hu, ptr %i.hs, align 4, !tbaa !1428
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 4 ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hx, ptr %i.hv, align 4, !tbaa !1429
  store i8 0, ptr %i.hw, align 4, !tbaa !1429
  %i.hy = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hz = add nsw i32 %i.hy, 1
  store i32 %i.hz, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ia = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.ia, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.l, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128
  %.val50.i = load i8, ptr %i.ef, align 1, !tbaa !807 ; 5 uses
  %i.ib = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ib, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.l
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ee, i64 504 ; 6 uses
  %i.id = zext i8 %i.ib to i64                    ; 2 uses
  %i.ie = and i8 %.val50.i, 1
  %lcmp.mod177.not.not = icmp eq i8 %i.ie, 0
  br i1 %lcmp.mod177.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.if = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.ig = zext i8 %.val50.i to i64
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ig
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !1504 ; 3 uses
  %i.ij = zext i8 %i.if to i64
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ij
  store ptr %i.ii, ptr %i.ik, align 8, !tbaa !1504
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store i8 %i.if, ptr %i.il, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.ii, align 8, !tbaa !1504
  %indvars.iv.next.i133.prol = add nsw i64 %i.id, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.id, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.im = icmp eq i8 %.val50.i, 0
  br i1 %i.im, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.l
  %i.in = getelementptr inbounds nuw i8, ptr %i.b, i64 504 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.ee, i64 504 ; 3 uses
  %i.ip = tail call i8 @llvm.umax.i8(i8 %i.ej, i8 1) ; 2 uses
  %umax = zext nneg i8 %i.ip to i64               ; 2 uses
  %xtraiter179 = and i64 %umax, 1
  %i.iq = icmp samesign ult i8 %i.ej, 2
  br i1 %i.iq, label %.epil.preheader178, label %.lr.ph5.i.new

.lr.ph5.i.new:                                    ; preds = %.lr.ph5.i
  %unroll_iter182 = and i64 %umax, 62
  %invariant.op = sub i8 1, %.sroa.speculated
  br label %bb.m

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.ir = trunc nuw i64 %indvars.iv.i132 to i8
  %i.is = add i8 %i.ir, -1                        ; 2 uses
  %i.it = add i8 %i.is, %.sroa.speculated         ; 2 uses
  %i.iu = zext i8 %i.is to i64
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !1504 ; 3 uses
  %i.ix = zext i8 %i.it to i64
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ix
  store ptr %i.iw, ptr %i.iy, align 8, !tbaa !1504
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i8 %i.it, ptr %i.iz, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.iw, align 8, !tbaa !1504
  %i.ja = trunc i64 %indvars.iv.i132 to i8
  %i.jb = add i8 %i.ja, -2                        ; 2 uses
  %i.jc = add i8 %i.jb, %.sroa.speculated         ; 2 uses
  %i.jd = zext i8 %i.jb to i64
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.jd
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !1504 ; 3 uses
  %i.jg = zext i8 %i.jc to i64
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.jg
  store ptr %i.jf, ptr %i.jh, align 8, !tbaa !1504
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i8 %i.jc, ptr %i.ji, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jf, align 8, !tbaa !1504
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.jj = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.jj, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10123

bb.m:                                             ; preds = %bb.m, %.lr.ph5.i.new
  %indvars.iv7.i = phi i64 [ 1, %.lr.ph5.i.new ], [ %indvars.iv.next8.i.1, %bb.m ] ; 6 uses
  %niter183 = phi i64 [ 0, %.lr.ph5.i.new ], [ %niter183.next.1, %bb.m ]
  %i.jk = add nsw i64 %indvars.iv7.i, -1          ; 2 uses
  %.val49.i136 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.jl = trunc nuw i64 %indvars.iv7.i to i8
  %i.jm = sub i8 %i.jl, %.sroa.speculated
  %i.jn = add i8 %i.jm, %.val49.i136
  %i.jo = zext i8 %i.jn to i64
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !1504 ; 3 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jk
  store ptr %i.jq, ptr %i.jr, align 8, !tbaa !1504
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.jt = trunc nuw i64 %i.jk to i8
  store i8 %i.jt, ptr %i.js, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jq, align 8, !tbaa !1504
  %.val49.i136.1 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.ju = trunc i64 %indvars.iv7.i to i8
  %.reass = add i8 %i.ju, %invariant.op
  %i.jv = add i8 %.reass, %.val49.i136.1
  %i.jw = zext i8 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !1504 ; 3 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv7.i
  store ptr %i.jy, ptr %i.jz, align 8, !tbaa !1504
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.kb = trunc nuw i64 %indvars.iv7.i to i8
  store i8 %i.kb, ptr %i.ka, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jy, align 8, !tbaa !1504
  %indvars.iv.next8.i.1 = add nuw nsw i64 %indvars.iv7.i, 2 ; 2 uses
  %niter183.next.1 = add nuw i64 %niter183, 2     ; 2 uses
  %niter183.ncmp.1 = icmp eq i64 %niter183.next.1, %unroll_iter182
  br i1 %niter183.ncmp.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, label %bb.m, !llvm.loop !10124

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %.epil.preheader178

.epil.preheader178:                               ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, %.lr.ph5.i
  %indvars.iv7.i.epil.init = phi i64 [ 1, %.lr.ph5.i ], [ %indvars.iv.next8.i.1, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod181 = trunc i8 %i.ip to i1
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.kc = add nsw i64 %indvars.iv7.i.epil.init, -1 ; 2 uses
  %.val49.i136.epil = load i8, ptr %i.el, align 2, !tbaa !807
  %i.kd = trunc nuw i64 %indvars.iv7.i.epil.init to i8
  %i.ke = sub i8 %i.kd, %.sroa.speculated
  %i.kf = add i8 %i.ke, %.val49.i136.epil
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.kg
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !1504 ; 3 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.kc
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !1504
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kl = trunc nuw i64 %i.kc to i8
  store i8 %i.kl, ptr %i.kk, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.ki, align 8, !tbaa !1504
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit: ; preds = %.epil.preheader178, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128
  %.val47.i129 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.km = sub i8 %.val47.i129, %.sroa.speculated
  store i8 %i.km, ptr %i.el, align 2, !tbaa !807
  %.val.i130 = load i8, ptr %i.ef, align 1, !tbaa !807
  %i.kn = add i8 %.val.i130, %.sroa.speculated
  store i8 %i.kn, ptr %i.ef, align 1, !tbaa !807
  %i.ko = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %i.kp = load ptr, ptr %1, align 8, !tbaa !1504
  %i.kq = getelementptr i8, ptr %i.kp, i64 10
  %.val96 = load i8, ptr %i.kq, align 1, !tbaa !807
  %i.kr = zext i8 %.val96 to i32                  ; 2 uses
  %i.ks = icmp sgt i32 %i.ko, %i.kr
  br i1 %i.ks, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit
  %i.kt = xor i32 %i.kr, -1
  %i.ku = add nsw i32 %i.ko, %i.kt
  br label %.critedge.sink.split

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.kv = icmp eq i8 %.val98, 61
  br i1 %i.kv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.kw = zext i8 %.val117 to i32
  store ptr %.val110, ptr %2, align 8, !tbaa !1507
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.kw, ptr %i.kx, align 8, !tbaa !1506
end_hunk_4
begin_hunk_5_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE16clear_and_deleteEPSF_PSB_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10130

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10126

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 1000) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10131

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit ], [ 1000, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSB_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE5splitEiPSF_PSB_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 61, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i, !llvm.loop !388

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1504 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i, !llvm.loop !389

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 504 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1504 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1504
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10132

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1504 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1504
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1504 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1504
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1504 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1504
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1504 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1504
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, !llvm.loop !10133

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_5
begin_hunk_6_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISE_EERKS5_PSJ_EE:bb.a
  %i.do = zext i8 %.val45.i to i32
  %i.dp = sub nsw i32 %i.do, %i.q
  %.not.i = icmp slt i32 %i.dp, %i.dn
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit, label %.lr.ph6.i, !llvm.loop !10136

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dq = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.dq, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.dr = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.dr, ptr %i.bq, align 2, !tbaa !807
  %i.ds = load i32, ptr %i.a, align 8, !tbaa !796
  %i.dt = and i32 %i.ds, 255
  %i.du = sub nsw i32 %i.dt, %i.q                 ; 3 uses
  store i32 %i.du, ptr %i.a, align 8, !tbaa !796
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSF_PSB_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dw = zext i8 %.val105 to i32
  %i.dx = add nsw i32 %i.du, 1
  %i.dy = add nsw i32 %i.dx, %i.dw
  br label %.critedge.sink.split

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.dz = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.dz, align 1, !tbaa !807 ; 2 uses
  %i.ea = icmp ult i8 %.val117, %.val98
  br i1 %i.ea, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.eb = add nuw i8 %.val117, 1
  %i.ec = getelementptr inbounds nuw i8, ptr %.val110, i64 816
  %i.ed = zext i8 %i.eb to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1508 ; 13 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.eg, align 1, !tbaa !807 ; 5 uses
  %i.eh = icmp ult i8 %.val104, 100
  br i1 %i.eh, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %narrow157 = sub nuw nsw i8 100, %.val104
  %i.ei = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.ei, 0
  %i.ej = zext i1 %.inv to i8
  %i.ek = lshr i8 %narrow157, %i.ej               ; 3 uses
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.ek, i8 1) ; 11 uses
  %i.el = and i32 %i.ei, 255
  %i.em = getelementptr i8, ptr %i.b, i64 10      ; 8 uses
  %.val97 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.en = zext i8 %.val97 to i32
  %i.eo = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.ep = sub nsw i32 %i.en, %i.eo
  %.not86 = icmp sle i32 %i.el, %i.ep
  %narrow158 = add nuw i8 %.sroa.speculated, %.val104
  %i.eq = icmp ult i8 %narrow158, 100
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.eq
  br i1 %or.cond155, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 12 ; 6 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.preheader.i.i121

.lr.ph.preheader.i.i121:                          ; preds = %bb.k
  %i.es = zext nneg i8 %.val104 to i64            ; 2 uses
  %i.et = zext nneg i8 %.sroa.speculated to i64
  %.idx.i.i122 = shl nuw nsw i64 %i.es, 3         ; 2 uses
  %i.eu = getelementptr [8 x i8], ptr %i.er, i64 %i.et
  %i.ev = getelementptr [8 x i8], ptr %i.eu, i64 %i.es ; 3 uses
  %i.ew = getelementptr i8, ptr %i.er, i64 %.idx.i.i122 ; 3 uses
  %i.ex = add nsw i64 %.idx.i.i122, -8            ; 2 uses
  %i.ey = and i64 %i.ex, 8
  %lcmp.mod173.not.not = icmp eq i64 %i.ey, 0
  br i1 %lcmp.mod173.not.not, label %.lr.ph.i.i123.prol, label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol:                               ; preds = %.lr.ph.preheader.i.i121
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -8 ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %i.ew, i64 -8 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !1428
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !1428
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 -4
  %i.fd = getelementptr inbounds i8, ptr %i.ew, i64 -4 ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fe, ptr %i.fc, align 4, !tbaa !1429
  store i8 0, ptr %i.fd, align 4, !tbaa !1429
  %i.ff = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fg = add nsw i32 %i.ff, 1
  store i32 %i.fg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol.loopexit:                      ; preds = %.lr.ph.i.i123.prol, %.lr.ph.preheader.i.i121
  %.03.i.i124.unr = phi ptr [ %i.ev, %.lr.ph.preheader.i.i121 ], [ %i.ez, %.lr.ph.i.i123.prol ]
  %.0142.i.i.unr = phi ptr [ %i.ew, %.lr.ph.preheader.i.i121 ], [ %i.fa, %.lr.ph.i.i123.prol ]
  %i.fh = icmp eq i64 %i.ex, 0
  br i1 %i.fh, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %.lr.ph.i.i123.prol.loopexit, %.lr.ph.i.i123
  %.03.i.i124 = phi ptr [ %i.fq, %.lr.ph.i.i123 ], [ %.03.i.i124.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.fr, %.lr.ph.i.i123 ], [ %.0142.i.i.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %i.fi = getelementptr inbounds i8, ptr %.03.i.i124, i64 -8
  %i.fj = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !1428
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !1428
  %i.fl = getelementptr inbounds i8, ptr %.03.i.i124, i64 -4
  %i.fm = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fn, ptr %i.fl, align 4, !tbaa !1429
  store i8 0, ptr %i.fm, align 4, !tbaa !1429
  %i.fo = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fq = getelementptr inbounds i8, ptr %.03.i.i124, i64 -16 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !1428
  store i32 %i.fs, ptr %i.fq, align 4, !tbaa !1428
  %i.ft = getelementptr inbounds i8, ptr %.03.i.i124, i64 -12
  %i.fu = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fv, ptr %i.ft, align 4, !tbaa !1429
  store i8 0, ptr %i.fu, align 4, !tbaa !1429
  %i.fw = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fx = add nsw i32 %i.fw, 1
  store i32 %i.fx, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq ptr %i.fr, %i.er
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, label %.lr.ph.i.i123, !llvm.loop !391

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit: ; preds = %.lr.ph.i.i123, %.lr.ph.i.i123.prol.loopexit
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit, %bb.k
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i.loopexit ], [ %.val117, %bb.k ]
  %i.fy = add nsw i32 %i.eo, -1                   ; 3 uses
  %i.fz = zext nneg i32 %i.fy to i64              ; 2 uses
  %i.ga = zext i8 %.val58.i to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.fz ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.ga ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !1428
  store i32 %i.ge, ptr %i.gb, align 4, !tbaa !1428
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 4 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gh, ptr %i.gf, align 4, !tbaa !1429
  store i8 0, ptr %i.gg, align 4, !tbaa !1429
  %i.gi = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gj = add nsw i32 %i.gi, 1
  store i32 %i.gj, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.gk = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.gl = sub nsw i32 %i.gk, %i.fy
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.gm ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.fz, 3          ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.fy, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.gq = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.gr = and i64 %i.gq, 8
  %lcmp.mod175.not.not = icmp eq i64 %i.gr, 0
  br i1 %lcmp.mod175.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.gs = load i32, ptr %i.go, align 4, !tbaa !1428
  store i32 %i.gs, ptr %i.er, align 4, !tbaa !1428
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 4 ; 2 uses
  %i.gv = load i8, ptr %i.gu, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gv, ptr %i.gt, align 4, !tbaa !1429
  store i8 0, ptr %i.gu, align 4, !tbaa !1429
  %i.gw = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gx = add nsw i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gy = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ef, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.er, %.lr.ph.i62.i.preheader ], [ %i.gz, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.go, %.lr.ph.i62.i.preheader ], [ %i.gy, %.lr.ph.i62.i.prol ]
  %i.ha = icmp eq i64 %i.gq, 0
  br i1 %i.ha, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.hp, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.ho, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.hb = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.hb, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hc = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hd = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.he, ptr %i.hc, align 4, !tbaa !1429
  store i8 0, ptr %i.hd, align 4, !tbaa !1429
  %i.hf = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hg = add nsw i32 %i.hf, 1
  store i32 %i.hg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hh = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hj = load i32, ptr %i.hh, align 4, !tbaa !1428
  store i32 %i.hj, ptr %i.hi, align 4, !tbaa !1428
  %i.hk = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.hl = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hm, ptr %i.hk, align 4, !tbaa !1429
  store i8 0, ptr %i.hl, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = add nsw i32 %3, 1
  store i32 %i.hn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ho = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.ho, %i.gp
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !390

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.em, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit.i ], [ %i.gk, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.hq = zext i8 %.val57.i to i64
  %i.hr = sub nsw i32 %.pre-phi.i, %i.eo
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.hq ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.hs ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !1428
  store i32 %i.hv, ptr %i.ht, align 4, !tbaa !1428
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 4 ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hy, ptr %i.hw, align 4, !tbaa !1429
  store i8 0, ptr %i.hx, align 4, !tbaa !1429
  %i.hz = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ia = add nsw i32 %i.hz, 1
  store i32 %i.ia, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ib = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.ib, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.l, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128
  %.val50.i = load i8, ptr %i.eg, align 1, !tbaa !807 ; 5 uses
  %i.ic = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ic, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.l
  %i.id = getelementptr inbounds nuw i8, ptr %i.ef, i64 816 ; 6 uses
  %i.ie = zext i8 %i.ic to i64                    ; 2 uses
  %i.if = and i8 %.val50.i, 1
  %lcmp.mod177.not.not = icmp eq i8 %i.if, 0
  br i1 %lcmp.mod177.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.ig = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.ih = zext i8 %.val50.i to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ih
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !1508 ; 3 uses
  %i.ik = zext i8 %i.ig to i64
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ik
  store ptr %i.ij, ptr %i.il, align 8, !tbaa !1508
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store i8 %i.ig, ptr %i.im, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.ij, align 8, !tbaa !1508
  %indvars.iv.next.i133.prol = add nsw i64 %i.ie, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.ie, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.in = icmp eq i8 %.val50.i, 0
  br i1 %i.in, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.l
  %i.io = getelementptr inbounds nuw i8, ptr %i.b, i64 816 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ef, i64 816 ; 3 uses
  %i.iq = tail call i8 @llvm.umax.i8(i8 %i.ek, i8 1) ; 2 uses
  %umax = zext nneg i8 %i.iq to i64               ; 2 uses
  %xtraiter179 = and i64 %umax, 1
  %i.ir = icmp samesign ult i8 %i.ek, 2
  br i1 %i.ir, label %.epil.preheader178, label %.lr.ph5.i.new

.lr.ph5.i.new:                                    ; preds = %.lr.ph5.i
  %unroll_iter182 = and i64 %umax, 126
  %invariant.op = sub i8 1, %.sroa.speculated
  br label %bb.m

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.is = trunc nuw i64 %indvars.iv.i132 to i8
  %i.it = add i8 %i.is, -1                        ; 2 uses
  %i.iu = add i8 %i.it, %.sroa.speculated         ; 2 uses
  %i.iv = zext i8 %i.it to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !1508 ; 3 uses
  %i.iy = zext i8 %i.iu to i64
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.iy
  store ptr %i.ix, ptr %i.iz, align 8, !tbaa !1508
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store i8 %i.iu, ptr %i.ja, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.ix, align 8, !tbaa !1508
  %i.jb = trunc i64 %indvars.iv.i132 to i8
  %i.jc = add i8 %i.jb, -2                        ; 2 uses
  %i.jd = add i8 %i.jc, %.sroa.speculated         ; 2 uses
  %i.je = zext i8 %i.jc to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.je
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !1508 ; 3 uses
  %i.jh = zext i8 %i.jd to i64
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.jh
  store ptr %i.jg, ptr %i.ji, align 8, !tbaa !1508
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store i8 %i.jd, ptr %i.jj, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jg, align 8, !tbaa !1508
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.jk = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.jk, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10137

bb.m:                                             ; preds = %bb.m, %.lr.ph5.i.new
  %indvars.iv7.i = phi i64 [ 1, %.lr.ph5.i.new ], [ %indvars.iv.next8.i.1, %bb.m ] ; 6 uses
  %niter183 = phi i64 [ 0, %.lr.ph5.i.new ], [ %niter183.next.1, %bb.m ]
  %i.jl = add nsw i64 %indvars.iv7.i, -1          ; 2 uses
  %.val49.i136 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.jm = trunc nuw i64 %indvars.iv7.i to i8
  %i.jn = sub i8 %i.jm, %.sroa.speculated
  %i.jo = add i8 %i.jn, %.val49.i136
  %i.jp = zext i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jp
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !1508 ; 3 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.jl
  store ptr %i.jr, ptr %i.js, align 8, !tbaa !1508
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.ju = trunc nuw i64 %i.jl to i8
  store i8 %i.ju, ptr %i.jt, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jr, align 8, !tbaa !1508
  %.val49.i136.1 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.jv = trunc i64 %indvars.iv7.i to i8
  %.reass = add i8 %i.jv, %invariant.op
  %i.jw = add i8 %.reass, %.val49.i136.1
  %i.jx = zext i8 %i.jw to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jx
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !1508 ; 3 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv7.i
  store ptr %i.jz, ptr %i.ka, align 8, !tbaa !1508
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = trunc nuw i64 %indvars.iv7.i to i8
  store i8 %i.kc, ptr %i.kb, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jz, align 8, !tbaa !1508
  %indvars.iv.next8.i.1 = add nuw nsw i64 %indvars.iv7.i, 2 ; 2 uses
  %niter183.next.1 = add nuw i64 %niter183, 2     ; 2 uses
  %niter183.ncmp.1 = icmp eq i64 %niter183.next.1, %unroll_iter182
  br i1 %niter183.ncmp.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, label %bb.m, !llvm.loop !10138

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit, label %.epil.preheader178

.epil.preheader178:                               ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, %.lr.ph5.i
  %indvars.iv7.i.epil.init = phi i64 [ 1, %.lr.ph5.i ], [ %indvars.iv.next8.i.1, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod181 = trunc i8 %i.iq to i1
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.kd = add nsw i64 %indvars.iv7.i.epil.init, -1 ; 2 uses
  %.val49.i136.epil = load i8, ptr %i.em, align 2, !tbaa !807
  %i.ke = trunc nuw i64 %indvars.iv7.i.epil.init to i8
  %i.kf = sub i8 %i.ke, %.sroa.speculated
  %i.kg = add i8 %i.kf, %.val49.i136.epil
  %i.kh = zext i8 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.kh
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !1508 ; 3 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.kd
  store ptr %i.kj, ptr %i.kk, align 8, !tbaa !1508
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.km = trunc nuw i64 %i.kd to i8
  store i8 %i.km, ptr %i.kl, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.kj, align 8, !tbaa !1508
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit: ; preds = %.epil.preheader178, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit.loopexit.unr-lcssa, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.i128
  %.val47.i129 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.kn = sub i8 %.val47.i129, %.sroa.speculated
  store i8 %i.kn, ptr %i.em, align 2, !tbaa !807
  %.val.i130 = load i8, ptr %i.eg, align 1, !tbaa !807
  %i.ko = add i8 %.val.i130, %.sroa.speculated
  store i8 %i.ko, ptr %i.eg, align 1, !tbaa !807
  %i.kp = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %i.kq = load ptr, ptr %1, align 8, !tbaa !1508
  %i.kr = getelementptr i8, ptr %i.kq, i64 10
  %.val96 = load i8, ptr %i.kr, align 1, !tbaa !807
  %i.ks = zext i8 %.val96 to i32                  ; 2 uses
  %i.kt = icmp sgt i32 %i.kp, %i.ks
  br i1 %i.kt, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSF_PSB_.exit
  %i.ku = xor i32 %i.ks, -1
  %i.kv = add nsw i32 %i.kp, %i.ku
  br label %.critedge.sink.split

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.kw = icmp eq i8 %.val98, 100
  br i1 %i.kw, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.kx = zext i8 %.val117 to i32
  store ptr %.val110, ptr %2, align 8, !tbaa !1511
  %i.ky = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.kx, ptr %i.ky, align 8, !tbaa !1510
end_hunk_6
begin_hunk_7_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE16clear_and_deleteEPSF_PSB_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10144

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10140

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 1624) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10145

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit ], [ 1624, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSB_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE5splitEiPSF_PSB_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 100, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, label %.lr.ph.i, !llvm.loop !390

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1508 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, label %.lr.ph.i.i, !llvm.loop !391

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSF_PSB_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 816 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1508 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1508
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10146

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1508 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1508
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1508 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1508
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1508 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1508
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1508 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1508
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit, !llvm.loop !10147

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSB_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpISt4lessIS5_EEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSF_PSB_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_7
begin_hunk_8_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISD_EERKS5_PSI_EE:bb.a
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1533 ; 3 uses
  %i.eb = zext i8 %.05.i to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.eb
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !1533
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i8 %.05.i, ptr %i.ed, align 1, !tbaa !807
  store ptr %i.b, ptr %i.ea, align 8, !tbaa !1533
  %i.ee = add i8 %.05.i, 1                        ; 2 uses
  %i.ef = zext i8 %i.ee to i32
  %.val45.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.eg = zext i8 %.val45.i to i32
  %i.eh = sub nsw i32 %i.eg, %i.q
  %.not.i = icmp slt i32 %i.eh, %i.ef
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit, label %.lr.ph6.i, !llvm.loop !10219

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.ei = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.ei, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.ej = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.ej, ptr %i.bq, align 2, !tbaa !807
  %i.ek = load i32, ptr %i.a, align 8, !tbaa !796
  %i.el = and i32 %i.ek, 255
  %i.em = sub nsw i32 %i.el, %i.q                 ; 3 uses
  store i32 %i.em, ptr %i.a, align 8, !tbaa !796
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %bb.l, label %.critedge

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.eo = zext i8 %.val105 to i32
  %i.ep = add nsw i32 %i.em, 1
  %i.eq = add nsw i32 %i.ep, %i.eo
  br label %.critedge.sink.split

bb.m:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.er = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.er, align 1, !tbaa !807 ; 2 uses
  %i.es = icmp ult i8 %.val117, %.val98
  br i1 %i.es, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.et = add nuw i8 %.val117, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %.val110, i64 48
  %i.ev = zext i8 %i.et to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !1533 ; 23 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.ey, align 1, !tbaa !807 ; 7 uses
  %i.ez = icmp ult i8 %.val104, 4
  br i1 %i.ez, label %bb.o, label %bb.y

bb.o:                                             ; preds = %bb.n
  %narrow157 = sub nuw nsw i8 4, %.val104
  %i.fa = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.fa, 0
  %i.fb = zext i1 %.inv to i8
  %i.fc = lshr i8 %narrow157, %i.fb
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.fc, i8 1) ; 16 uses
  %i.fd = and i32 %i.fa, 255
  %i.fe = getelementptr i8, ptr %i.b, i64 10      ; 12 uses
  %.val97 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.ff = zext i8 %.val97 to i32
  %i.fg = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.fh = sub nsw i32 %i.ff, %i.fg
  %.not86 = icmp sle i32 %i.fd, %i.fh
  %narrow158 = add nuw nsw i8 %.sroa.speculated, %.val104
  %i.fi = icmp samesign ult i8 %narrow158, 4
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.fi
  br i1 %or.cond155, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ex, i64 12 ; 5 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %bb.p
  %i.fk = zext nneg i8 %.val104 to i64            ; 2 uses
  %.idx.i.i122 = shl nuw nsw i64 %i.fk, 3
  %i.fl = getelementptr i8, ptr %i.fj, i64 %.idx.i.i122 ; 6 uses
  %i.fm = zext nneg i8 %.sroa.speculated to i64
  %i.fn = getelementptr [8 x i8], ptr %i.fj, i64 %i.fm
  %i.fo = getelementptr [8 x i8], ptr %i.fn, i64 %i.fk ; 6 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -8
  %i.fq = getelementptr inbounds i8, ptr %i.fl, i64 -8
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !1428
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !1428
  %i.fs = getelementptr inbounds i8, ptr %i.fo, i64 -4
  %i.ft = getelementptr inbounds i8, ptr %i.fl, i64 -4 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fu, ptr %i.fs, align 4, !tbaa !1429
  store i8 0, ptr %i.ft, align 4, !tbaa !1429
  %i.fv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fw = add nsw i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125 = icmp eq i8 %.val104, 1
  br i1 %.not.i.i125, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123.1

.lr.ph.i.i123.1:                                  ; preds = %.lr.ph.i.i123
  %i.fx = getelementptr inbounds i8, ptr %i.fo, i64 -16
  %i.fy = getelementptr inbounds i8, ptr %i.fl, i64 -16
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !1428
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !1428
  %i.ga = getelementptr inbounds i8, ptr %i.fo, i64 -12
  %i.gb = getelementptr inbounds i8, ptr %i.fl, i64 -12 ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gc, ptr %i.ga, align 4, !tbaa !1429
  store i8 0, ptr %i.gb, align 4, !tbaa !1429
  %i.gd = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ge = add nsw i32 %i.gd, 1
  store i32 %i.ge, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq i8 %.val104, 2
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123.2

.lr.ph.i.i123.2:                                  ; preds = %.lr.ph.i.i123.1
  %i.gf = getelementptr inbounds i8, ptr %i.fo, i64 -24
  %i.gg = getelementptr inbounds i8, ptr %i.fl, i64 -24
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !1428
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !1428
  %i.gi = getelementptr inbounds i8, ptr %i.fo, i64 -20
  %i.gj = getelementptr inbounds i8, ptr %i.fl, i64 -20 ; 2 uses
  %i.gk = load i8, ptr %i.gj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gk, ptr %i.gi, align 4, !tbaa !1429
  store i8 0, ptr %i.gj, align 4, !tbaa !1429
  %i.gl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gm = add nsw i32 %i.gl, 1
  store i32 %i.gm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit: ; preds = %.lr.ph.i.i123.2, %.lr.ph.i.i123.1, %.lr.ph.i.i123
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, %bb.p
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit ], [ %.val117, %bb.p ]
  %i.gn = add nsw i32 %i.fg, -1                   ; 3 uses
  %i.go = zext nneg i32 %i.gn to i64              ; 2 uses
  %i.gp = zext i8 %.val58.i to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.go ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gp ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !1428
  store i32 %i.gt, ptr %i.gq, align 4, !tbaa !1428
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 4 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gw, ptr %i.gu, align 4, !tbaa !1429
  store i8 0, ptr %i.gv, align 4, !tbaa !1429
  %i.gx = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gy = add nsw i32 %i.gx, 1
  store i32 %i.gy, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.gz = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.ha = sub nsw i32 %i.gz, %i.gn
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hb ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.go, 3          ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.gn, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.hf = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.hg = and i64 %i.hf, 8
  %lcmp.mod170.not.not = icmp eq i64 %i.hg, 0
  br i1 %lcmp.mod170.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.hh = load i32, ptr %i.hd, align 4, !tbaa !1428
  store i32 %i.hh, ptr %i.fj, align 4, !tbaa !1428
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 4 ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hk, ptr %i.hi, align 4, !tbaa !1429
  store i8 0, ptr %i.hj, align 4, !tbaa !1429
  %i.hl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hm = add nsw i32 %i.hl, 1
  store i32 %i.hm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ex, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.fj, %.lr.ph.i62.i.preheader ], [ %i.ho, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.hd, %.lr.ph.i62.i.preheader ], [ %i.hn, %.lr.ph.i62.i.prol ]
  %i.hp = icmp eq i64 %i.hf, 0
  br i1 %i.hp, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.ie, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.id, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.hq = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.hq, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hr = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hs = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ht, ptr %i.hr, align 4, !tbaa !1429
  store i8 0, ptr %i.hs, align 4, !tbaa !1429
  %i.hu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hw = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hy = load i32, ptr %i.hw, align 4, !tbaa !1428
  store i32 %i.hy, ptr %i.hx, align 4, !tbaa !1428
  %i.hz = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.ia = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ib, ptr %i.hz, align 4, !tbaa !1429
  store i8 0, ptr %i.ia, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ic = add nsw i32 %3, 1
  store i32 %i.ic, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.id = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.id, %i.he
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !392

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.fe, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i ], [ %i.gz, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.if = zext i8 %.val57.i to i64
  %i.ig = sub nsw i32 %.pre-phi.i, %i.fg
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.if ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.ih ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !1428
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !1428
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 4 ; 2 uses
  %i.in = load i8, ptr %i.im, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.in, ptr %i.il, align 4, !tbaa !1429
  store i8 0, ptr %i.im, align 4, !tbaa !1429
  %i.io = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ip = add nsw i32 %i.io, 1
  store i32 %i.ip, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.iq = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.iq, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.q, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit

bb.q:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128
  %.val50.i = load i8, ptr %i.ey, align 1, !tbaa !807 ; 5 uses
  %i.ir = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ir, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.q
  %i.is = getelementptr inbounds nuw i8, ptr %i.ex, i64 48 ; 6 uses
  %i.it = zext i8 %i.ir to i64                    ; 2 uses
  %i.iu = and i8 %.val50.i, 1
  %lcmp.mod172.not.not = icmp eq i8 %i.iu, 0
  br i1 %lcmp.mod172.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.iv = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.iw = zext i8 %.val50.i to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iw
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !1533 ; 3 uses
  %i.iz = zext i8 %i.iv to i64
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iz
  store ptr %i.iy, ptr %i.ja, align 8, !tbaa !1533
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  store i8 %i.iv, ptr %i.jb, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.iy, align 8, !tbaa !1533
  %indvars.iv.next.i133.prol = add nsw i64 %i.it, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.it, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.jc = icmp eq i8 %.val50.i, 0
  br i1 %i.jc, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.q
  %i.jd = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 7 uses
  %i.je = add nuw nsw i8 %.sroa.speculated, 1     ; 6 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %.val49.i136 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub = sub i8 %.val49.i136, %.sroa.speculated
  %i.jg = add i8 %reass.sub, 1
  %i.jh = zext i8 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1533 ; 3 uses
  store ptr %i.jj, ptr %i.jf, align 8, !tbaa !1533
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store i8 0, ptr %i.jk, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jj, align 8, !tbaa !1533
  %exitcond.i = icmp eq i8 %i.je, 2
  br i1 %exitcond.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.r

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.jl = trunc nuw i64 %indvars.iv.i132 to i8
  %i.jm = add i8 %i.jl, -1                        ; 2 uses
  %i.jn = add i8 %i.jm, %.sroa.speculated         ; 2 uses
  %i.jo = zext i8 %i.jm to i64
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !1533 ; 3 uses
  %i.jr = zext i8 %i.jn to i64
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jr
  store ptr %i.jq, ptr %i.js, align 8, !tbaa !1533
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store i8 %i.jn, ptr %i.jt, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jq, align 8, !tbaa !1533
  %i.ju = trunc i64 %indvars.iv.i132 to i8
  %i.jv = add i8 %i.ju, -2                        ; 2 uses
  %i.jw = add i8 %i.jv, %.sroa.speculated         ; 2 uses
  %i.jx = zext i8 %i.jv to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jx
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !1533 ; 3 uses
  %i.ka = zext i8 %i.jw to i64
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.ka
  store ptr %i.jz, ptr %i.kb, align 8, !tbaa !1533
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i8 %i.jw, ptr %i.kc, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.jz, align 8, !tbaa !1533
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.kd = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.kd, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10220

bb.r:                                             ; preds = %.lr.ph5.i
  %.val49.i136.1 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub173 = sub i8 %.val49.i136.1, %.sroa.speculated
  %i.ke = add i8 %reass.sub173, 2
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kf
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !1533 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  store ptr %i.kh, ptr %i.ki, align 8, !tbaa !1533
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store i8 1, ptr %i.kj, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kh, align 8, !tbaa !1533
  %exitcond.i.1 = icmp eq i8 %i.je, 3
  br i1 %exitcond.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val49.i136.2 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub174 = sub i8 %.val49.i136.2, %.sroa.speculated
  %i.kk = add i8 %reass.sub174, 3
  %i.kl = zext i8 %i.kk to i64
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kl
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !1533 ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ex, i64 64
  store ptr %i.kn, ptr %i.ko, align 8, !tbaa !1533
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store i8 2, ptr %i.kp, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kn, align 8, !tbaa !1533
  %exitcond.i.2 = icmp eq i8 %i.je, 4
  br i1 %exitcond.i.2, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val49.i136.3 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub175 = sub i8 %.val49.i136.3, %.sroa.speculated
  %i.kq = add i8 %reass.sub175, 4
  %i.kr = zext i8 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !1533 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ex, i64 72
  store ptr %i.kt, ptr %i.ku, align 8, !tbaa !1533
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  store i8 3, ptr %i.kv, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kt, align 8, !tbaa !1533
  %exitcond.i.3 = icmp eq i8 %i.je, 5
  br i1 %exitcond.i.3, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val49.i136.4 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub176 = sub i8 %.val49.i136.4, %.sroa.speculated
  %i.kw = add i8 %reass.sub176, 5
  %i.kx = zext i8 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kx
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !1533 ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ex, i64 80
  store ptr %i.kz, ptr %i.la, align 8, !tbaa !1533
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i8 4, ptr %i.lb, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.kz, align 8, !tbaa !1533
  %exitcond.i.4 = icmp eq i8 %i.je, 6
  br i1 %exitcond.i.4, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val49.i136.5 = load i8, ptr %i.fe, align 2, !tbaa !807
  %reass.sub177 = sub i8 %.val49.i136.5, %.sroa.speculated
  %i.lc = add i8 %reass.sub177, 6
  %i.ld = zext i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.ld
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !1533 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ex, i64 88
  store ptr %i.lf, ptr %i.lg, align 8, !tbaa !1533
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  store i8 5, ptr %i.lh, align 1, !tbaa !807
  store ptr %i.ex, ptr %i.lf, align 8, !tbaa !1533
  %exitcond.i.5 = icmp eq i8 %i.je, 7
  br i1 %exitcond.i.5, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val49.i136.6 = load i8, ptr %i.fe, align 2, !tbaa !807
  %i.li = xor i8 %.sroa.speculated, 7
  %i.lj = add i8 %i.li, %.val49.i136.6
  %i.lk = zext i8 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.lk
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !1533 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ex, i64 96
  store ptr %i.lm, ptr %i.ln, align 8, !tbaa !1533
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  store i8 6, ptr %i.lo, align 1, !tbaa !807
end_hunk_8
begin_hunk_9_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE16clear_and_deleteEPSE_PSA_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10226

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10222

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 88) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10227

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit ], [ 88, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE15value_destroy_nEhhPSA_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE5splitEiPSE_PSA_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i, !llvm.loop !392

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1533 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i, !llvm.loop !393

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 48 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1533 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1533
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10228

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1533 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1533
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1533 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1533
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1533 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1533
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1533 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1533
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, !llvm.loop !10229

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi48EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_9
begin_hunk_10_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISD_EERKS5_PSI_EE:bb.a
  %i.dn = zext i8 %.val45.i to i32
  %i.do = sub nsw i32 %i.dn, %i.p
  %.not.i = icmp slt i32 %i.do, %i.dm
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit, label %.lr.ph6.i, !llvm.loop !10232

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dp = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.dp, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bp, align 2, !tbaa !807
  %i.dq = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.dq, ptr %i.bp, align 2, !tbaa !807
  %i.dr = load i32, ptr %i.a, align 8, !tbaa !796
  %i.ds = and i32 %i.dr, 255
  %i.dt = sub nsw i32 %i.ds, %i.p                 ; 3 uses
  store i32 %i.dt, ptr %i.a, align 8, !tbaa !796
  %i.du = icmp slt i32 %i.dt, 0
  br i1 %i.du, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dv = zext i8 %.val105 to i32
  %i.dw = add nsw i32 %i.dt, 1
  %i.dx = add nsw i32 %i.dw, %i.dv
  br label %.critedge.sink.split

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.dy = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.dy, align 1, !tbaa !807 ; 2 uses
  %i.dz = icmp ult i8 %.val117, %.val98
  br i1 %i.dz, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ea = add nuw i8 %.val117, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.val110, i64 504
  %i.ec = zext i8 %i.ea to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !1537 ; 13 uses
  %i.ef = getelementptr i8, ptr %i.ee, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.ef, align 1, !tbaa !807 ; 5 uses
  %i.eg = icmp ult i8 %.val104, 61
  br i1 %i.eg, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %narrow157 = sub nuw nsw i8 61, %.val104
  %i.eh = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.eh, 0
  %i.ei = zext i1 %.inv to i8
  %i.ej = lshr i8 %narrow157, %i.ei               ; 3 uses
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.ej, i8 1) ; 11 uses
  %i.ek = and i32 %i.eh, 255
  %i.el = getelementptr i8, ptr %i.b, i64 10      ; 8 uses
  %.val97 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.em = zext i8 %.val97 to i32
  %i.en = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.eo = sub nsw i32 %i.em, %i.en
  %.not86 = icmp sle i32 %i.ek, %i.eo
  %narrow158 = add nuw nsw i8 %.sroa.speculated, %.val104
  %i.ep = icmp samesign ult i8 %narrow158, 61
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.ep
  br i1 %or.cond155, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ee, i64 12 ; 6 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.preheader.i.i121

.lr.ph.preheader.i.i121:                          ; preds = %bb.k
  %i.er = zext nneg i8 %.val104 to i64            ; 2 uses
  %i.es = zext nneg i8 %.sroa.speculated to i64
  %.idx.i.i122 = shl nuw nsw i64 %i.er, 3         ; 2 uses
  %i.et = getelementptr [8 x i8], ptr %i.eq, i64 %i.es
  %i.eu = getelementptr [8 x i8], ptr %i.et, i64 %i.er ; 3 uses
  %i.ev = getelementptr i8, ptr %i.eq, i64 %.idx.i.i122 ; 3 uses
  %i.ew = add nsw i64 %.idx.i.i122, -8            ; 2 uses
  %i.ex = and i64 %i.ew, 8
  %lcmp.mod173.not.not = icmp eq i64 %i.ex, 0
  br i1 %lcmp.mod173.not.not, label %.lr.ph.i.i123.prol, label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol:                               ; preds = %.lr.ph.preheader.i.i121
  %i.ey = getelementptr inbounds i8, ptr %i.eu, i64 -8 ; 2 uses
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -8 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !1428
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !1428
  %i.fb = getelementptr inbounds i8, ptr %i.eu, i64 -4
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 -4 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fd, ptr %i.fb, align 4, !tbaa !1429
  store i8 0, ptr %i.fc, align 4, !tbaa !1429
  %i.fe = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ff = add nsw i32 %i.fe, 1
  store i32 %i.ff, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol.loopexit:                      ; preds = %.lr.ph.i.i123.prol, %.lr.ph.preheader.i.i121
  %.03.i.i124.unr = phi ptr [ %i.eu, %.lr.ph.preheader.i.i121 ], [ %i.ey, %.lr.ph.i.i123.prol ]
  %.0142.i.i.unr = phi ptr [ %i.ev, %.lr.ph.preheader.i.i121 ], [ %i.ez, %.lr.ph.i.i123.prol ]
  %i.fg = icmp eq i64 %i.ew, 0
  br i1 %i.fg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %.lr.ph.i.i123.prol.loopexit, %.lr.ph.i.i123
  %.03.i.i124 = phi ptr [ %i.fp, %.lr.ph.i.i123 ], [ %.03.i.i124.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.fq, %.lr.ph.i.i123 ], [ %.0142.i.i.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %i.fh = getelementptr inbounds i8, ptr %.03.i.i124, i64 -8
  %i.fi = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !1428
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !1428
  %i.fk = getelementptr inbounds i8, ptr %.03.i.i124, i64 -4
  %i.fl = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fm, ptr %i.fk, align 4, !tbaa !1429
  store i8 0, ptr %i.fl, align 4, !tbaa !1429
  %i.fn = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fo = add nsw i32 %i.fn, 1
  store i32 %i.fo, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fp = getelementptr inbounds i8, ptr %.03.i.i124, i64 -16 ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !1428
  store i32 %i.fr, ptr %i.fp, align 4, !tbaa !1428
  %i.fs = getelementptr inbounds i8, ptr %.03.i.i124, i64 -12
  %i.ft = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fu, ptr %i.fs, align 4, !tbaa !1429
  store i8 0, ptr %i.ft, align 4, !tbaa !1429
  %i.fv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fw = add nsw i32 %i.fv, 1
  store i32 %i.fw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq ptr %i.fq, %i.eq
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123, !llvm.loop !395

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit: ; preds = %.lr.ph.i.i123, %.lr.ph.i.i123.prol.loopexit
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, %bb.k
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit ], [ %.val117, %bb.k ]
  %i.fx = add nsw i32 %i.en, -1                   ; 3 uses
  %i.fy = zext nneg i32 %i.fx to i64              ; 2 uses
  %i.fz = zext i8 %.val58.i to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.fy ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.fz ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !1428
  store i32 %i.gd, ptr %i.ga, align 4, !tbaa !1428
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 4 ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gg, ptr %i.ge, align 4, !tbaa !1429
  store i8 0, ptr %i.gf, align 4, !tbaa !1429
  %i.gh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gi = add nsw i32 %i.gh, 1
  store i32 %i.gi, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.gj = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.gk = sub nsw i32 %i.gj, %i.fx
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gl ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.fy, 3          ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.fx, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.gp = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.gq = and i64 %i.gp, 8
  %lcmp.mod175.not.not = icmp eq i64 %i.gq, 0
  br i1 %lcmp.mod175.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.gr = load i32, ptr %i.gn, align 4, !tbaa !1428
  store i32 %i.gr, ptr %i.eq, align 4, !tbaa !1428
  %i.gs = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 4 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gu, ptr %i.gs, align 4, !tbaa !1429
  store i8 0, ptr %i.gt, align 4, !tbaa !1429
  %i.gv = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gw = add nsw i32 %i.gv, 1
  store i32 %i.gw, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ee, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.eq, %.lr.ph.i62.i.preheader ], [ %i.gy, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.gn, %.lr.ph.i62.i.preheader ], [ %i.gx, %.lr.ph.i62.i.prol ]
  %i.gz = icmp eq i64 %i.gp, 0
  br i1 %i.gz, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.ho, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.hn, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.ha = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.ha, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hb = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hc = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hd, ptr %i.hb, align 4, !tbaa !1429
  store i8 0, ptr %i.hc, align 4, !tbaa !1429
  %i.he = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hg = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hi = load i32, ptr %i.hg, align 4, !tbaa !1428
  store i32 %i.hi, ptr %i.hh, align 4, !tbaa !1428
  %i.hj = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.hk = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.hl = load i8, ptr %i.hk, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hl, ptr %i.hj, align 4, !tbaa !1429
  store i8 0, ptr %i.hk, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hm = add nsw i32 %3, 1
  store i32 %i.hm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.hn, %i.go
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !394

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.el, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i ], [ %i.gj, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.hp = zext i8 %.val57.i to i64
  %i.hq = sub nsw i32 %.pre-phi.i, %i.en
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.hp ; 2 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hr ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !1428
  store i32 %i.hu, ptr %i.hs, align 4, !tbaa !1428
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 4 ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hx, ptr %i.hv, align 4, !tbaa !1429
  store i8 0, ptr %i.hw, align 4, !tbaa !1429
  %i.hy = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hz = add nsw i32 %i.hy, 1
  store i32 %i.hz, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ia = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.ia, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.l, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128
  %.val50.i = load i8, ptr %i.ef, align 1, !tbaa !807 ; 5 uses
  %i.ib = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ib, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.l
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ee, i64 504 ; 6 uses
  %i.id = zext i8 %i.ib to i64                    ; 2 uses
  %i.ie = and i8 %.val50.i, 1
  %lcmp.mod177.not.not = icmp eq i8 %i.ie, 0
  br i1 %lcmp.mod177.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.if = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.ig = zext i8 %.val50.i to i64
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ig
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !1537 ; 3 uses
  %i.ij = zext i8 %i.if to i64
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ij
  store ptr %i.ii, ptr %i.ik, align 8, !tbaa !1537
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  store i8 %i.if, ptr %i.il, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.ii, align 8, !tbaa !1537
  %indvars.iv.next.i133.prol = add nsw i64 %i.id, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.id, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.im = icmp eq i8 %.val50.i, 0
  br i1 %i.im, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.l
  %i.in = getelementptr inbounds nuw i8, ptr %i.b, i64 504 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.ee, i64 504 ; 3 uses
  %i.ip = tail call i8 @llvm.umax.i8(i8 %i.ej, i8 1) ; 2 uses
  %umax = zext nneg i8 %i.ip to i64               ; 2 uses
  %xtraiter179 = and i64 %umax, 1
  %i.iq = icmp samesign ult i8 %i.ej, 2
  br i1 %i.iq, label %.epil.preheader178, label %.lr.ph5.i.new

.lr.ph5.i.new:                                    ; preds = %.lr.ph5.i
  %unroll_iter182 = and i64 %umax, 62
  %invariant.op = sub i8 1, %.sroa.speculated
  br label %bb.m

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.ir = trunc nuw i64 %indvars.iv.i132 to i8
  %i.is = add i8 %i.ir, -1                        ; 2 uses
  %i.it = add i8 %i.is, %.sroa.speculated         ; 2 uses
  %i.iu = zext i8 %i.is to i64
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !1537 ; 3 uses
  %i.ix = zext i8 %i.it to i64
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ix
  store ptr %i.iw, ptr %i.iy, align 8, !tbaa !1537
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i8 %i.it, ptr %i.iz, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.iw, align 8, !tbaa !1537
  %i.ja = trunc i64 %indvars.iv.i132 to i8
  %i.jb = add i8 %i.ja, -2                        ; 2 uses
  %i.jc = add i8 %i.jb, %.sroa.speculated         ; 2 uses
  %i.jd = zext i8 %i.jb to i64
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.jd
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !1537 ; 3 uses
  %i.jg = zext i8 %i.jc to i64
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.jg
  store ptr %i.jf, ptr %i.jh, align 8, !tbaa !1537
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store i8 %i.jc, ptr %i.ji, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jf, align 8, !tbaa !1537
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.jj = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.jj, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10233

bb.m:                                             ; preds = %bb.m, %.lr.ph5.i.new
  %indvars.iv7.i = phi i64 [ 1, %.lr.ph5.i.new ], [ %indvars.iv.next8.i.1, %bb.m ] ; 6 uses
  %niter183 = phi i64 [ 0, %.lr.ph5.i.new ], [ %niter183.next.1, %bb.m ]
  %i.jk = add nsw i64 %indvars.iv7.i, -1          ; 2 uses
  %.val49.i136 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.jl = trunc nuw i64 %indvars.iv7.i to i8
  %i.jm = sub i8 %i.jl, %.sroa.speculated
  %i.jn = add i8 %i.jm, %.val49.i136
  %i.jo = zext i8 %i.jn to i64
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !1537 ; 3 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jk
  store ptr %i.jq, ptr %i.jr, align 8, !tbaa !1537
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.jt = trunc nuw i64 %i.jk to i8
  store i8 %i.jt, ptr %i.js, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jq, align 8, !tbaa !1537
  %.val49.i136.1 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.ju = trunc i64 %indvars.iv7.i to i8
  %.reass = add i8 %i.ju, %invariant.op
  %i.jv = add i8 %.reass, %.val49.i136.1
  %i.jw = zext i8 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !1537 ; 3 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv7.i
  store ptr %i.jy, ptr %i.jz, align 8, !tbaa !1537
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.kb = trunc nuw i64 %indvars.iv7.i to i8
  store i8 %i.kb, ptr %i.ka, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.jy, align 8, !tbaa !1537
  %indvars.iv.next8.i.1 = add nuw nsw i64 %indvars.iv7.i, 2 ; 2 uses
  %niter183.next.1 = add nuw i64 %niter183, 2     ; 2 uses
  %niter183.ncmp.1 = icmp eq i64 %niter183.next.1, %unroll_iter182
  br i1 %niter183.ncmp.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, label %bb.m, !llvm.loop !10234

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %.epil.preheader178

.epil.preheader178:                               ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, %.lr.ph5.i
  %indvars.iv7.i.epil.init = phi i64 [ 1, %.lr.ph5.i ], [ %indvars.iv.next8.i.1, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod181 = trunc i8 %i.ip to i1
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.kc = add nsw i64 %indvars.iv7.i.epil.init, -1 ; 2 uses
  %.val49.i136.epil = load i8, ptr %i.el, align 2, !tbaa !807
  %i.kd = trunc nuw i64 %indvars.iv7.i.epil.init to i8
  %i.ke = sub i8 %i.kd, %.sroa.speculated
  %i.kf = add i8 %i.ke, %.val49.i136.epil
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.kg
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !1537 ; 3 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.kc
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !1537
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kl = trunc nuw i64 %i.kc to i8
  store i8 %i.kl, ptr %i.kk, align 1, !tbaa !807
  store ptr %i.ee, ptr %i.ki, align 8, !tbaa !1537
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit: ; preds = %.epil.preheader178, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128
  %.val47.i129 = load i8, ptr %i.el, align 2, !tbaa !807
  %i.km = sub i8 %.val47.i129, %.sroa.speculated
  store i8 %i.km, ptr %i.el, align 2, !tbaa !807
  %.val.i130 = load i8, ptr %i.ef, align 1, !tbaa !807
  %i.kn = add i8 %.val.i130, %.sroa.speculated
  store i8 %i.kn, ptr %i.ef, align 1, !tbaa !807
  %i.ko = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %i.kp = load ptr, ptr %1, align 8, !tbaa !1537
  %i.kq = getelementptr i8, ptr %i.kp, i64 10
  %.val96 = load i8, ptr %i.kq, align 1, !tbaa !807
  %i.kr = zext i8 %.val96 to i32                  ; 2 uses
  %i.ks = icmp sgt i32 %i.ko, %i.kr
  br i1 %i.ks, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit
  %i.kt = xor i32 %i.kr, -1
  %i.ku = add nsw i32 %i.ko, %i.kt
  br label %.critedge.sink.split

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.kv = icmp eq i8 %.val98, 61
  br i1 %i.kv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.kw = zext i8 %.val117 to i32
  store ptr %.val110, ptr %2, align 8, !tbaa !1539
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.kw, ptr %i.kx, align 8, !tbaa !1540
end_hunk_10
begin_hunk_11_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE16clear_and_deleteEPSE_PSA_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10240

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10236

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 1000) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10241

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit ], [ 1000, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE15value_destroy_nEhhPSA_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE5splitEiPSE_PSA_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 61, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i, !llvm.loop !394

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1537 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i, !llvm.loop !395

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 504 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1537 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1537
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10242

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1537 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1537
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1537 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1537
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1537 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1537
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1537 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1537
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, !llvm.loop !10243

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi504EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_11
begin_hunk_12_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISD_EERKS5_PSI_EE:bb.a
  %i.do = zext i8 %.val45.i to i32
  %i.dp = sub nsw i32 %i.do, %i.q
  %.not.i = icmp slt i32 %i.dp, %i.dn
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit, label %.lr.ph6.i, !llvm.loop !10246

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit: ; preds = %.lr.ph6.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit62.i, %.preheader.i
  %.val44.i = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dq = add i8 %.val44.i, %.sroa.speculated143
  store i8 %i.dq, ptr %i.i, align 2, !tbaa !807
  %.val.i = load i8, ptr %i.bq, align 2, !tbaa !807
  %i.dr = sub i8 %.val.i, %.sroa.speculated143
  store i8 %i.dr, ptr %i.bq, align 2, !tbaa !807
  %i.ds = load i32, ptr %i.a, align 8, !tbaa !796
  %i.dt = and i32 %i.ds, 255
  %i.du = sub nsw i32 %i.dt, %i.q                 ; 3 uses
  store i32 %i.du, ptr %i.a, align 8, !tbaa !796
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %bb.g, label %.critedge

bb.g:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_right_to_leftEhPSE_PSA_.exit
  %.val105 = load i8, ptr %i.i, align 2, !tbaa !807
  %i.dw = zext i8 %.val105 to i32
  %i.dx = add nsw i32 %i.du, 1
  %i.dy = add nsw i32 %i.dx, %i.dw
  br label %.critedge.sink.split

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.dz = getelementptr i8, ptr %.val110, i64 10
  %.val98 = load i8, ptr %i.dz, align 1, !tbaa !807 ; 2 uses
  %i.ea = icmp ult i8 %.val117, %.val98
  br i1 %i.ea, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.eb = add nuw i8 %.val117, 1
  %i.ec = getelementptr inbounds nuw i8, ptr %.val110, i64 816
  %i.ed = zext i8 %i.eb to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1541 ; 13 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 10     ; 4 uses
  %.val104 = load i8, ptr %i.eg, align 1, !tbaa !807 ; 5 uses
  %i.eh = icmp ult i8 %.val104, 100
  br i1 %i.eh, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %narrow157 = sub nuw nsw i8 100, %.val104
  %i.ei = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %.inv = icmp sgt i32 %i.ei, 0
  %i.ej = zext i1 %.inv to i8
  %i.ek = lshr i8 %narrow157, %i.ej               ; 3 uses
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %i.ek, i8 1) ; 11 uses
  %i.el = and i32 %i.ei, 255
  %i.em = getelementptr i8, ptr %i.b, i64 10      ; 8 uses
  %.val97 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.en = zext i8 %.val97 to i32
  %i.eo = zext nneg i8 %.sroa.speculated to i32   ; 3 uses
  %i.ep = sub nsw i32 %i.en, %i.eo
  %.not86 = icmp sle i32 %i.el, %i.ep
  %narrow158 = add nuw i8 %.sroa.speculated, %.val104
  %i.eq = icmp ult i8 %narrow158, 100
  %or.cond155 = select i1 %.not86, i1 true, i1 %i.eq
  br i1 %or.cond155, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 12 ; 6 uses
  %.not1.i.i120 = icmp eq i8 %.val104, 0
  br i1 %.not1.i.i120, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.preheader.i.i121

.lr.ph.preheader.i.i121:                          ; preds = %bb.k
  %i.es = zext nneg i8 %.val104 to i64            ; 2 uses
  %i.et = zext nneg i8 %.sroa.speculated to i64
  %.idx.i.i122 = shl nuw nsw i64 %i.es, 3         ; 2 uses
  %i.eu = getelementptr [8 x i8], ptr %i.er, i64 %i.et
  %i.ev = getelementptr [8 x i8], ptr %i.eu, i64 %i.es ; 3 uses
  %i.ew = getelementptr i8, ptr %i.er, i64 %.idx.i.i122 ; 3 uses
  %i.ex = add nsw i64 %.idx.i.i122, -8            ; 2 uses
  %i.ey = and i64 %i.ex, 8
  %lcmp.mod173.not.not = icmp eq i64 %i.ey, 0
  br i1 %lcmp.mod173.not.not, label %.lr.ph.i.i123.prol, label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol:                               ; preds = %.lr.ph.preheader.i.i121
  %i.ez = getelementptr inbounds i8, ptr %i.ev, i64 -8 ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %i.ew, i64 -8 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !1428
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !1428
  %i.fc = getelementptr inbounds i8, ptr %i.ev, i64 -4
  %i.fd = getelementptr inbounds i8, ptr %i.ew, i64 -4 ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fe, ptr %i.fc, align 4, !tbaa !1429
  store i8 0, ptr %i.fd, align 4, !tbaa !1429
  %i.ff = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fg = add nsw i32 %i.ff, 1
  store i32 %i.fg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i123.prol.loopexit

.lr.ph.i.i123.prol.loopexit:                      ; preds = %.lr.ph.i.i123.prol, %.lr.ph.preheader.i.i121
  %.03.i.i124.unr = phi ptr [ %i.ev, %.lr.ph.preheader.i.i121 ], [ %i.ez, %.lr.ph.i.i123.prol ]
  %.0142.i.i.unr = phi ptr [ %i.ew, %.lr.ph.preheader.i.i121 ], [ %i.fa, %.lr.ph.i.i123.prol ]
  %i.fh = icmp eq i64 %i.ex, 0
  br i1 %i.fh, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123

.lr.ph.i.i123:                                    ; preds = %.lr.ph.i.i123.prol.loopexit, %.lr.ph.i.i123
  %.03.i.i124 = phi ptr [ %i.fq, %.lr.ph.i.i123 ], [ %.03.i.i124.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.fr, %.lr.ph.i.i123 ], [ %.0142.i.i.unr, %.lr.ph.i.i123.prol.loopexit ] ; 4 uses
  %i.fi = getelementptr inbounds i8, ptr %.03.i.i124, i64 -8
  %i.fj = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !1428
  store i32 %i.fk, ptr %i.fi, align 4, !tbaa !1428
  %i.fl = getelementptr inbounds i8, ptr %.03.i.i124, i64 -4
  %i.fm = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fn, ptr %i.fl, align 4, !tbaa !1429
  store i8 0, ptr %i.fm, align 4, !tbaa !1429
  %i.fo = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fq = getelementptr inbounds i8, ptr %.03.i.i124, i64 -16 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !1428
  store i32 %i.fs, ptr %i.fq, align 4, !tbaa !1428
  %i.ft = getelementptr inbounds i8, ptr %.03.i.i124, i64 -12
  %i.fu = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.fv, ptr %i.ft, align 4, !tbaa !1429
  store i8 0, ptr %i.fu, align 4, !tbaa !1429
  %i.fw = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.fx = add nsw i32 %i.fw, 1
  store i32 %i.fx, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i125.1 = icmp eq ptr %i.fr, %i.er
  br i1 %.not.i.i125.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, label %.lr.ph.i.i123, !llvm.loop !397

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit: ; preds = %.lr.ph.i.i123, %.lr.ph.i.i123.prol.loopexit
  %.val58.i.pre = load i8, ptr %i.c, align 8, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit, %bb.k
  %.val58.i = phi i8 [ %.val58.i.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i.loopexit ], [ %.val117, %bb.k ]
  %i.fy = add nsw i32 %i.eo, -1                   ; 3 uses
  %i.fz = zext nneg i32 %i.fy to i64              ; 2 uses
  %i.ga = zext i8 %.val58.i to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.fz ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.val110, i64 12 ; 2 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.ga ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !1428
  store i32 %i.ge, ptr %i.gb, align 4, !tbaa !1428
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 4 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gh, ptr %i.gf, align 4, !tbaa !1429
  store i8 0, ptr %i.gg, align 4, !tbaa !1429
  %i.gi = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gj = add nsw i32 %i.gi, 1
  store i32 %i.gj, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val52.i126 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.gk = zext i8 %.val52.i126 to i32             ; 2 uses
  %i.gl = sub nsw i32 %i.gk, %i.fy
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.gm ; 5 uses
  %.idx.i59.i = shl nuw nsw i64 %i.fz, 3          ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.i59.i
  %.not1.i60.i = icmp eq i32 %i.fy, 0
  br i1 %.not1.i60.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128, label %.lr.ph.i62.i.preheader

.lr.ph.i62.i.preheader:                           ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.gq = add nsw i64 %.idx.i59.i, -8             ; 2 uses
  %i.gr = and i64 %i.gq, 8
  %lcmp.mod175.not.not = icmp eq i64 %i.gr, 0
  br i1 %lcmp.mod175.not.not, label %.lr.ph.i62.i.prol, label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol:                                ; preds = %.lr.ph.i62.i.preheader
  %i.gs = load i32, ptr %i.go, align 4, !tbaa !1428
  store i32 %i.gs, ptr %i.er, align 4, !tbaa !1428
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 4 ; 2 uses
  %i.gv = load i8, ptr %i.gu, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.gv, ptr %i.gt, align 4, !tbaa !1429
  store i8 0, ptr %i.gu, align 4, !tbaa !1429
  %i.gw = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gx = add nsw i32 %i.gw, 1
  store i32 %i.gx, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.gy = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ef, i64 20
  br label %.lr.ph.i62.i.prol.loopexit

.lr.ph.i62.i.prol.loopexit:                       ; preds = %.lr.ph.i62.i.prol, %.lr.ph.i62.i.preheader
  %.03.i63.i.unr = phi ptr [ %i.er, %.lr.ph.i62.i.preheader ], [ %i.gz, %.lr.ph.i62.i.prol ]
  %.0122.i.i127.unr = phi ptr [ %i.go, %.lr.ph.i62.i.preheader ], [ %i.gy, %.lr.ph.i62.i.prol ]
  %i.ha = icmp eq i64 %i.gq, 0
  br i1 %i.ha, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.prol.loopexit, %.lr.ph.i62.i
  %.03.i63.i = phi ptr [ %i.hp, %.lr.ph.i62.i ], [ %.03.i63.i.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %.0122.i.i127 = phi ptr [ %i.ho, %.lr.ph.i62.i ], [ %.0122.i.i127.unr, %.lr.ph.i62.i.prol.loopexit ] ; 5 uses
  %i.hb = load i32, ptr %.0122.i.i127, align 4, !tbaa !1428
  store i32 %i.hb, ptr %.03.i63.i, align 4, !tbaa !1428
  %i.hc = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 4
  %i.hd = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 4 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.he, ptr %i.hc, align 4, !tbaa !1429
  store i8 0, ptr %i.hd, align 4, !tbaa !1429
  %i.hf = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hg = add nsw i32 %i.hf, 1
  store i32 %i.hg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hh = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 8
  %i.hj = load i32, ptr %i.hh, align 4, !tbaa !1428
  store i32 %i.hj, ptr %i.hi, align 4, !tbaa !1428
  %i.hk = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 12
  %i.hl = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 12 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hm, ptr %i.hk, align 4, !tbaa !1429
  store i8 0, ptr %i.hl, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.hn = add nsw i32 %3, 1
  store i32 %i.hn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ho = getelementptr inbounds nuw i8, ptr %.0122.i.i127, i64 16 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.03.i63.i, i64 16
  %.not.i64.i.1 = icmp eq ptr %i.ho, %i.gp
  br i1 %.not.i64.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, label %.lr.ph.i62.i, !llvm.loop !396

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i: ; preds = %.lr.ph.i62.i, %.lr.ph.i62.i.prol.loopexit
  %.val51.pre.i = load i8, ptr %i.em, align 2, !tbaa !807
  %.pre.i = zext i8 %.val51.pre.i to i32
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit.i ], [ %i.gk, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i ]
  %.val57.i = load i8, ptr %i.c, align 8, !tbaa !807
  %i.hq = zext i8 %.val57.i to i64
  %i.hr = sub nsw i32 %.pre-phi.i, %i.eo
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.hq ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.hs ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !1428
  store i32 %i.hv, ptr %i.ht, align 4, !tbaa !1428
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 4 ; 2 uses
  %i.hy = load i8, ptr %i.hx, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.hy, ptr %i.hw, align 4, !tbaa !1429
  store i8 0, ptr %i.hx, align 4, !tbaa !1429
  %i.hz = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ia = add nsw i32 %i.hz, 1
  store i32 %i.ia, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ib = getelementptr i8, ptr %i.b, i64 11
  %.val56.i = load i8, ptr %i.ib, align 1, !tbaa !807
  %.not.i65.i = icmp eq i8 %.val56.i, 0
  br i1 %.not.i65.i, label %bb.l, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128
  %.val50.i = load i8, ptr %i.eg, align 1, !tbaa !807 ; 5 uses
  %i.ic = add i8 %.val50.i, 1                     ; 2 uses
  %.not1.i = icmp eq i8 %i.ic, 0
  br i1 %.not1.i, label %.lr.ph5.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.l
  %i.id = getelementptr inbounds nuw i8, ptr %i.ef, i64 816 ; 6 uses
  %i.ie = zext i8 %i.ic to i64                    ; 2 uses
  %i.if = and i8 %.val50.i, 1
  %lcmp.mod177.not.not = icmp eq i8 %i.if, 0
  br i1 %lcmp.mod177.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i131
  %i.ig = add i8 %.val50.i, %.sroa.speculated     ; 2 uses
  %i.ih = zext i8 %.val50.i to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ih
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !1541 ; 3 uses
  %i.ik = zext i8 %i.ig to i64
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.ik
  store ptr %i.ij, ptr %i.il, align 8, !tbaa !1541
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store i8 %i.ig, ptr %i.im, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.ij, align 8, !tbaa !1541
  %indvars.iv.next.i133.prol = add nsw i64 %i.ie, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i131
  %indvars.iv.i132.unr = phi i64 [ %i.ie, %.lr.ph.i131 ], [ %indvars.iv.next.i133.prol, %.prol.loopexit.unr-lcssa ]
  %i.in = icmp eq i8 %.val50.i, 0
  br i1 %i.in, label %.lr.ph5.i, label %.lr.ph.i131.new

.lr.ph5.i:                                        ; preds = %.prol.loopexit, %.lr.ph.i131.new, %bb.l
  %i.io = getelementptr inbounds nuw i8, ptr %i.b, i64 816 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ef, i64 816 ; 3 uses
  %i.iq = tail call i8 @llvm.umax.i8(i8 %i.ek, i8 1) ; 2 uses
  %umax = zext nneg i8 %i.iq to i64               ; 2 uses
  %xtraiter179 = and i64 %umax, 1
  %i.ir = icmp samesign ult i8 %i.ek, 2
  br i1 %i.ir, label %.epil.preheader178, label %.lr.ph5.i.new

.lr.ph5.i.new:                                    ; preds = %.lr.ph5.i
  %unroll_iter182 = and i64 %umax, 126
  %invariant.op = sub i8 1, %.sroa.speculated
  br label %bb.m

.lr.ph.i131.new:                                  ; preds = %.prol.loopexit, %.lr.ph.i131.new
  %indvars.iv.i132 = phi i64 [ %indvars.iv.next.i133.1, %.lr.ph.i131.new ], [ %indvars.iv.i132.unr, %.prol.loopexit ] ; 3 uses
  %i.is = trunc nuw i64 %indvars.iv.i132 to i8
  %i.it = add i8 %i.is, -1                        ; 2 uses
  %i.iu = add i8 %i.it, %.sroa.speculated         ; 2 uses
  %i.iv = zext i8 %i.it to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !1541 ; 3 uses
  %i.iy = zext i8 %i.iu to i64
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.iy
  store ptr %i.ix, ptr %i.iz, align 8, !tbaa !1541
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store i8 %i.iu, ptr %i.ja, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.ix, align 8, !tbaa !1541
  %i.jb = trunc i64 %indvars.iv.i132 to i8
  %i.jc = add i8 %i.jb, -2                        ; 2 uses
  %i.jd = add i8 %i.jc, %.sroa.speculated         ; 2 uses
  %i.je = zext i8 %i.jc to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.je
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !1541 ; 3 uses
  %i.jh = zext i8 %i.jd to i64
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.jh
  store ptr %i.jg, ptr %i.ji, align 8, !tbaa !1541
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store i8 %i.jd, ptr %i.jj, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jg, align 8, !tbaa !1541
  %indvars.iv.next.i133.1 = add nsw i64 %indvars.iv.i132, -2 ; 2 uses
  %i.jk = and i64 %indvars.iv.next.i133.1, 255
  %.not.i134.1 = icmp eq i64 %i.jk, 0
  br i1 %.not.i134.1, label %.lr.ph5.i, label %.lr.ph.i131.new, !llvm.loop !10247

bb.m:                                             ; preds = %bb.m, %.lr.ph5.i.new
  %indvars.iv7.i = phi i64 [ 1, %.lr.ph5.i.new ], [ %indvars.iv.next8.i.1, %bb.m ] ; 6 uses
  %niter183 = phi i64 [ 0, %.lr.ph5.i.new ], [ %niter183.next.1, %bb.m ]
  %i.jl = add nsw i64 %indvars.iv7.i, -1          ; 2 uses
  %.val49.i136 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.jm = trunc nuw i64 %indvars.iv7.i to i8
  %i.jn = sub i8 %i.jm, %.sroa.speculated
  %i.jo = add i8 %i.jn, %.val49.i136
  %i.jp = zext i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jp
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !1541 ; 3 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.jl
  store ptr %i.jr, ptr %i.js, align 8, !tbaa !1541
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.ju = trunc nuw i64 %i.jl to i8
  store i8 %i.ju, ptr %i.jt, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jr, align 8, !tbaa !1541
  %.val49.i136.1 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.jv = trunc i64 %indvars.iv7.i to i8
  %.reass = add i8 %i.jv, %invariant.op
  %i.jw = add i8 %.reass, %.val49.i136.1
  %i.jx = zext i8 %i.jw to i64
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.jx
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !1541 ; 3 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv7.i
  store ptr %i.jz, ptr %i.ka, align 8, !tbaa !1541
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = trunc nuw i64 %indvars.iv7.i to i8
  store i8 %i.kc, ptr %i.kb, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.jz, align 8, !tbaa !1541
  %indvars.iv.next8.i.1 = add nuw nsw i64 %indvars.iv7.i, 2 ; 2 uses
  %niter183.next.1 = add nuw i64 %niter183, 2     ; 2 uses
  %niter183.ncmp.1 = icmp eq i64 %niter183.next.1, %unroll_iter182
  br i1 %niter183.ncmp.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, label %bb.m, !llvm.loop !10248

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa: ; preds = %bb.m
  %lcmp.mod180.not = icmp eq i64 %xtraiter179, 0
  br i1 %lcmp.mod180.not, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit, label %.epil.preheader178

.epil.preheader178:                               ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, %.lr.ph5.i
  %indvars.iv7.i.epil.init = phi i64 [ 1, %.lr.ph5.i ], [ %indvars.iv.next8.i.1, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod181 = trunc i8 %i.iq to i1
  tail call void @llvm.assume(i1 %lcmp.mod181)
  %i.kd = add nsw i64 %indvars.iv7.i.epil.init, -1 ; 2 uses
  %.val49.i136.epil = load i8, ptr %i.em, align 2, !tbaa !807
  %i.ke = trunc nuw i64 %indvars.iv7.i.epil.init to i8
  %i.kf = sub i8 %i.ke, %.sroa.speculated
  %i.kg = add i8 %i.kf, %.val49.i136.epil
  %i.kh = zext i8 %i.kg to i64
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %i.kh
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !1541 ; 3 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.kd
  store ptr %i.kj, ptr %i.kk, align 8, !tbaa !1541
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.km = trunc nuw i64 %i.kd to i8
  store i8 %i.km, ptr %i.kl, align 1, !tbaa !807
  store ptr %i.ef, ptr %i.kj, align 8, !tbaa !1541
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit: ; preds = %.epil.preheader178, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit.loopexit.unr-lcssa, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.i128
  %.val47.i129 = load i8, ptr %i.em, align 2, !tbaa !807
  %i.kn = sub i8 %.val47.i129, %.sroa.speculated
  store i8 %i.kn, ptr %i.em, align 2, !tbaa !807
  %.val.i130 = load i8, ptr %i.eg, align 1, !tbaa !807
  %i.ko = add i8 %.val.i130, %.sroa.speculated
  store i8 %i.ko, ptr %i.eg, align 1, !tbaa !807
  %i.kp = load i32, ptr %i.a, align 8, !tbaa !796 ; 2 uses
  %i.kq = load ptr, ptr %1, align 8, !tbaa !1541
  %i.kr = getelementptr i8, ptr %i.kq, i64 10
  %.val96 = load i8, ptr %i.kr, align 1, !tbaa !807
  %i.ks = zext i8 %.val96 to i32                  ; 2 uses
  %i.kt = icmp sgt i32 %i.kp, %i.ks
  br i1 %i.kt, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE23rebalance_left_to_rightEhPSE_PSA_.exit
  %i.ku = xor i32 %i.ks, -1
  %i.kv = add nsw i32 %i.kp, %i.ku
  br label %.critedge.sink.split

bb.o:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.kw = icmp eq i8 %.val98, 100
  br i1 %i.kw, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.kx = zext i8 %.val117 to i32
  store ptr %.val110, ptr %2, align 8, !tbaa !1543
  %i.ky = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.kx, ptr %i.ky, align 8, !tbaa !1544
end_hunk_12
begin_hunk_13_@_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE16clear_and_deleteEPSE_PSA_:bb.a
  %i.dk = lshr exact i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1
  %xtraiter43 = and i64 %i.dl, 3                  ; 2 uses
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.preheader.i86, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol
  %.02.i90.prol = phi ptr [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %i.dg, %.lr.ph.preheader.i86 ] ; 2 uses
  %i.dm = phi i32 [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ]
  %i.dn = phi i32 [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ] ; 2 uses
  %prol.iter45 = phi i64 [ %prol.iter45.next, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ], [ 0, %.lr.ph.preheader.i86 ]
  %i.do = add nsw i32 %i.dm, -1                   ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 4
  %i.dq = load i8, ptr %i.dp, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

bb.p:                                             ; preds = %.lr.ph.i89.prol
  %i.ds = add nsw i32 %i.dn, -1                   ; 2 uses
  store i32 %i.ds, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol: ; preds = %bb.p, %.lr.ph.i89.prol
  %i.dt = phi i32 [ %i.dn, %.lr.ph.i89.prol ], [ %i.ds, %bb.p ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.02.i90.prol, i64 8 ; 2 uses
  %prol.iter45.next = add i64 %prol.iter45, 1     ; 2 uses
  %prol.iter45.cmp.not = icmp eq i64 %prol.iter45.next, %xtraiter43
  br i1 %prol.iter45.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !10254

.lr.ph.i89.prol.loopexit:                         ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol, %.lr.ph.preheader.i86
  %.lcssa33.unr = phi i32 [ poison, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.02.i90.unr = phi ptr [ %i.dg, %.lr.ph.preheader.i86 ], [ %i.du, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr46 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E.promoted.i88, %.lr.ph.preheader.i86 ], [ %i.do, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %.unr47 = phi i32 [ %_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E.promoted.i87, %.lr.ph.preheader.i86 ], [ %i.dt, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.prol ]
  %i.dv = icmp ult i64 %i.dj, 24
  br i1 %i.dv, label %._crit_edge.i93, label %.lr.ph.i89

._crit_edge.i93:                                  ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3, %.lr.ph.i89.prol.loopexit
  %.lcssa33 = phi i32 [ %.lcssa33.unr, %.lr.ph.i89.prol.loopexit ], [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ]
  store i32 %.lcssa33, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit94

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3
  %.02.i90 = phi ptr [ %i.et, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.02.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 5 uses
  %i.dw = phi i32 [ %i.en, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr46, %.lr.ph.i89.prol.loopexit ]
  %i.dx = phi i32 [ %i.es, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3 ], [ %.unr47, %.lr.ph.i89.prol.loopexit ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.02.i90, i64 4
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.q, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

bb.q:                                             ; preds = %.lr.ph.i89
  %i.eb = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.eb, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91: ; preds = %bb.q, %.lr.ph.i89
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i89 ], [ %i.eb, %bb.q ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.02.i90, i64 12
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

bb.r:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eg = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.eg, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1: ; preds = %bb.r, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91
  %i.eh = phi i32 [ %i.ec, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91 ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02.i90, i64 20
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.s, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.el = add nsw i32 %i.eh, -1                   ; 2 uses
  store i32 %i.el, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2: ; preds = %bb.s, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1
  %i.em = phi i32 [ %i.eh, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.1 ], [ %i.el, %bb.s ] ; 2 uses
  %i.en = add nsw i32 %i.dw, -4                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.02.i90, i64 28
  %i.ep = load i8, ptr %i.eo, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.er = add nsw i32 %i.em, -1                   ; 2 uses
  store i32 %i.er, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3

_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.3: ; preds = %bb.t, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2
  %i.es = phi i32 [ %i.em, %_ZN4absl12lts_2026052618container_internal20common_policy_traitsINS1_15set_slot_policyINS0_13test_internal19MovableOnlyInstanceEEEvE7destroyISaIS5_EEEDaPT_PS5_.exit.i91.2 ], [ %i.er, %bb.t ]
  %i.et = getelementptr inbounds nuw i8, ptr %.02.i90, i64 32 ; 2 uses
  %.not.i92.3 = icmp eq ptr %i.et, %i.di
  br i1 %.not.i92.3, label %._crit_edge.i93, label %.lr.ph.i89, !llvm.loop !10250

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit94: ; preds = %.preheader2, %._crit_edge.i93
  tail call void @_ZdlPvm(ptr noundef nonnull %.3, i64 noundef 1624) #36
  %i.eu = icmp eq ptr %.3.val60, %.val61
  br i1 %i.eu, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit94
  %i.ev = getelementptr i8, ptr %.3.val60, i64 10
  %.val55 = load i8, ptr %i.ev, align 1, !tbaa !807 ; 2 uses
  %.not = icmp ult i8 %.3.val67, %.val55
  br i1 %.not, label %bb.v, label %.preheader2, !llvm.loop !10255

bb.v:                                             ; preds = %bb.u
  %i.ew = zext i8 %.3.val67 to i64
  br label %.backedge

.loopexit.sink.split:                             ; preds = %bb.h, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit
  %.sink = phi i64 [ %i.au, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit ], [ 1624, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef %.sink) #36
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE15value_destroy_nEhhPSA_.exit94, %.loopexit.sink.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE5splitEiPSE_PSA_(ptr nofree noundef nonnull align 1 captures(address) dereferenceable(1) %0, i32 noundef %1, ptr noundef initializes((10, 11)) %2) unnamed_addr #27 align 2 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 0, label %bb.b
    i32 100, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 10
  %.val31 = load i8, ptr %i.a, align 1, !tbaa !807
  %i.b = add i8 %.val31, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 10
  %.val34 = load i8, ptr %i.c, align 1, !tbaa !807
  %i.d = lshr i8 %.val34, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sink = phi i8 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %.sink, ptr %i.e, align 1, !tbaa !807
  %i.f = getelementptr i8, ptr %0, i64 10         ; 6 uses
  %.val30 = load i8, ptr %i.f, align 1, !tbaa !807
  %i.g = getelementptr i8, ptr %2, i64 10         ; 2 uses
  %i.h = sub i8 %.val30, %.sink                   ; 3 uses
  store i8 %i.h, ptr %i.f, align 1, !tbaa !807
  %.val32 = load i8, ptr %i.g, align 1, !tbaa !807 ; 2 uses
  %i.i = zext i8 %.val32 to i64
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.i, 3               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx.i
  %.not1.i = icmp eq i8 %.val32, 0
  br i1 %.not1.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.o = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.p = and i64 %i.o, 8
  %lcmp.mod.not.not = icmp eq i64 %i.p, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1428
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1428
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.t, ptr %i.r, align 4, !tbaa !1429
  store i8 0, ptr %i.s, align 4, !tbaa !1429
  %i.u = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.03.i.unr = phi ptr [ %i.n, %.lr.ph.preheader.i ], [ %i.x, %.lr.ph.i.prol ]
  %.0122.i.unr = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %i.w, %.lr.ph.i.prol ]
  %i.y = icmp eq i64 %i.o, 0
  br i1 %i.y, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.03.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.03.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.0122.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.0122.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.z = load i32, ptr %.0122.i, align 4, !tbaa !1428
  store i32 %i.z, ptr %.03.i, align 4, !tbaa !1428
  %i.aa = getelementptr inbounds nuw i8, ptr %.03.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0122.i, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ac, ptr %i.aa, align 4, !tbaa !1429
  store i8 0, ptr %i.ab, align 4, !tbaa !1429
  %i.ad = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.af = getelementptr inbounds nuw i8, ptr %.0122.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %.03.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0122.i, i64 12 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.al = add nsw i32 %3, 1
  store i32 %i.al, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = getelementptr inbounds nuw i8, ptr %.0122.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03.i, i64 16
  %.not.i.1 = icmp eq ptr %i.am, %i.m
  br i1 %.not.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, label %.lr.ph.i, !llvm.loop !396

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre = load i8, ptr %i.f, align 1, !tbaa !807
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit, %bb.d
  %i.ao = phi i8 [ %.pre, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.ap = add i8 %i.ao, -1                        ; 2 uses
  store i8 %i.ap, ptr %i.f, align 1, !tbaa !807
  %.val36 = load ptr, ptr %0, align 8, !tbaa !1541 ; 5 uses
  %i.aq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %.val39 = load i8, ptr %i.aq, align 8, !tbaa !807 ; 4 uses
  %i.ar = zext i8 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ar ; 2 uses
  %i.at = zext i8 %.val39 to i32
  %i.au = getelementptr i8, ptr %.val36, i64 10   ; 3 uses
  %.val21.i = load i8, ptr %i.au, align 1, !tbaa !807 ; 2 uses
  %i.av = icmp ult i8 %.val39, %.val21.i
  %i.aw = zext i8 %.val39 to i64                  ; 4 uses
  br i1 %i.av, label %.lr.ph.preheader.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.ay = getelementptr [8 x i8], ptr %i.ax, i64 %i.aw ; 3 uses
  %narrow.i = sub nuw i8 %.val21.i, %.val39
  %i.az = zext i8 %narrow.i to i64                ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.az, 3            ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 8
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %i.az ; 3 uses
  %i.bc = getelementptr i8, ptr %i.ay, i64 %.idx.i.i ; 3 uses
  %i.bd = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.be = and i64 %i.bd, 8
  %lcmp.mod9.not.not = icmp eq i64 %i.be, 0
  br i1 %lcmp.mod9.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.bb, i64 -8 ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bc, i64 -8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1428
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !1428
  %i.bi = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bj = getelementptr inbounds i8, ptr %i.bc, i64 -4 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bk, ptr %i.bi, align 4, !tbaa !1429
  store i8 0, ptr %i.bj, align 4, !tbaa !1429
  %i.bl = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.03.i.i.unr = phi ptr [ %i.bb, %.lr.ph.preheader.i.i ], [ %i.bf, %.lr.ph.i.i.prol ]
  %.0142.i.i.unr = phi ptr [ %i.bc, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bn = icmp eq i64 %i.bd, 0
  br i1 %i.bn, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.03.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %.03.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %.0142.i.i = phi ptr [ %i.bx, %.lr.ph.i.i ], [ %.0142.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 4 uses
  %i.bo = getelementptr inbounds i8, ptr %.03.i.i, i64 -8
  %i.bp = getelementptr inbounds i8, ptr %.0142.i.i, i64 -8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !1428
  %i.br = getelementptr inbounds i8, ptr %.03.i.i, i64 -4
  %i.bs = getelementptr inbounds i8, ptr %.0142.i.i, i64 -4 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bt, ptr %i.br, align 4, !tbaa !1429
  store i8 0, ptr %i.bs, align 4, !tbaa !1429
  %i.bu = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds i8, ptr %.03.i.i, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %.0142.i.i, i64 -16 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1428
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !1428
  %i.bz = getelementptr inbounds i8, ptr %.03.i.i, i64 -12
  %i.ca = getelementptr inbounds i8, ptr %.0142.i.i, i64 -12 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cb, ptr %i.bz, align 4, !tbaa !1429
  store i8 0, ptr %i.ca, align 4, !tbaa !1429
  %i.cc = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.not.i.i.1 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, label %.lr.ph.i.i, !llvm.loop !397

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE10transfer_nEmmmPSE_PSA_.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.val36, i64 12
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.aw ; 2 uses
  %i.cg = load i32, ptr %i.as, align 4, !tbaa !1428
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !1428
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.cj, ptr %i.ch, align 4, !tbaa !1429
  store i8 0, ptr %i.ci, align 4, !tbaa !1429
  %i.ck = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.cm = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.cn = add nsw i32 %i.cm, 1
  store i32 %i.cn, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %.val19.i = load i8, ptr %i.au, align 1, !tbaa !807
  %i.co = add i8 %.val19.i, 1                     ; 3 uses
  store i8 %i.co, ptr %i.au, align 1, !tbaa !807
  %i.cp = getelementptr i8, ptr %.val36, i64 11
  %.val22.i = load i8, ptr %i.cp, align 1, !tbaa !807
  %.not.i24.i = icmp eq i8 %.val22.i, 0
  br i1 %.not.i24.i, label %bb.e, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i
  %i.cq = zext i8 %i.co to i32
  %i.cr = add nuw nsw i32 %i.at, 1                ; 2 uses
  %i.cs = icmp samesign ult i32 %i.cr, %i.cq
  br i1 %i.cs, label %.lr.ph.i41, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit

.lr.ph.i41:                                       ; preds = %bb.e
  %i.ct = getelementptr inbounds nuw i8, ptr %.val36, i64 816 ; 10 uses
  %i.cu = zext i8 %i.co to i64                    ; 4 uses
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = xor i64 %i.aw, -1
  %i.cx = add nsw i64 %i.cw, %i.cu
  %i.cy = add nsw i64 %i.cu, -2
  %i.cz = sub nsw i64 %i.cy, %i.aw
  %xtraiter10 = and i64 %i.cx, 3                  ; 2 uses
  %lcmp.mod11.not = icmp eq i64 %xtraiter10, 0
  br i1 %lcmp.mod11.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i41, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.da, %.prol.preheader ], [ %i.cu, %.lr.ph.i41 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i41 ]
  %i.da = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1541 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !1541
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter10
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !10256

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i41
  %indvars.iv.unr = phi i64 [ %i.cu, %.lr.ph.i41 ], [ %i.da, %.prol.preheader ]
  %i.dg = icmp ult i64 %i.cz, 3
  br i1 %i.dg, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, label %.lr.ph.i41.new

.lr.ph.i41.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i41.new
  %indvars.iv = phi i64 [ %i.dz, %.lr.ph.i41.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.dh = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !1541 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !1541
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = trunc nuw i64 %indvars.iv to i8
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !807
  %i.dn = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1541 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !1541
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = trunc nuw i64 %i.dh to i8
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !807
  %i.dt = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1541 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dn
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !1541
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = trunc nuw i64 %i.dn to i8
  store i8 %i.dy, ptr %i.dx, align 1, !tbaa !807
  %i.dz = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !1541 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dt
  store ptr %i.eb, ptr %i.ec, align 8, !tbaa !1541
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = trunc nuw i64 %i.dt to i8
  store i8 %i.ee, ptr %i.ed, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.dz, %i.cv
  br i1 %.wide.3, label %.lr.ph.i41.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit, !llvm.loop !10257

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE13emplace_valueIJPS5_EEEvhPSA_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i41.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJNS1_12_GLOBAL__N_125CheckedCompareOptedOutCmpINS6_34MovableOnlyInstanceThreeWayCompareEEESaIS5_ESt17integral_constantIiLi816EEEEEE19transfer_n_backwardEmmmPSE_PSA_.exit.i, %bb.e
  %.val28 = load i8, ptr %i.f, align 2, !tbaa !807
  %i.ef = zext i8 %.val28 to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ef
  %i.eh = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_13
begin_hunk_14_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE16internal_emplaceIJPS5_EEENS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSD_EESG_DpOT_:bb.a
  %i.ec = sub nsw i64 %i.eb, %i.bw
  %xtraiter25 = and i64 %i.ea, 3                  ; 2 uses
  %lcmp.mod26.not = icmp eq i64 %xtraiter25, 0
  br i1 %lcmp.mod26.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.ed, %.prol.preheader ], [ %i.dx, %.lr.ph.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.ed = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1430 ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.prol
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !1430
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ei = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.ei, ptr %i.eh, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter25
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !12508

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %indvars.iv.unr = phi i64 [ %i.dx, %.lr.ph.i ], [ %i.ed, %.prol.preheader ]
  %i.ej = icmp ult i64 %i.ec, 3
  br i1 %i.ej, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv = phi i64 [ %i.fc, %.lr.ph.i.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.ek = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !1430 ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv
  store ptr %i.em, ptr %i.en, align 8, !tbaa !1430
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ep = trunc nuw i64 %indvars.iv to i8
  store i8 %i.ep, ptr %i.eo, align 1, !tbaa !807
  %i.eq = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1430 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  store ptr %i.es, ptr %i.et, align 8, !tbaa !1430
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = trunc nuw i64 %i.ek to i8
  store i8 %i.ev, ptr %i.eu, align 1, !tbaa !807
  %i.ew = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1430 ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.eq
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !1430
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fb = trunc nuw i64 %i.eq to i8
  store i8 %i.fb, ptr %i.fa, align 1, !tbaa !807
  %i.fc = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !1430 ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ew
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !1430
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fh = trunc nuw i64 %i.ew to i8
  store i8 %i.fh, ptr %i.fg, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.fc, %i.dy
  br i1 %.wide.3, label %.lr.ph.i.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit, !llvm.loop !366

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13emplace_valueIJPS5_EEEvhPSaIS5_EDpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE19transfer_n_backwardEmmmPS7_PSaIS5_E.exit.i, %bb.g
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !1426
  %i.fk = add i64 %i.fj, 1
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !1426
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8
  %.sroa.2.0.copyload = load i32, ptr %i.a, align 8
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.2.0.copyload, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSB_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = trunc i32 %2 to i8
  %.mask = and i32 %2, 255
  %i.b = zext nneg i32 %.mask to i64              ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.b
  %i.d = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.e = add nsw i32 %i.d, -1
  store i32 %i.e, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i8, ptr %i.f, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  %i.j = add nsw i32 %i.i, -1
  store i32 %i.j, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.l = load i8, ptr %i.k, align 1, !tbaa !807
  %.not.i = icmp eq i8 %i.l, 0                    ; 2 uses
  br i1 %.not.i, label %.thread.i.i, label %bb.c

.thread.i.i:                                      ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.b
  %.11723.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !1430 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.11723.i.i.i, i64 11
  %i.p = load i8, ptr %i.o, align 1, !tbaa !807
  %.not.i24.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i24.i.i.i, label %.lr.ph26.i.i.i, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit

.lr.ph26.i.i.i:                                   ; preds = %.thread.i.i, %.lr.ph26.i.i.i
  %.11725.i.i.i = phi ptr [ %.117.i.i.i, %.lr.ph26.i.i.i ], [ %.11723.i.i.i, %.thread.i.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.11725.i.i.i, i64 10
  %i.r = load i8, ptr %i.q, align 1, !tbaa !807
  %i.s = getelementptr inbounds nuw i8, ptr %.11725.i.i.i, i64 256
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %.117.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !1430 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.117.i.i.i, i64 11
  %i.w = load i8, ptr %i.v, align 1, !tbaa !807
  %.not.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i, label %.lr.ph26.i.i.i, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit, !llvm.loop !363

_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit: ; preds = %.lr.ph26.i.i.i, %.thread.i.i
  %.117.lcssa.i.i.i = phi ptr [ %.11723.i.i.i, %.thread.i.i ], [ %.117.i.i.i, %.lr.ph26.i.i.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i, i64 10
  %i.y = load i8, ptr %i.x, align 1, !tbaa !807
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  %i.ab = sext i32 %2 to i64
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i, i64 12
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ac ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %i.al = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE13value_destroyEhPSaIS5_E.exit
  %i.an = add i8 %i.a, 1                          ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !807 ; 2 uses
  %i.aq = sub i8 %i.ap, %i.an
  %i.ar = zext i8 %i.aq to i64
  %i.as = zext i8 %i.an to i64
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.ar, 3              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i
  %.not13.i = icmp eq i8 %i.ap, %i.an
  br i1 %.not13.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.aw = sext i32 %2 to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aw ; 4 uses
  %i.ay = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.az = and i64 %i.ay, 8
  %lcmp.mod.not.not = icmp eq i64 %i.az, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ba = load i32, ptr %i.au, align 4, !tbaa !1428
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !1428
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bd, ptr %i.bb, align 4, !tbaa !1429
  store i8 0, ptr %i.bc, align 4, !tbaa !1429
  %i.be = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.015.i.unr = phi ptr [ %i.ax, %.lr.ph.preheader.i ], [ %i.bh, %.lr.ph.i.prol ]
  %.01214.i.unr = phi ptr [ %i.au, %.lr.ph.preheader.i ], [ %i.bg, %.lr.ph.i.prol ]
  %i.bi = icmp eq i64 %i.ay, 0
  br i1 %i.bi, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.015.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.01214.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.01214.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.bj = load i32, ptr %.01214.i, align 4, !tbaa !1428
  store i32 %i.bj, ptr %.015.i, align 4, !tbaa !1428
  %i.bk = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bm, ptr %i.bk, align 4, !tbaa !1429
  store i8 0, ptr %i.bl, align 4, !tbaa !1429
  %i.bn = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bp = getelementptr inbounds nuw i8, ptr %.01214.i, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !1428
  %i.bs = getelementptr inbounds nuw i8, ptr %.015.i, i64 12
  %i.bt = getelementptr inbounds nuw i8, ptr %.01214.i, i64 12 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bu, ptr %i.bs, align 4, !tbaa !1429
  store i8 0, ptr %i.bt, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %3, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %.not.i8.1 = icmp eq ptr %i.bw, %i.av
  br i1 %.not.i8.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit, label %.lr.ph.i, !llvm.loop !364

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.c, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit
  %.sroa.10.0 = phi i32 [ %i.aa, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit ], [ %2, %bb.c ], [ %2, %.lr.ph.i ], [ %2, %.lr.ph.i.prol.loopexit ]
  %.sroa.0.0 = phi ptr [ %.117.lcssa.i.i.i, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EmmEv.exit ], [ %1, %bb.c ], [ %1, %.lr.ph.i ], [ %1, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 10 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !807
  %i.ca = add i8 %i.bz, -1
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !807
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !1426
  %i.cd = add i64 %i.cc, -1
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !1426
  %i.ce = tail call { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE22rebalance_after_deleteENS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSB_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %.sroa.0.0, i32 %.sroa.10.0) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ce, 0 ; 7 uses
  %.fca.1.extract = extractvalue { ptr, i32 } %i.ce, 1 ; 3 uses
  br i1 %.not.i, label %bb.d, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 11
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !807
  %.not.i.i9 = icmp eq i8 %i.cg, 0
  br i1 %.not.i.i9, label %.thread.i.i15, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ch = add nsw i32 %.fca.1.extract, 1          ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 10
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !807
  %i.ck = zext i8 %i.cj to i32
  %i.cl = icmp eq i32 %i.ch, %i.ck
  br i1 %i.cl, label %.lr.ph.i.i.i14, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

.lr.ph.i.i.i14:                                   ; preds = %bb.e, %bb.f
  %.01521.i.i.i = phi ptr [ %i.cm, %bb.f ], [ %.fca.0.extract, %bb.e ] ; 2 uses
  %i.cm = load ptr, ptr %.01521.i.i.i, align 8, !tbaa !1430 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 11
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !807
  %.not17.i.i.i = icmp eq i8 %i.co, 0
  br i1 %.not17.i.i.i, label %bb.f, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

bb.f:                                             ; preds = %.lr.ph.i.i.i14
  %i.cp = getelementptr inbounds nuw i8, ptr %.01521.i.i.i, i64 8
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !807 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 10
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !807
  %i.ct = icmp eq i8 %i.cq, %i.cs
  br i1 %i.ct, label %.lr.ph.i.i.i14, label %.critedge.loopexit23.i.i.i, !llvm.loop !351

.thread.i.i15:                                    ; preds = %bb.d
  %i.cu = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 256
  %i.cv = add i32 %.fca.1.extract, 1
  %i.cw = and i32 %i.cv, 255
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cx
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.thread.i.i15
  %.116.in.i.i.i = phi ptr [ %i.cy, %.thread.i.i15 ], [ %i.db, %bb.g ]
  %.116.i.i.i = load ptr, ptr %.116.in.i.i.i, align 8, !tbaa !1430 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 11
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !807
  %.not.i.i.i.i16 = icmp eq i8 %i.da, 0
  %i.db = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 256
  br i1 %.not.i.i.i.i16, label %bb.g, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit, !llvm.loop !352

.critedge.loopexit23.i.i.i:                       ; preds = %bb.f
  %i.dc = zext i8 %i.cq to i32
  br label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit: ; preds = %.lr.ph.i.i.i14, %bb.g, %bb.e, %.critedge.loopexit23.i.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit
  %.sroa.4.0 = phi i32 [ %.fca.1.extract, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit ], [ 0, %bb.g ], [ %i.ch, %bb.e ], [ %i.dc, %.critedge.loopexit23.i.i.i ], [ %i.ch, %.lr.ph.i.i.i14 ]
  %.sroa.027.0 = phi ptr [ %.fca.0.extract, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10transfer_nEmmmPS7_PSaIS5_E.exit ], [ %.116.i.i.i, %bb.g ], [ %.fca.0.extract, %bb.e ], [ %i.cm, %.critedge.loopexit23.i.i.i ], [ %.fca.0.extract, %.lr.ph.i.i.i14 ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.4.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE22rebalance_after_deleteENS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSB_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::container_internal::btree_iterator.1241", align 8 ; 8 uses
  store ptr %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 %2, ptr %i.a, align 8
  %i.b = load ptr, ptr %0, align 8, !tbaa !1424   ; 2 uses
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.e = load i8, ptr %i.d, align 1, !tbaa !807
  %i.f = icmp ugt i8 %i.e, 14
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.g = call noundef zeroext i1 @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE22try_merge_or_rebalanceEPNS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSB_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %3)
  %.sroa.0.0.copyload7.peel = load ptr, ptr %3, align 8 ; 7 uses
  %.sroa.9.0.copyload9.peel = load i32, ptr %i.a, align 8 ; 5 uses
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload7.peel, i64 8
  %i.i = load i8, ptr %i.h, align 1, !tbaa !807
  %i.j = zext i8 %i.i to i32
  store i32 %i.j, ptr %i.a, align 8, !tbaa !1433
  %i.k = load ptr, ptr %.sroa.0.0.copyload7.peel, align 8, !tbaa !1430 ; 3 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1432
  %i.l = load ptr, ptr %0, align 8, !tbaa !1424   ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.c, %bb.a
  %.sroa.9.0.lcssa = phi i32 [ %2, %bb.a ], [ %.sroa.9.0.copyload9.peel, %bb.c ], [ %.sroa.9.0.copyload9.peel, %bb.j ]
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0.copyload7.peel, %bb.c ], [ %.sroa.0.0.copyload7.peel, %bb.j ]
  %.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.c ], [ %i.ap, %bb.j ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.lcssa, i64 10
  %i.o = load i8, ptr %i.n, align 1, !tbaa !807
  %.not.i = icmp eq i8 %i.o, 0
  br i1 %.not.i, label %bb.d, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit

bb.d:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %.lcssa, i64 11
  %i.q = load i8, ptr %i.p, align 1, !tbaa !807
  %.not7.i = icmp eq i8 %i.q, 0
  br i1 %.not7.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE9EmptyNodeEvE10empty_node, ptr %i.r, align 8, !tbaa !1430
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.lcssa, i64 256
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1430 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1430
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1430
  store ptr %i.v, ptr %i.t, align 8, !tbaa !1430
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %storemerge.i = phi ptr [ %i.t, %bb.f ], [ @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE9EmptyNodeEvE10empty_node, %bb.e ]
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !1430
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE16clear_and_deleteEPS7_PSaIS5_E(ptr noundef nonnull %.lcssa, ptr noundef nonnull %i.w)
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit: ; preds = %._crit_edge, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !1426
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %.thread

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1430 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !807
  %i.ae = zext i8 %i.ad to i32
  br label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %i.af = phi ptr [ %i.ao, %bb.j ], [ %i.k, %bb.c ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !807
  %i.ai = icmp ugt i8 %i.ah, 14
  br i1 %i.ai, label %.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aj = call noundef zeroext i1 @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE22try_merge_or_rebalanceEPNS1_14btree_iteratorINS1_10btree_nodeIS6_EERKS5_PSB_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %3)
  br i1 %i.aj, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %3, align 8, !tbaa !1432  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i8, ptr %i.al, align 1, !tbaa !807
  %i.an = zext i8 %i.am to i32
  store i32 %i.an, ptr %i.a, align 8, !tbaa !1433
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !1430 ; 3 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !1432
  %i.ap = load ptr, ptr %0, align 8, !tbaa !1424  ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %._crit_edge, label %.lr.ph, !llvm.loop !12509

.thread:                                          ; preds = %bb.i, %.lr.ph, %.lr.ph.preheader, %bb.b, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit
  %.sroa.9.2 = phi i32 [ %.sroa.9.0.lcssa, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit ], [ %2, %.lr.ph.preheader ], [ %.sroa.9.0.copyload9.peel, %bb.b ], [ %.sroa.9.0.copyload9.peel, %.lr.ph ], [ %.sroa.9.0.copyload9.peel, %bb.i ] ; 3 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0.lcssa, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEE10try_shrinkEv.exit ], [ %1, %.lr.ph.preheader ], [ %.sroa.0.0.copyload7.peel, %bb.b ], [ %.sroa.0.0.copyload7.peel, %.lr.ph ], [ %.sroa.0.0.copyload7.peel, %bb.i ] ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 10
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !807 ; 2 uses
  %i.at = zext i8 %i.as to i32
  %i.au = icmp eq i32 %.sroa.9.2, %i.at
  br i1 %i.au, label %bb.k, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJEEEEERKS6_PS9_EppEv.exit

bb.k:                                             ; preds = %.thread
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 11
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !807
  %.not.i.i = icmp eq i8 %i.aw, 0
end_hunk_14
begin_hunk_15_@_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE16internal_emplaceIJPS5_EEENS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSJ_EESM_DpOT_:bb.a
  %i.ec = sub nsw i64 %i.eb, %i.bw
  %xtraiter25 = and i64 %i.ea, 3                  ; 2 uses
  %lcmp.mod26.not = icmp eq i64 %xtraiter25, 0
  br i1 %lcmp.mod26.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %i.ed, %.prol.preheader ], [ %i.dx, %.lr.ph.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i ]
  %i.ed = add nsw i64 %indvars.iv.prol, -1        ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !1442 ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.prol
  store ptr %i.ef, ptr %i.eg, align 8, !tbaa !1442
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.ei = trunc nuw i64 %indvars.iv.prol to i8
  store i8 %i.ei, ptr %i.eh, align 1, !tbaa !807
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter25
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !12522

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i
  %indvars.iv.unr = phi i64 [ %i.dx, %.lr.ph.i ], [ %i.ed, %.prol.preheader ]
  %i.ej = icmp ult i64 %i.ec, 3
  br i1 %i.ej, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv = phi i64 [ %i.fc, %.lr.ph.i.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 6 uses
  %i.ek = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !1442 ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv
  store ptr %i.em, ptr %i.en, align 8, !tbaa !1442
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ep = trunc nuw i64 %indvars.iv to i8
  store i8 %i.ep, ptr %i.eo, align 1, !tbaa !807
  %i.eq = add nsw i64 %indvars.iv, -2             ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !1442 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  store ptr %i.es, ptr %i.et, align 8, !tbaa !1442
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ev = trunc nuw i64 %i.ek to i8
  store i8 %i.ev, ptr %i.eu, align 1, !tbaa !807
  %i.ew = add nsw i64 %indvars.iv, -3             ; 3 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1442 ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.eq
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !1442
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fb = trunc nuw i64 %i.eq to i8
  store i8 %i.fb, ptr %i.fa, align 1, !tbaa !807
  %i.fc = add nsw i64 %indvars.iv, -4             ; 3 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !1442 ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ew
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !1442
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fh = trunc nuw i64 %i.ew to i8
  store i8 %i.fh, ptr %i.fg, align 1, !tbaa !807
  %.wide.3 = icmp ugt i64 %i.fc, %i.dy
  br i1 %.wide.3, label %.lr.ph.i.new, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit, !llvm.loop !373

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13emplace_valueIJPS5_EEEvhPS8_DpOT_.exit: ; preds = %.prol.loopexit, %.lr.ph.i.new, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE19transfer_n_backwardEmmmPSD_PS8_.exit.i, %bb.g
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !1441
  %i.fk = add i64 %i.fj, 1
  store i64 %i.fk, ptr %i.fi, align 8, !tbaa !1441
  %.sroa.0.0.copyload = load ptr, ptr %4, align 8
  %.sroa.2.0.copyload = load i32, ptr %i.a, align 8
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.2.0.copyload, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSH_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = trunc i32 %2 to i8
  %.mask = and i32 %2, 255
  %i.b = zext nneg i32 %.mask to i64              ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.b
  %i.d = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.e = add nsw i32 %i.d, -1
  store i32 %i.e, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance14num_instances_E, align 4, !tbaa !796
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i8, ptr %i.f, align 4, !tbaa !1429, !range !838, !noundef !839
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  %i.j = add nsw i32 %i.i, -1
  store i32 %i.j, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance19num_live_instances_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.l = load i8, ptr %i.k, align 1, !tbaa !807
  %.not.i = icmp eq i8 %i.l, 0                    ; 2 uses
  br i1 %.not.i, label %.thread.i.i, label %bb.c

.thread.i.i:                                      ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.b
  %.11723.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !1442 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.11723.i.i.i, i64 11
  %i.p = load i8, ptr %i.o, align 1, !tbaa !807
  %.not.i24.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i24.i.i.i, label %.lr.ph26.i.i.i, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit

.lr.ph26.i.i.i:                                   ; preds = %.thread.i.i, %.lr.ph26.i.i.i
  %.11725.i.i.i = phi ptr [ %.117.i.i.i, %.lr.ph26.i.i.i ], [ %.11723.i.i.i, %.thread.i.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.11725.i.i.i, i64 10
  %i.r = load i8, ptr %i.q, align 1, !tbaa !807
  %i.s = getelementptr inbounds nuw i8, ptr %.11725.i.i.i, i64 256
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %.117.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !1442 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.117.i.i.i, i64 11
  %i.w = load i8, ptr %i.v, align 1, !tbaa !807
  %.not.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i, label %.lr.ph26.i.i.i, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit, !llvm.loop !370

_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit: ; preds = %.lr.ph26.i.i.i, %.thread.i.i
  %.117.lcssa.i.i.i = phi ptr [ %.11723.i.i.i, %.thread.i.i ], [ %.117.i.i.i, %.lr.ph26.i.i.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i, i64 10
  %i.y = load i8, ptr %i.x, align 1, !tbaa !807
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  %i.ab = sext i32 %2 to i64
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i, i64 12
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ac ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !1428
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !1428
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.ak, ptr %i.ai, align 4, !tbaa !1429
  store i8 0, ptr %i.aj, align 4, !tbaa !1429
  %i.al = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE13value_destroyEhPS8_.exit
  %i.an = add i8 %i.a, 1                          ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !807 ; 2 uses
  %i.aq = sub i8 %i.ap, %i.an
  %i.ar = zext i8 %i.aq to i64
  %i.as = zext i8 %i.an to i64
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.ar, 3              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i
  %.not13.i = icmp eq i8 %i.ap, %i.an
  br i1 %.not13.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.aw = sext i32 %2 to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aw ; 4 uses
  %i.ay = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.az = and i64 %i.ay, 8
  %lcmp.mod.not.not = icmp eq i64 %i.az, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ba = load i32, ptr %i.au, align 4, !tbaa !1428
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !1428
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bd, ptr %i.bb, align 4, !tbaa !1429
  store i8 0, ptr %i.bc, align 4, !tbaa !1429
  %i.be = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.015.i.unr = phi ptr [ %i.ax, %.lr.ph.preheader.i ], [ %i.bh, %.lr.ph.i.prol ]
  %.01214.i.unr = phi ptr [ %i.au, %.lr.ph.preheader.i ], [ %i.bg, %.lr.ph.i.prol ]
  %i.bi = icmp eq i64 %i.ay, 0
  br i1 %i.bi, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.015.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.015.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.01214.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.01214.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.bj = load i32, ptr %.01214.i, align 4, !tbaa !1428
  store i32 %i.bj, ptr %.015.i, align 4, !tbaa !1428
  %i.bk = getelementptr inbounds nuw i8, ptr %.015.i, i64 4
  %i.bl = getelementptr inbounds nuw i8, ptr %.01214.i, i64 4 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bm, ptr %i.bk, align 4, !tbaa !1429
  store i8 0, ptr %i.bl, align 4, !tbaa !1429
  %i.bn = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bp = getelementptr inbounds nuw i8, ptr %.01214.i, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !1428
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !1428
  %i.bs = getelementptr inbounds nuw i8, ptr %.015.i, i64 12
  %i.bt = getelementptr inbounds nuw i8, ptr %.01214.i, i64 12 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !1429, !range !838, !noundef !839
  store i8 %i.bu, ptr %i.bs, align 4, !tbaa !1429
  store i8 0, ptr %i.bt, align 4, !tbaa !1429
  %3 = load i32, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bv = add nsw i32 %3, 1
  store i32 %i.bv, ptr @_ZN4absl12lts_2026052613test_internal19BaseCountedInstance10num_moves_E, align 4, !tbaa !796
  %i.bw = getelementptr inbounds nuw i8, ptr %.01214.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  %.not.i8.1 = icmp eq ptr %i.bw, %i.av
  br i1 %.not.i8.1, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit, label %.lr.ph.i, !llvm.loop !371

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.c, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit
  %.sroa.10.0 = phi i32 [ %i.aa, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit ], [ %2, %bb.c ], [ %2, %.lr.ph.i ], [ %2, %.lr.ph.i.prol.loopexit ]
  %.sroa.0.0 = phi ptr [ %.117.lcssa.i.i.i, %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EmmEv.exit ], [ %1, %bb.c ], [ %1, %.lr.ph.i ], [ %1, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 10 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !807
  %i.ca = add i8 %i.bz, -1
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !807
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !1441
  %i.cd = add i64 %i.cc, -1
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !1441
  %i.ce = tail call { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE22rebalance_after_deleteENS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSH_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %.sroa.0.0, i32 %.sroa.10.0) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ce, 0 ; 7 uses
  %.fca.1.extract = extractvalue { ptr, i32 } %i.ce, 1 ; 3 uses
  br i1 %.not.i, label %bb.d, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

bb.d:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 11
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !807
  %.not.i.i9 = icmp eq i8 %i.cg, 0
  br i1 %.not.i.i9, label %.thread.i.i15, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ch = add nsw i32 %.fca.1.extract, 1          ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 10
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !807
  %i.ck = zext i8 %i.cj to i32
  %i.cl = icmp eq i32 %i.ch, %i.ck
  br i1 %i.cl, label %.lr.ph.i.i.i14, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

.lr.ph.i.i.i14:                                   ; preds = %bb.e, %bb.f
  %.01521.i.i.i = phi ptr [ %i.cm, %bb.f ], [ %.fca.0.extract, %bb.e ] ; 2 uses
  %i.cm = load ptr, ptr %.01521.i.i.i, align 8, !tbaa !1442 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 11
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !807
  %.not17.i.i.i = icmp eq i8 %i.co, 0
  br i1 %.not17.i.i.i, label %bb.f, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

bb.f:                                             ; preds = %.lr.ph.i.i.i14
  %i.cp = getelementptr inbounds nuw i8, ptr %.01521.i.i.i, i64 8
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !807 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 10
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !807
  %i.ct = icmp eq i8 %i.cq, %i.cs
  br i1 %i.ct, label %.lr.ph.i.i.i14, label %.critedge.loopexit23.i.i.i, !llvm.loop !374

.thread.i.i15:                                    ; preds = %bb.d
  %i.cu = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 256
  %i.cv = add i32 %.fca.1.extract, 1
  %i.cw = and i32 %i.cv, 255
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cx
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.thread.i.i15
  %.116.in.i.i.i = phi ptr [ %i.cy, %.thread.i.i15 ], [ %i.db, %bb.g ]
  %.116.i.i.i = load ptr, ptr %.116.in.i.i.i, align 8, !tbaa !1442 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 11
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !807
  %.not.i.i.i.i16 = icmp eq i8 %i.da, 0
  %i.db = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 256
  br i1 %.not.i.i.i.i16, label %bb.g, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit, !llvm.loop !375

.critedge.loopexit23.i.i.i:                       ; preds = %bb.f
  %i.dc = zext i8 %i.cq to i32
  br label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit: ; preds = %.lr.ph.i.i.i14, %bb.g, %bb.e, %.critedge.loopexit23.i.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit
  %.sroa.4.0 = phi i32 [ %.fca.1.extract, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit ], [ 0, %bb.g ], [ %i.ch, %bb.e ], [ %i.dc, %.critedge.loopexit23.i.i.i ], [ %i.ch, %.lr.ph.i.i.i14 ]
  %.sroa.027.0 = phi ptr [ %.fca.0.extract, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10transfer_nEmmmPSD_PS8_.exit ], [ %.116.i.i.i, %bb.g ], [ %.fca.0.extract, %bb.e ], [ %i.cm, %.critedge.loopexit23.i.i.i ], [ %.fca.0.extract, %.lr.ph.i.i.i14 ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.4.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, i32 } @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE22rebalance_after_deleteENS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSH_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::container_internal::btree_iterator.1255", align 8 ; 8 uses
  store ptr %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 %2, ptr %i.a, align 8
  %i.b = load ptr, ptr %0, align 8, !tbaa !1439   ; 2 uses
  %i.c = icmp eq ptr %1, %i.b
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.e = load i8, ptr %i.d, align 1, !tbaa !807
  %i.f = icmp ugt i8 %i.e, 14
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.g = call noundef zeroext i1 @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE22try_merge_or_rebalanceEPNS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSH_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %3)
  %.sroa.0.0.copyload7.peel = load ptr, ptr %3, align 8 ; 7 uses
  %.sroa.9.0.copyload9.peel = load i32, ptr %i.a, align 8 ; 5 uses
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload7.peel, i64 8
  %i.i = load i8, ptr %i.h, align 1, !tbaa !807
  %i.j = zext i8 %i.i to i32
  store i32 %i.j, ptr %i.a, align 8, !tbaa !1472
  %i.k = load ptr, ptr %.sroa.0.0.copyload7.peel, align 8, !tbaa !1442 ; 3 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !1473
  %i.l = load ptr, ptr %0, align 8, !tbaa !1439   ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.c, %bb.a
  %.sroa.9.0.lcssa = phi i32 [ %2, %bb.a ], [ %.sroa.9.0.copyload9.peel, %bb.c ], [ %.sroa.9.0.copyload9.peel, %bb.j ]
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0.copyload7.peel, %bb.c ], [ %.sroa.0.0.copyload7.peel, %bb.j ]
  %.lcssa = phi ptr [ %i.b, %bb.a ], [ %i.l, %bb.c ], [ %i.ap, %bb.j ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.lcssa, i64 10
  %i.o = load i8, ptr %i.n, align 1, !tbaa !807
  %.not.i = icmp eq i8 %i.o, 0
  br i1 %.not.i, label %bb.d, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit

bb.d:                                             ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %.lcssa, i64 11
  %i.q = load i8, ptr %i.p, align 1, !tbaa !807
  %.not7.i = icmp eq i8 %i.q, 0
  br i1 %.not7.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE9EmptyNodeEvE10empty_node, ptr %i.r, align 8, !tbaa !1442
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.lcssa, i64 256
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1442 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1442
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1442
  store ptr %i.v, ptr %i.t, align 8, !tbaa !1442
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %storemerge.i = phi ptr [ %i.t, %bb.f ], [ @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE9EmptyNodeEvE10empty_node, %bb.e ]
  store ptr %storemerge.i, ptr %0, align 8, !tbaa !1442
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE16clear_and_deleteEPSD_PS8_(ptr noundef nonnull %.lcssa, ptr noundef nonnull %i.w)
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit: ; preds = %._crit_edge, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !1441
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %.thread

bb.h:                                             ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1442 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !807
  %i.ae = zext i8 %i.ad to i32
  br label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %i.af = phi ptr [ %i.ao, %bb.j ], [ %i.k, %bb.c ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !807
  %i.ai = icmp ugt i8 %i.ah, 14
  br i1 %i.ai, label %.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.aj = call noundef zeroext i1 @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE22try_merge_or_rebalanceEPNS1_14btree_iteratorINS1_10btree_nodeISC_EERKS5_PSH_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %3)
  br i1 %i.aj, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %3, align 8, !tbaa !1473  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i8, ptr %i.al, align 1, !tbaa !807
  %i.an = zext i8 %i.am to i32
  store i32 %i.an, ptr %i.a, align 8, !tbaa !1472
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !1442 ; 3 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !1473
  %i.ap = load ptr, ptr %0, align 8, !tbaa !1439  ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %._crit_edge, label %.lr.ph, !llvm.loop !12523

.thread:                                          ; preds = %bb.i, %.lr.ph, %.lr.ph.preheader, %bb.b, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit
  %.sroa.9.2 = phi i32 [ %.sroa.9.0.lcssa, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit ], [ %2, %.lr.ph.preheader ], [ %.sroa.9.0.copyload9.peel, %bb.b ], [ %.sroa.9.0.copyload9.peel, %.lr.ph ], [ %.sroa.9.0.copyload9.peel, %bb.i ] ; 3 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0.lcssa, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS5_ESaIS5_ESt17integral_constantIiLi256EES9_IbLb1EEEEEE10try_shrinkEv.exit ], [ %1, %.lr.ph.preheader ], [ %.sroa.0.0.copyload7.peel, %bb.b ], [ %.sroa.0.0.copyload7.peel, %.lr.ph ], [ %.sroa.0.0.copyload7.peel, %bb.i ] ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 10
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !807 ; 2 uses
  %i.at = zext i8 %i.as to i32
  %i.au = icmp eq i32 %.sroa.9.2, %i.at
  br i1 %i.au, label %bb.k, label %_ZN4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implINS0_13test_internal19MovableOnlyInstanceEJSt4lessIS6_ESaIS6_ESt17integral_constantIiLi256EESA_IbLb1EEEEEEERKS6_PSF_EppEv.exit

bb.k:                                             ; preds = %.thread
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 11
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !807
  %.not.i.i = icmp eq i8 %i.aw, 0
end_hunk_15

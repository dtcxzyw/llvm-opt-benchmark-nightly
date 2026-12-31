Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/gc?download=true
inline.NumInlined: 2137
inline.NumDeleted: 500
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 49
begin_hunk_0_@gc_start:bb.a
  %.pn4955.2 = phi ptr [ %.pn49.2, %.lr.ph56.2 ], [ %.pn4953.2, %.preheader50.2 ] ; 2 uses
  %i.lv = getelementptr i8, ptr %.pn4955.2, i64 -48
  store i16 0, ptr %i.lv, align 8, !tbaa !765
  %.pn49.2 = load ptr, ptr %.pn4955.2, align 8, !tbaa !644 ; 2 uses
  %.not40.2 = icmp eq ptr %.pn49.2, %i.ld
  br i1 %.not40.2, label %.loopexit51.2, label %.lr.ph56.2, !llvm.loop !1325

.loopexit51.2:                                    ; preds = %.lr.ph56.2, %.preheader50.2, %heap_move_pooled_pages_to_free_pages.exit.2
  %i.lw = getelementptr i8, ptr %0, i64 584       ; 6 uses
  %.pn1.i.3 = load ptr, ptr %i.lw, align 8, !tbaa !644 ; 2 uses
  %.not2.i.3 = icmp eq ptr %.pn1.i.3, %i.lw
  br i1 %.not2.i.3, label %rgengc_mark_and_rememberset_clear.exit.3, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.loopexit51.2, %.lr.ph.i.3
  %.pn3.i.3 = phi ptr [ %.pn.i.3, %.lr.ph.i.3 ], [ %.pn1.i.3, %.loopexit51.2 ] ; 7 uses
  %i.lx = getelementptr i8, ptr %.pn3.i.3, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.lx, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.ly = getelementptr i8, ptr %.pn3.i.3, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.ly, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.lz = getelementptr i8, ptr %.pn3.i.3, i64 640
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.lz, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.ma = getelementptr i8, ptr %.pn3.i.3, i64 848
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.ma, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mb = getelementptr i8, ptr %.pn3.i.3, i64 1056
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.mb, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mc = getelementptr i8, ptr %.pn3.i.3, i64 -44 ; 2 uses
  %i.md = load i8, ptr %i.mc, align 4
  %i.me = and i8 %i.md, -7
  store i8 %i.me, ptr %i.mc, align 4
  %.pn.i.3 = load ptr, ptr %.pn3.i.3, align 8, !tbaa !644 ; 2 uses
  %.not.i9.3 = icmp eq ptr %.pn.i.3, %i.lw
  br i1 %.not.i9.3, label %rgengc_mark_and_rememberset_clear.exit.3, label %.lr.ph.i.3, !llvm.loop !13

rgengc_mark_and_rememberset_clear.exit.3:         ; preds = %.lr.ph.i.3, %.loopexit51.2
  %i.mf = getelementptr i8, ptr %0, i64 624       ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !888 ; 3 uses
  %.not41.3 = icmp eq ptr %i.mg, null
  br i1 %.not41.3, label %heap_move_pooled_pages_to_free_pages.exit.3, label %bb.bq

bb.bq:                                            ; preds = %rgengc_mark_and_rememberset_clear.exit.3
  %i.mh = getelementptr i8, ptr %0, i64 576       ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !873 ; 2 uses
  %.not13.3 = icmp eq ptr %i.mi, null
  br i1 %.not13.3, label %bb.bs, label %.preheader95.3

.preheader95.3:                                   ; preds = %bb.bq, %.preheader95.3
  %.042.3 = phi ptr [ %i.mk, %.preheader95.3 ], [ %i.mi, %bb.bq ] ; 2 uses
  %i.mj = getelementptr i8, ptr %.042.3, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !880 ; 2 uses
  %.not14.3 = icmp eq ptr %i.mk, null
  br i1 %.not14.3, label %bb.br, label %.preheader95.3, !llvm.loop !1324

bb.br:                                            ; preds = %.preheader95.3
  %i.ml = getelementptr i8, ptr %.042.3, i64 24
  store ptr %i.mg, ptr %i.ml, align 8, !tbaa !880
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  store ptr %i.mg, ptr %i.mh, align 8, !tbaa !873
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  store ptr null, ptr %i.mf, align 8, !tbaa !888
  br label %heap_move_pooled_pages_to_free_pages.exit.3

heap_move_pooled_pages_to_free_pages.exit.3:      ; preds = %bb.bt, %rgengc_mark_and_rememberset_clear.exit.3
  %i.mm = load i16, ptr %i.aq, align 4
  %i.mn = and i16 %i.mm, 64
  %.not39.3 = icmp eq i16 %i.mn, 0
  br i1 %.not39.3, label %.loopexit51.3, label %.preheader50.3

.preheader50.3:                                   ; preds = %heap_move_pooled_pages_to_free_pages.exit.3
  %.pn4953.3 = load ptr, ptr %i.lw, align 8, !tbaa !644 ; 2 uses
  %.not4054.3 = icmp eq ptr %.pn4953.3, %i.lw
  br i1 %.not4054.3, label %.loopexit51.3, label %.lr.ph56.3

.lr.ph56.3:                                       ; preds = %.preheader50.3, %.lr.ph56.3
  %.pn4955.3 = phi ptr [ %.pn49.3, %.lr.ph56.3 ], [ %.pn4953.3, %.preheader50.3 ] ; 2 uses
  %i.mo = getelementptr i8, ptr %.pn4955.3, i64 -48
  store i16 0, ptr %i.mo, align 8, !tbaa !765
  %.pn49.3 = load ptr, ptr %.pn4955.3, align 8, !tbaa !644 ; 2 uses
  %.not40.3 = icmp eq ptr %.pn49.3, %i.lw
  br i1 %.not40.3, label %.loopexit51.3, label %.lr.ph56.3, !llvm.loop !1325

.loopexit51.3:                                    ; preds = %.lr.ph56.3, %.preheader50.3, %heap_move_pooled_pages_to_free_pages.exit.3
  %i.mp = getelementptr i8, ptr %0, i64 736       ; 6 uses
  %.pn1.i.4 = load ptr, ptr %i.mp, align 8, !tbaa !644 ; 2 uses
  %.not2.i.4 = icmp eq ptr %.pn1.i.4, %i.mp
  br i1 %.not2.i.4, label %rgengc_mark_and_rememberset_clear.exit.4, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.loopexit51.3, %.lr.ph.i.4
  %.pn3.i.4 = phi ptr [ %.pn.i.4, %.lr.ph.i.4 ], [ %.pn1.i.4, %.loopexit51.3 ] ; 7 uses
  %i.mq = getelementptr i8, ptr %.pn3.i.4, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.mq, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mr = getelementptr i8, ptr %.pn3.i.4, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.mr, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.ms = getelementptr i8, ptr %.pn3.i.4, i64 640
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.ms, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mt = getelementptr i8, ptr %.pn3.i.4, i64 848
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.mt, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mu = getelementptr i8, ptr %.pn3.i.4, i64 1056
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(208) %i.mu, i8 noundef 0, i64 noundef 208, i1 noundef false) #46
  %i.mv = getelementptr i8, ptr %.pn3.i.4, i64 -44 ; 2 uses
  %i.mw = load i8, ptr %i.mv, align 4
  %i.mx = and i8 %i.mw, -7
  store i8 %i.mx, ptr %i.mv, align 4
  %.pn.i.4 = load ptr, ptr %.pn3.i.4, align 8, !tbaa !644 ; 2 uses
  %.not.i9.4 = icmp eq ptr %.pn.i.4, %i.mp
  br i1 %.not.i9.4, label %rgengc_mark_and_rememberset_clear.exit.4, label %.lr.ph.i.4, !llvm.loop !13

rgengc_mark_and_rememberset_clear.exit.4:         ; preds = %.lr.ph.i.4, %.loopexit51.3
  %i.my = getelementptr i8, ptr %0, i64 776       ; 2 uses
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !888 ; 3 uses
  %.not41.4 = icmp eq ptr %i.mz, null
  br i1 %.not41.4, label %heap_move_pooled_pages_to_free_pages.exit.4, label %bb.bu

bb.bu:                                            ; preds = %rgengc_mark_and_rememberset_clear.exit.4
  %i.na = getelementptr i8, ptr %0, i64 728       ; 2 uses
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !873 ; 2 uses
  %.not13.4 = icmp eq ptr %i.nb, null
  br i1 %.not13.4, label %bb.bw, label %.preheader95.4

.preheader95.4:                                   ; preds = %bb.bu, %.preheader95.4
  %.042.4 = phi ptr [ %i.nd, %.preheader95.4 ], [ %i.nb, %bb.bu ] ; 2 uses
  %i.nc = getelementptr i8, ptr %.042.4, i64 24
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !880 ; 2 uses
  %.not14.4 = icmp eq ptr %i.nd, null
  br i1 %.not14.4, label %bb.bv, label %.preheader95.4, !llvm.loop !1324

bb.bv:                                            ; preds = %.preheader95.4
  %i.ne = getelementptr i8, ptr %.042.4, i64 24
  store ptr %i.mz, ptr %i.ne, align 8, !tbaa !880
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  store ptr %i.mz, ptr %i.na, align 8, !tbaa !873
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  store ptr null, ptr %i.my, align 8, !tbaa !888
  br label %heap_move_pooled_pages_to_free_pages.exit.4

heap_move_pooled_pages_to_free_pages.exit.4:      ; preds = %bb.bx, %rgengc_mark_and_rememberset_clear.exit.4
  %i.nf = load i16, ptr %i.aq, align 4
  %i.ng = and i16 %i.nf, 64
  %.not39.4 = icmp eq i16 %i.ng, 0
  br i1 %.not39.4, label %.loopexit, label %.preheader50.4

.preheader50.4:                                   ; preds = %heap_move_pooled_pages_to_free_pages.exit.4
  %.pn4953.4 = load ptr, ptr %i.mp, align 8, !tbaa !644 ; 2 uses
  %.not4054.4 = icmp eq ptr %.pn4953.4, %i.mp
  br i1 %.not4054.4, label %.loopexit, label %.lr.ph56.4

.lr.ph56.4:                                       ; preds = %.preheader50.4, %.lr.ph56.4
  %.pn4955.4 = phi ptr [ %.pn49.4, %.lr.ph56.4 ], [ %.pn4953.4, %.preheader50.4 ] ; 2 uses
  %i.nh = getelementptr i8, ptr %.pn4955.4, i64 -48
  store i16 0, ptr %i.nh, align 8, !tbaa !765
  %.pn49.4 = load ptr, ptr %.pn4955.4, align 8, !tbaa !644 ; 2 uses
  %.not40.4 = icmp eq ptr %.pn49.4, %i.mp
  br i1 %.not40.4, label %.loopexit, label %.lr.ph56.4, !llvm.loop !1325

bb.by:                                            ; preds = %gc_marking_enter.exit
  %i.ni = or i16 %i.iu, 1025
  store i16 %i.ni, ptr %i.aq, align 4
  %i.nj = getelementptr i8, ptr %0, i64 1176
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !652
  %i.nl = getelementptr i8, ptr %0, i64 1160
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !653
  %i.nn = add i64 %i.nm, %i.nk
  %i.no = getelementptr i8, ptr %0, i64 864
  store i64 %i.nn, ptr %i.no, align 8, !tbaa !792
  %i.np = getelementptr i8, ptr %0, i64 992       ; 2 uses
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !796
  %i.nr = add i64 %i.nq, 1
  store i64 %i.nr, ptr %i.np, align 8, !tbaa !796
  %i.ns = getelementptr i8, ptr %0, i64 1128      ; 2 uses
  %i.nt = getelementptr i8, ptr %0, i64 1136      ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.nv = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.nw = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.nx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ny = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.nz = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.oa = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.ob = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.oc = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.od = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.oe = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.of = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %rgengc_rememberset_mark.exit
  %indvars.iv61 = phi i64 [ 0, %bb.by ], [ %indvars.iv.next62, %rgengc_rememberset_mark.exit ] ; 2 uses
  %i.og = getelementptr [152 x i8], ptr %0, i64 %indvars.iv61
  %i.oh = getelementptr i8, ptr %i.og, i64 128    ; 3 uses
  %.pn44 = load ptr, ptr %i.oh, align 8, !tbaa !644 ; 2 uses
  %.not45 = icmp eq ptr %.pn44, %i.oh
  br i1 %.not45, label %rgengc_rememberset_mark.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bz, %bb.ch
  %.pn46 = phi ptr [ %.pn, %bb.ch ], [ %.pn44, %bb.bz ] ; 42 uses
  %i.oi = getelementptr i8, ptr %.pn46, i64 -44   ; 2 uses
  %i.oj = load i8, ptr %i.oi, align 4             ; 2 uses
  %i.ok = and i8 %i.oj, 6
  %.not47 = icmp eq i8 %i.ok, 0
  br i1 %.not47, label %bb.ch, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph
  %i.ol = getelementptr i8, ptr %.pn46, i64 -16
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !619 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.on = getelementptr i8, ptr %.pn46, i64 848   ; 2 uses
  %i.oo = getelementptr i8, ptr %.pn46, i64 432
  %i.op = getelementptr i8, ptr %.pn46, i64 16
  %i.oq = load <2 x i64>, ptr %i.on, align 8, !tbaa !571
  %i.or = load <2 x i64>, ptr %i.oo, align 8, !tbaa !571
  %i.os = load <2 x i64>, ptr %i.op, align 8, !tbaa !571
  %i.ot = and <2 x i64> %i.os, %i.or
  %i.ou = or <2 x i64> %i.ot, %i.oq               ; 2 uses
  store <2 x i64> %i.ou, ptr %i.c, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.on, align 8, !tbaa !571
  %i.ov = getelementptr i8, ptr %.pn46, i64 864   ; 2 uses
  %i.ow = getelementptr i8, ptr %.pn46, i64 448
  %i.ox = getelementptr i8, ptr %.pn46, i64 32
  %i.oy = load <2 x i64>, ptr %i.ov, align 8, !tbaa !571
  %i.oz = load <2 x i64>, ptr %i.ow, align 8, !tbaa !571
  %i.pa = load <2 x i64>, ptr %i.ox, align 8, !tbaa !571
  %i.pb = and <2 x i64> %i.pa, %i.oz
  %i.pc = or <2 x i64> %i.pb, %i.oy
  store <2 x i64> %i.pc, ptr %i.nu, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.ov, align 8, !tbaa !571
  %i.pd = getelementptr i8, ptr %.pn46, i64 880   ; 2 uses
  %i.pe = getelementptr i8, ptr %.pn46, i64 464
  %i.pf = getelementptr i8, ptr %.pn46, i64 48
  %i.pg = load <2 x i64>, ptr %i.pd, align 8, !tbaa !571
  %i.ph = load <2 x i64>, ptr %i.pe, align 8, !tbaa !571
  %i.pi = load <2 x i64>, ptr %i.pf, align 8, !tbaa !571
  %i.pj = and <2 x i64> %i.pi, %i.ph
  %i.pk = or <2 x i64> %i.pj, %i.pg
  store <2 x i64> %i.pk, ptr %i.nv, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.pd, align 8, !tbaa !571
  %i.pl = getelementptr i8, ptr %.pn46, i64 896   ; 2 uses
  %i.pm = getelementptr i8, ptr %.pn46, i64 480
  %i.pn = getelementptr i8, ptr %.pn46, i64 64
  %i.po = load <2 x i64>, ptr %i.pl, align 8, !tbaa !571
  %i.pp = load <2 x i64>, ptr %i.pm, align 8, !tbaa !571
  %i.pq = load <2 x i64>, ptr %i.pn, align 8, !tbaa !571
  %i.pr = and <2 x i64> %i.pq, %i.pp
  %i.ps = or <2 x i64> %i.pr, %i.po
  store <2 x i64> %i.ps, ptr %i.nw, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.pl, align 8, !tbaa !571
  %i.pt = getelementptr i8, ptr %.pn46, i64 912   ; 2 uses
  %i.pu = getelementptr i8, ptr %.pn46, i64 496
  %i.pv = getelementptr i8, ptr %.pn46, i64 80
  %i.pw = load <2 x i64>, ptr %i.pt, align 8, !tbaa !571
  %i.px = load <2 x i64>, ptr %i.pu, align 8, !tbaa !571
  %i.py = load <2 x i64>, ptr %i.pv, align 8, !tbaa !571
  %i.pz = and <2 x i64> %i.py, %i.px
  %i.qa = or <2 x i64> %i.pz, %i.pw
  store <2 x i64> %i.qa, ptr %i.nx, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.pt, align 8, !tbaa !571
  %i.qb = getelementptr i8, ptr %.pn46, i64 928   ; 2 uses
  %i.qc = getelementptr i8, ptr %.pn46, i64 512
  %i.qd = getelementptr i8, ptr %.pn46, i64 96
  %i.qe = load <2 x i64>, ptr %i.qb, align 8, !tbaa !571
  %i.qf = load <2 x i64>, ptr %i.qc, align 8, !tbaa !571
  %i.qg = load <2 x i64>, ptr %i.qd, align 8, !tbaa !571
  %i.qh = and <2 x i64> %i.qg, %i.qf
  %i.qi = or <2 x i64> %i.qh, %i.qe
  store <2 x i64> %i.qi, ptr %i.ny, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.qb, align 8, !tbaa !571
  %i.qj = getelementptr i8, ptr %.pn46, i64 944   ; 2 uses
  %i.qk = getelementptr i8, ptr %.pn46, i64 528
  %i.ql = getelementptr i8, ptr %.pn46, i64 112
  %i.qm = load <2 x i64>, ptr %i.qj, align 8, !tbaa !571
  %i.qn = load <2 x i64>, ptr %i.qk, align 8, !tbaa !571
  %i.qo = load <2 x i64>, ptr %i.ql, align 8, !tbaa !571
  %i.qp = and <2 x i64> %i.qo, %i.qn
  %i.qq = or <2 x i64> %i.qp, %i.qm
  store <2 x i64> %i.qq, ptr %i.nz, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.qj, align 8, !tbaa !571
  %i.qr = getelementptr i8, ptr %.pn46, i64 960   ; 2 uses
  %i.qs = getelementptr i8, ptr %.pn46, i64 544
  %i.qt = getelementptr i8, ptr %.pn46, i64 128
  %i.qu = load <2 x i64>, ptr %i.qr, align 8, !tbaa !571
  %i.qv = load <2 x i64>, ptr %i.qs, align 8, !tbaa !571
  %i.qw = load <2 x i64>, ptr %i.qt, align 8, !tbaa !571
  %i.qx = and <2 x i64> %i.qw, %i.qv
  %i.qy = or <2 x i64> %i.qx, %i.qu
  store <2 x i64> %i.qy, ptr %i.oa, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.qr, align 8, !tbaa !571
  %i.qz = getelementptr i8, ptr %.pn46, i64 976   ; 2 uses
  %i.ra = getelementptr i8, ptr %.pn46, i64 560
  %i.rb = getelementptr i8, ptr %.pn46, i64 144
  %i.rc = load <2 x i64>, ptr %i.qz, align 8, !tbaa !571
  %i.rd = load <2 x i64>, ptr %i.ra, align 8, !tbaa !571
  %i.re = load <2 x i64>, ptr %i.rb, align 8, !tbaa !571
  %i.rf = and <2 x i64> %i.re, %i.rd
  %i.rg = or <2 x i64> %i.rf, %i.rc
  store <2 x i64> %i.rg, ptr %i.ob, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.qz, align 8, !tbaa !571
  %i.rh = getelementptr i8, ptr %.pn46, i64 992   ; 2 uses
  %i.ri = getelementptr i8, ptr %.pn46, i64 576
  %i.rj = getelementptr i8, ptr %.pn46, i64 160
  %i.rk = load <2 x i64>, ptr %i.rh, align 8, !tbaa !571
  %i.rl = load <2 x i64>, ptr %i.ri, align 8, !tbaa !571
  %i.rm = load <2 x i64>, ptr %i.rj, align 8, !tbaa !571
  %i.rn = and <2 x i64> %i.rm, %i.rl
  %i.ro = or <2 x i64> %i.rn, %i.rk
  store <2 x i64> %i.ro, ptr %i.oc, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.rh, align 8, !tbaa !571
  %i.rp = getelementptr i8, ptr %.pn46, i64 1008  ; 2 uses
  %i.rq = getelementptr i8, ptr %.pn46, i64 592
  %i.rr = getelementptr i8, ptr %.pn46, i64 176
  %i.rs = load <2 x i64>, ptr %i.rp, align 8, !tbaa !571
  %i.rt = load <2 x i64>, ptr %i.rq, align 8, !tbaa !571
  %i.ru = load <2 x i64>, ptr %i.rr, align 8, !tbaa !571
  %i.rv = and <2 x i64> %i.ru, %i.rt
  %i.rw = or <2 x i64> %i.rv, %i.rs
  store <2 x i64> %i.rw, ptr %i.od, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.rp, align 8, !tbaa !571
  %i.rx = getelementptr i8, ptr %.pn46, i64 1024  ; 2 uses
  %i.ry = getelementptr i8, ptr %.pn46, i64 608
  %i.rz = getelementptr i8, ptr %.pn46, i64 192
  %i.sa = load <2 x i64>, ptr %i.rx, align 8, !tbaa !571
  %i.sb = load <2 x i64>, ptr %i.ry, align 8, !tbaa !571
  %i.sc = load <2 x i64>, ptr %i.rz, align 8, !tbaa !571
  %i.sd = and <2 x i64> %i.sc, %i.sb
  %i.se = or <2 x i64> %i.sd, %i.sa
  store <2 x i64> %i.se, ptr %i.oe, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.rx, align 8, !tbaa !571
  %i.sf = getelementptr i8, ptr %.pn46, i64 1040  ; 2 uses
  %i.sg = getelementptr i8, ptr %.pn46, i64 624
  %i.sh = getelementptr i8, ptr %.pn46, i64 208
  %i.si = load <2 x i64>, ptr %i.sf, align 8, !tbaa !571
  %i.sj = load <2 x i64>, ptr %i.sg, align 8, !tbaa !571
  %i.sk = load <2 x i64>, ptr %i.sh, align 8, !tbaa !571
  %i.sl = and <2 x i64> %i.sk, %i.sj
  %i.sm = or <2 x i64> %i.sl, %i.si
  store <2 x i64> %i.sm, ptr %i.of, align 16, !tbaa !571
  store <2 x i64> zeroinitializer, ptr %i.sf, align 8, !tbaa !571
  %i.sn = and i8 %i.oj, -3
  store i8 %i.sn, ptr %i.oi, align 4
  %i.so = trunc i64 %i.om to i16
  %i.sp = udiv i16 %i.so, 40
  %.zext = zext nneg i16 %i.sp to i64             ; 2 uses
  %i.sq = extractelement <2 x i64> %i.ou, i64 0
  %i.sr = lshr i64 %i.sq, %.zext                  ; 2 uses
  %.not.i43 = icmp eq i64 %i.sr, 0
  br i1 %.not.i43, label %rgengc_rememberset_mark_plane.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ca, %bb.cc
  %.07.i = phi i64 [ %i.sz, %bb.cc ], [ %i.sr, %bb.ca ] ; 2 uses
  %.0.i = phi i64 [ %i.sy, %bb.cc ], [ %i.om, %bb.ca ] ; 4 uses
  %i.ss = and i64 %.07.i, 1
  %.not10.i = icmp eq i64 %i.ss, 0
  br i1 %.not10.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.preheader.i
  %i.st = inttoptr i64 %.0.i to ptr
  %i.su = load i64, ptr %i.st, align 8, !tbaa !622
  %i.sv = trunc i64 %i.su to i8
  %i.sw = lshr i8 %i.sv, 5
  %i.sx = and i8 %i.sw, 1
  store i64 %.0.i, ptr %i.nt, align 8, !tbaa !767
  store i8 %i.sx, ptr %i.ns, align 8, !tbaa !768
  call fastcc void @rb_gc_mark_children(ptr noundef %0, i64 noundef %.0.i)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.preheader.i
  %i.sy = add i64 %.0.i, 40
  %i.sz = lshr i64 %.07.i, 1                      ; 2 uses
  %.not11.i96 = icmp eq i64 %i.sz, 0
  br i1 %.not11.i96, label %rgengc_rememberset_mark_plane.exit, label %.preheader.i, !llvm.loop !1326

rgengc_rememberset_mark_plane.exit:               ; preds = %bb.cc, %bb.ca
  %i.ta = sub nsw i64 64, %.zext
  %i.tb = mul nsw i64 %i.ta, 40
  %i.tc = add i64 %i.tb, %i.om
  br label %bb.cd

bb.cd:                                            ; preds = %rgengc_rememberset_mark_plane.exit, %rgengc_rememberset_mark_plane.exit40
  %.043 = phi i64 [ %i.tc, %rgengc_rememberset_mark_plane.exit ], [ %i.tn, %rgengc_rememberset_mark_plane.exit40 ] ; 2 uses
  %.142 = phi i64 [ 1, %rgengc_rememberset_mark_plane.exit ], [ %i.to, %rgengc_rememberset_mark_plane.exit40 ] ; 2 uses
  %i.td = getelementptr [8 x i8], ptr %i.c, i64 %.142
  %i.te = load i64, ptr %i.td, align 8, !tbaa !571 ; 2 uses
  %.not38 = icmp eq i64 %i.te, 0
  br i1 %.not38, label %rgengc_rememberset_mark_plane.exit40, label %.preheader44

.preheader44:                                     ; preds = %bb.cd, %bb.cf
  %.07 = phi i64 [ %i.tm, %bb.cf ], [ %i.te, %bb.cd ] ; 2 uses
  %.039 = phi i64 [ %i.tl, %bb.cf ], [ %.043, %bb.cd ] ; 4 uses
  %i.tf = and i64 %.07, 1
  %.not1097 = icmp eq i64 %i.tf, 0
  br i1 %.not1097, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.preheader44
  %i.tg = inttoptr i64 %.039 to ptr
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !622
  %i.ti = trunc i64 %i.th to i8
  %i.tj = lshr i8 %i.ti, 5
  %i.tk = and i8 %i.tj, 1
  store i64 %.039, ptr %i.nt, align 8, !tbaa !767
  store i8 %i.tk, ptr %i.ns, align 8, !tbaa !768
  call fastcc void @rb_gc_mark_children(ptr noundef %0, i64 noundef %.039)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.preheader44
  %i.tl = add i64 %.039, 40
  %i.tm = lshr i64 %.07, 1                        ; 2 uses
  %.not11 = icmp eq i64 %i.tm, 0
  br i1 %.not11, label %rgengc_rememberset_mark_plane.exit40, label %.preheader44, !llvm.loop !1326

rgengc_rememberset_mark_plane.exit40:             ; preds = %bb.cf, %bb.cd
  %i.tn = add i64 %.043, 2560
  %i.to = add nuw nsw i64 %.142, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.to, 26
  br i1 %exitcond.not, label %bb.cg, label %bb.cd, !llvm.loop !1327

bb.cg:                                            ; preds = %rgengc_rememberset_mark_plane.exit40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph, %bb.cg
  %.pn = load ptr, ptr %.pn46, align 8, !tbaa !644 ; 2 uses
  %.not46 = icmp eq ptr %.pn, %i.oh
  br i1 %.not46, label %rgengc_rememberset_mark.exit, label %.lr.ph, !llvm.loop !1328

rgengc_rememberset_mark.exit:                     ; preds = %bb.ch, %bb.bz
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond64.not = icmp eq i64 %indvars.iv.next62, 5
  br i1 %exitcond64.not, label %.loopexit, label %bb.bz, !llvm.loop !1329

.loopexit:                                        ; preds = %rgengc_rememberset_mark.exit, %heap_move_pooled_pages_to_free_pages.exit.4, %.preheader50.4, %.lr.ph56.4
  %i.tp = getelementptr i8, ptr %0, i64 1128
  %i.tq = getelementptr i8, ptr %0, i64 1136
  store i64 36, ptr %i.tq, align 8, !tbaa !767
  store i8 0, ptr %i.tp, align 8, !tbaa !768
  %i.tr = getelementptr i8, ptr %0, i64 936
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !635 ; 2 uses
  %.not48 = icmp eq ptr %i.ts, null
  br i1 %.not48, label %gc_marks_start.exit, label %bb.ci

bb.ci:                                            ; preds = %.loopexit
  %i.tt = ptrtoint ptr %0 to i64
  %i.tu = call i32 @rb_st_foreach(ptr noundef nonnull %i.ts, ptr noundef nonnull @pin_value, i64 noundef %i.tt) #46 ; 0 uses
  br label %gc_marks_start.exit

gc_marks_start.exit:                              ; preds = %.loopexit, %bb.ci
  call fastcc void @rb_gc_save_machine_context()
  call fastcc void @rb_gc_mark_roots(ptr noundef null)
  %i.tv = load i16, ptr %i.aq, align 4            ; 2 uses
  %i.tw = and i16 %i.tv, 2048
  %.not98 = icmp eq i16 %i.tw, 0                  ; 2 uses
  br i1 %.not98, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %gc_marks_start.exit
  call fastcc void @gc_marks_rest(ptr noundef %0)
  %.pre99 = load i16, ptr %i.aq, align 4
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %gc_marks_start.exit
  %i.tx = phi i16 [ %.pre99, %bb.cj ], [ %i.tv, %gc_marks_start.exit ]
  %i.ty = and i16 %i.tx, 4096
  %.not.i10 = icmp eq i16 %i.ty, 0
  br i1 %.not.i10, label %gc_marks.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.tz = getelementptr i8, ptr %0, i64 1064      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !674
  %i.ub = icmp sgt i64 %i.ua, 0
  br i1 %i.ub, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.uc = getelementptr i8, ptr %0, i64 1072
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !675
  %i.ue = icmp sgt i64 %i.ud, 0
  br i1 %i.ue, label %bb.cn, label %gc_clock_end.exit.i

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.b.i.i = load i1, ptr @current_process_time.try_clock_gettime, align 4
  br i1 %.b.i.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.uf = call i32 @clock_gettime(i32 noundef 2, ptr noundef nonnull %6) #46
  %i.ug = icmp eq i32 %i.uf, 0
  br i1 %i.ug, label %.current_process_time.exit.thread_crit_edge.i.i, label %bb.cp

.current_process_time.exit.thread_crit_edge.i.i:  ; preds = %bb.co
  %.pre.i.i100 = load i64, ptr %6, align 8, !tbaa !674
  br label %current_process_time.exit.thread.i.i

bb.cp:                                            ; preds = %bb.co, %bb.cn
  store i1 true, ptr @current_process_time.try_clock_gettime, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  %i.uh = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %5) #46
  %.not7.i.i = icmp eq i32 %i.uh, 0
  br i1 %.not7.i.i, label %current_process_time.exit.thread9.i.i, label %current_process_time.exit.i.i

current_process_time.exit.thread9.i.i:            ; preds = %bb.cp
  %.sroa.0.0.copyload.i.i = load i64, ptr %5, align 8, !tbaa !571
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !571
  %sext.i.i = mul i64 %.sroa.4.0.copyload.i.i, 4294967296000
  %i.ui = ashr exact i64 %sext.i.i, 32
  %i.uj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ui, ptr %i.uj, align 8, !tbaa !675
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %current_process_time.exit.thread.i.i

current_process_time.exit.i.i:                    ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %gc_clock_end.exit.i

current_process_time.exit.thread.i.i:             ; preds = %current_process_time.exit.thread9.i.i, %.current_process_time.exit.thread_crit_edge.i.i
  %i.uk = phi i64 [ %.pre.i.i100, %.current_process_time.exit.thread_crit_edge.i.i ], [ %.sroa.0.0.copyload.i.i, %current_process_time.exit.thread9.i.i ] ; 2 uses
  %i.ul = load i64, ptr %i.tz, align 8, !tbaa !674 ; 2 uses
  %.not.i.i101 = icmp slt i64 %i.uk, %i.ul
  br i1 %.not.i.i101, label %gc_clock_end.exit.i, label %bb.cq

bb.cq:                                            ; preds = %current_process_time.exit.thread.i.i
  %i.um = sub i64 %i.uk, %i.ul
  %i.un = mul i64 %i.um, 1000000000
  %i.uo = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.up = load i64, ptr %i.uo, align 8, !tbaa !675
  %i.uq = getelementptr i8, ptr %0, i64 1072
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !675
  %i.us = add i64 %i.up, %i.un
  %i.ut = sub i64 %i.us, %i.ur
  br label %gc_clock_end.exit.i

gc_clock_end.exit.i:                              ; preds = %bb.cq, %current_process_time.exit.thread.i.i, %current_process_time.exit.i.i, %bb.cm
  %.0.i.i = phi i64 [ %i.ut, %bb.cq ], [ 0, %current_process_time.exit.thread.i.i ], [ 0, %current_process_time.exit.i.i ], [ 0, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  %i.uu = getelementptr i8, ptr %0, i64 1056      ; 2 uses
  %i.uv = load i64, ptr %i.uu, align 8, !tbaa !790
  %i.uw = add i64 %i.uv, %.0.i.i
  store i64 %i.uw, ptr %i.uu, align 8, !tbaa !790
  br label %gc_marks.exit

end_hunk_0

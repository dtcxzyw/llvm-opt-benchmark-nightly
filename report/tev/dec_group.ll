Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/dec_group?download=true
inline.NumInlined: 2848
inline.NumDeleted: 1074
loop-unroll.NumCompletelyUnrolled: 609
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 661
begin_hunk_0_@_ZN3jxl6N_SSE415DecodeGroupImplERKNS_11FrameHeaderEPNS_8GetBlockEPNS_13GroupDecCacheEPNS_18PassesDecoderStateEmmRNS_19RenderPipelineInputEPNS_4jpeg8JPEGDataENS_8DrawModeE:bb.a
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pz, i64 16
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !244
  %i.qe = zext i32 %i.qd to i64
  %i.qf = mul i64 %i.lp, %i.qe
  %i.qg = add i64 %i.qf, %i.id
  %.idx408.1 = shl i64 %i.qg, 7
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qb, i64 %.idx408.1
  store ptr %i.qh, ptr %i.kg, align 8, !tbaa !245
  %i.qi = getelementptr inbounds nuw i8, ptr %i.mt, i64 80
  %i.qj = getelementptr inbounds nuw i8, ptr %i.mt, i64 88
  %i.qk = load ptr, ptr %i.qi, align 8, !tbaa !190 ; 2 uses
  %i.ql = shl i64 %i.kv, 3
  %i.qm = getelementptr inbounds nuw i8, ptr %i.mt, i64 96
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !236
  %i.qo = add i64 %i.qn, %i.ql
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 40
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !233
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !181
  %i.qt = mul i64 %i.qs, %i.qo
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qq, i64 %i.qt ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.qu, i64 64) ]
  %i.qv = load i64, ptr %i.qj, align 8, !tbaa !237
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qu, i64 %i.qv
  store ptr %i.qw, ptr %i.kh, align 16, !tbaa !234
  %i.qx = getelementptr inbounds nuw [48 x i8], ptr %i.om, i64 %.sroa.5602.0 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 24
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !242
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !244
  %i.rc = zext i32 %i.rb to i64
  %i.rd = mul i64 %i.lv, %i.rc
  %i.re = add i64 %i.rd, %i.iq
  %.idx408.2 = shl i64 %i.re, 7
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qz, i64 %.idx408.2
  store ptr %i.rf, ptr %i.ki, align 16, !tbaa !245
  br label %.preheader516

.preheader516:                                    ; preds = %.split, %.split.us.preheader
  br i1 %.not562, label %.critedge416, label %.lr.ph554

.lr.ph554:                                        ; preds = %.preheader516, %.critedge.thread
  %.1553 = phi i64 [ %.2.lcssa, %.critedge.thread ], [ %.0359559, %.preheader516 ] ; 2 uses
  %.0374552 = phi i64 [ %.1375.lcssa, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
  %.0379551 = phi i64 [ %i.ark, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
  %i.rg = add nuw nsw i64 %.0379551, %i.jo        ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.mm, i64 %i.rg ; 2 uses
  %i.ri = load i8, ptr %i.rh, align 1, !tbaa !222
  %i.rj = load float, ptr %i.jp, align 8, !tbaa !366
  %i.rk = sitofp i8 %i.ri to float
  %i.rl = load float, ptr %i.jq, align 4, !tbaa !246 ; 2 uses
  %i.rm = call noundef float @llvm.fmuladd.f32(float %i.rk, float %i.rl, float %i.rj)
  %i.rn = insertelement <4 x float> poison, float %i.rm, i64 0
  %i.ro = shufflevector <4 x float> %i.rn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.rg ; 2 uses
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !222
  %i.rr = load float, ptr %i.jr, align 4, !tbaa !367
  %i.rs = sitofp i8 %i.rq to float
  %i.rt = call noundef float @llvm.fmuladd.f32(float %i.rs, float %i.rl, float %i.rr)
  %i.ru = insertelement <4 x float> poison, float %i.rt, i64 0
  %i.rv = shufflevector <4 x float> %i.ru, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rw = icmp ult i64 %.0374552, %i.az
  br i1 %i.rw, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %.lr.ph554
  %i.rx = shl nuw i64 %.0379551, 3
  %i.ry = add nuw i64 %i.rx, 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %.backedge
  %.2543 = phi i64 [ %.1553, %.lr.ph ], [ %.4.jt28, %.backedge ] ; 6 uses
  %.1375542 = phi i64 [ %.0374552, %.lr.ph ], [ %.3377.jt28, %.backedge ] ; 11 uses
  %i.rz = icmp ult i64 %.1375542, %i.ry
  br i1 %i.rz, label %bb.w, label %.critedge.thread

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #48
  %i.sa = lshr i64 %.1375542, %i.gi
  store i64 %i.sa, ptr %i.j, align 16, !tbaa !191
  %i.sb = lshr i64 %.1375542, %i.gq
  store i64 %i.sb, ptr %i.js, align 8, !tbaa !191
  %i.sc = lshr i64 %.1375542, %i.gy
  store i64 %i.sc, ptr %i.jt, align 16, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #48
  %i.sd = getelementptr inbounds nuw i8, ptr %i.mg, i64 %.1375542
  %i.se = load i8, ptr %i.sd, align 1, !tbaa !222 ; 3 uses
  %i.sf = lshr i8 %i.se, 1                        ; 2 uses
  %i.sg = and i8 %i.se, 1
  %.sroa.2.0.insert.ext.i = zext nneg i8 %i.sg to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.sf to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.sh = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i to i40
  store i40 %i.sh, ptr %10, align 8
  %i.si = zext nneg i8 %i.sf to i64               ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %i.si
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !222
  %i.sl = zext i8 %i.sk to i64
  %i.sm = trunc i8 %i.se to i1
  br i1 %i.sm, label %bb.x, label %.backedge, !prof !247, !llvm.loop !362

bb.x:                                             ; preds = %bb.w
  %i.sn = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy19log2_covered_blocksEvE4kLut, i64 %i.si
  %i.so = load i8, ptr %i.sn, align 1, !tbaa !222 ; 2 uses
  %i.sp = zext i8 %i.so to i64
  %i.sq = zext nneg i8 %i.so to i32
  %i.sr = shl nuw i32 1, %i.sq
  %i.ss = sext i32 %i.sr to i64                   ; 5 uses
  %i.st = shl nsw i64 %i.ss, 6                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #48
  br i1 %i.bp, label %bb.y, label %.preheader514.preheader

.preheader514.preheader:                          ; preds = %bb.x
  %i.su = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !194
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 24
  %i.sx = load ptr, ptr %i.sw, align 8
  %i.sy = call ptr %i.sx(ptr noundef nonnull align 8 dereferenceable(8) %i.su, i64 noundef 0, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.sy, ptr %11, align 16, !tbaa !222
  %i.sz = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !194
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = call ptr %i.tc(ptr noundef nonnull align 8 dereferenceable(8) %i.sz, i64 noundef 1, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.td, ptr %i.kl, align 8, !tbaa !222
  %i.te = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !194
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 24
  %i.th = load ptr, ptr %i.tg, align 8
  %i.ti = call ptr %i.th(ptr noundef nonnull align 8 dereferenceable(8) %i.te, i64 noundef 2, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.ti, ptr %i.km, align 16, !tbaa !222
  br label %.loopexit512

bb.y:                                             ; preds = %bb.x
  br i1 %i.ju, label %bb.z, label %.loopexit618

bb.z:                                             ; preds = %bb.y
  br i1 %i.bk, label %.loopexit512.loopexit, label %.loopexit512.loopexit565

.loopexit512.loopexit:                            ; preds = %bb.z
  %i.tj = load ptr, ptr %i.jw, align 16, !tbaa !249 ; 4 uses
  %i.tk = mul nsw i64 %i.ss, 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.tj, i8 0, i64 %i.tk, i1 false)
  store ptr %i.tj, ptr %11, align 16, !tbaa !222
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr %i.tj, i64 %i.st
  store ptr %i.tl, ptr %i.kp, align 8, !tbaa !222
  %.idx617 = shl nsw i64 %i.ss, 8
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tj, i64 %.idx617
  store ptr %i.tm, ptr %i.kq, align 16, !tbaa !222
  br label %.loopexit512

.loopexit512.loopexit565:                         ; preds = %bb.z
  %i.tn = load ptr, ptr %i.jv, align 8, !tbaa !250 ; 4 uses
  %i.to = mul nsw i64 %i.ss, 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.tn, i8 0, i64 %i.to, i1 false)
  store ptr %i.tn, ptr %11, align 16, !tbaa !222
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr %i.tn, i64 %i.st
  store ptr %i.tp, ptr %i.kn, align 8, !tbaa !222
  %.idx = shl nsw i64 %i.ss, 9
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tn, i64 %.idx
  store ptr %i.tq, ptr %i.ko, align 16, !tbaa !222
  br label %.loopexit512

.loopexit512:                                     ; preds = %.preheader514.preheader, %.loopexit512.loopexit565, %.loopexit512.loopexit
  %i.tr = load ptr, ptr %1, align 8, !tbaa !194
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8
  %i.tu = call i32 %i.tt(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.1375542, i64 noundef %.0372558, ptr noundef nonnull align 4 dereferenceable(5) %10, i64 noundef %i.st, i64 noundef %i.sp, ptr noundef nonnull %11, i32 noundef %i.bj) #49 ; 2 uses
  %i.tv = icmp eq i32 %i.tu, 0
  br i1 %i.tv, label %bb.aa, label %.loopexit618

bb.aa:                                            ; preds = %.loopexit512
  %i.tw = add i64 %i.st, %.2543
  br i1 %i.jx, label %.loopexit511, label %bb.ab, !llvm.loop !362

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not, label %bb.ao, label %bb.ac, !prof !247

bb.ac:                                            ; preds = %bb.ab
  %i.tx = load i32, ptr %10, align 8, !tbaa !253
  %.not403 = icmp eq i32 %i.tx, 0
  br i1 %.not403, label %.preheader, label %.loopexit618

.preheader:                                       ; preds = %bb.ac, %bb.an
  %.sroa.33.0 = phi <2 x i64> [ %.sroa.33.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.31.0 = phi <2 x i64> [ %.sroa.31.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.29.0 = phi <2 x i64> [ %.sroa.29.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.27.0 = phi <2 x i64> [ %.sroa.27.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.25.0 = phi <2 x i64> [ %.sroa.25.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.23.0 = phi <2 x i64> [ %.sroa.23.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.21.0 = phi <2 x i64> [ %.sroa.21.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.19.0 = phi <2 x i64> [ %.sroa.19.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.17.0 = phi <2 x i64> [ %.sroa.17.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.15.0 = phi <2 x i64> [ %.sroa.15.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.13.0 = phi <2 x i64> [ %.sroa.13.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.11.0 = phi <2 x i64> [ %.sroa.11.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.9.0 = phi <2 x i64> [ %.sroa.9.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.7.0 = phi <2 x i64> [ %.sroa.7.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.5.0 = phi <2 x i64> [ %.sroa.5.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.0384.idx539 = phi i64 [ %.0384.add, %bb.an ], [ 0, %bb.ac ] ; 5 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx539
  %i.ty = load i32, ptr %.0384.ptr, align 4, !tbaa !23
  %i.tz = sext i32 %i.ty to i64                   ; 10 uses
  %12 = icmp eq i64 %.0384.idx539, 4
  %13 = icmp eq i64 %.0384.idx539, 8
  %14 = or i1 %12, %13
  %or.cond18 = and i1 %.0360, %14
  br i1 %or.cond18, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.tz ; 2 uses
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !191 ; 2 uses
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.tz
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !191
  %i.ue = shl i64 %i.ub, %i.ud
  %.not405 = icmp eq i64 %i.ue, %.1375542
  br i1 %.not405, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.tz
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !191
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.tz
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !191
  %i.uj = shl i64 %i.ug, %i.ui
  %.not406 = icmp eq i64 %i.uj, %.0372558
  br i1 %.not406, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.tz
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !245
  %.idx407 = shl i64 %i.ub, 7
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 %.idx407 ; 55 uses
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.tz
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !222 ; 49 uses
  call void @_ZN3jxl6N_SSE419Transpose8x8InPlaceEPi(ptr noundef %i.uo) #50
  %i.up = load i8, ptr %i.fz, align 4, !tbaa !229 ; 3 uses
  %i.uq = load i32, ptr %i.gc, align 8, !tbaa !23
  %i.ur = zext i32 %i.uq to i64                   ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ur
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !222
  %i.uu = icmp eq i8 %i.up, %i.ut
  br i1 %i.uu, label %bb.ag, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.uv = load i8, ptr %i.gz, align 1, !tbaa !230 ; 3 uses
  %i.uw = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ur
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !222
  %i.uy = icmp eq i8 %i.uv, %i.ux
  br i1 %i.uy, label %bb.ah, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.uz = load i32, ptr %i.gs, align 8, !tbaa !23
  %i.va = zext i32 %i.uz to i64                   ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.va
  %i.vc = load i8, ptr %i.vb, align 1, !tbaa !222
  %i.vd = icmp eq i8 %i.up, %i.vc
  br i1 %i.vd, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.ve = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.va
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !222
  %i.vg = icmp eq i8 %i.uv, %i.vf
  br i1 %i.vg, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vh = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.vi = zext i32 %i.vh to i64                   ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vi
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !222
  %i.vl = icmp eq i8 %i.up, %i.vk
  br i1 %i.vl, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.aj
  %i.vm = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vi
  %i.vn = load i8, ptr %i.vm, align 1, !tbaa !222
  %i.vo = icmp eq i8 %i.uv, %i.vn
  br i1 %i.vo, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vp = load i8, ptr %i.rh, align 1, !tbaa !222
  %i.vq = icmp eq i8 %i.vp, 0
  br i1 %i.vq, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.vr = load i8, ptr %i.rp, align 1, !tbaa !222
  %i.vs = icmp eq i8 %i.vr, 0
  br i1 %i.vs, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.am

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.al, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vt = load <4 x i32>, ptr %i.uo, align 16, !tbaa !222
  %i.vu = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.vt, <4 x i32> poison)
  %i.vv = bitcast <8 x i16> %i.vu to <2 x i64>
  %i.vw = extractelement <2 x i64> %i.vv, i64 0
  store i64 %i.vw, ptr %i.um, align 1, !tbaa !222
  %i.vx = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.vy = load <4 x i32>, ptr %i.vx, align 16, !tbaa !222
  %i.vz = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.vy, <4 x i32> poison)
  %i.wa = bitcast <8 x i16> %i.vz to <2 x i64>
  %i.wb = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.wc = extractelement <2 x i64> %i.wa, i64 0
  store i64 %i.wc, ptr %i.wb, align 1, !tbaa !222
  %i.wd = getelementptr inbounds nuw i8, ptr %i.uo, i64 32
  %i.we = load <4 x i32>, ptr %i.wd, align 16, !tbaa !222
  %i.wf = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.we, <4 x i32> poison)
  %i.wg = bitcast <8 x i16> %i.wf to <2 x i64>
  %i.wh = getelementptr inbounds nuw i8, ptr %i.um, i64 16
  %i.wi = extractelement <2 x i64> %i.wg, i64 0
  store i64 %i.wi, ptr %i.wh, align 1, !tbaa !222
  %i.wj = getelementptr inbounds nuw i8, ptr %i.uo, i64 48
  %i.wk = load <4 x i32>, ptr %i.wj, align 16, !tbaa !222
  %i.wl = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wk, <4 x i32> poison)
  %i.wm = bitcast <8 x i16> %i.wl to <2 x i64>
  %i.wn = getelementptr inbounds nuw i8, ptr %i.um, i64 24
  %i.wo = extractelement <2 x i64> %i.wm, i64 0
  store i64 %i.wo, ptr %i.wn, align 1, !tbaa !222
  %i.wp = getelementptr inbounds nuw i8, ptr %i.uo, i64 64
  %i.wq = load <4 x i32>, ptr %i.wp, align 16, !tbaa !222
  %i.wr = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wq, <4 x i32> poison)
  %i.ws = bitcast <8 x i16> %i.wr to <2 x i64>
  %i.wt = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.wu = extractelement <2 x i64> %i.ws, i64 0
  store i64 %i.wu, ptr %i.wt, align 1, !tbaa !222
  %i.wv = getelementptr inbounds nuw i8, ptr %i.uo, i64 80
  %i.ww = load <4 x i32>, ptr %i.wv, align 16, !tbaa !222
  %i.wx = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ww, <4 x i32> poison)
  %i.wy = bitcast <8 x i16> %i.wx to <2 x i64>
  %i.wz = getelementptr inbounds nuw i8, ptr %i.um, i64 40
  %i.xa = extractelement <2 x i64> %i.wy, i64 0
  store i64 %i.xa, ptr %i.wz, align 1, !tbaa !222
  %i.xb = getelementptr inbounds nuw i8, ptr %i.uo, i64 96
  %i.xc = load <4 x i32>, ptr %i.xb, align 16, !tbaa !222
  %i.xd = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xc, <4 x i32> poison)
  %i.xe = bitcast <8 x i16> %i.xd to <2 x i64>
  %i.xf = getelementptr inbounds nuw i8, ptr %i.um, i64 48
  %i.xg = extractelement <2 x i64> %i.xe, i64 0
  store i64 %i.xg, ptr %i.xf, align 1, !tbaa !222
  %i.xh = getelementptr inbounds nuw i8, ptr %i.uo, i64 112
  %i.xi = load <4 x i32>, ptr %i.xh, align 16, !tbaa !222
  %i.xj = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xi, <4 x i32> poison)
  %i.xk = bitcast <8 x i16> %i.xj to <2 x i64>
  %i.xl = getelementptr inbounds nuw i8, ptr %i.um, i64 56
  %i.xm = extractelement <2 x i64> %i.xk, i64 0
  store i64 %i.xm, ptr %i.xl, align 1, !tbaa !222
  %i.xn = getelementptr inbounds nuw i8, ptr %i.uo, i64 128
  %i.xo = load <4 x i32>, ptr %i.xn, align 16, !tbaa !222
  %i.xp = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xo, <4 x i32> poison)
  %i.xq = bitcast <8 x i16> %i.xp to <2 x i64>
  %i.xr = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  %i.xs = extractelement <2 x i64> %i.xq, i64 0
  store i64 %i.xs, ptr %i.xr, align 1, !tbaa !222
  %i.xt = getelementptr inbounds nuw i8, ptr %i.uo, i64 144
  %i.xu = load <4 x i32>, ptr %i.xt, align 16, !tbaa !222
  %i.xv = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xu, <4 x i32> poison)
  %i.xw = bitcast <8 x i16> %i.xv to <2 x i64>
  %i.xx = getelementptr inbounds nuw i8, ptr %i.um, i64 72
  %i.xy = extractelement <2 x i64> %i.xw, i64 0
  store i64 %i.xy, ptr %i.xx, align 1, !tbaa !222
  %i.xz = getelementptr inbounds nuw i8, ptr %i.uo, i64 160
  %i.ya = load <4 x i32>, ptr %i.xz, align 16, !tbaa !222
  %i.yb = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ya, <4 x i32> poison)
  %i.yc = bitcast <8 x i16> %i.yb to <2 x i64>
  %i.yd = getelementptr inbounds nuw i8, ptr %i.um, i64 80
  %i.ye = extractelement <2 x i64> %i.yc, i64 0
  store i64 %i.ye, ptr %i.yd, align 1, !tbaa !222
  %i.yf = getelementptr inbounds nuw i8, ptr %i.uo, i64 176
  %i.yg = load <4 x i32>, ptr %i.yf, align 16, !tbaa !222
  %i.yh = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yg, <4 x i32> poison)
  %i.yi = bitcast <8 x i16> %i.yh to <2 x i64>
  %i.yj = getelementptr inbounds nuw i8, ptr %i.um, i64 88
  %i.yk = extractelement <2 x i64> %i.yi, i64 0
  store i64 %i.yk, ptr %i.yj, align 1, !tbaa !222
  %i.yl = getelementptr inbounds nuw i8, ptr %i.uo, i64 192
  %i.ym = load <4 x i32>, ptr %i.yl, align 16, !tbaa !222
  %i.yn = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ym, <4 x i32> poison)
  %i.yo = bitcast <8 x i16> %i.yn to <2 x i64>
  %i.yp = getelementptr inbounds nuw i8, ptr %i.um, i64 96
  %i.yq = extractelement <2 x i64> %i.yo, i64 0
  store i64 %i.yq, ptr %i.yp, align 1, !tbaa !222
  %i.yr = getelementptr inbounds nuw i8, ptr %i.uo, i64 208
  %i.ys = load <4 x i32>, ptr %i.yr, align 16, !tbaa !222
  %i.yt = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ys, <4 x i32> poison)
  %i.yu = bitcast <8 x i16> %i.yt to <2 x i64>
  %i.yv = getelementptr inbounds nuw i8, ptr %i.um, i64 104
  %i.yw = extractelement <2 x i64> %i.yu, i64 0
  store i64 %i.yw, ptr %i.yv, align 1, !tbaa !222
  %i.yx = getelementptr inbounds nuw i8, ptr %i.uo, i64 224
  %i.yy = load <4 x i32>, ptr %i.yx, align 16, !tbaa !222
  %i.yz = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yy, <4 x i32> poison)
  %i.za = bitcast <8 x i16> %i.yz to <2 x i64>
  %i.zb = getelementptr inbounds nuw i8, ptr %i.um, i64 112
  %i.zc = extractelement <2 x i64> %i.za, i64 0
  store i64 %i.zc, ptr %i.zb, align 1, !tbaa !222
  %i.zd = getelementptr inbounds nuw i8, ptr %i.uo, i64 240
  %i.ze = load <4 x i32>, ptr %i.zd, align 16, !tbaa !222
  br label %.loopexit

bb.am:                                            ; preds = %bb.al, %bb.ak
  %15 = icmp eq i64 %.0384.idx539, 0
  br i1 %15, label %.preheader.preheader, label %.loopexit.loopexit564

.preheader.preheader:                             ; preds = %bb.am
  %i.zf = load <2 x i64>, ptr %i.uo, align 16, !tbaa !222 ; 2 uses
  %i.zg = bitcast <2 x i64> %i.zf to <4 x i32>
  %i.zh = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zg, <4 x i32> poison)
  %i.zi = bitcast <8 x i16> %i.zh to <2 x i64>
  %i.zj = extractelement <2 x i64> %i.zi, i64 0
  store i64 %i.zj, ptr %i.um, align 1, !tbaa !222
  %i.zk = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.zl = load <2 x i64>, ptr %i.zk, align 16, !tbaa !222 ; 2 uses
  %i.zm = bitcast <2 x i64> %i.zl to <4 x i32>
  %i.zn = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zm, <4 x i32> poison)
  %i.zo = bitcast <8 x i16> %i.zn to <2 x i64>
  %i.zp = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.zq = extractelement <2 x i64> %i.zo, i64 0
  store i64 %i.zq, ptr %i.zp, align 1, !tbaa !222
  %i.zr = getelementptr inbounds nuw i8, ptr %i.uo, i64 32
  %i.zs = load <2 x i64>, ptr %i.zr, align 16, !tbaa !222 ; 2 uses
  %i.zt = bitcast <2 x i64> %i.zs to <4 x i32>
  %i.zu = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zt, <4 x i32> poison)
  %i.zv = bitcast <8 x i16> %i.zu to <2 x i64>
  %i.zw = getelementptr inbounds nuw i8, ptr %i.um, i64 16
  %i.zx = extractelement <2 x i64> %i.zv, i64 0
  store i64 %i.zx, ptr %i.zw, align 1, !tbaa !222
  %i.zy = getelementptr inbounds nuw i8, ptr %i.uo, i64 48
  %i.zz = load <2 x i64>, ptr %i.zy, align 16, !tbaa !222 ; 2 uses
  %i.aaa = bitcast <2 x i64> %i.zz to <4 x i32>
  %i.aab = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aaa, <4 x i32> poison)
  %i.aac = bitcast <8 x i16> %i.aab to <2 x i64>
  %i.aad = getelementptr inbounds nuw i8, ptr %i.um, i64 24
  %i.aae = extractelement <2 x i64> %i.aac, i64 0
  store i64 %i.aae, ptr %i.aad, align 1, !tbaa !222
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.uo, i64 64
  %i.aag = load <2 x i64>, ptr %i.aaf, align 16, !tbaa !222 ; 2 uses
  %i.aah = bitcast <2 x i64> %i.aag to <4 x i32>
  %i.aai = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aah, <4 x i32> poison)
  %i.aaj = bitcast <8 x i16> %i.aai to <2 x i64>
  %i.aak = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.aal = extractelement <2 x i64> %i.aaj, i64 0
  store i64 %i.aal, ptr %i.aak, align 1, !tbaa !222
  %i.aam = getelementptr inbounds nuw i8, ptr %i.uo, i64 80
  %i.aan = load <2 x i64>, ptr %i.aam, align 16, !tbaa !222 ; 2 uses
  %i.aao = bitcast <2 x i64> %i.aan to <4 x i32>
  %i.aap = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aao, <4 x i32> poison)
  %i.aaq = bitcast <8 x i16> %i.aap to <2 x i64>
  %i.aar = getelementptr inbounds nuw i8, ptr %i.um, i64 40
  %i.aas = extractelement <2 x i64> %i.aaq, i64 0
  store i64 %i.aas, ptr %i.aar, align 1, !tbaa !222
  %i.aat = getelementptr inbounds nuw i8, ptr %i.uo, i64 96
  %i.aau = load <2 x i64>, ptr %i.aat, align 16, !tbaa !222 ; 2 uses
  %i.aav = bitcast <2 x i64> %i.aau to <4 x i32>
  %i.aaw = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aav, <4 x i32> poison)
  %i.aax = bitcast <8 x i16> %i.aaw to <2 x i64>
  %i.aay = getelementptr inbounds nuw i8, ptr %i.um, i64 48
  %i.aaz = extractelement <2 x i64> %i.aax, i64 0
  store i64 %i.aaz, ptr %i.aay, align 1, !tbaa !222
  %i.aba = getelementptr inbounds nuw i8, ptr %i.uo, i64 112
  %i.abb = load <2 x i64>, ptr %i.aba, align 16, !tbaa !222 ; 2 uses
  %i.abc = bitcast <2 x i64> %i.abb to <4 x i32>
  %i.abd = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abc, <4 x i32> poison)
  %i.abe = bitcast <8 x i16> %i.abd to <2 x i64>
  %i.abf = getelementptr inbounds nuw i8, ptr %i.um, i64 56
  %i.abg = extractelement <2 x i64> %i.abe, i64 0
  store i64 %i.abg, ptr %i.abf, align 1, !tbaa !222
  %i.abh = getelementptr inbounds nuw i8, ptr %i.uo, i64 128
  %i.abi = load <2 x i64>, ptr %i.abh, align 16, !tbaa !222 ; 2 uses
  %i.abj = bitcast <2 x i64> %i.abi to <4 x i32>
  %i.abk = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abj, <4 x i32> poison)
  %i.abl = bitcast <8 x i16> %i.abk to <2 x i64>
  %i.abm = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  %i.abn = extractelement <2 x i64> %i.abl, i64 0
  store i64 %i.abn, ptr %i.abm, align 1, !tbaa !222
  %i.abo = getelementptr inbounds nuw i8, ptr %i.uo, i64 144
  %i.abp = load <2 x i64>, ptr %i.abo, align 16, !tbaa !222 ; 2 uses
  %i.abq = bitcast <2 x i64> %i.abp to <4 x i32>
  %i.abr = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abq, <4 x i32> poison)
  %i.abs = bitcast <8 x i16> %i.abr to <2 x i64>
  %i.abt = getelementptr inbounds nuw i8, ptr %i.um, i64 72
  %i.abu = extractelement <2 x i64> %i.abs, i64 0
  store i64 %i.abu, ptr %i.abt, align 1, !tbaa !222
  %i.abv = getelementptr inbounds nuw i8, ptr %i.uo, i64 160
  %i.abw = load <2 x i64>, ptr %i.abv, align 16, !tbaa !222 ; 2 uses
  %i.abx = bitcast <2 x i64> %i.abw to <4 x i32>
  %i.aby = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abx, <4 x i32> poison)
  %i.abz = bitcast <8 x i16> %i.aby to <2 x i64>
  %i.aca = getelementptr inbounds nuw i8, ptr %i.um, i64 80
  %i.acb = extractelement <2 x i64> %i.abz, i64 0
  store i64 %i.acb, ptr %i.aca, align 1, !tbaa !222
  %i.acc = getelementptr inbounds nuw i8, ptr %i.uo, i64 176
  %i.acd = load <2 x i64>, ptr %i.acc, align 16, !tbaa !222 ; 2 uses
  %i.ace = bitcast <2 x i64> %i.acd to <4 x i32>
  %i.acf = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ace, <4 x i32> poison)
  %i.acg = bitcast <8 x i16> %i.acf to <2 x i64>
  %i.ach = getelementptr inbounds nuw i8, ptr %i.um, i64 88
  %i.aci = extractelement <2 x i64> %i.acg, i64 0
  store i64 %i.aci, ptr %i.ach, align 1, !tbaa !222
  %i.acj = getelementptr inbounds nuw i8, ptr %i.uo, i64 192
  %i.ack = load <2 x i64>, ptr %i.acj, align 16, !tbaa !222 ; 2 uses
  %i.acl = bitcast <2 x i64> %i.ack to <4 x i32>
  %i.acm = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acl, <4 x i32> poison)
  %i.acn = bitcast <8 x i16> %i.acm to <2 x i64>
  %i.aco = getelementptr inbounds nuw i8, ptr %i.um, i64 96
  %i.acp = extractelement <2 x i64> %i.acn, i64 0
  store i64 %i.acp, ptr %i.aco, align 1, !tbaa !222
  %i.acq = getelementptr inbounds nuw i8, ptr %i.uo, i64 208
  %i.acr = load <2 x i64>, ptr %i.acq, align 16, !tbaa !222 ; 2 uses
  %i.acs = bitcast <2 x i64> %i.acr to <4 x i32>
  %i.act = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acs, <4 x i32> poison)
  %i.acu = bitcast <8 x i16> %i.act to <2 x i64>
  %i.acv = getelementptr inbounds nuw i8, ptr %i.um, i64 104
  %i.acw = extractelement <2 x i64> %i.acu, i64 0
  store i64 %i.acw, ptr %i.acv, align 1, !tbaa !222
  %i.acx = getelementptr inbounds nuw i8, ptr %i.uo, i64 224
  %i.acy = load <2 x i64>, ptr %i.acx, align 16, !tbaa !222 ; 2 uses
  %i.acz = bitcast <2 x i64> %i.acy to <4 x i32>
  %i.ada = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acz, <4 x i32> poison)
  %i.adb = bitcast <8 x i16> %i.ada to <2 x i64>
  %i.adc = getelementptr inbounds nuw i8, ptr %i.um, i64 112
  %i.add = extractelement <2 x i64> %i.adb, i64 0
  store i64 %i.add, ptr %i.adc, align 1, !tbaa !222
  %i.ade = getelementptr inbounds nuw i8, ptr %i.uo, i64 240
  %i.adf = load <2 x i64>, ptr %i.ade, align 16, !tbaa !222 ; 2 uses
  %i.adg = bitcast <2 x i64> %i.adf to <4 x i32>
  br label %.loopexit

.loopexit.loopexit564:                            ; preds = %bb.am
  %i.adh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.tz
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !235
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 %i.rg
  %i.adk = load i8, ptr %i.adj, align 1, !tbaa !222
  %i.adl = sext i8 %i.adk to i32
  %i.adm = shl nsw i32 %i.adl, 9
  %i.adn = sdiv i32 %i.adm, 21
  %i.ado = insertelement <4 x i32> poison, i32 %i.adn, i64 0
  %i.adp = shufflevector <4 x i32> %i.ado, <4 x i32> poison, <4 x i32> zeroinitializer ; 16 uses
  %i.adq = mul i64 %i.st, %i.tz
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.adq ; 16 uses
  %i.ads = load <4 x i32>, ptr %i.uo, align 16, !tbaa !222
  %i.adt = bitcast <2 x i64> %.sroa.0.0 to <4 x i32>
  %i.adu = load <4 x i32>, ptr %i.adr, align 16, !tbaa !222
  %i.adv = mul <4 x i32> %i.adu, %i.adp
  %i.adw = add <4 x i32> %i.adv, splat (i32 1024)
  %i.adx = ashr <4 x i32> %i.adw, splat (i32 11)
  %i.ady = mul <4 x i32> %i.adx, %i.adt
  %i.adz = add <4 x i32> %i.ady, splat (i32 1024)
  %i.aea = ashr <4 x i32> %i.adz, splat (i32 11)
  %i.aeb = add <4 x i32> %i.aea, %i.ads
  %i.aec = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aeb, <4 x i32> poison)
  %i.aed = bitcast <8 x i16> %i.aec to <2 x i64>
  %i.aee = extractelement <2 x i64> %i.aed, i64 0
  store i64 %i.aee, ptr %i.um, align 1, !tbaa !222
  %i.aef = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.aeg = load <4 x i32>, ptr %i.aef, align 16, !tbaa !222
  %i.aeh = bitcast <2 x i64> %.sroa.5.0 to <4 x i32>
  %i.aei = getelementptr inbounds nuw i8, ptr %i.adr, i64 16
  %i.aej = load <4 x i32>, ptr %i.aei, align 16, !tbaa !222
  %i.aek = mul <4 x i32> %i.aej, %i.adp
  %i.ael = add <4 x i32> %i.aek, splat (i32 1024)
  %i.aem = ashr <4 x i32> %i.ael, splat (i32 11)
  %i.aen = mul <4 x i32> %i.aem, %i.aeh
  %i.aeo = add <4 x i32> %i.aen, splat (i32 1024)
  %i.aep = ashr <4 x i32> %i.aeo, splat (i32 11)
  %i.aeq = add <4 x i32> %i.aep, %i.aeg
  %i.aer = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aeq, <4 x i32> poison)
  %i.aes = bitcast <8 x i16> %i.aer to <2 x i64>
  %i.aet = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.aeu = extractelement <2 x i64> %i.aes, i64 0
  store i64 %i.aeu, ptr %i.aet, align 1, !tbaa !222
  %i.aev = getelementptr inbounds nuw i8, ptr %i.uo, i64 32
  %i.aew = load <4 x i32>, ptr %i.aev, align 16, !tbaa !222
  %i.aex = bitcast <2 x i64> %.sroa.7.0 to <4 x i32>
  %i.aey = getelementptr inbounds nuw i8, ptr %i.adr, i64 32
  %i.aez = load <4 x i32>, ptr %i.aey, align 16, !tbaa !222
  %i.afa = mul <4 x i32> %i.aez, %i.adp
  %i.afb = add <4 x i32> %i.afa, splat (i32 1024)
  %i.afc = ashr <4 x i32> %i.afb, splat (i32 11)
  %i.afd = mul <4 x i32> %i.afc, %i.aex
  %i.afe = add <4 x i32> %i.afd, splat (i32 1024)
  %i.aff = ashr <4 x i32> %i.afe, splat (i32 11)
  %i.afg = add <4 x i32> %i.aff, %i.aew
  %i.afh = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.afg, <4 x i32> poison)
  %i.afi = bitcast <8 x i16> %i.afh to <2 x i64>
  %i.afj = getelementptr inbounds nuw i8, ptr %i.um, i64 16
  %i.afk = extractelement <2 x i64> %i.afi, i64 0
  store i64 %i.afk, ptr %i.afj, align 1, !tbaa !222
  %i.afl = getelementptr inbounds nuw i8, ptr %i.uo, i64 48
  %i.afm = load <4 x i32>, ptr %i.afl, align 16, !tbaa !222
  %i.afn = bitcast <2 x i64> %.sroa.9.0 to <4 x i32>
  %i.afo = getelementptr inbounds nuw i8, ptr %i.adr, i64 48
  %i.afp = load <4 x i32>, ptr %i.afo, align 16, !tbaa !222
  %i.afq = mul <4 x i32> %i.afp, %i.adp
  %i.afr = add <4 x i32> %i.afq, splat (i32 1024)
  %i.afs = ashr <4 x i32> %i.afr, splat (i32 11)
  %i.aft = mul <4 x i32> %i.afs, %i.afn
  %i.afu = add <4 x i32> %i.aft, splat (i32 1024)
  %i.afv = ashr <4 x i32> %i.afu, splat (i32 11)
  %i.afw = add <4 x i32> %i.afv, %i.afm
  %i.afx = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.afw, <4 x i32> poison)
  %i.afy = bitcast <8 x i16> %i.afx to <2 x i64>
  %i.afz = getelementptr inbounds nuw i8, ptr %i.um, i64 24
end_hunk_0
begin_hunk_1_@_ZN3jxl6N_AVX215DecodeGroupImplERKNS_11FrameHeaderEPNS_8GetBlockEPNS_13GroupDecCacheEPNS_18PassesDecoderStateEmmRNS_19RenderPipelineInputEPNS_4jpeg8JPEGDataENS_8DrawModeE:bb.a
  %i.pu = mul i64 %i.pt, %i.pp
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pr, i64 %i.pu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.pv, i64 64) ]
  %i.pw = load i64, ptr %i.pk, align 8, !tbaa !237
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.pv, i64 %i.pw
  store ptr %i.px, ptr %i.kd, align 8, !tbaa !234
  %i.py = getelementptr inbounds nuw [48 x i8], ptr %i.ol, i64 %i.ke ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !242
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qc = load i32, ptr %i.qb, align 8, !tbaa !244
  %i.qd = zext i32 %i.qc to i64
  %i.qe = mul i64 %i.lo, %i.qd
  %i.qf = add i64 %i.qe, %i.id
  %.idx408.1 = shl i64 %i.qf, 7
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qa, i64 %.idx408.1
  store ptr %i.qg, ptr %i.kf, align 8, !tbaa !245
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ms, i64 80
  %i.qi = getelementptr inbounds nuw i8, ptr %i.ms, i64 88
  %i.qj = load ptr, ptr %i.qh, align 8, !tbaa !190 ; 2 uses
  %i.qk = shl i64 %i.ku, 3
  %i.ql = getelementptr inbounds nuw i8, ptr %i.ms, i64 96
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !236
  %i.qn = add i64 %i.qm, %i.qk
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qj, i64 40
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !233
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  %i.qr = load i64, ptr %i.qq, align 8, !tbaa !181
  %i.qs = mul i64 %i.qr, %i.qn
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qs ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.qt, i64 64) ]
  %i.qu = load i64, ptr %i.qi, align 8, !tbaa !237
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %i.qt, i64 %i.qu
  store ptr %i.qv, ptr %i.kg, align 16, !tbaa !234
  %i.qw = getelementptr inbounds nuw [48 x i8], ptr %i.ol, i64 %.sroa.5593.0 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 24
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !242
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qw, i64 16
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !244
  %i.rb = zext i32 %i.ra to i64
  %i.rc = mul i64 %i.lu, %i.rb
  %i.rd = add i64 %i.rc, %i.iq
  %.idx408.2 = shl i64 %i.rd, 7
  %i.re = getelementptr inbounds nuw i8, ptr %i.qy, i64 %.idx408.2
  store ptr %i.re, ptr %i.kh, align 16, !tbaa !245
  br label %.preheader509

.preheader509:                                    ; preds = %.split, %.split.us.preheader
  br i1 %.not555, label %.critedge416, label %.lr.ph547

.lr.ph547:                                        ; preds = %.preheader509, %.critedge.thread
  %.1546 = phi i64 [ %.2.lcssa, %.critedge.thread ], [ %.0359552, %.preheader509 ] ; 2 uses
  %.0374545 = phi i64 [ %.1375.lcssa, %.critedge.thread ], [ 0, %.preheader509 ] ; 3 uses
  %.0379544 = phi i64 [ %i.ahm, %.critedge.thread ], [ 0, %.preheader509 ] ; 3 uses
  %i.rf = add nuw nsw i64 %.0379544, %i.jo        ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.rf ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !222
  %i.ri = load float, ptr %i.jq, align 4, !tbaa !246
  %i.rj = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.rf ; 2 uses
  %i.rk = load i8, ptr %i.rj, align 1, !tbaa !222
  %i.rl = load <2 x float>, ptr %i.jp, align 8, !tbaa !254
  %i.rm = insertelement <2 x i8> poison, i8 %i.rh, i64 0
  %i.rn = insertelement <2 x i8> %i.rm, i8 %i.rk, i64 1
  %i.ro = sitofp <2 x i8> %i.rn to <2 x float>
  %i.rp = insertelement <2 x float> poison, float %i.ri, i64 0
  %i.rq = shufflevector <2 x float> %i.rp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ro, <2 x float> %i.rq, <2 x float> %i.rl) ; 2 uses
  %i.rs = shufflevector <2 x float> %i.rr, <2 x float> poison, <8 x i32> zeroinitializer
  %i.rt = shufflevector <2 x float> %i.rr, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ru = icmp ult i64 %.0374545, %i.az
  br i1 %i.ru, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %.lr.ph547
  %i.rv = shl nuw i64 %.0379544, 3
  %i.rw = add nuw i64 %i.rv, 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %.backedge
  %.2536 = phi i64 [ %.1546, %.lr.ph ], [ %.4.jt28, %.backedge ] ; 6 uses
  %.1375535 = phi i64 [ %.0374545, %.lr.ph ], [ %.3377.jt28, %.backedge ] ; 11 uses
  %i.rx = icmp ult i64 %.1375535, %i.rw
  br i1 %i.rx, label %bb.w, label %.critedge.thread

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #48
  %i.ry = lshr i64 %.1375535, %i.gi
  store i64 %i.ry, ptr %i.j, align 16, !tbaa !191
  %i.rz = lshr i64 %.1375535, %i.gq
  store i64 %i.rz, ptr %i.jr, align 8, !tbaa !191
  %i.sa = lshr i64 %.1375535, %i.gy
  store i64 %i.sa, ptr %i.js, align 16, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #48
  %i.sb = getelementptr inbounds nuw i8, ptr %i.mf, i64 %.1375535
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !222 ; 3 uses
  %i.sd = lshr i8 %i.sc, 1                        ; 2 uses
  %i.se = and i8 %i.sc, 1
  %.sroa.2.0.insert.ext.i = zext nneg i8 %i.se to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.sd to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.sf = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i to i40
  store i40 %i.sf, ptr %10, align 8
  %i.sg = zext nneg i8 %i.sd to i64               ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %i.sg
  %i.si = load i8, ptr %i.sh, align 1, !tbaa !222
  %i.sj = zext i8 %i.si to i64
  %i.sk = trunc i8 %i.sc to i1
  br i1 %i.sk, label %bb.x, label %.backedge, !prof !247, !llvm.loop !835

bb.x:                                             ; preds = %bb.w
  %i.sl = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy19log2_covered_blocksEvE4kLut, i64 %i.sg
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !222 ; 2 uses
  %i.sn = zext i8 %i.sm to i64
  %i.so = zext nneg i8 %i.sm to i32
  %i.sp = shl nuw i32 1, %i.so
  %i.sq = sext i32 %i.sp to i64                   ; 5 uses
  %i.sr = shl nsw i64 %i.sq, 6                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #48
  br i1 %i.bp, label %bb.y, label %.preheader507.preheader

.preheader507.preheader:                          ; preds = %bb.x
  %i.ss = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !194
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  %i.sv = load ptr, ptr %i.su, align 8
  %i.sw = call ptr %i.sv(ptr noundef nonnull align 8 dereferenceable(8) %i.ss, i64 noundef 0, i64 noundef %5, i64 noundef %.2536) #49
  store ptr %i.sw, ptr %11, align 16, !tbaa !222
  %i.sx = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !194
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  %i.ta = load ptr, ptr %i.sz, align 8
  %i.tb = call ptr %i.ta(ptr noundef nonnull align 8 dereferenceable(8) %i.sx, i64 noundef 1, i64 noundef %5, i64 noundef %.2536) #49
  store ptr %i.tb, ptr %i.kk, align 8, !tbaa !222
  %i.tc = load ptr, ptr %i.be, align 8, !tbaa !192 ; 2 uses
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !194
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 24
  %i.tf = load ptr, ptr %i.te, align 8
  %i.tg = call ptr %i.tf(ptr noundef nonnull align 8 dereferenceable(8) %i.tc, i64 noundef 2, i64 noundef %5, i64 noundef %.2536) #49
  store ptr %i.tg, ptr %i.kl, align 16, !tbaa !222
  br label %.loopexit505

bb.y:                                             ; preds = %bb.x
  br i1 %i.jt, label %bb.z, label %.loopexit609

bb.z:                                             ; preds = %bb.y
  br i1 %i.bk, label %.loopexit505.loopexit, label %.loopexit505.loopexit558

.loopexit505.loopexit:                            ; preds = %bb.z
  %i.th = load ptr, ptr %i.jv, align 16, !tbaa !249 ; 4 uses
  %i.ti = mul nsw i64 %i.sq, 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.th, i8 0, i64 %i.ti, i1 false)
  store ptr %i.th, ptr %11, align 16, !tbaa !222
  %i.tj = getelementptr inbounds nuw [2 x i8], ptr %i.th, i64 %i.sr
  store ptr %i.tj, ptr %i.ko, align 8, !tbaa !222
  %.idx608 = shl nsw i64 %i.sq, 8
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 %.idx608
  store ptr %i.tk, ptr %i.kp, align 16, !tbaa !222
  br label %.loopexit505

.loopexit505.loopexit558:                         ; preds = %bb.z
  %i.tl = load ptr, ptr %i.ju, align 8, !tbaa !250 ; 4 uses
  %i.tm = mul nsw i64 %i.sq, 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.tl, i8 0, i64 %i.tm, i1 false)
  store ptr %i.tl, ptr %11, align 16, !tbaa !222
  %i.tn = getelementptr inbounds nuw [4 x i8], ptr %i.tl, i64 %i.sr
  store ptr %i.tn, ptr %i.km, align 8, !tbaa !222
  %.idx = shl nsw i64 %i.sq, 9
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx
  store ptr %i.to, ptr %i.kn, align 16, !tbaa !222
  br label %.loopexit505

.loopexit505:                                     ; preds = %.preheader507.preheader, %.loopexit505.loopexit558, %.loopexit505.loopexit
  %i.tp = load ptr, ptr %1, align 8, !tbaa !194
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 8
  %i.tr = load ptr, ptr %i.tq, align 8
  %i.ts = call i32 %i.tr(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.1375535, i64 noundef %.0372551, ptr noundef nonnull align 4 dereferenceable(5) %10, i64 noundef %i.sr, i64 noundef %i.sn, ptr noundef nonnull %11, i32 noundef %i.bj) #49 ; 2 uses
  %i.tt = icmp eq i32 %i.ts, 0
  br i1 %i.tt, label %bb.aa, label %.loopexit609

bb.aa:                                            ; preds = %.loopexit505
  %i.tu = add i64 %i.sr, %.2536
  br i1 %i.jw, label %.loopexit504, label %bb.ab, !llvm.loop !835

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not, label %bb.ao, label %bb.ac, !prof !247

bb.ac:                                            ; preds = %bb.ab
  %i.tv = load i32, ptr %10, align 8, !tbaa !253
  %.not403 = icmp eq i32 %i.tv, 0
  br i1 %.not403, label %.preheader, label %.loopexit609

.preheader:                                       ; preds = %bb.ac, %bb.an
  %.sroa.17.0 = phi <4 x i64> [ %.sroa.17.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.15.0 = phi <4 x i64> [ %.sroa.15.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.13.0 = phi <4 x i64> [ %.sroa.13.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.11.0 = phi <4 x i64> [ %.sroa.11.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.9.0 = phi <4 x i64> [ %.sroa.9.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.7.0 = phi <4 x i64> [ %.sroa.7.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.5.0 = phi <4 x i64> [ %.sroa.5.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.sroa.0.0 = phi <4 x i64> [ %.sroa.0.2, %bb.an ], [ undef, %bb.ac ] ; 6 uses
  %.0384.idx532 = phi i64 [ %.0384.add, %bb.an ], [ 0, %bb.ac ] ; 5 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx532
  %i.tw = load i32, ptr %.0384.ptr, align 4, !tbaa !23
  %i.tx = sext i32 %i.tw to i64                   ; 10 uses
  %12 = icmp eq i64 %.0384.idx532, 4
  %13 = icmp eq i64 %.0384.idx532, 8
  %14 = or i1 %12, %13
  %or.cond18 = and i1 %.0360, %14
  br i1 %or.cond18, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.tx ; 2 uses
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !191 ; 2 uses
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.tx
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !191
  %i.uc = shl i64 %i.tz, %i.ub
  %.not405 = icmp eq i64 %i.uc, %.1375535
  br i1 %.not405, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.tx
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !191
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.tx
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !191
  %i.uh = shl i64 %i.ue, %i.ug
  %.not406 = icmp eq i64 %i.uh, %.0372551
  br i1 %.not406, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.tx
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !245
  %.idx407 = shl i64 %i.tz, 7
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 %.idx407 ; 27 uses
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.tx
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !222 ; 25 uses
  call void @_ZN3jxl6N_AVX219Transpose8x8InPlaceEPi(ptr noundef %i.um) #50
  %i.un = load i8, ptr %i.fz, align 4, !tbaa !229 ; 3 uses
  %i.uo = load i32, ptr %i.gc, align 8, !tbaa !23
  %i.up = zext i32 %i.uo to i64                   ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.up
  %i.ur = load i8, ptr %i.uq, align 1, !tbaa !222
  %i.us = icmp eq i8 %i.un, %i.ur
  br i1 %i.us, label %bb.ag, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.ut = load i8, ptr %i.gz, align 1, !tbaa !230 ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.up
  %i.uv = load i8, ptr %i.uu, align 1, !tbaa !222
  %i.uw = icmp eq i8 %i.ut, %i.uv
  br i1 %i.uw, label %bb.ah, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.ux = load i32, ptr %i.gs, align 8, !tbaa !23
  %i.uy = zext i32 %i.ux to i64                   ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.uy
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !222
  %i.vb = icmp eq i8 %i.un, %i.va
  br i1 %i.vb, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.vc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.uy
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !222
  %i.ve = icmp eq i8 %i.ut, %i.vd
  br i1 %i.ve, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vf = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.vg = zext i32 %i.vf to i64                   ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vg
  %i.vi = load i8, ptr %i.vh, align 1, !tbaa !222
  %i.vj = icmp eq i8 %i.un, %i.vi
  br i1 %i.vj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.aj
  %i.vk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vg
  %i.vl = load i8, ptr %i.vk, align 1, !tbaa !222
  %i.vm = icmp eq i8 %i.ut, %i.vl
  br i1 %i.vm, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vn = load i8, ptr %i.rg, align 1, !tbaa !222
  %i.vo = icmp eq i8 %i.vn, 0
  br i1 %i.vo, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.vp = load i8, ptr %i.rj, align 1, !tbaa !222
  %i.vq = icmp eq i8 %i.vp, 0
  br i1 %i.vq, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.am

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.al, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vr = load <8 x i32>, ptr %i.um, align 32, !tbaa !222
  %i.vs = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.vr, <8 x i32> poison)
  %i.vt = bitcast <16 x i16> %i.vs to <4 x i64>
  %i.vu = shufflevector <4 x i64> %i.vt, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.vu, ptr %i.uk, align 1, !tbaa !222
  %i.vv = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.vw = load <8 x i32>, ptr %i.vv, align 32, !tbaa !222
  %i.vx = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.vw, <8 x i32> poison)
  %i.vy = bitcast <16 x i16> %i.vx to <4 x i64>
  %i.vz = shufflevector <4 x i64> %i.vy, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wa = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  store <2 x i64> %i.vz, ptr %i.wa, align 1, !tbaa !222
  %i.wb = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  %i.wc = load <8 x i32>, ptr %i.wb, align 32, !tbaa !222
  %i.wd = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wc, <8 x i32> poison)
  %i.we = bitcast <16 x i16> %i.wd to <4 x i64>
  %i.wf = shufflevector <4 x i64> %i.we, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wg = getelementptr inbounds nuw i8, ptr %i.uk, i64 32
  store <2 x i64> %i.wf, ptr %i.wg, align 1, !tbaa !222
  %i.wh = getelementptr inbounds nuw i8, ptr %i.um, i64 96
  %i.wi = load <8 x i32>, ptr %i.wh, align 32, !tbaa !222
  %i.wj = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wi, <8 x i32> poison)
  %i.wk = bitcast <16 x i16> %i.wj to <4 x i64>
  %i.wl = shufflevector <4 x i64> %i.wk, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wm = getelementptr inbounds nuw i8, ptr %i.uk, i64 48
  store <2 x i64> %i.wl, ptr %i.wm, align 1, !tbaa !222
  %i.wn = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.wo = load <8 x i32>, ptr %i.wn, align 32, !tbaa !222
  %i.wp = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wo, <8 x i32> poison)
  %i.wq = bitcast <16 x i16> %i.wp to <4 x i64>
  %i.wr = shufflevector <4 x i64> %i.wq, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.ws = getelementptr inbounds nuw i8, ptr %i.uk, i64 64
  store <2 x i64> %i.wr, ptr %i.ws, align 1, !tbaa !222
  %i.wt = getelementptr inbounds nuw i8, ptr %i.um, i64 160
  %i.wu = load <8 x i32>, ptr %i.wt, align 32, !tbaa !222
  %i.wv = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wu, <8 x i32> poison)
  %i.ww = bitcast <16 x i16> %i.wv to <4 x i64>
  %i.wx = shufflevector <4 x i64> %i.ww, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wy = getelementptr inbounds nuw i8, ptr %i.uk, i64 80
  store <2 x i64> %i.wx, ptr %i.wy, align 1, !tbaa !222
  %i.wz = getelementptr inbounds nuw i8, ptr %i.um, i64 192
  %i.xa = load <8 x i32>, ptr %i.wz, align 32, !tbaa !222
  %i.xb = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xa, <8 x i32> poison)
  %i.xc = bitcast <16 x i16> %i.xb to <4 x i64>
  %i.xd = shufflevector <4 x i64> %i.xc, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.xe = getelementptr inbounds nuw i8, ptr %i.uk, i64 96
  store <2 x i64> %i.xd, ptr %i.xe, align 1, !tbaa !222
  %i.xf = getelementptr inbounds nuw i8, ptr %i.um, i64 224
  %i.xg = load <8 x i32>, ptr %i.xf, align 32, !tbaa !222
  br label %.loopexit

bb.am:                                            ; preds = %bb.al, %bb.ak
  %15 = icmp eq i64 %.0384.idx532, 0
  br i1 %15, label %.preheader.preheader, label %.loopexit.loopexit557

.preheader.preheader:                             ; preds = %bb.am
  %i.xh = load <4 x i64>, ptr %i.um, align 32, !tbaa !222 ; 2 uses
  %i.xi = bitcast <4 x i64> %i.xh to <8 x i32>
  %i.xj = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xi, <8 x i32> poison)
  %i.xk = bitcast <16 x i16> %i.xj to <4 x i64>
  %i.xl = shufflevector <4 x i64> %i.xk, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.xl, ptr %i.uk, align 1, !tbaa !222
  %i.xm = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.xn = load <4 x i64>, ptr %i.xm, align 32, !tbaa !222 ; 2 uses
  %i.xo = bitcast <4 x i64> %i.xn to <8 x i32>
  %i.xp = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xo, <8 x i32> poison)
  %i.xq = bitcast <16 x i16> %i.xp to <4 x i64>
  %i.xr = shufflevector <4 x i64> %i.xq, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.xs = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  store <2 x i64> %i.xr, ptr %i.xs, align 1, !tbaa !222
  %i.xt = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  %i.xu = load <4 x i64>, ptr %i.xt, align 32, !tbaa !222 ; 2 uses
  %i.xv = bitcast <4 x i64> %i.xu to <8 x i32>
  %i.xw = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xv, <8 x i32> poison)
  %i.xx = bitcast <16 x i16> %i.xw to <4 x i64>
  %i.xy = shufflevector <4 x i64> %i.xx, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.xz = getelementptr inbounds nuw i8, ptr %i.uk, i64 32
  store <2 x i64> %i.xy, ptr %i.xz, align 1, !tbaa !222
  %i.ya = getelementptr inbounds nuw i8, ptr %i.um, i64 96
  %i.yb = load <4 x i64>, ptr %i.ya, align 32, !tbaa !222 ; 2 uses
  %i.yc = bitcast <4 x i64> %i.yb to <8 x i32>
  %i.yd = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yc, <8 x i32> poison)
  %i.ye = bitcast <16 x i16> %i.yd to <4 x i64>
  %i.yf = shufflevector <4 x i64> %i.ye, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yg = getelementptr inbounds nuw i8, ptr %i.uk, i64 48
  store <2 x i64> %i.yf, ptr %i.yg, align 1, !tbaa !222
  %i.yh = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.yi = load <4 x i64>, ptr %i.yh, align 32, !tbaa !222 ; 2 uses
  %i.yj = bitcast <4 x i64> %i.yi to <8 x i32>
  %i.yk = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yj, <8 x i32> poison)
  %i.yl = bitcast <16 x i16> %i.yk to <4 x i64>
  %i.ym = shufflevector <4 x i64> %i.yl, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yn = getelementptr inbounds nuw i8, ptr %i.uk, i64 64
  store <2 x i64> %i.ym, ptr %i.yn, align 1, !tbaa !222
  %i.yo = getelementptr inbounds nuw i8, ptr %i.um, i64 160
  %i.yp = load <4 x i64>, ptr %i.yo, align 32, !tbaa !222 ; 2 uses
  %i.yq = bitcast <4 x i64> %i.yp to <8 x i32>
  %i.yr = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yq, <8 x i32> poison)
  %i.ys = bitcast <16 x i16> %i.yr to <4 x i64>
  %i.yt = shufflevector <4 x i64> %i.ys, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yu = getelementptr inbounds nuw i8, ptr %i.uk, i64 80
  store <2 x i64> %i.yt, ptr %i.yu, align 1, !tbaa !222
  %i.yv = getelementptr inbounds nuw i8, ptr %i.um, i64 192
  %i.yw = load <4 x i64>, ptr %i.yv, align 32, !tbaa !222 ; 2 uses
  %i.yx = bitcast <4 x i64> %i.yw to <8 x i32>
  %i.yy = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yx, <8 x i32> poison)
  %i.yz = bitcast <16 x i16> %i.yy to <4 x i64>
  %i.za = shufflevector <4 x i64> %i.yz, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.zb = getelementptr inbounds nuw i8, ptr %i.uk, i64 96
  store <2 x i64> %i.za, ptr %i.zb, align 1, !tbaa !222
  %i.zc = getelementptr inbounds nuw i8, ptr %i.um, i64 224
  %i.zd = load <4 x i64>, ptr %i.zc, align 32, !tbaa !222 ; 2 uses
  %i.ze = bitcast <4 x i64> %i.zd to <8 x i32>
  br label %.loopexit

.loopexit.loopexit557:                            ; preds = %bb.am
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.tx
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !235
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zg, i64 %i.rf
  %i.zi = load i8, ptr %i.zh, align 1, !tbaa !222
  %i.zj = sext i8 %i.zi to i32
  %i.zk = shl nsw i32 %i.zj, 9
  %i.zl = sdiv i32 %i.zk, 21
  %i.zm = insertelement <8 x i32> poison, i32 %i.zl, i64 0
  %i.zn = shufflevector <8 x i32> %i.zm, <8 x i32> poison, <8 x i32> zeroinitializer ; 8 uses
  %i.zo = mul i64 %i.sr, %i.tx
  %i.zp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.zo ; 8 uses
  %i.zq = load <8 x i32>, ptr %i.um, align 32, !tbaa !222
  %i.zr = bitcast <4 x i64> %.sroa.0.0 to <8 x i32>
  %i.zs = load <8 x i32>, ptr %i.zp, align 32, !tbaa !222
  %i.zt = mul <8 x i32> %i.zs, %i.zn
  %i.zu = add <8 x i32> %i.zt, splat (i32 1024)
  %i.zv = ashr <8 x i32> %i.zu, splat (i32 11)
  %i.zw = mul <8 x i32> %i.zv, %i.zr
  %i.zx = add <8 x i32> %i.zw, splat (i32 1024)
  %i.zy = ashr <8 x i32> %i.zx, splat (i32 11)
  %i.zz = add <8 x i32> %i.zy, %i.zq
  %i.aaa = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.zz, <8 x i32> poison)
  %i.aab = bitcast <16 x i16> %i.aaa to <4 x i64>
  %i.aac = shufflevector <4 x i64> %i.aab, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.aac, ptr %i.uk, align 1, !tbaa !222
  %i.aad = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.aae = load <8 x i32>, ptr %i.aad, align 32, !tbaa !222
  %i.aaf = bitcast <4 x i64> %.sroa.5.0 to <8 x i32>
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zp, i64 32
  %i.aah = load <8 x i32>, ptr %i.aag, align 32, !tbaa !222
  %i.aai = mul <8 x i32> %i.aah, %i.zn
  %i.aaj = add <8 x i32> %i.aai, splat (i32 1024)
  %i.aak = ashr <8 x i32> %i.aaj, splat (i32 11)
  %i.aal = mul <8 x i32> %i.aak, %i.aaf
  %i.aam = add <8 x i32> %i.aal, splat (i32 1024)
  %i.aan = ashr <8 x i32> %i.aam, splat (i32 11)
  %i.aao = add <8 x i32> %i.aan, %i.aae
  %i.aap = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.aao, <8 x i32> poison)
  %i.aaq = bitcast <16 x i16> %i.aap to <4 x i64>
  %i.aar = shufflevector <4 x i64> %i.aaq, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.aas = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  store <2 x i64> %i.aar, ptr %i.aas, align 1, !tbaa !222
  %i.aat = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  %i.aau = load <8 x i32>, ptr %i.aat, align 32, !tbaa !222
  %i.aav = bitcast <4 x i64> %.sroa.7.0 to <8 x i32>
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.zp, i64 64
  %i.aax = load <8 x i32>, ptr %i.aaw, align 32, !tbaa !222
  %i.aay = mul <8 x i32> %i.aax, %i.zn
  %i.aaz = add <8 x i32> %i.aay, splat (i32 1024)
  %i.aba = ashr <8 x i32> %i.aaz, splat (i32 11)
  %i.abb = mul <8 x i32> %i.aba, %i.aav
  %i.abc = add <8 x i32> %i.abb, splat (i32 1024)
  %i.abd = ashr <8 x i32> %i.abc, splat (i32 11)
  %i.abe = add <8 x i32> %i.abd, %i.aau
  %i.abf = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.abe, <8 x i32> poison)
  %i.abg = bitcast <16 x i16> %i.abf to <4 x i64>
  %i.abh = shufflevector <4 x i64> %i.abg, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.abi = getelementptr inbounds nuw i8, ptr %i.uk, i64 32
  store <2 x i64> %i.abh, ptr %i.abi, align 1, !tbaa !222
  %i.abj = getelementptr inbounds nuw i8, ptr %i.um, i64 96
  %i.abk = load <8 x i32>, ptr %i.abj, align 32, !tbaa !222
  %i.abl = bitcast <4 x i64> %.sroa.9.0 to <8 x i32>
  %i.abm = getelementptr inbounds nuw i8, ptr %i.zp, i64 96
  %i.abn = load <8 x i32>, ptr %i.abm, align 32, !tbaa !222
  %i.abo = mul <8 x i32> %i.abn, %i.zn
  %i.abp = add <8 x i32> %i.abo, splat (i32 1024)
  %i.abq = ashr <8 x i32> %i.abp, splat (i32 11)
  %i.abr = mul <8 x i32> %i.abq, %i.abl
  %i.abs = add <8 x i32> %i.abr, splat (i32 1024)
  %i.abt = ashr <8 x i32> %i.abs, splat (i32 11)
  %i.abu = add <8 x i32> %i.abt, %i.abk
  %i.abv = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.abu, <8 x i32> poison)
  %i.abw = bitcast <16 x i16> %i.abv to <4 x i64>
  %i.abx = shufflevector <4 x i64> %i.abw, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.aby = getelementptr inbounds nuw i8, ptr %i.uk, i64 48
  store <2 x i64> %i.abx, ptr %i.aby, align 1, !tbaa !222
  %i.abz = getelementptr inbounds nuw i8, ptr %i.um, i64 128
  %i.aca = load <8 x i32>, ptr %i.abz, align 32, !tbaa !222
  %i.acb = bitcast <4 x i64> %.sroa.11.0 to <8 x i32>
  %i.acc = getelementptr inbounds nuw i8, ptr %i.zp, i64 128
  %i.acd = load <8 x i32>, ptr %i.acc, align 32, !tbaa !222
  %i.ace = mul <8 x i32> %i.acd, %i.zn
  %i.acf = add <8 x i32> %i.ace, splat (i32 1024)
  %i.acg = ashr <8 x i32> %i.acf, splat (i32 11)
  %i.ach = mul <8 x i32> %i.acg, %i.acb
  %i.aci = add <8 x i32> %i.ach, splat (i32 1024)
  %i.acj = ashr <8 x i32> %i.aci, splat (i32 11)
  %i.ack = add <8 x i32> %i.acj, %i.aca
  %i.acl = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.ack, <8 x i32> poison)
  %i.acm = bitcast <16 x i16> %i.acl to <4 x i64>
  %i.acn = shufflevector <4 x i64> %i.acm, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.aco = getelementptr inbounds nuw i8, ptr %i.uk, i64 64
  store <2 x i64> %i.acn, ptr %i.aco, align 1, !tbaa !222
  %i.acp = getelementptr inbounds nuw i8, ptr %i.um, i64 160
  %i.acq = load <8 x i32>, ptr %i.acp, align 32, !tbaa !222
  %i.acr = bitcast <4 x i64> %.sroa.13.0 to <8 x i32>
  %i.acs = getelementptr inbounds nuw i8, ptr %i.zp, i64 160
  %i.act = load <8 x i32>, ptr %i.acs, align 32, !tbaa !222
  %i.acu = mul <8 x i32> %i.act, %i.zn
  %i.acv = add <8 x i32> %i.acu, splat (i32 1024)
  %i.acw = ashr <8 x i32> %i.acv, splat (i32 11)
  %i.acx = mul <8 x i32> %i.acw, %i.acr
  %i.acy = add <8 x i32> %i.acx, splat (i32 1024)
  %i.acz = ashr <8 x i32> %i.acy, splat (i32 11)
  %i.ada = add <8 x i32> %i.acz, %i.acq
  %i.adb = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.ada, <8 x i32> poison)
  %i.adc = bitcast <16 x i16> %i.adb to <4 x i64>
  %i.add = shufflevector <4 x i64> %i.adc, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.ade = getelementptr inbounds nuw i8, ptr %i.uk, i64 80
  store <2 x i64> %i.add, ptr %i.ade, align 1, !tbaa !222
  %i.adf = getelementptr inbounds nuw i8, ptr %i.um, i64 192
  %i.adg = load <8 x i32>, ptr %i.adf, align 32, !tbaa !222
  %i.adh = bitcast <4 x i64> %.sroa.15.0 to <8 x i32>
  %i.adi = getelementptr inbounds nuw i8, ptr %i.zp, i64 192
  %i.adj = load <8 x i32>, ptr %i.adi, align 32, !tbaa !222
  %i.adk = mul <8 x i32> %i.adj, %i.zn
  %i.adl = add <8 x i32> %i.adk, splat (i32 1024)
  %i.adm = ashr <8 x i32> %i.adl, splat (i32 11)
  %i.adn = mul <8 x i32> %i.adm, %i.adh
  %i.ado = add <8 x i32> %i.adn, splat (i32 1024)
  %i.adp = ashr <8 x i32> %i.ado, splat (i32 11)
  %i.adq = add <8 x i32> %i.adp, %i.adg
  %i.adr = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.adq, <8 x i32> poison)
  %i.ads = bitcast <16 x i16> %i.adr to <4 x i64>
  %i.adt = shufflevector <4 x i64> %i.ads, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.adu = getelementptr inbounds nuw i8, ptr %i.uk, i64 96
  store <2 x i64> %i.adt, ptr %i.adu, align 1, !tbaa !222
  %i.adv = getelementptr inbounds nuw i8, ptr %i.um, i64 224
  %i.adw = load <8 x i32>, ptr %i.adv, align 32, !tbaa !222
  %i.adx = bitcast <4 x i64> %.sroa.17.0 to <8 x i32>
  %i.ady = getelementptr inbounds nuw i8, ptr %i.zp, i64 224
  %i.adz = load <8 x i32>, ptr %i.ady, align 32, !tbaa !222
  %i.aea = mul <8 x i32> %i.adz, %i.zn
  %i.aeb = add <8 x i32> %i.aea, splat (i32 1024)
  %i.aec = ashr <8 x i32> %i.aeb, splat (i32 11)
  %i.aed = mul <8 x i32> %i.aec, %i.adx
  %i.aee = add <8 x i32> %i.aed, splat (i32 1024)
  %i.aef = ashr <8 x i32> %i.aee, splat (i32 11)
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_SSE215DecodeGroupImplERKNS_11FrameHeaderEPNS_8GetBlockEPNS_13GroupDecCacheEPNS_18PassesDecoderStateEmmRNS_19RenderPipelineInputEPNS_4jpeg8JPEGDataENS_8DrawModeE:bb.a
  %i.qk = mul i64 %i.qj, %i.qf
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qh, i64 %i.qk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ql, i64 64) ]
  %i.qm = load i64, ptr %i.qa, align 8, !tbaa !237
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.ql, i64 %i.qm
  store ptr %i.qn, ptr %i.ke, align 8, !tbaa !234
  %i.qo = getelementptr inbounds nuw [48 x i8], ptr %i.pb, i64 %i.kf ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !242
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !244
  %i.qt = zext i32 %i.qs to i64
  %i.qu = mul i64 %i.me, %i.qt
  %i.qv = add i64 %i.qu, %i.ie
  %.idx408.1 = shl i64 %i.qv, 7
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qq, i64 %.idx408.1
  store ptr %i.qw, ptr %i.kg, align 8, !tbaa !245
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ni, i64 80
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ni, i64 88
  %i.qz = load ptr, ptr %i.qx, align 8, !tbaa !190 ; 2 uses
  %i.ra = shl i64 %i.lk, 3
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ni, i64 96
  %i.rc = load i64, ptr %i.rb, align 8, !tbaa !236
  %i.rd = add i64 %i.rc, %i.ra
  %i.re = getelementptr inbounds nuw i8, ptr %i.qz, i64 40
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !233
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qz, i64 16
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !181
  %i.ri = mul i64 %i.rh, %i.rd
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.ri ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.rj, i64 64) ]
  %i.rk = load i64, ptr %i.qy, align 8, !tbaa !237
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.rk
  store ptr %i.rl, ptr %i.kh, align 16, !tbaa !234
  %i.rm = getelementptr inbounds nuw [48 x i8], ptr %i.pb, i64 %.sroa.5.0 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 24
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !242
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !244
  %i.rr = zext i32 %i.rq to i64
  %i.rs = mul i64 %i.mk, %i.rr
  %i.rt = add i64 %i.rs, %i.ir
  %.idx408.2 = shl i64 %i.rt, 7
  %i.ru = getelementptr inbounds nuw i8, ptr %i.ro, i64 %.idx408.2
  store ptr %i.ru, ptr %i.ki, align 16, !tbaa !245
  br label %.preheader516

.preheader516:                                    ; preds = %.split, %.split.us.preheader
  br i1 %.not562, label %.critedge416, label %.lr.ph554

.lr.ph554:                                        ; preds = %.preheader516, %.critedge.thread
  %.1553 = phi i64 [ %.2.lcssa, %.critedge.thread ], [ %.0359559, %.preheader516 ] ; 2 uses
  %.0374552 = phi i64 [ %.1375.lcssa, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
  %.0379551 = phi i64 [ %i.aka, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
  %i.rv = add nuw nsw i64 %.0379551, %i.jp        ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.rv ; 2 uses
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !222
  %i.ry = load float, ptr %i.jr, align 4, !tbaa !246
  %i.rz = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.rv ; 2 uses
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !222
  %i.sb = load <2 x float>, ptr %i.jq, align 8, !tbaa !254
  %i.sc = insertelement <2 x i8> poison, i8 %i.rx, i64 0
  %i.sd = insertelement <2 x i8> %i.sc, i8 %i.sa, i64 1
  %i.se = sitofp <2 x i8> %i.sd to <2 x float>
  %i.sf = insertelement <2 x float> poison, float %i.ry, i64 0
  %i.sg = shufflevector <2 x float> %i.sf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.se, <2 x float> %i.sg, <2 x float> %i.sb) ; 2 uses
  %i.si = shufflevector <2 x float> %i.sh, <2 x float> poison, <4 x i32> zeroinitializer
  %i.sj = shufflevector <2 x float> %i.sh, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.sk = icmp ult i64 %.0374552, %i.ba
  br i1 %i.sk, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %.lr.ph554
  %i.sl = shl nuw i64 %.0379551, 3
  %i.sm = add nuw i64 %i.sl, 8
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %.backedge
  %.2543 = phi i64 [ %.1553, %.lr.ph ], [ %.4.jt28, %.backedge ] ; 6 uses
  %.1375542 = phi i64 [ %.0374552, %.lr.ph ], [ %.3377.jt28, %.backedge ] ; 11 uses
  %i.sn = icmp ult i64 %.1375542, %i.sm
  br i1 %i.sn, label %bb.w, label %.critedge.thread

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #48
  %i.so = lshr i64 %.1375542, %i.gj
  store i64 %i.so, ptr %i.j, align 16, !tbaa !191
  %i.sp = lshr i64 %.1375542, %i.gr
  store i64 %i.sp, ptr %i.js, align 8, !tbaa !191
  %i.sq = lshr i64 %.1375542, %i.gz
  store i64 %i.sq, ptr %i.jt, align 16, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #48
  %i.sr = getelementptr inbounds nuw i8, ptr %i.mv, i64 %.1375542
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !222 ; 3 uses
  %i.st = lshr i8 %i.ss, 1                        ; 2 uses
  %i.su = and i8 %i.ss, 1
  %.sroa.2.0.insert.ext.i = zext nneg i8 %i.su to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.st to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.sv = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i to i40
  store i40 %i.sv, ptr %10, align 8
  %i.sw = zext nneg i8 %i.st to i64               ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %i.sw
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !222
  %i.sz = zext i8 %i.sy to i64
  %i.ta = trunc i8 %i.ss to i1
  br i1 %i.ta, label %bb.x, label %.backedge, !prof !247, !llvm.loop !1361

bb.x:                                             ; preds = %bb.w
  %i.tb = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy19log2_covered_blocksEvE4kLut, i64 %i.sw
  %i.tc = load i8, ptr %i.tb, align 1, !tbaa !222 ; 2 uses
  %i.td = zext i8 %i.tc to i64
  %i.te = zext nneg i8 %i.tc to i32
  %i.tf = shl nuw i32 1, %i.te
  %i.tg = sext i32 %i.tf to i64                   ; 5 uses
  %i.th = shl nsw i64 %i.tg, 6                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #48
  br i1 %i.bq, label %bb.y, label %.preheader514.preheader

.preheader514.preheader:                          ; preds = %bb.x
  %i.ti = load ptr, ptr %i.bf, align 8, !tbaa !192 ; 2 uses
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !194
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8
  %i.tm = call ptr %i.tl(ptr noundef nonnull align 8 dereferenceable(8) %i.ti, i64 noundef 0, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.tm, ptr %11, align 16, !tbaa !222
  %i.tn = load ptr, ptr %i.bf, align 8, !tbaa !192 ; 2 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !194
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 24
  %i.tq = load ptr, ptr %i.tp, align 8
  %i.tr = call ptr %i.tq(ptr noundef nonnull align 8 dereferenceable(8) %i.tn, i64 noundef 1, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.tr, ptr %i.kl, align 8, !tbaa !222
  %i.ts = load ptr, ptr %i.bf, align 8, !tbaa !192 ; 2 uses
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !194
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 24
  %i.tv = load ptr, ptr %i.tu, align 8
  %i.tw = call ptr %i.tv(ptr noundef nonnull align 8 dereferenceable(8) %i.ts, i64 noundef 2, i64 noundef %5, i64 noundef %.2543) #49
  store ptr %i.tw, ptr %i.km, align 16, !tbaa !222
  br label %.loopexit512

bb.y:                                             ; preds = %bb.x
  br i1 %i.ju, label %bb.z, label %.loopexit613

bb.z:                                             ; preds = %bb.y
  br i1 %i.bl, label %.loopexit512.loopexit, label %.loopexit512.loopexit565

.loopexit512.loopexit:                            ; preds = %bb.z
  %i.tx = load ptr, ptr %i.jw, align 16, !tbaa !249 ; 4 uses
  %i.ty = mul nsw i64 %i.tg, 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.tx, i8 0, i64 %i.ty, i1 false)
  store ptr %i.tx, ptr %11, align 16, !tbaa !222
  %i.tz = getelementptr inbounds nuw [2 x i8], ptr %i.tx, i64 %i.th
  store ptr %i.tz, ptr %i.kp, align 8, !tbaa !222
  %.idx612 = shl nsw i64 %i.tg, 8
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tx, i64 %.idx612
  store ptr %i.ua, ptr %i.kq, align 16, !tbaa !222
  br label %.loopexit512

.loopexit512.loopexit565:                         ; preds = %bb.z
  %i.ub = load ptr, ptr %i.jv, align 8, !tbaa !250 ; 4 uses
  %i.uc = mul nsw i64 %i.tg, 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ub, i8 0, i64 %i.uc, i1 false)
  store ptr %i.ub, ptr %11, align 16, !tbaa !222
  %i.ud = getelementptr inbounds nuw [4 x i8], ptr %i.ub, i64 %i.th
  store ptr %i.ud, ptr %i.kn, align 8, !tbaa !222
  %.idx = shl nsw i64 %i.tg, 9
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 %.idx
  store ptr %i.ue, ptr %i.ko, align 16, !tbaa !222
  br label %.loopexit512

.loopexit512:                                     ; preds = %.preheader514.preheader, %.loopexit512.loopexit565, %.loopexit512.loopexit
  %i.uf = load ptr, ptr %1, align 8, !tbaa !194
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %i.uh = load ptr, ptr %i.ug, align 8
  %i.ui = call i32 %i.uh(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %.1375542, i64 noundef %.0372558, ptr noundef nonnull align 4 dereferenceable(5) %10, i64 noundef %i.th, i64 noundef %i.td, ptr noundef nonnull %11, i32 noundef %i.bk) #49 ; 2 uses
  %i.uj = icmp eq i32 %i.ui, 0
  br i1 %i.uj, label %bb.aa, label %.loopexit613

bb.aa:                                            ; preds = %.loopexit512
  %i.uk = add i64 %i.th, %.2543
  br i1 %i.jx, label %.loopexit511, label %bb.ab, !llvm.loop !1361

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not, label %bb.at, label %bb.ac, !prof !247

bb.ac:                                            ; preds = %bb.ab
  %i.ul = load i32, ptr %10, align 8, !tbaa !253
  %.not403 = icmp eq i32 %i.ul, 0
  br i1 %.not403, label %bb.ad, label %.loopexit613

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #48
  br label %bb.ae

.thread479:                                       ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #48
  br label %.loopexit511

bb.ae:                                            ; preds = %bb.ad, %bb.ar
  %.0384.idx539 = phi i64 [ 0, %bb.ad ], [ %.0384.add, %bb.ar ] ; 5 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx539
  %i.um = load i32, ptr %.0384.ptr, align 4, !tbaa !23
  %i.un = sext i32 %i.um to i64                   ; 10 uses
  %12 = icmp eq i64 %.0384.idx539, 4
  %13 = icmp eq i64 %.0384.idx539, 8
  %14 = or i1 %12, %13
  %or.cond18 = and i1 %.0360, %14
  br i1 %or.cond18, label %bb.ar, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.un ; 2 uses
  %i.up = load i64, ptr %i.uo, align 8, !tbaa !191 ; 2 uses
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.un
  %i.ur = load i64, ptr %i.uq, align 8, !tbaa !191
  %i.us = shl i64 %i.up, %i.ur
  %.not405 = icmp eq i64 %i.us, %.1375542
  br i1 %.not405, label %bb.ag, label %bb.ar

bb.ag:                                            ; preds = %bb.af
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.un
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !191
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.un
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !191
  %i.ux = shl i64 %i.uu, %i.uw
  %.not406 = icmp eq i64 %i.ux, %.0372558
  br i1 %.not406, label %bb.ah, label %bb.ar

bb.ah:                                            ; preds = %bb.ag
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.un
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !245
  %.idx407 = shl i64 %i.up, 7
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 %.idx407 ; 41 uses
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.un
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !222 ; 34 uses
  call void @_ZN3jxl6N_SSE219Transpose8x8InPlaceEPi(ptr noundef %i.vc) #50
  %i.vd = load i8, ptr %i.ga, align 4, !tbaa !229 ; 3 uses
  %i.ve = load i32, ptr %i.gd, align 8, !tbaa !23
  %i.vf = zext i32 %i.ve to i64                   ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vf
  %i.vh = load i8, ptr %i.vg, align 1, !tbaa !222
  %i.vi = icmp eq i8 %i.vd, %i.vh
  br i1 %i.vi, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.vj = load i8, ptr %i.ha, align 1, !tbaa !230 ; 3 uses
  %i.vk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vf
  %i.vl = load i8, ptr %i.vk, align 1, !tbaa !222
  %i.vm = icmp eq i8 %i.vj, %i.vl
  br i1 %i.vm, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vn = load i32, ptr %i.gt, align 8, !tbaa !23
  %i.vo = zext i32 %i.vn to i64                   ; 2 uses
  %i.vp = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vo
  %i.vq = load i8, ptr %i.vp, align 1, !tbaa !222
  %i.vr = icmp eq i8 %i.vd, %i.vq
  br i1 %i.vr, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.vs = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vo
  %i.vt = load i8, ptr %i.vs, align 1, !tbaa !222
  %i.vu = icmp eq i8 %i.vj, %i.vt
  br i1 %i.vu, label %bb.al, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.vv = load i32, ptr %i.gl, align 4, !tbaa !23
  %i.vw = zext i32 %i.vv to i64                   ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vw
  %i.vy = load i8, ptr %i.vx, align 1, !tbaa !222
  %i.vz = icmp eq i8 %i.vd, %i.vy
  br i1 %i.vz, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.al
  %i.wa = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vw
  %i.wb = load i8, ptr %i.wa, align 1, !tbaa !222
  %i.wc = icmp eq i8 %i.vj, %i.wb
  br i1 %i.wc, label %bb.am, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.am:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.wd = load i8, ptr %i.rw, align 1, !tbaa !222
  %i.we = icmp eq i8 %i.wd, 0
  br i1 %i.we, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.wf = load i8, ptr %i.rz, align 1, !tbaa !222
  %i.wg = icmp eq i8 %i.wf, 0
  br i1 %i.wg, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.ao

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.an, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.wh = load <4 x i32>, ptr %i.vc, align 16, !tbaa !222
  %i.wi = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wh, <4 x i32> poison)
  %i.wj = bitcast <8 x i16> %i.wi to <2 x i64>
  %i.wk = extractelement <2 x i64> %i.wj, i64 0
  store i64 %i.wk, ptr %i.va, align 1, !tbaa !222, !alias.scope !1372
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vc, i64 16
  %i.wm = load <4 x i32>, ptr %i.wl, align 16, !tbaa !222
  %i.wn = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wm, <4 x i32> poison)
  %i.wo = bitcast <8 x i16> %i.wn to <2 x i64>
  %i.wp = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.wq = extractelement <2 x i64> %i.wo, i64 0
  store i64 %i.wq, ptr %i.wp, align 1, !tbaa !222, !alias.scope !1372
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vc, i64 32
  %i.ws = load <4 x i32>, ptr %i.wr, align 16, !tbaa !222
  %i.wt = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ws, <4 x i32> poison)
  %i.wu = bitcast <8 x i16> %i.wt to <2 x i64>
  %i.wv = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.ww = extractelement <2 x i64> %i.wu, i64 0
  store i64 %i.ww, ptr %i.wv, align 1, !tbaa !222, !alias.scope !1372
  %i.wx = getelementptr inbounds nuw i8, ptr %i.vc, i64 48
  %i.wy = load <4 x i32>, ptr %i.wx, align 16, !tbaa !222
  %i.wz = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wy, <4 x i32> poison)
  %i.xa = bitcast <8 x i16> %i.wz to <2 x i64>
  %i.xb = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.xc = extractelement <2 x i64> %i.xa, i64 0
  store i64 %i.xc, ptr %i.xb, align 1, !tbaa !222, !alias.scope !1372
  %i.xd = getelementptr inbounds nuw i8, ptr %i.vc, i64 64
  %i.xe = load <4 x i32>, ptr %i.xd, align 16, !tbaa !222
  %i.xf = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xe, <4 x i32> poison)
  %i.xg = bitcast <8 x i16> %i.xf to <2 x i64>
  %i.xh = getelementptr inbounds nuw i8, ptr %i.va, i64 32
  %i.xi = extractelement <2 x i64> %i.xg, i64 0
  store i64 %i.xi, ptr %i.xh, align 1, !tbaa !222, !alias.scope !1372
  %i.xj = getelementptr inbounds nuw i8, ptr %i.vc, i64 80
  %i.xk = load <4 x i32>, ptr %i.xj, align 16, !tbaa !222
  %i.xl = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xk, <4 x i32> poison)
  %i.xm = bitcast <8 x i16> %i.xl to <2 x i64>
  %i.xn = getelementptr inbounds nuw i8, ptr %i.va, i64 40
  %i.xo = extractelement <2 x i64> %i.xm, i64 0
  store i64 %i.xo, ptr %i.xn, align 1, !tbaa !222, !alias.scope !1372
  %i.xp = getelementptr inbounds nuw i8, ptr %i.vc, i64 96
  %i.xq = load <4 x i32>, ptr %i.xp, align 16, !tbaa !222
  %i.xr = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xq, <4 x i32> poison)
  %i.xs = bitcast <8 x i16> %i.xr to <2 x i64>
  %i.xt = getelementptr inbounds nuw i8, ptr %i.va, i64 48
  %i.xu = extractelement <2 x i64> %i.xs, i64 0
  store i64 %i.xu, ptr %i.xt, align 1, !tbaa !222, !alias.scope !1372
  %i.xv = getelementptr inbounds nuw i8, ptr %i.vc, i64 112
  %i.xw = load <4 x i32>, ptr %i.xv, align 16, !tbaa !222
  %i.xx = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xw, <4 x i32> poison)
  %i.xy = bitcast <8 x i16> %i.xx to <2 x i64>
  %i.xz = getelementptr inbounds nuw i8, ptr %i.va, i64 56
  %i.ya = extractelement <2 x i64> %i.xy, i64 0
  store i64 %i.ya, ptr %i.xz, align 1, !tbaa !222, !alias.scope !1372
  %i.yb = getelementptr inbounds nuw i8, ptr %i.vc, i64 128
  %i.yc = load <4 x i32>, ptr %i.yb, align 16, !tbaa !222
  %i.yd = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yc, <4 x i32> poison)
  %i.ye = bitcast <8 x i16> %i.yd to <2 x i64>
  %i.yf = getelementptr inbounds nuw i8, ptr %i.va, i64 64
  %i.yg = extractelement <2 x i64> %i.ye, i64 0
  store i64 %i.yg, ptr %i.yf, align 1, !tbaa !222, !alias.scope !1372
  %i.yh = getelementptr inbounds nuw i8, ptr %i.vc, i64 144
  %i.yi = load <4 x i32>, ptr %i.yh, align 16, !tbaa !222
  %i.yj = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yi, <4 x i32> poison)
  %i.yk = bitcast <8 x i16> %i.yj to <2 x i64>
  %i.yl = getelementptr inbounds nuw i8, ptr %i.va, i64 72
  %i.ym = extractelement <2 x i64> %i.yk, i64 0
  store i64 %i.ym, ptr %i.yl, align 1, !tbaa !222, !alias.scope !1372
  %i.yn = getelementptr inbounds nuw i8, ptr %i.vc, i64 160
  %i.yo = load <4 x i32>, ptr %i.yn, align 16, !tbaa !222
  %i.yp = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yo, <4 x i32> poison)
  %i.yq = bitcast <8 x i16> %i.yp to <2 x i64>
  %i.yr = getelementptr inbounds nuw i8, ptr %i.va, i64 80
  %i.ys = extractelement <2 x i64> %i.yq, i64 0
  store i64 %i.ys, ptr %i.yr, align 1, !tbaa !222, !alias.scope !1372
  %i.yt = getelementptr inbounds nuw i8, ptr %i.vc, i64 176
  %i.yu = load <4 x i32>, ptr %i.yt, align 16, !tbaa !222
  %i.yv = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yu, <4 x i32> poison)
  %i.yw = bitcast <8 x i16> %i.yv to <2 x i64>
  %i.yx = getelementptr inbounds nuw i8, ptr %i.va, i64 88
  %i.yy = extractelement <2 x i64> %i.yw, i64 0
  store i64 %i.yy, ptr %i.yx, align 1, !tbaa !222, !alias.scope !1372
  %i.yz = getelementptr inbounds nuw i8, ptr %i.vc, i64 192
  %i.za = load <4 x i32>, ptr %i.yz, align 16, !tbaa !222
  %i.zb = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.za, <4 x i32> poison)
  %i.zc = bitcast <8 x i16> %i.zb to <2 x i64>
  %i.zd = getelementptr inbounds nuw i8, ptr %i.va, i64 96
  %i.ze = extractelement <2 x i64> %i.zc, i64 0
  store i64 %i.ze, ptr %i.zd, align 1, !tbaa !222, !alias.scope !1372
  %i.zf = getelementptr inbounds nuw i8, ptr %i.vc, i64 208
  %i.zg = load <4 x i32>, ptr %i.zf, align 16, !tbaa !222
  %i.zh = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zg, <4 x i32> poison)
  %i.zi = bitcast <8 x i16> %i.zh to <2 x i64>
  %i.zj = getelementptr inbounds nuw i8, ptr %i.va, i64 104
  %i.zk = extractelement <2 x i64> %i.zi, i64 0
  store i64 %i.zk, ptr %i.zj, align 1, !tbaa !222, !alias.scope !1372
  %i.zl = getelementptr inbounds nuw i8, ptr %i.vc, i64 224
  %i.zm = load <4 x i32>, ptr %i.zl, align 16, !tbaa !222
  %i.zn = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zm, <4 x i32> poison)
  %i.zo = bitcast <8 x i16> %i.zn to <2 x i64>
  %i.zp = getelementptr inbounds nuw i8, ptr %i.va, i64 112
  %i.zq = extractelement <2 x i64> %i.zo, i64 0
  store i64 %i.zq, ptr %i.zp, align 1, !tbaa !222, !alias.scope !1372
  %i.zr = getelementptr inbounds nuw i8, ptr %i.vc, i64 240
  %i.zs = load <4 x i32>, ptr %i.zr, align 16, !tbaa !222
  br label %.loopexit.sink.split

bb.ao:                                            ; preds = %bb.an, %bb.am
  %15 = icmp eq i64 %.0384.idx539, 0
  br i1 %15, label %.preheader.preheader, label %bb.ap

.preheader.preheader:                             ; preds = %bb.ao
  %i.zt = load <2 x i64>, ptr %i.vc, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.zt, ptr %i.k, align 16, !tbaa !222
  %i.zu = bitcast <2 x i64> %i.zt to <4 x i32>
  %i.zv = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zu, <4 x i32> poison)
  %i.zw = bitcast <8 x i16> %i.zv to <2 x i64>
  %i.zx = extractelement <2 x i64> %i.zw, i64 0
  store i64 %i.zx, ptr %i.va, align 1, !tbaa !222, !alias.scope !1373
  %i.zy = getelementptr inbounds nuw i8, ptr %i.vc, i64 16
  %i.zz = load <2 x i64>, ptr %i.zy, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.zz, ptr %i.kr, align 16, !tbaa !222
  %i.aaa = bitcast <2 x i64> %i.zz to <4 x i32>
  %i.aab = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aaa, <4 x i32> poison)
  %i.aac = bitcast <8 x i16> %i.aab to <2 x i64>
  %i.aad = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.aae = extractelement <2 x i64> %i.aac, i64 0
  store i64 %i.aae, ptr %i.aad, align 1, !tbaa !222, !alias.scope !1373
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.vc, i64 32
  %i.aag = load <2 x i64>, ptr %i.aaf, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.aag, ptr %i.ks, align 16, !tbaa !222
  %i.aah = bitcast <2 x i64> %i.aag to <4 x i32>
  %i.aai = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aah, <4 x i32> poison)
  %i.aaj = bitcast <8 x i16> %i.aai to <2 x i64>
  %i.aak = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.aal = extractelement <2 x i64> %i.aaj, i64 0
  store i64 %i.aal, ptr %i.aak, align 1, !tbaa !222, !alias.scope !1373
  %i.aam = getelementptr inbounds nuw i8, ptr %i.vc, i64 48
  %i.aan = load <2 x i64>, ptr %i.aam, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.aan, ptr %i.kt, align 16, !tbaa !222
  %i.aao = bitcast <2 x i64> %i.aan to <4 x i32>
  %i.aap = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aao, <4 x i32> poison)
  %i.aaq = bitcast <8 x i16> %i.aap to <2 x i64>
  %i.aar = getelementptr inbounds nuw i8, ptr %i.va, i64 24
  %i.aas = extractelement <2 x i64> %i.aaq, i64 0
  store i64 %i.aas, ptr %i.aar, align 1, !tbaa !222, !alias.scope !1373
  %i.aat = getelementptr inbounds nuw i8, ptr %i.vc, i64 64
  %i.aau = load <2 x i64>, ptr %i.aat, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.aau, ptr %i.ku, align 16, !tbaa !222
  %i.aav = bitcast <2 x i64> %i.aau to <4 x i32>
  %i.aaw = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.aav, <4 x i32> poison)
  %i.aax = bitcast <8 x i16> %i.aaw to <2 x i64>
  %i.aay = getelementptr inbounds nuw i8, ptr %i.va, i64 32
  %i.aaz = extractelement <2 x i64> %i.aax, i64 0
  store i64 %i.aaz, ptr %i.aay, align 1, !tbaa !222, !alias.scope !1373
  %i.aba = getelementptr inbounds nuw i8, ptr %i.vc, i64 80
  %i.abb = load <2 x i64>, ptr %i.aba, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.abb, ptr %i.kv, align 16, !tbaa !222
  %i.abc = bitcast <2 x i64> %i.abb to <4 x i32>
  %i.abd = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abc, <4 x i32> poison)
  %i.abe = bitcast <8 x i16> %i.abd to <2 x i64>
  %i.abf = getelementptr inbounds nuw i8, ptr %i.va, i64 40
  %i.abg = extractelement <2 x i64> %i.abe, i64 0
  store i64 %i.abg, ptr %i.abf, align 1, !tbaa !222, !alias.scope !1373
  %i.abh = getelementptr inbounds nuw i8, ptr %i.vc, i64 96
  %i.abi = load <2 x i64>, ptr %i.abh, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.abi, ptr %i.kw, align 16, !tbaa !222
  %i.abj = bitcast <2 x i64> %i.abi to <4 x i32>
  %i.abk = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abj, <4 x i32> poison)
  %i.abl = bitcast <8 x i16> %i.abk to <2 x i64>
  %i.abm = getelementptr inbounds nuw i8, ptr %i.va, i64 48
  %i.abn = extractelement <2 x i64> %i.abl, i64 0
  store i64 %i.abn, ptr %i.abm, align 1, !tbaa !222, !alias.scope !1373
  %i.abo = getelementptr inbounds nuw i8, ptr %i.vc, i64 112
  %i.abp = load <2 x i64>, ptr %i.abo, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.abp, ptr %i.kx, align 16, !tbaa !222
  %i.abq = bitcast <2 x i64> %i.abp to <4 x i32>
  %i.abr = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abq, <4 x i32> poison)
  %i.abs = bitcast <8 x i16> %i.abr to <2 x i64>
  %i.abt = getelementptr inbounds nuw i8, ptr %i.va, i64 56
  %i.abu = extractelement <2 x i64> %i.abs, i64 0
  store i64 %i.abu, ptr %i.abt, align 1, !tbaa !222, !alias.scope !1373
  %i.abv = getelementptr inbounds nuw i8, ptr %i.vc, i64 128
  %i.abw = load <2 x i64>, ptr %i.abv, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.abw, ptr %i.ky, align 16, !tbaa !222
  %i.abx = bitcast <2 x i64> %i.abw to <4 x i32>
  %i.aby = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.abx, <4 x i32> poison)
  %i.abz = bitcast <8 x i16> %i.aby to <2 x i64>
  %i.aca = getelementptr inbounds nuw i8, ptr %i.va, i64 64
  %i.acb = extractelement <2 x i64> %i.abz, i64 0
  store i64 %i.acb, ptr %i.aca, align 1, !tbaa !222, !alias.scope !1373
  %i.acc = getelementptr inbounds nuw i8, ptr %i.vc, i64 144
  %i.acd = load <2 x i64>, ptr %i.acc, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.acd, ptr %i.kz, align 16, !tbaa !222
  %i.ace = bitcast <2 x i64> %i.acd to <4 x i32>
  %i.acf = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ace, <4 x i32> poison)
  %i.acg = bitcast <8 x i16> %i.acf to <2 x i64>
  %i.ach = getelementptr inbounds nuw i8, ptr %i.va, i64 72
  %i.aci = extractelement <2 x i64> %i.acg, i64 0
  store i64 %i.aci, ptr %i.ach, align 1, !tbaa !222, !alias.scope !1373
  %i.acj = getelementptr inbounds nuw i8, ptr %i.vc, i64 160
  %i.ack = load <2 x i64>, ptr %i.acj, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.ack, ptr %i.la, align 16, !tbaa !222
  %i.acl = bitcast <2 x i64> %i.ack to <4 x i32>
  %i.acm = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acl, <4 x i32> poison)
  %i.acn = bitcast <8 x i16> %i.acm to <2 x i64>
  %i.aco = getelementptr inbounds nuw i8, ptr %i.va, i64 80
  %i.acp = extractelement <2 x i64> %i.acn, i64 0
  store i64 %i.acp, ptr %i.aco, align 1, !tbaa !222, !alias.scope !1373
  %i.acq = getelementptr inbounds nuw i8, ptr %i.vc, i64 176
  %i.acr = load <2 x i64>, ptr %i.acq, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.acr, ptr %i.lb, align 16, !tbaa !222
  %i.acs = bitcast <2 x i64> %i.acr to <4 x i32>
  %i.act = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acs, <4 x i32> poison)
  %i.acu = bitcast <8 x i16> %i.act to <2 x i64>
  %i.acv = getelementptr inbounds nuw i8, ptr %i.va, i64 88
  %i.acw = extractelement <2 x i64> %i.acu, i64 0
  store i64 %i.acw, ptr %i.acv, align 1, !tbaa !222, !alias.scope !1373
  %i.acx = getelementptr inbounds nuw i8, ptr %i.vc, i64 192
  %i.acy = load <2 x i64>, ptr %i.acx, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.acy, ptr %i.lc, align 16, !tbaa !222
  %i.acz = bitcast <2 x i64> %i.acy to <4 x i32>
  %i.ada = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.acz, <4 x i32> poison)
  %i.adb = bitcast <8 x i16> %i.ada to <2 x i64>
  %i.adc = getelementptr inbounds nuw i8, ptr %i.va, i64 96
  %i.add = extractelement <2 x i64> %i.adb, i64 0
  store i64 %i.add, ptr %i.adc, align 1, !tbaa !222, !alias.scope !1373
  %i.ade = getelementptr inbounds nuw i8, ptr %i.vc, i64 208
  %i.adf = load <2 x i64>, ptr %i.ade, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.adf, ptr %i.ld, align 16, !tbaa !222
  %i.adg = bitcast <2 x i64> %i.adf to <4 x i32>
  %i.adh = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.adg, <4 x i32> poison)
  %i.adi = bitcast <8 x i16> %i.adh to <2 x i64>
  %i.adj = getelementptr inbounds nuw i8, ptr %i.va, i64 104
  %i.adk = extractelement <2 x i64> %i.adi, i64 0
  store i64 %i.adk, ptr %i.adj, align 1, !tbaa !222, !alias.scope !1373
  %i.adl = getelementptr inbounds nuw i8, ptr %i.vc, i64 224
  %i.adm = load <2 x i64>, ptr %i.adl, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.adm, ptr %i.le, align 16, !tbaa !222
  %i.adn = bitcast <2 x i64> %i.adm to <4 x i32>
  %i.ado = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.adn, <4 x i32> poison)
  %i.adp = bitcast <8 x i16> %i.ado to <2 x i64>
  %i.adq = getelementptr inbounds nuw i8, ptr %i.va, i64 112
  %i.adr = extractelement <2 x i64> %i.adp, i64 0
  store i64 %i.adr, ptr %i.adq, align 1, !tbaa !222, !alias.scope !1373
  %i.ads = getelementptr inbounds nuw i8, ptr %i.vc, i64 240
  %i.adt = load <2 x i64>, ptr %i.ads, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.adt, ptr %i.lf, align 16, !tbaa !222
  %i.adu = bitcast <2 x i64> %i.adt to <4 x i32>
  br label %.loopexit.sink.split

bb.ap:                                            ; preds = %bb.ao
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.un
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !235
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 %i.rv
  %i.ady = load i8, ptr %i.adx, align 1, !tbaa !222
  %i.adz = sext i8 %i.ady to i32
  %i.aea = shl nsw i32 %i.adz, 9
  %i.aeb = sdiv i32 %i.aea, 21
  %i.aec = insertelement <4 x i32> poison, i32 %i.aeb, i64 0
  %i.aed = shufflevector <4 x i32> %i.aec, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aee = mul i64 %i.th, %i.un
  %i.aef = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aee
  %i.aeg = bitcast <4 x i32> %i.aed to <2 x i64>
  %i.aeh = and <2 x i64> %i.aeg, splat (i64 4294967295) ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.aq
  %indvars.iv = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next, %bb.aq ] ; 6 uses
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %indvars.iv
  %i.aej = load <4 x i32>, ptr %i.aei, align 16, !tbaa !222
  %i.aek = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.ael = load <2 x i64>, ptr %i.aek, align 16, !tbaa !222 ; 2 uses
  %i.aem = getelementptr inbounds nuw [4 x i8], ptr %i.aef, i64 %indvars.iv
  %i.aen = load <2 x i64>, ptr %i.aem, align 16, !tbaa !222 ; 2 uses
  %i.aeo = bitcast <2 x i64> %i.aen to <4 x i32>
  %i.aep = shufflevector <4 x i32> %i.aeo, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.aeq = and <2 x i64> %i.aen, splat (i64 4294967295)
  %i.aer = mul nuw <2 x i64> %i.aeq, %i.aeh
  %i.aes = bitcast <4 x i32> %i.aep to <2 x i64>
  %i.aet = and <2 x i64> %i.aes, splat (i64 4294967295)
  %i.aeu = mul nuw <2 x i64> %i.aet, %i.aeh
  %i.aev = bitcast <2 x i64> %i.aer to <4 x i32>
  %i.aew = bitcast <2 x i64> %i.aeu to <4 x i32>
  %i.aex = shufflevector <4 x i32> %i.aev, <4 x i32> %i.aew, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.aey = add <4 x i32> %i.aex, splat (i32 1024)
  %i.aez = ashr <4 x i32> %i.aey, splat (i32 11)  ; 2 uses
  %i.afa = bitcast <2 x i64> %i.ael to <4 x i32>
  %i.afb = shufflevector <4 x i32> %i.afa, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.afc = and <2 x i64> %i.ael, splat (i64 4294967295)
  %i.afd = bitcast <4 x i32> %i.aez to <2 x i64>
  %i.afe = and <2 x i64> %i.afd, splat (i64 4294967295)
  %i.aff = mul nuw <2 x i64> %i.afe, %i.afc
  %i.afg = shufflevector <4 x i32> %i.aez, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.afh = bitcast <4 x i32> %i.afb to <2 x i64>
  %i.afi = and <2 x i64> %i.afh, splat (i64 4294967295)
  %i.afj = bitcast <4 x i32> %i.afg to <2 x i64>
  %i.afk = and <2 x i64> %i.afj, splat (i64 4294967295)
  %i.afl = mul nuw <2 x i64> %i.afk, %i.afi
  %i.afm = bitcast <2 x i64> %i.aff to <4 x i32>
  %i.afn = bitcast <2 x i64> %i.afl to <4 x i32>
  %i.afo = shufflevector <4 x i32> %i.afm, <4 x i32> %i.afn, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.afp = add <4 x i32> %i.afo, splat (i32 1024)
  %i.afq = ashr <4 x i32> %i.afp, splat (i32 11)
  %i.afr = add <4 x i32> %i.afq, %i.aej
  %i.afs = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.afr, <4 x i32> poison)
  %i.aft = bitcast <8 x i16> %i.afs to <2 x i64>
  %i.afu = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %indvars.iv
  %i.afv = extractelement <2 x i64> %i.aft, i64 0
  store i64 %i.afv, ptr %i.afu, align 1, !tbaa !222, !alias.scope !1374
end_hunk_2

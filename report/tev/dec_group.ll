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
  %.0379551 = phi i64 [ %i.arl, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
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
  %.0384.idx539 = phi i64 [ %.0384.add, %bb.an ], [ 0, %bb.ac ] ; 2 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx539
  %i.ty = load i32, ptr %.0384.ptr, align 4, !tbaa !23 ; 2 uses
  %i.tz = sext i32 %i.ty to i64                   ; 10 uses
  %i.ua = icmp ne i32 %i.ty, 1                    ; 2 uses
  %or.cond18 = select i1 %.0360, i1 %i.ua, i1 false
  br i1 %or.cond18, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.tz ; 2 uses
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !191 ; 2 uses
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.tz
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !191
  %i.uf = shl i64 %i.uc, %i.ue
  %.not405 = icmp eq i64 %i.uf, %.1375542
  br i1 %.not405, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.tz
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !191
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.tz
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !191
  %i.uk = shl i64 %i.uh, %i.uj
  %.not406 = icmp eq i64 %i.uk, %.0372558
  br i1 %.not406, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.tz
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !245
  %.idx407 = shl i64 %i.uc, 7
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 %.idx407 ; 55 uses
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.tz
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !222 ; 49 uses
  call void @_ZN3jxl6N_SSE419Transpose8x8InPlaceEPi(ptr noundef %i.up) #50
  %i.uq = load i8, ptr %i.fz, align 4, !tbaa !229 ; 3 uses
  %i.ur = load i32, ptr %i.gc, align 8, !tbaa !23
  %i.us = zext i32 %i.ur to i64                   ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.us
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !222
  %i.uv = icmp eq i8 %i.uq, %i.uu
  br i1 %i.uv, label %bb.ag, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.uw = load i8, ptr %i.gz, align 1, !tbaa !230 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.us
  %i.uy = load i8, ptr %i.ux, align 1, !tbaa !222
  %i.uz = icmp eq i8 %i.uw, %i.uy
  br i1 %i.uz, label %bb.ah, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.va = load i32, ptr %i.gs, align 8, !tbaa !23
  %i.vb = zext i32 %i.va to i64                   ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vb
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !222
  %i.ve = icmp eq i8 %i.uq, %i.vd
  br i1 %i.ve, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.vf = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vb
  %i.vg = load i8, ptr %i.vf, align 1, !tbaa !222
  %i.vh = icmp eq i8 %i.uw, %i.vg
  br i1 %i.vh, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vi = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.vj = zext i32 %i.vi to i64                   ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vj
  %i.vl = load i8, ptr %i.vk, align 1, !tbaa !222
  %i.vm = icmp eq i8 %i.uq, %i.vl
  br i1 %i.vm, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.aj
  %i.vn = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vj
  %i.vo = load i8, ptr %i.vn, align 1, !tbaa !222
  %i.vp = icmp eq i8 %i.uw, %i.vo
  br i1 %i.vp, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vq = load i8, ptr %i.rh, align 1, !tbaa !222
  %i.vr = icmp eq i8 %i.vq, 0
  br i1 %i.vr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.vs = load i8, ptr %i.rp, align 1, !tbaa !222
  %i.vt = icmp eq i8 %i.vs, 0
  br i1 %i.vt, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.am

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.al, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vu = load <4 x i32>, ptr %i.up, align 16, !tbaa !222
  %i.vv = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.vu, <4 x i32> poison)
  %i.vw = bitcast <8 x i16> %i.vv to <2 x i64>
  %i.vx = extractelement <2 x i64> %i.vw, i64 0
  store i64 %i.vx, ptr %i.un, align 1, !tbaa !222
  %i.vy = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  %i.vz = load <4 x i32>, ptr %i.vy, align 16, !tbaa !222
  %i.wa = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.vz, <4 x i32> poison)
  %i.wb = bitcast <8 x i16> %i.wa to <2 x i64>
  %i.wc = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %i.wd = extractelement <2 x i64> %i.wb, i64 0
  store i64 %i.wd, ptr %i.wc, align 1, !tbaa !222
  %i.we = getelementptr inbounds nuw i8, ptr %i.up, i64 32
  %i.wf = load <4 x i32>, ptr %i.we, align 16, !tbaa !222
  %i.wg = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wf, <4 x i32> poison)
  %i.wh = bitcast <8 x i16> %i.wg to <2 x i64>
  %i.wi = getelementptr inbounds nuw i8, ptr %i.un, i64 16
  %i.wj = extractelement <2 x i64> %i.wh, i64 0
  store i64 %i.wj, ptr %i.wi, align 1, !tbaa !222
  %i.wk = getelementptr inbounds nuw i8, ptr %i.up, i64 48
  %i.wl = load <4 x i32>, ptr %i.wk, align 16, !tbaa !222
  %i.wm = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wl, <4 x i32> poison)
  %i.wn = bitcast <8 x i16> %i.wm to <2 x i64>
  %i.wo = getelementptr inbounds nuw i8, ptr %i.un, i64 24
  %i.wp = extractelement <2 x i64> %i.wn, i64 0
  store i64 %i.wp, ptr %i.wo, align 1, !tbaa !222
  %i.wq = getelementptr inbounds nuw i8, ptr %i.up, i64 64
  %i.wr = load <4 x i32>, ptr %i.wq, align 16, !tbaa !222
  %i.ws = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wr, <4 x i32> poison)
  %i.wt = bitcast <8 x i16> %i.ws to <2 x i64>
  %i.wu = getelementptr inbounds nuw i8, ptr %i.un, i64 32
  %i.wv = extractelement <2 x i64> %i.wt, i64 0
  store i64 %i.wv, ptr %i.wu, align 1, !tbaa !222
  %i.ww = getelementptr inbounds nuw i8, ptr %i.up, i64 80
  %i.wx = load <4 x i32>, ptr %i.ww, align 16, !tbaa !222
  %i.wy = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wx, <4 x i32> poison)
  %i.wz = bitcast <8 x i16> %i.wy to <2 x i64>
  %i.xa = getelementptr inbounds nuw i8, ptr %i.un, i64 40
  %i.xb = extractelement <2 x i64> %i.wz, i64 0
  store i64 %i.xb, ptr %i.xa, align 1, !tbaa !222
  %i.xc = getelementptr inbounds nuw i8, ptr %i.up, i64 96
  %i.xd = load <4 x i32>, ptr %i.xc, align 16, !tbaa !222
  %i.xe = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xd, <4 x i32> poison)
  %i.xf = bitcast <8 x i16> %i.xe to <2 x i64>
  %i.xg = getelementptr inbounds nuw i8, ptr %i.un, i64 48
  %i.xh = extractelement <2 x i64> %i.xf, i64 0
  store i64 %i.xh, ptr %i.xg, align 1, !tbaa !222
  %i.xi = getelementptr inbounds nuw i8, ptr %i.up, i64 112
  %i.xj = load <4 x i32>, ptr %i.xi, align 16, !tbaa !222
  %i.xk = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xj, <4 x i32> poison)
  %i.xl = bitcast <8 x i16> %i.xk to <2 x i64>
  %i.xm = getelementptr inbounds nuw i8, ptr %i.un, i64 56
  %i.xn = extractelement <2 x i64> %i.xl, i64 0
  store i64 %i.xn, ptr %i.xm, align 1, !tbaa !222
  %i.xo = getelementptr inbounds nuw i8, ptr %i.up, i64 128
  %i.xp = load <4 x i32>, ptr %i.xo, align 16, !tbaa !222
  %i.xq = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xp, <4 x i32> poison)
  %i.xr = bitcast <8 x i16> %i.xq to <2 x i64>
  %i.xs = getelementptr inbounds nuw i8, ptr %i.un, i64 64
  %i.xt = extractelement <2 x i64> %i.xr, i64 0
  store i64 %i.xt, ptr %i.xs, align 1, !tbaa !222
  %i.xu = getelementptr inbounds nuw i8, ptr %i.up, i64 144
  %i.xv = load <4 x i32>, ptr %i.xu, align 16, !tbaa !222
  %i.xw = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xv, <4 x i32> poison)
  %i.xx = bitcast <8 x i16> %i.xw to <2 x i64>
  %i.xy = getelementptr inbounds nuw i8, ptr %i.un, i64 72
  %i.xz = extractelement <2 x i64> %i.xx, i64 0
  store i64 %i.xz, ptr %i.xy, align 1, !tbaa !222
  %i.ya = getelementptr inbounds nuw i8, ptr %i.up, i64 160
  %i.yb = load <4 x i32>, ptr %i.ya, align 16, !tbaa !222
  %i.yc = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yb, <4 x i32> poison)
  %i.yd = bitcast <8 x i16> %i.yc to <2 x i64>
  %i.ye = getelementptr inbounds nuw i8, ptr %i.un, i64 80
  %i.yf = extractelement <2 x i64> %i.yd, i64 0
  store i64 %i.yf, ptr %i.ye, align 1, !tbaa !222
  %i.yg = getelementptr inbounds nuw i8, ptr %i.up, i64 176
  %i.yh = load <4 x i32>, ptr %i.yg, align 16, !tbaa !222
  %i.yi = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yh, <4 x i32> poison)
  %i.yj = bitcast <8 x i16> %i.yi to <2 x i64>
  %i.yk = getelementptr inbounds nuw i8, ptr %i.un, i64 88
  %i.yl = extractelement <2 x i64> %i.yj, i64 0
  store i64 %i.yl, ptr %i.yk, align 1, !tbaa !222
  %i.ym = getelementptr inbounds nuw i8, ptr %i.up, i64 192
  %i.yn = load <4 x i32>, ptr %i.ym, align 16, !tbaa !222
  %i.yo = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yn, <4 x i32> poison)
  %i.yp = bitcast <8 x i16> %i.yo to <2 x i64>
  %i.yq = getelementptr inbounds nuw i8, ptr %i.un, i64 96
  %i.yr = extractelement <2 x i64> %i.yp, i64 0
  store i64 %i.yr, ptr %i.yq, align 1, !tbaa !222
  %i.ys = getelementptr inbounds nuw i8, ptr %i.up, i64 208
  %i.yt = load <4 x i32>, ptr %i.ys, align 16, !tbaa !222
  %i.yu = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yt, <4 x i32> poison)
  %i.yv = bitcast <8 x i16> %i.yu to <2 x i64>
  %i.yw = getelementptr inbounds nuw i8, ptr %i.un, i64 104
  %i.yx = extractelement <2 x i64> %i.yv, i64 0
  store i64 %i.yx, ptr %i.yw, align 1, !tbaa !222
  %i.yy = getelementptr inbounds nuw i8, ptr %i.up, i64 224
  %i.yz = load <4 x i32>, ptr %i.yy, align 16, !tbaa !222
  %i.za = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yz, <4 x i32> poison)
  %i.zb = bitcast <8 x i16> %i.za to <2 x i64>
  %i.zc = getelementptr inbounds nuw i8, ptr %i.un, i64 112
  %i.zd = extractelement <2 x i64> %i.zb, i64 0
  store i64 %i.zd, ptr %i.zc, align 1, !tbaa !222
  %i.ze = getelementptr inbounds nuw i8, ptr %i.up, i64 240
  %i.zf = load <4 x i32>, ptr %i.ze, align 16, !tbaa !222
  br label %.loopexit

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %i.ua, label %.loopexit.loopexit564, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.am
  %i.zg = load <2 x i64>, ptr %i.up, align 16, !tbaa !222 ; 2 uses
  %i.zh = bitcast <2 x i64> %i.zg to <4 x i32>
  %i.zi = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zh, <4 x i32> poison)
  %i.zj = bitcast <8 x i16> %i.zi to <2 x i64>
  %i.zk = extractelement <2 x i64> %i.zj, i64 0
  store i64 %i.zk, ptr %i.un, align 1, !tbaa !222
  %i.zl = getelementptr inbounds nuw i8, ptr %i.up, i64 16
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
  %.0379544 = phi i64 [ %i.ahn, %.critedge.thread ], [ 0, %.preheader509 ] ; 3 uses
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
  %.0384.idx532 = phi i64 [ %.0384.add, %bb.an ], [ 0, %bb.ac ] ; 2 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx532
  %i.tw = load i32, ptr %.0384.ptr, align 4, !tbaa !23 ; 2 uses
  %i.tx = sext i32 %i.tw to i64                   ; 10 uses
  %i.ty = icmp ne i32 %i.tw, 1                    ; 2 uses
  %or.cond18 = select i1 %.0360, i1 %i.ty, i1 false
  br i1 %or.cond18, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.tx ; 2 uses
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !191 ; 2 uses
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.tx
  %i.uc = load i64, ptr %i.ub, align 8, !tbaa !191
  %i.ud = shl i64 %i.ua, %i.uc
  %.not405 = icmp eq i64 %i.ud, %.1375535
  br i1 %.not405, label %bb.ae, label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.tx
  %i.uf = load i64, ptr %i.ue, align 8, !tbaa !191
  %i.ug = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.tx
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !191
  %i.ui = shl i64 %i.uf, %i.uh
  %.not406 = icmp eq i64 %i.ui, %.0372551
  br i1 %.not406, label %bb.af, label %bb.an

bb.af:                                            ; preds = %bb.ae
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.tx
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !245
  %.idx407 = shl i64 %i.ua, 7
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 %.idx407 ; 27 uses
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.tx
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !222 ; 25 uses
  call void @_ZN3jxl6N_AVX219Transpose8x8InPlaceEPi(ptr noundef %i.un) #50
  %i.uo = load i8, ptr %i.fz, align 4, !tbaa !229 ; 3 uses
  %i.up = load i32, ptr %i.gc, align 8, !tbaa !23
  %i.uq = zext i32 %i.up to i64                   ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !222
  %i.ut = icmp eq i8 %i.uo, %i.us
  br i1 %i.ut, label %bb.ag, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.uu = load i8, ptr %i.gz, align 1, !tbaa !230 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.uq
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !222
  %i.ux = icmp eq i8 %i.uu, %i.uw
  br i1 %i.ux, label %bb.ah, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.uy = load i32, ptr %i.gs, align 8, !tbaa !23
  %i.uz = zext i32 %i.uy to i64                   ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.uz
  %i.vb = load i8, ptr %i.va, align 1, !tbaa !222
  %i.vc = icmp eq i8 %i.uo, %i.vb
  br i1 %i.vc, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.vd = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.uz
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !222
  %i.vf = icmp eq i8 %i.uu, %i.ve
  br i1 %i.vf, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vg = load i32, ptr %i.gk, align 4, !tbaa !23
  %i.vh = zext i32 %i.vg to i64                   ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vh
  %i.vj = load i8, ptr %i.vi, align 1, !tbaa !222
  %i.vk = icmp eq i8 %i.uo, %i.vj
  br i1 %i.vk, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.aj
  %i.vl = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vh
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !222
  %i.vn = icmp eq i8 %i.uu, %i.vm
  br i1 %i.vn, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vo = load i8, ptr %i.rg, align 1, !tbaa !222
  %i.vp = icmp eq i8 %i.vo, 0
  br i1 %i.vp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.vq = load i8, ptr %i.rj, align 1, !tbaa !222
  %i.vr = icmp eq i8 %i.vq, 0
  br i1 %i.vr, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.am

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.al, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.vs = load <8 x i32>, ptr %i.un, align 32, !tbaa !222
  %i.vt = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.vs, <8 x i32> poison)
  %i.vu = bitcast <16 x i16> %i.vt to <4 x i64>
  %i.vv = shufflevector <4 x i64> %i.vu, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.vv, ptr %i.ul, align 1, !tbaa !222
  %i.vw = getelementptr inbounds nuw i8, ptr %i.un, i64 32
  %i.vx = load <8 x i32>, ptr %i.vw, align 32, !tbaa !222
  %i.vy = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.vx, <8 x i32> poison)
  %i.vz = bitcast <16 x i16> %i.vy to <4 x i64>
  %i.wa = shufflevector <4 x i64> %i.vz, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  store <2 x i64> %i.wa, ptr %i.wb, align 1, !tbaa !222
  %i.wc = getelementptr inbounds nuw i8, ptr %i.un, i64 64
  %i.wd = load <8 x i32>, ptr %i.wc, align 32, !tbaa !222
  %i.we = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wd, <8 x i32> poison)
  %i.wf = bitcast <16 x i16> %i.we to <4 x i64>
  %i.wg = shufflevector <4 x i64> %i.wf, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ul, i64 32
  store <2 x i64> %i.wg, ptr %i.wh, align 1, !tbaa !222
  %i.wi = getelementptr inbounds nuw i8, ptr %i.un, i64 96
  %i.wj = load <8 x i32>, ptr %i.wi, align 32, !tbaa !222
  %i.wk = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wj, <8 x i32> poison)
  %i.wl = bitcast <16 x i16> %i.wk to <4 x i64>
  %i.wm = shufflevector <4 x i64> %i.wl, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wn = getelementptr inbounds nuw i8, ptr %i.ul, i64 48
  store <2 x i64> %i.wm, ptr %i.wn, align 1, !tbaa !222
  %i.wo = getelementptr inbounds nuw i8, ptr %i.un, i64 128
  %i.wp = load <8 x i32>, ptr %i.wo, align 32, !tbaa !222
  %i.wq = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wp, <8 x i32> poison)
  %i.wr = bitcast <16 x i16> %i.wq to <4 x i64>
  %i.ws = shufflevector <4 x i64> %i.wr, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ul, i64 64
  store <2 x i64> %i.ws, ptr %i.wt, align 1, !tbaa !222
  %i.wu = getelementptr inbounds nuw i8, ptr %i.un, i64 160
  %i.wv = load <8 x i32>, ptr %i.wu, align 32, !tbaa !222
  %i.ww = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.wv, <8 x i32> poison)
  %i.wx = bitcast <16 x i16> %i.ww to <4 x i64>
  %i.wy = shufflevector <4 x i64> %i.wx, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ul, i64 80
  store <2 x i64> %i.wy, ptr %i.wz, align 1, !tbaa !222
  %i.xa = getelementptr inbounds nuw i8, ptr %i.un, i64 192
  %i.xb = load <8 x i32>, ptr %i.xa, align 32, !tbaa !222
  %i.xc = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xb, <8 x i32> poison)
  %i.xd = bitcast <16 x i16> %i.xc to <4 x i64>
  %i.xe = shufflevector <4 x i64> %i.xd, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.xf = getelementptr inbounds nuw i8, ptr %i.ul, i64 96
  store <2 x i64> %i.xe, ptr %i.xf, align 1, !tbaa !222
  %i.xg = getelementptr inbounds nuw i8, ptr %i.un, i64 224
  %i.xh = load <8 x i32>, ptr %i.xg, align 32, !tbaa !222
  br label %.loopexit

bb.am:                                            ; preds = %bb.al, %bb.ak
  br i1 %i.ty, label %.loopexit.loopexit557, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.am
  %i.xi = load <4 x i64>, ptr %i.un, align 32, !tbaa !222 ; 2 uses
  %i.xj = bitcast <4 x i64> %i.xi to <8 x i32>
  %i.xk = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xj, <8 x i32> poison)
  %i.xl = bitcast <16 x i16> %i.xk to <4 x i64>
  %i.xm = shufflevector <4 x i64> %i.xl, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.xm, ptr %i.ul, align 1, !tbaa !222
  %i.xn = getelementptr inbounds nuw i8, ptr %i.un, i64 32
  %i.xo = load <4 x i64>, ptr %i.xn, align 32, !tbaa !222 ; 2 uses
  %i.xp = bitcast <4 x i64> %i.xo to <8 x i32>
  %i.xq = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xp, <8 x i32> poison)
  %i.xr = bitcast <16 x i16> %i.xq to <4 x i64>
  %i.xs = shufflevector <4 x i64> %i.xr, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  store <2 x i64> %i.xs, ptr %i.xt, align 1, !tbaa !222
  %i.xu = getelementptr inbounds nuw i8, ptr %i.un, i64 64
  %i.xv = load <4 x i64>, ptr %i.xu, align 32, !tbaa !222 ; 2 uses
  %i.xw = bitcast <4 x i64> %i.xv to <8 x i32>
  %i.xx = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.xw, <8 x i32> poison)
  %i.xy = bitcast <16 x i16> %i.xx to <4 x i64>
  %i.xz = shufflevector <4 x i64> %i.xy, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.ya = getelementptr inbounds nuw i8, ptr %i.ul, i64 32
  store <2 x i64> %i.xz, ptr %i.ya, align 1, !tbaa !222
  %i.yb = getelementptr inbounds nuw i8, ptr %i.un, i64 96
  %i.yc = load <4 x i64>, ptr %i.yb, align 32, !tbaa !222 ; 2 uses
  %i.yd = bitcast <4 x i64> %i.yc to <8 x i32>
  %i.ye = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yd, <8 x i32> poison)
  %i.yf = bitcast <16 x i16> %i.ye to <4 x i64>
  %i.yg = shufflevector <4 x i64> %i.yf, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ul, i64 48
  store <2 x i64> %i.yg, ptr %i.yh, align 1, !tbaa !222
  %i.yi = getelementptr inbounds nuw i8, ptr %i.un, i64 128
  %i.yj = load <4 x i64>, ptr %i.yi, align 32, !tbaa !222 ; 2 uses
  %i.yk = bitcast <4 x i64> %i.yj to <8 x i32>
  %i.yl = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yk, <8 x i32> poison)
  %i.ym = bitcast <16 x i16> %i.yl to <4 x i64>
  %i.yn = shufflevector <4 x i64> %i.ym, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ul, i64 64
  store <2 x i64> %i.yn, ptr %i.yo, align 1, !tbaa !222
  %i.yp = getelementptr inbounds nuw i8, ptr %i.un, i64 160
  %i.yq = load <4 x i64>, ptr %i.yp, align 32, !tbaa !222 ; 2 uses
  %i.yr = bitcast <4 x i64> %i.yq to <8 x i32>
  %i.ys = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yr, <8 x i32> poison)
  %i.yt = bitcast <16 x i16> %i.ys to <4 x i64>
  %i.yu = shufflevector <4 x i64> %i.yt, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ul, i64 80
  store <2 x i64> %i.yu, ptr %i.yv, align 1, !tbaa !222
  %i.yw = getelementptr inbounds nuw i8, ptr %i.un, i64 192
  %i.yx = load <4 x i64>, ptr %i.yw, align 32, !tbaa !222 ; 2 uses
  %i.yy = bitcast <4 x i64> %i.yx to <8 x i32>
  %i.yz = call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.yy, <8 x i32> poison)
  %i.za = bitcast <16 x i16> %i.yz to <4 x i64>
  %i.zb = shufflevector <4 x i64> %i.za, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.zc = getelementptr inbounds nuw i8, ptr %i.ul, i64 96
  store <2 x i64> %i.zb, ptr %i.zc, align 1, !tbaa !222
  %i.zd = getelementptr inbounds nuw i8, ptr %i.un, i64 224
  %i.ze = load <4 x i64>, ptr %i.zd, align 32, !tbaa !222 ; 2 uses
  %i.zf = bitcast <4 x i64> %i.ze to <8 x i32>
  br label %.loopexit

.loopexit.loopexit557:                            ; preds = %bb.am
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.tx
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !235
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 %i.rf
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
  %.0379551 = phi i64 [ %i.akb, %.critedge.thread ], [ 0, %.preheader516 ] ; 3 uses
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
  %.0384.idx539 = phi i64 [ 0, %bb.ad ], [ %.0384.add, %bb.ar ] ; 2 uses
  %.0384.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.17, i64 %.0384.idx539
  %i.um = load i32, ptr %.0384.ptr, align 4, !tbaa !23 ; 2 uses
  %i.un = sext i32 %i.um to i64                   ; 10 uses
  %i.uo = icmp ne i32 %i.um, 1                    ; 2 uses
  %or.cond18 = select i1 %.0360, i1 %i.uo, i1 false
  br i1 %or.cond18, label %bb.ar, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.un ; 2 uses
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !191 ; 2 uses
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.un
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !191
  %i.ut = shl i64 %i.uq, %i.us
  %.not405 = icmp eq i64 %i.ut, %.1375542
  br i1 %.not405, label %bb.ag, label %bb.ar

bb.ag:                                            ; preds = %bb.af
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.un
  %i.uv = load i64, ptr %i.uu, align 8, !tbaa !191
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.un
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !191
  %i.uy = shl i64 %i.uv, %i.ux
  %.not406 = icmp eq i64 %i.uy, %.0372558
  br i1 %.not406, label %bb.ah, label %bb.ar

bb.ah:                                            ; preds = %bb.ag
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.un
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !245
  %.idx407 = shl i64 %i.uq, 7
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 %.idx407 ; 41 uses
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.un
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !222 ; 34 uses
  call void @_ZN3jxl6N_SSE219Transpose8x8InPlaceEPi(ptr noundef %i.vd) #50
  %i.ve = load i8, ptr %i.ga, align 4, !tbaa !229 ; 3 uses
  %i.vf = load i32, ptr %i.gd, align 8, !tbaa !23
  %i.vg = zext i32 %i.vf to i64                   ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vg
  %i.vi = load i8, ptr %i.vh, align 1, !tbaa !222
  %i.vj = icmp eq i8 %i.ve, %i.vi
  br i1 %i.vj, label %bb.ai, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.vk = load i8, ptr %i.ha, align 1, !tbaa !230 ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vg
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !222
  %i.vn = icmp eq i8 %i.vk, %i.vm
  br i1 %i.vn, label %bb.aj, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.vo = load i32, ptr %i.gt, align 8, !tbaa !23
  %i.vp = zext i32 %i.vo to i64                   ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vp
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !222
  %i.vs = icmp eq i8 %i.ve, %i.vr
  br i1 %i.vs, label %bb.ak, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.vt = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vp
  %i.vu = load i8, ptr %i.vt, align 1, !tbaa !222
  %i.vv = icmp eq i8 %i.vk, %i.vu
  br i1 %i.vv, label %bb.al, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.vw = load i32, ptr %i.gl, align 4, !tbaa !23
  %i.vx = zext i32 %i.vw to i64                   ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.vx
  %i.vz = load i8, ptr %i.vy, align 1, !tbaa !222
  %i.wa = icmp eq i8 %i.ve, %i.vz
  br i1 %i.wa, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.al
  %i.wb = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.vx
  %i.wc = load i8, ptr %i.wb, align 1, !tbaa !222
  %i.wd = icmp eq i8 %i.vk, %i.wc
  br i1 %i.wd, label %bb.am, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.am:                                            ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.we = load i8, ptr %i.rw, align 1, !tbaa !222
  %i.wf = icmp eq i8 %i.we, 0
  br i1 %i.wf, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.wg = load i8, ptr %i.rz, align 1, !tbaa !222
  %i.wh = icmp eq i8 %i.wg, 0
  br i1 %i.wh, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread, label %bb.ao

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread: ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.an, %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.wi = load <4 x i32>, ptr %i.vd, align 16, !tbaa !222
  %i.wj = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wi, <4 x i32> poison)
  %i.wk = bitcast <8 x i16> %i.wj to <2 x i64>
  %i.wl = extractelement <2 x i64> %i.wk, i64 0
  store i64 %i.wl, ptr %i.vb, align 1, !tbaa !222, !alias.scope !1372
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vd, i64 16
  %i.wn = load <4 x i32>, ptr %i.wm, align 16, !tbaa !222
  %i.wo = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wn, <4 x i32> poison)
  %i.wp = bitcast <8 x i16> %i.wo to <2 x i64>
  %i.wq = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.wr = extractelement <2 x i64> %i.wp, i64 0
  store i64 %i.wr, ptr %i.wq, align 1, !tbaa !222, !alias.scope !1372
  %i.ws = getelementptr inbounds nuw i8, ptr %i.vd, i64 32
  %i.wt = load <4 x i32>, ptr %i.ws, align 16, !tbaa !222
  %i.wu = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wt, <4 x i32> poison)
  %i.wv = bitcast <8 x i16> %i.wu to <2 x i64>
  %i.ww = getelementptr inbounds nuw i8, ptr %i.vb, i64 16
  %i.wx = extractelement <2 x i64> %i.wv, i64 0
  store i64 %i.wx, ptr %i.ww, align 1, !tbaa !222, !alias.scope !1372
  %i.wy = getelementptr inbounds nuw i8, ptr %i.vd, i64 48
  %i.wz = load <4 x i32>, ptr %i.wy, align 16, !tbaa !222
  %i.xa = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.wz, <4 x i32> poison)
  %i.xb = bitcast <8 x i16> %i.xa to <2 x i64>
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vb, i64 24
  %i.xd = extractelement <2 x i64> %i.xb, i64 0
  store i64 %i.xd, ptr %i.xc, align 1, !tbaa !222, !alias.scope !1372
  %i.xe = getelementptr inbounds nuw i8, ptr %i.vd, i64 64
  %i.xf = load <4 x i32>, ptr %i.xe, align 16, !tbaa !222
  %i.xg = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xf, <4 x i32> poison)
  %i.xh = bitcast <8 x i16> %i.xg to <2 x i64>
  %i.xi = getelementptr inbounds nuw i8, ptr %i.vb, i64 32
  %i.xj = extractelement <2 x i64> %i.xh, i64 0
  store i64 %i.xj, ptr %i.xi, align 1, !tbaa !222, !alias.scope !1372
  %i.xk = getelementptr inbounds nuw i8, ptr %i.vd, i64 80
  %i.xl = load <4 x i32>, ptr %i.xk, align 16, !tbaa !222
  %i.xm = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xl, <4 x i32> poison)
  %i.xn = bitcast <8 x i16> %i.xm to <2 x i64>
  %i.xo = getelementptr inbounds nuw i8, ptr %i.vb, i64 40
  %i.xp = extractelement <2 x i64> %i.xn, i64 0
  store i64 %i.xp, ptr %i.xo, align 1, !tbaa !222, !alias.scope !1372
  %i.xq = getelementptr inbounds nuw i8, ptr %i.vd, i64 96
  %i.xr = load <4 x i32>, ptr %i.xq, align 16, !tbaa !222
  %i.xs = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xr, <4 x i32> poison)
  %i.xt = bitcast <8 x i16> %i.xs to <2 x i64>
  %i.xu = getelementptr inbounds nuw i8, ptr %i.vb, i64 48
  %i.xv = extractelement <2 x i64> %i.xt, i64 0
  store i64 %i.xv, ptr %i.xu, align 1, !tbaa !222, !alias.scope !1372
  %i.xw = getelementptr inbounds nuw i8, ptr %i.vd, i64 112
  %i.xx = load <4 x i32>, ptr %i.xw, align 16, !tbaa !222
  %i.xy = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.xx, <4 x i32> poison)
  %i.xz = bitcast <8 x i16> %i.xy to <2 x i64>
  %i.ya = getelementptr inbounds nuw i8, ptr %i.vb, i64 56
  %i.yb = extractelement <2 x i64> %i.xz, i64 0
  store i64 %i.yb, ptr %i.ya, align 1, !tbaa !222, !alias.scope !1372
  %i.yc = getelementptr inbounds nuw i8, ptr %i.vd, i64 128
  %i.yd = load <4 x i32>, ptr %i.yc, align 16, !tbaa !222
  %i.ye = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yd, <4 x i32> poison)
  %i.yf = bitcast <8 x i16> %i.ye to <2 x i64>
  %i.yg = getelementptr inbounds nuw i8, ptr %i.vb, i64 64
  %i.yh = extractelement <2 x i64> %i.yf, i64 0
  store i64 %i.yh, ptr %i.yg, align 1, !tbaa !222, !alias.scope !1372
  %i.yi = getelementptr inbounds nuw i8, ptr %i.vd, i64 144
  %i.yj = load <4 x i32>, ptr %i.yi, align 16, !tbaa !222
  %i.yk = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yj, <4 x i32> poison)
  %i.yl = bitcast <8 x i16> %i.yk to <2 x i64>
  %i.ym = getelementptr inbounds nuw i8, ptr %i.vb, i64 72
  %i.yn = extractelement <2 x i64> %i.yl, i64 0
  store i64 %i.yn, ptr %i.ym, align 1, !tbaa !222, !alias.scope !1372
  %i.yo = getelementptr inbounds nuw i8, ptr %i.vd, i64 160
  %i.yp = load <4 x i32>, ptr %i.yo, align 16, !tbaa !222
  %i.yq = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yp, <4 x i32> poison)
  %i.yr = bitcast <8 x i16> %i.yq to <2 x i64>
  %i.ys = getelementptr inbounds nuw i8, ptr %i.vb, i64 80
  %i.yt = extractelement <2 x i64> %i.yr, i64 0
  store i64 %i.yt, ptr %i.ys, align 1, !tbaa !222, !alias.scope !1372
  %i.yu = getelementptr inbounds nuw i8, ptr %i.vd, i64 176
  %i.yv = load <4 x i32>, ptr %i.yu, align 16, !tbaa !222
  %i.yw = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.yv, <4 x i32> poison)
  %i.yx = bitcast <8 x i16> %i.yw to <2 x i64>
  %i.yy = getelementptr inbounds nuw i8, ptr %i.vb, i64 88
  %i.yz = extractelement <2 x i64> %i.yx, i64 0
  store i64 %i.yz, ptr %i.yy, align 1, !tbaa !222, !alias.scope !1372
  %i.za = getelementptr inbounds nuw i8, ptr %i.vd, i64 192
  %i.zb = load <4 x i32>, ptr %i.za, align 16, !tbaa !222
  %i.zc = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zb, <4 x i32> poison)
  %i.zd = bitcast <8 x i16> %i.zc to <2 x i64>
  %i.ze = getelementptr inbounds nuw i8, ptr %i.vb, i64 96
  %i.zf = extractelement <2 x i64> %i.zd, i64 0
  store i64 %i.zf, ptr %i.ze, align 1, !tbaa !222, !alias.scope !1372
  %i.zg = getelementptr inbounds nuw i8, ptr %i.vd, i64 208
  %i.zh = load <4 x i32>, ptr %i.zg, align 16, !tbaa !222
  %i.zi = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zh, <4 x i32> poison)
  %i.zj = bitcast <8 x i16> %i.zi to <2 x i64>
  %i.zk = getelementptr inbounds nuw i8, ptr %i.vb, i64 104
  %i.zl = extractelement <2 x i64> %i.zj, i64 0
  store i64 %i.zl, ptr %i.zk, align 1, !tbaa !222, !alias.scope !1372
  %i.zm = getelementptr inbounds nuw i8, ptr %i.vd, i64 224
  %i.zn = load <4 x i32>, ptr %i.zm, align 16, !tbaa !222
  %i.zo = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zn, <4 x i32> poison)
  %i.zp = bitcast <8 x i16> %i.zo to <2 x i64>
  %i.zq = getelementptr inbounds nuw i8, ptr %i.vb, i64 112
  %i.zr = extractelement <2 x i64> %i.zp, i64 0
  store i64 %i.zr, ptr %i.zq, align 1, !tbaa !222, !alias.scope !1372
  %i.zs = getelementptr inbounds nuw i8, ptr %i.vd, i64 240
  %i.zt = load <4 x i32>, ptr %i.zs, align 16, !tbaa !222
  br label %.loopexit.sink.split

bb.ao:                                            ; preds = %bb.an, %bb.am
  br i1 %i.uo, label %bb.ap, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ao
  %i.zu = load <2 x i64>, ptr %i.vd, align 16, !tbaa !222 ; 2 uses
  store <2 x i64> %i.zu, ptr %i.k, align 16, !tbaa !222
  %i.zv = bitcast <2 x i64> %i.zu to <4 x i32>
  %i.zw = call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.zv, <4 x i32> poison)
  %i.zx = bitcast <8 x i16> %i.zw to <2 x i64>
  %i.zy = extractelement <2 x i64> %i.zx, i64 0
  store i64 %i.zy, ptr %i.vb, align 1, !tbaa !222, !alias.scope !1373
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ctu?download=true
inline.NumInlined: 95
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 44
begin_hunk_0_@hls_palette_coding:bb.a

bb.an:                                            ; preds = %bb.am
  br i1 %i.ad, label %bb.av, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ai
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pc, i64 2330
  %i.ps = load i8, ptr %i.pr, align 2, !tbaa !172
  %.not24.i = icmp eq i8 %i.ps, 0
  br i1 %.not24.i, label %chroma_qp_offset_decode.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !226
  %.not25.i = icmp eq i32 %i.pu, 0
  br i1 %.not25.i, label %bb.aq, label %chroma_qp_offset_decode.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.pv = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 2072
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !76 ; 2 uses
  %i.py = load ptr, ptr %i.oz, align 16, !tbaa !91
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !99
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 2330
  %i.qc = load i8, ptr %i.qb, align 2, !tbaa !172
  %.not.i.i = icmp eq i8 %i.qc, 0
  br i1 %.not.i.i, label %chroma_qp_offset_decode.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.qd = tail call i32 @ff_vvc_cu_chroma_qp_offset_flag(ptr noundef nonnull %0) #13
  %.not21.i.i = icmp eq i32 %i.qd, 0
  br i1 %.not21.i.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.qe = load ptr, ptr %i.px, align 8, !tbaa !165
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 1992111
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !227
  %.not22.i.i = icmp eq i8 %i.qg, 0
  br i1 %.not22.i.i, label %.loopexit.loopexit.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.qh = tail call i32 @ff_vvc_cu_chroma_qp_offset_idx(ptr noundef nonnull %0) #13
  %i.qi = sext i32 %i.qh to i64
  br label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.at, %bb.as
  %.019.i.i = phi i64 [ %i.qi, %bb.at ], [ 0, %bb.as ]
  %i.qj = getelementptr inbounds nuw i8, ptr %i.px, i64 11
  %i.qk = getelementptr inbounds [3 x i8], ptr %i.qj, i64 %.019.i.i ; 3 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.qm = load i8, ptr %i.qk, align 1, !tbaa !108
  %i.qn = sext i8 %i.qm to i32
  store i32 %i.qn, ptr %i.ql, align 16, !tbaa !109
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 1
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !108
  %i.qq = sext i8 %i.qp to i32
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.qq, ptr %i.qr, align 4, !tbaa !109
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qk, i64 2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !108
  %i.qu = sext i8 %i.qt to i32
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.qu, ptr %i.qv, align 8, !tbaa !109
  br label %.loopexit.i.i

bb.au:                                            ; preds = %bb.ar
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.qw, i8 0, i64 12, i1 false)
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.au, %.loopexit.loopexit.i.i
  store i32 1, ptr %i.pt, align 4, !tbaa !226
  br label %chroma_qp_offset_decode.exit.i

chroma_qp_offset_decode.exit.i:                   ; preds = %.loopexit.i.i, %bb.aq, %bb.ap, %bb.ao
  tail call fastcc void @set_qp_c(ptr noundef nonnull %0)
  br label %bb.av

bb.av:                                            ; preds = %chroma_qp_offset_decode.exit.i, %bb.an
  store i8 0, ptr %i.d, align 16, !tbaa !108
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ai, i64 36 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %i.qz = load i32, ptr %i.qx, align 4, !tbaa !208
  %i.ra = load i32, ptr %i.qy, align 8, !tbaa !207
  %i.rb = mul nsw i32 %i.ra, %i.qz
  %.not65138 = icmp slt i32 %i.rb, 1
  br i1 %.not65138, label %palette_signaled.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.av
  %i.rc = xor i1 %.054, true
  %.neg.i = sext i1 %i.rc to i32                  ; 2 uses
  %.neg289.i = sext i1 %.054 to i32               ; 2 uses
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %.0109140 = phi i32 [ 0, %.lr.ph ], [ %.1110187, %.loopexit ] ; 3 uses
  %.1112139 = phi i8 [ 0, %.lr.ph ], [ %.2113185, %.loopexit ] ; 3 uses
  %i.rd = load ptr, ptr %i.i, align 16, !tbaa !90 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 96
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !201 ; 8 uses
  %i.rg = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 2064
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !75 ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 24 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 36
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !208 ; 11 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rf, i64 40
  %i.rn = load i32, ptr %i.rm, align 8, !tbaa !207 ; 5 uses
  %i.ro = shl nuw nsw i64 %indvars.iv, 4          ; 8 uses
  %i.rp = mul nsw i32 %i.rn, %i.rl
  %.fr.i86 = freeze i32 %i.rp                     ; 2 uses
  %i.rq = trunc i64 %i.ro to i32
  %i.rr = add i32 %i.rq, 16
  %..i = tail call i32 @llvm.smin.i32(i32 %i.rr, i32 %.fr.i86) ; 2 uses
  %i.rs = add nsw i32 %i.rl, -1                   ; 8 uses
  %i.rt = add nsw i32 %i.rn, -1                   ; 8 uses
  %.not.i299.i = icmp ult i32 %i.rl, 65536        ; 2 uses
  %i.ru = lshr i32 %i.rl, 16
  %spec.select.i300.i = select i1 %.not.i299.i, i32 %i.rl, i32 %i.ru ; 3 uses
  %spec.select12.i301.i = select i1 %.not.i299.i, i32 0, i32 16 ; 2 uses
  %.not11.i302.i = icmp samesign ult i32 %spec.select.i300.i, 256 ; 2 uses
  %i.rv = lshr i32 %spec.select.i300.i, 8
  %i.rw = or disjoint i32 %spec.select12.i301.i, 8
  %.110.i303.i = select i1 %.not11.i302.i, i32 %spec.select.i300.i, i32 %i.rv
  %.1.i304.i = select i1 %.not11.i302.i, i32 %spec.select12.i301.i, i32 %i.rw
  %i.rx = zext nneg i32 %.110.i303.i to i64
  %i.ry = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.rx
  %i.rz = load i8, ptr %i.ry, align 1, !tbaa !108
  %i.sa = zext i8 %i.rz to i32
  %i.sb = add nuw nsw i32 %.1.i304.i, %i.sa       ; 6 uses
  %.not.i.i87 = icmp ult i32 %i.rn, 65536         ; 2 uses
  %i.sc = lshr i32 %i.rn, 16
  %spec.select.i.i88 = select i1 %.not.i.i87, i32 %i.rn, i32 %i.sc ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i87, i32 0, i32 16 ; 2 uses
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i88, 256 ; 2 uses
  %i.sd = lshr i32 %spec.select.i.i88, 8
  %i.se = or disjoint i32 %spec.select12.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i88, i32 %i.sd
  %.1.i.i = select i1 %.not11.i.i, i32 %spec.select12.i.i, i32 %i.se
  %i.sf = zext nneg i32 %.110.i.i to i64
  %i.sg = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.sf
  %i.sh = load i8, ptr %i.sg, align 1, !tbaa !108
  %i.si = zext i8 %i.sh to i32
  %i.sj = add nuw nsw i32 %.1.i.i, %i.si          ; 6 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.rf, i64 25
  %i.sl = load i8, ptr %i.sk, align 1, !tbaa !204
  %i.sm = getelementptr inbounds nuw i8, ptr %i.rd, i64 116 ; 2 uses
  %i.sn = zext i8 %i.sl to i64                    ; 3 uses
  %i.so = getelementptr inbounds nuw [128 x i8], ptr %i.sm, i64 %i.sn
  %i.sp = load i8, ptr %i.so, align 4, !tbaa !391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.sq = sext i32 %.fr.i86 to i64
  %i.sr = icmp slt i64 %i.ro, %i.sq
  br i1 %i.sr, label %.lr.ph.i91, label %.preheader.i89.thread

.lr.ph.i91:                                       ; preds = %bb.aw
  %i.ss = shl nuw i32 1, %i.sb                    ; 3 uses
  %i.st = shl nuw i32 1, %i.sj                    ; 3 uses
  %i.su = sext i32 %..i to i64                    ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bk, %.lr.ph.i91
  %.2 = phi i32 [ %.0109140, %.lr.ph.i91 ], [ %.3, %bb.bk ] ; 3 uses
  %indvars.iv.i92 = phi i64 [ %i.ro, %.lr.ph.i91 ], [ %indvars.iv.next.i93, %bb.bk ] ; 6 uses
  %i.sv = trunc nsw i64 %indvars.iv.i92 to i32    ; 10 uses
  br i1 %.054, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.sw = and i32 %i.rs, %i.sv
  %i.sx = and i32 %i.ss, %i.sv
  %i.sy = icmp eq i32 %i.sx, 0
  %i.sz = select i1 %i.sy, i32 0, i32 %i.rs
  %i.ta = xor i32 %i.sz, %i.sw
  %i.tb = ashr i32 %i.sv, %i.sb
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.tc = ashr i32 %i.sv, %i.sj
  %i.td = and i32 %i.rt, %i.sv
  %i.te = and i32 %i.st, %i.sv
  %i.tf = icmp eq i32 %i.te, 0
  %i.tg = select i1 %i.tf, i32 0, i32 %i.rt
  %i.th = xor i32 %i.tg, %i.td
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ti = phi i32 [ %i.ta, %bb.ay ], [ %i.tc, %bb.az ]
  %i.tj = phi i32 [ %i.tb, %bb.ay ], [ %i.th, %bb.az ]
  %i.tk = icmp ne i64 %indvars.iv.i92, 0          ; 4 uses
  %or.cond.i = and i1 %i.ou, %i.tk
  %i.tl = getelementptr i8, ptr %i.c, i64 %indvars.iv.i92 ; 6 uses
  br i1 %or.cond.i, label %.thread306.i, label %bb.bb

.thread306.i:                                     ; preds = %bb.ba
  %i.tm = getelementptr i8, ptr %i.tl, i64 -1
  %i.tn = load i8, ptr %i.tm, align 1, !tbaa !108
  %i.to = zext i8 %i.tn to i32
  %i.tp = tail call zeroext i1 @ff_vvc_run_copy_flag(ptr noundef %0, i32 noundef %i.to, i32 noundef %.2, i32 noundef %i.sv) #13
  %i.tq = zext i1 %i.tp to i8                     ; 2 uses
  %i.tr = sub nuw nsw i64 %indvars.iv.i92, %i.ro
  %i.ts = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.tr
  store i8 %i.tq, ptr %i.ts, align 1, !tbaa !108
  store i8 0, ptr %i.tl, align 1, !tbaa !108
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i8 0, ptr %i.tl, align 1, !tbaa !108
  br i1 %i.ou, label %._crit_edge.i94, label %bb.bi

._crit_edge.i94:                                  ; preds = %bb.bb
  %.pre.i95 = sub nuw nsw i64 %indvars.iv.i92, %i.ro
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 %.pre.i95
  %.pre154 = load i8, ptr %.phi.trans.insert, align 1, !tbaa !108
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge.i94, %.thread306.i
  %2 = phi i8 [ %.pre154, %._crit_edge.i94 ], [ %i.tq, %.thread306.i ]
  %.not293.i = icmp eq i8 %2, 0
  br i1 %.not293.i, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.tt = icmp slt i32 %i.tj, 1
  %or.cond8.not.i = select i1 %.054, i1 true, i1 %i.tt
  br i1 %or.cond8.not.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.tu = icmp sgt i32 %i.ti, 0
  %or.cond10.i = select i1 %.054, i1 %i.tu, i1 false
  %or.cond12.i = and i1 %i.tk, %or.cond10.i
  br i1 %or.cond12.i, label %bb.bg, label %bb.bk

bb.bf:                                            ; preds = %bb.bd
  br i1 %i.tk, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.tv = getelementptr i8, ptr %i.tl, i64 -1
  %i.tw = load i8, ptr %i.tv, align 1, !tbaa !108
  %.not.i96 = icmp eq i8 %i.tw, 0
  br i1 %.not.i96, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  %i.tx = tail call zeroext i1 @ff_vvc_copy_above_palette_indices_flag(ptr noundef %0) #13
  %i.ty = zext i1 %i.tx to i8
  br label %.sink.split

bb.bi:                                            ; preds = %bb.bc, %bb.bb
  br i1 %i.tk, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.tz = getelementptr i8, ptr %i.tl, i64 -1
  %i.ua = load i8, ptr %i.tz, align 1, !tbaa !108
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bj, %bb.bh
  %.sink = phi i8 [ %i.ty, %bb.bh ], [ %i.ua, %bb.bj ]
  %.3.ph = phi i32 [ %i.sv, %bb.bh ], [ %.2, %bb.bj ]
  store i8 %.sink, ptr %i.tl, align 1, !tbaa !108
  br label %bb.bk

bb.bk:                                            ; preds = %.sink.split, %bb.be, %bb.bf, %bb.bg, %bb.bi
  %.3 = phi i32 [ %.2, %bb.bi ], [ 0, %bb.bf ], [ %i.sv, %bb.be ], [ %i.sv, %bb.bg ], [ %.3.ph, %.sink.split ] ; 3 uses
  %indvars.iv.next.i93 = add nuw nsw i64 %indvars.iv.i92, 1 ; 2 uses
  %i.ub = icmp slt i64 %indvars.iv.next.i93, %i.su
  br i1 %i.ub, label %bb.ax, label %.preheader325.i, !llvm.loop !385

.preheader.i89:                                   ; preds = %bb.cl
  %i.uc = getelementptr inbounds nuw i8, ptr %i.rf, i64 22 ; 2 uses
  %i.ud = load i8, ptr %i.uc, align 2, !tbaa !202
  %.not285335.not.i = icmp eq i8 %i.ud, 0
  br i1 %.not285335.not.i, label %.loopexit, label %.lr.ph337.i

.preheader.i89.thread:                            ; preds = %bb.aw
  %i.ue = getelementptr inbounds nuw i8, ptr %i.rf, i64 22 ; 2 uses
  %i.uf = load i8, ptr %i.ue, align 2, !tbaa !202
  %.not285335.not.i183 = icmp eq i8 %i.uf, 0
  br i1 %.not285335.not.i183, label %.loopexit, label %.critedge298.i

.lr.ph337.i:                                      ; preds = %.preheader.i89
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ri, i64 8 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 %i.sn
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ri, i64 11 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.sn
  %i.uk = shl nuw i32 1, %i.sb
  %i.ul = shl nuw i32 1, %i.sj
  %i.um = getelementptr inbounds nuw i8, ptr %i.ri, i64 28 ; 3 uses
  %i.un = trunc nuw nsw i64 %i.ro to i32
  br label %.lr.ph334.us.i

.lr.ph334.us.i:                                   ; preds = %.lr.ph337.i, %..critedge298_crit_edge.us.i
  %indvars.iv347.i = phi i64 [ %indvars.iv.next348.i, %..critedge298_crit_edge.us.i ], [ 0, %.lr.ph337.i ] ; 2 uses
  %i.uo = getelementptr inbounds nuw [72 x i8], ptr %i.rj, i64 %indvars.iv347.i ; 4 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 1
  %i.uq = load i8, ptr %i.up, align 1, !tbaa !204
  %i.ur = zext i8 %i.uq to i64                    ; 3 uses
  %i.us = getelementptr inbounds nuw [128 x i8], ptr %i.sm, i64 %i.ur
  %i.ut = tail call i32 @ff_vvc_palette_derive_scale(ptr noundef %0, ptr noundef nonnull %i.rf, ptr noundef nonnull %i.uo) #13
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ug, i64 %i.ur
  %i.uv = load i8, ptr %i.uu, align 1, !tbaa !108
  %i.uw = zext i8 %i.uv to i32
  %i.ux = load i8, ptr %i.uh, align 1, !tbaa !108
  %i.uy = zext i8 %i.ux to i32
  %i.uz = sub nsw i32 %i.uw, %i.uy                ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.ur
  %i.vb = load i8, ptr %i.va, align 1, !tbaa !108
  %i.vc = zext i8 %i.vb to i32
  %i.vd = load i8, ptr %i.uj, align 1, !tbaa !108
  %i.ve = zext i8 %i.vd to i32
  %i.vf = sub nsw i32 %i.vc, %i.ve                ; 3 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.uo, i64 64
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !223 ; 4 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.uo, i64 12 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.us, i64 2
  br label %bb.bl

bb.bl:                                            ; preds = %.critedge.us.i, %.lr.ph334.us.i
  %.0333.us.i = phi i32 [ %i.un, %.lr.ph334.us.i ], [ %i.ya, %.critedge.us.i ] ; 7 uses
  br i1 %.054, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.vk = and i32 %.0333.us.i, %i.rs
  %i.vl = and i32 %.0333.us.i, %i.uk
  %i.vm = icmp eq i32 %i.vl, 0
  %i.vn = select i1 %i.vm, i32 0, i32 %i.rs
  %i.vo = xor i32 %i.vn, %i.vk
  %i.vp = lshr i32 %.0333.us.i, %i.sb
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.vq = lshr i32 %.0333.us.i, %i.sj
  %i.vr = and i32 %.0333.us.i, %i.rt
  %i.vs = and i32 %.0333.us.i, %i.ul
  %i.vt = icmp eq i32 %i.vs, 0
  %i.vu = select i1 %i.vt, i32 0, i32 %i.rt
  %i.vv = xor i32 %i.vu, %i.vr
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.vw = phi i32 [ %i.vo, %bb.bm ], [ %i.vq, %bb.bn ] ; 4 uses
  %i.vx = phi i32 [ %i.vp, %bb.bm ], [ %i.vv, %bb.bn ] ; 4 uses
  %i.vy = and i32 %i.vw, %i.uz
  %.not282.us.i = icmp eq i32 %i.vy, 0
  %i.vz = and i32 %i.vx, %i.vf
  %.not283.us.i = icmp eq i32 %i.vz, 0
  %or.cond295.us.i = select i1 %.not282.us.i, i1 %.not283.us.i, i1 false
  br i1 %or.cond295.us.i, label %bb.bp, label %.critedge.us.i

bb.bp:                                            ; preds = %bb.bo
  %i.wa = mul nsw i32 %i.vx, %i.rl
  %i.wb = add nsw i32 %i.wa, %i.vw
  %i.wc = sext i32 %i.wb to i64
  %i.wd = getelementptr inbounds i8, ptr %i.d, i64 %i.wc
  %i.we = load i8, ptr %i.wd, align 1, !tbaa !108 ; 2 uses
  %i.wf = icmp eq i8 %i.we, %i.sp
  br i1 %i.wf, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.wg = ashr i32 %i.vw, %i.uz
  %i.wh = ashr i32 %i.vx, %i.vf
  %i.wi = load i32, ptr %i.vi, align 4, !tbaa !208
  %i.wj = mul nsw i32 %i.wi, %i.wh
  %i.wk = add nsw i32 %i.wj, %i.wg                ; 2 uses
  %i.wl = load i8, ptr %i.um, align 4, !tbaa !110
  %i.wm = icmp eq i8 %i.wl, 8
  %i.wn = zext i8 %i.we to i64
  %i.wo = getelementptr inbounds nuw [2 x i8], ptr %i.vj, i64 %i.wn
  %i.wp = load i16, ptr %i.wo, align 2, !tbaa !83 ; 2 uses
  br i1 %i.wm, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.wq = sext i32 %i.wk to i64
  %i.wr = getelementptr inbounds [2 x i8], ptr %i.vh, i64 %i.wq
  store i16 %i.wp, ptr %i.wr, align 2, !tbaa !83
  br label %.critedge.us.i

bb.bs:                                            ; preds = %bb.bq
  %i.ws = trunc i16 %i.wp to i8
  %i.wt = sext i32 %i.wk to i64
  %i.wu = getelementptr inbounds i8, ptr %i.vh, i64 %i.wt
  store i8 %i.ws, ptr %i.wu, align 1, !tbaa !108
  br label %.critedge.us.i

bb.bt:                                            ; preds = %bb.bp
  %i.wv = load i8, ptr %i.um, align 4, !tbaa !110
  %i.ww = zext nneg i8 %i.wv to i32
  %notmask.us.i = shl nsw i32 -1, %i.ww
  %i.wx = xor i32 %notmask.us.i, -1
  %i.wy = tail call i32 @ff_vvc_palette_escape_val(ptr noundef %0, i32 noundef %i.wx) #13 ; 2 uses
  %i.wz = icmp sgt i32 %i.wy, -1
  br i1 %i.wz, label %bb.bu, label %palette_subblock_data.exit

bb.bu:                                            ; preds = %bb.bt
  %i.xa = mul nsw i32 %i.wy, %i.ut                ; 3 uses
  %i.xb = icmp sgt i32 %i.xa, 0
  %i.xc = add nuw nsw i32 %i.xa, 32
  %i.xd = lshr i32 %i.xc, 6
  %i.xe = add nsw i32 %i.xa, 31
  %i.xf = ashr i32 %i.xe, 6
  %i.xg = select i1 %i.xb, i32 %i.xd, i32 %i.xf   ; 3 uses
  %i.xh = load i8, ptr %i.um, align 4, !tbaa !110 ; 2 uses
  %i.xi = zext i8 %i.xh to i32                    ; 2 uses
  %i.xj = shl nuw i32 1, %i.xi                    ; 2 uses
  %i.xk = add i32 %i.xj, %i.xg
  %.neg.i.us.i = shl i32 -2, %i.xi
  %i.xl = and i32 %i.xk, %.neg.i.us.i
  %.not.i305.us.i = icmp eq i32 %i.xl, 0
  %i.xm = ashr i32 %i.xg, 31
  %i.xn = add nsw i32 %i.xj, -1
  %i.xo = xor i32 %i.xn, %i.xm
  %.0.i.us.i = select i1 %.not.i305.us.i, i32 %i.xg, i32 %i.xo ; 2 uses
  %i.xp = ashr i32 %i.vw, %i.uz
  %i.xq = ashr i32 %i.vx, %i.vf
  %i.xr = load i32, ptr %i.vi, align 4, !tbaa !208
  %i.xs = mul nsw i32 %i.xr, %i.xq
  %i.xt = add nsw i32 %i.xs, %i.xp
  %i.xu = icmp eq i8 %i.xh, 8
  %i.xv = sext i32 %i.xt to i64                   ; 2 uses
  br i1 %i.xu, label %bb.bw, label %bb.bv

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rv34?download=true
inline.NumInlined: 98
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 32
begin_hunk_0_@rv34_output_intra:bb.a
  %indvars.iv = phi i64 [ 9, %bb.m ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  %.081129 = phi i32 [ 0, %bb.m ], [ %i.cu, %bb.aa ]
  %.084128 = phi ptr [ %i.e, %bb.m ], [ %i.cq, %bb.aa ]
  %.086127 = phi i32 [ %2, %bb.m ], [ %i.cl, %bb.aa ]
  %.089126 = phi ptr [ %1, %bb.m ], [ %i.ct, %bb.aa ] ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %rv34_process_block.exit
  %indvars.iv143 = phi i64 [ 0, %bb.n ], [ %indvars.iv.next144, %rv34_process_block.exit ] ; 2 uses
  %indvars.iv141 = phi i64 [ %indvars.iv, %bb.n ], [ %indvars.iv.next142, %rv34_process_block.exit ] ; 2 uses
  %.185123 = phi ptr [ %.084128, %bb.n ], [ %i.cm, %rv34_process_block.exit ] ; 6 uses
  %.187122 = phi i32 [ %.086127, %bb.n ], [ %i.cl, %rv34_process_block.exit ] ; 2 uses
  %i.ap = load i64, ptr %i.ag, align 16, !tbaa !88
  %i.aq = getelementptr inbounds nuw i8, ptr %.089126, i64 %indvars.iv143
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !10  ; 3 uses
  %i.as = sext i8 %i.ar to i64
  %i.at = getelementptr inbounds [4 x i8], ptr @ittrans, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !68 ; 3 uses
  %i.av = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv141 ; 5 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 -32
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !68 ; 2 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !68 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !68
  %i.bc = getelementptr i8, ptr %i.av, i64 -28
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !68
  %sext120.a = shl i64 %i.ap, 32                  ; 2 uses
  %i.be = ashr exact i64 %sext120.a, 32           ; 2 uses
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds i8, ptr %.185123, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.bi = icmp ne i32 %i.ax, 0                    ; 2 uses
  %.not.i = icmp eq i32 %i.az, 0
  %i.bj = or i32 %i.az, %i.ax
  %or.cond.not.i = icmp eq i32 %i.bj, 0
  br i1 %or.cond.not.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.bi, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %spec.store.select.i = call i32 @llvm.umax.i32(i32 %i.au, i32 1)
  %i.bk = icmp eq i8 %i.ar, 0
  %spec.store.select8.i = select i1 %i.bk, i32 9, i32 %spec.store.select.i
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  br i1 %.not.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bl = icmp eq i8 %i.ar, 2
  %spec.store.select2.i = select i1 %i.bl, i32 0, i32 %i.au ; 2 uses
  %i.bm = icmp eq i32 %spec.store.select2.i, 2
  %spec.store.select9.i = select i1 %i.bm, i32 10, i32 %spec.store.select2.i ; 2 uses
  %i.bn = icmp eq i32 %spec.store.select9.i, 3
  %spec.store.select3.i = select i1 %i.bn, i32 12, i32 %spec.store.select9.i
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %.033.i = phi i32 [ %i.au, %bb.r ], [ %spec.store.select3.i, %bb.s ], [ %spec.store.select8.i, %bb.q ], [ 11, %bb.o ] ; 3 uses
  %.not34.i = icmp eq i32 %i.bb, 0
  br i1 %.not34.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bo = icmp eq i32 %.033.i, 3
  %spec.store.select4.i = select i1 %i.bo, i32 12, i32 %.033.i ; 2 uses
  %i.bp = icmp eq i32 %spec.store.select4.i, 8
  %spec.store.select10.i = select i1 %i.bp, i32 13, i32 %spec.store.select4.i ; 2 uses
  %i.bq = icmp eq i32 %spec.store.select10.i, 7
  %spec.store.select5.i = select i1 %i.bq, i32 14, i32 %spec.store.select10.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1.i = phi i32 [ %.033.i, %bb.t ], [ %spec.store.select5.i, %bb.u ]
  %i.br = icmp eq i32 %i.bd, 0
  %or.cond7.i = and i1 %i.bi, %i.br
  br i1 %or.cond7.i, label %bb.w, label %rv34_pred_4x4_block.exit

bb.w:                                             ; preds = %bb.v
  %sext121 = sub i64 12884901888, %sext120.a
  %i.bs = ashr exact i64 %sext121, 32
  %i.bt = getelementptr inbounds i8, ptr %.185123, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !10
  %i.bv = zext i8 %i.bu to i32
  %i.bw = mul nuw i32 %i.bv, 16843009
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !68
  br label %rv34_pred_4x4_block.exit

rv34_pred_4x4_block.exit:                         ; preds = %bb.v, %bb.w
  %.0.i = phi ptr [ %i.b, %bb.w ], [ %i.bh, %bb.v ]
  %i.bx = sext i32 %.1.i to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !110
  call void %i.bz(ptr noundef %.185123, ptr noundef nonnull %.0.i, i64 noundef %i.be) #15, !inline_history !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  store i32 1, ptr %i.av, align 4, !tbaa !68
  %i.ca = and i32 %.187122, 1
  %.not98 = icmp eq i32 %i.ca, 0
  br i1 %.not98, label %rv34_process_block.exit, label %bb.x

bb.x:                                             ; preds = %rv34_pred_4x4_block.exit
  %i.cb = load i64, ptr %i.ag, align 16, !tbaa !88
  %i.cc = load i32, ptr %i.ai, align 4, !tbaa !114
  %i.cd = load ptr, ptr %i.al, align 16, !tbaa !115
  %i.ce = call fastcc i32 @rv34_decode_block(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, ptr noundef %i.cd, i32 noundef %i.cc, i32 noundef 0, i32 noundef range(i32 0, 65536) %i.af, i32 noundef range(i32 0, 65536) %i.af, i32 noundef range(i32 0, 65536) %i.af)
  %.not.i99 = icmp eq i32 %i.ce, 0
  %i.cf = shl i64 %i.cb, 32
  %i.cg = ashr exact i64 %i.cf, 32                ; 2 uses
  br i1 %.not.i99, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ch = load ptr, ptr %i.am, align 8, !tbaa !116
  call void %i.ch(ptr noundef %.185123, i64 noundef %i.cg, ptr noundef nonnull %i.aj) #15, !inline_history !0
  br label %rv34_process_block.exit

bb.z:                                             ; preds = %bb.x
  %i.ci = load ptr, ptr %i.an, align 16, !tbaa !117
  %i.cj = load i16, ptr %i.aj, align 16, !tbaa !109
  %i.ck = sext i16 %i.cj to i32
  call void %i.ci(ptr noundef %.185123, i64 noundef %i.cg, i32 noundef %i.ck) #15, !inline_history !0
  store i16 0, ptr %i.aj, align 16, !tbaa !109
  br label %rv34_process_block.exit

rv34_process_block.exit:                          ; preds = %bb.z, %bb.y, %rv34_pred_4x4_block.exit
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.cl = ashr i32 %.187122, 1                    ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.185123, i64 4 ; 2 uses
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next144, 4
  br i1 %exitcond.not, label %bb.aa, label %bb.o, !llvm.loop !187

bb.aa:                                            ; preds = %rv34_process_block.exit
  %i.cn = load i64, ptr %i.ag, align 16, !tbaa !88
  %i.co = shl nsw i64 %i.cn, 2
  %i.cp = getelementptr i8, ptr %i.cm, i64 %i.co
  %i.cq = getelementptr i8, ptr %i.cp, i64 -16
  %i.cr = load i32, ptr %i.ao, align 8, !tbaa !61 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds i8, ptr %.089126, i64 %i.cs ; 2 uses
  %i.cu = add nuw nsw i32 %.081129, 1             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8
  %exitcond148.not = icmp eq i32 %i.cu, 4
  br i1 %exitcond148.not, label %bb.ab, label %bb.n, !llvm.loop !188

bb.ab:                                            ; preds = %bb.aa
  %i.cv = shl nsw i32 %i.cr, 2
  %i.cw = sext i32 %i.cv to i64
  %i.cx = sub nsw i64 0, %i.cw
  %i.cy = getelementptr inbounds i8, ptr %i.ct, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.aa, align 8, !tbaa !104
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @rv34_chroma_quant, i64 32), i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !10
  %i.dd = zext i8 %i.dc to i64
  %i.de = getelementptr inbounds nuw [2 x i8], ptr @rv34_qscale_tab, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2, !tbaa !109
  %i.dg = zext i16 %i.df to i32                   ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr @rv34_chroma_quant, i64 %i.da
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !10
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr @rv34_qscale_tab, i64 %i.dj
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !109
  %i.dm = zext i16 %i.dl to i32                   ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 5816 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 5820
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 5832
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 5836
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 5640 ; 2 uses
  %.pre.pre = load i64, ptr %i.dr, align 8, !tbaa !90
  br label %bb.ac

.loopexit:                                        ; preds = %rv34_process_block.exit117.1
  br i1 %i.dt, label %bb.ac, label %bb.az, !llvm.loop !189

bb.ac:                                            ; preds = %bb.ab, %.loopexit
  %.pre = phi i64 [ %.pre.pre, %bb.ab ], [ %i.hv, %.loopexit ]
  %i.dt = phi i1 [ true, %bb.ab ], [ false, %.loopexit ]
  %indvars.iv155 = phi i64 [ 0, %bb.ab ], [ 1, %.loopexit ]
  %.288136 = phi i32 [ %i.cl, %bb.ab ], [ %i.hu, %.loopexit ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv155
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !89
  store i32 0, ptr %i.dn, align 8, !tbaa !68
  store i32 0, ptr %i.do, align 4, !tbaa !68
  store i32 0, ptr %i.dp, align 8, !tbaa !68
  store i32 0, ptr %i.dq, align 4, !tbaa !68
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %rv34_process_block.exit117.1
  %i.dx = phi i64 [ %.pre, %bb.ac ], [ %i.hv, %rv34_process_block.exit117.1 ]
  %.not34.i105118 = phi i1 [ false, %bb.ac ], [ true, %rv34_process_block.exit117.1 ]
  %i.dy = phi i1 [ true, %bb.ac ], [ false, %rv34_process_block.exit117.1 ]
  %indvars.iv152 = phi i64 [ 0, %bb.ac ], [ 1, %rv34_process_block.exit117.1 ] ; 2 uses
  %.2134 = phi ptr [ %i.dw, %bb.ac ], [ %i.hx, %rv34_process_block.exit117.1 ] ; 7 uses
  %.3133 = phi i32 [ %.288136, %bb.ac ], [ %i.hu, %rv34_process_block.exit117.1 ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv152, 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.idx ; 8 uses
  %3 = load i32, ptr %i.ao, align 8, !tbaa !61
  %4 = trunc nuw nsw i64 %indvars.iv152 to i32    ; 2 uses
  %i.ea = mul nuw nsw i32 %3, %4
  %reass.mul = shl i32 %i.ea, 1
  %i.eb = sext i32 %reass.mul to i64
  %i.ec = getelementptr inbounds i8, ptr %i.cy, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !10  ; 3 uses
  %i.ee = sext i8 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr @ittrans, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !68 ; 3 uses
  %i.eh = getelementptr inbounds i8, ptr %i.dz, i64 -16
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !68 ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %i.dz, i64 -4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !68 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %i.dz, i64 -12
  %i.em = load i32, ptr %i.el, align 4, !tbaa !68
  %sext = shl i64 %i.dx, 32                       ; 2 uses
  %i.en = ashr exact i64 %sext, 32                ; 2 uses
  %i.eo = sub nsw i64 0, %i.en
  %i.ep = getelementptr inbounds i8, ptr %.2134, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.er = icmp ne i32 %i.ei, 0                    ; 2 uses
  %.not.i100 = icmp eq i32 %i.ek, 0
  %i.es = or i32 %i.ek, %i.ei
  %or.cond.not.i101 = icmp eq i32 %i.es, 0
  br i1 %or.cond.not.i101, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.er, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %spec.store.select.i102 = call i32 @llvm.umax.i32(i32 %i.eg, i32 1)
  %i.et = icmp eq i8 %i.ed, 0
  %spec.store.select8.i103 = select i1 %i.et, i32 9, i32 %spec.store.select.i102
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  br i1 %.not.i100, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.eu = icmp eq i8 %i.ed, 2
  %spec.store.select2.i112 = select i1 %i.eu, i32 0, i32 %i.eg ; 2 uses
  %i.ev = icmp eq i32 %spec.store.select2.i112, 2
  %spec.store.select9.i113 = select i1 %i.ev, i32 10, i32 %spec.store.select2.i112 ; 2 uses
  %i.ew = icmp eq i32 %spec.store.select9.i113, 3
  %spec.store.select3.i114 = select i1 %i.ew, i32 12, i32 %spec.store.select9.i113
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ad
  %.033.i104 = phi i32 [ %i.eg, %bb.ag ], [ %spec.store.select3.i114, %bb.ah ], [ %spec.store.select8.i103, %bb.af ], [ 11, %bb.ad ] ; 3 uses
  br i1 %.not34.i105118, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ex = icmp eq i32 %.033.i104, 3
  %spec.store.select4.i109 = select i1 %i.ex, i32 12, i32 %.033.i104 ; 2 uses
  %i.ey = icmp eq i32 %spec.store.select4.i109, 8
  %spec.store.select10.i110 = select i1 %i.ey, i32 13, i32 %spec.store.select4.i109 ; 2 uses
  %i.ez = icmp eq i32 %spec.store.select10.i110, 7
  %spec.store.select5.i111 = select i1 %i.ez, i32 14, i32 %spec.store.select10.i110
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.1.i106 = phi i32 [ %.033.i104, %bb.ai ], [ %spec.store.select5.i111, %bb.aj ]
  %i.fa = icmp eq i32 %i.em, 0
  %or.cond7.i107 = and i1 %i.er, %i.fa
  br i1 %or.cond7.i107, label %bb.al, label %rv34_pred_4x4_block.exit115

bb.al:                                            ; preds = %bb.ak
  %sext119 = sub i64 12884901888, %sext
  %i.fb = ashr exact i64 %sext119, 32
  %i.fc = getelementptr inbounds i8, ptr %.2134, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !10
  %i.fe = zext i8 %i.fd to i32
  %i.ff = mul nuw i32 %i.fe, 16843009
  store i32 %i.ff, ptr %i.a, align 4, !tbaa !68
  br label %rv34_pred_4x4_block.exit115

rv34_pred_4x4_block.exit115:                      ; preds = %bb.ak, %bb.al
  %.0.i108 = phi ptr [ %i.a, %bb.al ], [ %i.eq, %bb.ak ]
  %i.fg = sext i32 %.1.i106 to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !110
  call void %i.fi(ptr noundef %.2134, ptr noundef nonnull %.0.i108, i64 noundef %i.en) #15, !inline_history !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i32 1, ptr %i.dz, align 4, !tbaa !68
  %i.fj = and i32 %.3133, 1
  %.not97 = icmp eq i32 %i.fj, 0
  br i1 %.not97, label %rv34_process_block.exit117, label %bb.am

bb.am:                                            ; preds = %rv34_pred_4x4_block.exit115
  %i.fk = load i64, ptr %i.dr, align 8, !tbaa !90
  %i.fl = load i32, ptr %i.ds, align 8, !tbaa !113
  %i.fm = load ptr, ptr %i.al, align 16, !tbaa !115
  %i.fn = call fastcc i32 @rv34_decode_block(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, ptr noundef %i.fm, i32 noundef %i.fl, i32 noundef 1, i32 noundef range(i32 0, 65536) %i.dg, i32 noundef range(i32 0, 65536) %i.dm, i32 noundef range(i32 0, 65536) %i.dm)
  %.not.i116 = icmp eq i32 %i.fn, 0
  %i.fo = shl i64 %i.fk, 32
  %i.fp = ashr exact i64 %i.fo, 32                ; 2 uses
  br i1 %.not.i116, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fq = load ptr, ptr %i.am, align 8, !tbaa !116
  call void %i.fq(ptr noundef %.2134, i64 noundef %i.fp, ptr noundef nonnull %i.aj) #15, !inline_history !0
  br label %rv34_process_block.exit117

bb.ao:                                            ; preds = %bb.am
  %i.fr = load ptr, ptr %i.an, align 16, !tbaa !117
  %i.fs = load i16, ptr %i.aj, align 16, !tbaa !109
  %i.ft = sext i16 %i.fs to i32
  call void %i.fr(ptr noundef %.2134, i64 noundef %i.fp, i32 noundef %i.ft) #15, !inline_history !0
  store i16 0, ptr %i.aj, align 16, !tbaa !109
  br label %rv34_process_block.exit117

rv34_process_block.exit117:                       ; preds = %bb.ao, %bb.an, %rv34_pred_4x4_block.exit115
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.fv = load i32, ptr %i.ao, align 8, !tbaa !61
  %i.fw = mul nuw nsw i32 %i.fv, %4
  %reass.add.1 = shl i32 %i.fw, 1
  %reass.mul.1 = add i32 %reass.add.1, 2
  %i.fx = sext i32 %reass.mul.1 to i64
  %i.fy = getelementptr inbounds i8, ptr %i.cy, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !10  ; 3 uses
  %i.ga = sext i8 %i.fz to i64
  %i.gb = getelementptr inbounds [4 x i8], ptr @ittrans, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !68 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.2134, i64 4 ; 5 uses
  %i.ge = load i64, ptr %i.dr, align 8, !tbaa !90
  %i.gf = getelementptr inbounds i8, ptr %i.dz, i64 -12
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !68 ; 2 uses
  %i.gh = load i32, ptr %i.dz, align 4, !tbaa !68 ; 2 uses
  %i.gi = getelementptr inbounds i8, ptr %i.dz, i64 -8
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !68
  %sext.1 = shl i64 %i.ge, 32                     ; 2 uses
  %i.gk = ashr exact i64 %sext.1, 32              ; 2 uses
  %i.gl = sub nsw i64 0, %i.gk
  %i.gm = getelementptr inbounds i8, ptr %i.gd, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.go = icmp ne i32 %i.gg, 0                    ; 2 uses
  %.not.i100.1 = icmp eq i32 %i.gh, 0
  %i.gp = or i32 %i.gh, %i.gg
  %or.cond.not.i101.1 = icmp eq i32 %i.gp, 0
  br i1 %or.cond.not.i101.1, label %.thread167, label %bb.ap

bb.ap:                                            ; preds = %rv34_process_block.exit117
  br i1 %i.go, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %spec.store.select.i102.1 = call i32 @llvm.umax.i32(i32 %i.gc, i32 1)
  %i.gq = icmp eq i8 %i.fz, 0
  br i1 %i.gq, label %rv34_pred_4x4_block.exit115.1, label %bb.at

bb.ar:                                            ; preds = %bb.ap
  br i1 %.not.i100.1, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.gr = icmp eq i8 %i.fz, 2
  %spec.store.select2.i112.1 = select i1 %i.gr, i32 0, i32 %i.gc ; 2 uses
  %i.gs = icmp eq i32 %spec.store.select2.i112.1, 2
  %spec.store.select9.i113.1 = select i1 %i.gs, i32 10, i32 %spec.store.select2.i112.1 ; 2 uses
  %i.gt = icmp eq i32 %spec.store.select9.i113.1, 3
  br i1 %i.gt, label %.thread167, label %.thread

bb.at:                                            ; preds = %bb.aq, %bb.ar
  %.033.i104.1 = phi i32 [ %i.gc, %bb.ar ], [ %spec.store.select.i102.1, %bb.aq ]
  %.033.i104.1.fr = freeze i32 %.033.i104.1       ; 2 uses
  %i.gu = icmp eq i32 %.033.i104.1.fr, 3
  br i1 %i.gu, label %.thread167, label %.thread

.thread:                                          ; preds = %bb.as, %bb.at
  %i.gv = phi i32 [ %.033.i104.1.fr, %bb.at ], [ %spec.store.select9.i113.1, %bb.as ]
  %.fr = freeze i32 %i.gv                         ; 3 uses
  %i.gw = icmp eq i32 %.fr, 8
  br i1 %i.gw, label %.thread167, label %bb.au

bb.au:                                            ; preds = %.thread
  %i.gx = icmp eq i32 %.fr, 7
  %spec.select = select i1 %i.gx, i32 14, i32 %.fr
  br label %.thread167

.thread167:                                       ; preds = %bb.au, %rv34_process_block.exit117, %bb.as, %.thread, %bb.at
  %i.gy = phi i32 [ 11, %rv34_process_block.exit117 ], [ %spec.select, %bb.au ], [ 12, %bb.at ], [ 13, %.thread ], [ 12, %bb.as ] ; 2 uses
  %i.gz = icmp eq i32 %i.gj, 0
  %or.cond7.i107.1 = and i1 %i.go, %i.gz
  br i1 %or.cond7.i107.1, label %bb.av, label %rv34_pred_4x4_block.exit115.1

bb.av:                                            ; preds = %.thread167
  %sext119.1 = sub i64 12884901888, %sext.1
  %i.ha = ashr exact i64 %sext119.1, 32
  %i.hb = getelementptr inbounds i8, ptr %i.gd, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !10
  %i.hd = zext i8 %i.hc to i32
  %i.he = mul nuw i32 %i.hd, 16843009
  store i32 %i.he, ptr %i.a, align 4, !tbaa !68
  br label %rv34_pred_4x4_block.exit115.1

rv34_pred_4x4_block.exit115.1:                    ; preds = %bb.aq, %bb.av, %.thread167
  %i.hf = phi i32 [ %i.gy, %bb.av ], [ %i.gy, %.thread167 ], [ 9, %bb.aq ]
  %.0.i108.1 = phi ptr [ %i.a, %bb.av ], [ %i.gn, %.thread167 ], [ %i.gn, %bb.aq ]
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.hg
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !110
  call void %i.hi(ptr noundef nonnull %i.gd, ptr noundef nonnull %.0.i108.1, i64 noundef %i.gk) #15, !inline_history !186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i32 1, ptr %i.fu, align 4, !tbaa !68
  %i.hj = and i32 %.3133, 2
  %.not97.1 = icmp eq i32 %i.hj, 0
  br i1 %.not97.1, label %rv34_process_block.exit117.1, label %bb.aw

bb.aw:                                            ; preds = %rv34_pred_4x4_block.exit115.1
  %i.hk = load i64, ptr %i.dr, align 8, !tbaa !90
  %i.hl = load i32, ptr %i.ds, align 8, !tbaa !113
  %i.hm = load ptr, ptr %i.al, align 16, !tbaa !115
  %i.hn = call fastcc i32 @rv34_decode_block(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, ptr noundef %i.hm, i32 noundef %i.hl, i32 noundef 1, i32 noundef range(i32 0, 65536) %i.dg, i32 noundef range(i32 0, 65536) %i.dm, i32 noundef range(i32 0, 65536) %i.dm)
  %.not.i116.1 = icmp eq i32 %i.hn, 0
  %i.ho = shl i64 %i.hk, 32
  %i.hp = ashr exact i64 %i.ho, 32                ; 2 uses
  br i1 %.not.i116.1, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hq = load ptr, ptr %i.am, align 8, !tbaa !116
  call void %i.hq(ptr noundef nonnull %i.gd, i64 noundef %i.hp, ptr noundef nonnull %i.aj) #15, !inline_history !0
  br label %rv34_process_block.exit117.1

bb.ay:                                            ; preds = %bb.aw
  %i.hr = load ptr, ptr %i.an, align 16, !tbaa !117
  %i.hs = load i16, ptr %i.aj, align 16, !tbaa !109
  %i.ht = sext i16 %i.hs to i32
  call void %i.hr(ptr noundef nonnull %i.gd, i64 noundef %i.hp, i32 noundef %i.ht) #15, !inline_history !0
  store i16 0, ptr %i.aj, align 16, !tbaa !109
  br label %rv34_process_block.exit117.1

rv34_process_block.exit117.1:                     ; preds = %bb.ay, %bb.ax, %rv34_pred_4x4_block.exit115.1
  %i.hu = ashr i32 %.3133, 2                      ; 2 uses
  %i.hv = load i64, ptr %i.dr, align 8, !tbaa !90 ; 3 uses
  %i.hw = shl nsw i64 %i.hv, 2
  %i.hx = getelementptr inbounds i8, ptr %.2134, i64 %i.hw
  br i1 %i.dy, label %bb.ad, label %.loopexit, !llvm.loop !190

bb.az:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @rv34_decode_block(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4, i32 noundef range(i32 0, 65536) %5, i32 noundef range(i32 0, 65536) %6, i32 noundef range(i32 0, 65536) %7) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.b = sext i32 %3 to i64
  %i.c = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 22 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !14   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !15   ; 24 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !16     ; 24 uses
  %i.j = lshr i32 %i.f, 3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = load i32, ptr %i.l, align 1, !tbaa !10
  %i.n = tail call i32 @llvm.bswap.i32(i32 %i.m)
  %i.o = and i32 %i.f, 7
  %i.p = shl i32 %i.n, %i.o
  %i.q = lshr i32 %i.p, 23
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !10
  %i.u = sext i16 %i.t to i32                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !10   ; 2 uses
  %i.x = sext i16 %i.w to i32                     ; 2 uses
  %i.y = icmp slt i16 %i.w, 0
  br i1 %i.y, label %bb.b, label %get_vlc2.exit61

bb.b:                                             ; preds = %bb.a
  %i.z = add i32 %i.f, 9
  %i.aa = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %i.z) ; 3 uses
  %i.ab = lshr i32 %i.aa, 3
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 1, !tbaa !10
  %i.af = tail call i32 @llvm.bswap.i32(i32 %i.ae)
  %i.ag = and i32 %i.aa, 7
  %i.ah = shl i32 %i.af, %i.ag
  %i.ai = add nsw i32 %i.x, 32
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = add i32 %i.aj, %i.u
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !10
  %i.ap = sext i16 %i.ao to i32
  %i.aq = load i16, ptr %i.am, align 2, !tbaa !10
  %i.ar = sext i16 %i.aq to i32
  br label %get_vlc2.exit61

get_vlc2.exit61:                                  ; preds = %bb.a, %bb.b
  %.167.i58 = phi i32 [ %i.ar, %bb.b ], [ %i.u, %bb.a ] ; 8 uses
  %.165.i59 = phi i32 [ %i.aa, %bb.b ], [ %i.f, %bb.a ]
  %.1.i60 = phi i32 [ %i.ap, %bb.b ], [ %i.x, %bb.a ]
  %i.as = add i32 %.1.i60, %.165.i59
  %i.at = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %i.as) ; 13 uses
  store i32 %i.at, ptr %i.e, align 8, !tbaa !14
  %i.au = ashr i32 %.167.i58, 3                   ; 3 uses
  %i.av = and i32 %.167.i58, 504
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %bb.t, label %bb.c

bb.c:                                             ; preds = %get_vlc2.exit61
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !192 ; 10 uses
  %i.ay = ashr i32 %.167.i58, 9                   ; 2 uses
  switch i32 %i.ay, label %._crit_edge.i.i [
    i32 0, label %decode_coeff.exit.i
    i32 3, label %bb.d
  ]

end_hunk_0

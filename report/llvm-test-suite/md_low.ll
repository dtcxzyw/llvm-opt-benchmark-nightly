Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/md_low?download=true
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@encode_one_macroblock_low:bb.a

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bk = load ptr, ptr @input, align 8, !tbaa !150
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4172
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !194
  %i.bn = icmp eq i32 %i.bm, 1
  br i1 %i.bn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @get_initial_mb16x16_cost() #6
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 472 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ca = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.am
  %indvars.iv360 = phi i64 [ 1, %bb.n ], [ %indvars.iv.next361, %bb.am ] ; 7 uses
  %.0263346 = phi i32 [ 0, %bb.n ], [ %.1264, %bb.am ] ; 2 uses
  %.0266345 = phi i32 [ 2147483647, %bb.n ], [ %.1267, %bb.am ] ; 3 uses
  store i16 0, ptr @bi_pred_me, align 2, !tbaa !193
  %i.cd = load ptr, ptr @img, align 8, !tbaa !150
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 14408
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv360
  store i16 0, ptr %i.cf, align 2, !tbaa !193
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.bo, i64 %indvars.iv360
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !193
  %i.ci = icmp eq i16 %i.ch, 0
  br i1 %i.ci, label %bb.am, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.e, align 4, !tbaa !7
  %i.cj = icmp eq i64 %indvars.iv360, 1           ; 2 uses
  %i.ck = icmp samesign ugt i64 %indvars.iv360, 1
  %i.cl = trunc nuw nsw i64 %indvars.iv360 to i32 ; 9 uses
  br label %.preheader341

.preheader341:                                    ; preds = %bb.p, %bb.ag
  %i.cm = phi i1 [ true, %bb.p ], [ false, %bb.ag ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %bb.p ], [ 1, %bb.ag ] ; 6 uses
  %i.cn = load ptr, ptr @input, align 8, !tbaa !150
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4172 ; 3 uses
  %i.cp = load double, ptr @lambda_mf_factor, align 8 ; 3 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !194
  %i.cr = icmp eq i32 %i.cq, 0
  %i.cs = load i32, ptr %i.bp, align 8, !tbaa !7  ; 2 uses
  br i1 %i.cr, label %.thread419, label %bb.q

.thread419:                                       ; preds = %.preheader341
  store i32 %i.cs, ptr %i.j, align 4, !tbaa !7
  br label %.thread420

bb.q:                                             ; preds = %.preheader341
  %i.ct = sitofp i32 %i.cs to double
  %i.cu = call double @sqrt(double noundef %i.cp) #6, !tbaa !7
  %i.cv = fmul double %i.cu, %i.ct
  %i.cw = fptosi double %i.cv to i32
  %.pre391 = load i32, ptr %i.co, align 4, !tbaa !194
  %i.cx = icmp eq i32 %.pre391, 0
  store i32 %i.cw, ptr %i.j, align 4, !tbaa !7
  br i1 %i.cx, label %.thread420, label %bb.r

.thread420:                                       ; preds = %bb.q, %.thread419
  %i.cy = load i32, ptr %i.bz, align 4, !tbaa !7
  store i32 %i.cy, ptr %i.ca, align 4, !tbaa !7
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cz = load i32, ptr %i.bw, align 4, !tbaa !7
  %i.da = sitofp i32 %i.cz to double
  %i.db = call double @sqrt(double noundef %i.cp) #6, !tbaa !7
  %i.dc = fmul double %i.db, %i.da
  %i.dd = fptosi double %i.dc to i32
  %.pre392 = load i32, ptr %i.co, align 4, !tbaa !194
  %i.de = icmp eq i32 %.pre392, 0
  store i32 %i.dd, ptr %i.bx, align 4, !tbaa !7
  br i1 %i.de, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.df = load i32, ptr %i.by, align 8, !tbaa !7
  %i.dg = sitofp i32 %i.df to double
  %i.dh = call double @sqrt(double noundef %i.cp) #6, !tbaa !7
  %i.di = fmul double %i.dh, %i.dg
  %i.dj = fptosi double %i.di to i32
  br label %bb.u

bb.t:                                             ; preds = %.thread420, %bb.r
  %i.dk = load i32, ptr %i.cb, align 8, !tbaa !7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dl = phi i32 [ %i.dk, %bb.t ], [ %i.dj, %bb.s ]
  store i32 %i.dl, ptr %i.cc, align 4, !tbaa !7
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32    ; 7 uses
  call void @PartitionMotionSearch(i32 noundef %i.cl, i32 noundef %i.dm, ptr noundef nonnull %i.j) #6
  store i32 2147483647, ptr %i.d, align 16, !tbaa !7
  call void @list_prediction_cost(i32 noundef 0, i32 noundef %i.dm, i32 noundef %i.cl, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #6
  br i1 %i.n, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  store i32 2147483647, ptr %i.bq, align 4, !tbaa !7
  call void @list_prediction_cost(i32 noundef 1, i32 noundef %i.dm, i32 noundef %i.cl, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #6
  call void @list_prediction_cost(i32 noundef 2, i32 noundef %i.dm, i32 noundef %i.cl, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #6
  %i.dn = load ptr, ptr @input, align 8, !tbaa !150
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 2120
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !195
  %i.dq = icmp ne i32 %i.dp, 0
  %or.cond3 = and i1 %i.cj, %i.dq
  br i1 %or.cond3, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @list_prediction_cost(i32 noundef 3, i32 noundef %i.dm, i32 noundef 1, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.d, ptr noundef null) #6
  call void @list_prediction_cost(i32 noundef 4, i32 noundef %i.dm, i32 noundef 1, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.d, ptr noundef null) #6
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  store i32 2147483647, ptr %i.br, align 4, !tbaa !7
  store i32 2147483647, ptr %i.bs, align 16, !tbaa !7
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @determine_prediction_list(i32 noundef %i.cl, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e, ptr noundef nonnull @bi_pred_me) #6
  %.pre393 = load i8, ptr %i.b, align 1, !tbaa !196
  br label %bb.aa

bb.z:                                             ; preds = %bb.u
  store i8 0, ptr %i.b, align 1, !tbaa !196
  %i.dr = load i32, ptr %i.d, align 16, !tbaa !7
  %i.ds = load i32, ptr %i.e, align 4, !tbaa !7
  %i.dt = add nsw i32 %i.ds, %i.dr
  store i32 %i.dt, ptr %i.e, align 4, !tbaa !7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.du = phi i8 [ 0, %bb.z ], [ %.pre393, %bb.y ]
  %i.dv = load i16, ptr %i.bt, align 2, !tbaa !193
  %i.dw = sext i16 %i.dv to i32
  %i.dx = load i8, ptr %i.c, align 2, !tbaa !196
  %i.dy = sext i8 %i.dx to i32
  %i.dz = load i8, ptr %i.bu, align 1, !tbaa !196
  %i.ea = sext i8 %i.dz to i32
  call void @assign_enc_picture_params(i32 noundef %i.cl, i8 noundef signext %i.du, i32 noundef %i.dm, i32 noundef %i.dw, i32 noundef %i.dy, i32 noundef %i.ea, i32 noundef %i.bg) #6
  %i.eb = load i8, ptr %i.c, align 2, !tbaa !196  ; 6 uses
  switch i32 %i.cl, label %bb.ad [
    i32 3, label %bb.ab
    i32 2, label %bb.ac
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.ec = or disjoint i64 %indvars.iv, 2          ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 12), i64 %i.ec
  store i8 %i.eb, ptr %i.ed, align 1, !tbaa !196
  %i.ee = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 12), i64 %indvars.iv
  store i8 %i.eb, ptr %i.ee, align 1, !tbaa !196
  %i.ef = load i8, ptr %i.b, align 1, !tbaa !196  ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 12), i64 %i.ec
  store i8 %i.ef, ptr %i.eg, align 1, !tbaa !196
  %i.eh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 12), i64 %indvars.iv
  store i8 %i.ef, ptr %i.eh, align 1, !tbaa !196
  %i.ei = load i8, ptr %i.bu, align 1, !tbaa !196 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 12), i64 %i.ec
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !196
  %i.ek = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 12), i64 %indvars.iv
  store i8 %i.ei, ptr %i.ek, align 1, !tbaa !196
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.el = shl nuw nsw i64 %indvars.iv, 1          ; 4 uses
  %i.em = or disjoint i64 %i.el, 1                ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 8), i64 %i.em
  store i8 %i.eb, ptr %i.en, align 1, !tbaa !196
  %i.eo = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 8), i64 %i.el
  store i8 %i.eb, ptr %i.eo, align 2, !tbaa !196
  %i.ep = load i8, ptr %i.b, align 1, !tbaa !196  ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 8), i64 %i.em
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !196
  %i.er = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 8), i64 %i.el
  store i8 %i.ep, ptr %i.er, align 2, !tbaa !196
  %i.es = load i8, ptr %i.bu, align 1, !tbaa !196 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 8), i64 %i.em
  store i8 %i.es, ptr %i.et, align 1, !tbaa !196
  %i.eu = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 8), i64 %i.el
  store i8 %i.es, ptr %i.eu, align 2, !tbaa !196
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa
  %1 = zext i8 %i.eb to i32                       ; 2 uses
  %2 = shl nuw nsw i32 %1, 8
  %3 = or disjoint i32 %2, %1                     ; 2 uses
  %4 = shl nuw i32 %3, 16
  %5 = or disjoint i32 %4, %3
  store i32 %5, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 4), align 4
  %i.ev = load i8, ptr %i.bu, align 1, !tbaa !196 ; 2 uses
  %6 = zext i8 %i.ev to i32                       ; 2 uses
  %7 = shl nuw nsw i32 %6, 8
  %8 = or disjoint i32 %7, %6                     ; 2 uses
  %9 = shl nuw i32 %8, 16
  %10 = or disjoint i32 %9, %8
  store i32 %10, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 4), align 4
  %i.ew = load i8, ptr %i.b, align 1, !tbaa !196  ; 2 uses
  %i.ex = insertelement <4 x i8> poison, i8 %i.ew, i64 0
  %i.ey = shufflevector <4 x i8> %i.ex, <4 x i8> poison, <4 x i32> zeroinitializer
  store <4 x i8> %i.ey, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 4), align 4, !tbaa !196
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.ab
  %i.ez = phi i8 [ %i.es, %bb.ac ], [ %i.ev, %bb.ad ], [ %i.ei, %bb.ab ]
  %i.fa = phi i8 [ %i.ep, %bb.ac ], [ %i.ew, %bb.ad ], [ %i.ef, %bb.ab ]
  %or.cond5 = and i1 %i.ck, %i.cm
  br i1 %or.cond5, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fb = sext i8 %i.fa to i32
  %i.fc = sext i8 %i.eb to i32
  %i.fd = sext i8 %i.ez to i32
  call void @SetRefAndMotionVectors(i32 noundef 0, i32 noundef %i.cl, i32 noundef %i.fb, i32 noundef %i.fc, i32 noundef %i.fd) #6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.not = xor i1 %i.cm, true
  %.not357 = or i1 %i.cj, %.not
  br i1 %.not357, label %bb.ah, label %.preheader341, !llvm.loop !143

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.bv, align 8, !tbaa !198
  %i.fe = load ptr, ptr @input, align 8, !tbaa !150
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 5100
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !199
  %.not304 = icmp eq i32 %i.fg, 0
  br i1 %.not304, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @SetModesAndRefframeForBlocks(i32 noundef %i.cl) #6
  %i.fh = call i32 @TransformDecision(i32 noundef -1, ptr noundef nonnull %i.e) #6 ; 2 uses
  store i32 %i.fh, ptr %i.bv, align 8, !tbaa !198
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.fi = phi i32 [ 0, %bb.ah ], [ %i.fh, %bb.ai ] ; 2 uses
  %i.fj = load i32, ptr %i.e, align 4, !tbaa !7   ; 4 uses
  %i.fk = icmp slt i32 %i.fj, %.0266345
  br i1 %i.fk, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.fl = trunc i64 %indvars.iv360 to i16
  store i16 %i.fl, ptr @best_mode, align 2, !tbaa !193
  %i.fm = load ptr, ptr @input, align 8, !tbaa !150
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 4172
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !194
  %i.fp = icmp eq i32 %i.fo, 1
  br i1 %i.fp, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @adjust_mb16x16_cost(i32 noundef %i.fj) #6
  br label %bb.am

bb.am:                                            ; preds = %bb.o, %bb.ak, %bb.al, %bb.aj
  %.1267 = phi i32 [ %.0266345, %bb.o ], [ %.0266345, %bb.aj ], [ %i.fj, %bb.al ], [ %i.fj, %bb.ak ] ; 5 uses
  %.1264 = phi i32 [ %.0263346, %bb.o ], [ %.0263346, %bb.aj ], [ %i.fi, %bb.al ], [ %i.fi, %bb.ak ] ; 3 uses
  %indvars.iv.next361 = add nuw nsw i64 %indvars.iv360, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next361, 4
  br i1 %exitcond.not, label %bb.an, label %bb.o, !llvm.loop !144

bb.an:                                            ; preds = %bb.am
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.fr = load i16, ptr %i.fq, align 4
  %.not298 = icmp eq i16 %i.fr, 0
  br i1 %.not298, label %bb.ba, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 1, ptr @giRDOpt_B8OnlyFlag, align 4, !tbaa !7
  store i32 2147483647, ptr @tr8x8, align 4, !tbaa !201
  store i32 2147483647, ptr @tr4x4, align 4, !tbaa !201
  %i.fs = load ptr, ptr @cs_mb, align 8, !tbaa !150
  call void @store_coding_state(ptr noundef %i.fs) #6
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ag, i64 468
  store i32 -1, ptr %i.ft, align 4, !tbaa !202
  %i.fu = load ptr, ptr @input, align 8, !tbaa !150
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 5100
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !199
  %.not299 = icmp eq i32 %i.fw, 0
  br i1 %.not299, label %.loopexit340.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr @tr8x8, align 4, !tbaa !201
  store i32 0, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp_blk8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp8x8, align 4, !tbaa !7
  store i32 0, ptr %i.f, align 4, !tbaa !7
  %i.fx = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !203
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.ag, ptr noundef %i.fy, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 1) #6
  %i.fz = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6148), align 4, !tbaa !193
  store i16 %i.fz, ptr @best8x8mode, align 2, !tbaa !193
  %i.ga = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6156), align 4, !tbaa !196
  store i8 %i.ga, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 32), align 16, !tbaa !196
  %i.gb = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6160), align 4, !tbaa !196
  store i8 %i.gb, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 32), align 16, !tbaa !196
  %i.gc = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6164), align 4, !tbaa !196
  store i8 %i.gc, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 32), align 16, !tbaa !196
  %i.gd = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !203
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.ag, ptr noundef %i.gf, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 1) #6
  %i.gg = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6150), align 2, !tbaa !193
  store i16 %i.gg, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 2), align 2, !tbaa !193
  %i.gh = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6157), align 1, !tbaa !196
  store i8 %i.gh, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 33), align 1, !tbaa !196
  %i.gi = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6161), align 1, !tbaa !196
  store i8 %i.gi, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 33), align 1, !tbaa !196
  %i.gj = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6165), align 1, !tbaa !196
  store i8 %i.gj, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 33), align 1, !tbaa !196
  %i.gk = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !203
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.ag, ptr noundef %i.gm, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 2, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 1) #6
  %i.gn = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6152), align 4, !tbaa !193
  store i16 %i.gn, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 4), align 2, !tbaa !193
  %i.go = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6158), align 2, !tbaa !196
  store i8 %i.go, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 34), align 2, !tbaa !196
  %i.gp = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6162), align 2, !tbaa !196
  store i8 %i.gp, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 34), align 2, !tbaa !196
  %i.gq = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6166), align 2, !tbaa !196
  store i8 %i.gq, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 34), align 2, !tbaa !196
  %i.gr = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !203
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.ag, ptr noundef %i.gt, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 3, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 1) #6
  %i.gu = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6154), align 2, !tbaa !193
  store i16 %i.gu, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 6), align 2, !tbaa !193
  %i.gv = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6159), align 1, !tbaa !196
  store i8 %i.gv, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 35), align 1, !tbaa !196
  %i.gw = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6163), align 1, !tbaa !196
  store i8 %i.gw, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 35), align 1, !tbaa !196
  %i.gx = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6167), align 1, !tbaa !196
  store i8 %i.gx, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 35), align 1, !tbaa !196
  %i.gy = load i32, ptr @cbp8x8, align 4, !tbaa !7
  store i32 %i.gy, ptr @cbp8_8x8ts, align 4, !tbaa !7
  %i.gz = load i32, ptr @cbp_blk8x8, align 4, !tbaa !7
  %i.ha = sext i32 %i.gz to i64
  store i64 %i.ha, ptr @cbp_blk8_8x8ts, align 8, !tbaa !205
  %i.hb = load i32, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 %i.hb, ptr @cnt_nonz8_8x8ts, align 4, !tbaa !7
  store i32 0, ptr %i.bv, align 8, !tbaa !198
  %.pre394 = load ptr, ptr @input, align 8, !tbaa !150
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre394, i64 5100
  %.pre395 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !199
  %i.hc = icmp eq i32 %.pre395, 2
  br i1 %i.hc, label %.loopexit340, label %.loopexit340.loopexit

.loopexit340.loopexit:                            ; preds = %bb.ao, %bb.ap
  store i32 0, ptr @tr4x4, align 4, !tbaa !201
  store i32 0, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp_blk8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp8x8, align 4, !tbaa !7
  store i32 0, ptr %i.f, align 4, !tbaa !7
  %i.hd = load ptr, ptr @cofAC8x8, align 8, !tbaa !203
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.ag, ptr noundef %i.he, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 0) #6
  %i.hf = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6148), align 4, !tbaa !193
  store i16 %i.hf, ptr @best8x8mode, align 2, !tbaa !193
  %i.hg = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6156), align 4, !tbaa !196
  store i8 %i.hg, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 32), align 16, !tbaa !196
  %i.hh = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6160), align 4, !tbaa !196
  store i8 %i.hh, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 32), align 16, !tbaa !196
  %i.hi = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6164), align 4, !tbaa !196
  store i8 %i.hi, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 32), align 16, !tbaa !196
  %i.hj = load ptr, ptr @cofAC8x8, align 8, !tbaa !203
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.ag, ptr noundef %i.hl, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 0) #6
  %i.hm = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6150), align 2, !tbaa !193
  store i16 %i.hm, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 2), align 2, !tbaa !193
  %i.hn = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6157), align 1, !tbaa !196
  store i8 %i.hn, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 33), align 1, !tbaa !196
  %i.ho = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6161), align 1, !tbaa !196
  store i8 %i.ho, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 33), align 1, !tbaa !196
  %i.hp = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6165), align 1, !tbaa !196
  store i8 %i.hp, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 33), align 1, !tbaa !196
  %i.hq = load ptr, ptr @cofAC8x8, align 8, !tbaa !203
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.ag, ptr noundef %i.hs, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 2, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 0) #6
  %i.ht = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6152), align 4, !tbaa !193
  store i16 %i.ht, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 4), align 2, !tbaa !193
  %i.hu = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6158), align 2, !tbaa !196
  store i8 %i.hu, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 34), align 2, !tbaa !196
  %i.hv = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6162), align 2, !tbaa !196
  store i8 %i.hv, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 34), align 2, !tbaa !196
  %i.hw = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6166), align 2, !tbaa !196
  store i8 %i.hw, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 34), align 2, !tbaa !196
  %i.hx = load ptr, ptr @cofAC8x8, align 8, !tbaa !203
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !204
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.ag, ptr noundef %i.hz, ptr noundef nonnull %i.g, i16 noundef signext %i.o, i32 noundef 3, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, i32 noundef 0) #6
  %i.ia = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6154), align 2, !tbaa !193
  store i16 %i.ia, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 6), align 2, !tbaa !193
  %i.ib = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6159), align 1, !tbaa !196
  store i8 %i.ib, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 35), align 1, !tbaa !196
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/util?download=true
inline.NumInlined: 87
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ruby_strtod:bb.a
  ]

bb.q:                                             ; preds = %.critedge4, %.critedge4
  %i.az = getelementptr i8, ptr %.10, i64 1       ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !23
  %i.bb = sext i8 %i.ba to i32
  %i.bc = sub nsw i32 44, %i.bb                   ; 2 uses
  %i.bd = tail call i32 @llvm.abs.i32(i32 %i.bc, i1 true)
  %i.be = icmp eq i32 %i.bd, 1                    ; 2 uses
  %i.bf = getelementptr i8, ptr %.10, i64 2
  %.0575 = select i1 %i.be, i32 %i.bc, i32 1      ; 2 uses
  %.11 = select i1 %i.be, ptr %i.bf, ptr %i.az    ; 2 uses
  %i.bg = load i8, ptr %.11, align 1, !tbaa !23   ; 2 uses
  %i.bh = add i8 %i.bg, -58
  %or.cond = icmp ult i8 %i.bh, -10
  br i1 %or.cond, label %Bclear.exit750, label %.preheader951

.preheader951:                                    ; preds = %bb.q
  %i.bi = zext nneg i8 %i.bg to i32
  %i.bj = mul i32 %.0575, %.4554
  br label %bb.r

bb.r:                                             ; preds = %.preheader951, %bb.s
  %.0576 = phi i32 [ %i.bp, %bb.s ], [ %i.bi, %.preheader951 ]
  %.0557 = phi i32 [ %i.bm, %bb.s ], [ 0, %.preheader951 ]
  %.12 = phi ptr [ %i.bn, %bb.s ], [ %.11, %.preheader951 ]
  %i.bk = mul i32 %.0557, 10
  %i.bl = add nsw i32 %.0576, -48
  %i.bm = add i32 %i.bl, %i.bk                    ; 3 uses
  %i.bn = getelementptr i8, ptr %.12, i64 1       ; 5 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !23  ; 2 uses
  %i.bp = sext i8 %i.bo to i32                    ; 2 uses
  %i.bq = add i32 %i.bm, %i.bj
  %i.br = icmp sgt i32 %i.bq, 2095
  br i1 %i.br, label %.preheader949, label %bb.s

.preheader949:                                    ; preds = %bb.r
  %i.bs = add nsw i32 %i.bp, -48
  %i.bt = icmp ult i32 %i.bs, 10
  br i1 %i.bt, label %.lr.ph1077, label %.loopexit950

.lr.ph1077:                                       ; preds = %.preheader949, %.lr.ph1077
  %.131076 = phi ptr [ %i.bu, %.lr.ph1077 ], [ %i.bn, %.preheader949 ]
  %i.bu = getelementptr i8, ptr %.131076, i64 1   ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !23
  %i.bw = sext i8 %i.bv to i32
  %i.bx = add nsw i32 %i.bw, -48
  %i.by = icmp ult i32 %i.bx, 10
  br i1 %i.by, label %.lr.ph1077, label %.loopexit950, !llvm.loop !57

bb.s:                                             ; preds = %bb.r
  %i.bz = add i8 %i.bo, -48
  %i.ca = icmp ult i8 %i.bz, 10
  br i1 %i.ca, label %bb.r, label %.loopexit950, !llvm.loop !58

.loopexit950:                                     ; preds = %bb.s, %.lr.ph1077, %.preheader949
  %.14 = phi ptr [ %i.bu, %.lr.ph1077 ], [ %i.bn, %.preheader949 ], [ %i.bn, %bb.s ]
  %i.cb = mul i32 %i.bm, %.0575
  %i.cc = add i32 %i.cb, %.4554
  br label %.critedge4.thread

.critedge4.thread:                                ; preds = %.preheader958, %.lr.ph, %bb.p, %.preheader953, %bb.k, %.critedge4, %.loopexit950
  %.3514816 = phi double [ %.3514, %.loopexit950 ], [ %.3514, %.critedge4 ], [ %.1512.ph, %bb.k ], [ %.1512.ph, %.lr.ph ], [ %i.aq, %bb.p ], [ %i.aq, %.preheader953 ], [ %i.v, %.preheader958 ]
  %.5555 = phi i32 [ %i.cc, %.loopexit950 ], [ %.4554, %.critedge4 ], [ %.1551.ph, %bb.k ], [ %i.ai, %.lr.ph ], [ %.35531348, %bb.p ], [ %.35531348, %.preheader953 ], [ %i.w, %.preheader958 ]
  %.15 = phi ptr [ %.14, %.loopexit950 ], [ %.10, %.critedge4 ], [ %i.ac, %bb.k ], [ %i.ah, %.lr.ph ], [ %i.aw, %bb.p ], [ %i.at, %.preheader953 ], [ %i.x, %.preheader958 ]
  %i.cd = tail call double @ldexp(double noundef %.3514816, i32 noundef %.5555) #24, !tbaa !11
  br label %Bclear.exit750

.preheader946:                                    ; preds = %bb.d, %.preheader946
  %.16 = phi ptr [ %i.ce, %.preheader946 ], [ %.1529, %bb.d ]
  %i.ce = getelementptr i8, ptr %.16, i64 1       ; 4 uses
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !23  ; 2 uses
  switch i8 %i.cf, label %.loopexit947 [
    i8 48, label %.preheader946
    i8 0, label %Bclear.exit750
  ]

.loopexit947:                                     ; preds = %.preheader946, %.loopexit962
  %i.cg = phi i8 [ %i.h, %.loopexit962 ], [ %i.cf, %.preheader946 ] ; 3 uses
  %.17 = phi ptr [ %.1529, %.loopexit962 ], [ %i.ce, %.preheader946 ] ; 6 uses
  %i.ch = sext i8 %i.cg to i32                    ; 2 uses
  %i.ci = add i8 %i.cg, -48
  %i.cj = icmp ult i8 %i.ci, 10
  br i1 %i.cj, label %.lr.ph1083, label %._crit_edge

.lr.ph1083:                                       ; preds = %.loopexit947, %bb.w
  %i.ck = phi i32 [ %i.cw, %bb.w ], [ %i.ch, %.loopexit947 ] ; 2 uses
  %.01082 = phi i32 [ %.1, %bb.w ], [ 0, %.loopexit947 ] ; 3 uses
  %.05011081 = phi i32 [ %.1502, %bb.w ], [ 0, %.loopexit947 ] ; 3 uses
  %.181080 = phi ptr [ %i.cu, %bb.w ], [ %.17, %.loopexit947 ]
  %.15581079 = phi i32 [ %i.ct, %bb.w ], [ 0, %.loopexit947 ] ; 3 uses
  %i.cl = icmp slt i32 %.15581079, 9
  br i1 %i.cl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph1083
  %i.cm = mul i32 %.05011081, 10
  %i.cn = add i32 %i.cm, -48
  %i.co = add i32 %i.cn, %i.ck
  br label %bb.w

bb.u:                                             ; preds = %.lr.ph1083
  %i.cp = icmp samesign ult i32 %.15581079, 17
  br i1 %i.cp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cq = mul i32 %.01082, 10
  %i.cr = add i32 %i.cq, -48
  %i.cs = add i32 %i.cr, %i.ck
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.v, %bb.u
  %.1502 = phi i32 [ %i.co, %bb.t ], [ %.05011081, %bb.v ], [ %.05011081, %bb.u ] ; 2 uses
  %.1 = phi i32 [ %.01082, %bb.t ], [ %i.cs, %bb.v ], [ %.01082, %bb.u ] ; 2 uses
  %i.ct = add i32 %.15581079, 1                   ; 2 uses
  %i.cu = getelementptr i8, ptr %.181080, i64 1   ; 3 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !23  ; 3 uses
  %i.cw = sext i8 %i.cv to i32                    ; 2 uses
  %i.cx = add i8 %i.cv, -48
  %i.cy = icmp ult i8 %i.cx, 10
  br i1 %i.cy, label %.lr.ph1083, label %._crit_edge, !llvm.loop !59

._crit_edge:                                      ; preds = %bb.w, %.loopexit947
  %.1558.lcssa = phi i32 [ 0, %.loopexit947 ], [ %i.ct, %bb.w ] ; 6 uses
  %.18.lcssa = phi ptr [ %.17, %.loopexit947 ], [ %i.cu, %bb.w ] ; 2 uses
  %.0501.lcssa = phi i32 [ 0, %.loopexit947 ], [ %.1502, %bb.w ] ; 5 uses
  %.0.lcssa = phi i32 [ 0, %.loopexit947 ], [ %.1, %bb.w ] ; 5 uses
  %.lcssa1031 = phi i8 [ %i.cg, %.loopexit947 ], [ %i.cv, %bb.w ]
  %.lcssa1030 = phi i32 [ %i.ch, %.loopexit947 ], [ %i.cw, %bb.w ]
  %i.cz = icmp eq i8 %.lcssa1031, 46
  br i1 %i.cz, label %bb.x, label %bb.ah

bb.x:                                             ; preds = %._crit_edge
  %i.da = getelementptr i8, ptr %.18.lcssa, i64 1 ; 5 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !23  ; 2 uses
  %i.dc = sext i8 %i.db to i32                    ; 4 uses
  %i.dd = add nsw i32 %i.dc, -58
  %i.de = icmp ult i32 %i.dd, -10
  br i1 %i.de, label %bb.ah, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not643 = icmp eq i32 %.1558.lcssa, 0
  br i1 %.not643, label %.preheader945, label %bb.z

.preheader945:                                    ; preds = %bb.y
  %i.df = icmp eq i8 %i.db, 48
  br i1 %i.df, label %.lr.ph1092, label %._crit_edge1093

.lr.ph1092:                                       ; preds = %.preheader945, %.lr.ph1092
  %.191091 = phi ptr [ %i.dh, %.lr.ph1092 ], [ %i.da, %.preheader945 ]
  %.05411090 = phi i32 [ %i.dg, %.lr.ph1092 ], [ 0, %.preheader945 ]
  %i.dg = add i32 %.05411090, 1                   ; 2 uses
  %i.dh = getelementptr i8, ptr %.191091, i64 1   ; 3 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !23  ; 2 uses
  %i.dj = icmp eq i8 %i.di, 48
  br i1 %i.dj, label %.lr.ph1092, label %._crit_edge1093.loopexit, !llvm.loop !60

._crit_edge1093.loopexit:                         ; preds = %.lr.ph1092
  %i.dk = sext i8 %i.di to i32
  br label %._crit_edge1093

._crit_edge1093:                                  ; preds = %._crit_edge1093.loopexit, %.preheader945
  %.2578.lcssa = phi i32 [ %i.dc, %.preheader945 ], [ %i.dk, %._crit_edge1093.loopexit ] ; 3 uses
  %.0541.lcssa = phi i32 [ 0, %.preheader945 ], [ %i.dg, %._crit_edge1093.loopexit ] ; 2 uses
  %.19.lcssa = phi ptr [ %i.da, %.preheader945 ], [ %i.dh, %._crit_edge1093.loopexit ] ; 3 uses
  %i.dl = add nsw i32 %.2578.lcssa, -49
  %or.cond7 = icmp ult i32 %i.dl, 9
  br i1 %or.cond7, label %bb.aa, label %bb.ah

bb.z:                                             ; preds = %bb.y, %bb.ag
  %.3579 = phi i32 [ %i.dc, %bb.y ], [ %i.ev, %bb.ag ] ; 3 uses
  %.2559 = phi i32 [ %.1558.lcssa, %bb.y ], [ %.5562, %bb.ag ] ; 2 uses
  %.0546 = phi i32 [ 0, %bb.y ], [ %.2548, %bb.ag ] ; 2 uses
  %.1542 = phi i32 [ 0, %bb.y ], [ %.3544, %bb.ag ] ; 2 uses
  %.20 = phi ptr [ %i.da, %bb.y ], [ %i.et, %bb.ag ] ; 2 uses
  %.0525 = phi ptr [ %.17, %bb.y ], [ %.1526, %bb.ag ] ; 2 uses
  %.2503 = phi i32 [ %.0501.lcssa, %bb.y ], [ %.7508, %bb.ag ] ; 2 uses
  %.2 = phi i32 [ %.0.lcssa, %bb.y ], [ %.7, %bb.ag ] ; 2 uses
  %i.dm = add nsw i32 %.3579, -48
  %i.dn = icmp ult i32 %i.dm, 10
  br i1 %i.dn, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %._crit_edge1093, %bb.z
  %.4580 = phi i32 [ %.3579, %bb.z ], [ %.2578.lcssa, %._crit_edge1093 ]
  %.3560 = phi i32 [ %.2559, %bb.z ], [ 0, %._crit_edge1093 ] ; 7 uses
  %.1547 = phi i32 [ %.0546, %bb.z ], [ %.0541.lcssa, %._crit_edge1093 ] ; 3 uses
  %.2543 = phi i32 [ %.1542, %bb.z ], [ 0, %._crit_edge1093 ] ; 6 uses
  %.21 = phi ptr [ %.20, %bb.z ], [ %.19.lcssa, %._crit_edge1093 ]
  %.1526 = phi ptr [ %.0525, %bb.z ], [ %.19.lcssa, %._crit_edge1093 ]
  %.3504 = phi i32 [ %.2503, %bb.z ], [ %.0501.lcssa, %._crit_edge1093 ] ; 5 uses
  %.3 = phi i32 [ %.2, %bb.z ], [ %.0.lcssa, %._crit_edge1093 ] ; 5 uses
  %i.do = add i32 %.2543, 1                       ; 4 uses
  %i.dp = icmp sgt i32 %.3560, 60
  br i1 %i.dp, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = add nsw i32 %.4580, -48                 ; 3 uses
  %.not687 = icmp eq i32 %i.dq, 0
  br i1 %.not687, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dr = icmp sgt i32 %i.do, 1
  br i1 %i.dr, label %.lr.ph1102.preheader, label %._crit_edge1103

.lr.ph1102.preheader:                             ; preds = %bb.ac
  %xtraiter = and i32 %.2543, 1
  %i.ds = icmp eq i32 %.2543, 1
  br i1 %i.ds, label %.lr.ph1102.epil.preheader, label %.lr.ph1102.preheader.new

.lr.ph1102.preheader.new:                         ; preds = %.lr.ph1102.preheader
  %unroll_iter = and i32 %.2543, 2147483646
  br label %.lr.ph1102

.lr.ph1102:                                       ; preds = %.lr.ph1102, %.lr.ph1102.preheader.new
  %.41100 = phi i32 [ %.3, %.lr.ph1102.preheader.new ], [ %.5.1, %.lr.ph1102 ] ; 2 uses
  %.45051099 = phi i32 [ %.3504, %.lr.ph1102.preheader.new ], [ %.5506.1, %.lr.ph1102 ] ; 2 uses
  %.45611098 = phi i32 [ %.3560, %.lr.ph1102.preheader.new ], [ %i.dz, %.lr.ph1102 ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph1102.preheader.new ], [ %niter.next.1, %.lr.ph1102 ]
  %i.dt = add i32 %.45611098, 1                   ; 2 uses
  %i.du = icmp slt i32 %.45611098, 9              ; 2 uses
  %i.dv = mul i32 %.45051099, 10
  %i.dw = icmp sgt i32 %i.dt, 17
  %i.dx = mul i32 %.41100, 10
  %.5506 = select i1 %i.du, i32 %i.dv, i32 %.45051099 ; 2 uses
  %i.dy = or i1 %i.du, %i.dw
  %.5 = select i1 %i.dy, i32 %.41100, i32 %i.dx   ; 2 uses
  %i.dz = add i32 %.45611098, 2                   ; 3 uses
  %i.ea = icmp slt i32 %i.dt, 9                   ; 2 uses
  %i.eb = mul i32 %.5506, 10
  %i.ec = icmp sgt i32 %i.dz, 17
  %i.ed = mul i32 %.5, 10
  %.5506.1 = select i1 %i.ea, i32 %i.eb, i32 %.5506 ; 3 uses
  %i.ee = or i1 %i.ea, %i.ec
  %.5.1 = select i1 %i.ee, i32 %.5, i32 %i.ed     ; 3 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge1103.loopexit.unr-lcssa, label %.lr.ph1102, !llvm.loop !61

._crit_edge1103.loopexit.unr-lcssa:               ; preds = %.lr.ph1102
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge1103.loopexit, label %.lr.ph1102.epil.preheader

.lr.ph1102.epil.preheader:                        ; preds = %._crit_edge1103.loopexit.unr-lcssa, %.lr.ph1102.preheader
  %.41100.epil.init = phi i32 [ %.3, %.lr.ph1102.preheader ], [ %.5.1, %._crit_edge1103.loopexit.unr-lcssa ] ; 2 uses
  %.45051099.epil.init = phi i32 [ %.3504, %.lr.ph1102.preheader ], [ %.5506.1, %._crit_edge1103.loopexit.unr-lcssa ] ; 2 uses
  %.45611098.epil.init = phi i32 [ %.3560, %.lr.ph1102.preheader ], [ %i.dz, %._crit_edge1103.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1822 = trunc i32 %.2543 to i1
  tail call void @llvm.assume(i1 %lcmp.mod1822)
  %i.ef = add i32 %.45611098.epil.init, 1
  %i.eg = icmp slt i32 %.45611098.epil.init, 9    ; 2 uses
  %i.eh = mul i32 %.45051099.epil.init, 10
  %i.ei = icmp sgt i32 %i.ef, 17
  %i.ej = mul i32 %.41100.epil.init, 10
  %.5506.epil = select i1 %i.eg, i32 %i.eh, i32 %.45051099.epil.init
  %i.ek = or i1 %i.eg, %i.ei
  %.5.epil = select i1 %i.ek, i32 %.41100.epil.init, i32 %i.ej
  br label %._crit_edge1103.loopexit

._crit_edge1103.loopexit:                         ; preds = %._crit_edge1103.loopexit.unr-lcssa, %.lr.ph1102.epil.preheader
  %.5506.lcssa = phi i32 [ %.5506.1, %._crit_edge1103.loopexit.unr-lcssa ], [ %.5506.epil, %.lr.ph1102.epil.preheader ]
  %.5.lcssa = phi i32 [ %.5.1, %._crit_edge1103.loopexit.unr-lcssa ], [ %.5.epil, %.lr.ph1102.epil.preheader ]
  %i.el = add i32 %.3560, %.2543
  br label %._crit_edge1103

._crit_edge1103:                                  ; preds = %._crit_edge1103.loopexit, %bb.ac
  %.4561.lcssa = phi i32 [ %.3560, %bb.ac ], [ %i.el, %._crit_edge1103.loopexit ] ; 2 uses
  %.4505.lcssa = phi i32 [ %.3504, %bb.ac ], [ %.5506.lcssa, %._crit_edge1103.loopexit ] ; 3 uses
  %.4.lcssa = phi i32 [ %.3, %bb.ac ], [ %.5.lcssa, %._crit_edge1103.loopexit ] ; 3 uses
  %2 = add i32 %i.do, %.1547                      ; 3 uses
  %i.em = add i32 %.4561.lcssa, 1                 ; 4 uses
  %i.en = icmp slt i32 %.4561.lcssa, 9
  br i1 %i.en, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %._crit_edge1103
  %i.eo = mul i32 %.4505.lcssa, 10
  %i.ep = add i32 %i.eo, %i.dq
  br label %bb.ag

bb.ae:                                            ; preds = %._crit_edge1103
  %i.eq = icmp slt i32 %i.em, 18
  br i1 %i.eq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.er = mul i32 %.4.lcssa, 10
  %i.es = add i32 %i.er, %i.dq
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.af, %bb.ae, %bb.ab, %bb.aa
  %.5562 = phi i32 [ %.3560, %bb.aa ], [ %.3560, %bb.ab ], [ %i.em, %bb.ae ], [ %i.em, %bb.af ], [ %i.em, %bb.ad ]
  %.2548 = phi i32 [ %.1547, %bb.aa ], [ %.1547, %bb.ab ], [ %2, %bb.ae ], [ %2, %bb.af ], [ %2, %bb.ad ]
  %.3544 = phi i32 [ %i.do, %bb.aa ], [ %i.do, %bb.ab ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %bb.ad ]
  %.7508 = phi i32 [ %.3504, %bb.aa ], [ %.3504, %bb.ab ], [ %.4505.lcssa, %bb.ae ], [ %.4505.lcssa, %bb.af ], [ %i.ep, %bb.ad ]
  %.7 = phi i32 [ %.3, %bb.aa ], [ %.3, %bb.ab ], [ %.4.lcssa, %bb.ae ], [ %i.es, %bb.af ], [ %.4.lcssa, %bb.ad ]
  %i.et = getelementptr i8, ptr %.21, i64 1       ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23
  %i.ev = sext i8 %i.eu to i32
  br label %bb.z, !llvm.loop !62

bb.ah:                                            ; preds = %._crit_edge, %bb.z, %._crit_edge1093, %bb.x
  %.5581 = phi i32 [ %.3579, %bb.z ], [ %.2578.lcssa, %._crit_edge1093 ], [ %i.dc, %bb.x ], [ %.lcssa1030, %._crit_edge ]
  %.6563 = phi i32 [ %.2559, %bb.z ], [ 0, %._crit_edge1093 ], [ %.1558.lcssa, %bb.x ], [ %.1558.lcssa, %._crit_edge ] ; 12 uses
  %.3549 = phi i32 [ %.0546, %bb.z ], [ 0, %._crit_edge1093 ], [ 0, %bb.x ], [ 0, %._crit_edge ] ; 2 uses
  %.4545 = phi i32 [ %.1542, %bb.z ], [ %.0541.lcssa, %._crit_edge1093 ], [ 0, %bb.x ], [ 0, %._crit_edge ] ; 2 uses
  %.22 = phi ptr [ %.20, %bb.z ], [ %.19.lcssa, %._crit_edge1093 ], [ %i.da, %bb.x ], [ %.18.lcssa, %._crit_edge ] ; 7 uses
  %.2527 = phi ptr [ %.0525, %bb.z ], [ %.17, %._crit_edge1093 ], [ %.17, %bb.x ], [ %.17, %._crit_edge ] ; 2 uses
  %.8509 = phi i32 [ %.2503, %bb.z ], [ %.0501.lcssa, %._crit_edge1093 ], [ %.0501.lcssa, %bb.x ], [ %.0501.lcssa, %._crit_edge ] ; 2 uses
  %.8 = phi i32 [ %.2, %bb.z ], [ %.0.lcssa, %._crit_edge1093 ], [ %.0.lcssa, %bb.x ], [ %.0.lcssa, %._crit_edge ]
  %i.ew = and i32 %.5581, -33
  %or.cond9 = icmp eq i32 %i.ew, 69
  br i1 %or.cond9, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %i.ex = icmp ne i32 %.6563, 0
  %i.ey = icmp ne i32 %.4545, 0
  %or.cond11 = select i1 %i.ex, i1 true, i1 %i.ey
  %or.cond13 = or i1 %i.i, %or.cond11
  br i1 %or.cond13, label %bb.aj, label %Bclear.exit750

bb.aj:                                            ; preds = %bb.ai
  %i.ez = getelementptr i8, ptr %.22, i64 1       ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !23  ; 2 uses
  switch i8 %i.fa, label %bb.am [
    i8 45, label %bb.ak
    i8 43, label %bb.al
  ]

bb.ak:                                            ; preds = %bb.aj
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fb = phi i1 [ false, %bb.ak ], [ true, %bb.aj ]
  %i.fc = getelementptr i8, ptr %.22, i64 2       ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !23
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.6582.in = phi i8 [ %i.fa, %bb.aj ], [ %i.fd, %bb.al ] ; 3 uses
  %.1570 = phi i1 [ true, %bb.aj ], [ %i.fb, %bb.al ]
  %.23 = phi ptr [ %i.ez, %bb.aj ], [ %i.fc, %bb.al ] ; 2 uses
  %i.fe = add i8 %.6582.in, -48
  %or.cond15 = icmp ult i8 %i.fe, 10
  br i1 %or.cond15, label %.preheader, label %bb.ao

.preheader:                                       ; preds = %bb.am
  %i.ff = icmp eq i8 %.6582.in, 48
  br i1 %i.ff, label %.lr.ph1108, label %._crit_edge1109

.lr.ph1108:                                       ; preds = %.preheader, %.lr.ph1108
  %.241107 = phi ptr [ %i.fg, %.lr.ph1108 ], [ %.23, %.preheader ]
  %i.fg = getelementptr i8, ptr %.241107, i64 1   ; 3 uses
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !23  ; 2 uses
  %i.fi = icmp eq i8 %i.fh, 48
  br i1 %i.fi, label %.lr.ph1108, label %._crit_edge1109, !llvm.loop !63

._crit_edge1109:                                  ; preds = %.lr.ph1108, %.preheader
  %.7583.in.lcssa = phi i8 [ %.6582.in, %.preheader ], [ %i.fh, %.lr.ph1108 ] ; 2 uses
  %.24.lcssa = phi ptr [ %.23, %.preheader ], [ %i.fg, %.lr.ph1108 ] ; 3 uses
  %i.fj = add i8 %.7583.in.lcssa, -49
  %or.cond17 = icmp ult i8 %i.fj, 9
  br i1 %or.cond17, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %._crit_edge1109
  %narrow = add nsw i8 %.7583.in.lcssa, -48
  %i.fk = zext nneg i8 %narrow to i32             ; 2 uses
  %i.fl = getelementptr i8, ptr %.24.lcssa, i64 1 ; 3 uses
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !23  ; 2 uses
  %i.fn = add i8 %i.fm, -48
  %i.fo = icmp ult i8 %i.fn, 10
  br i1 %i.fo, label %.lr.ph1114, label %._crit_edge1115

.lr.ph1114:                                       ; preds = %bb.an, %.lr.ph1114
  %i.fp = phi i8 [ %i.fw, %.lr.ph1114 ], [ %i.fm, %bb.an ]
  %i.fq = phi ptr [ %i.fv, %.lr.ph1114 ], [ %i.fl, %bb.an ]
  %.05101112 = phi i32 [ %i.fu, %.lr.ph1114 ], [ %i.fk, %bb.an ]
  %i.fr = zext nneg i8 %i.fp to i32
  %i.fs = mul i32 %.05101112, 10
  %i.ft = add i32 %i.fs, -48
  %i.fu = add i32 %i.ft, %i.fr                    ; 2 uses
  %i.fv = getelementptr i8, ptr %i.fq, i64 1      ; 3 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !23  ; 2 uses
  %i.fx = add i8 %i.fw, -48
  %i.fy = icmp ult i8 %i.fx, 10
  br i1 %i.fy, label %.lr.ph1114, label %._crit_edge1115.loopexit, !llvm.loop !64

._crit_edge1115.loopexit:                         ; preds = %.lr.ph1114
  %i.fz = tail call i32 @llvm.smin.i32(i32 %i.fu, i32 19999)
  br label %._crit_edge1115

._crit_edge1115:                                  ; preds = %._crit_edge1115.loopexit, %bb.an
  %.0510.lcssa = phi i32 [ %i.fk, %bb.an ], [ %i.fz, %._crit_edge1115.loopexit ]
  %.lcssa1029 = phi ptr [ %i.fl, %bb.an ], [ %i.fv, %._crit_edge1115.loopexit ] ; 2 uses
  %i.ga = ptrtoint ptr %.lcssa1029 to i64
  %i.gb = ptrtoint ptr %.24.lcssa to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = icmp sgt i64 %i.gc, 8
  %..0510 = select i1 %i.gd, i32 19999, i32 %.0510.lcssa ; 2 uses
  %i.ge = sub i32 0, %..0510
  %spec.select717 = select i1 %.1570, i32 %..0510, i32 %i.ge
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge1115, %bb.am, %._crit_edge1109, %bb.ah
  %.0595 = phi ptr [ %.22, %bb.am ], [ %.22, %._crit_edge1115 ], [ %0, %bb.ah ], [ %.22, %._crit_edge1109 ]
  %.1574 = phi i32 [ 0, %bb.am ], [ %spec.select717, %._crit_edge1115 ], [ 0, %bb.ah ], [ 0, %._crit_edge1109 ] ; 2 uses
  %.26 = phi ptr [ %.22, %bb.am ], [ %.lcssa1029, %._crit_edge1115 ], [ %.22, %bb.ah ], [ %.24.lcssa, %._crit_edge1109 ] ; 13 uses
  %.not645 = icmp eq i32 %.6563, 0
  br i1 %.not645, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gf = icmp ne i32 %.4545, 0
  %or.cond21 = or i1 %i.i, %i.gf                  ; 2 uses
  %spec.select718 = select i1 %or.cond21, i32 %.1538, i32 0
  %spec.select719 = select i1 %or.cond21, ptr %.26, ptr %.0595
  br label %Bclear.exit750

bb.aq:                                            ; preds = %bb.ao
  %i.gg = sub i32 %.1574, %.3549                  ; 11 uses
  %.not646 = icmp eq i32 %.1558.lcssa, 0
  %spec.select709 = select i1 %.not646, i32 %.6563, i32 %.1558.lcssa ; 3 uses
  %i.gh = tail call i32 @llvm.smin.i32(i32 %.6563, i32 17) ; 2 uses
  %i.gi = uitofp i32 %.8509 to double             ; 2 uses
  %i.gj = icmp sgt i32 %.6563, 9
  br i1 %i.gj, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.gk = zext nneg i32 %i.gh to i64
  %i.gl = getelementptr [8 x i8], ptr @tens, i64 %i.gk
  %i.gm = getelementptr i8, ptr %i.gl, i64 -72
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !31
  %i.go = uitofp i32 %.8 to double
  %i.gp = tail call double @llvm.fmuladd.f64(double %i.gn, double %i.gi, double %i.go) ; 2 uses
  %i.gq = icmp samesign ult i32 %.6563, 16
  br i1 %i.gq, label %.thread, label %bb.ba

.thread:                                          ; preds = %bb.aq, %bb.ar
  %.sroa.067.0818 = phi double [ %i.gp, %bb.ar ], [ %i.gi, %bb.aq ] ; 7 uses
  %i.gr = tail call i32 @llvm.get.rounding()
  %i.gs = icmp eq i32 %i.gr, 1
  br i1 %i.gs, label %bb.as, label %bb.ba

bb.as:                                            ; preds = %.thread
  %.not647 = icmp eq i32 %.1574, %.3549
  br i1 %.not647, label %Bclear.exit750, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gt = icmp sgt i32 %i.gg, 0
  br i1 %i.gt, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %bb.at
  %i.gu = icmp samesign ult i32 %i.gg, 23
  br i1 %i.gu, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gv = zext nneg i32 %i.gg to i64
  %i.gw = getelementptr [8 x i8], ptr @tens, i64 %i.gv
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !31
  %i.gy = fmul double %.sroa.067.0818, %i.gx
  br label %Bclear.exit750

bb.aw:                                            ; preds = %bb.au
  %i.gz = sub i32 37, %.6563
  %.not648 = icmp sgt i32 %i.gg, %i.gz
  br i1 %.not648, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ha = sub i32 15, %.6563                      ; 2 uses
  %i.hb = sub i32 %i.gg, %i.ha
  %i.hc = sext i32 %i.ha to i64
  %i.hd = getelementptr [8 x i8], ptr @tens, i64 %i.hc
  %i.he = load double, ptr %i.hd, align 8, !tbaa !31
  %i.hf = fmul double %.sroa.067.0818, %i.he
  %i.hg = sext i32 %i.hb to i64
  %i.hh = getelementptr [8 x i8], ptr @tens, i64 %i.hg
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !31
  %i.hj = fmul double %i.hf, %i.hi
  br label %Bclear.exit750

bb.ay:                                            ; preds = %bb.at
  %i.hk = icmp samesign ugt i32 %i.gg, -23
  br i1 %i.hk, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hl = sub nsw i32 0, %i.gg
  %i.hm = zext nneg i32 %i.hl to i64
  %i.hn = getelementptr [8 x i8], ptr @tens, i64 %i.hm
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !31
  %i.hp = fdiv double %.sroa.067.0818, %i.ho
  br label %Bclear.exit750

bb.ba:                                            ; preds = %bb.aw, %bb.ay, %.thread, %bb.ar
  %.sroa.067.0819 = phi double [ %.sroa.067.0818, %bb.aw ], [ %.sroa.067.0818, %bb.ay ], [ %.sroa.067.0818, %.thread ], [ %i.gp, %bb.ar ] ; 5 uses
  %i.hq = sub i32 %.6563, %i.gh
  %i.hr = add i32 %i.gg, %i.hq                    ; 7 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %bb.bb, label %bb.bk

bb.bb:                                            ; preds = %bb.ba
  %i.ht = and i32 %i.hr, 15                       ; 2 uses
  %.not656 = icmp eq i32 %i.ht, 0
  br i1 %.not656, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr [8 x i8], ptr @tens, i64 %i.hu
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !31
  %i.hx = fmul double %.sroa.067.0819, %i.hw
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.sroa.067.1 = phi double [ %i.hx, %bb.bc ], [ %.sroa.067.0819, %bb.bb ] ; 3 uses
  %i.hy = and i32 %i.hr, 2147483632               ; 2 uses
  %.not657 = icmp eq i32 %i.hy, 0
  br i1 %.not657, label %.thread827, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hz = icmp samesign ugt i32 %i.hy, 308
  br i1 %i.hz, label %.thread820, label %bb.bf

.thread820:                                       ; preds = %bb.be, %._crit_edge1130
  %i.ia = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.ia, align 4, !tbaa !11
  br label %Bclear.exit750

bb.bf:                                            ; preds = %bb.be
  %i.ib = icmp samesign ugt i32 %i.hr, 31
  br i1 %i.ib, label %.lr.ph1129.preheader, label %._crit_edge1130

.lr.ph1129.preheader:                             ; preds = %bb.bf
  %i.ic = lshr i32 %i.hr, 4
  br label %.lr.ph1129

.lr.ph1129:                                       ; preds = %.lr.ph1129.preheader, %bb.bh
  %indvars.iv1268 = phi i64 [ 0, %.lr.ph1129.preheader ], [ %indvars.iv.next1269, %bb.bh ] ; 2 uses
  %.sroa.067.31127 = phi double [ %.sroa.067.1, %.lr.ph1129.preheader ], [ %.sroa.067.4, %bb.bh ] ; 2 uses
  %.05711125 = phi i32 [ %i.ic, %.lr.ph1129.preheader ], [ %i.ih, %bb.bh ] ; 3 uses
  %i.id = and i32 %.05711125, 1
  %.not685 = icmp eq i32 %i.id, 0
  br i1 %.not685, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph1129
  %i.ie = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv1268
  %i.if = load double, ptr %i.ie, align 8, !tbaa !31
  %i.ig = fmul double %.sroa.067.31127, %i.if
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph1129, %bb.bg
  %.sroa.067.4 = phi double [ %i.ig, %bb.bg ], [ %.sroa.067.31127, %.lr.ph1129 ] ; 2 uses
  %indvars.iv.next1269 = add nuw nsw i64 %indvars.iv1268, 1 ; 2 uses
  %i.ih = lshr i32 %.05711125, 1
  %i.ii = icmp samesign ugt i32 %.05711125, 3
  br i1 %i.ii, label %.lr.ph1129, label %._crit_edge1130, !llvm.loop !65

._crit_edge1130:                                  ; preds = %bb.bh, %bb.bf
  %.0564.lcssa = phi i64 [ 0, %bb.bf ], [ %indvars.iv.next1269, %bb.bh ]
  %.sroa.067.3.lcssa = phi double [ %.sroa.067.1, %bb.bf ], [ %.sroa.067.4, %bb.bh ]
  %i.ij = bitcast double %.sroa.067.3.lcssa to i64 ; 2 uses
  %i.ik = and i64 %i.ij, -4294967296
  %.sroa.067.4.insert.ext = add i64 %i.ik, -238690780250636288
  %.sroa.067.4.insert.mask127 = and i64 %i.ij, 4294967295
  %.sroa.067.4.insert.insert128 = or disjoint i64 %.sroa.067.4.insert.ext, %.sroa.067.4.insert.mask127
  %i.il = bitcast i64 %.sroa.067.4.insert.insert128 to double
  %i.im = getelementptr [8 x i8], ptr @bigtens, i64 %.0564.lcssa
  %i.in = load double, ptr %i.im, align 8, !tbaa !31
  %i.io = fmul double %i.in, %i.il
  %i.ip = bitcast double %i.io to i64             ; 3 uses
  %.sroa.067.4.extract.shift130 = lshr i64 %i.ip, 32
  %.sroa.067.4.extract.trunc131 = trunc nuw i64 %.sroa.067.4.extract.shift130 to i32
  %i.iq = and i32 %.sroa.067.4.extract.trunc131, 2146435072 ; 2 uses
  %i.ir = icmp samesign ugt i32 %i.iq, 2090860544
  br i1 %i.ir, label %.thread820, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge1130
  %i.is = icmp samesign ugt i32 %i.iq, 2089811968
  br i1 %i.is, label %.thread827, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.it = and i64 %i.ip, -4294967296
  %.sroa.067.4.insert.shift140 = add i64 %i.it, 238690780250636288
  %.sroa.067.4.insert.mask141 = and i64 %i.ip, 4294967295
  %.sroa.067.4.insert.insert142 = or disjoint i64 %.sroa.067.4.insert.shift140, %.sroa.067.4.insert.mask141
  %i.iu = bitcast i64 %.sroa.067.4.insert.insert142 to double
  br label %.thread827

bb.bk:                                            ; preds = %bb.ba
  %i.iv = icmp slt i32 %i.hr, 0
  br i1 %i.iv, label %bb.bl, label %.thread827

bb.bl:                                            ; preds = %bb.bk
  %i.iw = sub i32 0, %i.hr                        ; 3 uses
  %i.ix = and i32 %i.iw, 15                       ; 2 uses
  %.not649 = icmp eq i32 %i.ix, 0
  br i1 %.not649, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr [8 x i8], ptr @tens, i64 %i.iy
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !31
  %i.jb = fdiv double %.sroa.067.0819, %i.ja
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.sroa.067.5 = phi double [ %i.jb, %bb.bm ], [ %.sroa.067.0819, %bb.bl ] ; 3 uses
  %i.jc = ashr i32 %i.iw, 4                       ; 4 uses
  %.not650 = icmp eq i32 %i.jc, 0
  br i1 %.not650, label %.thread827, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jd = icmp sgt i32 %i.jc, 31
  br i1 %i.jd, label %.thread830, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.je = icmp sgt i32 %i.jc, 0
  br i1 %i.je, label %.lr.ph1122, label %._crit_edge1123

.lr.ph1122:                                       ; preds = %bb.bp, %bb.br
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.br ], [ 0, %bb.bp ] ; 2 uses
  %.sroa.067.61120 = phi double [ %.sroa.067.7, %bb.br ], [ %.sroa.067.5, %bb.bp ] ; 2 uses
  %.15721118 = phi i32 [ %i.jj, %bb.br ], [ %i.jc, %bb.bp ] ; 2 uses
  %i.jf = and i32 %.15721118, 1
  %.not655 = icmp eq i32 %i.jf, 0
  br i1 %.not655, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph1122
  %i.jg = getelementptr [8 x i8], ptr @tinytens, i64 %indvars.iv
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !31
  %i.ji = fmul double %.sroa.067.61120, %i.jh
  br label %bb.br

bb.br:                                            ; preds = %.lr.ph1122, %bb.bq
  %.sroa.067.7 = phi double [ %i.ji, %bb.bq ], [ %.sroa.067.61120, %.lr.ph1122 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.jj = lshr i32 %.15721118, 1                  ; 2 uses
  %.not1138 = icmp eq i32 %i.jj, 0
  br i1 %.not1138, label %._crit_edge1123, label %.lr.ph1122, !llvm.loop !66

._crit_edge1123:                                  ; preds = %bb.br, %bb.bp
  %.sroa.067.6.lcssa = phi double [ %.sroa.067.5, %bb.bp ], [ %.sroa.067.7, %bb.br ] ; 3 uses
  %3 = and i32 %i.iw, 256
  %.not651 = icmp eq i32 %3, 0                    ; 2 uses
  %spec.select710 = select i1 %.not651, i32 0, i32 106
  br i1 %.not651, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge1123
  %i.jk = bitcast double %.sroa.067.6.lcssa to i64 ; 4 uses
  %sum.shift = lshr i64 %i.jk, 52
  %i.jl = trunc nuw nsw i64 %sum.shift to i32
  %i.jm = and i32 %i.jl, 2047                     ; 5 uses
  %i.jn = sub nuw nsw i32 107, %i.jm
  %i.jo = icmp samesign ult i32 %i.jm, 107
  br i1 %i.jo, label %bb.bt, label %bb.bx

bb.bt:                                            ; preds = %bb.bs
  %i.jp = icmp samesign ult i32 %i.jm, 76
  br i1 %i.jp, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.jq = icmp samesign ult i32 %i.jm, 55
  br i1 %i.jq, label %.thread827, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.jr = sub nuw nsw i32 75, %i.jm
  %i.js = shl nsw i32 -1, %i.jr
  %i.jt = zext i32 %i.js to i64
  %.sroa.067.4.insert.ext153653 = shl nuw i64 %i.jt, 32
  %.sroa.067.4.extract.shift150654 = and i64 %.sroa.067.4.insert.ext153653, %i.jk
  %i.ju = bitcast i64 %.sroa.067.4.extract.shift150654 to double
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  %i.jv = shl nsw i32 -1, %i.jn
  %.sroa.067.0.extract.trunc = trunc i64 %i.jk to i32
  %i.jw = and i32 %i.jv, %.sroa.067.0.extract.trunc
  %.sroa.067.0.insert.ext = zext i32 %i.jw to i64
  %.sroa.067.0.insert.mask99 = and i64 %i.jk, -4294967296
  %.sroa.067.0.insert.insert100 = or disjoint i64 %.sroa.067.0.insert.mask99, %.sroa.067.0.insert.ext
  %i.jx = bitcast i64 %.sroa.067.0.insert.insert100 to double
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bs, %._crit_edge1123
  %.sroa.067.8 = phi double [ %.sroa.067.6.lcssa, %._crit_edge1123 ], [ %i.ju, %bb.bv ], [ %i.jx, %bb.bw ], [ %.sroa.067.6.lcssa, %bb.bs ] ; 2 uses
  %i.jy = fcmp une double %.sroa.067.8, 0.000000e+00
  br i1 %i.jy, label %.thread827, label %.thread830

.thread830:                                       ; preds = %bb.bo, %bb.bx
  %i.jz = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.jz, align 4, !tbaa !11
  br label %Bclear.exit750

.thread827:                                       ; preds = %bb.bu, %bb.bi, %bb.bk, %bb.bx, %bb.bn, %bb.bd, %bb.bj
  %.1594 = phi i32 [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bd ], [ %spec.select710, %bb.bx ], [ 0, %bb.bn ], [ 0, %bb.bi ], [ 106, %bb.bu ] ; 3 uses
  %.sroa.067.9 = phi double [ %.sroa.067.0819, %bb.bk ], [ %i.iu, %bb.bj ], [ %.sroa.067.1, %bb.bd ], [ %.sroa.067.8, %bb.bx ], [ %.sroa.067.5, %bb.bn ], [ f0x7FEFFFFFFFFFFFFF, %bb.bi ], [ f0x0370000000000000, %bb.bu ] ; 5 uses
  %i.ka = add i32 %.6563, 8                       ; 2 uses
  %i.kb = udiv i32 %i.ka, 9
  %i.kc = icmp sgt i32 %i.ka, 17
  br i1 %i.kc, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.thread827, %.lr.ph.i
  %.048.i = phi i32 [ %i.kd, %.lr.ph.i ], [ 1, %.thread827 ]
  %.02647.i = phi i32 [ %i.ke, %.lr.ph.i ], [ 0, %.thread827 ]
  %i.kd = shl i32 %.048.i, 1                      ; 2 uses
  %i.ke = add i32 %.02647.i, 1                    ; 2 uses
  %i.kf = icmp sgt i32 %i.kb, %i.kd
  br i1 %i.kf, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !67

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread827
  %.026.lcssa.i = phi i32 [ 0, %.thread827 ], [ %i.ke, %.lr.ph.i ] ; 2 uses
  %i.kg = shl nuw i32 1, %.026.lcssa.i            ; 2 uses
  %i.kh = add i32 %i.kg, -1
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = shl nuw nsw i64 %i.ki, 2
  %i.kk = add nuw nsw i64 %i.kj, 32
  %i.kl = tail call noalias ptr @malloc(i64 noundef %i.kk) #26 ; 8 uses
  %.not.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i.i, label %Bclear.exit750, label %bb.by

bb.by:                                            ; preds = %._crit_edge.i
  %i.km = getelementptr i8, ptr %i.kl, i64 8
  store i32 %.026.lcssa.i, ptr %i.km, align 8, !tbaa !34
  %i.kn = getelementptr i8, ptr %i.kl, i64 12
  store i32 %i.kg, ptr %i.kn, align 4, !tbaa !35
  %i.ko = getelementptr i8, ptr %i.kl, i64 20
  %i.kp = getelementptr i8, ptr %i.kl, i64 16
  store i32 0, ptr %i.kp, align 8, !tbaa !36
  %i.kq = getelementptr i8, ptr %i.kl, i64 24
  store i32 %.8509, ptr %i.kq, align 8, !tbaa !11
  store i32 1, ptr %i.ko, align 4, !tbaa !37
  %i.kr = icmp sgt i32 %spec.select709, 9
  br i1 %i.kr, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.ks = getelementptr i8, ptr %.2527, i64 9
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cb, %bb.bz
  %.032.i = phi ptr [ %i.ks, %bb.bz ], [ %i.kx, %bb.cb ] ; 3 uses
  %.028.i = phi ptr [ %i.kl, %bb.bz ], [ %i.kw, %bb.cb ]
  %.027.i = phi i32 [ 9, %bb.bz ], [ %i.ky, %bb.cb ]
  %i.kt = load i8, ptr %.032.i, align 1, !tbaa !23
  %i.ku = sext i8 %i.kt to i32
  %i.kv = add nsw i32 %i.ku, -48
  %i.kw = tail call fastcc ptr @multadd(ptr noundef nonnull %.028.i, i32 noundef 10, i32 noundef %i.kv) ; 3 uses
  %.not41.i = icmp eq ptr %i.kw, null
  br i1 %.not41.i, label %Bclear.exit750, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kx = getelementptr i8, ptr %.032.i, i64 1
  %i.ky = add nuw nsw i32 %.027.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ky, %spec.select709
  br i1 %exitcond.not.i, label %bb.cc, label %bb.ca, !llvm.loop !68

bb.cc:                                            ; preds = %bb.cb
  %i.kz = getelementptr i8, ptr %.032.i, i64 2
  br label %bb.ce

bb.cd:                                            ; preds = %bb.by
  %i.la = getelementptr i8, ptr %.2527, i64 10
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.133.i = phi ptr [ %i.kz, %bb.cc ], [ %i.la, %bb.cd ]
  %.129.i = phi ptr [ %i.kw, %bb.cc ], [ %i.kl, %bb.cd ] ; 2 uses
  %.1.i = phi i32 [ %spec.select709, %bb.cc ], [ 9, %bb.cd ] ; 2 uses
  %i.lb = icmp slt i32 %.1.i, %.6563
  br i1 %i.lb, label %.lr.ph53.i, label %s2b.exit

.lr.ph53.i:                                       ; preds = %bb.ce, %bb.cf
  %.251.i = phi i32 [ %i.lh, %bb.cf ], [ %.1.i, %bb.ce ]
  %.23050.i = phi ptr [ %i.lf, %bb.cf ], [ %.129.i, %bb.ce ]
  %.23449.i = phi ptr [ %i.lg, %bb.cf ], [ %.133.i, %bb.ce ] ; 2 uses
  %i.lc = load i8, ptr %.23449.i, align 1, !tbaa !23
  %i.ld = sext i8 %i.lc to i32
  %i.le = add nsw i32 %i.ld, -48
  %i.lf = tail call fastcc ptr @multadd(ptr noundef nonnull %.23050.i, i32 noundef 10, i32 noundef %i.le) ; 3 uses
  %.not42.i = icmp eq ptr %i.lf, null
  br i1 %.not42.i, label %Bclear.exit750, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph53.i
  %i.lg = getelementptr i8, ptr %.23449.i, i64 1
  %i.lh = add nuw nsw i32 %.251.i, 1              ; 2 uses
  %exitcond61.not.i = icmp eq i32 %i.lh, %.6563
  br i1 %exitcond61.not.i, label %s2b.exit, label %.lr.ph53.i, !llvm.loop !69

s2b.exit:                                         ; preds = %bb.cf, %bb.ce
  %.031.i = phi ptr [ %.129.i, %bb.ce ], [ %i.lf, %bb.cf ] ; 5 uses
  %i.li = getelementptr i8, ptr %.031.i, i64 8    ; 2 uses
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !34 ; 2 uses
  %i.lk = shl nuw i32 1, %i.lj                    ; 2 uses
  %i.ll = add i32 %i.lk, -1
  %i.lm = zext nneg i32 %i.ll to i64
  %i.ln = shl nuw nsw i64 %i.lm, 2
  %i.lo = add nuw nsw i64 %i.ln, 32
  %i.lp = tail call noalias ptr @malloc(i64 noundef %i.lo) #26 ; 2 uses
  %.not.i1134 = icmp eq ptr %i.lp, null
  br i1 %.not.i1134, label %Bclear.exit746.thread.thread, label %.lr.ph1136

.lr.ph1136:                                       ; preds = %s2b.exit
  %i.lq = getelementptr i8, ptr %.031.i, i64 20
  %i.lr = getelementptr i8, ptr %.031.i, i64 16
  %i.ls = icmp sgt i32 %i.gg, -1                  ; 2 uses
  %i.lt = sub i32 0, %i.gg
  %.0589 = select i1 %i.ls, i32 0, i32 %i.lt      ; 3 uses
  %.0585 = select i1 %i.ls, i32 %i.gg, i32 0      ; 3 uses
  %.1587 = add i32 %.1594, %.0585
  %i.lu = icmp sgt i32 %.0589, 0
  %i.lv = icmp sgt i32 %.0585, 0
  %i.lw = icmp ne i32 %.1594, 0                   ; 5 uses
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph1136, %Bclear.exit734
  %i.lx = phi ptr [ %i.lp, %.lr.ph1136 ], [ %i.wb, %Bclear.exit734 ] ; 11 uses
  %i.ly = phi i32 [ %i.lk, %.lr.ph1136 ], [ %i.vw, %Bclear.exit734 ]
  %i.lz = phi i32 [ %i.lj, %.lr.ph1136 ], [ %i.vv, %Bclear.exit734 ]
  %.sroa.067.101135 = phi double [ %.sroa.067.9, %.lr.ph1136 ], [ %.sroa.067.13, %Bclear.exit734 ] ; 27 uses
  %i.ma = getelementptr i8, ptr %i.lx, i64 8
  store i32 %i.lz, ptr %i.ma, align 8, !tbaa !34
  %i.mb = getelementptr i8, ptr %i.lx, i64 12
  store i32 %i.ly, ptr %i.mb, align 4, !tbaa !35
  %i.mc = getelementptr i8, ptr %i.lx, i64 20
  store i32 0, ptr %i.mc, align 4, !tbaa !37
  %i.md = getelementptr i8, ptr %i.lx, i64 16     ; 2 uses
  store i32 0, ptr %i.md, align 8, !tbaa !36
  %i.me = load i32, ptr %i.lq, align 4, !tbaa !37
  %i.mf = sext i32 %i.me to i64
  %i.mg = shl nsw i64 %i.mf, 2
  %i.mh = add nsw i64 %i.mg, 8                    ; 2 uses
  %.not.i720 = icmp eq i64 %i.mh, 0
  br i1 %.not.i720, label %ruby_nonempty_memcpy.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 %i.md, ptr noundef nonnull readonly align 8 %i.lr, i64 noundef range(i64 1, 0) %i.mh, i1 noundef false) #24
  br label %ruby_nonempty_memcpy.exit

ruby_nonempty_memcpy.exit:                        ; preds = %bb.cg, %bb.ch
  %i.mi = call fastcc ptr @d2b(double noundef %.sroa.067.101135, ptr noundef %i.a, ptr noundef %i.b) ; 6 uses
  %.not660 = icmp eq ptr %i.mi, null
  br i1 %.not660, label %Bclear.exit742.thread, label %bb.ci

bb.ci:                                            ; preds = %ruby_nonempty_memcpy.exit
  %i.mj = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #26 ; 5 uses
  %.not.i.i721 = icmp eq ptr %i.mj, null
end_hunk_0
begin_hunk_1_@ruby_dtoa:bb.a
bb.d:                                             ; preds = %.preheader.i
  %scevgep1078 = getelementptr nuw i8, ptr %i.i, i64 8
  store ptr %scevgep1078, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #26 ; 6 uses
  %.not.i576 = icmp eq ptr %i.j, null
  br i1 %.not.i576, label %nrv_alloc.exit, label %.preheader.i577

.preheader.i577:                                  ; preds = %bb.e
  store i8 78, ptr %i.j, align 1, !tbaa !23
  %scevgep1075 = getelementptr nuw i8, ptr %i.j, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %scevgep1075, ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @NANSTR, i64 1), i64 3, i1 false), !tbaa !23
  %.not14.i583 = icmp eq ptr %5, null
  br i1 %.not14.i583, label %nrv_alloc.exit, label %bb.f

bb.f:                                             ; preds = %.preheader.i577
  %scevgep1076 = getelementptr nuw i8, ptr %i.j, i64 3
  store ptr %scevgep1076, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.g:                                             ; preds = %bb.a
  %i.k = fcmp une double %.sroa.090.0, 0.000000e+00
  br i1 %i.k, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %3, align 4, !tbaa !11
  %i.l = tail call noalias dereferenceable_or_null(2) ptr @malloc(i64 noundef 2) #26 ; 5 uses
  %.not.i585 = icmp eq ptr %i.l, null
  br i1 %.not.i585, label %nrv_alloc.exit, label %.preheader.i586

.preheader.i586:                                  ; preds = %bb.h
  store i8 48, ptr %i.l, align 1, !tbaa !23
  %i.m = getelementptr i8, ptr %i.l, i64 1        ; 2 uses
  store i8 0, ptr %i.m, align 1, !tbaa !23
  %.not14.i592 = icmp eq ptr %5, null
  br i1 %.not14.i592, label %nrv_alloc.exit, label %bb.i

bb.i:                                             ; preds = %.preheader.i586
  store ptr %i.m, ptr %5, align 8, !tbaa !29
  br label %nrv_alloc.exit

bb.j:                                             ; preds = %bb.g
  %i.n = call fastcc ptr @d2b(double noundef %.sroa.090.0, ptr noundef %i.b, ptr noundef %i.a) ; 20 uses
  %.not491 = icmp eq ptr %i.n, null
  br i1 %.not491, label %nrv_alloc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = lshr i32 %.sroa.090.4.extract.trunc139, 20
  %i.p = and i32 %i.o, 2047                       ; 2 uses
  %.not492.not = icmp eq i32 %i.p, 0              ; 2 uses
  br i1 %.not492.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.072.4.insert.ext78 = and i64 %.pre-phi, 4503599627370495
  %.sroa.072.4.insert.insert81 = or disjoint i64 %.sroa.072.4.insert.ext78, 4607182418800017408
  %i.q = add nsw i32 %i.p, -1023
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.r = load i32, ptr %i.a, align 4, !tbaa !11
  %i.s = load i32, ptr %i.b, align 4, !tbaa !11
  %i.t = add i32 %i.s, %i.r                       ; 5 uses
  %i.u = add i32 %i.t, 1074
  %i.v = icmp sgt i32 %i.u, 32
  br i1 %i.v, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.w = sub nsw i32 -1010, %i.t
  %i.x = shl i32 %.sroa.090.4.extract.trunc139, %i.w
  %.sroa.090.0.extract.trunc125 = trunc i64 %.pre-phi to i32
  %i.y = add nsw i32 %i.t, 1042
  %i.z = lshr i32 %.sroa.090.0.extract.trunc125, %i.y
  %i.aa = or i32 %i.x, %i.z
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %.sroa.090.0.extract.trunc127 = trunc i64 %.pre-phi to i32
  %i.ab = sub nuw i32 -1042, %i.t
  %i.ac = shl i32 %.sroa.090.0.extract.trunc127, %i.ab
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ad = phi i32 [ %i.aa, %bb.n ], [ %i.ac, %bb.o ]
  %i.ae = uitofp i32 %i.ad to double
  %i.af = bitcast double %i.ae to i64             ; 2 uses
  %i.ag = and i64 %i.af, 9223372032559808512
  %.sroa.072.4.insert.ext86 = add nsw i64 %i.ag, -139611588448485376
  %.sroa.072.4.insert.mask88 = and i64 %i.af, 4294967295
  %.sroa.072.4.insert.insert89 = or disjoint i64 %.sroa.072.4.insert.ext86, %.sroa.072.4.insert.mask88
  %i.ah = add i32 %i.t, -1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %.0427 = phi i32 [ %i.q, %bb.l ], [ %i.ah, %bb.p ] ; 2 uses
  %.sroa.072.0.in = phi i64 [ %.sroa.072.4.insert.insert81, %bb.l ], [ %.sroa.072.4.insert.insert89, %bb.p ]
  %.sroa.072.0 = bitcast i64 %.sroa.072.0.in to double
  %i.ai = fadd double %.sroa.072.0, -1.500000e+00
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double f0x3FD287A7636F4361, double f0x3FC68A288B60C8B3)
  %i.ak = sitofp i32 %.0427 to double
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double f0x3FD34413509F79FB, double %i.aj) ; 3 uses
  %i.am = fptosi double %i.al to i32              ; 2 uses
  %i.an = fcmp olt double %i.al, 0.000000e+00
  %i.ao = sitofp i32 %i.am to double
  %i.ap = fcmp une double %i.al, %i.ao
  %or.cond559 = and i1 %i.an, %i.ap
  %i.aq = sext i1 %or.cond559 to i32
  %.0399 = add i32 %i.aq, %i.am                   ; 4 uses
  %or.cond = icmp ugt i32 %.0399, 22              ; 3 uses
  br i1 %or.cond, label %select.unfold, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ar = zext nneg i32 %.0399 to i64
  %i.as = getelementptr [8 x i8], ptr @tens, i64 %i.ar
  %i.at = load double, ptr %i.as, align 8, !tbaa !31
  %i.au = fcmp olt double %.sroa.090.0, %i.at
  %i.av = sext i1 %i.au to i32
  %spec.select = add nsw i32 %.0399, %i.av
  br label %select.unfold

select.unfold:                                    ; preds = %bb.r, %bb.q
  %.2401 = phi i32 [ %spec.select, %bb.r ], [ %.0399, %bb.q ] ; 28 uses
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !11  ; 2 uses
  %i.ax = xor i32 %.0427, -1
  %i.ay = add i32 %i.aw, %i.ax                    ; 3 uses
  %i.az = icmp sgt i32 %i.ay, -1                  ; 2 uses
  %i.ba = sub i32 0, %i.ay
  %.0441 = select i1 %i.az, i32 0, i32 %i.ba      ; 2 uses
  %.0387 = select i1 %i.az, i32 %i.ay, i32 0      ; 2 uses
  %i.bb = icmp sgt i32 %.2401, -1
  br i1 %i.bb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %select.unfold
  %i.bc = add nuw i32 %.0387, %.2401
  br label %bb.u

bb.t:                                             ; preds = %select.unfold
  %i.bd = sub i32 %.0441, %.2401
  %i.be = sub i32 0, %.2401
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1442 = phi i32 [ %.0441, %bb.s ], [ %i.bd, %bb.t ] ; 7 uses
  %.0440 = phi i32 [ 0, %bb.s ], [ %i.be, %bb.t ] ; 3 uses
  %.1388 = phi i32 [ %i.bc, %bb.s ], [ %.0387, %bb.t ] ; 3 uses
  %.0386 = phi i32 [ %.2401, %bb.s ], [ 0, %bb.t ] ; 3 uses
  %or.cond3 = icmp ugt i32 %1, 9
  %spec.store.select27 = select i1 %or.cond3, i32 0, i32 %1 ; 3 uses
  %i.bf = icmp samesign ult i32 %spec.store.select27, 6 ; 2 uses
  %i.bg = add nsw i32 %spec.store.select27, -4
  %spec.select560 = select i1 %i.bf, i32 %spec.store.select27, i32 %i.bg ; 4 uses
  switch i32 %spec.select560, label %default.unreachable [
    i32 0, label %bb.aa
    i32 1, label %bb.aa
    i32 2, label %bb.v
    i32 4, label %bb.w
    i32 3, label %bb.x
    i32 5, label %bb.y
  ]

bb.v:                                             ; preds = %bb.u
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0395 = phi i32 [ 0, %bb.v ], [ 1, %bb.u ]
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %2, i32 1) ; 4 uses
  br label %bb.aa

bb.x:                                             ; preds = %bb.u
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.u
  %.1396 = phi i32 [ 0, %bb.x ], [ 1, %bb.u ]
  %i.bh = add i32 %.2401, 1
  %i.bi = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %2, i32 %i.bh) ; 2 uses
  %i.bj = extractvalue { i32, i1 } %i.bi, 1
  br i1 %i.bj, label %Bclear.exit, label %bb.z

Bclear.exit:                                      ; preds = %bb.y
  tail call void @free(ptr noundef nonnull %i.n) #24
  br label %nrv_alloc.exit

bb.z:                                             ; preds = %bb.y
  %i.bk = extractvalue { i32, i1 } %i.bi, 0       ; 3 uses
  %i.bl = add i32 %i.bk, -1
  %spec.store.select4 = tail call i32 @llvm.smax.i32(i32 %i.bk, i32 1)
  br label %bb.aa

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.aa:                                            ; preds = %bb.u, %bb.u, %bb.z, %bb.w
  %.0449 = phi i32 [ %2, %bb.z ], [ %spec.store.select, %bb.w ], [ 0, %bb.u ], [ 0, %bb.u ] ; 2 uses
  %.1428 = phi i32 [ %spec.store.select4, %bb.z ], [ %spec.store.select, %bb.w ], [ 18, %bb.u ], [ 18, %bb.u ]
  %.0414 = phi i32 [ %i.bk, %bb.z ], [ %spec.store.select, %bb.w ], [ -1, %bb.u ], [ -1, %bb.u ] ; 11 uses
  %.0413 = phi i32 [ %i.bl, %bb.z ], [ %spec.store.select, %bb.w ], [ -1, %bb.u ], [ -1, %bb.u ] ; 4 uses
  %.2397 = phi i32 [ %.1396, %bb.z ], [ %.0395, %bb.w ], [ 1, %bb.u ], [ 1, %bb.u ] ; 2 uses
  %i.bm = add nuw i32 %.1428, 1
  %i.bn = sext i32 %i.bm to i64
  %i.bo = tail call noalias ptr @malloc(i64 noundef %i.bn) #26 ; 18 uses
  %i.bp = ptrtoaddr ptr %i.bo to i64              ; 4 uses
  %.not493 = icmp eq ptr %i.bo, null
  br i1 %.not493, label %Bclear.exit596, label %bb.ab

Bclear.exit596:                                   ; preds = %bb.aa
  tail call void @free(ptr noundef nonnull %i.n) #24
  br label %nrv_alloc.exit

bb.ab:                                            ; preds = %bb.aa
  %or.cond6 = icmp ult i32 %.0414, 15
  %or.cond8 = and i1 %i.bf, %or.cond6
  br i1 %or.cond8, label %bb.ac, label %.loopexit831

bb.ac:                                            ; preds = %bb.ab
  %i.bq = icmp sgt i32 %.2401, 0
  br i1 %i.bq, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.br = and i32 %.2401, 15
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr [8 x i8], ptr @tens, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !31 ; 2 uses
  %i.bv = lshr i32 %.2401, 4                      ; 2 uses
  %i.bw = and i32 %.2401, 256
  %.not497 = icmp eq i32 %i.bw, 0                 ; 3 uses
  %i.bx = and i32 %i.bv, 15
  %.0420 = select i1 %.not497, i32 2, i32 3       ; 2 uses
  %.0410 = select i1 %.not497, i32 %i.bv, i32 %i.bx ; 2 uses
  %.not498937 = icmp eq i32 %.0410, 0
  br i1 %.not498937, label %._crit_edge, label %.lr.ph942

.lr.ph942:                                        ; preds = %bb.ad, %bb.af
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.af ], [ 0, %bb.ad ] ; 2 uses
  %.0379941 = phi double [ %.1380, %bb.af ], [ %i.bu, %bb.ad ] ; 2 uses
  %.1411940 = phi i32 [ %i.cd, %bb.af ], [ %.0410, %bb.ad ] ; 2 uses
  %.1421939 = phi i32 [ %.2422, %bb.af ], [ %.0420, %bb.ad ] ; 2 uses
  %i.by = and i32 %.1411940, 1
  %.not554 = icmp eq i32 %i.by, 0
  br i1 %.not554, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph942
  %i.bz = add i32 %.1421939, 1
  %i.ca = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !31
  %i.cc = fmul double %.0379941, %i.cb
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph942, %bb.ae
  %.2422 = phi i32 [ %i.bz, %bb.ae ], [ %.1421939, %.lr.ph942 ] ; 2 uses
  %.1380 = phi double [ %i.cc, %bb.ae ], [ %.0379941, %.lr.ph942 ] ; 2 uses
  %i.cd = lshr i32 %.1411940, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not498 = icmp eq i32 %i.cd, 0
  br i1 %.not498, label %._crit_edge, label %.lr.ph942, !llvm.loop !89

._crit_edge:                                      ; preds = %bb.af, %bb.ad
  %.1421.lcssa = phi i32 [ %.0420, %bb.ad ], [ %.2422, %bb.af ]
  %.0379.lcssa = phi double [ %i.bu, %bb.ad ], [ %.1380, %bb.af ]
  %6 = fdiv double %.sroa.090.0, 1.000000e+256
  %.sroa.090.1 = select i1 %.not497, double %.sroa.090.0, double %6
  %i.ce = fdiv double %.sroa.090.1, %.0379.lcssa
  br label %.loopexit832

bb.ag:                                            ; preds = %bb.ac
  %.not494 = icmp eq i32 %.2401, 0
  br i1 %.not494, label %.loopexit832, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cf = sub i32 0, %.2401                       ; 2 uses
  %i.cg = and i32 %i.cf, 15
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr [8 x i8], ptr @tens, i64 %i.ch
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !31
  %i.ck = fmul double %.sroa.090.0, %i.cj         ; 2 uses
  %i.cl = ashr i32 %i.cf, 4                       ; 2 uses
  %.not495931 = icmp eq i32 %i.cl, 0
  br i1 %.not495931, label %.loopexit832, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah, %bb.aj
  %.sroa.090.2935 = phi double [ %.sroa.090.3, %bb.aj ], [ %i.ck, %bb.ah ] ; 2 uses
  %.2412934 = phi i32 [ %i.cs, %bb.aj ], [ %i.cl, %bb.ah ] ; 2 uses
  %.3423933 = phi i32 [ %.4424, %bb.aj ], [ 2, %bb.ah ] ; 2 uses
  %.3430932 = phi i32 [ %i.ct, %bb.aj ], [ 0, %bb.ah ] ; 2 uses
  %i.cm = and i32 %.2412934, 1
  %.not496 = icmp eq i32 %i.cm, 0
  br i1 %.not496, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph
  %i.cn = add i32 %.3423933, 1
  %i.co = sext i32 %.3430932 to i64
  %i.cp = getelementptr [8 x i8], ptr @bigtens, i64 %i.co
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !31
  %i.cr = fmul double %.sroa.090.2935, %i.cq
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %bb.ai
  %.4424 = phi i32 [ %i.cn, %bb.ai ], [ %.3423933, %.lr.ph ] ; 2 uses
  %.sroa.090.3 = phi double [ %i.cr, %bb.ai ], [ %.sroa.090.2935, %.lr.ph ] ; 2 uses
  %i.cs = ashr i32 %.2412934, 1                   ; 2 uses
  %i.ct = add i32 %.3430932, 1
  %.not495 = icmp eq i32 %i.cs, 0
  br i1 %.not495, label %.loopexit832, label %.lr.ph, !llvm.loop !90

.loopexit832:                                     ; preds = %bb.aj, %bb.ah, %bb.ag, %._crit_edge
  %.5425 = phi i32 [ %.1421.lcssa, %._crit_edge ], [ 2, %bb.ag ], [ 2, %bb.ah ], [ %.4424, %bb.aj ] ; 2 uses
  %.sroa.090.4 = phi double [ %i.ce, %._crit_edge ], [ %.sroa.090.0, %bb.ag ], [ %i.ck, %bb.ah ], [ %.sroa.090.3, %bb.aj ] ; 3 uses
  %i.cu = fcmp olt double %.sroa.090.4, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.cu, i1 false
  %i.cv = icmp sgt i32 %.0414, 0
  %or.cond12 = and i1 %i.cv, %or.cond10
  br i1 %or.cond12, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.loopexit832
  %i.cw = icmp slt i32 %.0413, 1
  br i1 %i.cw, label %.loopexit831, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cx = add i32 %.2401, -1
  %i.cy = fmul nnan double %.sroa.090.4, 1.000000e+01
  %i.cz = add i32 %.5425, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.loopexit832
  %.6426 = phi i32 [ %i.cz, %bb.al ], [ %.5425, %.loopexit832 ]
  %.1415 = phi i32 [ %.0413, %bb.al ], [ %.0414, %.loopexit832 ] ; 6 uses
  %.3402 = phi i32 [ %i.cx, %bb.al ], [ %.2401, %.loopexit832 ] ; 7 uses
  %.sroa.090.5 = phi double [ %i.cy, %bb.al ], [ %.sroa.090.4, %.loopexit832 ] ; 6 uses
  %i.da = sitofp i32 %.6426 to double
  %i.db = tail call double @llvm.fmuladd.f64(double %i.da, double %.sroa.090.5, double 7.000000e+00)
  %i.dc = bitcast double %i.db to i64             ; 2 uses
  %i.dd = and i64 %i.dc, -4294967296
  %.sroa.0.4.insert.ext = add i64 %i.dd, -234187180623265792
  %.sroa.0.4.insert.mask = and i64 %i.dc, 4294967295
  %.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.4.insert.ext, %.sroa.0.4.insert.mask
  %i.de = bitcast i64 %.sroa.0.4.insert.insert to double ; 4 uses
  %i.df = icmp eq i32 %.1415, 0
  br i1 %i.df, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dg = fadd double %.sroa.090.5, -5.000000e+00 ; 2 uses
  %i.dh = fcmp ogt double %i.dg, %i.de
  br i1 %i.dh, label %cmp.exit609.thread756, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.di = fneg double %i.de
  %i.dj = fcmp olt double %i.dg, %i.di
  br i1 %i.dj, label %cmp.exit609.thread, label %.loopexit831

bb.ap:                                            ; preds = %bb.am
  %.not499 = icmp eq i32 %.2397, 0
  br i1 %.not499, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %7 = zext nneg i32 %.1415 to i64
  %8 = getelementptr [8 x i8], ptr @tens, i64 %7
  %9 = getelementptr i8, ptr %8, i64 -8
  %10 = load double, ptr %9, align 8, !tbaa !31
  %i.dk = fdiv double 5.000000e-01, %10
  %i.dl = fsub double %i.dk, %i.de                ; 2 uses
  %i.dm = fptosi double %.sroa.090.5 to i32       ; 2 uses
  %i.dn = sitofp i32 %i.dm to double
  %i.do = fsub double %.sroa.090.5, %i.dn         ; 2 uses
  %i.dp = trunc i32 %i.dm to i8
  %i.dq = add i8 %i.dp, 48
  %11 = getelementptr i8, ptr %i.bo, i64 1        ; 2 uses
  store i8 %i.dq, ptr %i.bo, align 1, !tbaa !23
  %i.dr = fcmp olt double %i.do, %i.dl
  br i1 %i.dr, label %Bclear.exit649, label %.lr.ph948.preheader

.lr.ph948.preheader:                              ; preds = %bb.aq
  %i.ds = add nsw i32 %.1415, -1
  br label %.lr.ph948

.lr.ph948:                                        ; preds = %.lr.ph948.preheader, %bb.as
  %i.dt = phi ptr [ %i.ef, %bb.as ], [ %11, %.lr.ph948.preheader ] ; 3 uses
  %i.du = phi double [ %i.ec, %bb.as ], [ %i.do, %.lr.ph948.preheader ] ; 2 uses
  %.sroa.0.0946 = phi double [ %i.dy, %bb.as ], [ %i.dl, %.lr.ph948.preheader ] ; 2 uses
  %.4431945 = phi i32 [ %i.dx, %bb.as ], [ 0, %.lr.ph948.preheader ] ; 2 uses
  %i.dv = fsub double 1.000000e+00, %i.du
  %i.dw = fcmp olt double %i.dv, %.sroa.0.0946
  br i1 %i.dw, label %.loopexit830, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph948
  %exitcond.not = icmp eq i32 %.4431945, %i.ds
  br i1 %exitcond.not, label %.loopexit831, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dx = add nuw nsw i32 %.4431945, 1
  %i.dy = fmul double %.sroa.0.0946, 1.000000e+01 ; 2 uses
  %i.dz = fmul double %i.du, 1.000000e+01         ; 2 uses
  %i.ea = fptosi double %i.dz to i32              ; 2 uses
  %i.eb = sitofp i32 %i.ea to double
  %i.ec = fsub double %i.dz, %i.eb                ; 2 uses
  %i.ed = trunc i32 %i.ea to i8
  %i.ee = add i8 %i.ed, 48
  %i.ef = getelementptr i8, ptr %i.dt, i64 1      ; 2 uses
  store i8 %i.ee, ptr %i.dt, align 1, !tbaa !23
  %i.eg = fcmp olt double %i.ec, %i.dy
  br i1 %i.eg, label %Bclear.exit649, label %.lr.ph948

bb.at:                                            ; preds = %bb.ap
  %i.eh = fptosi double %.sroa.090.5 to i32       ; 2 uses
  %i.ei = sitofp i32 %i.eh to double
  %i.ej = fsub double %.sroa.090.5, %i.ei         ; 3 uses
  %i.ek = fcmp oeq double %i.ej, 0.000000e+00
  %i.el = trunc i32 %i.eh to i8                   ; 2 uses
  %i.em = add i8 %i.el, 48
  %12 = getelementptr i8, ptr %i.bo, i64 1        ; 2 uses
  store i8 %i.em, ptr %i.bo, align 1, !tbaa !23
  %i.en = icmp eq i32 %.1415, 1
  %i.eo = or i1 %i.ek, %i.en
  br i1 %i.eo, label %._crit_edge955, label %.lr.ph954

._crit_edge955:                                   ; preds = %.lr.ph954, %bb.at
  %.lcssa926 = phi double [ %i.ej, %bb.at ], [ %i.fd, %.lr.ph954 ] ; 2 uses
  %.lcssa925 = phi i8 [ %i.el, %bb.at ], [ %i.ff, %.lr.ph954 ]
  %.lcssa924 = phi ptr [ %12, %bb.at ], [ %i.fh, %.lr.ph954 ] ; 3 uses
  %13 = zext nneg i32 %.1415 to i64
  %14 = getelementptr [8 x i8], ptr @tens, i64 %13
  %15 = getelementptr i8, ptr %14, i64 -8
  %16 = load double, ptr %15, align 8, !tbaa !31
  %17 = fmul double %16, %i.de                    ; 2 uses
  %i.ep = fadd double %17, 5.000000e-01
  %i.eq = fcmp ogt double %.lcssa926, %i.ep
  br i1 %i.eq, label %.loopexit830, label %bb.au

bb.au:                                            ; preds = %._crit_edge955
  %i.er = fsub double 5.000000e-01, %17
  %i.es = fcmp olt double %.lcssa926, %i.er
  br i1 %i.es, label %.preheader827, label %bb.av

.preheader827:                                    ; preds = %bb.au, %.preheader827
  %.2 = phi ptr [ %i.et, %.preheader827 ], [ %.lcssa924, %bb.au ] ; 2 uses
  %i.et = getelementptr i8, ptr %.2, i64 -1       ; 2 uses
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23
  %i.ev = icmp eq i8 %i.eu, 48
  br i1 %i.ev, label %.preheader827, label %Bclear.exit649, !llvm.loop !91

bb.av:                                            ; preds = %bb.au
  %i.ew = and i8 %.lcssa925, 1
  %.not500 = icmp eq i8 %i.ew, 0
  br i1 %.not500, label %.loopexit831.thread, label %.loopexit830

.lr.ph954:                                        ; preds = %bb.at, %.lr.ph954
  %i.ex = phi ptr [ %i.fh, %.lr.ph954 ], [ %12, %bb.at ] ; 2 uses
  %spec.select561952 = phi i32 [ %spec.select561, %.lr.ph954 ], [ %.1415, %bb.at ]
  %i.ey = phi double [ %i.fd, %.lr.ph954 ], [ %i.ej, %bb.at ]
  %.5432951 = phi i32 [ %i.ez, %.lr.ph954 ], [ 1, %bb.at ]
  %i.ez = add i32 %.5432951, 1                    ; 3 uses
  %i.fa = fmul double %i.ey, 1.000000e+01         ; 2 uses
  %i.fb = fptosi double %i.fa to i32              ; 2 uses
  %i.fc = sitofp i32 %i.fb to double
  %i.fd = fsub double %i.fa, %i.fc                ; 3 uses
  %i.fe = fcmp une double %i.fd, 0.000000e+00
  %spec.select561 = select i1 %i.fe, i32 %spec.select561952, i32 %i.ez ; 2 uses
  %i.ff = trunc i32 %i.fb to i8                   ; 2 uses
  %i.fg = add i8 %i.ff, 48
  %i.fh = getelementptr i8, ptr %i.ex, i64 1      ; 2 uses
  store i8 %i.fg, ptr %i.ex, align 1, !tbaa !23
  %i.fi = icmp eq i32 %i.ez, %spec.select561
  br i1 %i.fi, label %._crit_edge955, label %.lr.ph954

.loopexit831:                                     ; preds = %bb.ar, %bb.ak, %bb.ao, %bb.ab
  %i.fj = load i32, ptr %i.b, align 4, !tbaa !11  ; 2 uses
  %i.fk = icmp sgt i32 %i.fj, -1
  %i.fl = icmp slt i32 %.2401, 15
  %or.cond14 = and i1 %i.fl, %i.fk
  br i1 %or.cond14, label %bb.aw, label %bb.bc

.loopexit831.thread:                              ; preds = %bb.av
  %i.fm = load i32, ptr %i.b, align 4, !tbaa !11
  %i.fn = icmp sgt i32 %i.fm, -1
  %i.fo = icmp slt i32 %.2401, 15
  %or.cond141161 = and i1 %i.fo, %i.fn
  br i1 %or.cond141161, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %.loopexit831.thread, %.loopexit831
  %i.fp = sext i32 %.2401 to i64
  %i.fq = getelementptr [8 x i8], ptr @tens, i64 %i.fp
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !31 ; 7 uses
  %i.fs = icmp slt i32 %.0449, 0
  %i.ft = icmp slt i32 %.0414, 1
  %or.cond16 = and i1 %i.fs, %i.ft
  br i1 %or.cond16, label %bb.ax, label %.preheader

.preheader:                                       ; preds = %bb.aw
  %i.fu = fdiv double %.sroa.090.0, %i.fr
  %i.fv = fptosi double %i.fu to i32              ; 3 uses
  %i.fw = sitofp i32 %i.fv to double
  %i.fx = fneg double %i.fw
  %i.fy = tail call double @llvm.fmuladd.f64(double %i.fx, double %i.fr, double %.sroa.090.0) ; 3 uses
  %i.fz = trunc i32 %i.fv to i8
  %i.ga = add i8 %i.fz, 48
  %i.gb = getelementptr i8, ptr %i.bo, i64 1      ; 3 uses
  store i8 %i.ga, ptr %i.bo, align 1, !tbaa !23
  %i.gc = fcmp une double %i.fy, 0.000000e+00
  br i1 %i.gc, label %.lr.ph960.preheader, label %Bclear.exit649

.lr.ph960.preheader:                              ; preds = %.preheader
  %i.gd = icmp eq i32 %.0414, 1
  br i1 %i.gd, label %.lr.ph960._crit_edge, label %.lr.ph1374

bb.ax:                                            ; preds = %bb.aw
  %i.ge = icmp sgt i32 %.0414, -1
  %i.gf = fmul double %i.fr, 5.000000e+00
  %i.gg = fcmp ugt double %.sroa.090.0, %i.gf
  %or.cond563 = select i1 %i.ge, i1 %i.gg, i1 false
  br i1 %or.cond563, label %cmp.exit609.thread756, label %cmp.exit609.thread

.lr.ph960:                                        ; preds = %.lr.ph1374
  %i.gh = add i32 %.64339591373, 1                ; 2 uses
  %i.gi = icmp eq i32 %i.gh, %.0414
  br i1 %i.gi, label %.lr.ph960._crit_edge, label %.lr.ph1374

.lr.ph960._crit_edge:                             ; preds = %.lr.ph960, %.lr.ph960.preheader
  %.lcssa1283 = phi ptr [ %i.gb, %.lr.ph960.preheader ], [ %i.hi, %.lr.ph960 ] ; 3 uses
  %.lcssa1281 = phi double [ %i.fy, %.lr.ph960.preheader ], [ %i.hf, %.lr.ph960 ]
  %.lcssa1279 = phi i32 [ %i.fv, %.lr.ph960.preheader ], [ %i.hc, %.lr.ph960 ]
  %i.gj = fmul double %.lcssa1281, 2.000000e+00   ; 2 uses
  %i.gk = fcmp ogt double %i.gj, %i.fr
  br i1 %i.gk, label %.loopexit830, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph960._crit_edge
  %i.gl = fcmp une double %i.gj, %i.fr
  %i.gm = and i32 %.lcssa1279, 1
  %.not549 = icmp eq i32 %i.gm, 0
  %or.cond564 = or i1 %.not549, %i.gl
  br i1 %or.cond564, label %Bclear.exit649, label %.loopexit830

.loopexit830:                                     ; preds = %.lr.ph948, %bb.ay, %.lr.ph960._crit_edge, %bb.av, %._crit_edge955
  %.5404 = phi i32 [ %.2401, %.lr.ph960._crit_edge ], [ %.2401, %bb.ay ], [ %.3402, %bb.av ], [ %.3402, %._crit_edge955 ], [ %.3402, %.lr.ph948 ] ; 2 uses
  %.5 = phi ptr [ %.lcssa1283, %.lr.ph960._crit_edge ], [ %.lcssa1283, %bb.ay ], [ %.lcssa924, %bb.av ], [ %.lcssa924, %._crit_edge955 ], [ %i.dt, %.lr.ph948 ] ; 4 uses
  %i.gn = add i64 %i.bp, 1
  %.51072 = ptrtoaddr ptr %.5 to i64              ; 2 uses
  %i.go = sub i64 %i.gn, %.51072
  %scevgep1073 = getelementptr i8, ptr %.5, i64 %i.go
  %i.gp = sub i64 %i.bp, %.51072
  %scevgep1074 = getelementptr i8, ptr %.5, i64 %i.gp ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ba, %.loopexit830
  %.6 = phi ptr [ %.5, %.loopexit830 ], [ %i.gq, %bb.ba ] ; 2 uses
  %i.gq = getelementptr i8, ptr %.6, i64 -1       ; 4 uses
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !23  ; 2 uses
  %i.gs = icmp eq i8 %i.gr, 57
  br i1 %i.gs, label %bb.ba, label %.loopexit.loopexit

bb.ba:                                            ; preds = %bb.az
  %i.gt = icmp eq ptr %i.gq, %i.bo
  br i1 %i.gt, label %bb.bb, label %bb.az, !llvm.loop !92

bb.bb:                                            ; preds = %bb.ba
  %i.gu = add i32 %.5404, 1
  store i8 48, ptr %scevgep1074, align 1, !tbaa !23
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.az
  %i.gv = add i8 %i.gr, 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.bb
  %i.gw = phi i8 [ 49, %bb.bb ], [ %i.gv, %.loopexit.loopexit ]
  %.6971 = phi ptr [ %scevgep1073, %bb.bb ], [ %.6, %.loopexit.loopexit ]
  %i.gx = phi ptr [ %scevgep1074, %bb.bb ], [ %i.gq, %.loopexit.loopexit ]
  %.6405 = phi i32 [ %i.gu, %bb.bb ], [ %.5404, %.loopexit.loopexit ]
  store i8 %i.gw, ptr %i.gx, align 1, !tbaa !23
  br label %Bclear.exit649

.lr.ph1374:                                       ; preds = %.lr.ph960.preheader, %.lr.ph960
  %.64339591373 = phi i32 [ %i.gh, %.lr.ph960 ], [ 1, %.lr.ph960.preheader ]
  %i.gy = phi double [ %i.hf, %.lr.ph960 ], [ %i.fy, %.lr.ph960.preheader ]
  %i.gz = phi ptr [ %i.hi, %.lr.ph960 ], [ %i.gb, %.lr.ph960.preheader ] ; 2 uses
  %i.ha = fmul double %i.gy, 1.000000e+01         ; 2 uses
  %i.hb = fdiv double %i.ha, %i.fr
  %i.hc = fptosi double %i.hb to i32              ; 3 uses
  %i.hd = sitofp i32 %i.hc to double
  %i.he = fneg double %i.hd
  %i.hf = tail call double @llvm.fmuladd.f64(double %i.he, double %i.fr, double %i.ha) ; 3 uses
  %i.hg = trunc i32 %i.hc to i8
  %i.hh = add i8 %i.hg, 48
  %i.hi = getelementptr i8, ptr %i.gz, i64 1      ; 3 uses
  store i8 %i.hh, ptr %i.gz, align 1, !tbaa !23
  %i.hj = fcmp une double %i.hf, 0.000000e+00
  br i1 %i.hj, label %.lr.ph960, label %Bclear.exit649

bb.bc:                                            ; preds = %.loopexit831
  %i.hk = icmp eq i32 %.2397, 0
  br i1 %i.hk, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hl = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #26 ; 4 uses
  %.not.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i, label %.thread775.thread, label %i2b.exit

i2b.exit:                                         ; preds = %bb.bd
  %i.hm = add i32 %i.fj, 1075
  %i.hn = sub i32 54, %i.aw
  %i.ho = select i1 %.not492.not, i32 %i.hm, i32 %i.hn ; 2 uses
  %i.hp = add i32 %i.ho, %.1388
  %i.hq = add i32 %i.ho, %.1442
  %i.hr = getelementptr i8, ptr %i.hl, i64 8
  %i.hs = getelementptr i8, ptr %i.hl, i64 24
  store i32 1, ptr %i.hs, align 8, !tbaa !11
  store <4 x i32> <i32 1, i32 2, i32 0, i32 1>, ptr %i.hr, align 8, !tbaa !11
  br label %.thread

.thread:                                          ; preds = %.loopexit831.thread, %i2b.exit, %bb.bc
  %i.ht = phi i1 [ true, %bb.bc ], [ false, %i2b.exit ], [ true, %.loopexit831.thread ] ; 4 uses
  %.1383.not11621164 = phi i1 [ false, %bb.bc ], [ false, %i2b.exit ], [ true, %.loopexit831.thread ]
  %.1719 = phi ptr [ null, %bb.bc ], [ %i.hl, %i2b.exit ], [ null, %.loopexit831.thread ] ; 4 uses
  %.2443 = phi i32 [ %.1442, %bb.bc ], [ %i.hq, %i2b.exit ], [ %.1442, %.loopexit831.thread ] ; 2 uses
  %.2389 = phi i32 [ %.1388, %bb.bc ], [ %i.hp, %i2b.exit ], [ %.1388, %.loopexit831.thread ] ; 4 uses
  %i.hu = icmp sgt i32 %.1442, 0
  %i.hv = icmp sgt i32 %.2389, 0
  %or.cond18 = select i1 %i.hu, i1 %i.hv, i1 false
  br i1 %or.cond18, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.thread
  %i.hw = tail call i32 @llvm.umin.i32(i32 %.1442, i32 %.2389) ; 3 uses
  %i.hx = sub i32 %.2443, %i.hw
  %i.hy = sub nsw i32 %.1442, %i.hw
  %i.hz = sub nsw i32 %.2389, %i.hw
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.thread
  %.3444 = phi i32 [ %i.hx, %bb.be ], [ %.2443, %.thread ]
  %.0393 = phi i32 [ %i.hy, %bb.be ], [ %.1442, %.thread ] ; 3 uses
  %.3390 = phi i32 [ %i.hz, %bb.be ], [ %.2389, %.thread ]
  %i.ia = icmp sgt i32 %.0440, 0
  br i1 %i.ia, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.ht, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ib = tail call fastcc ptr @pow5mult(ptr noundef %.1719, i32 noundef %.0440) ; 4 uses
  %.not505 = icmp eq ptr %i.ib, null
  br i1 %.not505, label %.thread775.thread, label %Bclear.exit598

Bclear.exit598:                                   ; preds = %bb.bh
  %i.ic = tail call fastcc ptr @mult(ptr noundef nonnull %i.ib, ptr noundef nonnull %i.n) ; 2 uses
  tail call void @free(ptr noundef nonnull %i.n) #24
  %.not506 = icmp eq ptr %i.ic, null
  br i1 %.not506, label %Bclear.exit655, label %bb.bj

end_hunk_1

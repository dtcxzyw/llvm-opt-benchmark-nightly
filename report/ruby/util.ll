Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/util?download=true
inline.NumInlined: 87
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ruby_strtod:bb.a

._crit_edge1109:                                  ; preds = %.lr.ph1108, %.preheader
  %.7583.in.lcssa = phi i8 [ %.6582.in, %.preheader ], [ %i.fi, %.lr.ph1108 ] ; 2 uses
  %.24.lcssa = phi ptr [ %.23, %.preheader ], [ %i.fh, %.lr.ph1108 ] ; 3 uses
  %i.fk = add i8 %.7583.in.lcssa, -49
  %or.cond17 = icmp ult i8 %i.fk, 9
  br i1 %or.cond17, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %._crit_edge1109
  %narrow = add nsw i8 %.7583.in.lcssa, -48
  %i.fl = zext nneg i8 %narrow to i32             ; 2 uses
  %i.fm = getelementptr i8, ptr %.24.lcssa, i64 1 ; 3 uses
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !23  ; 2 uses
  %i.fo = add i8 %i.fn, -48
  %i.fp = icmp ult i8 %i.fo, 10
  br i1 %i.fp, label %.lr.ph1114, label %._crit_edge1115

.lr.ph1114:                                       ; preds = %bb.an, %.lr.ph1114
  %i.fq = phi i8 [ %i.fx, %.lr.ph1114 ], [ %i.fn, %bb.an ]
  %i.fr = phi ptr [ %i.fw, %.lr.ph1114 ], [ %i.fm, %bb.an ]
  %.05101112 = phi i32 [ %i.fv, %.lr.ph1114 ], [ %i.fl, %bb.an ]
  %i.fs = zext nneg i8 %i.fq to i32
  %i.ft = mul i32 %.05101112, 10
  %i.fu = add i32 %i.ft, -48
  %i.fv = add i32 %i.fu, %i.fs                    ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fr, i64 1      ; 3 uses
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !23  ; 2 uses
  %i.fy = add i8 %i.fx, -48
  %i.fz = icmp ult i8 %i.fy, 10
  br i1 %i.fz, label %.lr.ph1114, label %._crit_edge1115.loopexit, !llvm.loop !64

._crit_edge1115.loopexit:                         ; preds = %.lr.ph1114
  %i.ga = tail call i32 @llvm.smin.i32(i32 %i.fv, i32 19999)
  br label %._crit_edge1115

._crit_edge1115:                                  ; preds = %._crit_edge1115.loopexit, %bb.an
  %.0510.lcssa = phi i32 [ %i.fl, %bb.an ], [ %i.ga, %._crit_edge1115.loopexit ]
  %.lcssa1029 = phi ptr [ %i.fm, %bb.an ], [ %i.fw, %._crit_edge1115.loopexit ] ; 2 uses
  %i.gb = ptrtoint ptr %.lcssa1029 to i64
  %i.gc = ptrtoint ptr %.24.lcssa to i64
  %i.gd = sub i64 %i.gb, %i.gc
  %i.ge = icmp sgt i64 %i.gd, 8
  %..0510 = select i1 %i.ge, i32 19999, i32 %.0510.lcssa ; 2 uses
  %i.gf = sub i32 0, %..0510
  %spec.select717 = select i1 %.1570, i32 %..0510, i32 %i.gf
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge1115, %bb.am, %._crit_edge1109, %bb.ah
  %.0595 = phi ptr [ %.22, %bb.am ], [ %.22, %._crit_edge1115 ], [ %0, %bb.ah ], [ %.22, %._crit_edge1109 ]
  %.1574 = phi i32 [ 0, %bb.am ], [ %spec.select717, %._crit_edge1115 ], [ 0, %bb.ah ], [ 0, %._crit_edge1109 ] ; 2 uses
  %.26 = phi ptr [ %.22, %bb.am ], [ %.lcssa1029, %._crit_edge1115 ], [ %.22, %bb.ah ], [ %.24.lcssa, %._crit_edge1109 ] ; 13 uses
  %.not645 = icmp eq i32 %.6563, 0
  br i1 %.not645, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gg = icmp ne i32 %.4545, 0
  %or.cond21 = or i1 %i.i, %i.gg                  ; 2 uses
  %spec.select718 = select i1 %or.cond21, i32 %.1538, i32 0
  %spec.select719 = select i1 %or.cond21, ptr %.26, ptr %.0595
  br label %Bclear.exit750

bb.aq:                                            ; preds = %bb.ao
  %i.gh = sub i32 %.1574, %.3549                  ; 11 uses
  %.not646 = icmp eq i32 %.1558.lcssa, 0
  %spec.select709 = select i1 %.not646, i32 %.6563, i32 %.1558.lcssa ; 3 uses
  %i.gi = tail call i32 @llvm.smin.i32(i32 %.6563, i32 17) ; 2 uses
  %i.gj = uitofp i32 %.8509 to double             ; 2 uses
  %i.gk = icmp sgt i32 %.6563, 9
  br i1 %i.gk, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.gl = zext nneg i32 %i.gi to i64
  %i.gm = getelementptr [8 x i8], ptr @tens, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 -72
  %i.go = load double, ptr %i.gn, align 8, !tbaa !31
  %i.gp = uitofp i32 %.8 to double
  %i.gq = tail call double @llvm.fmuladd.f64(double %i.go, double %i.gj, double %i.gp) ; 2 uses
  %i.gr = icmp samesign ult i32 %.6563, 16
  br i1 %i.gr, label %.thread, label %bb.ba

.thread:                                          ; preds = %bb.aq, %bb.ar
  %.sroa.067.0818 = phi double [ %i.gq, %bb.ar ], [ %i.gj, %bb.aq ] ; 7 uses
  %i.gs = tail call i32 @llvm.get.rounding()
  %i.gt = icmp eq i32 %i.gs, 1
  br i1 %i.gt, label %bb.as, label %bb.ba

bb.as:                                            ; preds = %.thread
  %.not647 = icmp eq i32 %.1574, %.3549
  br i1 %.not647, label %Bclear.exit750, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gu = icmp sgt i32 %i.gh, 0
  br i1 %i.gu, label %bb.au, label %bb.ay

bb.au:                                            ; preds = %bb.at
  %i.gv = icmp samesign ult i32 %i.gh, 23
  br i1 %i.gv, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gw = zext nneg i32 %i.gh to i64
  %i.gx = getelementptr [8 x i8], ptr @tens, i64 %i.gw
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !31
  %i.gz = fmul double %.sroa.067.0818, %i.gy
  br label %Bclear.exit750

bb.aw:                                            ; preds = %bb.au
  %i.ha = sub i32 37, %.6563
  %.not648 = icmp sgt i32 %i.gh, %i.ha
  br i1 %.not648, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hb = sub i32 15, %.6563                      ; 2 uses
  %i.hc = sub i32 %i.gh, %i.hb
  %i.hd = sext i32 %i.hb to i64
  %i.he = getelementptr [8 x i8], ptr @tens, i64 %i.hd
  %i.hf = load double, ptr %i.he, align 8, !tbaa !31
  %i.hg = fmul double %.sroa.067.0818, %i.hf
  %i.hh = sext i32 %i.hc to i64
  %i.hi = getelementptr [8 x i8], ptr @tens, i64 %i.hh
  %i.hj = load double, ptr %i.hi, align 8, !tbaa !31
  %i.hk = fmul double %i.hg, %i.hj
  br label %Bclear.exit750

bb.ay:                                            ; preds = %bb.at
  %i.hl = icmp samesign ugt i32 %i.gh, -23
  br i1 %i.hl, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hm = sub nsw i32 0, %i.gh
  %i.hn = zext nneg i32 %i.hm to i64
  %i.ho = getelementptr [8 x i8], ptr @tens, i64 %i.hn
  %i.hp = load double, ptr %i.ho, align 8, !tbaa !31
  %i.hq = fdiv double %.sroa.067.0818, %i.hp
  br label %Bclear.exit750

bb.ba:                                            ; preds = %bb.aw, %bb.ay, %.thread, %bb.ar
  %.sroa.067.0819 = phi double [ %.sroa.067.0818, %bb.aw ], [ %.sroa.067.0818, %bb.ay ], [ %.sroa.067.0818, %.thread ], [ %i.gq, %bb.ar ] ; 5 uses
  %i.hr = sub i32 %.6563, %i.gi
  %i.hs = add i32 %i.gh, %i.hr                    ; 7 uses
  %i.ht = icmp sgt i32 %i.hs, 0
  br i1 %i.ht, label %bb.bb, label %bb.bk

bb.bb:                                            ; preds = %bb.ba
  %i.hu = and i32 %i.hs, 15                       ; 2 uses
  %.not656 = icmp eq i32 %i.hu, 0
  br i1 %.not656, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hv = zext nneg i32 %i.hu to i64
  %i.hw = getelementptr [8 x i8], ptr @tens, i64 %i.hv
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !31
  %i.hy = fmul double %.sroa.067.0819, %i.hx
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.sroa.067.1 = phi double [ %i.hy, %bb.bc ], [ %.sroa.067.0819, %bb.bb ] ; 3 uses
  %i.hz = and i32 %i.hs, 2147483632               ; 2 uses
  %.not657 = icmp eq i32 %i.hz, 0
  br i1 %.not657, label %.thread827, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ia = icmp samesign ugt i32 %i.hz, 308
  br i1 %i.ia, label %.thread820, label %bb.bf

.thread820:                                       ; preds = %bb.be, %._crit_edge1130
  %i.ib = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.ib, align 4, !tbaa !11
  br label %Bclear.exit750

bb.bf:                                            ; preds = %bb.be
  %i.ic = icmp samesign ugt i32 %i.hs, 31
  br i1 %i.ic, label %.lr.ph1129.preheader, label %._crit_edge1130

.lr.ph1129.preheader:                             ; preds = %bb.bf
  %i.id = lshr i32 %i.hs, 4
  br label %.lr.ph1129

.lr.ph1129:                                       ; preds = %.lr.ph1129.preheader, %bb.bh
  %indvars.iv1268 = phi i64 [ 0, %.lr.ph1129.preheader ], [ %indvars.iv.next1269, %bb.bh ] ; 2 uses
  %.sroa.067.31127 = phi double [ %.sroa.067.1, %.lr.ph1129.preheader ], [ %.sroa.067.4, %bb.bh ] ; 2 uses
  %.05711125 = phi i32 [ %i.id, %.lr.ph1129.preheader ], [ %i.ii, %bb.bh ] ; 3 uses
  %i.ie = and i32 %.05711125, 1
  %.not685 = icmp eq i32 %i.ie, 0
  br i1 %.not685, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph1129
  %i.if = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv1268
  %i.ig = load double, ptr %i.if, align 8, !tbaa !31
  %i.ih = fmul double %.sroa.067.31127, %i.ig
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph1129, %bb.bg
  %.sroa.067.4 = phi double [ %i.ih, %bb.bg ], [ %.sroa.067.31127, %.lr.ph1129 ] ; 2 uses
  %indvars.iv.next1269 = add nuw nsw i64 %indvars.iv1268, 1 ; 2 uses
  %i.ii = lshr i32 %.05711125, 1
  %i.ij = icmp samesign ugt i32 %.05711125, 3
  br i1 %i.ij, label %.lr.ph1129, label %._crit_edge1130, !llvm.loop !65

._crit_edge1130:                                  ; preds = %bb.bh, %bb.bf
  %.0564.lcssa = phi i64 [ 0, %bb.bf ], [ %indvars.iv.next1269, %bb.bh ]
  %.sroa.067.3.lcssa = phi double [ %.sroa.067.1, %bb.bf ], [ %.sroa.067.4, %bb.bh ] ; 2 uses
  %i.ik = bitcast double %.sroa.067.3.lcssa to i64
  %i.il = and i64 %i.ik, 9223372034707292159
  %.sroa.067.4.insert.ext = add nuw i64 %i.il, 8984681256604139520
  %2 = fneg double %.sroa.067.3.lcssa
  %3 = bitcast double %2 to i64
  %.sroa.067.4.insert.mask127 = and i64 %3, -9223372034707292160
  %.sroa.067.4.insert.insert128 = xor i64 %.sroa.067.4.insert.ext, %.sroa.067.4.insert.mask127
  %i.im = bitcast i64 %.sroa.067.4.insert.insert128 to double
  %i.in = getelementptr [8 x i8], ptr @bigtens, i64 %.0564.lcssa
  %i.io = load double, ptr %i.in, align 8, !tbaa !31
  %i.ip = fmul double %i.io, %i.im
  %i.iq = bitcast double %i.ip to i64             ; 3 uses
  %.sroa.067.4.extract.shift130 = lshr i64 %i.iq, 32
  %.sroa.067.4.extract.trunc131 = trunc nuw i64 %.sroa.067.4.extract.shift130 to i32
  %i.ir = and i32 %.sroa.067.4.extract.trunc131, 2146435072 ; 2 uses
  %i.is = icmp samesign ugt i32 %i.ir, 2090860544
  br i1 %i.is, label %.thread820, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge1130
  %i.it = icmp samesign ugt i32 %i.ir, 2089811968
  br i1 %i.it, label %.thread827, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.iu = and i64 %i.iq, 9223372034707292159
  %.sroa.067.4.insert.shift140 = add nuw i64 %i.iu, 238690780250636288
  %.sroa.067.4.insert.mask141 = and i64 %i.iq, -9223372034707292160
  %.sroa.067.4.insert.insert142 = xor i64 %.sroa.067.4.insert.shift140, %.sroa.067.4.insert.mask141
  %i.iv = bitcast i64 %.sroa.067.4.insert.insert142 to double
  br label %.thread827

bb.bk:                                            ; preds = %bb.ba
  %i.iw = icmp slt i32 %i.hs, 0
  br i1 %i.iw, label %bb.bl, label %.thread827

bb.bl:                                            ; preds = %bb.bk
  %i.ix = sub i32 0, %i.hs                        ; 3 uses
  %i.iy = and i32 %i.ix, 15                       ; 2 uses
  %.not649 = icmp eq i32 %i.iy, 0
  br i1 %.not649, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr [8 x i8], ptr @tens, i64 %i.iz
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !31
  %i.jc = fdiv double %.sroa.067.0819, %i.jb
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.sroa.067.5 = phi double [ %i.jc, %bb.bm ], [ %.sroa.067.0819, %bb.bl ] ; 3 uses
  %i.jd = ashr i32 %i.ix, 4                       ; 4 uses
  %.not650 = icmp eq i32 %i.jd, 0
  br i1 %.not650, label %.thread827, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.je = icmp sgt i32 %i.jd, 31
  br i1 %i.je, label %.thread830, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jf = and i32 %i.ix, 256
  %.not651 = icmp eq i32 %i.jf, 0                 ; 2 uses
  %spec.select710 = select i1 %.not651, i32 0, i32 106
  %i.jg = icmp sgt i32 %i.jd, 0
  br i1 %i.jg, label %.lr.ph1122, label %._crit_edge1123

.lr.ph1122:                                       ; preds = %bb.bp, %bb.br
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.br ], [ 0, %bb.bp ] ; 2 uses
  %.sroa.067.61120 = phi double [ %.sroa.067.7, %bb.br ], [ %.sroa.067.5, %bb.bp ] ; 2 uses
  %.15721118 = phi i32 [ %i.jl, %bb.br ], [ %i.jd, %bb.bp ] ; 2 uses
  %i.jh = and i32 %.15721118, 1
  %.not655 = icmp eq i32 %i.jh, 0
  br i1 %.not655, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph1122
  %i.ji = getelementptr [8 x i8], ptr @tinytens, i64 %indvars.iv
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !31
  %i.jk = fmul double %.sroa.067.61120, %i.jj
  br label %bb.br

bb.br:                                            ; preds = %.lr.ph1122, %bb.bq
  %.sroa.067.7 = phi double [ %i.jk, %bb.bq ], [ %.sroa.067.61120, %.lr.ph1122 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.jl = lshr i32 %.15721118, 1                  ; 2 uses
  %.not1138 = icmp eq i32 %i.jl, 0
  br i1 %.not1138, label %._crit_edge1123, label %.lr.ph1122, !llvm.loop !66

._crit_edge1123:                                  ; preds = %bb.br, %bb.bp
  %.sroa.067.6.lcssa = phi double [ %.sroa.067.5, %bb.bp ], [ %.sroa.067.7, %bb.br ] ; 3 uses
  br i1 %.not651, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge1123
  %i.jm = bitcast double %.sroa.067.6.lcssa to i64 ; 4 uses
  %sum.shift = lshr i64 %i.jm, 52
  %i.jn = trunc nuw nsw i64 %sum.shift to i32
  %i.jo = and i32 %i.jn, 2047                     ; 5 uses
  %i.jp = sub nuw nsw i32 107, %i.jo
  %i.jq = icmp samesign ult i32 %i.jo, 107
  br i1 %i.jq, label %bb.bt, label %bb.bx

bb.bt:                                            ; preds = %bb.bs
  %i.jr = icmp samesign ult i32 %i.jo, 76
  br i1 %i.jr, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.js = icmp samesign ult i32 %i.jo, 55
  br i1 %i.js, label %.thread827, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.jt = sub nuw nsw i32 75, %i.jo
  %i.ju = shl nsw i32 -1, %i.jt
  %i.jv = zext i32 %i.ju to i64
  %.sroa.067.4.insert.ext153653 = shl nuw i64 %i.jv, 32
  %.sroa.067.4.extract.shift150654 = and i64 %.sroa.067.4.insert.ext153653, %i.jm
  %i.jw = bitcast i64 %.sroa.067.4.extract.shift150654 to double
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bt
  %i.jx = shl nsw i32 -1, %i.jp
  %.sroa.067.0.extract.trunc = trunc i64 %i.jm to i32
  %i.jy = and i32 %i.jx, %.sroa.067.0.extract.trunc
  %.sroa.067.0.insert.ext = zext i32 %i.jy to i64
  %.sroa.067.0.insert.mask99 = and i64 %i.jm, -4294967296
  %.sroa.067.0.insert.insert100 = or disjoint i64 %.sroa.067.0.insert.mask99, %.sroa.067.0.insert.ext
  %i.jz = bitcast i64 %.sroa.067.0.insert.insert100 to double
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bs, %._crit_edge1123
  %.sroa.067.8 = phi double [ %.sroa.067.6.lcssa, %._crit_edge1123 ], [ %i.jw, %bb.bv ], [ %i.jz, %bb.bw ], [ %.sroa.067.6.lcssa, %bb.bs ] ; 2 uses
  %i.ka = fcmp une double %.sroa.067.8, 0.000000e+00
  br i1 %i.ka, label %.thread827, label %.thread830

.thread830:                                       ; preds = %bb.bo, %bb.bx
  %i.kb = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.kb, align 4, !tbaa !11
  br label %Bclear.exit750

.thread827:                                       ; preds = %bb.bu, %bb.bi, %bb.bk, %bb.bx, %bb.bn, %bb.bd, %bb.bj
  %.1594 = phi i32 [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bd ], [ %spec.select710, %bb.bx ], [ 0, %bb.bn ], [ 0, %bb.bi ], [ 106, %bb.bu ] ; 3 uses
  %.sroa.067.9 = phi double [ %.sroa.067.0819, %bb.bk ], [ %i.iv, %bb.bj ], [ %.sroa.067.1, %bb.bd ], [ %.sroa.067.8, %bb.bx ], [ %.sroa.067.5, %bb.bn ], [ f0x7FEFFFFFFFFFFFFF, %bb.bi ], [ f0x0370000000000000, %bb.bu ] ; 5 uses
  %i.kc = add i32 %.6563, 8                       ; 2 uses
  %i.kd = udiv i32 %i.kc, 9
  %i.ke = icmp sgt i32 %i.kc, 17
  br i1 %i.ke, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.thread827, %.lr.ph.i
  %.048.i = phi i32 [ %i.kf, %.lr.ph.i ], [ 1, %.thread827 ]
  %.02647.i = phi i32 [ %i.kg, %.lr.ph.i ], [ 0, %.thread827 ]
  %i.kf = shl i32 %.048.i, 1                      ; 2 uses
  %i.kg = add i32 %.02647.i, 1                    ; 2 uses
  %i.kh = icmp sgt i32 %i.kd, %i.kf
  br i1 %i.kh, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !67

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread827
  %.026.lcssa.i = phi i32 [ 0, %.thread827 ], [ %i.kg, %.lr.ph.i ] ; 2 uses
  %i.ki = shl nuw i32 1, %.026.lcssa.i            ; 2 uses
  %i.kj = add i32 %i.ki, -1
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = shl nuw nsw i64 %i.kk, 2
  %i.km = add nuw nsw i64 %i.kl, 32
  %i.kn = tail call noalias ptr @malloc(i64 noundef %i.km) #26 ; 8 uses
  %.not.i.i = icmp eq ptr %i.kn, null
  br i1 %.not.i.i, label %Bclear.exit750, label %bb.by

bb.by:                                            ; preds = %._crit_edge.i
  %i.ko = getelementptr i8, ptr %i.kn, i64 8
  store i32 %.026.lcssa.i, ptr %i.ko, align 8, !tbaa !34
  %i.kp = getelementptr i8, ptr %i.kn, i64 12
  store i32 %i.ki, ptr %i.kp, align 4, !tbaa !35
  %i.kq = getelementptr i8, ptr %i.kn, i64 20
  %i.kr = getelementptr i8, ptr %i.kn, i64 16
  store i32 0, ptr %i.kr, align 8, !tbaa !36
  %i.ks = getelementptr i8, ptr %i.kn, i64 24
  store i32 %.8509, ptr %i.ks, align 8, !tbaa !11
  store i32 1, ptr %i.kq, align 4, !tbaa !37
  %i.kt = icmp sgt i32 %spec.select709, 9
  br i1 %i.kt, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.ku = getelementptr i8, ptr %.2527, i64 9
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cb, %bb.bz
  %.032.i = phi ptr [ %i.ku, %bb.bz ], [ %i.kz, %bb.cb ] ; 3 uses
  %.028.i = phi ptr [ %i.kn, %bb.bz ], [ %i.ky, %bb.cb ]
  %.027.i = phi i32 [ 9, %bb.bz ], [ %i.la, %bb.cb ]
  %i.kv = load i8, ptr %.032.i, align 1, !tbaa !23
  %i.kw = sext i8 %i.kv to i32
  %i.kx = add nsw i32 %i.kw, -48
  %i.ky = tail call fastcc ptr @multadd(ptr noundef nonnull %.028.i, i32 noundef 10, i32 noundef %i.kx) ; 3 uses
  %.not41.i = icmp eq ptr %i.ky, null
  br i1 %.not41.i, label %Bclear.exit750, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kz = getelementptr i8, ptr %.032.i, i64 1
  %i.la = add nuw nsw i32 %.027.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.la, %spec.select709
  br i1 %exitcond.not.i, label %bb.cc, label %bb.ca, !llvm.loop !68

bb.cc:                                            ; preds = %bb.cb
  %i.lb = getelementptr i8, ptr %.032.i, i64 2
  br label %bb.ce

bb.cd:                                            ; preds = %bb.by
  %i.lc = getelementptr i8, ptr %.2527, i64 10
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.133.i = phi ptr [ %i.lb, %bb.cc ], [ %i.lc, %bb.cd ]
  %.129.i = phi ptr [ %i.ky, %bb.cc ], [ %i.kn, %bb.cd ] ; 2 uses
  %.1.i = phi i32 [ %spec.select709, %bb.cc ], [ 9, %bb.cd ] ; 2 uses
  %i.ld = icmp slt i32 %.1.i, %.6563
  br i1 %i.ld, label %.lr.ph53.i, label %s2b.exit

.lr.ph53.i:                                       ; preds = %bb.ce, %bb.cf
  %.251.i = phi i32 [ %i.lj, %bb.cf ], [ %.1.i, %bb.ce ]
  %.23050.i = phi ptr [ %i.lh, %bb.cf ], [ %.129.i, %bb.ce ]
  %.23449.i = phi ptr [ %i.li, %bb.cf ], [ %.133.i, %bb.ce ] ; 2 uses
  %i.le = load i8, ptr %.23449.i, align 1, !tbaa !23
  %i.lf = sext i8 %i.le to i32
  %i.lg = add nsw i32 %i.lf, -48
  %i.lh = tail call fastcc ptr @multadd(ptr noundef nonnull %.23050.i, i32 noundef 10, i32 noundef %i.lg) ; 3 uses
  %.not42.i = icmp eq ptr %i.lh, null
  br i1 %.not42.i, label %Bclear.exit750, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph53.i
  %i.li = getelementptr i8, ptr %.23449.i, i64 1
  %i.lj = add nuw nsw i32 %.251.i, 1              ; 2 uses
  %exitcond61.not.i = icmp eq i32 %i.lj, %.6563
  br i1 %exitcond61.not.i, label %s2b.exit, label %.lr.ph53.i, !llvm.loop !69

s2b.exit:                                         ; preds = %bb.cf, %bb.ce
  %.031.i = phi ptr [ %.129.i, %bb.ce ], [ %i.lh, %bb.cf ] ; 5 uses
  %i.lk = getelementptr i8, ptr %.031.i, i64 8    ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !34 ; 2 uses
  %i.lm = shl nuw i32 1, %i.ll                    ; 2 uses
  %i.ln = add i32 %i.lm, -1
  %i.lo = zext nneg i32 %i.ln to i64
  %i.lp = shl nuw nsw i64 %i.lo, 2
  %i.lq = add nuw nsw i64 %i.lp, 32
  %i.lr = tail call noalias ptr @malloc(i64 noundef %i.lq) #26 ; 2 uses
  %.not.i1134 = icmp eq ptr %i.lr, null
  br i1 %.not.i1134, label %Bclear.exit746.thread.thread, label %.lr.ph1136

.lr.ph1136:                                       ; preds = %s2b.exit
  %i.ls = getelementptr i8, ptr %.031.i, i64 20
  %i.lt = getelementptr i8, ptr %.031.i, i64 16
  %i.lu = icmp sgt i32 %i.gh, -1                  ; 2 uses
  %i.lv = sub i32 0, %i.gh
  %.0589 = select i1 %i.lu, i32 0, i32 %i.lv      ; 3 uses
  %.0585 = select i1 %i.lu, i32 %i.gh, i32 0      ; 3 uses
  %.1587 = add i32 %.1594, %.0585
  %i.lw = icmp sgt i32 %.0589, 0
  %i.lx = icmp sgt i32 %.0585, 0
  %i.ly = icmp ne i32 %.1594, 0                   ; 5 uses
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph1136, %Bclear.exit734
  %i.lz = phi ptr [ %i.lr, %.lr.ph1136 ], [ %i.wd, %Bclear.exit734 ] ; 11 uses
  %i.ma = phi i32 [ %i.lm, %.lr.ph1136 ], [ %i.vy, %Bclear.exit734 ]
  %i.mb = phi i32 [ %i.ll, %.lr.ph1136 ], [ %i.vx, %Bclear.exit734 ]
  %.sroa.067.101135 = phi double [ %.sroa.067.9, %.lr.ph1136 ], [ %.sroa.067.13, %Bclear.exit734 ] ; 28 uses
  %i.mc = getelementptr i8, ptr %i.lz, i64 8
  store i32 %i.mb, ptr %i.mc, align 8, !tbaa !34
  %i.md = getelementptr i8, ptr %i.lz, i64 12
  store i32 %i.ma, ptr %i.md, align 4, !tbaa !35
  %i.me = getelementptr i8, ptr %i.lz, i64 20
  store i32 0, ptr %i.me, align 4, !tbaa !37
  %i.mf = getelementptr i8, ptr %i.lz, i64 16     ; 2 uses
  store i32 0, ptr %i.mf, align 8, !tbaa !36
  %i.mg = load i32, ptr %i.ls, align 4, !tbaa !37
  %i.mh = sext i32 %i.mg to i64
  %i.mi = shl nsw i64 %i.mh, 2
  %i.mj = add nsw i64 %i.mi, 8                    ; 2 uses
  %.not.i720 = icmp eq i64 %i.mj, 0
  br i1 %.not.i720, label %ruby_nonempty_memcpy.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 %i.mf, ptr noundef nonnull readonly align 8 %i.lt, i64 noundef range(i64 1, 0) %i.mj, i1 noundef false) #24
  br label %ruby_nonempty_memcpy.exit

ruby_nonempty_memcpy.exit:                        ; preds = %bb.cg, %bb.ch
  %i.mk = call fastcc ptr @d2b(double noundef %.sroa.067.101135, ptr noundef %i.a, ptr noundef %i.b) ; 6 uses
  %.not660 = icmp eq ptr %i.mk, null
  br i1 %.not660, label %Bclear.exit742.thread, label %bb.ci

bb.ci:                                            ; preds = %ruby_nonempty_memcpy.exit
  %i.ml = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #26 ; 5 uses
  %.not.i.i721 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i721, label %Bclear.exit742.thread.sink.split, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.mm = getelementptr i8, ptr %i.ml, i64 8
  %i.mn = getelementptr i8, ptr %i.ml, i64 24
  store i32 1, ptr %i.mn, align 8, !tbaa !11
  store <4 x i32> <i32 1, i32 2, i32 0, i32 1>, ptr %i.mm, align 8, !tbaa !11
  %i.mo = load i32, ptr %i.a, align 4, !tbaa !11  ; 4 uses
  %i.mp = icmp sgt i32 %i.mo, -1                  ; 2 uses
  %i.mq = select i1 %i.mp, i32 %i.mo, i32 0
  %.1591 = add nuw i32 %i.mq, %.0589              ; 3 uses
  %i.mr = select i1 %i.mp, i32 0, i32 %i.mo
  %i.ms = sub i32 %i.mo, %.1594                   ; 2 uses
  %i.mt = load i32, ptr %i.b, align 4, !tbaa !11  ; 2 uses
  %i.mu = add i32 %i.mt, -1
  %i.mv = add i32 %i.mu, %i.ms
  %i.mw = icmp slt i32 %i.mv, -1022
  %i.mx = add i32 %i.ms, 1075
  %i.my = sub i32 54, %i.mt
  %.2566 = select i1 %i.mw, i32 %i.mx, i32 %i.my  ; 2 uses
  %i.mz = add i32 %.2566, %.1591                  ; 2 uses
  %i.na = sub i32 %.1587, %i.mr
  %i.nb = add i32 %i.na, %.2566                   ; 2 uses
  %i.nc = tail call i32 @llvm.smin.i32(i32 %i.mz, i32 %i.nb)
  %.1568 = tail call i32 @llvm.smin.i32(i32 %i.nc, i32 %.1591)
  %i.nd = tail call i32 @llvm.smax.i32(i32 %.1568, i32 0) ; 3 uses
  %.2592 = sub i32 %i.mz, %i.nd                   ; 2 uses
  %.2588 = sub i32 %i.nb, %i.nd                   ; 2 uses
  %.0584 = sub i32 %.1591, %i.nd                  ; 2 uses
  br i1 %i.lw, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ne = tail call fastcc ptr @pow5mult(ptr noundef nonnull %i.ml, i32 noundef %.0589) ; 4 uses
  %.not662 = icmp eq ptr %i.ne, null
  br i1 %.not662, label %Bclear.exit742.thread.sink.split, label %Bclear.exit

Bclear.exit:                                      ; preds = %bb.ck
  %i.nf = tail call fastcc ptr @mult(ptr noundef nonnull %i.ne, ptr noundef nonnull %i.mk) ; 2 uses
  tail call void @free(ptr noundef nonnull %i.mk) #24
  %.not663 = icmp eq ptr %i.nf, null
  br i1 %.not663, label %Bclear.exit742.thread, label %bb.cl

bb.cl:                                            ; preds = %Bclear.exit, %bb.cj
  %.3802 = phi ptr [ %i.nf, %Bclear.exit ], [ %i.mk, %bb.cj ] ; 2 uses
  %.3788 = phi ptr [ %i.ne, %Bclear.exit ], [ %i.ml, %bb.cj ] ; 4 uses
  %i.ng = icmp sgt i32 %.2592, 0
  br i1 %i.ng, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.nh = tail call fastcc ptr @lshift(ptr noundef nonnull %.3802, i32 noundef %.2592) ; 2 uses
  %.not664 = icmp eq ptr %i.nh, null
  br i1 %.not664, label %Bclear.exit742.thread, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.4803 = phi ptr [ %i.nh, %bb.cm ], [ %.3802, %bb.cl ] ; 11 uses
  br i1 %i.lx, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.ni = tail call fastcc ptr @pow5mult(ptr noundef nonnull %i.lz, i32 noundef %.0585) ; 2 uses
  %.not665 = icmp eq ptr %i.ni, null
  br i1 %.not665, label %Bclear.exit744.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.2796 = phi ptr [ %i.ni, %bb.co ], [ %i.lz, %bb.cn ] ; 2 uses
  %i.nj = icmp sgt i32 %.2588, 0
  br i1 %i.nj, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.nk = tail call fastcc ptr @lshift(ptr noundef nonnull %.2796, i32 noundef %.2588) ; 2 uses
  %.not666 = icmp eq ptr %i.nk, null
  br i1 %.not666, label %Bclear.exit744.thread, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.3797 = phi ptr [ %i.nk, %bb.cq ], [ %.2796, %bb.cp ] ; 10 uses
  %i.nl = icmp sgt i32 %.0584, 0
  br i1 %i.nl, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.nm = tail call fastcc ptr @lshift(ptr noundef nonnull %.3788, i32 noundef %.0584) ; 2 uses
  %.not667 = icmp eq ptr %i.nm, null
  br i1 %.not667, label %Bclear.exit742.thread.sink.split, label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.4789 = phi ptr [ %i.nm, %bb.cs ], [ %.3788, %bb.cr ] ; 13 uses
  %i.nn = tail call fastcc ptr @diff(ptr noundef nonnull %.4803, ptr noundef nonnull %.3797) ; 22 uses
  %.not668 = icmp eq ptr %i.nn, null
  br i1 %.not668, label %Bclear.exit742.thread.sink.split, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.no = getelementptr i8, ptr %i.nn, i64 16     ; 2 uses
  %i.np = load i32, ptr %i.no, align 8, !tbaa !36 ; 6 uses
  store i32 0, ptr %i.no, align 8, !tbaa !36
  %i.nq = getelementptr i8, ptr %i.nn, i64 20
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !37 ; 5 uses
  %i.ns = getelementptr i8, ptr %.4789, i64 20
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !37 ; 3 uses
  %i.nu = sub i32 %i.nr, %i.nt                    ; 2 uses
  %.not.i723 = icmp eq i32 %i.nr, %i.nt
  br i1 %.not.i723, label %bb.cv, label %cmp.exit

bb.cv:                                            ; preds = %bb.cu
  %i.nv = getelementptr i8, ptr %i.nn, i64 24     ; 2 uses
  %i.nw = sext i32 %i.nr to i64                   ; 3 uses
  %i.nx = getelementptr [4 x i8], ptr %i.nv, i64 %i.nw
  %i.ny = getelementptr i8, ptr %.4789, i64 24
  %i.nz = getelementptr [4 x i8], ptr %i.ny, i64 %i.nw
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cy, %bb.cv
  %.017.i = phi ptr [ %i.nx, %bb.cv ], [ %i.oa, %bb.cy ]
  %.0.i724 = phi ptr [ %i.nz, %bb.cv ], [ %i.oc, %bb.cy ]
  %i.oa = getelementptr i8, ptr %.017.i, i64 -4   ; 3 uses
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !11 ; 2 uses
  %i.oc = getelementptr i8, ptr %.0.i724, i64 -4  ; 2 uses
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !11 ; 2 uses
  %.not23.i = icmp eq i32 %i.ob, %i.od
  br i1 %.not23.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.oe = icmp ult i32 %i.ob, %i.od
  br i1 %i.oe, label %cmp.exit.thread842, label %.thread848

bb.cy:                                            ; preds = %bb.cw
  %.not24.i = icmp ugt ptr %i.oa, %i.nv
  br i1 %.not24.i, label %bb.cw, label %bb.dh

cmp.exit:                                         ; preds = %bb.cu
  %i.of = icmp slt i32 %i.nu, 0
  br i1 %i.of, label %cmp.exit.thread842, label %cmp.exit..thread848_crit_edge

cmp.exit..thread848_crit_edge:                    ; preds = %cmp.exit
  %.pre1278 = sext i32 %i.nr to i64
  br label %.thread848

cmp.exit.thread842:                               ; preds = %bb.cx, %cmp.exit
  %i.og = getelementptr i8, ptr %.4789, i64 20
  %i.oh = icmp ne i32 %i.np, 0
  %i.oi = bitcast double %.sroa.067.101135 to i64 ; 2 uses
  %i.oj = and i64 %i.oi, 4294967295
  %i.ok = icmp ne i64 %i.oj, 0
  %or.cond24 = select i1 %i.oh, i1 true, i1 %i.ok
  br i1 %or.cond24, label %cmp.exit731.thread, label %bb.cz

bb.cz:                                            ; preds = %cmp.exit.thread842
  %.sroa.067.4.extract.shift158 = lshr exact i64 %i.oi, 32
  %.sroa.067.4.extract.trunc159 = trunc nuw i64 %.sroa.067.4.extract.shift158 to i32 ; 2 uses
  %i.ol = and i32 %.sroa.067.4.extract.trunc159, 1048575
  %.not679 = icmp ne i32 %i.ol, 0
  %i.om = and i32 %.sroa.067.4.extract.trunc159, 2146435072
  %i.on = icmp samesign ult i32 %i.om, 112197633
  %or.cond712 = select i1 %.not679, i1 true, i1 %i.on
  br i1 %or.cond712, label %cmp.exit731.thread, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.oo = getelementptr i8, ptr %i.nn, i64 24
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !11
  %.not680 = icmp eq i32 %i.op, 0
  %i.oq = icmp slt i32 %i.nr, 2
  %or.cond939 = and i1 %i.oq, %.not680
  br i1 %or.cond939, label %cmp.exit731.thread, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.or = tail call fastcc ptr @lshift(ptr noundef nonnull %i.nn, i32 noundef 1) ; 8 uses
  %.not681 = icmp eq ptr %i.or, null
  br i1 %.not681, label %Bclear.exit742.thread.sink.split, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.os = getelementptr i8, ptr %i.or, i64 20
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !37 ; 3 uses
  %i.ou = load i32, ptr %i.og, align 4, !tbaa !37 ; 2 uses
  %.not.i725 = icmp eq i32 %i.ot, %i.ou
  br i1 %.not.i725, label %bb.dd, label %cmp.exit731

end_hunk_0
begin_hunk_1_@ruby_strtod:bb.a

bb.dw:                                            ; preds = %.thread848
  %i.rh = icmp ugt ptr %i.qm, %i.qk
  br i1 %i.rh, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.ri = getelementptr i8, ptr %i.ql, i64 -8     ; 2 uses
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !11
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.0.i.i = phi ptr [ %i.ri, %bb.dx ], [ %i.qm, %bb.dw ] ; 2 uses
  %i.rk = phi i32 [ %i.rj, %bb.dx ], [ 0, %bb.dw ] ; 3 uses
  %i.rl = add nsw i32 %.020.i.i.i, -11            ; 3 uses
  %.not.i.i732 = icmp eq i32 %i.rl, 0
  br i1 %.not.i.i732, label %b2d.exit.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.rm = shl i32 %i.qn, %i.rl
  %i.rn = sub nuw nsw i32 43, %.020.i.i.i         ; 2 uses
  %i.ro = lshr i32 %i.rk, %i.rn
  %i.rp = or i32 %i.ro, %i.rm
  %i.rq = icmp ugt ptr %.0.i.i, %i.qk
  br i1 %i.rq, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.rr = getelementptr i8, ptr %.0.i.i, i64 -4
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !11
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.rt = phi i32 [ %i.rs, %bb.ea ], [ 0, %bb.dz ]
  %i.ru = shl i32 %i.rk, %i.rl
  %i.rv = lshr i32 %i.rt, %i.rn
  %i.rw = or i32 %i.rv, %i.ru
  br label %b2d.exit.i

b2d.exit.i:                                       ; preds = %bb.eb, %bb.dy, %bb.dv
  %.sink.i.i = phi i32 [ %i.rw, %bb.eb ], [ %i.rg, %bb.dv ], [ %i.rk, %bb.dy ]
  %.sroa.0.4.insert.shift11.sink.in.in.in.i.i = phi i32 [ %i.rp, %bb.eb ], [ %i.qy, %bb.dv ], [ %i.qn, %bb.dy ]
  %i.rx = getelementptr i8, ptr %.4789, i64 24    ; 4 uses
  %i.ry = sext i32 %i.nt to i64
  %i.rz = getelementptr [4 x i8], ptr %i.rx, i64 %i.ry ; 3 uses
  %i.sa = getelementptr i8, ptr %i.rz, i64 -4     ; 4 uses
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !11 ; 7 uses
  %.not.i.i8.i = icmp ult i32 %i.sb, 65536        ; 2 uses
  %i.sc = shl nuw i32 %i.sb, 16
  %spec.select.i.i9.i = select i1 %.not.i.i8.i, i32 %i.sc, i32 %i.sb ; 3 uses
  %spec.select26.i.i10.i = select i1 %.not.i.i8.i, i32 16, i32 0 ; 2 uses
  %.not21.i.i11.i = icmp ult i32 %spec.select.i.i9.i, 16777216 ; 2 uses
  %i.sd = or disjoint i32 %spec.select26.i.i10.i, 8
  %i.se = shl nuw i32 %spec.select.i.i9.i, 8
  %.117.i.i12.i = select i1 %.not21.i.i11.i, i32 %i.se, i32 %spec.select.i.i9.i ; 3 uses
  %.1.i.i13.i = select i1 %.not21.i.i11.i, i32 %i.sd, i32 %spec.select26.i.i10.i ; 2 uses
  %.not22.i.i14.i = icmp ult i32 %.117.i.i12.i, 268435456 ; 2 uses
  %i.sf = or disjoint i32 %.1.i.i13.i, 4
  %i.sg = shl nuw i32 %.117.i.i12.i, 4
  %.218.i.i15.i = select i1 %.not22.i.i14.i, i32 %i.sg, i32 %.117.i.i12.i ; 3 uses
  %.2.i.i16.i = select i1 %.not22.i.i14.i, i32 %i.sf, i32 %.1.i.i13.i ; 2 uses
  %.not23.i.i17.i = icmp ult i32 %.218.i.i15.i, 1073741824 ; 2 uses
  %i.sh = or disjoint i32 %.2.i.i16.i, 2
  %i.si = shl nuw i32 %.218.i.i15.i, 2
  %.319.i.i18.i = select i1 %.not23.i.i17.i, i32 %i.si, i32 %.218.i.i15.i ; 2 uses
  %.3.i.i19.i = select i1 %.not23.i.i17.i, i32 %i.sh, i32 %.2.i.i16.i ; 2 uses
  %i.sj = add nuw nsw i32 %.3.i.i19.i, 1
  %.not25.i.i20.i = icmp ult i32 %.319.i.i18.i, 1073741824
  %spec.select27.i.i21.i = select i1 %.not25.i.i20.i, i32 32, i32 %i.sj
  %.not2428.i.i22.i = icmp slt i32 %.319.i.i18.i, 0
  %.020.i.i23.i = select i1 %.not2428.i.i22.i, i32 %.3.i.i19.i, i32 %spec.select27.i.i21.i ; 6 uses
  %i.sk = icmp samesign ult i32 %.020.i.i23.i, 11
  br i1 %i.sk, label %bb.ec, label %bb.ef

bb.ec:                                            ; preds = %b2d.exit.i
  %i.sl = sub nuw nsw i32 11, %.020.i.i23.i       ; 2 uses
  %i.sm = lshr i32 %i.sb, %i.sl
  %i.sn = icmp ugt ptr %i.sa, %i.rx
  br i1 %i.sn, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.so = getelementptr i8, ptr %i.rz, i64 -8
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !11
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.sq = phi i32 [ %i.sp, %bb.ed ], [ 0, %bb.ec ]
  %i.sr = add nuw nsw i32 %.020.i.i23.i, 21
  %i.ss = shl i32 %i.sb, %i.sr
  %i.st = lshr i32 %i.sq, %i.sl
  %i.su = or i32 %i.st, %i.ss
  br label %ratio.exit

bb.ef:                                            ; preds = %b2d.exit.i
  %i.sv = icmp ugt ptr %i.sa, %i.rx
  br i1 %i.sv, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.sw = getelementptr i8, ptr %i.rz, i64 -8     ; 2 uses
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !11
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %.0.i24.i = phi ptr [ %i.sw, %bb.eg ], [ %i.sa, %bb.ef ] ; 2 uses
  %i.sy = phi i32 [ %i.sx, %bb.eg ], [ 0, %bb.ef ] ; 3 uses
  %i.sz = add nsw i32 %.020.i.i23.i, -11          ; 3 uses
  %.not.i25.i = icmp eq i32 %i.sz, 0
  br i1 %.not.i25.i, label %ratio.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.ta = shl i32 %i.sb, %i.sz
  %i.tb = sub nuw nsw i32 43, %.020.i.i23.i       ; 2 uses
  %i.tc = lshr i32 %i.sy, %i.tb
  %i.td = or i32 %i.tc, %i.ta
  %i.te = icmp ugt ptr %.0.i24.i, %i.rx
  br i1 %i.te, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.tf = getelementptr i8, ptr %.0.i24.i, i64 -4
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !11
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.th = phi i32 [ %i.tg, %bb.ej ], [ 0, %bb.ei ]
  %i.ti = shl i32 %i.sy, %i.sz
  %i.tj = lshr i32 %i.th, %i.tb
  %i.tk = or i32 %i.tj, %i.ti
  br label %ratio.exit

ratio.exit:                                       ; preds = %bb.ee, %bb.eh, %bb.ek
  %.sink.i26.i = phi i32 [ %i.tk, %bb.ek ], [ %i.su, %bb.ee ], [ %i.sy, %bb.eh ]
  %.sroa.0.4.insert.shift11.sink.in.in.in.i27.i = phi i32 [ %i.td, %bb.ek ], [ %i.sm, %bb.ee ], [ %i.sb, %bb.eh ]
  %.sroa.0.4.insert.shift11.sink.in.in.i.i = or i32 %.sroa.0.4.insert.shift11.sink.in.in.in.i.i, 1072693248
  %.sroa.0.4.insert.shift11.sink.in.in.i28.i = or i32 %.sroa.0.4.insert.shift11.sink.in.in.in.i27.i, 1072693248
  %i.tl = sub nsw i32 %.020.i.i23.i, %.020.i.i.i
  %i.tm = shl i32 %i.nu, 5
  %i.tn = add i32 %i.tl, %i.tm                    ; 2 uses
  %i.to = tail call i32 @llvm.smax.i32(i32 %i.tn, i32 0)
  %i.tp = shl i32 %i.to, 20
  %.sroa.04.4.insert.shift.pn.in.in.i = add i32 %i.tp, %.sroa.0.4.insert.shift11.sink.in.in.i.i
  %i.tq = tail call i32 @llvm.smin.i32(i32 %i.tn, i32 0)
  %i.tr = shl i32 %i.tq, 20
  %.sroa.0.4.insert.shift11.sink.i30.pn.in.in.i = sub i32 %.sroa.0.4.insert.shift11.sink.in.in.i28.i, %i.tr
  %.sroa.0.0.insert.ext2.i31.i = zext i32 %.sink.i26.i to i64
  %.sroa.0.4.insert.shift11.sink.i30.pn.in.i = zext i32 %.sroa.0.4.insert.shift11.sink.i30.pn.in.in.i to i64
  %.sroa.0.4.insert.shift11.sink.i30.pn.i = shl nuw i64 %.sroa.0.4.insert.shift11.sink.i30.pn.in.i, 32
  %.sroa.0.0.in.i = or disjoint i64 %.sroa.0.4.insert.shift11.sink.i30.pn.i, %.sroa.0.0.insert.ext2.i31.i
  %.sroa.0.0.i = bitcast i64 %.sroa.0.0.in.i to double
  %.sroa.0.0.insert.ext2.i.i = zext i32 %.sink.i.i to i64
  %.sroa.04.4.insert.shift.pn.in.i = zext i32 %.sroa.04.4.insert.shift.pn.in.in.i to i64
  %.sroa.04.4.insert.shift.pn.i = shl nuw i64 %.sroa.04.4.insert.shift.pn.in.i, 32
  %.sroa.04.0.in.i = or disjoint i64 %.sroa.04.4.insert.shift.pn.i, %.sroa.0.0.insert.ext2.i.i
  %.sroa.04.0.i = bitcast i64 %.sroa.04.0.in.i to double
  %i.ts = fdiv double %.sroa.04.0.i, %.sroa.0.0.i ; 4 uses
  %i.tt = fcmp ugt double %i.ts, 2.000000e+00
  br i1 %i.tt, label %bb.ep, label %bb.el

bb.el:                                            ; preds = %ratio.exit
  %.not670 = icmp eq i32 %i.np, 0
  br i1 %.not670, label %bb.em, label %bb.er

bb.em:                                            ; preds = %bb.el
  %i.tu = bitcast double %.sroa.067.101135 to i64 ; 2 uses
  %i.tv = and i64 %i.tu, 4503599627370495
  %or.cond713 = icmp eq i64 %i.tv, 0
  br i1 %or.cond713, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %or.cond30.not = icmp eq i64 %i.tu, 1
  br i1 %or.cond30.not, label %.thread870.sink.split, label %bb.er

bb.eo:                                            ; preds = %bb.em
  %i.tw = fcmp olt double %i.ts, 1.000000e+00
  %i.tx = fmul nnan double %i.ts, 5.000000e-01
  %.3518 = select i1 %i.tw, double 5.000000e-01, double %i.tx ; 2 uses
  %i.ty = fneg double %.3518
  br label %bb.er

bb.ep:                                            ; preds = %ratio.exit
  %i.tz = fmul double %i.ts, 5.000000e-01         ; 4 uses
  %.not669 = icmp eq i32 %i.np, 0
  %i.ua = fneg double %i.tz
  %i.ub = select i1 %.not669, double %i.ua, double %i.tz ; 2 uses
  %i.uc = tail call i32 @llvm.get.rounding()
  %i.ud = icmp eq i32 %i.uc, 0
  br i1 %i.ud, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.ue = fadd double %i.ub, 5.000000e-01
  br label %bb.er

bb.er:                                            ; preds = %bb.en, %bb.el, %bb.ep, %bb.eq, %bb.eo
  %.4519 = phi double [ %i.tz, %bb.ep ], [ 1.000000e+00, %bb.el ], [ %.3518, %bb.eo ], [ %i.tz, %bb.eq ], [ 1.000000e+00, %bb.en ] ; 5 uses
  %.sroa.0231.0 = phi double [ %i.ub, %bb.ep ], [ 1.000000e+00, %bb.el ], [ %i.ty, %bb.eo ], [ %i.ue, %bb.eq ], [ -1.000000e+00, %bb.en ] ; 3 uses
  %i.uf = bitcast double %.sroa.067.101135 to i64 ; 4 uses
  %.sroa.067.4.extract.shift195 = lshr i64 %i.uf, 32 ; 2 uses
  %.sroa.067.4.extract.trunc196 = trunc nuw i64 %.sroa.067.4.extract.shift195 to i32
  %i.ug = and i32 %.sroa.067.4.extract.trunc196, 2146435072 ; 4 uses
  %i.uh = icmp eq i32 %i.ug, 2145386496
  br i1 %i.uh, label %bb.es, label %bb.ev

bb.es:                                            ; preds = %bb.er
  %i.ui = and i64 %i.uf, 9223372034707292159
  %.sroa.067.4.insert.shift202 = add nuw i64 %i.ui, 8984681256604139520 ; 2 uses
  %4 = fneg double %.sroa.067.101135
  %5 = bitcast double %4 to i64
  %.sroa.067.4.insert.mask203 = and i64 %5, -9223372034707292160
  %.sroa.067.4.insert.insert204 = xor i64 %.sroa.067.4.insert.shift202, %.sroa.067.4.insert.mask203
  %i.uj = bitcast i64 %.sroa.067.4.insert.insert204 to double
  %i.uk = and i64 %.sroa.067.4.insert.shift202, 9218868437227405312
  %i.ul = add nsw i64 %i.uk, -234187180623265792
  %i.um = bitcast i64 %i.ul to double
  %i.un = fmul double %.sroa.0231.0, %i.um
  %i.uo = fadd double %i.un, %i.uj
  %i.up = bitcast double %i.uo to i64             ; 3 uses
  %i.uq = and i64 %i.up, 9214364837600034816
  %i.ur = icmp samesign ugt i64 %i.uq, 8980177652681801728
  br i1 %i.ur, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.us = icmp eq i64 %.sroa.067.4.extract.shift195, 2146435071
  %6 = and i64 %i.uf, 4294967295
  %i.ut = icmp eq i64 %6, 4294967295
  %or.cond33 = and i1 %i.us, %i.ut
  br i1 %or.cond33, label %.thread870.sink.split, label %Bclear.exit734

bb.eu:                                            ; preds = %bb.es
  %i.uu = and i64 %i.up, 9223372034707292159
  %.sroa.067.4.insert.shift216 = add nuw i64 %i.uu, 238690780250636288
  %.sroa.067.4.insert.mask217 = and i64 %i.up, -9223372034707292160
  %.sroa.067.4.insert.insert218 = xor i64 %.sroa.067.4.insert.shift216, %.sroa.067.4.insert.mask217
  %i.uv = bitcast i64 %.sroa.067.4.insert.insert218 to double
  br label %bb.fa

bb.ev:                                            ; preds = %bb.er
  %i.uw = icmp samesign ult i32 %i.ug, 111149057
  %or.cond35 = select i1 %i.ly, i1 %i.uw, i1 false
  br i1 %or.cond35, label %bb.ew, label %bb.ez

bb.ew:                                            ; preds = %bb.ev
  %i.ux = fcmp ugt double %.4519, f0x41DFFFFFFFC00000
  br i1 %i.ux, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.uy = fptosi double %.4519 to i32
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.uy, i32 1)
  %i.uz = uitofp i32 %spec.store.select to double ; 3 uses
  %.not673 = icmp eq i32 %i.np, 0
  %i.va = fneg double %i.uz
  %i.vb = select i1 %.not673, double %i.va, double %i.uz
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.5520 = phi double [ %i.uz, %bb.ex ], [ %.4519, %bb.ew ]
  %.sroa.0231.1 = phi double [ %i.vb, %bb.ex ], [ %.sroa.0231.0, %bb.ew ]
  %i.vc = bitcast double %.sroa.0231.1 to i64     ; 2 uses
  %.sroa.0231.4.extract.shift = lshr i64 %i.vc, 32
  %.sroa.0231.4.extract.trunc = trunc nuw i64 %.sroa.0231.4.extract.shift to i32
  %reass.sub1139 = sub i32 %.sroa.0231.4.extract.trunc, %i.ug
  %i.vd = add i32 %reass.sub1139, 112197632
  %.sroa.0231.4.insert.ext = zext i32 %i.vd to i64
  %.sroa.0231.4.insert.shift = shl nuw i64 %.sroa.0231.4.insert.ext, 32
  %.sroa.0231.4.insert.mask = and i64 %i.vc, 4294967295
  %.sroa.0231.4.insert.insert = or disjoint i64 %.sroa.0231.4.insert.shift, %.sroa.0231.4.insert.mask
  %i.ve = bitcast i64 %.sroa.0231.4.insert.insert to double
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ev
  %.6521 = phi double [ %.5520, %bb.ey ], [ %.4519, %bb.ev ]
  %.sroa.0231.2 = phi double [ %i.ve, %bb.ey ], [ %.sroa.0231.0, %bb.ev ]
  %i.vf = and i64 %i.uf, 9218868437227405312
  %i.vg = add nsw i64 %i.vf, -234187180623265792
  %i.vh = bitcast i64 %i.vg to double
  %i.vi = fmul double %.sroa.0231.2, %i.vh
  %i.vj = fadd double %.sroa.067.101135, %i.vi
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.eu
  %.7522 = phi double [ %.4519, %bb.eu ], [ %.6521, %bb.ez ] ; 2 uses
  %.sroa.067.12 = phi double [ %i.uv, %bb.eu ], [ %i.vj, %bb.ez ] ; 6 uses
  %i.vk = bitcast double %.sroa.067.12 to i64     ; 2 uses
  %.sroa.067.4.extract.shift220 = lshr i64 %i.vk, 32
  %.sroa.067.4.extract.trunc221 = trunc nuw i64 %.sroa.067.4.extract.shift220 to i32 ; 2 uses
  %i.vl = and i32 %.sroa.067.4.extract.trunc221, 2146435072
  %i.vm = icmp ne i32 %i.ug, %i.vl
  %or.cond715.not = select i1 %i.ly, i1 true, i1 %i.vm
  br i1 %or.cond715.not, label %Bclear.exit734, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.vn = fptosi double %.7522 to i32
  %i.vo = sitofp i32 %i.vn to double
  %i.vp = fsub double %.7522, %i.vo               ; 3 uses
  %i.vq = icmp eq i32 %i.np, 0
  %i.vr = and i64 %i.vk, 4294967295
  %i.vs = icmp eq i64 %i.vr, 0
  %or.cond38.not942 = select i1 %i.vq, i1 %i.vs, i1 false
  %i.vt = and i32 %.sroa.067.4.extract.trunc221, 1048575
  %.not675 = icmp eq i32 %i.vt, 0
  %or.cond716 = select i1 %or.cond38.not942, i1 %.not675, i1 false
  br i1 %or.cond716, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.vu = fcmp olt double %i.vp, f0x3FDFFFFF94A03595
  %i.vv = fcmp ogt double %i.vp, f0x3FE0000035AFE535
  %or.cond40 = or i1 %i.vu, %i.vv
  br i1 %or.cond40, label %Bclear.exit742.thread.sink.split, label %Bclear.exit734

bb.fd:                                            ; preds = %bb.fb
  %i.vw = fcmp olt double %i.vp, f0x3FCFFFFF94A03595
  br i1 %i.vw, label %Bclear.exit742.thread.sink.split, label %Bclear.exit734

Bclear.exit734:                                   ; preds = %bb.fd, %bb.fc, %bb.fa, %bb.et
  %.sroa.067.13 = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.et ], [ %.sroa.067.12, %bb.fa ], [ %.sroa.067.12, %bb.fc ], [ %.sroa.067.12, %bb.fd ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.4803) #24
  tail call void @free(ptr noundef nonnull %.3797) #24
  tail call void @free(ptr noundef nonnull %.4789) #24
  tail call void @free(ptr noundef nonnull %i.nn) #24
  %i.vx = load i32, ptr %i.lk, align 8, !tbaa !34 ; 2 uses
  %i.vy = shl nuw i32 1, %i.vx                    ; 2 uses
  %i.vz = add i32 %i.vy, -1
  %i.wa = zext nneg i32 %i.vz to i64
  %i.wb = shl nuw nsw i64 %i.wa, 2
  %i.wc = add nuw nsw i64 %i.wb, 32
  %i.wd = tail call noalias ptr @malloc(i64 noundef %i.wc) #26 ; 2 uses
  %.not.i = icmp eq ptr %i.wd, null
  br i1 %.not.i, label %Bclear.exit746.thread.thread, label %bb.cg

cmp.exit731.thread:                               ; preds = %bb.dg, %bb.da, %bb.df, %.thread852, %bb.ds, %.thread854, %bb.dr, %cmp.exit731, %cmp.exit.thread842, %bb.cz, %cmp.exit731.thread846._crit_edge, %bb.dn
  %.4783 = phi ptr [ %i.nn, %cmp.exit.thread842 ], [ %i.nn, %bb.cz ], [ %i.nn, %bb.da ], [ %.3782, %cmp.exit731.thread846._crit_edge ], [ %i.nn, %.thread852 ], [ %i.or, %cmp.exit731 ], [ %i.nn, %bb.dr ], [ %i.nn, %.thread854 ], [ %i.nn, %bb.ds ], [ %i.nn, %bb.dn ], [ %i.or, %bb.df ], [ %i.or, %bb.dg ] ; 2 uses
  %.sroa.067.14 = phi double [ %.sroa.067.101135, %cmp.exit.thread842 ], [ %.sroa.067.101135, %bb.cz ], [ %.sroa.067.101135, %bb.da ], [ %i.py, %cmp.exit731.thread846._crit_edge ], [ %.sroa.067.101135, %.thread852 ], [ %.sroa.067.101135, %cmp.exit731 ], [ %.sroa.067.101135, %bb.dr ], [ %i.qi, %.thread854 ], [ %i.qe, %bb.ds ], [ %i.pr, %bb.dn ], [ %.sroa.067.101135, %bb.df ], [ %.sroa.067.101135, %bb.dg ] ; 2 uses
  br i1 %i.ly, label %.thread861, label %Bclear.exit742.thread.sink.split

.thread861:                                       ; preds = %bb.dq, %cmp.exit731.thread
  %.sroa.067.14868 = phi double [ %.sroa.067.14, %cmp.exit731.thread ], [ %.sroa.067.101135, %bb.dq ]
  %.4783867 = phi ptr [ %.4783, %cmp.exit731.thread ], [ %.3782, %bb.dq ] ; 2 uses
  %i.we = fmul double %.sroa.067.14868, f0x3950000000000000 ; 3 uses
  %or.cond43 = tail call i1 @llvm.is.fpclass.f64(double %i.we, /* (pzero) */ i32 64)
  br i1 %or.cond43, label %.thread870.sink.split, label %Bclear.exit742.thread.sink.split

Bclear.exit744.thread:                            ; preds = %bb.cq, %bb.co
  tail call void @free(ptr noundef nonnull %.4803) #24
  br label %bb.fe

.thread870.sink.split:                            ; preds = %bb.en, %bb.et, %.thread861, %bb.dq, %.thread854
  %.sroa.067.15887.ph = phi double [ 0.000000e+00, %bb.dq ], [ 0.000000e+00, %.thread854 ], [ %i.we, %.thread861 ], [ +inf, %bb.et ], [ 0.000000e+00, %bb.en ]
  %.5784885.ph = phi ptr [ %.3782, %bb.dq ], [ %i.nn, %.thread854 ], [ %.4783867, %.thread861 ], [ %i.nn, %bb.et ], [ %i.nn, %bb.en ]
  %i.wf = tail call ptr @rb_errno_ptr() #24
  store i32 34, ptr %i.wf, align 4, !tbaa !11
  br label %Bclear.exit742.thread.sink.split

Bclear.exit742.thread.sink.split:                 ; preds = %bb.fc, %bb.fd, %bb.ct, %bb.cs, %bb.ck, %bb.ci, %cmp.exit731.thread, %.thread861, %bb.db, %.thread870.sink.split
  %.4803.sink = phi ptr [ %.4803, %.thread861 ], [ %.4803, %cmp.exit731.thread ], [ %.4803, %.thread870.sink.split ], [ %.4803, %bb.db ], [ %.4803, %bb.fc ], [ %.4803, %bb.fd ], [ %i.mk, %bb.ck ], [ %.4803, %bb.cs ], [ %.4803, %bb.ct ], [ %i.mk, %bb.ci ]
  %.4798880914.ph = phi ptr [ %.3797, %.thread861 ], [ %.3797, %cmp.exit731.thread ], [ %.3797, %.thread870.sink.split ], [ %.3797, %bb.db ], [ %.3797, %bb.fc ], [ %.3797, %bb.fd ], [ %i.lz, %bb.ck ], [ %.3797, %bb.cs ], [ %.3797, %bb.ct ], [ %i.lz, %bb.ci ]
  %.5790884910.ph = phi ptr [ %.4789, %.thread861 ], [ %.4789, %cmp.exit731.thread ], [ %.4789, %.thread870.sink.split ], [ %.4789, %bb.db ], [ %.4789, %bb.fc ], [ %.4789, %bb.fd ], [ null, %bb.ck ], [ null, %bb.cs ], [ %.4789, %bb.ct ], [ null, %bb.ci ]
  %.5784886908.ph = phi ptr [ %.4783867, %.thread861 ], [ %.4783, %cmp.exit731.thread ], [ %.5784885.ph, %.thread870.sink.split ], [ null, %bb.db ], [ %i.nn, %bb.fc ], [ %i.nn, %bb.fd ], [ null, %bb.ck ], [ null, %bb.cs ], [ null, %bb.ct ], [ null, %bb.ci ]
  %.sroa.067.15888906.ph = phi double [ %i.we, %.thread861 ], [ %.sroa.067.14, %cmp.exit731.thread ], [ %.sroa.067.15887.ph, %.thread870.sink.split ], [ %.sroa.067.101135, %bb.db ], [ %.sroa.067.12, %bb.fc ], [ %.sroa.067.12, %bb.fd ], [ %.sroa.067.101135, %bb.ck ], [ %.sroa.067.101135, %bb.cs ], [ %.sroa.067.101135, %bb.ct ], [ %.sroa.067.101135, %bb.ci ]
  tail call void @free(ptr noundef nonnull %.4803.sink) #24
  br label %Bclear.exit742.thread

Bclear.exit742.thread:                            ; preds = %bb.cm, %Bclear.exit, %ruby_nonempty_memcpy.exit, %Bclear.exit742.thread.sink.split
  %.4798880914 = phi ptr [ %.4798880914.ph, %Bclear.exit742.thread.sink.split ], [ %i.lz, %ruby_nonempty_memcpy.exit ], [ %i.lz, %Bclear.exit ], [ %i.lz, %bb.cm ]
  %.5790884910 = phi ptr [ %.5790884910.ph, %Bclear.exit742.thread.sink.split ], [ null, %ruby_nonempty_memcpy.exit ], [ %.3788, %bb.cm ], [ %i.ne, %Bclear.exit ] ; 2 uses
  %.5784886908 = phi ptr [ %.5784886908.ph, %Bclear.exit742.thread.sink.split ], [ null, %ruby_nonempty_memcpy.exit ], [ null, %Bclear.exit ], [ null, %bb.cm ] ; 2 uses
  %.sroa.067.15888906 = phi double [ %.sroa.067.15888906.ph, %Bclear.exit742.thread.sink.split ], [ %.sroa.067.101135, %ruby_nonempty_memcpy.exit ], [ %.sroa.067.101135, %Bclear.exit ], [ %.sroa.067.101135, %bb.cm ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.4798880914) #24
  %.not.i745 = icmp eq ptr %.5790884910, null
  br i1 %.not.i745, label %Bclear.exit746.thread, label %bb.fe

bb.fe:                                            ; preds = %Bclear.exit744.thread, %Bclear.exit742.thread
  %.sroa.067.158889071370 = phi double [ %.sroa.067.101135, %Bclear.exit744.thread ], [ %.sroa.067.15888906, %Bclear.exit742.thread ]
  %.57848869091369 = phi ptr [ null, %Bclear.exit744.thread ], [ %.5784886908, %Bclear.exit742.thread ]
  %.57908849111368 = phi ptr [ %.3788, %Bclear.exit744.thread ], [ %.5790884910, %Bclear.exit742.thread ]
  tail call void @free(ptr noundef nonnull %.57908849111368) #24
  br label %Bclear.exit746.thread

Bclear.exit746.thread.thread:                     ; preds = %Bclear.exit734, %s2b.exit
  %.sroa.067.15888907929934.ph = phi double [ %.sroa.067.9, %s2b.exit ], [ %.sroa.067.13, %Bclear.exit734 ]
  tail call void @free(ptr noundef nonnull %.031.i) #24
  br label %Bclear.exit750

Bclear.exit746.thread:                            ; preds = %bb.fe, %Bclear.exit742.thread
  %.5784886909928936 = phi ptr [ %.57848869091369, %bb.fe ], [ %.5784886908, %Bclear.exit742.thread ] ; 2 uses
  %.sroa.067.15888907929934 = phi double [ %.sroa.067.158889071370, %bb.fe ], [ %.sroa.067.15888906, %Bclear.exit742.thread ] ; 2 uses
  tail call void @free(ptr noundef nonnull %.031.i) #24
  %.not.i749 = icmp eq ptr %.5784886909928936, null
  br i1 %.not.i749, label %Bclear.exit750, label %bb.ff

bb.ff:                                            ; preds = %Bclear.exit746.thread
  tail call void @free(ptr noundef nonnull %.5784886909928936) #24
  br label %Bclear.exit750

Bclear.exit750:                                   ; preds = %bb.b, %.preheader960, %.preheader946, %bb.ca, %.lr.ph53.i, %Bclear.exit746.thread.thread, %._crit_edge.i, %bb.ff, %Bclear.exit746.thread, %.thread830, %.thread820, %bb.ap, %.loopexit963, %bb.e, %bb.q, %bb.ai, %bb.f, %bb.as, %bb.az, %bb.ax, %bb.av, %.critedge4.thread
  %.2539 = phi i32 [ %.1538, %.lr.ph53.i ], [ %.1538, %.critedge4.thread ], [ %.1538, %Bclear.exit746.thread.thread ], [ %.1538, %bb.av ], [ %.1538, %bb.ax ], [ %.1538, %.thread830 ], [ %.1538, %.preheader960 ], [ %.1538, %._crit_edge.i ], [ %.1538, %bb.ff ], [ %.1538, %bb.az ], [ %.1538, %bb.as ], [ %spec.select718, %bb.ap ], [ 0, %bb.f ], [ 0, %bb.ai ], [ 0, %bb.q ], [ 0, %bb.e ], [ %.1538, %.preheader946 ], [ 0, %.loopexit963 ], [ %.1538, %.thread820 ], [ %.1538, %Bclear.exit746.thread ], [ %.1538, %bb.ca ], [ 0, %bb.b ]
  %.27 = phi ptr [ %.26, %.lr.ph53.i ], [ %.15, %.critedge4.thread ], [ %.26, %Bclear.exit746.thread.thread ], [ %.26, %bb.av ], [ %.26, %bb.ax ], [ %.26, %.thread830 ], [ %i.p, %.preheader960 ], [ %.26, %._crit_edge.i ], [ %.26, %bb.ff ], [ %.26, %bb.az ], [ %.26, %bb.as ], [ %spec.select719, %bb.ap ], [ %0, %bb.f ], [ %0, %bb.ai ], [ %0, %bb.q ], [ %0, %bb.e ], [ %i.ce, %.preheader946 ], [ %0, %.loopexit963 ], [ %.26, %.thread820 ], [ %.26, %Bclear.exit746.thread ], [ %.26, %bb.ca ], [ %0, %bb.b ]
  %.sroa.067.16 = phi double [ %.sroa.067.9, %.lr.ph53.i ], [ %i.cd, %.critedge4.thread ], [ %.sroa.067.15888907929934.ph, %Bclear.exit746.thread.thread ], [ %i.gz, %bb.av ], [ %i.hk, %bb.ax ], [ 0.000000e+00, %.thread830 ], [ 0.000000e+00, %.preheader960 ], [ %.sroa.067.9, %._crit_edge.i ], [ %.sroa.067.15888907929934, %bb.ff ], [ %i.hq, %bb.az ], [ %.sroa.067.0818, %bb.as ], [ 0.000000e+00, %bb.ap ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.ai ], [ 0.000000e+00, %bb.q ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %.preheader946 ], [ 0.000000e+00, %.loopexit963 ], [ +inf, %.thread820 ], [ %.sroa.067.15888907929934, %Bclear.exit746.thread ], [ %.sroa.067.9, %bb.ca ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.not706 = icmp eq ptr %1, null
  br i1 %.not706, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %Bclear.exit750
  store ptr %.27, ptr %1, align 8, !tbaa !29
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %Bclear.exit750
  %.not707 = icmp eq i32 %.2539, 0
  %i.wg = fneg double %.sroa.067.16
  %i.wh = select i1 %.not707, double %.sroa.067.16, double %i.wg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret double %i.wh
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare i32 @llvm.get.rounding() #12

; Function Attrs: mustprogress nofree nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @Balloc(i32 noundef %0) unnamed_addr #13 !guid !71 {
bb.a:
  %i.a = shl nuw i32 1, %0                        ; 2 uses
  %i.b = add i32 %i.a, -1
  %i.c = zext nneg i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 2
  %i.e = add nuw nsw i64 %i.d, 32
end_hunk_1
begin_hunk_2_@ruby_dtoa:bb.a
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
  %i.bo = tail call noalias ptr @malloc(i64 noundef %i.bn) #26 ; 17 uses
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
  %i.by = fdiv double %.sroa.090.0, 1.000000e+256
  %.0420 = select i1 %.not497, i32 2, i32 3       ; 2 uses
  %.0410 = select i1 %.not497, i32 %i.bv, i32 %i.bx ; 2 uses
  %.sroa.090.1 = select i1 %.not497, double %.sroa.090.0, double %i.by
  %.not498937 = icmp eq i32 %.0410, 0
  br i1 %.not498937, label %._crit_edge, label %.lr.ph942

.lr.ph942:                                        ; preds = %bb.ad, %bb.af
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.af ], [ 0, %bb.ad ] ; 2 uses
  %.0379941 = phi double [ %.1380, %bb.af ], [ %i.bu, %bb.ad ] ; 2 uses
  %.1411940 = phi i32 [ %i.ce, %bb.af ], [ %.0410, %bb.ad ] ; 2 uses
  %.1421939 = phi i32 [ %.2422, %bb.af ], [ %.0420, %bb.ad ] ; 2 uses
  %i.bz = and i32 %.1411940, 1
  %.not554 = icmp eq i32 %i.bz, 0
  br i1 %.not554, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph942
  %i.ca = add i32 %.1421939, 1
  %i.cb = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !31
  %i.cd = fmul double %.0379941, %i.cc
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph942, %bb.ae
  %.2422 = phi i32 [ %i.ca, %bb.ae ], [ %.1421939, %.lr.ph942 ] ; 2 uses
  %.1380 = phi double [ %i.cd, %bb.ae ], [ %.0379941, %.lr.ph942 ] ; 2 uses
  %i.ce = lshr i32 %.1411940, 1                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not498 = icmp eq i32 %i.ce, 0
  br i1 %.not498, label %._crit_edge, label %.lr.ph942, !llvm.loop !89

._crit_edge:                                      ; preds = %bb.af, %bb.ad
  %.1421.lcssa = phi i32 [ %.0420, %bb.ad ], [ %.2422, %bb.af ]
  %.0379.lcssa = phi double [ %i.bu, %bb.ad ], [ %.1380, %bb.af ]
  %i.cf = fdiv double %.sroa.090.1, %.0379.lcssa
  br label %.loopexit832

bb.ag:                                            ; preds = %bb.ac
  %.not494 = icmp eq i32 %.2401, 0
  br i1 %.not494, label %.loopexit832, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cg = sub i32 0, %.2401                       ; 2 uses
  %i.ch = and i32 %i.cg, 15
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr [8 x i8], ptr @tens, i64 %i.ci
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !31
  %i.cl = fmul double %.sroa.090.0, %i.ck         ; 2 uses
  %i.cm = ashr i32 %i.cg, 4                       ; 2 uses
  %.not495931 = icmp eq i32 %i.cm, 0
  br i1 %.not495931, label %.loopexit832, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah, %bb.aj
  %.sroa.090.2935 = phi double [ %.sroa.090.3, %bb.aj ], [ %i.cl, %bb.ah ] ; 2 uses
  %.2412934 = phi i32 [ %i.ct, %bb.aj ], [ %i.cm, %bb.ah ] ; 2 uses
  %.3423933 = phi i32 [ %.4424, %bb.aj ], [ 2, %bb.ah ] ; 2 uses
  %.3430932 = phi i32 [ %i.cu, %bb.aj ], [ 0, %bb.ah ] ; 2 uses
  %i.cn = and i32 %.2412934, 1
  %.not496 = icmp eq i32 %i.cn, 0
  br i1 %.not496, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph
  %i.co = add i32 %.3423933, 1
  %i.cp = sext i32 %.3430932 to i64
  %i.cq = getelementptr [8 x i8], ptr @bigtens, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !31
  %i.cs = fmul double %.sroa.090.2935, %i.cr
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph, %bb.ai
  %.4424 = phi i32 [ %i.co, %bb.ai ], [ %.3423933, %.lr.ph ] ; 2 uses
  %.sroa.090.3 = phi double [ %i.cs, %bb.ai ], [ %.sroa.090.2935, %.lr.ph ] ; 2 uses
  %i.ct = ashr i32 %.2412934, 1                   ; 2 uses
  %i.cu = add i32 %.3430932, 1
  %.not495 = icmp eq i32 %i.ct, 0
  br i1 %.not495, label %.loopexit832, label %.lr.ph, !llvm.loop !90

.loopexit832:                                     ; preds = %bb.aj, %bb.ah, %bb.ag, %._crit_edge
  %.5425 = phi i32 [ %.1421.lcssa, %._crit_edge ], [ 2, %bb.ag ], [ 2, %bb.ah ], [ %.4424, %bb.aj ] ; 2 uses
  %.sroa.090.4 = phi double [ %i.cf, %._crit_edge ], [ %.sroa.090.0, %bb.ag ], [ %i.cl, %bb.ah ], [ %.sroa.090.3, %bb.aj ] ; 3 uses
  %i.cv = fcmp olt double %.sroa.090.4, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.cv, i1 false
  %i.cw = icmp sgt i32 %.0414, 0
  %or.cond12 = and i1 %i.cw, %or.cond10
  br i1 %or.cond12, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.loopexit832
  %i.cx = icmp slt i32 %.0413, 1
  br i1 %i.cx, label %.loopexit831, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cy = add i32 %.2401, -1
  %i.cz = fmul nnan double %.sroa.090.4, 1.000000e+01
  %i.da = add i32 %.5425, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.loopexit832
  %.6426 = phi i32 [ %i.da, %bb.al ], [ %.5425, %.loopexit832 ]
  %.1415 = phi i32 [ %.0413, %bb.al ], [ %.0414, %.loopexit832 ] ; 5 uses
  %.3402 = phi i32 [ %i.cy, %bb.al ], [ %.2401, %.loopexit832 ] ; 7 uses
  %.sroa.090.5 = phi double [ %i.cz, %bb.al ], [ %.sroa.090.4, %.loopexit832 ] ; 6 uses
  %i.db = sitofp i32 %.6426 to double
  %i.dc = tail call double @llvm.fmuladd.f64(double %i.db, double %.sroa.090.5, double 7.000000e+00) ; 2 uses
  %i.dd = bitcast double %i.dc to i64
  %i.de = and i64 %i.dd, 9223372034707292159
  %.sroa.0.4.insert.ext = add nuw i64 %i.de, 8989184856231510016
  %6 = fneg double %i.dc
  %7 = bitcast double %6 to i64
  %.sroa.0.4.insert.mask = and i64 %7, -9223372034707292160
  %.sroa.0.4.insert.insert = xor i64 %.sroa.0.4.insert.ext, %.sroa.0.4.insert.mask
  %i.df = bitcast i64 %.sroa.0.4.insert.insert to double ; 4 uses
  %i.dg = icmp eq i32 %.1415, 0
  br i1 %i.dg, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dh = fadd double %.sroa.090.5, -5.000000e+00 ; 2 uses
  %i.di = fcmp ogt double %i.dh, %i.df
  br i1 %i.di, label %cmp.exit609.thread756, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dj = fneg double %i.df
  %i.dk = fcmp olt double %i.dh, %i.dj
  br i1 %i.dk, label %cmp.exit609.thread, label %.loopexit831

bb.ap:                                            ; preds = %bb.am
  %.not499 = icmp eq i32 %.2397, 0
  %i.dl = zext nneg i32 %.1415 to i64
  %i.dm = getelementptr [8 x i8], ptr @tens, i64 %i.dl
  %i.dn = getelementptr i8, ptr %i.dm, i64 -8
  %i.do = load double, ptr %i.dn, align 8, !tbaa !31 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.bo, i64 1      ; 4 uses
  br i1 %.not499, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dq = fdiv double 5.000000e-01, %i.do
  %i.dr = fsub double %i.dq, %i.df                ; 2 uses
  %i.ds = fptosi double %.sroa.090.5 to i32       ; 2 uses
  %i.dt = sitofp i32 %i.ds to double
  %i.du = fsub double %.sroa.090.5, %i.dt         ; 2 uses
  %i.dv = trunc i32 %i.ds to i8
  %i.dw = add i8 %i.dv, 48
  store i8 %i.dw, ptr %i.bo, align 1, !tbaa !23
  %i.dx = fcmp olt double %i.du, %i.dr
  br i1 %i.dx, label %Bclear.exit649, label %.lr.ph948.preheader

.lr.ph948.preheader:                              ; preds = %bb.aq
  %i.dy = add nsw i32 %.1415, -1
  br label %.lr.ph948

.lr.ph948:                                        ; preds = %.lr.ph948.preheader, %bb.as
  %i.dz = phi ptr [ %i.el, %bb.as ], [ %i.dp, %.lr.ph948.preheader ] ; 3 uses
  %i.ea = phi double [ %i.ei, %bb.as ], [ %i.du, %.lr.ph948.preheader ] ; 2 uses
  %.sroa.0.0946 = phi double [ %i.ee, %bb.as ], [ %i.dr, %.lr.ph948.preheader ] ; 2 uses
  %.4431945 = phi i32 [ %i.ed, %bb.as ], [ 0, %.lr.ph948.preheader ] ; 2 uses
  %i.eb = fsub double 1.000000e+00, %i.ea
  %i.ec = fcmp olt double %i.eb, %.sroa.0.0946
  br i1 %i.ec, label %.loopexit830, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph948
  %exitcond.not = icmp eq i32 %.4431945, %i.dy
  br i1 %exitcond.not, label %.loopexit831, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ed = add nuw nsw i32 %.4431945, 1
  %i.ee = fmul double %.sroa.0.0946, 1.000000e+01 ; 2 uses
  %i.ef = fmul double %i.ea, 1.000000e+01         ; 2 uses
  %i.eg = fptosi double %i.ef to i32              ; 2 uses
  %i.eh = sitofp i32 %i.eg to double
  %i.ei = fsub double %i.ef, %i.eh                ; 2 uses
  %i.ej = trunc i32 %i.eg to i8
  %i.ek = add i8 %i.ej, 48
  %i.el = getelementptr i8, ptr %i.dz, i64 1      ; 2 uses
  store i8 %i.ek, ptr %i.dz, align 1, !tbaa !23
  %i.em = fcmp olt double %i.ei, %i.ee
  br i1 %i.em, label %Bclear.exit649, label %.lr.ph948

bb.at:                                            ; preds = %bb.ap
  %i.en = fmul double %i.do, %i.df                ; 2 uses
  %i.eo = fptosi double %.sroa.090.5 to i32       ; 2 uses
  %i.ep = sitofp i32 %i.eo to double
  %i.eq = fsub double %.sroa.090.5, %i.ep         ; 3 uses
  %i.er = fcmp oeq double %i.eq, 0.000000e+00
  %i.es = trunc i32 %i.eo to i8                   ; 2 uses
  %i.et = add i8 %i.es, 48
  store i8 %i.et, ptr %i.bo, align 1, !tbaa !23
  %i.eu = icmp eq i32 %.1415, 1
  %i.ev = or i1 %i.er, %i.eu
  br i1 %i.ev, label %._crit_edge955, label %.lr.ph954

._crit_edge955:                                   ; preds = %.lr.ph954, %bb.at
  %.lcssa926 = phi double [ %i.eq, %bb.at ], [ %i.fk, %.lr.ph954 ] ; 2 uses
  %.lcssa925 = phi i8 [ %i.es, %bb.at ], [ %i.fm, %.lr.ph954 ]
  %.lcssa924 = phi ptr [ %i.dp, %bb.at ], [ %i.fo, %.lr.ph954 ] ; 3 uses
  %i.ew = fadd double %i.en, 5.000000e-01
  %i.ex = fcmp ogt double %.lcssa926, %i.ew
  br i1 %i.ex, label %.loopexit830, label %bb.au

bb.au:                                            ; preds = %._crit_edge955
  %i.ey = fsub double 5.000000e-01, %i.en
  %i.ez = fcmp olt double %.lcssa926, %i.ey
  br i1 %i.ez, label %.preheader827, label %bb.av

.preheader827:                                    ; preds = %bb.au, %.preheader827
  %.2 = phi ptr [ %i.fa, %.preheader827 ], [ %.lcssa924, %bb.au ] ; 2 uses
  %i.fa = getelementptr i8, ptr %.2, i64 -1       ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !23
  %i.fc = icmp eq i8 %i.fb, 48
  br i1 %i.fc, label %.preheader827, label %Bclear.exit649, !llvm.loop !91

bb.av:                                            ; preds = %bb.au
  %i.fd = and i8 %.lcssa925, 1
  %.not500 = icmp eq i8 %i.fd, 0
  br i1 %.not500, label %.loopexit831.thread, label %.loopexit830

.lr.ph954:                                        ; preds = %bb.at, %.lr.ph954
  %i.fe = phi ptr [ %i.fo, %.lr.ph954 ], [ %i.dp, %bb.at ] ; 2 uses
  %spec.select561952 = phi i32 [ %spec.select561, %.lr.ph954 ], [ %.1415, %bb.at ]
  %i.ff = phi double [ %i.fk, %.lr.ph954 ], [ %i.eq, %bb.at ]
  %.5432951 = phi i32 [ %i.fg, %.lr.ph954 ], [ 1, %bb.at ]
  %i.fg = add i32 %.5432951, 1                    ; 3 uses
  %i.fh = fmul double %i.ff, 1.000000e+01         ; 2 uses
  %i.fi = fptosi double %i.fh to i32              ; 2 uses
  %i.fj = sitofp i32 %i.fi to double
  %i.fk = fsub double %i.fh, %i.fj                ; 3 uses
  %i.fl = fcmp une double %i.fk, 0.000000e+00
  %spec.select561 = select i1 %i.fl, i32 %spec.select561952, i32 %i.fg ; 2 uses
  %i.fm = trunc i32 %i.fi to i8                   ; 2 uses
  %i.fn = add i8 %i.fm, 48
  %i.fo = getelementptr i8, ptr %i.fe, i64 1      ; 2 uses
  store i8 %i.fn, ptr %i.fe, align 1, !tbaa !23
  %i.fp = icmp eq i32 %i.fg, %spec.select561
  br i1 %i.fp, label %._crit_edge955, label %.lr.ph954

.loopexit831:                                     ; preds = %bb.ar, %bb.ak, %bb.ao, %bb.ab
  %i.fq = load i32, ptr %i.b, align 4, !tbaa !11  ; 2 uses
  %i.fr = icmp sgt i32 %i.fq, -1
  %i.fs = icmp slt i32 %.2401, 15
  %or.cond14 = and i1 %i.fs, %i.fr
  br i1 %or.cond14, label %bb.aw, label %bb.bc

.loopexit831.thread:                              ; preds = %bb.av
  %i.ft = load i32, ptr %i.b, align 4, !tbaa !11
  %i.fu = icmp sgt i32 %i.ft, -1
  %i.fv = icmp slt i32 %.2401, 15
  %or.cond141161 = and i1 %i.fv, %i.fu
  br i1 %or.cond141161, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %.loopexit831.thread, %.loopexit831
  %i.fw = sext i32 %.2401 to i64
  %i.fx = getelementptr [8 x i8], ptr @tens, i64 %i.fw
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !31 ; 7 uses
  %i.fz = icmp slt i32 %.0449, 0
  %i.ga = icmp slt i32 %.0414, 1
  %or.cond16 = and i1 %i.fz, %i.ga
  br i1 %or.cond16, label %bb.ax, label %.preheader

.preheader:                                       ; preds = %bb.aw
  %i.gb = fdiv double %.sroa.090.0, %i.fy
  %i.gc = fptosi double %i.gb to i32              ; 3 uses
  %i.gd = sitofp i32 %i.gc to double
  %i.ge = fneg double %i.gd
  %i.gf = tail call double @llvm.fmuladd.f64(double %i.ge, double %i.fy, double %.sroa.090.0) ; 3 uses
  %i.gg = trunc i32 %i.gc to i8
  %i.gh = add i8 %i.gg, 48
  %i.gi = getelementptr i8, ptr %i.bo, i64 1      ; 3 uses
  store i8 %i.gh, ptr %i.bo, align 1, !tbaa !23
  %i.gj = fcmp une double %i.gf, 0.000000e+00
  br i1 %i.gj, label %.lr.ph960.preheader, label %Bclear.exit649

.lr.ph960.preheader:                              ; preds = %.preheader
  %i.gk = icmp eq i32 %.0414, 1
  br i1 %i.gk, label %.lr.ph960._crit_edge, label %.lr.ph1374

bb.ax:                                            ; preds = %bb.aw
  %i.gl = icmp sgt i32 %.0414, -1
  %i.gm = fmul double %i.fy, 5.000000e+00
  %i.gn = fcmp ugt double %.sroa.090.0, %i.gm
  %or.cond563 = select i1 %i.gl, i1 %i.gn, i1 false
  br i1 %or.cond563, label %cmp.exit609.thread756, label %cmp.exit609.thread

.lr.ph960:                                        ; preds = %.lr.ph1374
  %i.go = add i32 %.64339591373, 1                ; 2 uses
  %i.gp = icmp eq i32 %i.go, %.0414
  br i1 %i.gp, label %.lr.ph960._crit_edge, label %.lr.ph1374

.lr.ph960._crit_edge:                             ; preds = %.lr.ph960, %.lr.ph960.preheader
  %.lcssa1283 = phi ptr [ %i.gi, %.lr.ph960.preheader ], [ %i.hp, %.lr.ph960 ] ; 3 uses
  %.lcssa1281 = phi double [ %i.gf, %.lr.ph960.preheader ], [ %i.hm, %.lr.ph960 ]
  %.lcssa1279 = phi i32 [ %i.gc, %.lr.ph960.preheader ], [ %i.hj, %.lr.ph960 ]
  %i.gq = fmul double %.lcssa1281, 2.000000e+00   ; 2 uses
  %i.gr = fcmp ogt double %i.gq, %i.fy
  br i1 %i.gr, label %.loopexit830, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph960._crit_edge
  %i.gs = fcmp une double %i.gq, %i.fy
  %i.gt = and i32 %.lcssa1279, 1
  %.not549 = icmp eq i32 %i.gt, 0
  %or.cond564 = or i1 %.not549, %i.gs
  br i1 %or.cond564, label %Bclear.exit649, label %.loopexit830

.loopexit830:                                     ; preds = %.lr.ph948, %bb.ay, %.lr.ph960._crit_edge, %bb.av, %._crit_edge955
  %.5404 = phi i32 [ %.2401, %.lr.ph960._crit_edge ], [ %.2401, %bb.ay ], [ %.3402, %bb.av ], [ %.3402, %._crit_edge955 ], [ %.3402, %.lr.ph948 ] ; 2 uses
  %.5 = phi ptr [ %.lcssa1283, %.lr.ph960._crit_edge ], [ %.lcssa1283, %bb.ay ], [ %.lcssa924, %bb.av ], [ %.lcssa924, %._crit_edge955 ], [ %i.dz, %.lr.ph948 ] ; 4 uses
  %i.gu = add i64 %i.bp, 1
  %.51072 = ptrtoaddr ptr %.5 to i64              ; 2 uses
  %i.gv = sub i64 %i.gu, %.51072
  %scevgep1073 = getelementptr i8, ptr %.5, i64 %i.gv
  %i.gw = sub i64 %i.bp, %.51072
  %scevgep1074 = getelementptr i8, ptr %.5, i64 %i.gw ; 2 uses
  br label %bb.az
end_hunk_2

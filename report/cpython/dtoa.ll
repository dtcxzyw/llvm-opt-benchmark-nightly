Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/dtoa?download=true
inline.NumInlined: 94
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Py_dg_dtoa:bb.a
bb.bk:                                            ; preds = %._crit_edge.thread.i
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !33
  store ptr %i.ha, ptr %i.gy, align 8, !tbaa !31
  br label %rv_alloc.exit

bb.bl:                                            ; preds = %._crit_edge.i668
  %i.hb = shl nuw i32 1, %i.gq                    ; 2 uses
  %i.hc = add i32 %i.hb, -1
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = shl nuw nsw i64 %i.hd, 2
  %i.hf = add nuw nsw i64 %i.he, 36
  br label %bb.bo

bb.bm:                                            ; preds = %._crit_edge.thread.i
  %i.hg = shl nuw nsw i32 1, %.0.lcssa20.i        ; 3 uses
  %i.hh = add nsw i32 %i.hg, -1
  %i.hi = zext nneg i32 %i.hh to i64
  %i.hj = shl nuw nsw i64 %i.hi, 2
  %i.hk = add nuw nsw i64 %i.hj, 36               ; 2 uses
  %i.hl = lshr i64 %i.hk, 3                       ; 2 uses
  %i.hm = getelementptr i8, ptr %i.gv, i64 14328  ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !122 ; 3 uses
  %i.ho = getelementptr i8, ptr %i.gv, i64 12024
  %i.hp = ptrtoint ptr %i.hn to i64
  %i.hq = ptrtoint ptr %i.ho to i64
  %i.hr = sub i64 %i.hp, %i.hq
  %i.hs = ashr exact i64 %i.hr, 3
  %i.ht = add nsw i64 %i.hs, %i.hl
  %i.hu = icmp slt i64 %i.ht, 289
  br i1 %i.hu, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.hv = getelementptr [8 x i8], ptr %i.hn, i64 %i.hl
  store ptr %i.hv, ptr %i.hm, align 8, !tbaa !122
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm, %bb.bl
  %.2461841 = phi i32 [ %.2461842, %bb.bm ], [ %.2461, %bb.bl ]
  %.0477833 = phi i32 [ %.0477834, %bb.bm ], [ %.0477, %bb.bl ]
  %.0478827 = phi i32 [ %.0478828, %bb.bm ], [ %.0478, %bb.bl ]
  %.0511821 = phi i32 [ %.0511822, %bb.bm ], [ %.0511, %bb.bl ]
  %.0.lcssa19.i = phi i32 [ %.0.lcssa20.i, %bb.bm ], [ %i.gq, %bb.bl ]
  %i.hw = phi i64 [ %i.hk, %bb.bm ], [ %i.hf, %bb.bl ]
  %i.hx = phi i32 [ %i.hg, %bb.bm ], [ %i.hb, %bb.bl ]
  %i.hy = and i64 %i.hw, 34359738360
  %i.hz = tail call ptr @PyMem_Malloc(i64 noundef %i.hy) #11 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %Bfree.exit736.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.2461839 = phi i32 [ %.2461842, %bb.bn ], [ %.2461841, %bb.bo ]
  %.0477831 = phi i32 [ %.0477834, %bb.bn ], [ %.0477833, %bb.bo ]
  %.0478825 = phi i32 [ %.0478828, %bb.bn ], [ %.0478827, %bb.bo ]
  %.0511819 = phi i32 [ %.0511822, %bb.bn ], [ %.0511821, %bb.bo ]
  %.0.lcssa18.i = phi i32 [ %.0.lcssa20.i, %bb.bn ], [ %.0.lcssa19.i, %bb.bo ] ; 2 uses
  %i.ib = phi i32 [ %i.hg, %bb.bn ], [ %i.hx, %bb.bo ]
  %.0.i.i669 = phi ptr [ %i.hn, %bb.bn ], [ %i.hz, %bb.bo ] ; 3 uses
  %i.ic = getelementptr i8, ptr %.0.i.i669, i64 8
  store i32 %.0.lcssa18.i, ptr %i.ic, align 8, !tbaa !123
  %i.id = getelementptr i8, ptr %.0.i.i669, i64 12
  store i32 %i.ib, ptr %i.id, align 4, !tbaa !124
  br label %rv_alloc.exit

rv_alloc.exit:                                    ; preds = %bb.bk, %bb.bp
  %.2461838 = phi i32 [ %.2461842, %bb.bk ], [ %.2461839, %bb.bp ] ; 2 uses
  %.0477830 = phi i32 [ %.0477834, %bb.bk ], [ %.0477831, %bb.bp ] ; 4 uses
  %.0478824 = phi i32 [ %.0478828, %bb.bk ], [ %.0478825, %bb.bp ] ; 11 uses
  %.0511818 = phi i32 [ %.0511822, %bb.bk ], [ %.0511819, %bb.bp ] ; 2 uses
  %.0.lcssa21.i = phi i32 [ %.0.lcssa20.i, %bb.bk ], [ %.0.lcssa18.i, %bb.bp ]
  %.1.i.i670 = phi ptr [ %i.gz, %bb.bk ], [ %.0.i.i669, %bb.bp ] ; 8 uses
  %.1.i.i6701214 = ptrtoaddr ptr %.1.i.i670 to i64 ; 4 uses
  %i.ie = getelementptr i8, ptr %.1.i.i670, i64 20
  store i32 0, ptr %i.ie, align 4, !tbaa !126
  %i.if = getelementptr i8, ptr %.1.i.i670, i64 16
  store i32 0, ptr %i.if, align 8, !tbaa !125
  store i32 %.0.lcssa21.i, ptr %.1.i.i670, align 8, !tbaa !10
  %i.ig = getelementptr i8, ptr %.1.i.i670, i64 4 ; 16 uses
  %i.ih = icmp eq ptr %i.ig, null
  br i1 %i.ih, label %Bfree.exit736.thread, label %bb.bq

bb.bq:                                            ; preds = %rv_alloc.exit
  %or.cond6 = icmp ult i32 %.0478824, 15
  %or.cond8 = and i1 %i.gl, %or.cond6
  br i1 %or.cond8, label %bb.br, label %.loopexit976

bb.br:                                            ; preds = %bb.bq
  %i.ii = icmp sgt i32 %.2465, 0
  br i1 %i.ii, label %bb.bs, label %bb.bv

bb.bs:                                            ; preds = %bb.br
  %i.ij = and i32 %.2465, 15
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = getelementptr [8 x i8], ptr @tens, i64 %i.ik
  %i.im = load double, ptr %i.il, align 8, !tbaa !23 ; 2 uses
  %i.in = lshr i32 %.2465, 4                      ; 2 uses
  %i.io = and i32 %.2465, 256
  %.not594 = icmp eq i32 %i.io, 0                 ; 3 uses
  %i.ip = and i32 %i.in, 15
  %i.iq = fdiv double %.sroa.0.0796, 1.000000e+256
  %.sroa.0.1 = select i1 %.not594, double %.sroa.0.0796, double %i.iq
  %.0484 = select i1 %.not594, i32 2, i32 3       ; 2 uses
  %.0474 = select i1 %.not594, i32 %i.in, i32 %i.ip ; 2 uses
  %.not5951082 = icmp eq i32 %.0474, 0
  br i1 %.not5951082, label %._crit_edge, label %.lr.ph1087

.lr.ph1087:                                       ; preds = %bb.bs, %bb.bu
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bu ], [ 0, %bb.bs ] ; 2 uses
  %.04011086 = phi double [ %.1402, %bb.bu ], [ %i.im, %bb.bs ] ; 2 uses
  %.14751085 = phi i32 [ %i.iw, %bb.bu ], [ %.0474, %bb.bs ] ; 2 uses
  %.14851084 = phi i32 [ %.2486, %bb.bu ], [ %.0484, %bb.bs ] ; 2 uses
  %i.ir = and i32 %.14751085, 1
  %.not619 = icmp eq i32 %i.ir, 0
  br i1 %.not619, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph1087
  %i.is = add i32 %.14851084, 1
  %i.it = getelementptr [8 x i8], ptr @bigtens, i64 %indvars.iv
  %i.iu = load double, ptr %i.it, align 8, !tbaa !23
  %i.iv = fmul double %.04011086, %i.iu
  br label %bb.bu

bb.bu:                                            ; preds = %.lr.ph1087, %bb.bt
  %.2486 = phi i32 [ %i.is, %bb.bt ], [ %.14851084, %.lr.ph1087 ] ; 2 uses
  %.1402 = phi double [ %i.iv, %bb.bt ], [ %.04011086, %.lr.ph1087 ] ; 2 uses
  %i.iw = lshr i32 %.14751085, 1                  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not595 = icmp eq i32 %i.iw, 0
  br i1 %.not595, label %._crit_edge, label %.lr.ph1087, !llvm.loop !166

._crit_edge:                                      ; preds = %bb.bu, %bb.bs
  %.1485.lcssa = phi i32 [ %.0484, %bb.bs ], [ %.2486, %bb.bu ]
  %.0401.lcssa = phi double [ %i.im, %bb.bs ], [ %.1402, %bb.bu ]
  %i.ix = fdiv double %.sroa.0.1, %.0401.lcssa
  br label %.loopexit977

bb.bv:                                            ; preds = %bb.br
  %.not591 = icmp eq i32 %.2465, 0
  br i1 %.not591, label %.loopexit977, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.iy = sub i32 0, %.2465                       ; 2 uses
  %i.iz = and i32 %i.iy, 15
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = getelementptr [8 x i8], ptr @tens, i64 %i.ja
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !23
  %i.jd = fmul double %.sroa.0.0796, %i.jc        ; 2 uses
  %i.je = ashr i32 %i.iy, 4                       ; 2 uses
  %.not5921076 = icmp eq i32 %i.je, 0
  br i1 %.not5921076, label %.loopexit977, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bw, %bb.by
  %.24761080 = phi i32 [ %i.jl, %bb.by ], [ %i.je, %bb.bw ] ; 2 uses
  %.34871079 = phi i32 [ %.4488, %bb.by ], [ 2, %bb.bw ] ; 2 uses
  %.34941078 = phi i32 [ %i.jm, %bb.by ], [ 0, %bb.bw ] ; 2 uses
  %.sroa.0.21077 = phi double [ %.sroa.0.3, %bb.by ], [ %i.jd, %bb.bw ] ; 2 uses
  %i.jf = and i32 %.24761080, 1
  %.not593 = icmp eq i32 %i.jf, 0
  br i1 %.not593, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph
  %i.jg = add i32 %.34871079, 1
  %i.jh = sext i32 %.34941078 to i64
  %i.ji = getelementptr [8 x i8], ptr @bigtens, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !23
  %i.jk = fmul double %.sroa.0.21077, %i.jj
  br label %bb.by

bb.by:                                            ; preds = %.lr.ph, %bb.bx
  %.sroa.0.3 = phi double [ %.sroa.0.21077, %.lr.ph ], [ %i.jk, %bb.bx ] ; 2 uses
  %.4488 = phi i32 [ %.34871079, %.lr.ph ], [ %i.jg, %bb.bx ] ; 2 uses
  %i.jl = ashr i32 %.24761080, 1                  ; 2 uses
  %i.jm = add i32 %.34941078, 1
  %.not592 = icmp eq i32 %i.jl, 0
  br i1 %.not592, label %.loopexit977, label %.lr.ph, !llvm.loop !167

.loopexit977:                                     ; preds = %bb.by, %bb.bw, %bb.bv, %._crit_edge
  %.sroa.0.4 = phi double [ %i.ix, %._crit_edge ], [ %.sroa.0.0796, %bb.bv ], [ %i.jd, %bb.bw ], [ %.sroa.0.3, %bb.by ] ; 3 uses
  %.5489 = phi i32 [ %.1485.lcssa, %._crit_edge ], [ 2, %bb.bv ], [ 2, %bb.bw ], [ %.4488, %bb.by ] ; 2 uses
  %i.jn = fcmp olt double %.sroa.0.4, 1.000000e+00
  %or.cond10 = select i1 %or.cond, i1 %i.jn, i1 false
  %i.jo = icmp sgt i32 %.0478824, 0
  %or.cond12 = select i1 %or.cond10, i1 %i.jo, i1 false
  br i1 %or.cond12, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %.loopexit977
  %i.jp = icmp slt i32 %.0477830, 1
  br i1 %i.jp, label %.loopexit976, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jq = add i32 %.2465, -1
  %i.jr = fmul nnan double %.sroa.0.4, 1.000000e+01
  %i.js = add i32 %.5489, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.loopexit977
  %.sroa.0.5 = phi double [ %i.jr, %bb.ca ], [ %.sroa.0.4, %.loopexit977 ] ; 6 uses
  %.6490 = phi i32 [ %i.js, %bb.ca ], [ %.5489, %.loopexit977 ]
  %.1479 = phi i32 [ %.0477830, %bb.ca ], [ %.0478824, %.loopexit977 ] ; 5 uses
  %.3466 = phi i32 [ %i.jq, %bb.ca ], [ %.2465, %.loopexit977 ] ; 6 uses
  %i.jt = sitofp i32 %.6490 to double
  %i.ju = tail call double @llvm.fmuladd.f64(double %i.jt, double %.sroa.0.5, double 7.000000e+00) ; 2 uses
  %i.jv = bitcast double %i.ju to i64
  %i.jw = and i64 %i.jv, 9223372034707292159
  %.sroa.0.4.insert.ext = add nuw i64 %i.jw, 8989184856231510016
  %6 = fneg double %i.ju
  %7 = bitcast double %6 to i64
  %.sroa.0.4.insert.mask = and i64 %7, -9223372034707292160
  %.sroa.0.4.insert.insert = xor i64 %.sroa.0.4.insert.ext, %.sroa.0.4.insert.mask
  %i.jx = bitcast i64 %.sroa.0.4.insert.insert to double ; 4 uses
  %i.jy = icmp eq i32 %.1479, 0
  br i1 %i.jy, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.jz = fadd double %.sroa.0.5, -5.000000e+00   ; 2 uses
  %i.ka = fcmp ogt double %i.jz, %i.jx
  br i1 %i.ka, label %cmp.exit692.thread857, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kb = fneg double %i.jx
  %i.kc = fcmp olt double %i.jz, %i.kb
  br i1 %i.kc, label %cmp.exit692.thread, label %.loopexit976

bb.ce:                                            ; preds = %bb.cb
  %.not596 = icmp eq i32 %.2461838, 0
  %i.kd = zext nneg i32 %.1479 to i64
  %i.ke = getelementptr [8 x i8], ptr @tens, i64 %i.kd
  %i.kf = getelementptr i8, ptr %i.ke, i64 -8
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !23 ; 2 uses
  %i.kh = getelementptr i8, ptr %.1.i.i670, i64 5 ; 4 uses
  br i1 %.not596, label %bb.ci, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ki = fdiv double 5.000000e-01, %i.kg
  %i.kj = fsub double %i.ki, %i.jx                ; 2 uses
  %i.kk = fptosi double %.sroa.0.5 to i32         ; 2 uses
  %i.kl = sitofp i32 %i.kk to double
  %i.km = fsub double %.sroa.0.5, %i.kl           ; 2 uses
  %i.kn = trunc i32 %i.kk to i8
  %i.ko = add i8 %i.kn, 48
  store i8 %i.ko, ptr %i.ig, align 4, !tbaa !15
  %i.kp = fcmp olt double %i.km, %i.kj
  br i1 %i.kp, label %.critedge, label %.lr.ph1093.preheader

.lr.ph1093.preheader:                             ; preds = %bb.cf
  %i.kq = add nsw i32 %.1479, -1
  br label %.lr.ph1093

.lr.ph1093:                                       ; preds = %.lr.ph1093.preheader, %bb.ch
  %i.kr = phi ptr [ %i.ld, %bb.ch ], [ %i.kh, %.lr.ph1093.preheader ] ; 3 uses
  %i.ks = phi double [ %i.la, %bb.ch ], [ %i.km, %.lr.ph1093.preheader ] ; 2 uses
  %.sroa.0.01091 = phi double [ %i.kw, %bb.ch ], [ %i.kj, %.lr.ph1093.preheader ] ; 2 uses
  %.44951090 = phi i32 [ %i.kv, %bb.ch ], [ 0, %.lr.ph1093.preheader ] ; 2 uses
  %i.kt = fsub double 1.000000e+00, %i.ks
  %i.ku = fcmp olt double %i.kt, %.sroa.0.01091
  br i1 %i.ku, label %.loopexit975, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph1093
  %exitcond.not = icmp eq i32 %.44951090, %i.kq
  br i1 %exitcond.not, label %.loopexit976, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kv = add nuw nsw i32 %.44951090, 1
  %i.kw = fmul double %.sroa.0.01091, 1.000000e+01 ; 2 uses
  %i.kx = fmul double %i.ks, 1.000000e+01         ; 2 uses
  %i.ky = fptosi double %i.kx to i32              ; 2 uses
  %i.kz = sitofp i32 %i.ky to double
  %i.la = fsub double %i.kx, %i.kz                ; 2 uses
  %i.lb = trunc i32 %i.ky to i8
  %i.lc = add i8 %i.lb, 48
  %i.ld = getelementptr i8, ptr %i.kr, i64 1      ; 2 uses
  store i8 %i.lc, ptr %i.kr, align 1, !tbaa !15
  %i.le = fcmp olt double %i.la, %i.kw
  br i1 %i.le, label %.critedge, label %.lr.ph1093

bb.ci:                                            ; preds = %bb.ce
  %i.lf = fmul double %i.kg, %i.jx                ; 2 uses
  %i.lg = fptosi double %.sroa.0.5 to i32         ; 2 uses
  %i.lh = sitofp i32 %i.lg to double
  %i.li = fsub double %.sroa.0.5, %i.lh           ; 3 uses
  %i.lj = fcmp oeq double %i.li, 0.000000e+00
  %i.lk = trunc i32 %i.lg to i8
  %i.ll = add i8 %i.lk, 48
  store i8 %i.ll, ptr %i.ig, align 4, !tbaa !15
  %i.lm = icmp eq i32 %.1479, 1
  %i.ln = or i1 %i.lj, %i.lm
  br i1 %i.ln, label %._crit_edge1100, label %.lr.ph1099

._crit_edge1100:                                  ; preds = %.lr.ph1099, %bb.ci
  %.lcssa1070 = phi double [ %i.li, %bb.ci ], [ %i.mb, %.lr.ph1099 ] ; 2 uses
  %.lcssa1069 = phi ptr [ %i.kh, %bb.ci ], [ %i.mf, %.lr.ph1099 ] ; 2 uses
  %i.lo = fadd double %i.lf, 5.000000e-01
  %i.lp = fcmp ogt double %.lcssa1070, %i.lo
  br i1 %i.lp, label %.loopexit975, label %bb.cj

bb.cj:                                            ; preds = %._crit_edge1100
  %i.lq = fsub double 5.000000e-01, %i.lf
  %i.lr = fcmp olt double %.lcssa1070, %i.lq
  br i1 %i.lr, label %.preheader972, label %.loopexit976.thread

.preheader972:                                    ; preds = %bb.cj, %.preheader972
  %.2 = phi ptr [ %i.ls, %.preheader972 ], [ %.lcssa1069, %bb.cj ] ; 2 uses
  %i.ls = getelementptr i8, ptr %.2, i64 -1       ; 2 uses
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !15
  %i.lu = icmp eq i8 %i.lt, 48
  br i1 %i.lu, label %.preheader972, label %.critedge, !llvm.loop !168

.lr.ph1099:                                       ; preds = %bb.ci, %.lr.ph1099
  %i.lv = phi ptr [ %i.mf, %.lr.ph1099 ], [ %i.kh, %bb.ci ] ; 2 uses
  %spec.select6311097 = phi i32 [ %spec.select631, %.lr.ph1099 ], [ %.1479, %bb.ci ]
  %i.lw = phi double [ %i.mb, %.lr.ph1099 ], [ %i.li, %bb.ci ]
  %.54961096 = phi i32 [ %i.lx, %.lr.ph1099 ], [ 1, %bb.ci ]
  %i.lx = add i32 %.54961096, 1                   ; 3 uses
  %i.ly = fmul double %i.lw, 1.000000e+01         ; 2 uses
  %i.lz = fptosi double %i.ly to i32              ; 2 uses
  %i.ma = sitofp i32 %i.lz to double
  %i.mb = fsub double %i.ly, %i.ma                ; 3 uses
  %i.mc = fcmp une double %i.mb, 0.000000e+00
  %spec.select631 = select i1 %i.mc, i32 %spec.select6311097, i32 %i.lx ; 2 uses
  %i.md = trunc i32 %i.lz to i8
  %i.me = add i8 %i.md, 48
  %i.mf = getelementptr i8, ptr %i.lv, i64 1      ; 2 uses
  store i8 %i.me, ptr %i.lv, align 1, !tbaa !15
  %i.mg = icmp eq i32 %i.lx, %spec.select631
  br i1 %i.mg, label %._crit_edge1100, label %.lr.ph1099

.loopexit976:                                     ; preds = %bb.cg, %bb.bz, %bb.cd, %bb.bq
  %i.mh = icmp sgt i32 %.1798.ph1338, -1
  %i.mi = icmp slt i32 %.2465, 15
  %or.cond14 = and i1 %i.mh, %i.mi
  br i1 %or.cond14, label %bb.ck, label %bb.cq

.loopexit976.thread:                              ; preds = %bb.cj
  %i.mj = icmp sgt i32 %.1798.ph1338, -1
  %i.mk = icmp slt i32 %.2465, 15
  %or.cond141340 = and i1 %i.mj, %i.mk
  br i1 %or.cond141340, label %bb.ck, label %.thread1341

bb.ck:                                            ; preds = %.loopexit976.thread, %.loopexit976
  %i.ml = sext i32 %.2465 to i64
  %i.mm = getelementptr [8 x i8], ptr @tens, i64 %i.ml
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !23 ; 7 uses
  %i.mo = icmp slt i32 %.0511818, 0
  %i.mp = icmp slt i32 %.0478824, 1
  %or.cond16 = select i1 %i.mo, i1 %i.mp, i1 false
  br i1 %or.cond16, label %bb.cl, label %.preheader964.a

.preheader964.a:                                  ; preds = %bb.ck
  %i.mq = fdiv double %.sroa.0.0796, %i.mn
  %i.mr = fptosi double %i.mq to i32              ; 3 uses
  %i.ms = sitofp i32 %i.mr to double
  %i.mt = fneg double %i.ms
  %i.mu = tail call double @llvm.fmuladd.f64(double %i.mt, double %i.mn, double %.sroa.0.0796) ; 3 uses
  %i.mv = trunc i32 %i.mr to i8
  %i.mw = add i8 %i.mv, 48
  %i.mx = getelementptr i8, ptr %.1.i.i670, i64 5 ; 3 uses
  store i8 %i.mw, ptr %i.ig, align 4, !tbaa !15
  %i.my = fcmp une double %i.mu, 0.000000e+00
  br i1 %i.my, label %.lr.ph1104.preheader, label %.critedge

.lr.ph1104.preheader:                             ; preds = %.preheader964.a
  %i.mz = icmp eq i32 %.0478824, 1
  br i1 %i.mz, label %.lr.ph1104._crit_edge, label %.lr.ph1551

bb.cl:                                            ; preds = %bb.ck
  %i.na = icmp sgt i32 %.0478824, -1
  %i.nb = fmul double %i.mn, 5.000000e+00
  %i.nc = fcmp ugt double %.sroa.0.0796, %i.nb
  %or.cond961.a = select i1 %i.na, i1 %i.nc, i1 false
  br i1 %or.cond961.a, label %cmp.exit692.thread857, label %cmp.exit692.thread

.lr.ph1104:                                       ; preds = %.lr.ph1551
  %i.nd = add i32 %.649711031550, 1               ; 2 uses
  %i.ne = icmp eq i32 %i.nd, %.0478824
  br i1 %i.ne, label %.lr.ph1104._crit_edge, label %.lr.ph1551

.lr.ph1104._crit_edge:                            ; preds = %.lr.ph1104, %.lr.ph1104.preheader
  %.lcssa1460 = phi ptr [ %i.mx, %.lr.ph1104.preheader ], [ %i.ok, %.lr.ph1104 ] ; 5 uses
  %.lcssa1458 = phi double [ %i.mu, %.lr.ph1104.preheader ], [ %i.oh, %.lr.ph1104 ]
  %.lcssa1456 = phi i32 [ %i.mr, %.lr.ph1104.preheader ], [ %i.oe, %.lr.ph1104 ]
  %i.nf = fmul double %.lcssa1458, 2.000000e+00   ; 2 uses
  %i.ng = fcmp ogt double %i.nf, %i.mn
  br i1 %i.ng, label %.loopexit975, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph1104._crit_edge
  %i.nh = fcmp une double %i.nf, %i.mn
  %i.ni = and i32 %.lcssa1456, 1
  %.not614 = icmp eq i32 %i.ni, 0
  %or.cond632 = or i1 %.not614, %i.nh
  br i1 %or.cond632, label %.preheader.preheader, label %.loopexit975

.preheader.preheader:                             ; preds = %bb.cm
  %i.nj = icmp ugt ptr %.lcssa1460, %i.ig
  br i1 %i.nj, label %.lr.ph1555, label %.critedge

.loopexit975:                                     ; preds = %.lr.ph1093, %bb.cm, %.lr.ph1104._crit_edge, %._crit_edge1100
  %.5468 = phi i32 [ %.2465, %.lr.ph1104._crit_edge ], [ %.2465, %bb.cm ], [ %.3466, %._crit_edge1100 ], [ %.3466, %.lr.ph1093 ] ; 2 uses
  %.5 = phi ptr [ %.lcssa1460, %.lr.ph1104._crit_edge ], [ %.lcssa1460, %bb.cm ], [ %.lcssa1069, %._crit_edge1100 ], [ %i.kr, %.lr.ph1093 ] ; 4 uses
  %i.nk = add i64 %.1.i.i6701214, 5
  %.51217 = ptrtoaddr ptr %.5 to i64              ; 2 uses
  %i.nl = sub i64 %i.nk, %.51217
  %scevgep1218 = getelementptr i8, ptr %.5, i64 %i.nl
  %i.nm = add i64 %.1.i.i6701214, 4
  %i.nn = sub i64 %i.nm, %.51217
  %scevgep1219 = getelementptr i8, ptr %.5, i64 %i.nn ; 2 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.loopexit975
  %.6 = phi ptr [ %.5, %.loopexit975 ], [ %i.no, %bb.co ] ; 2 uses
end_hunk_0

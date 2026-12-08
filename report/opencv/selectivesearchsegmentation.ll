Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/selectivesearchsegmentation?download=true
inline.NumInlined: 2286
inline.NumDeleted: 891
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv8ximgproc12segmentation46SelectiveSearchSegmentationStrategyTextureImpl8setImageERKNS_11_InputArrayES5_S5_i:bb.a
          to label %bb.fa unwind label %bb.fd

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #26
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %90) #26
  %i.oi = load ptr, ptr %29, align 8, !tbaa !75
  %i.oj = getelementptr inbounds nuw [208 x i8], ptr %i.oi, i64 %indvars.iv473
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #26
  store i64 0, ptr %i.fi, align 8
  store i32 33619968, ptr %91, align 8, !tbaa !52
  store ptr %90, ptr %i.fh, align 8, !tbaa !32
  %i.ok = load double, ptr %i.d, align 8, !tbaa !56
  %i.ol = load double, ptr %i.c, align 8, !tbaa !56 ; 2 uses
  %i.om = fsub double %i.ok, %i.ol                ; 2 uses
  %i.on = fdiv double 2.550000e+02, %i.om
  %i.oo = fmul double %i.ol, -2.550000e+02
  %i.op = fdiv double %i.oo, %i.om
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %i.oj, ptr noundef nonnull align 8 dereferenceable(24) %91, i32 noundef 0, double noundef %i.on, double noundef %i.op)
          to label %bb.fb unwind label %bb.fe

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #26
  %i.oq = load ptr, ptr %29, align 8, !tbaa !75
  %i.or = getelementptr inbounds nuw [208 x i8], ptr %i.oq, i64 %indvars.iv473
  %i.os = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.or, ptr noundef nonnull align 8 dereferenceable(208) %90)
          to label %bb.fc unwind label %bb.ff     ; 0 uses

bb.fc:                                            ; preds = %bb.fb
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %90) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %indvars.iv.next474 = add nuw nsw i64 %indvars.iv473, 1 ; 2 uses
  %i.ot = load i32, ptr %21, align 8, !tbaa !57
  %i.ou = lshr i32 %i.ot, 2
  %i.ov = and i32 %i.ou, 1016
  %i.ow = add nuw nsw i32 %i.ov, 8
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = icmp samesign ult i64 %indvars.iv.next474, %i.ox
  br i1 %i.oy, label %bb.ey, label %bb.ev, !llvm.loop !336

bb.fd:                                            ; preds = %bb.ez, %bb.ey
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #26
  br label %bb.fh

bb.fe:                                            ; preds = %bb.fa
  %i.pa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #26
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fb
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.pn177 = phi { ptr, i32 } [ %i.pb, %bb.ff ], [ %i.pa, %bb.fe ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %90) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.fd
  %.pn177.pn = phi { ptr, i32 } [ %.pn177, %bb.fg ], [ %i.oz, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit366

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %.noexc351, %bb.ev
  %.sroa.0.1 = phi ptr [ %i.nz, %.noexc351 ], [ null, %bb.ev ] ; 8 uses
  %.sroa.16.1 = phi i64 [ %i.oe, %.noexc351 ], [ 0, %bb.ev ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #26
  %i.pc = load i32, ptr %i.am, align 8, !tbaa !153
  invoke void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %93, i32 noundef %i.ag, i32 noundef %i.pc, i32 noundef 4)
          to label %_ZN2cv4Mat_IiE5zerosEii.exit unwind label %bb.fl

_ZN2cv4Mat_IiE5zerosEii.exit:                     ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  call void @_ZN2cv3MatC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %92) #26
  %i.pd = load i32, ptr %92, align 8, !tbaa !57
  %i.pe = and i32 %i.pd, -4096
  %i.pf = or disjoint i32 %i.pe, 4
  store i32 %i.pf, ptr %92, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %5) #26
  %i.pg = load ptr, ptr %93, align 8, !tbaa !64, !noalias !357 ; 2 uses
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !66
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  %i.pj = load ptr, ptr %i.pi, align 8
  invoke void %i.pj(ptr noundef nonnull align 8 dereferenceable(8) %i.pg, ptr noundef nonnull align 8 dereferenceable(688) %93, ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit.i unwind label %.body.i, !inline_history !339

_ZNK2cv7MatExprcvNS_3MatEEv.exit.i:               ; preds = %_ZN2cv4Mat_IiE5zerosEii.exit
  %i.pk = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv4Mat_IiEaSEONS_3MatE(ptr noundef nonnull align 8 dereferenceable(208) %92, ptr noundef nonnull align 8 dereferenceable(208) %5)
          to label %bb.fi unwind label %.body.i   ; 0 uses

.body.i:                                          ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit.i, %_ZN2cv4Mat_IiE5zerosEii.exit
  %i.pl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %92) #26
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %93) #26
  br label %bb.fm

bb.fi:                                            ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.pm = getelementptr inbounds nuw i8, ptr %93, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.pm) #26
  %i.pn = getelementptr inbounds nuw i8, ptr %93, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.pn) #26
  %i.po = getelementptr inbounds nuw i8, ptr %93, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.po) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #26
  %i.pp = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !67
  %i.pr = getelementptr inbounds nuw i8, ptr %92, i64 24 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %92, i64 128 ; 2 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fp, %bb.fi
  %.0148 = phi i32 [ 0, %bb.fi ], [ %i.vc, %bb.fp ] ; 2 uses
  %i.pt = zext i32 %.0148 to i64                  ; 10 uses
  %i.pu = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %22)
          to label %bb.fk unwind label %bb.fn

bb.fk:                                            ; preds = %bb.fj
  %i.pv = icmp ugt i64 %i.pu, %i.pt
  br i1 %i.pv, label %bb.fo, label %.preheader

.preheader:                                       ; preds = %bb.fk
  %.not166462 = icmp slt i32 %i.af, 0
  br i1 %.not166462, label %._crit_edge465.split, label %.lr.ph464

.lr.ph464:                                        ; preds = %.preheader
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !67
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !68
  %i.qa = load ptr, ptr %i.pr, align 8, !tbaa !67
  %i.qb = load i64, ptr %i.ps, align 8, !tbaa !68
  %i.qc = load i32, ptr %i.am, align 8, !tbaa !153 ; 3 uses
  %i.qd = icmp sgt i32 %i.qc, 0
  br i1 %i.qd, label %.lr.ph.preheader, label %._crit_edge465.split

.lr.ph.preheader:                                 ; preds = %.lr.ph464
  %wide.trip.count488 = zext nneg i32 %i.ag to i64
  %wide.trip.count = zext nneg i32 %i.qc to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.qc, 4
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.lr.ph

.thread:                                          ; preds = %bb.ex, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit366

bb.fl:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.fm:                                            ; preds = %.body.i, %bb.fl
  %.pn164 = phi { ptr, i32 } [ %i.pl, %.body.i ], [ %i.qf, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #26
  br label %bb.gb

bb.fn:                                            ; preds = %bb.fj
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

bb.fo:                                            ; preds = %bb.fk
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.pt
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !53
  %i.qj = load ptr, ptr %i.pr, align 8, !tbaa !67
  %i.qk = load i64, ptr %i.ps, align 8, !tbaa !68
  %i.ql = sext i32 %i.qi to i64                   ; 2 uses
  %i.qm = mul i64 %i.qk, %i.ql
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.qm ; 8 uses
  %i.qo = load ptr, ptr %29, align 8, !tbaa !75   ; 8 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.1, i64 %i.ql ; 16 uses
  br label %.preheader445

.preheader445:                                    ; preds = %bb.fo, %.preheader445
  %indvars.iv479 = phi i64 [ 0, %bb.fo ], [ %indvars.iv.next480, %.preheader445 ] ; 4 uses
  %i.qq = shl nuw nsw i64 %indvars.iv479, 3       ; 8 uses
  %i.qr = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.qq
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 24
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !67
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.pt
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !89
  %i.qw = uitofp i8 %i.qv to float
  %i.qx = fdiv float %i.qw, 2.560000e+01
  %i.qy = fptosi float %i.qx to i32
  %96 = zext nneg i32 %i.qy to i64
  %.idx = mul nuw nsw i64 %indvars.iv479, 320
  %97 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %97, i64 %96 ; 2 uses
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !53
  %i.rb = add nsw i32 %i.ra, 1
  store i32 %i.rb, ptr %i.qz, align 4, !tbaa !53
  %i.rc = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.rd = add nsw i32 %i.rc, 1
  store i32 %i.rd, ptr %i.qp, align 4, !tbaa !53
  %i.re = or disjoint i64 %i.qq, 1                ; 2 uses
  %i.rf = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.re
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 24
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !67
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.pt
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !89
  %i.rk = uitofp i8 %i.rj to float
  %i.rl = fdiv float %i.rk, 2.560000e+01
  %i.rm = fptosi float %i.rl to i32
  %98 = zext nneg i32 %i.rm to i64
  %.idx532 = mul nuw nsw i64 %i.re, 40
  %99 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx532
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %99, i64 %98 ; 2 uses
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !53
  %i.rp = add nsw i32 %i.ro, 1
  store i32 %i.rp, ptr %i.rn, align 4, !tbaa !53
  %i.rq = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.rr = add nsw i32 %i.rq, 1
  store i32 %i.rr, ptr %i.qp, align 4, !tbaa !53
  %i.rs = or disjoint i64 %i.qq, 2                ; 2 uses
  %i.rt = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.rs
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 24
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !67
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.pt
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !89
  %i.ry = uitofp i8 %i.rx to float
  %i.rz = fdiv float %i.ry, 2.560000e+01
  %i.sa = fptosi float %i.rz to i32
  %100 = zext nneg i32 %i.sa to i64
  %.idx533 = mul nuw nsw i64 %i.rs, 40
  %101 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx533
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %101, i64 %100 ; 2 uses
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !53
  %i.sd = add nsw i32 %i.sc, 1
  store i32 %i.sd, ptr %i.sb, align 4, !tbaa !53
  %i.se = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.sf = add nsw i32 %i.se, 1
  store i32 %i.sf, ptr %i.qp, align 4, !tbaa !53
  %i.sg = or disjoint i64 %i.qq, 3                ; 2 uses
  %i.sh = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.sg
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !67
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 %i.pt
  %i.sl = load i8, ptr %i.sk, align 1, !tbaa !89
  %i.sm = uitofp i8 %i.sl to float
  %i.sn = fdiv float %i.sm, 2.560000e+01
  %i.so = fptosi float %i.sn to i32
  %102 = zext nneg i32 %i.so to i64
  %.idx534 = mul nuw nsw i64 %i.sg, 40
  %103 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx534
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %103, i64 %102 ; 2 uses
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !53
  %i.sr = add nsw i32 %i.sq, 1
  store i32 %i.sr, ptr %i.sp, align 4, !tbaa !53
  %i.ss = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.st = add nsw i32 %i.ss, 1
  store i32 %i.st, ptr %i.qp, align 4, !tbaa !53
  %i.su = or disjoint i64 %i.qq, 4                ; 2 uses
  %i.sv = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.su
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 24
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !67
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.pt
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !89
  %i.ta = uitofp i8 %i.sz to float
  %i.tb = fdiv float %i.ta, 2.560000e+01
  %i.tc = fptosi float %i.tb to i32
  %104 = zext nneg i32 %i.tc to i64
  %.idx535 = mul nuw nsw i64 %i.su, 40
  %105 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx535
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %105, i64 %104 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !tbaa !53
  %i.tf = add nsw i32 %i.te, 1
  store i32 %i.tf, ptr %i.td, align 4, !tbaa !53
  %i.tg = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.th = add nsw i32 %i.tg, 1
  store i32 %i.th, ptr %i.qp, align 4, !tbaa !53
  %i.ti = or disjoint i64 %i.qq, 5                ; 2 uses
  %i.tj = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.ti
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !67
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 %i.pt
  %i.tn = load i8, ptr %i.tm, align 1, !tbaa !89
  %i.to = uitofp i8 %i.tn to float
  %i.tp = fdiv float %i.to, 2.560000e+01
  %i.tq = fptosi float %i.tp to i32
  %106 = zext nneg i32 %i.tq to i64
  %.idx536 = mul nuw nsw i64 %i.ti, 40
  %107 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx536
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %107, i64 %106 ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !53
  %i.tt = add nsw i32 %i.ts, 1
  store i32 %i.tt, ptr %i.tr, align 4, !tbaa !53
  %i.tu = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.tv = add nsw i32 %i.tu, 1
  store i32 %i.tv, ptr %i.qp, align 4, !tbaa !53
  %i.tw = or disjoint i64 %i.qq, 6                ; 2 uses
  %i.tx = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.tw
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 24
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !67
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 %i.pt
  %i.ub = load i8, ptr %i.ua, align 1, !tbaa !89
  %i.uc = uitofp i8 %i.ub to float
  %i.ud = fdiv float %i.uc, 2.560000e+01
  %i.ue = fptosi float %i.ud to i32
  %108 = zext nneg i32 %i.ue to i64
  %.idx537 = mul nuw nsw i64 %i.tw, 40
  %109 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx537
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %109, i64 %108 ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !53
  %i.uh = add nsw i32 %i.ug, 1
  store i32 %i.uh, ptr %i.uf, align 4, !tbaa !53
  %i.ui = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.uj = add nsw i32 %i.ui, 1
  store i32 %i.uj, ptr %i.qp, align 4, !tbaa !53
  %i.uk = or disjoint i64 %i.qq, 7                ; 2 uses
  %i.ul = getelementptr inbounds nuw [208 x i8], ptr %i.qo, i64 %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 24
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !67
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 %i.pt
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !89
  %i.uq = uitofp i8 %i.up to float
  %i.ur = fdiv float %i.uq, 2.560000e+01
  %i.us = fptosi float %i.ur to i32
  %110 = zext nneg i32 %i.us to i64
  %.idx538 = mul nuw nsw i64 %i.uk, 40
  %111 = getelementptr inbounds nuw i8, ptr %i.qn, i64 %.idx538
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %111, i64 %110 ; 2 uses
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !53
  %i.uv = add nsw i32 %i.uu, 1
  store i32 %i.uv, ptr %i.ut, align 4, !tbaa !53
  %i.uw = load i32, ptr %i.qp, align 4, !tbaa !53
  %i.ux = add nsw i32 %i.uw, 1
  store i32 %i.ux, ptr %i.qp, align 4, !tbaa !53
  %indvars.iv.next480 = add nuw nsw i64 %indvars.iv479, 1
  %i.uy = load i32, ptr %21, align 8, !tbaa !57
  %i.uz = lshr i32 %i.uy, 5
  %i.va = and i32 %i.uz, 127
  %i.vb = zext nneg i32 %i.va to i64
  %.not444.not = icmp samesign ult i64 %indvars.iv479, %i.vb
  br i1 %.not444.not, label %.preheader445, label %bb.fp, !llvm.loop !340

bb.fp:                                            ; preds = %.preheader445
  %i.vc = add i32 %.0148, 1
  br label %bb.fj, !llvm.loop !341

._crit_edge465.split:                             ; preds = %._crit_edge, %.lr.ph464, %.preheader
  br i1 %i.s, label %bb.fw, label %bb.fq

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv485 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next486, %._crit_edge ] ; 4 uses
  %i.vd = mul i64 %i.pz, %indvars.iv485
  %i.ve = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.vd ; 2 uses
  %i.vf = mul i64 %i.qb, %indvars.iv485
  %i.vg = getelementptr inbounds nuw i8, ptr %i.qa, i64 %i.vf ; 2 uses
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.1, i64 %indvars.iv485
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !53
  %i.vj = sitofp i32 %i.vi to float               ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.vj, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %i.vg, i64 %index
  %wide.load = load <4 x i32>, ptr %i.vk, align 4, !tbaa !53
  %i.vl = sitofp <4 x i32> %wide.load to <4 x float>
  %i.vm = fdiv <4 x float> %i.vl, %broadcast.splat
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %index
  store <4 x float> %i.vm, ptr %i.vn, align 4, !tbaa !70
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.vo = icmp eq i64 %index.next, %n.vec
  br i1 %i.vo, label %middle.block, label %vector.body, !llvm.loop !342

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv482.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next486 = add nuw nsw i64 %indvars.iv485, 1 ; 2 uses
  %exitcond489.not = icmp eq i64 %indvars.iv.next486, %wide.trip.count488
  br i1 %exitcond489.not, label %._crit_edge465.split, label %.lr.ph, !llvm.loop !343

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv482 = phi i64 [ %indvars.iv.next483, %scalar.ph ], [ %indvars.iv482.ph, %scalar.ph.preheader ] ; 3 uses
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.vg, i64 %indvars.iv482
  %i.vq = load i32, ptr %i.vp, align 4, !tbaa !53
  %i.vr = sitofp i32 %i.vq to float
  %i.vs = fdiv float %i.vr, %i.vj
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %indvars.iv482
  store float %i.vs, ptr %i.vt, align 4, !tbaa !70
  %indvars.iv.next483 = add nuw nsw i64 %indvars.iv482, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next483, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !344

bb.fq:                                            ; preds = %._crit_edge465.split
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #26
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %94, ptr noundef nonnull align 8 dereferenceable(208) %i.an)
          to label %bb.fr unwind label %bb.ft

bb.fr:                                            ; preds = %bb.fq
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.vv = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.vu, ptr noundef nonnull align 8 dereferenceable(208) %94)
          to label %bb.fs unwind label %bb.fu     ; 0 uses

bb.fs:                                            ; preds = %bb.fr
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %94) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #26
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 460
  store i32 %4, ptr %i.vw, align 4, !tbaa !152
  br label %bb.fw

bb.ft:                                            ; preds = %bb.fq
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.fu:                                            ; preds = %bb.fr
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %94) #26
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %.pn168 = phi { ptr, i32 } [ %i.vy, %bb.fu ], [ %i.vx, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #26
  br label %bb.ga

bb.fw:                                            ; preds = %bb.fs, %._crit_edge465.split
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %92) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  %.not.i.i.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.vz = ptrtoint ptr %.sroa.0.1 to i64
  %i.wa = sub i64 %.sroa.16.1, %i.vz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1, i64 noundef %i.wa) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.fw, %bb.fx
  %i.wb = load ptr, ptr %29, align 8, !tbaa !75   ; 3 uses
  %i.wc = load ptr, ptr %i.be, align 8, !tbaa !76 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.wb, %i.wc
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.wd, %.lr.ph.i.i.i ], [ %i.wb, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #26
  %i.wd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i355 = icmp eq ptr %i.wd, %i.wc
  br i1 %.not.i.i.i355, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %29, align 8, !tbaa !75
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.we = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.wb, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.we, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.fy

bb.fy:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.wf = load ptr, ptr %i.bf, align 8, !tbaa !77
  %i.wg = ptrtoint ptr %i.wf to i64
  %i.wh = ptrtoint ptr %i.we to i64
  %i.wi = sub i64 %i.wg, %i.wh
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef %i.wi) #27
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.wj = load ptr, ptr %24, align 8, !tbaa !75   ; 3 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !76 ; 2 uses
  %.not4.i.i.i356 = icmp eq ptr %i.wj, %i.wl
  br i1 %.not4.i.i.i356, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i362, label %.lr.ph.i.i.i357

.lr.ph.i.i.i357:                                  ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %.lr.ph.i.i.i357
  %.05.i.i.i358 = phi ptr [ %i.wm, %.lr.ph.i.i.i357 ], [ %i.wj, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i358) #26
  %i.wm = getelementptr inbounds nuw i8, ptr %.05.i.i.i358, i64 208 ; 2 uses
  %.not.i.i.i359 = icmp eq ptr %i.wm, %i.wl
  br i1 %.not.i.i.i359, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i360, label %.lr.ph.i.i.i357, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i360: ; preds = %.lr.ph.i.i.i357
  %.pr.i361 = load ptr, ptr %24, align 8, !tbaa !75
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i362

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i362: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i360, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  %i.wn = phi ptr [ %.pr.i361, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i360 ], [ %i.wj, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i363 = icmp eq ptr %i.wn, null
  br i1 %.not.i.i1.i363, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit364, label %bb.fz

bb.fz:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i362
  %i.wo = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !77
  %i.wq = ptrtoint ptr %i.wp to i64
  %i.wr = ptrtoint ptr %i.wn to i64
  %i.ws = sub i64 %i.wq, %i.wr
  call void @_ZdlPvm(ptr noundef nonnull %i.wn, i64 noundef %i.ws) #27
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit364

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit364:       ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i362, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %bb.gl

bb.ga:                                            ; preds = %bb.fv, %bb.fn
  %.pn168.pn = phi { ptr, i32 } [ %.pn168, %bb.fv ], [ %i.qg, %bb.fn ]
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %92) #26
  br label %bb.gb

bb.gb:                                            ; preds = %bb.fm, %bb.ga
  %.pn168.pn.pn = phi { ptr, i32 } [ %.pn168.pn, %bb.ga ], [ %.pn164, %bb.fm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  %.not.i.i.i365 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i.i.i365, label %_ZNSt6vectorIiSaIiEED2Ev.exit366, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.wt = ptrtoint ptr %.sroa.0.1 to i64
end_hunk_0

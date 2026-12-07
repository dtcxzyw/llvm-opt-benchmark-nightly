Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/shake?download=true
inline.NumInlined: 618
inline.NumDeleted: 288
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3gmx24make_shake_sblock_serialEPNS_9shakedataEP22InteractionDefinitionsi:bb.a
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !17
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.eq
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i32 %i.eu, ptr %i.ew, align 4, !tbaa !17
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !17
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.eq
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !17
  %indvars.iv.next133.prol = add nuw nsw i64 %indvars.iv132.prol, 1 ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !52

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader191
  %indvars.iv132.unr = phi i64 [ %indvars.iv132.ph, %.preheader.preheader191 ], [ %indvars.iv.next133.prol, %.preheader.prol ]
  %i.fb = sub nsw i64 %indvars.iv132.ph, %wide.trip.count135
  %i.fc = icmp ugt i64 %i.fb, -4
  br i1 %i.fc, label %._crit_edge121, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %indvars.iv132 = phi i64 [ %indvars.iv.next133.3, %.preheader ], [ %indvars.iv132.unr, %.preheader.prol.loopexit ] ; 6 uses
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.095.0179, i64 %indvars.iv132 ; 3 uses
  %i.fe = mul nuw nsw i64 %indvars.iv132, 3       ; 3 uses
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !17
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fe
  store i32 %i.ff, ptr %i.fg, align 4, !tbaa !17
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !17
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fe
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  store i32 %i.fi, ptr %i.fk, align 4, !tbaa !17
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !17
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fe
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i32 %i.fm, ptr %i.fo, align 4, !tbaa !17
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %.sroa.095.0179, i64 %indvars.iv.next133 ; 3 uses
  %i.fq = mul nuw nsw i64 %indvars.iv.next133, 3  ; 3 uses
  %i.fr = load i32, ptr %i.fp, align 4, !tbaa !17
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fq
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !17
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !17
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fq
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  store i32 %i.fu, ptr %i.fw, align 4, !tbaa !17
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !17
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fq
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store i32 %i.fy, ptr %i.ga, align 4, !tbaa !17
  %indvars.iv.next133.1 = add nuw nsw i64 %indvars.iv132, 2 ; 2 uses
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %.sroa.095.0179, i64 %indvars.iv.next133.1 ; 3 uses
  %i.gc = mul nuw nsw i64 %indvars.iv.next133.1, 3 ; 3 uses
  %i.gd = load i32, ptr %i.gb, align 4, !tbaa !17
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.gc
  store i32 %i.gd, ptr %i.ge, align 4, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !17
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.gc
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  store i32 %i.gg, ptr %i.gi, align 4, !tbaa !17
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !17
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.gc
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store i32 %i.gk, ptr %i.gm, align 4, !tbaa !17
  %indvars.iv.next133.2 = add nuw nsw i64 %indvars.iv132, 3 ; 2 uses
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %.sroa.095.0179, i64 %indvars.iv.next133.2 ; 3 uses
  %i.go = mul nuw nsw i64 %indvars.iv.next133.2, 3 ; 3 uses
  %i.gp = load i32, ptr %i.gn, align 4, !tbaa !17
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.go
  store i32 %i.gp, ptr %i.gq, align 4, !tbaa !17
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !17
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.go
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  store i32 %i.gs, ptr %i.gu, align 4, !tbaa !17
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !17
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.go
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i32 %i.gw, ptr %i.gy, align 4, !tbaa !17
  %indvars.iv.next133.3 = add nuw nsw i64 %indvars.iv132, 4 ; 2 uses
  %exitcond136.not.3 = icmp eq i64 %indvars.iv.next133.3, %wide.trip.count135
  br i1 %exitcond136.not.3, label %._crit_edge121, label %.preheader, !llvm.loop !53

._crit_edge121:                                   ; preds = %.preheader.prol.loopexit, %.preheader, %_ZN3gmxL12pr_sortblockEP8_IO_FILEPKcNS_8ArrayRefIKNS_11t_sortblockEEE.exit66
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !13 ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !12 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hc, %i.ha
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %._crit_edge121
  store ptr %i.ha, ptr %i.hb, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %._crit_edge121, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.hd = phi ptr [ %i.hc, %._crit_edge121 ], [ %i.ha, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  br i1 %i.x, label %.lr.ph, label %._crit_edge124

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %wide.trip.count140 = zext nneg i32 %i.j to i64
  br label %bb.s

._crit_edge124:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.hf = phi ptr [ %i.ha, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %i.jf, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 4 uses
  %i.hg = phi ptr [ %i.hd, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %i.jg, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 4 uses
  %i.hh = mul nsw i32 %i.j, 3                     ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !22
  %.not.i.i67 = icmp eq ptr %i.hg, %i.hj
  br i1 %.not.i.i67, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge124
  store i32 %i.hh, ptr %i.hg, align 4, !tbaa !17
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  store ptr %i.hk, ptr %i.hb, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.o:                                             ; preds = %._crit_edge124
  %i.hl = ptrtoint ptr %i.hg to i64
  %i.hm = ptrtoint ptr %i.hf to i64               ; 2 uses
  %i.hn = sub i64 %i.hl, %i.hm                    ; 5 uses
  %i.ho = icmp eq i64 %i.hn, 9223372036854775804
  br i1 %i.ho, label %bb.p, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #17
          to label %.noexc69 unwind label %bb.ag

.noexc69:                                         ; preds = %bb.p
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.o
  %i.hp = ashr exact i64 %i.hn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hp, i64 1)
  %i.hq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.hp ; 2 uses
  %i.hr = icmp ult i64 %i.hq, %i.hp
  %i.hs = call i64 @llvm.umin.i64(i64 %i.hq, i64 2305843009213693951)
  %i.ht = select i1 %i.hr, i64 2305843009213693951, i64 %i.hs ; 3 uses
  %.not.i.i.i.i68 = icmp ne i64 %i.ht, 0
  call void @llvm.assume(i1 %.not.i.i.i.i68)
  %i.hu = shl nuw nsw i64 %i.ht, 2
  %i.hv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #18
          to label %.noexc70 unwind label %bb.ag  ; 4 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.hw = getelementptr inbounds i8, ptr %i.hv, i64 %i.hn ; 2 uses
  store i32 %i.hh, ptr %i.hw, align 4, !tbaa !17
  %i.hx = icmp sgt i64 %i.hn, 0
  br i1 %i.hx, label %bb.q, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.q:                                             ; preds = %.noexc70
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hv, ptr align 4 %i.hf, i64 %i.hn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.q, %.noexc70
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.hf, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.hz = load ptr, ptr %i.hi, align 8, !tbaa !22
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = sub i64 %i.ia, %i.hm
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef %i.ib) #19
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.r, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.hv, ptr %i.gz, align 8, !tbaa !13
  store ptr %i.hy, ptr %i.hb, align 8, !tbaa !12
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.ht
  store ptr %i.ic, ptr %i.hi, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.s:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80
  %i.id = phi ptr [ %i.ha, %.lr.ph ], [ %i.jf, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 6 uses
  %i.ie = phi ptr [ %i.hd, %.lr.ph ], [ %i.jg, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 5 uses
  %indvars.iv137 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next138, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 3 uses
  %.050122 = phi i32 [ -2, %.lr.ph ], [ %.151, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80 ] ; 2 uses
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %.sroa.095.0179, i64 %indvars.iv137
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !21 ; 3 uses
  %.not58 = icmp eq i32 %i.ih, %.050122
  br i1 %.not58, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ii = mul nuw nsw i64 %indvars.iv137, 3       ; 2 uses
  %i.ij = load ptr, ptr %i.he, align 8, !tbaa !22
  %.not.i.i71 = icmp eq ptr %i.ie, %i.ij
  br i1 %.not.i.i71, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ik = trunc nuw nsw i64 %i.ii to i32
  store i32 %i.ik, ptr %i.ie, align 4, !tbaa !17
  %i.il = getelementptr inbounds nuw i8, ptr %i.ie, i64 4 ; 2 uses
  store ptr %i.il, ptr %i.hb, align 8, !tbaa !12
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80

bb.v:                                             ; preds = %bb.t
  %i.im = ptrtoint ptr %i.ie to i64
  %i.in = ptrtoint ptr %i.id to i64               ; 2 uses
  %i.io = sub i64 %i.im, %i.in                    ; 5 uses
  %i.ip = icmp eq i64 %i.io, 9223372036854775804
  br i1 %i.ip, label %bb.w, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i72

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #17
          to label %.noexc78 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.w
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i72: ; preds = %bb.v
  %i.iq = ashr exact i64 %i.io, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i73 = call i64 @llvm.umax.i64(i64 %i.iq, i64 1)
  %i.ir = add nsw i64 %.sroa.speculated.i.i.i.i73, %i.iq ; 2 uses
  %i.is = icmp ult i64 %i.ir, %i.iq
  %i.it = call i64 @llvm.umin.i64(i64 %i.ir, i64 2305843009213693951)
  %i.iu = select i1 %i.is, i64 2305843009213693951, i64 %i.it ; 3 uses
  %.not.i.i.i.i74 = icmp ne i64 %i.iu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i74)
  %i.iv = shl nuw nsw i64 %i.iu, 2
  %i.iw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iv) #18
          to label %.noexc79 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc79:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i72
  %i.ix = getelementptr inbounds i8, ptr %i.iw, i64 %i.io ; 2 uses
  %i.iy = trunc nuw nsw i64 %i.ii to i32
  store i32 %i.iy, ptr %i.ix, align 4, !tbaa !17
  %i.iz = icmp sgt i64 %i.io, 0
  br i1 %i.iz, label %bb.x, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i75

bb.x:                                             ; preds = %.noexc79
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.iw, ptr align 4 %i.id, i64 %i.io, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i75

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i75: ; preds = %bb.x, %.noexc79
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 4 ; 2 uses
  %.not.i17.i.i.i76 = icmp eq ptr %i.id, null
  br i1 %.not.i17.i.i.i76, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i75
  %i.jb = load ptr, ptr %i.he, align 8, !tbaa !22
  %i.jc = ptrtoint ptr %i.jb to i64
  %i.jd = sub i64 %i.jc, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef %i.jd) #19
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77: ; preds = %bb.y, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i75
  store ptr %i.iw, ptr %i.gz, align 8, !tbaa !13
  store ptr %i.ja, ptr %i.hb, align 8, !tbaa !12
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.iu
  store ptr %i.je, ptr %i.he, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit80

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i72, %bb.w
  %lpad.loopexit.split-lp189 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.loopexit.split-lp

_ZNSt6vectorIiSaIiEE9push_backEOi.exit80:         ; preds = %bb.u, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77, %bb.s
  %i.jf = phi ptr [ %i.id, %bb.s ], [ %i.iw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77 ], [ %i.id, %bb.u ] ; 2 uses
  %i.jg = phi ptr [ %i.ie, %bb.s ], [ %i.ja, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77 ], [ %i.il, %bb.u ] ; 2 uses
  %.151 = phi i32 [ %.050122, %bb.s ], [ %i.ih, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i77 ], [ %i.ih, %bb.u ]
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %exitcond141.not = icmp eq i64 %indvars.iv.next138, %wide.trip.count140
  br i1 %exitcond141.not, label %._crit_edge124, label %bb.s, !llvm.loop !54

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.n
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !25 ; 2 uses
  %i.jk = load ptr, ptr %i.jh, align 8, !tbaa !26 ; 2 uses
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = ptrtoint ptr %i.jk to i64
  %i.jn = sub i64 %i.jl, %i.jm
  %i.jo = ashr exact i64 %i.jn, 2                 ; 3 uses
  %i.jp = icmp ult i64 %i.jo, %i.v
  br i1 %i.jp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.jq = sub nuw nsw i64 %i.v, %i.jo
  invoke void @_ZNSt6vectorIfSaIfEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i64 noundef %i.jq)
          to label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit unwind label %bb.ag

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.jr = icmp ugt i64 %i.jo, %i.v
  br i1 %i.jr, label %bb.ab, label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit

bb.ab:                                            ; preds = %bb.aa
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.v ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jj, %i.js
  br i1 %.not.i.i.i, label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ab
  store ptr %i.js, ptr %i.ji, align 8, !tbaa !25
  br label %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit

_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit: ; preds = %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i.i, %bb.ab, %bb.aa, %bb.z
  %.not.i.i.i82 = icmp eq ptr %.sroa.095.0179, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit
  %i.jt = sub i64 %.sroa.21.0176, %.pre142
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0179, i64 noundef %i.jt) #19
  br label %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit

_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit: ; preds = %_ZN3gmxL20resizeLagrangianDataEPNS_9shakedataEi.exit, %bb.ac
  %i.ju = load ptr, ptr %4, align 8, !tbaa !13    ; 3 uses
  %.not.i.i.i83 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i83, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit
  %i.jv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !22
  %i.jx = ptrtoint ptr %i.jw to i64
  %i.jy = ptrtoint ptr %i.ju to i64
  %i.jz = sub i64 %i.jx, %i.jy
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef %i.jz) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.ka = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !13 ; 3 uses
  %.not.i.i.i.i84 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i.i.i84, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.kc = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !22
  %i.ke = ptrtoint ptr %i.kd to i64
  %i.kf = ptrtoint ptr %i.kb to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %i.kb, i64 noundef %i.kg) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.ae, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.kh = load ptr, ptr %3, align 8, !tbaa !13    ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i1.i, label %_ZN3gmx11ListOfListsIiED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.ki = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !22
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = ptrtoint ptr %i.kh to i64
  %i.km = sub i64 %i.kk, %i.kl
  call void @_ZdlPvm(ptr noundef nonnull %i.kh, i64 noundef %i.km) #19
  br label %_ZN3gmx11ListOfListsIiED2Ev.exit

_ZN3gmx11ListOfListsIiED2Ev.exit:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

bb.ag:                                            ; preds = %bb.k, %bb.z, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %bb.p
  %i.kn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %.sroa.095.0179, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86, label %.thread.loopexit.split-lp

.thread.loopexit.split-lp:                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn114 = phi { ptr, i32 } [ %i.kn, %bb.ag ], [ %lpad.loopexit.split-lp189, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ko = sub i64 %.sroa.21.0176, %.pre142
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.0179, i64 noundef %i.ko) #19
  br label %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86

_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86: ; preds = %.thread.loopexit.split-lp, %bb.ag, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.da, %bb.i ], [ %i.kn, %bb.ag ], [ %.pn114, %.thread.loopexit.split-lp ] ; 2 uses
  %i.kp = load ptr, ptr %4, align 8, !tbaa !13    ; 3 uses
  %.not.i.i.i87 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIiSaIiEED2Ev.exit88, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86
  %i.kq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !22
  %i.ks = ptrtoint ptr %i.kr to i64
  %i.kt = ptrtoint ptr %i.kp to i64
  %i.ku = sub i64 %i.ks, %i.kt
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef %i.ku) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit88

_ZNSt6vectorIiSaIiEED2Ev.exit88:                  ; preds = %bb.ah, %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cz, %bb.h ], [ %.pn.pn, %_ZNSt6vectorIN3gmx11t_sortblockESaIS1_EED2Ev.exit86 ], [ %.pn.pn, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN3gmx11ListOfListsIiED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_Z11gen_sblocksP8_IO_FILEiRK22InteractionDefinitionsb(ptr dead_on_unwind writable sret(%"class.gmx::ListOfLists") align 8, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(2760), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare void @_Z13make_invblockRKN3gmx11ListOfListsIiEEi(ptr dead_on_unwind writable sret(%"class.std::vector.0") align 8, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_ZN3gmxL5pcompEPKvS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !21
  %i.e = sub nsw i32 %i.b, %i.d                   ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17   ; 2 uses
  %i.i = load i32, ptr %i.f, align 4, !tbaa !17   ; 2 uses
  %i.j = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.i) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17   ; 2 uses
  %i.n = load i32, ptr %i.k, align 4, !tbaa !17   ; 2 uses
end_hunk_0

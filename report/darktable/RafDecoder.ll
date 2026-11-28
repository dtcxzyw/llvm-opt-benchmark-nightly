Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/RafDecoder?download=true
inline.NumInlined: 1006
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8rawspeed10RafDecoder16applyCorrectionsEPKNS_6CameraE:bb.a
bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !263, !range !148, !noundef !130
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !264, !range !148, !noundef !130
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !61, !range !148, !noundef !130
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cl = sdiv i32 %.sroa.0163.1.fr, 2            ; 2 uses
  %i.cm = add nsw i32 %.sroa.12.1, %i.cl
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cn = sdiv i32 %.sroa.12.1, 2
  %i.co = add nsw i32 %i.cn, %.sroa.0163.1.fr
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.035 = phi i32 [ %i.cm, %bb.o ], [ %i.co, %bb.p ] ; 3 uses
  %.034.in = phi i32 [ %i.cl, %bb.o ], [ %.sroa.0163.1.fr, %bb.p ]
  %.034 = add nsw i32 %.034.in, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.cp = add i32 %.035, -1
  store i32 %.035, ptr %4, align 4, !tbaa !265
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !266
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !267)
  %i.cr = call noalias noundef nonnull dereferenceable(640) ptr @_Znwm(i64 noundef 640) #28, !noalias !268 ; 30 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 4 uses
  store i32 1, ptr %i.cs, align 8, !tbaa !73, !noalias !269
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store i32 1, ptr %i.ct, align 4, !tbaa !74, !noalias !269
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8rawspeed15RawImageDataU16ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.cr, align 8, !tbaa !76, !noalias !269
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 4 uses
  invoke void @_ZN8rawspeed15RawImageDataU16C1ERKNS_8iPoint2DEj(ptr noundef nonnull align 8 dereferenceable(624) %i.cu, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef 1)
          to label %_ZN8rawspeed8RawImage6createERKNS_8iPoint2DENS_12RawImageTypeEj.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8rawspeed15RawImageDataU16ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i, !noalias !269

common.resume:                                    ; preds = %bb.am, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8rawspeed15RawImageDataU16ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8rawspeed15RawImageDataU16ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i ], [ %i.pe, %bb.am ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8rawspeed15RawImageDataU16ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i: ; preds = %bb.q
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef 640) #27, !noalias !267
  br label %common.resume

_ZN8rawspeed8RawImage6createERKNS_8iPoint2DENS_12RawImageTypeEj.exit: ; preds = %bb.q
  store ptr %i.cu, ptr %5, align 8, !tbaa !69, !alias.scope !267
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.cr, ptr %i.cw, align 8, !tbaa !71, !alias.scope !267
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !70
  invoke void @_ZN8rawspeed12RawImageData9clearAreaENS_12iRectangle2DE(ptr noundef nonnull align 8 dereferenceable(624) %i.cu, i64 0, i64 %i.cy)
          to label %bb.r unwind label %bb.am

bb.r:                                             ; preds = %_ZN8rawspeed8RawImage6createERKNS_8iPoint2DENS_12RawImageTypeEj.exit
  %i.cz = load ptr, ptr %i.a, align 8, !tbaa !69  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  %i.dc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN8rawspeed8CFAColorESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.da)
          to label %bb.s unwind label %bb.am      ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cr, i64 104
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 88
  %i.df = load i64, ptr %i.de, align 8, !tbaa !70
  store i64 %i.df, ptr %i.dd, align 8, !tbaa !70
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !69  ; 11 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 248
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.di, ptr noundef nonnull align 8 dereferenceable(304) %i.dh, i64 28, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cr, i64 296
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 280
  %i.dl = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN8rawspeed12NotARationalIiEESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.dk)
          to label %.noexc108 unwind label %bb.am ; 0 uses

.noexc108:                                        ; preds = %bb.s
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cr, i64 320 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dm, ptr noundef nonnull align 8 dereferenceable(12) %i.dn, i64 12, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %i.cr, i64 336
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 320
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.dp)
          to label %.noexc109 unwind label %bb.am

.noexc109:                                        ; preds = %.noexc108
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cr, i64 368
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 352
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %i.dr)
          to label %.noexc110 unwind label %bb.am

.noexc110:                                        ; preds = %.noexc109
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cr, i64 400
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 384
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ds, ptr noundef nonnull align 8 dereferenceable(32) %i.dt)
          to label %.noexc111 unwind label %bb.am

.noexc111:                                        ; preds = %.noexc110
  %i.du = getelementptr inbounds nuw i8, ptr %i.cr, i64 432
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 416
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %i.dv)
          to label %.noexc112 unwind label %bb.am

.noexc112:                                        ; preds = %.noexc111
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 464
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dg, i64 448
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.dx)
          to label %.noexc113 unwind label %bb.am

.noexc113:                                        ; preds = %.noexc112
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cr, i64 496
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 480
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, ptr noundef nonnull align 8 dereferenceable(32) %i.dz)
          to label %.noexc114 unwind label %bb.am

.noexc114:                                        ; preds = %.noexc113
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cr, i64 528
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dg, i64 512
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %i.eb)
          to label %bb.t unwind label %bb.am

bb.t:                                             ; preds = %.noexc114
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dg, i64 544
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !270
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cr, i64 560
  store i32 %i.ed, ptr %i.ee, align 8, !tbaa !270
  store i32 %.034, ptr %i.dm, align 8, !tbaa !271
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !69  ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 568
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !214, !noalias !272 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 592
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !273, !noalias !272
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 608
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !274, !noalias !272
  %i.em = mul nsw i32 %i.el, %i.ej                ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 612
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !275, !noalias !272 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !276, !noalias !272
  %i.er = ashr i32 %i.eq, 1                       ; 4 uses
  %i.es = icmp ne i32 %i.er, 0
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp sge i32 %i.er, %i.em
  call void @llvm.assume(i1 %i.et)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cr, i64 584
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !214, !noalias !277 ; 20 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cr, i64 608
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !273, !noalias !277
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cr, i64 624
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !274, !noalias !277
  %i.fa = mul nsw i32 %i.ez, %i.ex                ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.cr, i64 628
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !275, !noalias !277 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !276, !noalias !277
  %i.ff = ashr i32 %i.fe, 1                       ; 10 uses
  %i.fg = icmp ne i32 %i.ff, 0
  call void @llvm.assume(i1 %i.fg)
  %i.fh = icmp sge i32 %i.ff, %i.fa
  call void @llvm.assume(i1 %i.fh)
  %i.fi = icmp sgt i32 %.sroa.12.1, 0
  br i1 %i.fi, label %.preheader.lr.ph, label %._crit_edge195.split

.preheader.lr.ph:                                 ; preds = %bb.t
  %i.fj = icmp sgt i32 %.sroa.0163.1.fr, 0
  %i.fk = xor i32 %.sroa.12.1, -1
  %invariant.op196 = add i32 %.035, %i.fk
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cr, i64 56 ; 2 uses
  br i1 %i.fj, label %.preheader.lr.ph.split, label %._crit_edge195.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cr, i64 60
  %i.fn = load i8, ptr %i.ci, align 8, !tbaa !61, !range !148, !noundef !130
  %i.fo = trunc nuw i8 %i.fn to i1
  %i.fp = load i32, ptr %i.fm, align 4, !tbaa !262 ; 2 uses
  br i1 %i.fo, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.fq = add nsw i32 %.sroa.0163.1.fr, -1
  %i.fr = zext i32 %.sroa.0159.0 to i64           ; 3 uses
  %i.fs = zext nneg i32 %i.em to i64
  %i.ft = zext nneg i32 %i.fa to i64
  %i.fu = sext i32 %.sroa.8.0 to i64              ; 2 uses
  %i.fv = zext nneg i32 %i.eo to i64
  %i.fw = zext i32 %i.er to i64                   ; 3 uses
  %wide.trip.count205 = zext nneg i32 %.sroa.12.1 to i64
  %wide.trip.count = zext nneg i32 %.sroa.0163.1.fr to i64 ; 3 uses
  %i.fx = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.fy = sub nsw i32 0, %i.ff                    ; 2 uses
  %i.fz = add nsw i32 %.sroa.0163.1.fr, -1
  %i.ga = sext i32 %i.fy to i64
  %i.gb = shl nsw i64 %i.ga, 1
  %i.gc = add nsw i64 %i.gb, 2
  %i.gd = mul nsw i64 %i.fu, %i.fw
  %i.ge = add i64 %i.gd, %i.fr
  %i.gf = shl i64 %i.ge, 1                        ; 2 uses
  %i.gg = shl nuw nsw i64 %i.fw, 1
  %i.gh = add nsw i64 %wide.trip.count, -1
  %i.gi = icmp slt i32 %i.ff, 1                   ; 2 uses
  %i.gj = select i1 %i.gi, i32 %i.fy, i32 %i.ff
  %i.gk = sext i1 %i.gi to i32
  %i.gl = getelementptr i8, ptr %i.eh, i64 %i.gf
  %i.gm = getelementptr i8, ptr %i.eh, i64 %i.gf
  %i.gn = getelementptr i8, ptr %i.gm, i64 2
  %broadcast.splatinsert256 = insertelement <16 x i32> poison, i32 %i.ff, i64 0
  %broadcast.splat257 = shufflevector <16 x i32> %broadcast.splatinsert256, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %i.go = zext i32 %.sroa.0159.0 to i64
  %i.gp = zext nneg i32 %i.em to i64
  %i.gq = sext i32 %.sroa.8.0 to i64
  %i.gr = zext nneg i32 %i.eo to i64
  %i.gs = zext nneg i32 %i.er to i64
  %wide.trip.count215 = zext nneg i32 %.sroa.12.1 to i64
  %wide.trip.count210 = zext nneg i32 %.sroa.0163.1.fr to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.split.us.us
  %indvars.iv212 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next213, %._crit_edge.split.us.us ] ; 3 uses
  %i.gt = trunc nuw nsw i64 %indvars.iv212 to i32 ; 2 uses
  %.neg190.reass.reass.us = add i32 %invariant.op196, %i.gt
  %i.gu = add nuw nsw i64 %indvars.iv212, %i.gq   ; 2 uses
  %i.gv = icmp samesign ult i64 %i.gu, %i.gr
  %i.gw = mul nuw nsw i64 %i.gu, %i.gs
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.eh, i64 %i.gw
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %.preheader.us
  %indvars.iv207 = phi i64 [ %indvars.iv.next208, %bb.w ], [ 0, %.preheader.us ] ; 3 uses
  %i.gy = trunc nuw nsw i64 %indvars.iv207 to i32
  %i.gz = lshr i32 %i.gy, 1
  %i.ha = sub i32 %.neg190.reass.reass.us, %i.gz  ; 3 uses
  %indvars.iv.next208 = add nuw nsw i64 %indvars.iv207, 1 ; 3 uses
  %i.hb = trunc nuw nsw i64 %indvars.iv.next208 to i32
  %i.hc = lshr i32 %i.hb, 1
  %i.hd = add nuw nsw i32 %i.hc, %i.gt            ; 3 uses
  %i.he = icmp slt i32 %i.ha, %i.fp
  br i1 %i.he, label %bb.v, label %.split.us

bb.v:                                             ; preds = %bb.u
  %i.hf = load i32, ptr %i.fl, align 8, !tbaa !261
  %i.hg = icmp slt i32 %i.hd, %i.hf
  br i1 %i.hg, label %bb.w, label %.split.us

bb.w:                                             ; preds = %bb.v
  %i.hh = add nuw nsw i64 %indvars.iv207, %i.go   ; 2 uses
  %i.hi = icmp samesign ult i64 %i.hh, %i.gp
  call void @llvm.assume(i1 %i.hi)
  call void @llvm.assume(i1 %i.gv)
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.gx, i64 %i.hh
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !279
  %i.hl = icmp samesign ult i32 %i.hd, %i.fa
  call void @llvm.assume(i1 %i.hl)
  %i.hm = icmp samesign ult i32 %i.ha, %i.fc
  call void @llvm.assume(i1 %i.hm)
  %i.hn = mul nuw nsw i32 %i.ha, %i.ff
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.ho
  %i.hq = zext nneg i32 %i.hd to i64
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %i.hq
  store i16 %i.hk, ptr %i.hr, align 2, !tbaa !279
  %exitcond211.not = icmp eq i64 %indvars.iv.next208, %wide.trip.count210
  br i1 %exitcond211.not, label %._crit_edge.split.us.us, label %bb.u, !llvm.loop !244

._crit_edge.split.us.us:                          ; preds = %bb.w
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next213, %wide.trip.count215
  br i1 %exitcond216.not, label %._crit_edge195.split, label %.preheader.us, !llvm.loop !245

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge.split
  %indvars.iv202 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next203, %._crit_edge.split ] ; 6 uses
  %i.hs = trunc i64 %indvars.iv202 to i32
  %i.ht = add i32 %i.hs, 1
  %i.hu = lshr i32 %i.ht, 1                       ; 2 uses
  %i.hv = trunc i64 %indvars.iv202 to i32
  %i.hw = lshr i32 %i.hv, 1
  %i.hx = add i32 %i.fz, %i.hw
  %i.hy = mul i32 %i.ff, %i.hx
  %i.hz = trunc nuw nsw i64 %indvars.iv202 to i32
  %i.ia = lshr i32 %i.hz, 1                       ; 2 uses
  %i.ib = add nuw i32 %i.fq, %i.ia                ; 2 uses
  %i.ic = add nuw i32 %i.ia, %.sroa.0163.1.fr     ; 2 uses
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 3 uses
  %i.id = lshr i64 %indvars.iv.next203, 1         ; 2 uses
  %i.ie = add nuw nsw i64 %indvars.iv202, %i.fu   ; 2 uses
  %i.if = icmp samesign ult i64 %i.ie, %i.fv      ; 2 uses
  %i.ig = mul nuw nsw i64 %i.ie, %i.fw
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.eh, i64 %i.ig ; 2 uses
  %i.ii = icmp slt i32 %i.ib, %i.fp
  %i.ij = and i64 %i.id, 2147483647               ; 3 uses
  br i1 %i.ii, label %.preheader.split, label %.split.us

.preheader.split:                                 ; preds = %.preheader
  %.pre = load i32, ptr %i.fl, align 8, !tbaa !261 ; 3 uses
  %i.ik = trunc i64 %i.id to i32
  %i.il = and i32 %i.ik, 2147483647               ; 2 uses
  %i.im = call i32 @llvm.smax.i32(i32 %.pre, i32 %i.il)
  %i.in = sub nsw i32 %i.im, %i.il
  %i.io = zext i32 %i.in to i64                   ; 2 uses
  %i.ip = call i64 @llvm.umin.i64(i64 %i.gh, i64 %i.io) ; 2 uses
  %i.iq = add nuw nsw i64 %i.ip, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ip, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %vector.scevcheck, %.preheader.split
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.preheader.split ], [ %n.vec, %vector.body ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.preheader.split
  %smax = call i32 @llvm.smax.i32(i32 %.pre, i32 %i.hu)
  %i.ir = sub nsw i32 %smax, %i.hu
  %i.is = zext i32 %i.ir to i64
  %umin = call i64 @llvm.umin.i64(i64 %i.fx, i64 %i.is)
  %i.it = trunc nuw i64 %umin to i32
  %mul = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.gj, i32 %i.it) ; 2 uses
  %mul.result = extractvalue { i32, i1 } %mul, 0
  %mul.overflow = extractvalue { i32, i1 } %mul, 1
  %.v = xor i32 %i.hy, %i.gk
  %i.iu = icmp ugt i32 %mul.result, %.v
  %i.iv = or i1 %i.iu, %mul.overflow
  br i1 %i.iv, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.iw = mul nuw i64 %indvars.iv202, %i.gg       ; 2 uses
  %i.ix = getelementptr i8, ptr %i.gl, i64 %i.iw
  %6 = call i64 @llvm.umin.i64(i64 %i.fx, i64 %i.io) ; 2 uses
  %i.iy = shl nuw nsw i64 %6, 1
  %i.iz = getelementptr i8, ptr %i.gn, i64 %i.iw
  %i.ja = getelementptr i8, ptr %i.iz, i64 %i.iy
  %i.jb = mul i64 %6, %i.gc
  %i.jc = mul i32 %i.ff, %i.ib
  %i.jd = zext i32 %i.jc to i64
  %i.je = shl nuw nsw i64 %i.jd, 1                ; 2 uses
  %i.jf = shl nuw nsw i64 %i.ij, 1                ; 2 uses
  %i.jg = getelementptr i8, ptr %i.ev, i64 %i.jb
  %i.jh = getelementptr i8, ptr %i.jg, i64 %i.je
  %i.ji = getelementptr i8, ptr %i.jh, i64 %i.jf  ; 4 uses
  %i.jj = getelementptr i8, ptr %i.ev, i64 %i.je
  %i.jk = getelementptr i8, ptr %i.jj, i64 %i.jf  ; 4 uses
  %i.jl = icmp ult ptr %i.ji, %i.jk
  %i.jm = select i1 %i.jl, ptr %i.ji, ptr %i.jk
  %i.jn = icmp ugt ptr %i.ji, %i.jk
  %i.jo = select i1 %i.jn, ptr %i.ji, ptr %i.jk
  %i.jp = getelementptr i8, ptr %i.jo, i64 2
  %bound0 = icmp ult ptr %i.ix, %i.jp
  %bound1 = icmp ult ptr %i.jm, %i.ja
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.jq = and i64 %i.iq, 15                       ; 2 uses
  %i.jr = icmp eq i64 %i.jq, 0
  %i.js = select i1 %i.jr, i64 16, i64 %i.jq
  %n.vec = sub nsw i64 %i.iq, %i.js               ; 2 uses
  call void @llvm.assume(i1 %i.if)
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.ij, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert246 = insertelement <16 x i32> poison, i32 %i.ic, i64 0
  %broadcast.splat247 = shufflevector <16 x i32> %broadcast.splatinsert246, <16 x i32> poison, <16 x i32> zeroinitializer
  %invariant.gep = getelementptr inbounds [2 x i8], ptr %i.ih, i64 %i.fr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <16 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.ind258 = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next259, %vector.body ] ; 2 uses
  %i.jt = add nuw nsw <16 x i64> %vec.ind, %broadcast.splat ; 16 uses
  %i.ju = xor <16 x i32> %vec.ind258, splat (i32 -1)
  %i.jv = add <16 x i32> %broadcast.splat247, %i.ju
  %i.jw = extractelement <16 x i64> %vec.ind, i64 0
  %gep = getelementptr inbounds [2 x i8], ptr %invariant.gep, i64 %i.jw
  %wide.load = load <16 x i16>, ptr %gep, align 2, !tbaa !279, !alias.scope !280, !noalias !281 ; 16 uses
  %i.jx = mul nuw nsw <16 x i32> %i.jv, %broadcast.splat257
  %i.jy = zext nneg <16 x i32> %i.jx to <16 x i64> ; 16 uses
  %i.jz = extractelement <16 x i64> %i.jy, i64 0
  %i.ka = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.jz
  %i.kb = extractelement <16 x i64> %i.jy, i64 1
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kb
  %i.kd = extractelement <16 x i64> %i.jy, i64 2
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kd
  %i.kf = extractelement <16 x i64> %i.jy, i64 3
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kf
  %i.kh = extractelement <16 x i64> %i.jy, i64 4
  %i.ki = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kh
  %i.kj = extractelement <16 x i64> %i.jy, i64 5
  %i.kk = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kj
  %i.kl = extractelement <16 x i64> %i.jy, i64 6
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kl
  %i.kn = extractelement <16 x i64> %i.jy, i64 7
  %i.ko = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kn
  %i.kp = extractelement <16 x i64> %i.jy, i64 8
  %i.kq = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kp
  %i.kr = extractelement <16 x i64> %i.jy, i64 9
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kr
  %i.kt = extractelement <16 x i64> %i.jy, i64 10
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kt
  %i.kv = extractelement <16 x i64> %i.jy, i64 11
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kv
  %i.kx = extractelement <16 x i64> %i.jy, i64 12
  %i.ky = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kx
  %i.kz = extractelement <16 x i64> %i.jy, i64 13
  %i.la = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.kz
  %i.lb = extractelement <16 x i64> %i.jy, i64 14
  %i.lc = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.lb
  %i.ld = extractelement <16 x i64> %i.jy, i64 15
  %i.le = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.ld
  %i.lf = extractelement <16 x i64> %i.jt, i64 0
  %i.lg = getelementptr inbounds nuw [2 x i8], ptr %i.ka, i64 %i.lf
  %i.lh = extractelement <16 x i64> %i.jt, i64 1
  %i.li = getelementptr inbounds nuw [2 x i8], ptr %i.kc, i64 %i.lh
  %i.lj = extractelement <16 x i64> %i.jt, i64 2
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %i.ke, i64 %i.lj
  %i.ll = extractelement <16 x i64> %i.jt, i64 3
  %i.lm = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %i.ll
  %i.ln = extractelement <16 x i64> %i.jt, i64 4
  %i.lo = getelementptr inbounds nuw [2 x i8], ptr %i.ki, i64 %i.ln
  %i.lp = extractelement <16 x i64> %i.jt, i64 5
  %i.lq = getelementptr inbounds nuw [2 x i8], ptr %i.kk, i64 %i.lp
  %i.lr = extractelement <16 x i64> %i.jt, i64 6
  %i.ls = getelementptr inbounds nuw [2 x i8], ptr %i.km, i64 %i.lr
  %i.lt = extractelement <16 x i64> %i.jt, i64 7
  %i.lu = getelementptr inbounds nuw [2 x i8], ptr %i.ko, i64 %i.lt
  %i.lv = extractelement <16 x i64> %i.jt, i64 8
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %i.kq, i64 %i.lv
  %i.lx = extractelement <16 x i64> %i.jt, i64 9
  %i.ly = getelementptr inbounds nuw [2 x i8], ptr %i.ks, i64 %i.lx
  %i.lz = extractelement <16 x i64> %i.jt, i64 10
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %i.ku, i64 %i.lz
  %i.mb = extractelement <16 x i64> %i.jt, i64 11
  %i.mc = getelementptr inbounds nuw [2 x i8], ptr %i.kw, i64 %i.mb
  %i.md = extractelement <16 x i64> %i.jt, i64 12
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.ky, i64 %i.md
  %i.mf = extractelement <16 x i64> %i.jt, i64 13
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %i.la, i64 %i.mf
  %i.mh = extractelement <16 x i64> %i.jt, i64 14
  %i.mi = getelementptr inbounds nuw [2 x i8], ptr %i.lc, i64 %i.mh
  %i.mj = extractelement <16 x i64> %i.jt, i64 15
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.le, i64 %i.mj
  %i.ml = extractelement <16 x i16> %wide.load, i64 0
  store i16 %i.ml, ptr %i.lg, align 2, !tbaa !279, !alias.scope !281
  %i.mm = extractelement <16 x i16> %wide.load, i64 1
  store i16 %i.mm, ptr %i.li, align 2, !tbaa !279, !alias.scope !281
  %i.mn = extractelement <16 x i16> %wide.load, i64 2
  store i16 %i.mn, ptr %i.lk, align 2, !tbaa !279, !alias.scope !281
  %i.mo = extractelement <16 x i16> %wide.load, i64 3
  store i16 %i.mo, ptr %i.lm, align 2, !tbaa !279, !alias.scope !281
  %i.mp = extractelement <16 x i16> %wide.load, i64 4
  store i16 %i.mp, ptr %i.lo, align 2, !tbaa !279, !alias.scope !281
  %i.mq = extractelement <16 x i16> %wide.load, i64 5
  store i16 %i.mq, ptr %i.lq, align 2, !tbaa !279, !alias.scope !281
  %i.mr = extractelement <16 x i16> %wide.load, i64 6
  store i16 %i.mr, ptr %i.ls, align 2, !tbaa !279, !alias.scope !281
  %i.ms = extractelement <16 x i16> %wide.load, i64 7
  store i16 %i.ms, ptr %i.lu, align 2, !tbaa !279, !alias.scope !281
  %i.mt = extractelement <16 x i16> %wide.load, i64 8
  store i16 %i.mt, ptr %i.lw, align 2, !tbaa !279, !alias.scope !281
  %i.mu = extractelement <16 x i16> %wide.load, i64 9
  store i16 %i.mu, ptr %i.ly, align 2, !tbaa !279, !alias.scope !281
  %i.mv = extractelement <16 x i16> %wide.load, i64 10
  store i16 %i.mv, ptr %i.ma, align 2, !tbaa !279, !alias.scope !281
  %i.mw = extractelement <16 x i16> %wide.load, i64 11
  store i16 %i.mw, ptr %i.mc, align 2, !tbaa !279, !alias.scope !281
  %i.mx = extractelement <16 x i16> %wide.load, i64 12
  store i16 %i.mx, ptr %i.me, align 2, !tbaa !279, !alias.scope !281
  %i.my = extractelement <16 x i16> %wide.load, i64 13
  store i16 %i.my, ptr %i.mg, align 2, !tbaa !279, !alias.scope !281
  %i.mz = extractelement <16 x i16> %wide.load, i64 14
  store i16 %i.mz, ptr %i.mi, align 2, !tbaa !279, !alias.scope !281
  %i.na = extractelement <16 x i16> %wide.load, i64 15
  store i16 %i.na, ptr %i.mk, align 2, !tbaa !279, !alias.scope !281
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %vec.ind.next259 = add <16 x i32> %vec.ind258, splat (i32 16)
  %i.nb = icmp eq i64 %index.next, %n.vec
  br i1 %i.nb, label %scalar.ph.preheader, label %vector.body, !llvm.loop !249

._crit_edge195.split:                             ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader.lr.ph, %bb.t
  store ptr %i.cu, ptr %i.a, align 8, !tbaa !69
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !71 ; 2 uses
  %.not.i.i.i.i117 = icmp eq ptr %i.cr, %i.nd
  br i1 %.not.i.i.i.i117, label %_ZN8rawspeed8RawImageaSERKS0_.exit.thread, label %bb.x

bb.x:                                             ; preds = %._crit_edge195.split
  %i.ne = load i8, ptr @__libc_single_threaded, align 1, !tbaa !25
  %.not.i.i.i.i.i = icmp eq i8 %i.ne, 0
  br i1 %.not.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.nf = load i32, ptr %i.cs, align 8, !tbaa !70
  %i.ng = add nsw i32 %i.nf, 1
  store i32 %i.ng, ptr %i.cs, align 8, !tbaa !70
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.nh = atomicrmw volatile add ptr %i.cs, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.nc, align 8, !tbaa !71
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.z, %bb.y
  %i.ni = phi ptr [ %.pr.pre.i.i.i.i, %bb.z ], [ %i.nd, %bb.y ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.ni, null
  br i1 %.not8.i.i.i.i, label %_ZN8rawspeed8RawImageaSERKS0_.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8 ; 4 uses
  %i.nk = load atomic i64, ptr %i.nj acquire, align 8 ; 2 uses
  %i.nl = icmp eq i64 %i.nk, 4294967297
  %i.nm = trunc i64 %i.nk to i32                  ; 2 uses
  br i1 %i.nl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.nj, align 8, !tbaa !73
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 12
  store i32 0, ptr %i.nn, align 4, !tbaa !74
  %i.no = load ptr, ptr %i.ni, align 8, !tbaa !76
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dereferenceable(16) %i.ni) #26, !call_target !81, !inline_history !250
  %i.nr = load ptr, ptr %i.ni, align 8, !tbaa !76
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  %i.nt = load ptr, ptr %i.ns, align 8
  call void %i.nt(ptr noundef nonnull align 8 dereferenceable(16) %i.ni) #26, !call_target !96, !inline_history !250
  br label %_ZN8rawspeed8RawImageaSERKS0_.exit

bb.ac:                                            ; preds = %bb.aa
  %i.nu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !25
  %.not.i9.i.i.i.i = icmp eq i8 %i.nu, 0
  br i1 %.not.i9.i.i.i.i, label %bb.ae, label %bb.ad

end_hunk_0

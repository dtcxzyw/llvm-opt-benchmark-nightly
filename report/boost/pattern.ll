Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/pattern?download=true
inline.NumInlined: 2769
inline.NumDeleted: 1675
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK5boost4urls6detail7pattern5applyERNS0_8url_baseERKNS1_11format_argsE:bb.a
  invoke void @_ZN5boost4urls15pct_string_viewC2ENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr nonnull %.0.i238, i64 %i.pn)
          to label %_ZN5boost4urls15pct_string_viewC2EPKcm.exit246 unwind label %bb.bx

_ZN5boost4urls15pct_string_viewC2EPKcm.exit246:   ; preds = %bb.bq
  %i.po = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.pp = load i64, ptr %i.po, align 8, !tbaa !52
  %i.pq = trunc i64 %i.pp to i32
  %i.pr = add i32 %i.pq, 1
  %i.ps = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.pr, ptr %i.ps, align 4, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  %i.pt = getelementptr inbounds i8, ptr %.0.i238, i64 -1 ; 2 uses
  %i.pu = ptrtoint ptr %i.pt to i64
  %i.pv = sub i64 %i.pl, %i.pu
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  call void @_ZN5boost4urls7grammar5parseINS0_6detail16port_part_rule_tEEENS_6system6resultINT_10value_typeENS5_10error_codeEEENS_4core17basic_string_viewIcEERKS7_(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::result.20") align 8 %30, ptr nonnull %i.pt, i64 %i.pv, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4urls6detailL14port_part_ruleE)
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store ptr @.str, ptr %31, align 8, !tbaa !46
  %i.pw = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr @.str.1, ptr %i.pw, align 8, !tbaa !47
  %i.px = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i32 232, ptr %i.px, align 8, !tbaa !48
  %i.py = getelementptr inbounds nuw i8, ptr %31, i64 20
  store i32 65, ptr %i.py, align 4, !tbaa !49
  %i.pz = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.qa = load i8, ptr %i.pz, align 8, !tbaa !194, !noalias !195
  %i.qb = icmp eq i8 %i.qa, 1
  br i1 %i.qb, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN5boost4urls15pct_string_viewC2EPKcm.exit246
  invoke void @_ZN5boost6system26throw_exception_from_errorERKNS0_10error_codeERKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(24) %31) #24
          to label %.noexc247 unwind label %bb.by, !noalias !195

.noexc247:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %_ZN5boost4urls15pct_string_viewC2EPKcm.exit246
  %.sroa.0320.0.copyload = load i8, ptr %30, align 8, !tbaa !60
  %.sroa.5322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %30, i64 26
  %.sroa.5322.0.copyload = load i16, ptr %.sroa.5322.0..sroa_idx, align 2, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  %i.qc = trunc nuw i8 %.sroa.0320.0.copyload to i1
  br i1 %i.qc, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i16 %.sroa.5322.0.copyload, ptr %i.qd, align 4, !tbaa !196
  br label %bb.bz

bb.bu:                                            ; preds = %bb.bi
  %i.qe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  br label %bb.ca

bb.bv:                                            ; preds = %bb.bn, %bb.bl
  %i.qf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bw:                                            ; preds = %_ZN5boost4urls8url_base13set_port_implEmRNS1_4op_tE.exit
  %i.qg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.ca

bb.bx:                                            ; preds = %bb.bq
  %i.qh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %bb.ca

bb.by:                                            ; preds = %bb.br
  %i.qi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bs, %bb.bt, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5330)
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bw, %bb.bx, %bb.by, %bb.bv, %bb.bu
  %.pn182.pn = phi { ptr, i32 } [ %i.qe, %bb.bu ], [ %i.qf, %bb.bv ], [ %i.qi, %bb.by ], [ %i.qh, %bb.bx ], [ %i.qg, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5330)
  br label %bb.ed

bb.cb:                                            ; preds = %bb.bz, %bb.ac
  %i.qj = load i64, ptr %i.ax, align 8, !tbaa !15
  %i.qk = icmp eq i64 %i.qj, 0
  br i1 %i.qk, label %bb.dn, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ql = invoke noundef ptr @_ZN5boost4urls8url_base11resize_implEiimRNS1_4op_tE(ptr noundef nonnull align 8 dereferenceable(144) %1, i32 noundef 4, i32 noundef 5, i64 noundef %.sroa.21.0, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit249 unwind label %bb.dy ; 3 uses

_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit249: ; preds = %bb.cc
  %.sroa.025.0.copyload = load ptr, ptr %i.aw, align 8, !tbaa !16 ; 2 uses
  %.sroa.226.0.copyload = load i64, ptr %i.ax, align 8, !tbaa !12
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.025.0.copyload, i64 %.sroa.226.0.copyload
  store ptr %.sroa.025.0.copyload, ptr %12, align 8, !tbaa !16
  store ptr %i.qm, ptr %i.b, align 8, !tbaa !16
  store ptr %i.ql, ptr %i.du, align 8, !tbaa !183
  %i.qn = invoke noundef ptr @_ZN5boost4urls6detail11pct_vformatERKNS0_7grammar9lut_charsERNS1_20format_parse_contextERNS1_14format_contextE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5boost4urls6detailL10path_charsE, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.cd unwind label %bb.dy

bb.cd:                                            ; preds = %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit249
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %i.qo = ptrtoint ptr %i.qn to i64
  %i.qp = ptrtoint ptr %i.ql to i64
  %i.qq = sub i64 %i.qo, %i.qp
  invoke void @_ZN5boost4urls15pct_string_viewC2ENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(24) %32, ptr %i.ql, i64 %i.qq)
          to label %_ZN5boost4urls15pct_string_viewC2EPKcm.exit251 unwind label %bb.db

_ZN5boost4urls15pct_string_viewC2EPKcm.exit251:   ; preds = %bb.cd
  %i.qr = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !52
  %i.qt = trunc i64 %i.qs to i32
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !39
  %i.qw = add i32 %i.qv, %i.qt
  store i32 %i.qw, ptr %i.qu, align 8, !tbaa !39
  %i.qx = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !15 ; 5 uses
  %i.qz = icmp eq i64 %i.qy, 0
  br i1 %i.qz, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %_ZN5boost4urls15pct_string_viewC2EPKcm.exit251
  %i.ra = load ptr, ptr %32, align 8, !tbaa !62   ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 %i.qy
  %.not6.i.i = icmp samesign eq i64 %i.qy, 1
  br i1 %.not6.i.i, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ce
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 1 ; 3 uses
  %i.rd = add i64 %i.qy, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.qy, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader494, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.rd, -8                      ; 3 uses
  %i.re = getelementptr i8, ptr %i.rc, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.rk, %vector.body ]
  %vec.phi450 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.rl, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.rc, i64 %index ; 2 uses
  %i.rf = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !17
  %wide.load451 = load <4 x i8>, ptr %i.rf, align 1, !tbaa !17
  %i.rg = icmp eq <4 x i8> %wide.load, splat (i8 47)
  %i.rh = icmp eq <4 x i8> %wide.load451, splat (i8 47)
  %i.ri = zext <4 x i1> %i.rg to <4 x i32>
  %i.rj = zext <4 x i1> %i.rh to <4 x i32>
  %i.rk = add <4 x i32> %vec.phi, %i.ri           ; 2 uses
  %i.rl = add <4 x i32> %vec.phi450, %i.rj        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.rm = icmp eq i64 %index.next, %n.vec
  br i1 %i.rm, label %middle.block, label %vector.body, !llvm.loop !155

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.rl, %i.rk
  %i.rn = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.rd, %n.vec
  br i1 %cmp.n, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit.loopexit, label %.lr.ph.i.i.preheader494

.lr.ph.i.i.preheader494:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.08.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %i.rn, %middle.block ]
  %.057.i.i.ph = phi ptr [ %i.rc, %.lr.ph.i.i.preheader ], [ %i.re, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader494, %.lr.ph.i.i
  %.08.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.08.i.i.ph, %.lr.ph.i.i.preheader494 ]
  %.057.i.i = phi ptr [ %i.rr, %.lr.ph.i.i ], [ %.057.i.i.ph, %.lr.ph.i.i.preheader494 ] ; 2 uses
  %i.ro = load i8, ptr %.057.i.i, align 1, !tbaa !17
  %i.rp = icmp eq i8 %i.ro, 47
  %i.rq = zext i1 %i.rp to i32
  %spec.select.i.i = add i32 %.08.i.i, %i.rq      ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %.057.i.i, i64 1 ; 2 uses
  %.not.i.i252 = icmp eq ptr %i.rr, %i.rb
  br i1 %.not.i.i252, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !156

_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit.loopexit: ; preds = %.lr.ph.i.i, %middle.block
  %spec.select.i.i.lcssa = phi i32 [ %i.rn, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ]
  %i.rs = add i32 %spec.select.i.i.lcssa, 1
  br label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit

_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit: ; preds = %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit.loopexit, %bb.ce
  %.0.lcssa.i.i = phi i32 [ 1, %bb.ce ], [ %i.rs, %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit.loopexit ]
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 84
  store i32 %.0.lcssa.i.i, ptr %i.rt, align 4, !tbaa !197
  br label %bb.cf

bb.cf:                                            ; preds = %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit, %_ZN5boost4urls15pct_string_viewC2EPKcm.exit251
  %i.ru = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !38 ; 6 uses
  %.not.i.i253 = icmp eq ptr %i.rv, null
  %i.rw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.rx = select i1 %.not.i.i253, ptr %i.rw, ptr %i.rv ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !39 ; 2 uses
  %i.sa = icmp ult i32 %i.rz, 2
  br i1 %i.sa, label %bb.cg, label %.critedge

bb.cg:                                            ; preds = %bb.cf
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rx, i64 12
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !39
  %.not423 = icmp eq i32 %i.sc, %i.rz
  br i1 %.not423, label %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i, label %.critedge

_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i: ; preds = %bb.cg
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 118
  %i.se = load i8, ptr %i.sd, align 2, !tbaa !198, !noalias !199
  %.not424 = icmp eq i8 %i.se, 1                  ; 3 uses
  %i.sf = load ptr, ptr %i.rw, align 8, !tbaa !186, !noalias !22
  %i.sg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.sh = load i32, ptr %i.sg, align 8, !tbaa !39, !noalias !22
  %i.si = zext i32 %i.sh to i64                   ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.si ; 8 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !39, !noalias !22
  %i.sm = zext i32 %i.sl to i64
  %i.sn = sub nsw i64 %i.sm, %i.si                ; 3 uses
  %. = select i1 %.not424, i64 0, i64 %i.sn
  %.447 = select i1 %.not424, ptr null, ptr %i.sj ; 2 uses
  switch i64 %i.sn, label %bb.ck [
    i64 0, label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i
    i64 1, label %bb.ch
    i64 2, label %bb.ci
  ]

bb.ch:                                            ; preds = %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i
  %i.so = load i8, ptr %i.sj, align 1, !tbaa !17, !noalias !200
  %i.sp = icmp eq i8 %i.so, 47
  %..i.i.i.i = zext i1 %i.sp to i64
  br label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i

bb.ci:                                            ; preds = %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i
  %i.sq = load i8, ptr %i.sj, align 1, !tbaa !17, !noalias !200
  switch i8 %i.sq, label %bb.cp [
    i8 47, label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i
    i8 46, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !17, !noalias !200
  %i.st = icmp eq i8 %i.ss, 47
  br i1 %i.st, label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i, label %bb.cp

bb.ck:                                            ; preds = %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i
  %i.su = load i8, ptr %i.sj, align 1, !tbaa !17, !noalias !200
  switch i8 %i.su, label %bb.cp [
    i8 47, label %bb.cl
    i8 46, label %bb.co
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !17, !noalias !200
  %i.sx = icmp eq i8 %i.sw, 46
  br i1 %i.sx, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sj, i64 2
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !17, !noalias !200
  %i.ta = icmp eq i8 %i.sz, 47
  br i1 %i.ta, label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  br label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i

bb.co:                                            ; preds = %bb.ck
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sj, i64 1
  %i.tc = load i8, ptr %i.tb, align 1, !tbaa !17, !noalias !200
  %i.td = icmp eq i8 %i.tc, 47
  br i1 %i.td, label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.ck, %bb.cj, %bb.ci
  br label %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i

_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i: ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cj, %bb.ci, %bb.ch, %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i
  %.0.i.i.i.i = phi i64 [ 2, %bb.cj ], [ 1, %bb.cn ], [ 3, %bb.cm ], [ 0, %bb.cp ], [ 2, %bb.co ], [ %..i.i.i.i, %bb.ch ], [ %i.sn, %_ZNK5boost4urls6detail8path_ref6bufferEv.exit.i.i ], [ 1, %bb.ci ] ; 2 uses
  br i1 %.not424, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i
  %i.te = load ptr, ptr %i.rw, align 8, !tbaa !186, !noalias !200 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !39, !noalias !200
  %i.th = zext i32 %i.tg to i64
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.th
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !39, !noalias !200
  %i.tl = zext i32 %i.tk to i64
  %i.tm = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.tl
  br label %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i

bb.cr:                                            ; preds = %_ZN5boost4urls6detail11path_prefixENS_4core17basic_string_viewIcEE.exit.i.i
  %i.tn = getelementptr inbounds nuw i8, ptr %.447, i64 %.
  br label %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i

_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i: ; preds = %bb.cr, %bb.cq
  %.0.i22.i.i.i = phi ptr [ %i.ti, %bb.cq ], [ %i.tn, %bb.cr ] ; 4 uses
  %.0.i17.i.i.i = phi ptr [ %i.tm, %bb.cq ], [ %.447, %bb.cr ] ; 2 uses
  %.0.i17.i.i.i452 = ptrtoaddr ptr %.0.i17.i.i.i to i64
  %i.to = getelementptr inbounds nuw i8, ptr %.0.i17.i.i.i, i64 %.0.i.i.i.i ; 6 uses
  %.not24.i.i.i = icmp eq ptr %i.to, %.0.i22.i.i.i
  br i1 %.not24.i.i.i, label %_ZNK5boost4urls21segments_encoded_base5frontEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i, %.backedge.i.i.i
  %.025.i.i.i = phi ptr [ %i.tq, %.backedge.i.i.i ], [ %i.to, %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i ] ; 3 uses
  %i.tp = load i8, ptr %.025.i.i.i, align 1, !tbaa !17, !noalias !200
  switch i8 %i.tp, label %bb.cs [
    i8 47, label %_ZNK5boost4urls21segments_encoded_base5frontEv.exit
    i8 37, label %.backedge.i.i.i
  ]

bb.cs:                                            ; preds = %.lr.ph.i.i.i
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i, %bb.cs
  %.sink449 = phi i64 [ 1, %bb.cs ], [ 3, %.lr.ph.i.i.i ]
  %i.tq = getelementptr inbounds nuw i8, ptr %.025.i.i.i, i64 %.sink449 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.tq, %.0.i22.i.i.i
  br i1 %.not.i2.i.i, label %_ZNK5boost4urls21segments_encoded_base5frontEv.exit, label %.lr.ph.i.i.i, !llvm.loop !161

_ZNK5boost4urls21segments_encoded_base5frontEv.exit: ; preds = %.lr.ph.i.i.i, %.backedge.i.i.i, %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i
  %.0.lcssa.i.i.i = phi ptr [ %.0.i22.i.i.i, %_ZNK5boost4urls6detail8path_ref4dataEv.exit.i.i.i ], [ %.0.i22.i.i.i, %.backedge.i.i.i ], [ %.025.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %.not6.i.i258 = icmp eq ptr %i.to, %.0.lcssa.i.i.i
  br i1 %.not6.i.i258, label %.critedge, label %.lr.ph.i.i259.preheader

.lr.ph.i.i259.preheader:                          ; preds = %_ZNK5boost4urls21segments_encoded_base5frontEv.exit
  %.0.lcssa.i.i.i453 = ptrtoaddr ptr %.0.lcssa.i.i.i to i64
  %i.tr = add i64 %.0.i.i.i.i, %.0.i17.i.i.i452
  %i.ts = sub i64 %.0.lcssa.i.i.i453, %i.tr       ; 3 uses
  %min.iters.check455 = icmp ult i64 %i.ts, 4
  br i1 %min.iters.check455, label %.lr.ph.i.i259.preheader490, label %vector.ph456

vector.ph456:                                     ; preds = %.lr.ph.i.i259.preheader
  %n.vec457 = and i64 %i.ts, -4                   ; 3 uses
  %i.tt = getelementptr i8, ptr %i.to, i64 %n.vec457
  br label %vector.body458

vector.body458:                                   ; preds = %vector.body458, %vector.ph456
  %index459 = phi i64 [ 0, %vector.ph456 ], [ %index.next465, %vector.body458 ] ; 2 uses
  %vec.phi460 = phi <2 x i64> [ zeroinitializer, %vector.ph456 ], [ %i.tz, %vector.body458 ]
  %vec.phi461 = phi <2 x i64> [ zeroinitializer, %vector.ph456 ], [ %i.ua, %vector.body458 ]
  %next.gep462 = getelementptr i8, ptr %i.to, i64 %index459 ; 2 uses
  %i.tu = getelementptr i8, ptr %next.gep462, i64 2
  %wide.load463 = load <2 x i8>, ptr %next.gep462, align 1, !tbaa !17
  %wide.load464 = load <2 x i8>, ptr %i.tu, align 1, !tbaa !17
  %i.tv = icmp eq <2 x i8> %wide.load463, splat (i8 58)
  %i.tw = icmp eq <2 x i8> %wide.load464, splat (i8 58)
  %i.tx = zext <2 x i1> %i.tv to <2 x i64>
  %i.ty = zext <2 x i1> %i.tw to <2 x i64>
  %i.tz = add <2 x i64> %vec.phi460, %i.tx        ; 2 uses
  %i.ua = add <2 x i64> %vec.phi461, %i.ty        ; 2 uses
  %index.next465 = add nuw i64 %index459, 4       ; 2 uses
  %i.ub = icmp eq i64 %index.next465, %n.vec457
  br i1 %i.ub, label %middle.block466, label %vector.body458, !llvm.loop !162

middle.block466:                                  ; preds = %vector.body458
  %bin.rdx467 = add <2 x i64> %i.ua, %i.tz
  %i.uc = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx467) ; 2 uses
  %cmp.n468 = icmp eq i64 %i.ts, %n.vec457
  br i1 %cmp.n468, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265, label %.lr.ph.i.i259.preheader490

.lr.ph.i.i259.preheader490:                       ; preds = %.lr.ph.i.i259.preheader, %middle.block466
  %.08.i.i260.ph = phi i64 [ 0, %.lr.ph.i.i259.preheader ], [ %i.uc, %middle.block466 ]
  %.057.i.i261.ph = phi ptr [ %i.to, %.lr.ph.i.i259.preheader ], [ %i.tt, %middle.block466 ]
  br label %.lr.ph.i.i259

.lr.ph.i.i259:                                    ; preds = %.lr.ph.i.i259.preheader490, %.lr.ph.i.i259
  %.08.i.i260 = phi i64 [ %spec.select.i.i262, %.lr.ph.i.i259 ], [ %.08.i.i260.ph, %.lr.ph.i.i259.preheader490 ]
  %.057.i.i261 = phi ptr [ %i.ug, %.lr.ph.i.i259 ], [ %.057.i.i261.ph, %.lr.ph.i.i259.preheader490 ] ; 2 uses
  %i.ud = load i8, ptr %.057.i.i261, align 1, !tbaa !17
  %i.ue = icmp eq i8 %i.ud, 58
  %i.uf = zext i1 %i.ue to i64
  %spec.select.i.i262 = add nuw nsw i64 %.08.i.i260, %i.uf ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.057.i.i261, i64 1 ; 2 uses
  %.not.i.i263 = icmp eq ptr %i.ug, %.0.lcssa.i.i.i
  br i1 %.not.i.i263, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265, label %.lr.ph.i.i259, !llvm.loop !163

_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265: ; preds = %.lr.ph.i.i259, %middle.block466
  %spec.select.i.i262.lcssa = phi i64 [ %i.uc, %middle.block466 ], [ %spec.select.i.i262, %.lr.ph.i.i259 ] ; 2 uses
  %.not = icmp eq i64 %spec.select.i.i262.lcssa, 0
  br i1 %.not, label %.critedge, label %bb.ct

bb.ct:                                            ; preds = %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265
  %i.uh = shl nuw i64 %spec.select.i.i262.lcssa, 1 ; 3 uses
  %i.ui = add i64 %i.uh, %i.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %1, ptr %5, align 8, !tbaa !181
  %i.uj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.uk = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.uj, i8 0, i64 24, i1 false)
  %i.ul = load ptr, ptr %1, align 8, !tbaa !28
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 24
  %i.un = load ptr, ptr %i.um, align 8
  invoke void %i.un(ptr noundef nonnull align 8 dereferenceable(144) %1, i64 noundef %i.ui, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.uo = load ptr, ptr %i.dc, align 8, !tbaa !37 ; 2 uses
  %.not.i.i266 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i266, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.up = load ptr, ptr %i.ru, align 8, !tbaa !38 ; 2 uses
  %.not.i.i.i.i267 = icmp eq ptr %i.up, null
  %i.uq = select i1 %.not.i.i.i.i267, ptr %i.rw, ptr %i.up
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 36
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !39
  %i.ut = zext i32 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 %i.ut
  store i8 0, ptr %i.uu, align 1, !tbaa !17
  br label %bb.cx

bb.cw:                                            ; preds = %bb.ct
  %i.uv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4urls8url_base4op_tD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.body280

bb.cx:                                            ; preds = %bb.cv, %bb.cu
  %i.uw = load ptr, ptr %i.uk, align 8, !tbaa !42
  %.not.i.i.i268 = icmp eq ptr %i.uw, null
  br i1 %.not.i.i.i268, label %bb.da, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ux = load ptr, ptr %5, align 8, !tbaa !43, !nonnull !22, !align !44 ; 2 uses
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !28
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 32
  %i.va = load ptr, ptr %i.uz, align 8
  invoke void %i.va(ptr noundef nonnull align 8 dereferenceable(144) %i.ux, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.da unwind label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.vb = landingpad { ptr, i32 }
          catch ptr null
  %i.vc = extractvalue { ptr, i32 } %i.vb, 0
  call void @__clang_call_terminate(ptr %i.vc) #23
  unreachable

bb.da:                                            ; preds = %bb.cy, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.vd = add i64 %i.uh, %.sroa.21.0              ; 2 uses
  %i.ve = invoke noundef ptr @_ZN5boost4urls8url_base11resize_implEiimRNS1_4op_tE(ptr noundef nonnull align 8 dereferenceable(144) %1, i32 noundef 4, i32 noundef 5, i64 noundef %i.vd, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %.lr.ph.preheader unwind label %bb.db ; 3 uses

.lr.ph.preheader:                                 ; preds = %bb.da
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 %i.uh ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.vf, ptr align 1 %i.ve, i64 %.sroa.21.0, i1 false)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.dd
  %.0167428 = phi ptr [ %.1168, %bb.dd ], [ %i.vf, %.lr.ph.preheader ] ; 2 uses
  %.0169427 = phi ptr [ %.1170, %bb.dd ], [ %i.ve, %.lr.ph.preheader ] ; 4 uses
  %i.vg = load i8, ptr %.0167428, align 1, !tbaa !17 ; 2 uses
  %.not193 = icmp eq i8 %i.vg, 58
  %i.vh = getelementptr inbounds nuw i8, ptr %.0169427, i64 1 ; 2 uses
  br i1 %.not193, label %bb.dc, label %bb.dd

bb.db:                                            ; preds = %bb.cd, %bb.dm, %bb.da
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %.body280

bb.dc:                                            ; preds = %.lr.ph
  %i.vj = getelementptr inbounds nuw i8, ptr %.0169427, i64 2
  store i8 51, ptr %i.vh, align 1, !tbaa !17
  %i.vk = getelementptr inbounds nuw i8, ptr %.0169427, i64 3
  store i8 65, ptr %i.vj, align 1, !tbaa !17
  br label %bb.dd

bb.dd:                                            ; preds = %.lr.ph, %bb.dc
  %.sink = phi i8 [ 37, %bb.dc ], [ %i.vg, %.lr.ph ]
  %.1170 = phi ptr [ %i.vk, %bb.dc ], [ %i.vh, %.lr.ph ] ; 2 uses
  store i8 %.sink, ptr %.0169427, align 1, !tbaa !17
  %.1168 = getelementptr inbounds nuw i8, ptr %.0167428, i64 1 ; 2 uses
  %.not188 = icmp eq ptr %.1168, %.1170
  br i1 %.not188, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !164

.critedge.loopexit:                               ; preds = %bb.dd
  %.pre432 = load ptr, ptr %i.ru, align 8, !tbaa !38
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %_ZNK5boost4urls21segments_encoded_base5frontEv.exit, %bb.cf, %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265, %bb.cg
  %35 = phi ptr [ %i.rv, %bb.cg ], [ %i.rv, %_ZNK5boost4urls21segments_encoded_base5frontEv.exit ], [ %i.rv, %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265 ], [ %i.rv, %bb.cf ], [ %.pre432, %.critedge.loopexit ] ; 2 uses
  %.sroa.21.2 = phi i64 [ %.sroa.21.0, %bb.cg ], [ %.sroa.21.0, %_ZNK5boost4urls21segments_encoded_base5frontEv.exit ], [ %.sroa.21.0, %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit265 ], [ %.sroa.21.0, %bb.cf ], [ %i.vd, %.critedge.loopexit ] ; 2 uses
  %.not.i.i274 = icmp eq ptr %35, null
  %i.vl = select i1 %.not.i.i274, ptr %i.rw, ptr %35 ; 5 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vl, i64 12
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !39
  %i.vp = load i32, ptr %i.vm, align 4, !tbaa !39
  %.not425 = icmp eq i32 %i.vo, %i.vp
  br i1 %.not425, label %bb.de, label %.critedge2

bb.de:                                            ; preds = %.critedge
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vl, i64 24
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !39, !noalias !201
  %i.vs = zext i32 %i.vr to i64                   ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vl, i64 28
  %i.vu = load i32, ptr %i.vt, align 4, !tbaa !39, !noalias !201
  %i.vv = zext i32 %i.vu to i64
  %i.vw = sub nsw i64 %i.vv, %i.vs
  %.not.i.i.i276 = icmp ult i64 %i.vw, 2
  br i1 %.not.i.i.i276, label %.critedge2, label %_ZNK5boost4urls7grammar16string_view_base11starts_withEPKc.exit

_ZNK5boost4urls7grammar16string_view_base11starts_withEPKc.exit: ; preds = %bb.de
  %i.vx = load ptr, ptr %i.vl, align 8, !tbaa !186, !noalias !201
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.vs
  %i.vz = load i16, ptr %i.vy, align 1
  %i.wa = icmp ne i16 %i.vz, 12079
  %i.wb = zext i1 %i.wa to i32
  %i.wc = icmp eq i32 %i.wb, 0
  br i1 %i.wc, label %bb.df, label %.critedge2

bb.df:                                            ; preds = %_ZNK5boost4urls7grammar16string_view_base11starts_withEPKc.exit
  %i.wd = add i64 %i.cw, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %1, ptr %4, align 8, !tbaa !181
  %i.we = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.wf = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.we, i8 0, i64 24, i1 false)
  %i.wg = load ptr, ptr %1, align 8, !tbaa !28
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 24
  %i.wi = load ptr, ptr %i.wh, align 8
  invoke void %i.wi(ptr noundef nonnull align 8 dereferenceable(144) %1, i64 noundef %i.wd, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.dg unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.wj = load ptr, ptr %i.dc, align 8, !tbaa !37 ; 2 uses
  %.not.i.i277 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i277, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.wk = load ptr, ptr %i.ru, align 8, !tbaa !38 ; 2 uses
  %.not.i.i.i.i278 = icmp eq ptr %i.wk, null
  %i.wl = select i1 %.not.i.i.i.i278, ptr %i.rw, ptr %i.wk
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 36
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !39
  %i.wo = zext i32 %i.wn to i64
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.wo
  store i8 0, ptr %i.wp, align 1, !tbaa !17
  br label %bb.dj

bb.di:                                            ; preds = %bb.df
  %i.wq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4urls8url_base4op_tD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %.body280

bb.dj:                                            ; preds = %bb.dh, %bb.dg
  %i.wr = load ptr, ptr %i.wf, align 8, !tbaa !42
  %.not.i.i.i279 = icmp eq ptr %i.wr, null
  br i1 %.not.i.i.i279, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ws = load ptr, ptr %4, align 8, !tbaa !43, !nonnull !22, !align !44 ; 2 uses
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !28
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 32
  %i.wv = load ptr, ptr %i.wu, align 8
  invoke void %i.wv(ptr noundef nonnull align 8 dereferenceable(144) %i.ws, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.dm unwind label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ww = landingpad { ptr, i32 }
          catch ptr null
  %i.wx = extractvalue { ptr, i32 } %i.ww, 0
  call void @__clang_call_terminate(ptr %i.wx) #23
  unreachable

bb.dm:                                            ; preds = %bb.dk, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.wy = add i64 %.sroa.21.2, 2
  %i.wz = invoke noundef ptr @_ZN5boost4urls8url_base11resize_implEiimRNS1_4op_tE(ptr noundef nonnull align 8 dereferenceable(144) %1, i32 noundef 4, i32 noundef 5, i64 noundef %i.wy, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit284 unwind label %bb.db ; 4 uses

_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit284: ; preds = %bb.dm
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 2
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.xa, ptr align 1 %i.wz, i64 %.sroa.21.2, i1 false)
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wz, i64 1
  store i8 47, ptr %i.wz, align 1, !tbaa !17
  store i8 46, ptr %i.xb, align 1, !tbaa !17
  br label %.critedge2

.critedge2:                                       ; preds = %bb.de, %.critedge, %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit284, %_ZNK5boost4urls7grammar16string_view_base11starts_withEPKc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.dn

.body280:                                         ; preds = %bb.cw, %bb.db, %bb.di
  %.pn189 = phi { ptr, i32 } [ %i.uv, %bb.cw ], [ %i.wq, %bb.di ], [ %i.vi, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.ed

bb.dn:                                            ; preds = %.critedge2, %bb.cb
  %i.xc = load i8, ptr %i.bd, align 4, !tbaa !179, !range !21, !noundef !22
  %i.xd = trunc nuw i8 %i.xc to i1
  br i1 %i.xd, label %bb.do, label %bb.dt

bb.do:                                            ; preds = %bb.dn
  %i.xe = add i64 %.sroa.30.0, 1
  %i.xf = invoke noundef ptr @_ZN5boost4urls8url_base11resize_implEiimRNS1_4op_tE(ptr noundef nonnull align 8 dereferenceable(144) %1, i32 noundef 5, i32 noundef 6, i64 noundef %i.xe, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit286 unwind label %bb.dy ; 2 uses

_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit286: ; preds = %bb.do
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 1 ; 3 uses
  store i8 63, ptr %i.xf, align 1, !tbaa !17
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.sroa.08.0.copyload = load ptr, ptr %i.xh, align 8, !tbaa !16 ; 2 uses
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !12
  %i.xi = getelementptr inbounds nuw i8, ptr %.sroa.08.0.copyload, i64 %.sroa.29.0.copyload
  store ptr %.sroa.08.0.copyload, ptr %12, align 8, !tbaa !16
  store ptr %i.xi, ptr %i.b, align 8, !tbaa !16
  store ptr %i.xg, ptr %i.du, align 8, !tbaa !183
  %i.xj = invoke noundef ptr @_ZN5boost4urls6detail11pct_vformatERKNS0_7grammar9lut_charsERNS1_20format_parse_contextERNS1_14format_contextE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5boost4urls6detailL11query_charsE, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.dp unwind label %bb.dy

bb.dp:                                            ; preds = %_ZN5boost4urls8url_base11resize_implEimRNS1_4op_tE.exit286
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.xk = ptrtoint ptr %i.xj to i64
  %i.xl = ptrtoint ptr %i.xg to i64
  %i.xm = sub i64 %i.xk, %i.xl
  invoke void @_ZN5boost4urls15pct_string_viewC2ENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr nonnull %i.xg, i64 %i.xm)
          to label %_ZN5boost4urls15pct_string_viewC2EPKcm.exit288 unwind label %bb.dr

_ZN5boost4urls15pct_string_viewC2EPKcm.exit288:   ; preds = %bb.dp
  %i.xn = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !52
  %i.xp = trunc i64 %i.xo to i32
  %i.xq = add i32 %i.xp, 1
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.xs = load i32, ptr %i.xr, align 4, !tbaa !39
  %i.xt = add i32 %i.xq, %i.xs
  store i32 %i.xt, ptr %i.xr, align 4, !tbaa !39
  %i.xu = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.xv = load i64, ptr %i.xu, align 8, !tbaa !15 ; 5 uses
  %i.xw = icmp eq i64 %i.xv, 0
  br i1 %i.xw, label %bb.ds, label %bb.dq

bb.dq:                                            ; preds = %_ZN5boost4urls15pct_string_viewC2EPKcm.exit288
  %i.xx = load ptr, ptr %33, align 8, !tbaa !62   ; 4 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 %i.xv
  %min.iters.check472 = icmp ult i64 %i.xv, 8
  br i1 %min.iters.check472, label %.lr.ph.i.i290.preheader, label %vector.ph473

vector.ph473:                                     ; preds = %bb.dq
  %n.vec474 = and i64 %i.xv, -8                   ; 3 uses
  %i.xz = getelementptr i8, ptr %i.xx, i64 %n.vec474
  br label %vector.body475

vector.body475:                                   ; preds = %vector.body475, %vector.ph473
  %index476 = phi i64 [ 0, %vector.ph473 ], [ %index.next482, %vector.body475 ] ; 2 uses
  %vec.phi477 = phi <4 x i32> [ zeroinitializer, %vector.ph473 ], [ %i.yf, %vector.body475 ]
  %vec.phi478 = phi <4 x i32> [ zeroinitializer, %vector.ph473 ], [ %i.yg, %vector.body475 ]
  %next.gep479 = getelementptr i8, ptr %i.xx, i64 %index476 ; 2 uses
  %i.ya = getelementptr i8, ptr %next.gep479, i64 4
  %wide.load480 = load <4 x i8>, ptr %next.gep479, align 1, !tbaa !17
  %wide.load481 = load <4 x i8>, ptr %i.ya, align 1, !tbaa !17
  %i.yb = icmp eq <4 x i8> %wide.load480, splat (i8 38)
  %i.yc = icmp eq <4 x i8> %wide.load481, splat (i8 38)
  %i.yd = zext <4 x i1> %i.yb to <4 x i32>
  %i.ye = zext <4 x i1> %i.yc to <4 x i32>
  %i.yf = add <4 x i32> %vec.phi477, %i.yd        ; 2 uses
  %i.yg = add <4 x i32> %vec.phi478, %i.ye        ; 2 uses
  %index.next482 = add nuw i64 %index476, 8       ; 2 uses
  %i.yh = icmp eq i64 %index.next482, %n.vec474
  br i1 %i.yh, label %middle.block483, label %vector.body475, !llvm.loop !169

middle.block483:                                  ; preds = %vector.body475
  %bin.rdx484 = add <4 x i32> %i.yg, %i.yf
  %i.yi = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx484) ; 2 uses
  %cmp.n485 = icmp eq i64 %i.xv, %n.vec474
  br i1 %cmp.n485, label %_ZSt5countIPKccENSt15iterator_traitsIT_E15difference_typeES3_S3_RKT0_.exit296, label %.lr.ph.i.i290.preheader

.lr.ph.i.i290.preheader:                          ; preds = %bb.dq, %middle.block483
  %.08.i.i291.ph = phi i32 [ 0, %bb.dq ], [ %i.yi, %middle.block483 ]
  %.057.i.i292.ph = phi ptr [ %i.xx, %bb.dq ], [ %i.xz, %middle.block483 ]
  br label %.lr.ph.i.i290

.lr.ph.i.i290:                                    ; preds = %.lr.ph.i.i290.preheader, %.lr.ph.i.i290
  %.08.i.i291 = phi i32 [ %spec.select.i.i293, %.lr.ph.i.i290 ], [ %.08.i.i291.ph, %.lr.ph.i.i290.preheader ]
  %.057.i.i292 = phi ptr [ %i.ym, %.lr.ph.i.i290 ], [ %.057.i.i292.ph, %.lr.ph.i.i290.preheader ] ; 2 uses
  %i.yj = load i8, ptr %.057.i.i292, align 1, !tbaa !17
  %i.yk = icmp eq i8 %i.yj, 38
  %i.yl = zext i1 %i.yk to i32
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/edge-coloring?download=true
inline.NumInlined: 874
inline.NumDeleted: 392
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7msdfgen18edgeColoringSimpleERNS_5ShapeEdy:bb.a
bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.b, i8 0, i64 56, i1 false)
  %i.ej = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dm)
          to label %bb.x unwind label %bb.ac      ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.ek = mul nsw i32 %i.dl, 3                    ; 4 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.el ; 3 uses
  %i.en = getelementptr i8, ptr %i.em, i64 8
  %i.eo = getelementptr i8, ptr %i.em, i64 16
  %i.ep = load ptr, ptr %i.ej, align 8, !tbaa !18
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 120
  %i.er = load ptr, ptr %i.eq, align 8
  invoke void %i.er(ptr noundef nonnull align 8 dereferenceable(12) %i.ej, ptr noundef nonnull align 8 dereferenceable(8) %i.em, ptr noundef nonnull align 8 dereferenceable(8) %i.en, ptr noundef nonnull align 8 dereferenceable(8) %i.eo)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  %i.es = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.et = load ptr, ptr %.sroa.0101.0253, align 8, !tbaa !24 ; 2 uses
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = icmp ugt i64 %i.ew, 8
  br i1 %i.ex, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ez = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ey)
          to label %bb.aa unwind label %bb.ac     ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.fa = sub nsw i32 3, %i.ek
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fb
  %i.fd = sub nsw i32 4, %i.ek
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fe
  %i.fg = sub nsw i32 5, %i.ek
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.fh
  %i.fj = load ptr, ptr %i.ez, align 8, !tbaa !18
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 120
  %i.fl = load ptr, ptr %i.fk, align 8
  invoke void %i.fl(ptr noundef nonnull align 8 dereferenceable(12) %i.ez, ptr noundef nonnull align 8 dereferenceable(8) %i.fc, ptr noundef nonnull align 8 dereferenceable(8) %i.ff, ptr noundef nonnull align 8 dereferenceable(8) %i.fi)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fm = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store i32 %i.dd, ptr %i.fn, align 8, !tbaa !22
  %i.fo = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store i32 %i.dd, ptr %i.fp, align 8, !tbaa !22
  %i.fq = load ptr, ptr %i.o, align 8, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store i32 7, ptr %i.fr, align 8, !tbaa !22
  %i.fs = load ptr, ptr %i.n, align 16, !tbaa !27
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i32 7, ptr %i.ft, align 8, !tbaa !22
  %i.fu = load ptr, ptr %i.p, align 8, !tbaa !27
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i32 %i.dk, ptr %i.fv, align 8, !tbaa !22
  %i.fw = load ptr, ptr %i.q, align 16, !tbaa !27
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.x, %bb.w
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ad:                                            ; preds = %bb.y
  %i.fy = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store i32 %i.dd, ptr %i.fz, align 8, !tbaa !22
  %i.ga = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  store i32 7, ptr %i.gb, align 8, !tbaa !22
  %i.gc = load ptr, ptr %i.n, align 16, !tbaa !27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.sink382 = phi ptr [ %i.gc, %bb.ad ], [ %i.fw, %bb.ab ]
  %i.gd = phi ptr [ %i.fy, %bb.ad ], [ %i.fo, %bb.ab ]
  %i.ge = getelementptr inbounds nuw i8, ptr %.sink382, i64 8
  store i32 %i.dk, ptr %i.ge, align 8, !tbaa !22
  %i.gf = load ptr, ptr %.sroa.0101.0253, align 8, !tbaa !24 ; 3 uses
  %i.gg = load ptr, ptr %i.v, align 8, !tbaa !25  ; 2 uses
  %.not.i.i77 = icmp eq ptr %i.gg, %i.gf
  br i1 %.not.i.i77, label %.lr.ph242, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ae, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gh, %.lr.ph.i.i.i.i ], [ %i.gf, %bb.ae ] ; 2 uses
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i) #15
  %i.gh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gh, %i.gg
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.gf, ptr %i.v, align 8, !tbaa !25
  %.pre = load ptr, ptr %i.b, align 16, !tbaa !27 ; 2 uses
  %.not55240 = icmp eq ptr %.pre, null
  br i1 %.not55240, label %._crit_edge243, label %.lr.ph242

.lr.ph242:                                        ; preds = %bb.ae, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  %i.gi = phi ptr [ %.pre, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit ], [ %i.gd, %bb.ae ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0101.0253, i64 16
  br label %bb.af

._crit_edge243:                                   ; preds = %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.loopexit165

bb.af:                                            ; preds = %.lr.ph242, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph242 ], [ %indvars.iv.next, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  %i.gk = phi ptr [ %i.gi, %.lr.ph242 ], [ %i.gq, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %i.gk, ptr %3, align 8, !tbaa !29
  %i.gl = load ptr, ptr %i.v, align 8, !tbaa !25  ; 3 uses
  %i.gm = load ptr, ptr %i.gj, align 8, !tbaa !30
  %.not.i.i78 = icmp eq ptr %i.gl, %i.gm
  br i1 %.not.i.i78, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN7msdfgen10EdgeHolderC1EOS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc79 unwind label %bb.ai

.noexc79:                                         ; preds = %bb.ag
  %i.gn = load ptr, ptr %i.v, align 8, !tbaa !25
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %i.go, ptr %i.v, align 8, !tbaa !25
  br label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit

bb.ah:                                            ; preds = %bb.af
  invoke void @_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0101.0253, ptr %i.gl, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit unwind label %bb.ai

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit: ; preds = %.noexc79, %bb.ah
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !27 ; 2 uses
  %.not55 = icmp eq ptr %i.gq, null
  br i1 %.not55, label %._crit_edge243, label %bb.af, !llvm.loop !55

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ac
  %.pn56 = phi { ptr, i32 } [ %i.gr, %bb.ai ], [ %i.fx, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.ak

.loopexit165:                                     ; preds = %bb.t, %bb.s, %bb.v, %._crit_edge243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

bb.ak:                                            ; preds = %bb.u, %bb.aj
  %.pn58.pn = phi { ptr, i32 } [ %.pn56, %bb.aj ], [ %i.ei, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit.split-lp

bb.al:                                            ; preds = %bb.q
  %i.gs = lshr exact i64 %i.cv, 2
  %i.gt = trunc i64 %i.gs to i32                  ; 2 uses
  %i.gu = load i32, ptr %.sroa.0120.2, align 4, !tbaa !19
  %i.gv = load ptr, ptr %.sroa.0101.0253, align 8, !tbaa !24
  %i.gw = ptrtoint ptr %i.cc to i64
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = sub i64 %i.gw, %i.gx
  %i.gz = lshr exact i64 %i.gy, 3
  %i.ha = trunc i64 %i.gz to i32                  ; 3 uses
  %i.hb = trunc i64 %.0153259 to i32
  %i.hc = and i32 %i.hb, 1
  %i.hd = lshr i64 %.0153259, 1                   ; 2 uses
  %i.he = add nuw nsw i32 %i.hc, 1
  %i.hf = shl i32 %.0155258, %i.he                ; 2 uses
  %i.hg = lshr i32 %i.hf, 3
  %i.hh = or i32 %i.hg, %i.hf
  %i.hi = and i32 %i.hh, 7                        ; 3 uses
  %i.hj = icmp sgt i32 %i.ha, 0
  br i1 %i.hj, label %.lr.ph237, label %.loopexit

.lr.ph237:                                        ; preds = %bb.al
  %i.hk = add nsw i32 %i.gt, -2
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph237, %bb.ar
  %.0235 = phi i32 [ 0, %.lr.ph237 ], [ %i.ij, %bb.ar ] ; 2 uses
  %.037234 = phi i32 [ 0, %.lr.ph237 ], [ %.1, %bb.ar ] ; 4 uses
  %.1154233 = phi i64 [ %i.hd, %.lr.ph237 ], [ %.2, %bb.ar ] ; 5 uses
  %.1156232 = phi i32 [ %i.hi, %.lr.ph237 ], [ %.2157, %bb.ar ] ; 4 uses
  %i.hl = add nsw i32 %.0235, %i.gu
  %i.hm = srem i32 %i.hl, %i.ha                   ; 2 uses
  %i.hn = add nuw nsw i32 %.037234, 1             ; 4 uses
  %i.ho = icmp slt i32 %i.hn, %i.gt
  br i1 %i.ho, label %bb.an, label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

bb.an:                                            ; preds = %bb.am
  %4 = zext nneg i32 %i.hn to i64
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0120.2, i64 %4
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !19
  %i.hr = icmp eq i32 %i.hq, %i.hm
  br i1 %i.hr, label %bb.ao, label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

bb.ao:                                            ; preds = %bb.an
  %i.hs = icmp eq i32 %.037234, %i.hk
  %i.ht = select i1 %i.hs, i32 %i.hi, i32 0
  %i.hu = and i32 %i.ht, %.1156232                ; 2 uses
  switch i32 %i.hu, label %bb.aq [
    i32 4, label %bb.ap
    i32 2, label %bb.ap
    i32 1, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao, %bb.ao
  %i.hv = xor i32 %i.hu, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

bb.aq:                                            ; preds = %bb.ao
  %i.hw = trunc i64 %.1154233 to i32
  %i.hx = and i32 %i.hw, 1
  %i.hy = lshr i64 %.1154233, 1
  %i.hz = add nuw nsw i32 %i.hx, 1
  %i.ia = shl nuw nsw i32 %.1156232, %i.hz        ; 2 uses
  %i.ib = lshr i32 %i.ia, 3
  %i.ic = or i32 %i.ib, %i.ia
  %i.id = and i32 %i.ic, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

.loopexit164:                                     ; preds = %.lr.ph250
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit
  %lpad.loopexit167 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.lr.ph, %bb.g
  %lpad.loopexit.split-lp168 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit: ; preds = %bb.aq, %bb.ap, %bb.an, %bb.am
  %.2157 = phi i32 [ %.1156232, %bb.am ], [ %.1156232, %bb.an ], [ %i.hv, %bb.ap ], [ %i.id, %bb.aq ] ; 3 uses
  %.2 = phi i64 [ %.1154233, %bb.am ], [ %.1154233, %bb.an ], [ %.1154233, %bb.ap ], [ %i.hy, %bb.aq ] ; 2 uses
  %.1 = phi i32 [ %.037234, %bb.am ], [ %.037234, %bb.an ], [ %i.hn, %bb.ap ], [ %i.hn, %bb.aq ]
  %i.ie = sext i32 %i.hm to i64
  %i.if = load ptr, ptr %.sroa.0101.0253, align 8, !tbaa !24
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %i.ie
  %i.ih = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ig)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit

bb.ar:                                            ; preds = %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i32 %.2157, ptr %i.ii, align 8, !tbaa !22
  %i.ij = add nuw nsw i32 %.0235, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ij, %i.ha
  br i1 %exitcond.not, label %.loopexit, label %bb.am, !llvm.loop !56

.loopexit:                                        ; preds = %bb.ar, %bb.p, %bb.al, %._crit_edge.thread, %.loopexit165, %bb.c
  %.sroa.23.6 = phi ptr [ %.sroa.23.0252, %bb.c ], [ %.sroa.23.1.lcssa336, %._crit_edge.thread ], [ %.sroa.23.2, %.loopexit165 ], [ %.sroa.23.2, %bb.al ], [ %.sroa.23.1.lcssa336, %bb.p ], [ %.sroa.23.2, %bb.ar ] ; 2 uses
  %.sroa.15.3 = phi ptr [ %.sroa.15.0256, %bb.c ], [ %.sroa.15.1.lcssa339, %._crit_edge.thread ], [ %.sroa.15.2, %.loopexit165 ], [ %.sroa.15.2, %bb.al ], [ %.sroa.15.1.lcssa339, %bb.p ], [ %.sroa.15.2, %bb.ar ]
  %.sroa.0120.6 = phi ptr [ %.sroa.0120.0257, %bb.c ], [ %.sroa.0120.1.lcssa340, %._crit_edge.thread ], [ %.sroa.0120.2, %.loopexit165 ], [ %.sroa.0120.2, %bb.al ], [ %.sroa.0120.1.lcssa340, %bb.p ], [ %.sroa.0120.2, %bb.ar ] ; 4 uses
  %.3158 = phi i32 [ %.0155258, %bb.c ], [ %i.cn, %._crit_edge.thread ], [ %i.dk, %.loopexit165 ], [ %i.hi, %bb.al ], [ %i.cn, %bb.p ], [ %.2157, %bb.ar ]
  %.3 = phi i64 [ %.0153259, %bb.c ], [ %i.ci, %._crit_edge.thread ], [ %i.dg, %.loopexit165 ], [ %i.hd, %bb.al ], [ %i.ci, %bb.p ], [ %.2, %bb.ar ]
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0101.0253, i64 24 ; 2 uses
  %i.il = load ptr, ptr %i.e, align 8, !tbaa !12
  %.not160 = icmp eq ptr %i.ik, %i.il
  br i1 %.not160, label %._crit_edge262, label %bb.c, !llvm.loop !57

.loopexit.split-lp:                               ; preds = %.loopexit164, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %.loopexit170, %.loopexit.split-lp171, %bb.f, %bb.ak
  %.sroa.23.7 = phi ptr [ %.sroa.15.1224, %.loopexit.split-lp171 ], [ %.sroa.23.0252, %bb.f ], [ %.sroa.23.2, %bb.ak ], [ %.sroa.23.3.ph, %.loopexit170 ], [ %.sroa.23.1.lcssa336, %.loopexit164 ], [ %.sroa.23.2, %.loopexit.split-lp.loopexit ], [ %.sroa.23.1223, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0120.7 = phi ptr [ %.sroa.0120.1228, %.loopexit.split-lp171 ], [ %.sroa.0120.0257, %bb.f ], [ %.sroa.0120.2, %bb.ak ], [ %.sroa.0120.3.ph, %.loopexit170 ], [ %.sroa.0120.1.lcssa340, %.loopexit164 ], [ %.sroa.0120.2, %.loopexit.split-lp.loopexit ], [ %.sroa.0120.1228, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn63.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp171 ], [ %i.ah, %bb.f ], [ %.pn58.pn, %bb.ak ], [ %lpad.loopexit172, %.loopexit170 ], [ %lpad.loopexit, %.loopexit164 ], [ %lpad.loopexit167, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp168, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i81 = icmp eq ptr %.sroa.0120.7, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorIiSaIiEED2Ev.exit82, label %bb.as

bb.as:                                            ; preds = %.loopexit.split-lp
  %i.im = ptrtoint ptr %.sroa.23.7 to i64
  %i.in = ptrtoint ptr %.sroa.0120.7 to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0120.7, i64 noundef %i.io) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit82

_ZNSt6vectorIiSaIiEED2Ev.exit82:                  ; preds = %.loopexit.split-lp, %bb.as
  resume { ptr, i32 } %.pn63.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZNK7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind
declare void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen19edgeColoringInkTrapERNS_5ShapeEdy(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %0, double noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = alloca [7 x ptr], align 16               ; 17 uses
  %3 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 8 uses
  %i.c = tail call double @sin(double noundef %1) #15
  %i.d = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12
  %.not249360 = icmp eq ptr %i.d, %i.f
  br i1 %.not249360, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit, label %.lr.ph370

.lr.ph370:                                        ; preds = %bb.a
  %i.g = urem i64 %2, 3
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7msdfgenL9initColorERyE6colors, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.j = udiv i64 %2, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.c

._crit_edge371:                                   ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %.sroa.0191.5, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge371
  %i.r = ptrtoint ptr %.sroa.38.5 to i64
  %i.s = ptrtoint ptr %.sroa.0191.5 to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0191.5, i64 noundef %i.t) #16
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit: ; preds = %bb.a, %._crit_edge371, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph370, %.loopexit
  %.0238368 = phi i64 [ %i.j, %.lr.ph370 ], [ %.3241, %.loopexit ] ; 7 uses
  %.0243367 = phi i32 [ %i.i, %.lr.ph370 ], [ %.7, %.loopexit ] ; 4 uses
  %.sroa.0191.0366 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.0191.5, %.loopexit ] ; 6 uses
  %.sroa.29.0365 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.29.3, %.loopexit ] ; 3 uses
  %.sroa.38.0364 = phi ptr [ null, %.lr.ph370 ], [ %.sroa.38.5, %.loopexit ] ; 4 uses
  %.sroa.0172.0361 = phi ptr [ %i.d, %.lr.ph370 ], [ %i.mp, %.loopexit ] ; 13 uses
  %i.u = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0172.0361, i64 8 ; 10 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !16   ; 2 uses
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %.loopexit, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit: ; preds = %bb.c
  %.not.i.i = icmp eq ptr %.sroa.29.0365, %.sroa.0191.0366
  %spec.select248 = select i1 %.not.i.i, ptr %.sroa.29.0365, ptr %.sroa.0191.0366 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.z = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %bb.d unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = invoke { double, double } %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %i.z, double noundef 1.000000e+00)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !16 ; 3 uses
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !16
  %.not251315 = icmp eq ptr %i.ae, %i.af
  br i1 %.not251315, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %bb.r
  %i.ag = icmp eq ptr %.sroa.0191.2, %.sroa.29.2
  br i1 %i.ag, label %._crit_edge.thread, label %bb.t

bb.f:                                             ; preds = %bb.d, %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE5clearEv.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.e, %bb.r
  %.081322 = phi i32 [ %i.eg, %bb.r ], [ 0, %bb.e ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN7msdfgen19edgeColoringInkTrapERNS_5ShapeEdy:bb.a
  br label %.loopexit.split-lp

bb.ao:                                            ; preds = %bb.t
  %i.iv = sdiv exact i64 %i.ey, 24                ; 4 uses
  %i.iw = trunc i64 %i.iv to i32                  ; 6 uses
  %i.ix = icmp sgt i32 %i.iw, 3
  br i1 %i.ix, label %bb.ap, label %.loopexit260

bb.ap:                                            ; preds = %bb.ao
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.0191.2, i64 8 ; 2 uses
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !72
  %i.ja = fadd double %i.dz, %i.iz
  store double %i.ja, ptr %i.iy, align 8, !tbaa !72
  %i.jb = and i64 %i.iv, 2147483647
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.at
  %indvars.iv = phi i64 [ 0, %bb.ap ], [ %indvars.iv.next, %bb.at ] ; 3 uses
  %.077328 = phi i32 [ %i.iw, %bb.ap ], [ %.178, %bb.at ] ; 3 uses
  %i.jc = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load double, ptr %i.jd, align 8, !tbaa !72
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %.not463 = icmp eq i64 %indvars.iv.next, %i.jb  ; 2 uses
  %i.jf = select i1 %.not463, i64 0, i64 %indvars.iv.next
  %i.jg = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.jf
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !72 ; 2 uses
  %i.jj = fcmp ogt double %i.je, %i.ji
  br i1 %i.jj, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.jk = trunc i64 %indvars.iv to i32
  %i.jl = add i32 %i.jk, 2
  %i.jm = urem i32 %i.jl, %i.iw
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.jn
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !72
  %i.jr = fcmp olt double %i.ji, %i.jq
  br i1 %i.jr, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.js = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store i8 1, ptr %i.js, align 8, !tbaa !73
  %i.jt = add nsw i32 %.077328, -1
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.ar, %bb.as
  %.178 = phi i32 [ %i.jt, %bb.as ], [ %.077328, %bb.ar ], [ %.077328, %bb.aq ] ; 2 uses
  br i1 %.not463, label %.loopexit260, label %bb.aq, !llvm.loop !63

.loopexit260:                                     ; preds = %bb.at, %bb.ao
  %.2 = phi i32 [ %i.iw, %bb.ao ], [ %.178, %bb.at ]
  %i.ju = icmp sgt i32 %i.iw, 0
  br i1 %i.ju, label %.lr.ph336.preheader, label %._crit_edge342

.lr.ph336.preheader:                              ; preds = %.loopexit260
  %wide.trip.count421 = and i64 %i.iv, 2147483647 ; 2 uses
  br label %.lr.ph336

.lr.ph341.preheader:                              ; preds = %bb.ax
  %i.jv = and i64 %i.iv, 2147483647               ; 2 uses
  %.not609 = icmp eq i64 %wide.trip.count421, 1
  br i1 %.not609, label %.lr.ph341.peel, label %.lr.ph341.preheader.split

.lr.ph341.preheader.split:                        ; preds = %.lr.ph341.preheader
  %i.jw = add nsw i64 %i.jv, -1
  br label %.lr.ph341

.lr.ph336:                                        ; preds = %.lr.ph336.preheader, %bb.ax
  %indvars.iv418 = phi i64 [ 0, %.lr.ph336.preheader ], [ %indvars.iv.next419, %bb.ax ] ; 2 uses
  %.074333 = phi i32 [ 0, %.lr.ph336.preheader ], [ %.175, %bb.ax ] ; 4 uses
  %.3332 = phi i32 [ %.2, %.lr.ph336.preheader ], [ %.4, %bb.ax ] ; 2 uses
  %.1239331 = phi i64 [ %.0238368, %.lr.ph336.preheader ], [ %.2240, %bb.ax ] ; 4 uses
  %.1244330 = phi i32 [ %.0243367, %.lr.ph336.preheader ], [ %.2245, %bb.ax ] ; 3 uses
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv418 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.jz = load i8, ptr %i.jy, align 8, !tbaa !73, !range !74, !noundef !75
  %i.ka = trunc nuw i8 %i.jz to i1
  br i1 %i.ka, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %.lr.ph336
  %i.kb = add nsw i32 %.3332, -1                  ; 2 uses
  %.not = icmp eq i32 %i.kb, 0
  %i.kc = select i1 %.not, i32 %.074333, i32 0
  %i.kd = and i32 %i.kc, %.1244330                ; 2 uses
  switch i32 %i.kd, label %bb.aw [
    i32 4, label %bb.av
    i32 2, label %bb.av
    i32 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au, %bb.au, %bb.au
  %i.ke = xor i32 %i.kd, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

bb.aw:                                            ; preds = %bb.au
  %i.kf = trunc i64 %.1239331 to i32
  %i.kg = and i32 %i.kf, 1
  %i.kh = lshr i64 %.1239331, 1
  %i.ki = add nuw nsw i32 %i.kg, 1
  %i.kj = shl i32 %.1244330, %i.ki                ; 2 uses
  %i.kk = lshr i32 %i.kj, 3
  %i.kl = or i32 %i.kk, %i.kj
  %i.km = and i32 %i.kl, 7
  br label %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit

_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit: ; preds = %bb.aw, %bb.av
  %.4242 = phi i64 [ %i.kh, %bb.aw ], [ %.1239331, %bb.av ]
  %storemerge.i = phi i32 [ %i.km, %bb.aw ], [ %i.ke, %bb.av ] ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jx, i64 20
  store i32 %storemerge.i, ptr %i.kn, align 4, !tbaa !76
  %.not104 = icmp eq i32 %.074333, 0
  %spec.select = select i1 %.not104, i32 %storemerge.i, i32 %.074333
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit, %.lr.ph336
  %.2245 = phi i32 [ %.1244330, %.lr.ph336 ], [ %storemerge.i, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ] ; 3 uses
  %.2240 = phi i64 [ %.1239331, %.lr.ph336 ], [ %.4242, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ] ; 3 uses
  %.4 = phi i32 [ %.3332, %.lr.ph336 ], [ %i.kb, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ]
  %.175 = phi i32 [ %.074333, %.lr.ph336 ], [ %spec.select, %_ZN7msdfgenL11switchColorERNS_9EdgeColorERyS0_.exit ]
  %indvars.iv.next419 = add nuw nsw i64 %indvars.iv418, 1 ; 2 uses
  %exitcond422.not = icmp eq i64 %indvars.iv.next419, %wide.trip.count421
  br i1 %exitcond422.not, label %.lr.ph341.preheader, label %.lr.ph336, !llvm.loop !64

.lr.ph341.peel:                                   ; preds = %.lr.ph341.preheader, %bb.bb
  %i.ko = phi i64 [ 0, %.lr.ph341.preheader ], [ %indvars.iv.next425.pre-phi, %bb.bb ] ; 2 uses
  %i.kp = phi i32 [ %.2245, %.lr.ph341.preheader ], [ %.4247, %bb.bb ]
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.ko ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load i8, ptr %i.kr, align 8, !tbaa !73, !range !74, !noundef !75
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %bb.ay, label %._crit_edge342

bb.ay:                                            ; preds = %.lr.ph341.peel
  %i.ku = add nuw nsw i64 %i.ko, 1                ; 2 uses
  %i.kv = icmp eq i64 %i.ku, %i.jv
  %i.kw = select i1 %i.kv, i64 0, i64 %i.ku
  %i.kx = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.kw
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 20
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !76
  %i.la = and i32 %i.kz, %i.kp
  %i.lb = xor i32 %i.la, 7
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kq, i64 20
  store i32 %i.lb, ptr %i.lc, align 4, !tbaa !76
  br label %._crit_edge342

._crit_edge342:                                   ; preds = %.lr.ph341.peel, %bb.ay, %.loopexit260
  %.1239.lcssa480 = phi i64 [ %.0238368, %.loopexit260 ], [ %.2240, %bb.ay ], [ %.2240, %.lr.ph341.peel ] ; 2 uses
  %i.ld = load i32, ptr %.sroa.0191.2, align 8, !tbaa !71
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0191.2, i64 20
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !76 ; 2 uses
  %i.lg = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24
  %i.lh = ptrtoint ptr %i.ef to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li
  %i.lk = lshr exact i64 %i.lj, 3
  %i.ll = trunc i64 %i.lk to i32                  ; 3 uses
  %i.lm = icmp sgt i32 %i.ll, 0
  br i1 %i.lm, label %.lr.ph347, label %.loopexit

.lr.ph341:                                        ; preds = %.lr.ph341.preheader.split, %bb.bb
  %indvars.iv424 = phi i64 [ 0, %.lr.ph341.preheader.split ], [ %indvars.iv.next425.pre-phi, %bb.bb ] ; 3 uses
  %.3246339 = phi i32 [ %.2245, %.lr.ph341.preheader.split ], [ %.4247, %bb.bb ] ; 2 uses
  %i.ln = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %indvars.iv424 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lp = load i8, ptr %i.lo, align 8, !tbaa !73, !range !74, !noundef !75
  %i.lq = trunc nuw i8 %i.lp to i1
  br i1 %i.lq, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph341
  %i.lr = add i64 %indvars.iv424, 1               ; 2 uses
  %i.ls = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %i.lr
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 20
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !76
  %i.lv = and i32 %i.lu, %.3246339
  %i.lw = xor i32 %i.lv, 7
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ln, i64 20
  store i32 %i.lw, ptr %i.lx, align 4, !tbaa !76
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph341
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ln, i64 20
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !76
  %.pre435 = add nuw nsw i64 %indvars.iv424, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %indvars.iv.next425.pre-phi = phi i64 [ %i.lr, %bb.az ], [ %.pre435, %bb.ba ] ; 3 uses
  %.4247 = phi i32 [ %.3246339, %bb.az ], [ %i.lz, %bb.ba ] ; 2 uses
  %exitcond428.not = icmp eq i64 %indvars.iv.next425.pre-phi, %i.jw
  br i1 %exitcond428.not, label %.lr.ph341.peel, label %.lr.ph341, !llvm.loop !65

.lr.ph347:                                        ; preds = %._crit_edge342, %bb.bf
  %.0345 = phi i32 [ %i.mo, %bb.bf ], [ 0, %._crit_edge342 ] ; 2 uses
  %.071344 = phi i32 [ %.1, %bb.bf ], [ 0, %._crit_edge342 ] ; 3 uses
  %.5343 = phi i32 [ %.6, %bb.bf ], [ %i.lf, %._crit_edge342 ] ; 2 uses
  %i.ma = add nsw i32 %.0345, %i.ld
  %i.mb = srem i32 %i.ma, %i.ll                   ; 2 uses
  %i.mc = add nuw nsw i32 %.071344, 1             ; 3 uses
  %i.md = icmp slt i32 %i.mc, %i.iw
  br i1 %i.md, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %.lr.ph347
  %4 = zext nneg i32 %i.mc to i64
  %i.me = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0191.2, i64 %4 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !71
  %i.mg = icmp eq i32 %i.mf, %i.mb
  br i1 %i.mg, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 20
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !76
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %.lr.ph347
  %.6 = phi i32 [ %i.mi, %bb.bd ], [ %.5343, %bb.bc ], [ %.5343, %.lr.ph347 ] ; 3 uses
  %.1 = phi i32 [ %i.mc, %bb.bd ], [ %.071344, %bb.bc ], [ %.071344, %.lr.ph347 ]
  %i.mj = sext i32 %i.mb to i64
  %i.mk = load ptr, ptr %.sroa.0172.0361, align 8, !tbaa !24
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %i.mj
  %i.mm = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ml)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store i32 %.6, ptr %i.mn, align 8, !tbaa !22
  %i.mo = add nuw nsw i32 %.0345, 1               ; 2 uses
  %exitcond429.not = icmp eq i32 %i.mo, %i.ll
  br i1 %exitcond429.not, label %.loopexit, label %.lr.ph347, !llvm.loop !66

.loopexit254:                                     ; preds = %.lr.ph359
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.loopexit.split-lp:    ; preds = %bb.be, %.noexc132, %.noexc131, %.noexc130, %.noexc129, %bb.o, %bb.n, %bb.q, %bb.p
  %lpad.loopexit.split-lp564 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %bb.g, %.lr.ph, %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.sroa.38.1316.lcssa = phi ptr [ %.sroa.38.1316, %bb.g ], [ %.sroa.38.1316, %.lr.ph ], [ %.sroa.29.1319, %_ZNKSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit261 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %bb.bf, %bb.s, %._crit_edge342, %._crit_edge.thread, %.loopexit255, %bb.c
  %.sroa.38.5 = phi ptr [ %.sroa.38.0364, %bb.c ], [ %.sroa.38.1.lcssa471, %._crit_edge.thread ], [ %.sroa.38.2, %.loopexit255 ], [ %.sroa.38.2, %._crit_edge342 ], [ %.sroa.38.1.lcssa471, %bb.s ], [ %.sroa.38.2, %bb.bf ] ; 2 uses
  %.sroa.29.3 = phi ptr [ %.sroa.29.0365, %bb.c ], [ %.sroa.29.1.lcssa474, %._crit_edge.thread ], [ %.sroa.29.2, %.loopexit255 ], [ %.sroa.29.2, %._crit_edge342 ], [ %.sroa.29.1.lcssa474, %bb.s ], [ %.sroa.29.2, %bb.bf ]
  %.sroa.0191.5 = phi ptr [ %.sroa.0191.0366, %bb.c ], [ %.sroa.0191.1.lcssa475, %._crit_edge.thread ], [ %.sroa.0191.2, %.loopexit255 ], [ %.sroa.0191.2, %._crit_edge342 ], [ %.sroa.0191.1.lcssa475, %bb.s ], [ %.sroa.0191.2, %bb.bf ] ; 4 uses
  %.7 = phi i32 [ %.0243367, %bb.c ], [ %i.eq, %._crit_edge.thread ], [ %i.fn, %.loopexit255 ], [ %i.lf, %._crit_edge342 ], [ %i.eq, %bb.s ], [ %.6, %bb.bf ]
  %.3241 = phi i64 [ %.0238368, %bb.c ], [ %i.el, %._crit_edge.thread ], [ %i.fj, %.loopexit255 ], [ %.1239.lcssa480, %._crit_edge342 ], [ %i.el, %bb.s ], [ %.1239.lcssa480, %bb.bf ]
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0172.0361, i64 24 ; 2 uses
  %i.mq = load ptr, ptr %i.e, align 8, !tbaa !12
  %.not249 = icmp eq ptr %i.mp, %i.mq
  br i1 %.not249, label %._crit_edge371, label %bb.c, !llvm.loop !67

.loopexit.split-lp:                               ; preds = %.loopexit254, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.f, %bb.an
  %.sroa.38.6 = phi ptr [ %.sroa.38.0364, %bb.f ], [ %.sroa.29.1319, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.38.2, %bb.an ], [ %.sroa.38.1.lcssa471, %.loopexit254 ], [ %.sroa.38.2, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.38.1316.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.sroa.0191.6 = phi ptr [ %.sroa.0191.0366, %bb.f ], [ %.sroa.0191.1320, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0191.2, %bb.an ], [ %.sroa.0191.1.lcssa475, %.loopexit254 ], [ %.sroa.0191.2, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.0191.1320, %.loopexit.split-lp.loopexit.split-lp.loopexit ] ; 3 uses
  %.pn114.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.f ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn109.pn, %bb.an ], [ %lpad.loopexit, %.loopexit254 ], [ %lpad.loopexit.split-lp564, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit261, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %.not.i.i.i138 = icmp eq ptr %.sroa.0191.6, null
  br i1 %.not.i.i.i138, label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139, label %bb.bg

bb.bg:                                            ; preds = %.loopexit.split-lp
  %i.mr = ptrtoint ptr %.sroa.38.6 to i64
  %i.ms = ptrtoint ptr %.sroa.0191.6 to i64
  %i.mt = sub i64 %i.mr, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0191.6, i64 noundef %i.mt) #16
  br label %_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139

_ZNSt6vectorIN7msdfgen25EdgeColoringInkTrapCornerESaIS1_EED2Ev.exit139: ; preds = %.loopexit.split-lp, %bb.bg
  resume { ptr, i32 } %.pn114.pn.pn
}

declare noundef ptr @_ZNK7msdfgen10EdgeHoldercvPKNS_11EdgeSegmentEEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(25) %0, double noundef %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::queue", align 8        ; 17 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %i.c = alloca [7 x ptr], align 16               ; 19 uses
  %4 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 8 uses
  %i.d = tail call double @sin(double noundef %1) #15
  %i.e = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  %.not6781321 = icmp eq ptr %i.e, %i.g
  br i1 %.not6781321, label %._crit_edge1335.thread, label %.lr.ph1334

.lr.ph1334:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br label %bb.f

._crit_edge1335:                                  ; preds = %.loopexit717
  %i.m = ptrtoint ptr %.sroa.33.7 to i64
  %i.n = ptrtoint ptr %.sroa.0602.11 to i64       ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = lshr i64 %i.o, 3                         ; 3 uses
  %i.q = trunc i64 %i.p to i32                    ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.24.7, %.sroa.43.11
  br i1 %.not.i.i, label %._crit_edge1335.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge1335
  store i32 %i.q, ptr %.sroa.24.7, align 4, !tbaa !19
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

._crit_edge1335.thread:                           ; preds = %bb.a, %._crit_edge1335
  %i.r = phi i32 [ %i.q, %._crit_edge1335 ], [ 0, %bb.a ] ; 2 uses
  %i.s = phi i64 [ %i.p, %._crit_edge1335 ], [ 0, %bb.a ]
  %i.t = phi i64 [ %i.n, %._crit_edge1335 ], [ 0, %bb.a ]
  %.sroa.0602.0.lcssa1866 = phi ptr [ %.sroa.0602.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.67.0.lcssa1863 = phi ptr [ %.sroa.67.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.0569.0.lcssa1861 = phi ptr [ %.sroa.0569.11, %._crit_edge1335 ], [ null, %bb.a ] ; 5 uses
  %.sroa.43.0.lcssa1860 = phi ptr [ %.sroa.43.11, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.0552.0.lcssa1858 = phi ptr [ %.sroa.0552.7, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %.sroa.23.0.lcssa1855 = phi ptr [ %.sroa.23.7, %._crit_edge1335 ], [ null, %bb.a ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.43.0.lcssa1860 to i64
  %i.v = ptrtoint ptr %.sroa.0569.0.lcssa1861 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 6 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775804
  br i1 %i.x, label %bb.c, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.c:                                             ; preds = %._crit_edge1335.thread
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #17
          to label %.noexc unwind label %.loopexit.split-lp754

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %._crit_edge1335.thread
  %i.y = ashr exact i64 %i.w, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.y, i64 1)
  %i.z = add nsw i64 %.sroa.speculated.i.i.i.i, %i.y ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.y
  %i.ab = call i64 @llvm.umin.i64(i64 %i.z, i64 2305843009213693951)
  %i.ac = select i1 %i.aa, i64 2305843009213693951, i64 %i.ab ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ac, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #18
          to label %.noexc191 unwind label %.loopexit.split-lp754 ; 4 uses

.noexc191:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %i.w ; 2 uses
  store i32 %i.r, ptr %i.af, align 4, !tbaa !19
  %i.ag = icmp sgt i64 %i.w, 0
  br i1 %i.ag, label %bb.d, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.d:                                             ; preds = %.noexc191
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr align 4 %.sroa.0569.0.lcssa1861, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.d, %.noexc191
  %.not.i17.i.i.i = icmp eq ptr %.sroa.0569.0.lcssa1861, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.0.lcssa1861, i64 noundef %i.w) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.e, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.f:                                             ; preds = %.lr.ph1334, %.loopexit717
  %.sroa.0602.01332 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0602.11, %.loopexit717 ] ; 29 uses
  %.sroa.33.01331 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.33.7, %.loopexit717 ] ; 18 uses
  %.sroa.67.01330 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.67.11, %.loopexit717 ] ; 21 uses
  %.sroa.0569.01329 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0569.11, %.loopexit717 ] ; 11 uses
  %.sroa.24.01328 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.24.7, %.loopexit717 ] ; 6 uses
  %.sroa.43.01327 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.43.11, %.loopexit717 ] ; 7 uses
  %.sroa.0552.01326 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.0552.7, %.loopexit717 ] ; 6 uses
  %.sroa.15.01325 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.15.3, %.loopexit717 ] ; 3 uses
  %.sroa.23.01324 = phi ptr [ null, %.lr.ph1334 ], [ %.sroa.23.7, %.loopexit717 ] ; 4 uses
  %.sroa.0532.01322 = phi ptr [ %i.e, %.lr.ph1334 ], [ %i.pu, %.loopexit717 ] ; 13 uses
  %i.ai = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0532.01322, i64 8 ; 13 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !16 ; 2 uses
  %i.al = icmp eq ptr %i.ai, %i.ak
  br i1 %i.al, label %.loopexit717, label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.f
  %.not.i.i192 = icmp eq ptr %.sroa.15.01325, %.sroa.0552.01326
  %spec.select677 = select i1 %.not.i.i192, ptr %.sroa.15.01325, ptr %.sroa.0552.01326 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %i.an = invoke noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %bb.g unwind label %.loopexit753 ; 2 uses

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8
end_hunk_1
begin_hunk_2_@_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy:bb.a
.noexc300:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i293
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 %i.ly ; 2 uses
  store i32 %i.lu, ptr %i.mh, align 4, !tbaa !19
  %i.mi = icmp sgt i64 %i.ly, 0
  br i1 %i.mi, label %bb.cj, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i296

bb.cj:                                            ; preds = %.noexc300
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.mg, ptr align 4 %.sroa.0569.14, i64 %i.ly, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i296

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i296: ; preds = %bb.cj, %.noexc300
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  %.not.i17.i.i.i297 = icmp eq ptr %.sroa.0569.14, null
  br i1 %.not.i17.i.i.i297, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i296
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.14, i64 noundef %i.ly) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298: ; preds = %bb.ck, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i296
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.mg, i64 %i.me
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit301

_ZNSt6vectorIiSaIiEE9push_backEOi.exit301:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298, %bb.cg
  %.sroa.43.17 = phi ptr [ %i.mk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298 ], [ %.sroa.43.14, %bb.cg ] ; 4 uses
  %.sroa.24.12 = phi ptr [ %i.mj, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298 ], [ %i.lv, %bb.cg ] ; 2 uses
  %.sroa.0569.17 = phi ptr [ %i.mg, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i298 ], [ %.sroa.0569.14, %bb.cg ] ; 4 uses
  %.not.i302 = icmp eq ptr %.sroa.33.14, %.sroa.67.19
  br i1 %.not.i302, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit301
  %i.ml = load ptr, ptr %i.i, align 16, !tbaa !27
  store ptr %i.ml, ptr %.sroa.33.14, align 8, !tbaa !27
  %i.mm = getelementptr inbounds nuw i8, ptr %.pn697, i64 16
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281

bb.cm:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit301
  %i.mn = icmp eq i64 %i.ls, 9223372036854775800
  br i1 %i.mn, label %bb.cn, label %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i303

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #17
          to label %.noexc309 unwind label %.loopexit.split-lp762

.noexc309:                                        ; preds = %bb.cn
  unreachable

_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i303: ; preds = %bb.cm
  %.sroa.speculated.i.i.i304 = call i64 @llvm.umax.i64(i64 %i.lt, i64 1)
  %i.mo = add nsw i64 %.sroa.speculated.i.i.i304, %i.lt ; 2 uses
  %i.mp = icmp ult i64 %i.mo, %i.lt
  %i.mq = call i64 @llvm.umin.i64(i64 %i.mo, i64 1152921504606846975)
  %i.mr = select i1 %i.mp, i64 1152921504606846975, i64 %i.mq ; 3 uses
  %.not.i.i.i305 = icmp ne i64 %i.mr, 0
  call void @llvm.assume(i1 %.not.i.i.i305)
  %i.ms = shl nuw nsw i64 %i.mr, 3
  %i.mt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ms) #18
          to label %.noexc310 unwind label %.loopexit761 ; 4 uses

.noexc310:                                        ; preds = %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i303
  %i.mu = getelementptr inbounds i8, ptr %i.mt, i64 %i.ls ; 2 uses
  %i.mv = load ptr, ptr %i.i, align 16, !tbaa !27
  store ptr %i.mv, ptr %i.mu, align 8, !tbaa !27
  %i.mw = icmp sgt i64 %i.ls, 0
  br i1 %i.mw, label %bb.co, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i306

bb.co:                                            ; preds = %.noexc310
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mt, ptr align 8 %.sroa.0602.19, i64 %i.ls, i1 false)
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i306

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i306: ; preds = %bb.co, %.noexc310
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %.not.i17.i.i307 = icmp eq ptr %.sroa.0602.19, null
  br i1 %.not.i17.i.i307, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i306
  %i.my = ptrtoint ptr %.sroa.67.19 to i64
  %i.mz = sub i64 %i.my, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0602.19, i64 noundef %i.mz) #16
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308: ; preds = %bb.cp, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i306
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %i.mr
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281

.loopexit.split-lp771.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i293, %bb.ci
  %lpad.loopexit.split-lp2771 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281: ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308, %bb.cl, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278, %bb.bw
  %.sroa.43.4 = phi ptr [ %.sroa.43.16, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %.sroa.43.16, %bb.bw ], [ %.sroa.43.17, %bb.cl ], [ %.sroa.43.17, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ] ; 2 uses
  %.sroa.24.3 = phi ptr [ %.sroa.24.11, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %.sroa.24.11, %bb.bw ], [ %.sroa.24.12, %bb.cl ], [ %.sroa.24.12, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ]
  %.sroa.0569.4 = phi ptr [ %.sroa.0569.16, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %.sroa.0569.16, %bb.bw ], [ %.sroa.0569.17, %bb.cl ], [ %.sroa.0569.17, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ] ; 2 uses
  %.sroa.67.5 = phi ptr [ %i.lc, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %.sroa.67.17, %bb.bw ], [ %.sroa.67.19, %bb.cl ], [ %i.na, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ] ; 2 uses
  %.sroa.33.4 = phi ptr [ %i.lb, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %i.km, %bb.bw ], [ %i.mm, %bb.cl ], [ %i.mx, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ]
  %.sroa.0602.5 = phi ptr [ %i.kx, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i278 ], [ %.sroa.0602.17, %bb.bw ], [ %.sroa.0602.19, %bb.cl ], [ %i.mt, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i308 ] ; 2 uses
  %i.nb = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !24 ; 3 uses
  %i.nc = load ptr, ptr %i.aj, align 8, !tbaa !25 ; 2 uses
  %.not.i.i312 = icmp eq ptr %i.nc, %i.nb
  br i1 %.not.i.i312, label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.nd, %.lr.ph.i.i.i.i ], [ %i.nb, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281 ] ; 2 uses
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i) #15
  %i.nd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i313 = icmp eq ptr %i.nd, %i.nc
  br i1 %.not.i.i.i.i313, label %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.nb, ptr %i.aj, align 8, !tbaa !25
  br label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit: ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backERKS2_.exit281, %_ZSt8_DestroyIPN7msdfgen10EdgeHolderES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ne = load ptr, ptr %i.c, align 16, !tbaa !27 ; 2 uses
  %.not1741292 = icmp eq ptr %i.ne, null
  br i1 %.not1741292, label %._crit_edge1295, label %.lr.ph1294

.lr.ph1294:                                       ; preds = %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0532.01322, i64 16
  br label %bb.cq

._crit_edge1295:                                  ; preds = %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE5clearEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %.loopexit717

bb.cq:                                            ; preds = %.lr.ph1294, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph1294 ], [ %indvars.iv.next, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  %i.ng = phi ptr [ %i.ne, %.lr.ph1294 ], [ %i.nm, %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %i.ng, ptr %4, align 8, !tbaa !29
  %i.nh = load ptr, ptr %i.aj, align 8, !tbaa !25 ; 3 uses
  %i.ni = load ptr, ptr %i.nf, align 8, !tbaa !30
  %.not.i.i314 = icmp eq ptr %i.nh, %i.ni
  br i1 %.not.i.i314, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  invoke void @_ZN7msdfgen10EdgeHolderC1EOS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.nh, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc315 unwind label %bb.ct

.noexc315:                                        ; preds = %bb.cr
  %i.nj = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  store ptr %i.nk, ptr %i.aj, align 8, !tbaa !25
  br label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0532.01322, ptr %i.nh, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit unwind label %bb.ct

_ZNSt6vectorIN7msdfgen10EdgeHolderESaIS1_EE9push_backEOS1_.exit: ; preds = %.noexc315, %bb.cs
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !27 ; 2 uses
  %.not174 = icmp eq ptr %i.nm, null
  br i1 %.not174, label %._crit_edge1295, label %bb.cq, !llvm.loop !81

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.nn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.cu

bb.cu:                                            ; preds = %.loopexit.split-lp771.loopexit.split-lp, %.loopexit.split-lp776.loopexit.split-lp, %.loopexit761, %.loopexit.split-lp762, %bb.ct
  %.sroa.43.5 = phi ptr [ %.sroa.43.14, %.loopexit.split-lp776.loopexit.split-lp ], [ %.sroa.43.3.ph763, %.loopexit.split-lp762 ], [ %.sroa.43.4, %bb.ct ], [ %.sroa.43.3.ph, %.loopexit761 ], [ %.sroa.43.14, %.loopexit.split-lp771.loopexit.split-lp ]
  %.sroa.0569.5 = phi ptr [ %.sroa.0569.14, %.loopexit.split-lp776.loopexit.split-lp ], [ %.sroa.0569.3.ph764, %.loopexit.split-lp762 ], [ %.sroa.0569.4, %bb.ct ], [ %.sroa.0569.3.ph, %.loopexit761 ], [ %.sroa.0569.14, %.loopexit.split-lp771.loopexit.split-lp ]
  %.sroa.67.6 = phi ptr [ %.sroa.67.16, %.loopexit.split-lp776.loopexit.split-lp ], [ %.sroa.67.4.ph765, %.loopexit.split-lp762 ], [ %.sroa.67.5, %bb.ct ], [ %.sroa.67.4.ph, %.loopexit761 ], [ %.sroa.67.19, %.loopexit.split-lp771.loopexit.split-lp ]
  %.sroa.0602.6 = phi ptr [ %.sroa.0602.16, %.loopexit.split-lp776.loopexit.split-lp ], [ %.sroa.0602.4.ph766, %.loopexit.split-lp762 ], [ %.sroa.0602.5, %bb.ct ], [ %.sroa.0602.4.ph, %.loopexit761 ], [ %.sroa.0602.19, %.loopexit.split-lp771.loopexit.split-lp ]
  %.pn175 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2774, %.loopexit.split-lp776.loopexit.split-lp ], [ %lpad.loopexit.split-lp768, %.loopexit.split-lp762 ], [ %i.nn, %bb.ct ], [ %lpad.loopexit767, %.loopexit761 ], [ %lpad.loopexit.split-lp2771, %.loopexit.split-lp771.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %.loopexit.split-lp744

bb.cv:                                            ; preds = %bb.ad
  %i.no = lshr exact i64 %i.eg, 2
  %i.np = trunc i64 %i.no to i32
  %i.nq = load i32, ptr %.sroa.0552.1.lcssa, align 4, !tbaa !19
  %i.nr = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.ns = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !24
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = ptrtoint ptr %i.ns to i64
  %i.nv = sub i64 %i.nt, %i.nu
  %i.nw = lshr exact i64 %i.nv, 3
  %i.nx = trunc i64 %i.nw to i32                  ; 3 uses
  %i.ny = icmp sgt i32 %i.nx, 0
  br i1 %i.ny, label %.lr.ph1285, label %.loopexit717

.lr.ph1285:                                       ; preds = %bb.cv, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336
  %.01351283 = phi i32 [ %i.pt, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ 0, %bb.cv ] ; 2 uses
  %.01361282 = phi i32 [ %.1137, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ 0, %bb.cv ] ; 3 uses
  %.sroa.0602.71281 = phi ptr [ %.sroa.0602.21, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.0602.01332, %bb.cv ] ; 9 uses
  %.sroa.33.51280 = phi ptr [ %.sroa.33.16, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.33.01331, %bb.cv ] ; 7 uses
  %.sroa.67.71279 = phi ptr [ %.sroa.67.21, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.67.01330, %bb.cv ] ; 4 uses
  %.sroa.0569.61278 = phi ptr [ %.sroa.0569.7, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.0569.14, %bb.cv ] ; 8 uses
  %.sroa.24.41277 = phi ptr [ %.sroa.24.5, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.24.9, %bb.cv ] ; 7 uses
  %.sroa.43.61276 = phi ptr [ %.sroa.43.7, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ], [ %.sroa.43.14, %bb.cv ] ; 4 uses
  %i.nz = add nsw i32 %.01351283, %i.nq
  %i.oa = srem i32 %i.nz, %i.nx                   ; 2 uses
  %i.ob = add nuw nsw i32 %.01361282, 1           ; 4 uses
  %i.oc = icmp slt i32 %i.ob, %i.np
  br i1 %i.oc, label %bb.cw, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326

bb.cw:                                            ; preds = %.lr.ph1285
  %5 = zext nneg i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0552.1.lcssa, i64 %5
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !19
  %i.of = icmp eq i32 %i.oe, %i.oa
  br i1 %i.of, label %bb.cx, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326

bb.cx:                                            ; preds = %bb.cw
  %i.og = ptrtoint ptr %.sroa.33.51280 to i64
  %i.oh = ptrtoint ptr %.sroa.0602.71281 to i64
  %i.oi = sub i64 %i.og, %i.oh
  %i.oj = lshr exact i64 %i.oi, 3
  %i.ok = trunc i64 %i.oj to i32                  ; 2 uses
  %.not.i.i317 = icmp eq ptr %.sroa.24.41277, %.sroa.43.61276
  br i1 %.not.i.i317, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  store i32 %i.ok, ptr %.sroa.24.41277, align 4, !tbaa !19
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.24.41277, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326

bb.cz:                                            ; preds = %bb.cx
  %i.om = ptrtoint ptr %.sroa.24.41277 to i64
  %i.on = ptrtoint ptr %.sroa.0569.61278 to i64
  %i.oo = sub i64 %i.om, %i.on                    ; 6 uses
  %i.op = icmp eq i64 %i.oo, 9223372036854775804
  br i1 %i.op, label %bb.da, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i318

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #17
          to label %.noexc324 unwind label %.thread.loopexit.split-lp.loopexit.split-lp

.noexc324:                                        ; preds = %bb.da
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i318: ; preds = %bb.cz
  %i.oq = ashr exact i64 %i.oo, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i319 = call i64 @llvm.umax.i64(i64 %i.oq, i64 1)
  %i.or = add nsw i64 %.sroa.speculated.i.i.i.i319, %i.oq ; 2 uses
  %i.os = icmp ult i64 %i.or, %i.oq
  %i.ot = call i64 @llvm.umin.i64(i64 %i.or, i64 2305843009213693951)
  %i.ou = select i1 %i.os, i64 2305843009213693951, i64 %i.ot ; 3 uses
  %.not.i.i.i.i320 = icmp ne i64 %i.ou, 0
  call void @llvm.assume(i1 %.not.i.i.i.i320)
  %i.ov = shl nuw nsw i64 %i.ou, 2
  %i.ow = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ov) #18
          to label %.noexc325 unwind label %.thread.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc325:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i318
  %i.ox = getelementptr inbounds i8, ptr %i.ow, i64 %i.oo ; 2 uses
  store i32 %i.ok, ptr %i.ox, align 4, !tbaa !19
  %i.oy = icmp sgt i64 %i.oo, 0
  br i1 %i.oy, label %bb.db, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i321

bb.db:                                            ; preds = %.noexc325
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ow, ptr align 4 %.sroa.0569.61278, i64 %i.oo, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i321

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i321: ; preds = %bb.db, %.noexc325
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  %.not.i17.i.i.i322 = icmp eq ptr %.sroa.0569.61278, null
  br i1 %.not.i17.i.i.i322, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i321
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.61278, i64 noundef %i.oo) #16
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323: ; preds = %bb.dc, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i321
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.ow, i64 %i.ou
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326

.thread.loopexit.split-lp.loopexit.split-lp:      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i318, %bb.da
  %lpad.loopexit.split-lp2764 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_ZNSt6vectorIiSaIiEE9push_backEOi.exit326:        ; preds = %bb.cy, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323, %bb.cw, %.lr.ph1285
  %.sroa.43.7 = phi ptr [ %.sroa.43.61276, %.lr.ph1285 ], [ %.sroa.43.61276, %bb.cw ], [ %i.pa, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323 ], [ %.sroa.43.61276, %bb.cy ] ; 4 uses
  %.sroa.24.5 = phi ptr [ %.sroa.24.41277, %.lr.ph1285 ], [ %.sroa.24.41277, %bb.cw ], [ %i.oz, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323 ], [ %i.ol, %bb.cy ] ; 2 uses
  %.sroa.0569.7 = phi ptr [ %.sroa.0569.61278, %.lr.ph1285 ], [ %.sroa.0569.61278, %bb.cw ], [ %i.ow, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323 ], [ %.sroa.0569.61278, %bb.cy ] ; 4 uses
  %.1137 = phi i32 [ %.01361282, %.lr.ph1285 ], [ %.01361282, %bb.cw ], [ %i.ob, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i323 ], [ %i.ob, %bb.cy ]
  %i.pb = sext i32 %i.oa to i64
  %i.pc = load ptr, ptr %.sroa.0532.01322, align 8, !tbaa !24
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %i.pb
  %i.pe = invoke noundef nonnull align 8 dereferenceable(12) ptr @_ZN7msdfgen10EdgeHolderdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pd)
          to label %bb.dd unwind label %.loopexit738 ; 2 uses

bb.dd:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326
  %.not.i.i327 = icmp eq ptr %.sroa.33.51280, %.sroa.67.71279
  br i1 %.not.i.i327, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  store ptr %i.pe, ptr %.sroa.33.51280, align 8, !tbaa !27
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336

bb.df:                                            ; preds = %bb.dd
  %i.pf = ptrtoint ptr %.sroa.33.51280 to i64
  %i.pg = ptrtoint ptr %.sroa.0602.71281 to i64
  %i.ph = sub i64 %i.pf, %i.pg                    ; 6 uses
  %i.pi = icmp eq i64 %i.ph, 9223372036854775800
  br i1 %i.pi, label %bb.dg, label %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i328

bb.dg:                                            ; preds = %bb.df
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #17
          to label %.noexc334 unwind label %.loopexit.split-lp739

.noexc334:                                        ; preds = %bb.dg
  unreachable

_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i328: ; preds = %bb.df
  %i.pj = ashr exact i64 %i.ph, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i329 = call i64 @llvm.umax.i64(i64 %i.pj, i64 1)
  %i.pk = add nsw i64 %.sroa.speculated.i.i.i.i329, %i.pj ; 2 uses
  %i.pl = icmp ult i64 %i.pk, %i.pj
  %i.pm = call i64 @llvm.umin.i64(i64 %i.pk, i64 1152921504606846975)
  %i.pn = select i1 %i.pl, i64 1152921504606846975, i64 %i.pm ; 3 uses
  %.not.i.i.i.i330 = icmp ne i64 %i.pn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i330)
  %i.po = shl nuw nsw i64 %i.pn, 3
  %i.pp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.po) #18
          to label %.noexc335 unwind label %.loopexit738 ; 4 uses

.noexc335:                                        ; preds = %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i328
  %i.pq = getelementptr inbounds i8, ptr %i.pp, i64 %i.ph ; 2 uses
  store ptr %i.pe, ptr %i.pq, align 8, !tbaa !27
  %i.pr = icmp sgt i64 %i.ph, 0
  br i1 %i.pr, label %bb.dh, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i331

bb.dh:                                            ; preds = %.noexc335
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.pp, ptr align 8 %.sroa.0602.71281, i64 %i.ph, i1 false)
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i331

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i331: ; preds = %bb.dh, %.noexc335
  %.not.i17.i.i.i332 = icmp eq ptr %.sroa.0602.71281, null
  br i1 %.not.i17.i.i.i332, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333, label %bb.di

bb.di:                                            ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i331
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0602.71281, i64 noundef %i.ph) #16
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333: ; preds = %bb.di, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i331
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.pp, i64 %i.pn
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336: ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333, %bb.de
  %.sroa.67.21 = phi ptr [ %i.ps, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333 ], [ %.sroa.67.71279, %bb.de ] ; 2 uses
  %.pn696 = phi ptr [ %i.pq, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333 ], [ %.sroa.33.51280, %bb.de ]
  %.sroa.0602.21 = phi ptr [ %i.pp, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i333 ], [ %.sroa.0602.71281, %bb.de ] ; 2 uses
  %.sroa.33.16 = getelementptr inbounds nuw i8, ptr %.pn696, i64 8 ; 2 uses
  %i.pt = add nuw nsw i32 %.01351283, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.pt, %i.nx
  br i1 %exitcond.not, label %.loopexit717, label %.lr.ph1285, !llvm.loop !82

.loopexit738:                                     ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326, %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i328
  %.sroa.67.71279.lcssa1417 = phi ptr [ %.sroa.67.71279, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit326 ], [ %.sroa.33.51280, %_ZNKSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i328 ]
  %lpad.loopexit740 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp744

.loopexit.split-lp739:                            ; preds = %bb.dg
  %lpad.loopexit.split-lp741 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp744

.loopexit717:                                     ; preds = %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit, %bb.cv, %bb.af, %bb.w, %bb.aw, %._crit_edge1295, %bb.f
  %.sroa.23.7 = phi ptr [ %.sroa.23.01324, %bb.f ], [ %.sroa.23.1.lcssa, %bb.af ], [ %.sroa.23.1.lcssa, %bb.w ], [ %.sroa.23.1.lcssa, %._crit_edge1295 ], [ %.sroa.23.1.lcssa, %bb.aw ], [ %.sroa.23.1.lcssa, %bb.cv ], [ %.sroa.23.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.23.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.23.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 3 uses
  %.sroa.15.3 = phi ptr [ %.sroa.15.01325, %bb.f ], [ %.sroa.15.1.lcssa, %bb.af ], [ %.sroa.15.1.lcssa, %bb.w ], [ %.sroa.15.1.lcssa, %._crit_edge1295 ], [ %.sroa.15.1.lcssa, %bb.aw ], [ %.sroa.15.1.lcssa, %bb.cv ], [ %.sroa.15.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.15.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.15.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ]
  %.sroa.0552.7 = phi ptr [ %.sroa.0552.01326, %bb.f ], [ %.sroa.0552.1.lcssa, %bb.af ], [ %.sroa.0552.1.lcssa, %bb.w ], [ %.sroa.0552.1.lcssa, %._crit_edge1295 ], [ %.sroa.0552.1.lcssa, %bb.aw ], [ %.sroa.0552.1.lcssa, %bb.cv ], [ %.sroa.0552.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.0552.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.0552.1.lcssa, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 3 uses
  %.sroa.43.11 = phi ptr [ %.sroa.43.01327, %bb.f ], [ %.sroa.43.14, %bb.af ], [ %.sroa.43.14, %bb.w ], [ %.sroa.43.4, %._crit_edge1295 ], [ %.sroa.43.14, %bb.aw ], [ %.sroa.43.14, %bb.cv ], [ %.sroa.43.2, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.43.14, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.43.7, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 4 uses
  %.sroa.24.7 = phi ptr [ %.sroa.24.01328, %bb.f ], [ %.sroa.24.9, %bb.af ], [ %.sroa.24.9, %bb.w ], [ %.sroa.24.3, %._crit_edge1295 ], [ %.sroa.24.9, %bb.aw ], [ %.sroa.24.9, %bb.cv ], [ %.sroa.24.2, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.24.9, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.24.5, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 4 uses
  %.sroa.0569.11 = phi ptr [ %.sroa.0569.01329, %bb.f ], [ %.sroa.0569.14, %bb.af ], [ %.sroa.0569.14, %bb.w ], [ %.sroa.0569.4, %._crit_edge1295 ], [ %.sroa.0569.14, %bb.aw ], [ %.sroa.0569.14, %bb.cv ], [ %.sroa.0569.2, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.0569.14, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.0569.7, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 3 uses
  %.sroa.67.11 = phi ptr [ %.sroa.67.01330, %bb.f ], [ %.sroa.67.01330, %bb.af ], [ %.sroa.67.01330, %bb.w ], [ %.sroa.67.5, %._crit_edge1295 ], [ %.sroa.67.01330, %bb.aw ], [ %.sroa.67.01330, %bb.cv ], [ %.sroa.67.3, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.67.13, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.67.21, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 3 uses
  %.sroa.33.7 = phi ptr [ %.sroa.33.01331, %bb.f ], [ %.sroa.33.01331, %bb.af ], [ %.sroa.33.01331, %bb.w ], [ %.sroa.33.4, %._crit_edge1295 ], [ %.sroa.33.01331, %bb.aw ], [ %.sroa.33.01331, %bb.cv ], [ %.sroa.33.3, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.33.8, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.33.16, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 2 uses
  %.sroa.0602.11 = phi ptr [ %.sroa.0602.01332, %bb.f ], [ %.sroa.0602.01332, %bb.af ], [ %.sroa.0602.01332, %bb.w ], [ %.sroa.0602.5, %._crit_edge1295 ], [ %.sroa.0602.01332, %bb.aw ], [ %.sroa.0602.01332, %bb.cv ], [ %.sroa.0602.3, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit235 ], [ %.sroa.0602.13, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit ], [ %.sroa.0602.21, %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EE9push_backEOS2_.exit336 ] ; 4 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0532.01322, i64 24 ; 2 uses
  %i.pv = load ptr, ptr %i.f, align 8, !tbaa !12
  %.not678 = icmp eq ptr %i.pu, %i.pv
  br i1 %.not678, label %._crit_edge1335, label %bb.f, !llvm.loop !83

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.b
  %i.pw = phi i32 [ %i.r, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %i.q, %bb.b ]
  %i.px = phi i64 [ %i.s, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %i.p, %bb.b ] ; 4 uses
  %i.py = phi i64 [ %i.t, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %i.n, %bb.b ]
  %.sroa.0602.0.lcssa1865 = phi ptr [ %.sroa.0602.0.lcssa1866, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.0602.11, %bb.b ] ; 9 uses
  %.sroa.67.0.lcssa1862 = phi ptr [ %.sroa.67.0.lcssa1863, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.67.11, %bb.b ] ; 3 uses
  %.sroa.0552.0.lcssa1857 = phi ptr [ %.sroa.0552.0.lcssa1858, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.0552.7, %bb.b ] ; 5 uses
  %.sroa.23.0.lcssa1854 = phi ptr [ %.sroa.23.0.lcssa1855, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.23.7, %bb.b ] ; 3 uses
  %.sroa.43.13 = phi ptr [ %i.ah, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.43.11, %bb.b ] ; 3 uses
  %.pn679 = phi ptr [ %i.af, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.24.7, %bb.b ]
  %.sroa.0569.13 = phi ptr [ %i.ae, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %.sroa.0569.11, %bb.b ] ; 12 uses
  %.sroa.24.8 = getelementptr inbounds nuw i8, ptr %.pn679, i64 4
  %i.pz = ptrtoint ptr %.sroa.24.8 to i64
  %i.qa = ptrtoint ptr %.sroa.0569.13 to i64      ; 2 uses
  %i.qb = sub i64 %i.pz, %i.qa
  %i.qc = lshr exact i64 %i.qb, 2
  %i.qd = trunc i64 %i.qc to i32                  ; 5 uses
  %i.qe = add nsw i32 %i.qd, -1                   ; 21 uses
  %.not = icmp eq i32 %i.qe, 0
  br i1 %.not, label %bb.fq, label %bb.dj

.loopexit753:                                     ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %lpad.loopexit755 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp744

.loopexit.split-lp754:                            ; preds = %bb.c, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit.split-lp756 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp744

bb.dj:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.qf = mul nsw i32 %i.qe, %i.qe
  %i.qg = zext nneg i32 %i.qf to i64              ; 3 uses
  %i.qh = shl nuw nsw i64 %i.qg, 3                ; 3 uses
  %i.qi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qh) #18
          to label %.noexc338 unwind label %bb.dl ; 11 uses

.noexc338:                                        ; preds = %bb.dj
  store double 0.000000e+00, ptr %i.qi, align 8, !tbaa !32
  %i.qj = add nsw i64 %i.qg, -1                   ; 3 uses
  %i.qk = icmp eq i64 %i.qj, 0                    ; 2 uses
  br i1 %i.qk, label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc338
  %i.ql = getelementptr i8, ptr %i.qi, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.qj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ql, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !32
  br label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit

_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc338
  %i.qm = sext i32 %i.qe to i64                   ; 5 uses
  %i.qn = icmp slt i32 %i.qd, 1
  br i1 %i.qn, label %bb.dk, label %_ZNSt6vectorIPdSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

bb.dk:                                            ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #17
          to label %.noexc342 unwind label %bb.dm

.noexc342:                                        ; preds = %bb.dk
  unreachable

_ZNSt6vectorIPdSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit
  %i.qo = shl nuw nsw i64 %i.qm, 3                ; 6 uses
  %i.qp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qo) #18
          to label %.noexc343 unwind label %bb.dm ; 12 uses

.noexc343:                                        ; preds = %_ZNSt6vectorIPdSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  store ptr null, ptr %i.qp, align 8, !tbaa !34
  %i.qq = add nsw i64 %i.qm, -1                   ; 3 uses
  %i.qr = icmp eq i64 %i.qq, 0                    ; 2 uses
  br i1 %i.qr, label %.lr.ph1345.preheader, label %_ZSt6fill_nIPPdmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPPdmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc343
  %i.qs = getelementptr i8, ptr %i.qp, i64 8
  %.idx.i.i.i.i.i.i.i340 = shl nuw nsw i64 %i.qq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.qs, i8 0, i64 %.idx.i.i.i.i.i.i.i340, i1 false), !tbaa !34
  br label %.lr.ph1345.preheader

.lr.ph1345.preheader:                             ; preds = %.noexc343, %_ZSt6fill_nIPPdmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %wide.trip.count = zext nneg i32 %i.qe to i64   ; 12 uses
  %i.qt = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.qu = icmp ult i32 %i.qd, 5
  br i1 %i.qu, label %.lr.ph1345.epil.preheader, label %.lr.ph1345.preheader.new

.lr.ph1345.preheader.new:                         ; preds = %.lr.ph1345.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph1345

.lr.ph1350.preheader.unr-lcssa:                   ; preds = %.lr.ph1345
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1350.preheader, label %.lr.ph1345.epil.preheader

.lr.ph1345.epil.preheader:                        ; preds = %.lr.ph1350.preheader.unr-lcssa, %.lr.ph1345.preheader
  %indvars.iv1738.epil.init = phi i64 [ 0, %.lr.ph1345.preheader ], [ %indvars.iv.next1739.3, %.lr.ph1350.preheader.unr-lcssa ]
  %lcmp.mod3214 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod3214)
  br label %.lr.ph1345.epil

.lr.ph1345.epil:                                  ; preds = %.lr.ph1345.epil, %.lr.ph1345.epil.preheader
  %indvars.iv1738.epil = phi i64 [ %indvars.iv1738.epil.init, %.lr.ph1345.epil.preheader ], [ %indvars.iv.next1739.epil, %.lr.ph1345.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph1345.epil.preheader ], [ %epil.iter.next, %.lr.ph1345.epil ]
  %i.qv = mul nuw nsw i64 %indvars.iv1738.epil, %wide.trip.count
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.qv
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1738.epil
  store ptr %i.qw, ptr %i.qx, align 8, !tbaa !34
  %indvars.iv.next1739.epil = add nuw nsw i64 %indvars.iv1738.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph1350.preheader, label %.lr.ph1345.epil, !llvm.loop !84

.lr.ph1350.preheader:                             ; preds = %.lr.ph1345.epil, %.lr.ph1350.preheader.unr-lcssa
  %wide.trip.count1752 = zext nneg i32 %i.qe to i64 ; 2 uses
  br label %.lr.ph1350

bb.dl:                                            ; preds = %bb.dj
  %i.qy = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp744

bb.dm:                                            ; preds = %_ZNSt6vectorIPdSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i, %bb.dk
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit425

.lr.ph1345:                                       ; preds = %.lr.ph1345, %.lr.ph1345.preheader.new
  %indvars.iv1738 = phi i64 [ 0, %.lr.ph1345.preheader.new ], [ %indvars.iv.next1739.3, %.lr.ph1345 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph1345.preheader.new ], [ %niter.next.3, %.lr.ph1345 ]
  %i.ra = mul nuw nsw i64 %indvars.iv1738, %wide.trip.count
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.ra
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1738
  store ptr %i.rb, ptr %i.rc, align 8, !tbaa !34
  %indvars.iv.next1739 = or disjoint i64 %indvars.iv1738, 1 ; 2 uses
  %i.rd = mul nuw nsw i64 %indvars.iv.next1739, %wide.trip.count
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.rd
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv.next1739
  store ptr %i.re, ptr %i.rf, align 8, !tbaa !34
  %indvars.iv.next1739.1 = or disjoint i64 %indvars.iv1738, 2 ; 2 uses
  %i.rg = mul nuw nsw i64 %indvars.iv.next1739.1, %wide.trip.count
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.rg
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv.next1739.1
  store ptr %i.rh, ptr %i.ri, align 8, !tbaa !34
  %indvars.iv.next1739.2 = or disjoint i64 %indvars.iv1738, 3 ; 2 uses
  %i.rj = mul nuw nsw i64 %indvars.iv.next1739.2, %wide.trip.count
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.qi, i64 %i.rj
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv.next1739.2
  store ptr %i.rk, ptr %i.rl, align 8, !tbaa !34
  %indvars.iv.next1739.3 = add nuw nsw i64 %indvars.iv1738, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph1350.preheader.unr-lcssa, label %.lr.ph1345, !llvm.loop !85

.loopexit715:                                     ; preds = %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit, %.lr.ph1350
  %indvars.iv.next1743 = add nuw nsw i64 %indvars.iv1742, 1
  %exitcond1753.not = icmp eq i64 %indvars.iv.next1750, %wide.trip.count1752
  br i1 %exitcond1753.not, label %._crit_edge1351, label %.lr.ph1350, !llvm.loop !86

._crit_edge1351:                                  ; preds = %.loopexit715
  %i.rm = add nsw i32 %i.qd, -2
  %i.rn = mul nsw i32 %i.qe, %i.rm                ; 3 uses
  %i.ro = sdiv i32 %i.rn, 2
  %i.rp = sext i32 %i.ro to i64                   ; 2 uses
  %i.rq = icmp slt i32 %i.rn, -1
  br i1 %i.rq, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %._crit_edge1351
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17
          to label %.noexc344 unwind label %bb.ed

.noexc344:                                        ; preds = %bb.dn
  unreachable

bb.do:                                            ; preds = %._crit_edge1351
  %i.rr = icmp slt i32 %i.rn, 2
  br i1 %i.rr, label %.lr.ph1365.preheader, label %_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.do
  %i.rs = shl nuw nsw i64 %i.rp, 3
  %i.rt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rs) #18
          to label %_ZNSt12_Vector_baseIPKdSaIS1_EE13_M_deallocateEPS1_m.exit.i unwind label %bb.ed ; 2 uses

_ZNSt12_Vector_baseIPKdSaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.rp
  br label %.lr.ph1365.preheader

.lr.ph1365.preheader:                             ; preds = %_ZNSt12_Vector_baseIPKdSaIS1_EE13_M_deallocateEPS1_m.exit.i, %bb.do
  %.sroa.0455.4 = phi ptr [ %i.rt, %_ZNSt12_Vector_baseIPKdSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.do ] ; 2 uses
  %.sroa.27.4 = phi ptr [ %i.ru, %_ZNSt12_Vector_baseIPKdSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.do ]
  %wide.trip.count1764 = zext i32 %i.qe to i64    ; 2 uses
  br label %.lr.ph1365

.lr.ph1350:                                       ; preds = %.lr.ph1350.preheader, %.loopexit715
  %indvars.iv1749 = phi i64 [ 0, %.lr.ph1350.preheader ], [ %indvars.iv.next1750, %.loopexit715 ] ; 5 uses
  %indvars.iv1742 = phi i64 [ 1, %.lr.ph1350.preheader ], [ %indvars.iv.next1743, %.loopexit715 ] ; 2 uses
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1749 ; 2 uses
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !34 ; 2 uses
  %i.rx = getelementptr inbounds nuw [8 x i8], ptr %i.rw, i64 %indvars.iv1749
  store double -1.000000e+00, ptr %i.rx, align 8, !tbaa !32
  %indvars.iv.next1750 = add nuw nsw i64 %indvars.iv1749, 1 ; 4 uses
  %i.ry = icmp slt i64 %indvars.iv.next1750, %i.qm
  br i1 %i.ry, label %.lr.ph1348, label %.loopexit715

.lr.ph1348:                                       ; preds = %.lr.ph1350
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %indvars.iv1749
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %indvars.iv.next1750
  br label %bb.dp

bb.dp:                                            ; preds = %.lr.ph1348, %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit
  %i.sb = phi ptr [ %i.rw, %.lr.ph1348 ], [ %i.xd, %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit ]
  %indvars.iv1744 = phi i64 [ %indvars.iv1742, %.lr.ph1348 ], [ %indvars.iv.next1745, %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit ] ; 4 uses
  %i.sc = load i32, ptr %i.rz, align 4, !tbaa !19 ; 2 uses
  %i.sd = load i32, ptr %i.sa, align 4, !tbaa !19 ; 2 uses
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %indvars.iv1744
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !19 ; 2 uses
  %indvars.iv.next1745 = add nuw nsw i64 %indvars.iv1744, 1 ; 3 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %indvars.iv.next1745
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !19 ; 2 uses
  %i.si = icmp slt i32 %i.sc, %i.sd
  %i.sj = icmp slt i32 %i.sf, %i.sh
  %or.cond.i = and i1 %i.si, %i.sj
  br i1 %or.cond.i, label %.preheader.preheader.i, label %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit

.preheader.preheader.i:                           ; preds = %bb.dp
  %i.sk = sext i32 %i.sf to i64
  %i.sl = sext i32 %i.sh to i64
  %i.sm = sext i32 %i.sc to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv29.i = phi i64 [ %i.sm, %.preheader.preheader.i ], [ %indvars.iv.next30.i, %._crit_edge.i ] ; 2 uses
  %.022.i = phi double [ f0x7FEFFFFFFFFFFFFF, %.preheader.preheader.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.sn = fcmp une double %.022.i, 0.000000e+00
  br i1 %i.sn, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.so = getelementptr inbounds [8 x i8], ptr %.sroa.0602.0.lcssa1865, i64 %indvars.iv29.i
  br label %bb.dq

._crit_edge.i:                                    ; preds = %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, %.preheader.i
  %.1.lcssa.i = phi double [ %.022.i, %.preheader.i ], [ %i.wz, %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i ] ; 2 uses
  %indvars.iv.next30.i = add nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next30.i to i32
  %exitcond.not.i = icmp eq i32 %i.sd, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit.loopexit, label %.preheader.i, !llvm.loop !87

bb.dq:                                            ; preds = %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.sk, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i ] ; 2 uses
  %.120.i = phi double [ %.022.i, %.lr.ph.i ], [ %i.wz, %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i ] ; 2 uses
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !27 ; 14 uses
  %i.sq = getelementptr inbounds [8 x i8], ptr %.sroa.0602.0.lcssa1865, i64 %indvars.iv.i
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !27 ; 14 uses
  %i.ss = load ptr, ptr %i.sp, align 8, !tbaa !18
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 40
  %i.su = load ptr, ptr %i.st, align 8
  %i.sv = invoke { double, double } %i.su(ptr noundef nonnull align 8 dereferenceable(12) %i.sp, double noundef 0.000000e+00)
          to label %.noexc346 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc346:                                        ; preds = %bb.dq
  %i.sw = load ptr, ptr %i.sr, align 8, !tbaa !18
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 40
  %i.sy = load ptr, ptr %i.sx, align 8
  %i.sz = invoke { double, double } %i.sy(ptr noundef nonnull align 8 dereferenceable(12) %i.sr, double noundef 0.000000e+00)
          to label %.noexc347 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc347:                                        ; preds = %.noexc346
  %i.ta = extractvalue { double, double } %i.sv, 1
  %i.tb = extractvalue { double, double } %i.sv, 0
  %i.tc = extractvalue { double, double } %i.sz, 0
  %i.td = extractvalue { double, double } %i.sz, 1
  %i.te = fcmp oeq double %i.tb, %i.tc
  %i.tf = fcmp oeq double %i.ta, %i.td
  %i.tg = select i1 %i.te, i1 %i.tf, i1 false
  br i1 %i.tg, label %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, label %bb.dr

bb.dr:                                            ; preds = %.noexc347
  %i.th = load ptr, ptr %i.sp, align 8, !tbaa !18
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 40
  %i.tj = load ptr, ptr %i.ti, align 8
  %i.tk = invoke { double, double } %i.tj(ptr noundef nonnull align 8 dereferenceable(12) %i.sp, double noundef 0.000000e+00)
          to label %.noexc348 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc348:                                        ; preds = %bb.dr
  %i.tl = load ptr, ptr %i.sr, align 8, !tbaa !18
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 40
  %i.tn = load ptr, ptr %i.tm, align 8
  %i.to = invoke { double, double } %i.tn(ptr noundef nonnull align 8 dereferenceable(12) %i.sr, double noundef 1.000000e+00)
          to label %.noexc349 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc349:                                        ; preds = %.noexc348
  %i.tp = extractvalue { double, double } %i.tk, 1
  %i.tq = extractvalue { double, double } %i.tk, 0
  %i.tr = extractvalue { double, double } %i.to, 0
  %i.ts = extractvalue { double, double } %i.to, 1
  %i.tt = fcmp oeq double %i.tq, %i.tr
  %i.tu = fcmp oeq double %i.tp, %i.ts
  %i.tv = select i1 %i.tt, i1 %i.tu, i1 false
  br i1 %i.tv, label %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, label %bb.ds

bb.ds:                                            ; preds = %.noexc349
  %i.tw = load ptr, ptr %i.sp, align 8, !tbaa !18
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 40
  %i.ty = load ptr, ptr %i.tx, align 8
  %i.tz = invoke { double, double } %i.ty(ptr noundef nonnull align 8 dereferenceable(12) %i.sp, double noundef 1.000000e+00)
          to label %.noexc350 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc350:                                        ; preds = %bb.ds
  %i.ua = load ptr, ptr %i.sr, align 8, !tbaa !18
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 40
  %i.uc = load ptr, ptr %i.ub, align 8
  %i.ud = invoke { double, double } %i.uc(ptr noundef nonnull align 8 dereferenceable(12) %i.sr, double noundef 0.000000e+00)
          to label %.noexc351 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc351:                                        ; preds = %.noexc350
  %i.ue = extractvalue { double, double } %i.tz, 1
  %i.uf = extractvalue { double, double } %i.tz, 0
  %i.ug = extractvalue { double, double } %i.ud, 0
  %i.uh = extractvalue { double, double } %i.ud, 1
  %i.ui = fcmp oeq double %i.uf, %i.ug
  %i.uj = fcmp oeq double %i.ue, %i.uh
  %i.uk = select i1 %i.ui, i1 %i.uj, i1 false
  br i1 %i.uk, label %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, label %bb.dt

bb.dt:                                            ; preds = %.noexc351
  %i.ul = load ptr, ptr %i.sp, align 8, !tbaa !18
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 40
  %i.un = load ptr, ptr %i.um, align 8
  %i.uo = invoke { double, double } %i.un(ptr noundef nonnull align 8 dereferenceable(12) %i.sp, double noundef 1.000000e+00)
          to label %.noexc352 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc352:                                        ; preds = %bb.dt
  %i.up = load ptr, ptr %i.sr, align 8, !tbaa !18
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 40
  %i.ur = load ptr, ptr %i.uq, align 8
  %i.us = invoke { double, double } %i.ur(ptr noundef nonnull align 8 dereferenceable(12) %i.sr, double noundef 1.000000e+00)
          to label %.noexc353 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88 ; 2 uses

.noexc353:                                        ; preds = %.noexc352
  %i.ut = extractvalue { double, double } %i.uo, 1
  %i.uu = extractvalue { double, double } %i.uo, 0
  %i.uv = extractvalue { double, double } %i.us, 0
  %i.uw = extractvalue { double, double } %i.us, 1
  %i.ux = fcmp oeq double %i.uu, %i.uv
  %i.uy = fcmp oeq double %i.ut, %i.uw
  %i.uz = select i1 %i.ux, i1 %i.uy, i1 false
end_hunk_2
begin_hunk_3_@_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy:bb.a

.noexc358:                                        ; preds = %.preheader.i.i
  %i.wn = extractvalue { double, double } %i.wm, 0
  %i.wo = extractvalue { double, double } %i.wm, 1
  %i.wp = load ptr, ptr %i.sr, align 8, !tbaa !18
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 64
  %i.wr = load ptr, ptr %i.wq, align 8
  %i.ws = invoke { double, double } %i.wr(ptr noundef nonnull align 8 dereferenceable(12) %i.sr, double %i.wn, double %i.wo, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc359 unwind label %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !88

.noexc359:                                        ; preds = %.noexc358
  %i.wt = extractvalue { double, double } %i.ws, 0
  %i.wu = call double @llvm.fabs.f64(double %i.wt) ; 2 uses
  %i.wv = fcmp olt double %i.wu, %.162.i.i
  %i.ww = select i1 %i.wv, double %i.wu, double %.162.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.wx = add nuw nsw i32 %.05761.i.i, 1          ; 2 uses
  %exitcond64.not.i.i = icmp eq i32 %i.wx, 17
  br i1 %exitcond64.not.i.i, label %_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i, label %.preheader.i.i, !llvm.loop !90

_ZN7msdfgenL18edgeToEdgeDistanceERKNS_11EdgeSegmentES2_i.exit.i: ; preds = %.noexc359, %.noexc353, %.noexc351, %.noexc349, %.noexc347
  %.0.i.i = phi double [ 0.000000e+00, %.noexc347 ], [ 0.000000e+00, %.noexc353 ], [ 0.000000e+00, %.noexc351 ], [ 0.000000e+00, %.noexc349 ], [ %i.ww, %.noexc359 ] ; 2 uses
  %i.wy = fcmp olt double %.0.i.i, %.120.i
  %i.wz = select i1 %i.wy, double %.0.i.i, double %.120.i ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.xa = icmp slt i64 %indvars.iv.next.i, %i.sl
  %i.xb = fcmp une double %i.wz, 0.000000e+00
  %i.xc = select i1 %i.xa, i1 %i.xb, i1 false
  br i1 %i.xc, label %bb.dq, label %._crit_edge.i, !llvm.loop !91

_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit.loopexit: ; preds = %._crit_edge.i
  %.pre = load ptr, ptr %i.rv, align 8, !tbaa !34
  br label %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit

_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit: ; preds = %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit.loopexit, %bb.dp
  %i.xd = phi ptr [ %i.sb, %bb.dp ], [ %.pre, %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit.loopexit ] ; 2 uses
  %.0.lcssa.i = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.dp ], [ %.1.lcssa.i, %_ZN7msdfgenL22splineToSplineDistanceEPKPNS_11EdgeSegmentEiiiii.exit.loopexit ] ; 2 uses
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %indvars.iv1744
  store double %.0.lcssa.i, ptr %i.xe, align 8, !tbaa !32
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1744
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !34
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %indvars.iv1749
  store double %.0.lcssa.i, ptr %i.xh, align 8, !tbaa !32
  %exitcond1748.not = icmp eq i64 %indvars.iv.next1745, %wide.trip.count1752
  br i1 %exitcond1748.not, label %.loopexit715, label %bb.dp, !llvm.loop !92

.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc358, %.preheader.i.i, %.noexc356, %bb.dv, %.noexc354, %bb.du, %.noexc352, %bb.dt, %.noexc350, %bb.ds, %.noexc348, %bb.dr, %.noexc346, %bb.dq
  %lpad.loopexit.split-lp2754 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPdSaIS0_EED2Ev.exit423

.loopexit:                                        ; preds = %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit, %.lr.ph1365
  %.sroa.0455.1.lcssa = phi ptr [ %.sroa.0455.01361, %.lr.ph1365 ], [ %.sroa.0455.5, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 11 uses
  %.sroa.18.1.lcssa = phi ptr [ %.sroa.18.01362, %.lr.ph1365 ], [ %.sroa.18.3, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %.sroa.27.1.lcssa = phi ptr [ %.sroa.27.01363, %.lr.ph1365 ], [ %.sroa.27.5, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 5 uses
  %indvars.iv.next1755 = add nuw nsw i64 %indvars.iv1754, 1
  %exitcond1765.not = icmp eq i64 %indvars.iv.next1762, %wide.trip.count1764
  br i1 %exitcond1765.not, label %._crit_edge1366, label %.lr.ph1365, !llvm.loop !93

._crit_edge1366:                                  ; preds = %.loopexit
  %i.xi = ptrtoint ptr %.sroa.18.1.lcssa to i64
  %i.xj = ptrtoint ptr %.sroa.0455.1.lcssa to i64 ; 2 uses
  %i.xk = sub i64 %i.xi, %i.xj
  %i.xl = ashr exact i64 %i.xk, 3                 ; 3 uses
  %i.xm = trunc i64 %i.xl to i32                  ; 4 uses
  %i.xn = icmp eq ptr %.sroa.0455.1.lcssa, %.sroa.18.1.lcssa
  br i1 %i.xn, label %bb.ee, label %bb.ec

.lr.ph1365:                                       ; preds = %.lr.ph1365.preheader, %.loopexit
  %indvars.iv1761 = phi i64 [ 0, %.lr.ph1365.preheader ], [ %indvars.iv.next1762, %.loopexit ] ; 2 uses
  %indvars.iv1754 = phi i64 [ 1, %.lr.ph1365.preheader ], [ %indvars.iv.next1755, %.loopexit ] ; 2 uses
  %.sroa.27.01363 = phi ptr [ %.sroa.27.4, %.lr.ph1365.preheader ], [ %.sroa.27.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.18.01362 = phi ptr [ %.sroa.0455.4, %.lr.ph1365.preheader ], [ %.sroa.18.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.0455.01361 = phi ptr [ %.sroa.0455.4, %.lr.ph1365.preheader ], [ %.sroa.0455.1.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next1762 = add nuw nsw i64 %indvars.iv1761, 1 ; 3 uses
  %i.xo = icmp slt i64 %indvars.iv.next1762, %i.qm
  br i1 %i.xo, label %.lr.ph1357, label %.loopexit

.lr.ph1357:                                       ; preds = %.lr.ph1365
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %indvars.iv1761
  br label %bb.dw

bb.dw:                                            ; preds = %.lr.ph1357, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit
  %indvars.iv1756 = phi i64 [ %indvars.iv1754, %.lr.ph1357 ], [ %indvars.iv.next1757, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 2 uses
  %.sroa.27.11354 = phi ptr [ %.sroa.27.01363, %.lr.ph1357 ], [ %.sroa.27.5, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 4 uses
  %.sroa.18.11353 = phi ptr [ %.sroa.18.01362, %.lr.ph1357 ], [ %.sroa.18.3, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 3 uses
  %.sroa.0455.11352 = phi ptr [ %.sroa.0455.01361, %.lr.ph1357 ], [ %.sroa.0455.5, %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit ] ; 6 uses
  %i.xq = load ptr, ptr %i.xp, align 8, !tbaa !34
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.xq, i64 %indvars.iv1756 ; 2 uses
  %.not.i.i360 = icmp eq ptr %.sroa.18.11353, %.sroa.27.11354
  br i1 %.not.i.i360, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  store ptr %i.xr, ptr %.sroa.18.11353, align 8, !tbaa !34
  br label %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit

bb.dy:                                            ; preds = %bb.dw
  %i.xs = ptrtoint ptr %.sroa.27.11354 to i64
  %i.xt = ptrtoint ptr %.sroa.0455.11352 to i64
  %i.xu = sub i64 %i.xs, %i.xt                    ; 6 uses
  %i.xv = icmp eq i64 %i.xu, 9223372036854775800
  br i1 %i.xv, label %bb.dz, label %_ZNKSt6vectorIPKdSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.dz:                                            ; preds = %bb.dy
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #17
          to label %.noexc364 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc364:                                        ; preds = %bb.dz
  unreachable

_ZNKSt6vectorIPKdSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.dy
  %i.xw = ashr exact i64 %i.xu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i361 = call i64 @llvm.umax.i64(i64 %i.xw, i64 1)
  %i.xx = add nsw i64 %.sroa.speculated.i.i.i.i361, %i.xw ; 2 uses
  %i.xy = icmp ult i64 %i.xx, %i.xw
  %i.xz = call i64 @llvm.umin.i64(i64 %i.xx, i64 1152921504606846975)
  %i.ya = select i1 %i.xy, i64 1152921504606846975, i64 %i.xz ; 3 uses
  %.not.i.i.i.i362 = icmp ne i64 %i.ya, 0
  call void @llvm.assume(i1 %.not.i.i.i.i362)
  %i.yb = shl nuw nsw i64 %i.ya, 3
  %i.yc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yb) #18
          to label %.noexc365 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc365:                                        ; preds = %_ZNKSt6vectorIPKdSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.yd = getelementptr inbounds i8, ptr %i.yc, i64 %i.xu ; 2 uses
  store ptr %i.xr, ptr %i.yd, align 8, !tbaa !34
  %i.ye = icmp sgt i64 %i.xu, 0
  br i1 %i.ye, label %bb.ea, label %_ZNSt6vectorIPKdSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.ea:                                            ; preds = %.noexc365
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.yc, ptr align 8 %.sroa.0455.11352, i64 %i.xu, i1 false)
  br label %_ZNSt6vectorIPKdSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIPKdSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.ea, %.noexc365
  %.not.i17.i.i.i363 = icmp eq ptr %.sroa.0455.11352, null
  br i1 %.not.i17.i.i.i363, label %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.eb

bb.eb:                                            ; preds = %_ZNSt6vectorIPKdSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0455.11352, i64 noundef %i.xu) #16
  br label %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.eb, %_ZNSt6vectorIPKdSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  %i.yf = getelementptr inbounds nuw [8 x i8], ptr %i.yc, i64 %i.ya
  br label %_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIPKdSaIS1_EE9push_backEOS1_.exit:     ; preds = %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.dx
  %.sroa.0455.5 = phi ptr [ %i.yc, %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0455.11352, %bb.dx ] ; 2 uses
  %.pn689 = phi ptr [ %i.yd, %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.18.11353, %bb.dx ]
  %.sroa.27.5 = phi ptr [ %i.yf, %_ZNSt6vectorIPKdSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.27.11354, %bb.dx ] ; 2 uses
  %.sroa.18.3 = getelementptr inbounds nuw i8, ptr %.pn689, i64 8 ; 2 uses
  %indvars.iv.next1757 = add nuw nsw i64 %indvars.iv1756, 1 ; 2 uses
  %exitcond1760.not = icmp eq i64 %indvars.iv.next1757, %wide.trip.count1764
  br i1 %exitcond1760.not, label %.loopexit, label %bb.dw, !llvm.loop !94

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIPKdSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.dz
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.ec:                                            ; preds = %._crit_edge1366
  invoke void @qsort(ptr noundef nonnull %.sroa.0455.1.lcssa, i64 noundef %i.xl, i64 noundef 8, ptr noundef nonnull @_ZN7msdfgenL12cmpDoublePtrEPKvS1_)
          to label %bb.ee unwind label %bb.ed

bb.ed:                                            ; preds = %_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i, %bb.dn, %bb.ec
  %.sroa.0455.2 = phi ptr [ null, %bb.dn ], [ %.sroa.0455.1.lcssa, %bb.ec ], [ null, %_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i ]
  %.sroa.27.2 = phi ptr [ null, %bb.dn ], [ %.sroa.27.1.lcssa, %bb.ec ], [ null, %_ZNSt12_Vector_baseIPKdSaIS1_EE11_M_allocateEm.exit.i ]
  %i.yg = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.ee:                                            ; preds = %._crit_edge1366, %bb.ec
  %i.yh = shl nuw nsw i64 %i.qg, 2                ; 3 uses
  %i.yi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yh) #18
          to label %.noexc369 unwind label %bb.ef ; 9 uses

.noexc369:                                        ; preds = %bb.ee
  store i32 0, ptr %i.yi, align 4, !tbaa !19
  br i1 %i.qk, label %_ZNSt6vectorIPiSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc369
  %i.yj = getelementptr i8, ptr %i.yi, i64 4
  %.idx.i.i.i.i.i.i.i367 = shl nuw nsw i64 %i.qj, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.yj, i8 0, i64 %.idx.i.i.i.i.i.i.i367, i1 false), !tbaa !19
  br label %_ZNSt6vectorIPiSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

_ZNSt6vectorIPiSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc369
  %i.yk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qo) #18
          to label %.noexc374 unwind label %bb.eg ; 17 uses

.noexc374:                                        ; preds = %_ZNSt6vectorIPiSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  store ptr null, ptr %i.yk, align 8, !tbaa !36
  br i1 %i.qr, label %.lr.ph1371.preheader, label %_ZSt6fill_nIPPimS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPPimS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc374
  %i.yl = getelementptr i8, ptr %i.yk, i64 8
  %.idx.i.i.i.i.i.i.i371 = shl nuw nsw i64 %i.qq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.yl, i8 0, i64 %.idx.i.i.i.i.i.i.i371, i1 false), !tbaa !36
  br label %.lr.ph1371.preheader

.lr.ph1371.preheader:                             ; preds = %.noexc374, %_ZSt6fill_nIPPimS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i.i.i
  %6 = zext i32 %i.qe to i64                      ; 5 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.qe, i32 1)
  %wide.trip.count1769 = zext nneg i32 %smax to i64 ; 2 uses
  %xtraiter3215 = and i64 %wide.trip.count1769, 3 ; 3 uses
  %i.ym = icmp slt i32 %i.qd, 5
  br i1 %i.ym, label %.lr.ph1371.epil.preheader, label %.lr.ph1371.preheader.new

.lr.ph1371.preheader.new:                         ; preds = %.lr.ph1371.preheader
  %unroll_iter3219 = and i64 %wide.trip.count1769, 2147483644
  br label %.lr.ph1371

.preheader702.unr-lcssa:                          ; preds = %.lr.ph1371
  %lcmp.mod3217.not = icmp eq i64 %xtraiter3215, 0
  br i1 %lcmp.mod3217.not, label %.preheader702, label %.lr.ph1371.epil.preheader

.lr.ph1371.epil.preheader:                        ; preds = %.preheader702.unr-lcssa, %.lr.ph1371.preheader
  %indvars.iv1766.epil.init = phi i64 [ 0, %.lr.ph1371.preheader ], [ %indvars.iv.next1767.3, %.preheader702.unr-lcssa ]
  %lcmp.mod3218 = icmp ne i64 %xtraiter3215, 0
  call void @llvm.assume(i1 %lcmp.mod3218)
  br label %.lr.ph1371.epil

.lr.ph1371.epil:                                  ; preds = %.lr.ph1371.epil, %.lr.ph1371.epil.preheader
  %indvars.iv1766.epil = phi i64 [ %indvars.iv1766.epil.init, %.lr.ph1371.epil.preheader ], [ %indvars.iv.next1767.epil, %.lr.ph1371.epil ] ; 3 uses
  %epil.iter3216 = phi i64 [ 0, %.lr.ph1371.epil.preheader ], [ %epil.iter3216.next, %.lr.ph1371.epil ]
  %i.yn = mul nuw nsw i64 %indvars.iv1766.epil, %6
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.yn
  %i.yp = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv1766.epil
  store ptr %i.yo, ptr %i.yp, align 8, !tbaa !36
  %indvars.iv.next1767.epil = add nuw nsw i64 %indvars.iv1766.epil, 1
  %epil.iter3216.next = add i64 %epil.iter3216, 1 ; 2 uses
  %epil.iter3216.cmp.not = icmp eq i64 %epil.iter3216.next, %xtraiter3215
  br i1 %epil.iter3216.cmp.not, label %.preheader702, label %.lr.ph1371.epil, !llvm.loop !95

.preheader702:                                    ; preds = %.lr.ph1371.epil, %.preheader702.unr-lcssa
  %i.yq = icmp sgt i32 %i.xm, 0
  br i1 %i.yq, label %.lr.ph1373, label %.critedge

.lr.ph1373:                                       ; preds = %.preheader702
  %i.yr = ptrtoint ptr %i.qi to i64
  %wide.trip.count1774 = and i64 %i.xl, 2147483647
  br label %bb.eh

bb.ef:                                            ; preds = %bb.ee
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.eg:                                            ; preds = %_ZNSt6vectorIPiSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %i.yt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit419

.lr.ph1371:                                       ; preds = %.lr.ph1371, %.lr.ph1371.preheader.new
  %indvars.iv1766 = phi i64 [ 0, %.lr.ph1371.preheader.new ], [ %indvars.iv.next1767.3, %.lr.ph1371 ] ; 6 uses
  %niter3220 = phi i64 [ 0, %.lr.ph1371.preheader.new ], [ %niter3220.next.3, %.lr.ph1371 ]
  %i.yu = mul nuw nsw i64 %indvars.iv1766, %6
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.yu
  %i.yw = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv1766
  store ptr %i.yv, ptr %i.yw, align 8, !tbaa !36
  %indvars.iv.next1767 = or disjoint i64 %indvars.iv1766, 1 ; 2 uses
  %i.yx = mul nuw nsw i64 %indvars.iv.next1767, %6
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.yx
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv.next1767
  store ptr %i.yy, ptr %i.yz, align 8, !tbaa !36
  %indvars.iv.next1767.1 = or disjoint i64 %indvars.iv1766, 2 ; 2 uses
  %i.za = mul nuw nsw i64 %indvars.iv.next1767.1, %6
  %i.zb = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.za
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv.next1767.1
  store ptr %i.zb, ptr %i.zc, align 8, !tbaa !36
  %indvars.iv.next1767.2 = or disjoint i64 %indvars.iv1766, 3 ; 2 uses
  %i.zd = mul nuw nsw i64 %indvars.iv.next1767.2, %6
  %i.ze = getelementptr inbounds nuw [4 x i8], ptr %i.yi, i64 %i.zd
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv.next1767.2
  store ptr %i.ze, ptr %i.zf, align 8, !tbaa !36
  %indvars.iv.next1767.3 = add nuw nsw i64 %indvars.iv1766, 4 ; 2 uses
  %niter3220.next.3 = add i64 %niter3220, 4       ; 2 uses
  %niter3220.ncmp.3 = icmp eq i64 %niter3220.next.3, %unroll_iter3219
  br i1 %niter3220.ncmp.3, label %.preheader702.unr-lcssa, label %.lr.ph1371, !llvm.loop !96

bb.eh:                                            ; preds = %.lr.ph1373, %bb.ei
  %indvars.iv1771 = phi i64 [ 0, %.lr.ph1373 ], [ %indvars.iv.next1772, %bb.ei ] ; 3 uses
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0455.1.lcssa, i64 %indvars.iv1771
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !34 ; 2 uses
  %i.zi = load double, ptr %i.zh, align 8, !tbaa !32
  %i.zj = fcmp oeq double %i.zi, 0.000000e+00
  br i1 %i.zj, label %bb.ei, label %.critedge.loopexit.split.loop.exit2299

bb.ei:                                            ; preds = %bb.eh
  %i.zk = ptrtoint ptr %i.zh to i64
  %i.zl = sub i64 %i.zk, %i.yr
  %i.zm = lshr exact i64 %i.zl, 3
  %i.zn = trunc i64 %i.zm to i32                  ; 2 uses
  %i.zo = sdiv i32 %i.zn, %i.qe
  %i.zp = srem i32 %i.zn, %i.qe
  %i.zq = sext i32 %i.zo to i64                   ; 2 uses
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %i.zq
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !36
  %i.zt = sext i32 %i.zp to i64                   ; 2 uses
  %i.zu = getelementptr inbounds [4 x i8], ptr %i.zs, i64 %i.zt
  store i32 1, ptr %i.zu, align 4, !tbaa !19
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %i.zt
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !36
  %i.zx = getelementptr inbounds [4 x i8], ptr %i.zw, i64 %i.zq
  store i32 1, ptr %i.zx, align 4, !tbaa !19
  %indvars.iv.next1772 = add nuw nsw i64 %indvars.iv1771, 1 ; 2 uses
  %exitcond1775.not = icmp eq i64 %indvars.iv.next1772, %wide.trip.count1774
  br i1 %exitcond1775.not, label %.critedge, label %bb.eh, !llvm.loop !97

.critedge.loopexit.split.loop.exit2299:           ; preds = %bb.eh
  %i.zy = trunc nuw nsw i64 %indvars.iv1771 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.ei, %.critedge.loopexit.split.loop.exit2299, %.preheader702
  %.0127.lcssa = phi i32 [ 0, %.preheader702 ], [ %i.zy, %.critedge.loopexit.split.loop.exit2299 ], [ %i.xm, %bb.ei ] ; 2 uses
  %i.zz = shl nuw nsw i32 %i.qe, 1
  %i.aaa = zext nneg i32 %i.zz to i64
  %i.aab = shl nuw nsw i64 %i.aaa, 2              ; 4 uses
  %i.aac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aab) #18
          to label %.preheader.preheader.i383 unwind label %bb.fn ; 19 uses

.preheader.preheader.i383:                        ; preds = %.critedge
  store i32 0, ptr %i.aac, align 4, !tbaa !19
  %i.aad = getelementptr i8, ptr %i.aac, i64 4
  %.idx.i.i.i.i.i.i.i377 = add nsw i64 %i.aab, -4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aad, i8 0, i64 %.idx.i.i.i.i.i.i.i377, i1 false), !tbaa !19
  %wide.trip.count34.i = zext nneg i32 %i.qe to i64
  br label %.preheader.i384

.preheader.i384:                                  ; preds = %bb.eu, %.preheader.preheader.i383
  %indvars.iv31.i = phi i64 [ 0, %.preheader.preheader.i383 ], [ %indvars.iv.next32.i, %bb.eu ] ; 9 uses
  %.02226.i = phi i64 [ %2, %.preheader.preheader.i383 ], [ %.123.i, %bb.eu ] ; 11 uses
  %.not29.i = icmp eq i64 %indvars.iv31.i, 0
  br i1 %.not29.i, label %._crit_edge.thread.i, label %.lr.ph.i385

.lr.ph.i385:                                      ; preds = %.preheader.i384
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %indvars.iv31.i
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !36 ; 3 uses
  %xtraiter3221 = and i64 %indvars.iv31.i, 1
  %i.aag = icmp eq i64 %indvars.iv31.i, 1
  br i1 %i.aag, label %.epil.preheader, label %.lr.ph.i385.new

.lr.ph.i385.new:                                  ; preds = %.lr.ph.i385
  %unroll_iter3226 = and i64 %indvars.iv31.i, 9223372036854775806
  br label %bb.ek

._crit_edge.i390.unr-lcssa:                       ; preds = %bb.eo
  %lcmp.mod3223.not = icmp eq i64 %xtraiter3221, 0
  br i1 %lcmp.mod3223.not, label %._crit_edge.i390, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i390.unr-lcssa, %.lr.ph.i385
  %indvars.iv.i386.epil.init = phi i64 [ 0, %.lr.ph.i385 ], [ %indvars.iv.next.i388.1, %._crit_edge.i390.unr-lcssa ] ; 2 uses
  %.01724.i.epil.init = phi i32 [ 7, %.lr.ph.i385 ], [ %.1.i.1, %._crit_edge.i390.unr-lcssa ] ; 2 uses
  %lcmp.mod3225 = trunc i64 %indvars.iv31.i to i1
  call void @llvm.assume(i1 %lcmp.mod3225)
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %indvars.iv.i386.epil.init
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !19
  %.not.i387.epil = icmp eq i32 %i.aai, 0
  br i1 %.not.i387.epil, label %._crit_edge.i390, label %bb.ej

bb.ej:                                            ; preds = %.epil.preheader
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv.i386.epil.init
  %i.aak = load i32, ptr %i.aaj, align 4, !tbaa !19
  %i.aal = shl nuw i32 1, %i.aak
  %i.aam = xor i32 %i.aal, -1
  %i.aan = and i32 %.01724.i.epil.init, %i.aam
  br label %._crit_edge.i390

._crit_edge.i390:                                 ; preds = %.epil.preheader, %bb.ej, %._crit_edge.i390.unr-lcssa
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.i390.unr-lcssa ], [ %i.aan, %bb.ej ], [ %.01724.i.epil.init, %.epil.preheader ]
  switch i32 %.1.i.lcssa, label %bb.eu [
    i32 7, label %._crit_edge.thread.i
    i32 2, label %bb.ep
    i32 3, label %bb.eq
    i32 4, label %bb.er
    i32 5, label %bb.es
    i32 6, label %bb.et
  ]

bb.ek:                                            ; preds = %bb.eo, %.lr.ph.i385.new
  %indvars.iv.i386 = phi i64 [ 0, %.lr.ph.i385.new ], [ %indvars.iv.next.i388.1, %bb.eo ] ; 4 uses
  %.01724.i = phi i32 [ 7, %.lr.ph.i385.new ], [ %.1.i.1, %bb.eo ] ; 2 uses
  %niter3227 = phi i64 [ 0, %.lr.ph.i385.new ], [ %niter3227.next.1, %bb.eo ]
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %indvars.iv.i386
  %i.aap = load i32, ptr %i.aao, align 4, !tbaa !19
  %.not.i387 = icmp eq i32 %i.aap, 0
  br i1 %.not.i387, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv.i386
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !19
  %i.aas = shl nuw i32 1, %i.aar
  %i.aat = xor i32 %i.aas, -1
  %i.aau = and i32 %.01724.i, %i.aat
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.1.i = phi i32 [ %i.aau, %bb.el ], [ %.01724.i, %bb.ek ] ; 2 uses
  %indvars.iv.next.i388 = or disjoint i64 %indvars.iv.i386, 1 ; 2 uses
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.aaf, i64 %indvars.iv.next.i388
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !19
  %.not.i387.1 = icmp eq i32 %i.aaw, 0
  br i1 %.not.i387.1, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.aax = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv.next.i388
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !19
  %i.aaz = shl nuw i32 1, %i.aay
  %i.aba = xor i32 %i.aaz, -1
  %i.abb = and i32 %.1.i, %i.aba
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %.1.i.1 = phi i32 [ %i.abb, %bb.en ], [ %.1.i, %bb.em ] ; 3 uses
  %indvars.iv.next.i388.1 = add nuw nsw i64 %indvars.iv.i386, 2 ; 2 uses
  %niter3227.next.1 = add i64 %niter3227, 2       ; 2 uses
  %niter3227.ncmp.1 = icmp eq i64 %niter3227.next.1, %unroll_iter3226
  br i1 %niter3227.ncmp.1, label %._crit_edge.i390.unr-lcssa, label %bb.ek, !llvm.loop !98

bb.ep:                                            ; preds = %._crit_edge.i390
  br label %bb.eu

bb.eq:                                            ; preds = %._crit_edge.i390
  %i.abc = trunc i64 %.02226.i to i32
  %i.abd = and i32 %i.abc, 1
  %i.abe = lshr i64 %.02226.i, 1
  br label %bb.eu

bb.er:                                            ; preds = %._crit_edge.i390
  br label %bb.eu

bb.es:                                            ; preds = %._crit_edge.i390
  %i.abf = trunc i64 %.02226.i to i32
  %i.abg = lshr i64 %.02226.i, 1
  %i.abh = shl i32 %i.abf, 1
  %i.abi = and i32 %i.abh, 2
  %i.abj = xor i32 %i.abi, 2
  br label %bb.eu

bb.et:                                            ; preds = %._crit_edge.i390
  %i.abk = trunc i64 %.02226.i to i32
  %i.abl = and i32 %i.abk, 1
  %i.abm = lshr i64 %.02226.i, 1
  %i.abn = add nuw nsw i32 %i.abl, 1
  br label %bb.eu

._crit_edge.thread.i:                             ; preds = %._crit_edge.i390, %.preheader.i384
  %i.abo = urem i64 %.02226.i, 3
  %i.abp = trunc nuw nsw i64 %i.abo to i32
  %i.abq = udiv i64 %.02226.i, 3
  %i.abr = trunc nuw nsw i64 %indvars.iv31.i to i32
  %i.abs = add nuw nsw i32 %i.abp, %i.abr
  %i.abt = urem i32 %i.abs, 3
  br label %bb.eu

bb.eu:                                            ; preds = %._crit_edge.thread.i, %bb.et, %bb.es, %bb.er, %bb.eq, %bb.ep, %._crit_edge.i390
  %.123.i = phi i64 [ %.02226.i, %._crit_edge.i390 ], [ %i.abq, %._crit_edge.thread.i ], [ %.02226.i, %bb.ep ], [ %i.abe, %bb.eq ], [ %.02226.i, %bb.er ], [ %i.abg, %bb.es ], [ %i.abm, %bb.et ]
  %.0.i = phi i32 [ 0, %._crit_edge.i390 ], [ %i.abt, %._crit_edge.thread.i ], [ 1, %bb.ep ], [ %i.abd, %bb.eq ], [ 2, %bb.er ], [ %i.abj, %bb.es ], [ %i.abn, %bb.et ]
  %i.abu = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv31.i
  store i32 %.0.i, ptr %i.abu, align 4, !tbaa !19
  %indvars.iv.next32.i = add nuw nsw i64 %indvars.iv31.i, 1 ; 2 uses
  %exitcond35.not.i = icmp eq i64 %indvars.iv.next32.i, %wide.trip.count34.i
  br i1 %exitcond35.not.i, label %_ZN7msdfgenL22colorSecondDegreeGraphEPiPKPKiiy.exit, label %.preheader.i384, !llvm.loop !99

_ZN7msdfgenL22colorSecondDegreeGraphEPiPKPKiiy.exit: ; preds = %bb.eu
  %i.abv = icmp slt i32 %.0127.lcssa, %i.xm
  br i1 %i.abv, label %.lr.ph1378, label %.preheader

.lr.ph1378:                                       ; preds = %_ZN7msdfgenL22colorSecondDegreeGraphEPiPKPKiiy.exit
  %i.abw = ptrtoint ptr %i.qi to i64
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %i.qm ; 11 uses
  %wide.trip.count.i.i = zext nneg i32 %i.qe to i64
end_hunk_3
begin_hunk_4_@_ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy:bb.a
  %.1.i.i = phi i32 [ %i.adk, %bb.ew ], [ %.089.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.acz, i64 %indvars.iv.next.i.i
  %i.adm = load i32, ptr %i.adl, align 4, !tbaa !19
  %.not.i.i392.1 = icmp eq i32 %i.adm, 0
  br i1 %.not.i.i392.1, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %.lr.ph.i.i.1
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv.next.i.i
  %i.ado = load i32, ptr %i.adn, align 4, !tbaa !19
  %i.adp = shl nuw i32 1, %i.ado
  %i.adq = or i32 %i.adp, %.1.i.i
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.lr.ph.i.i.1
  %.1.i.i.1 = phi i32 [ %i.adq, %bb.ex ], [ %.1.i.i, %.lr.ph.i.i.1 ] ; 3 uses
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter3234.next.1 = add i64 %niter3234, 2       ; 2 uses
  %niter3234.ncmp.1 = icmp eq i64 %niter3234.next.1, %unroll_iter3233
  br i1 %niter3234.ncmp.1, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !100

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa: ; preds = %bb.ey
  br i1 %lcmp.mod3230.not, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa, %.lr.ph.i.i.preheader
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa ] ; 2 uses
  %.089.i.i.epil.init = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %.1.i.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod3232)
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %i.acz, i64 %indvars.iv.i.i.epil.init
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !19
  %.not.i.i392.epil = icmp eq i32 %i.ads, 0
  br i1 %.not.i.i392.epil, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i.epil.preheader
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %indvars.iv.i.i.epil.init
  %i.adu = load i32, ptr %i.adt, align 4, !tbaa !19
  %i.adv = shl nuw i32 1, %i.adu
  %i.adw = or i32 %i.adv, %.089.i.i.epil.init
  br label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i: ; preds = %.lr.ph.i.i.epil.preheader, %bb.ez, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa
  %.1.i.i.lcssa = phi i32 [ %.1.i.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i.unr-lcssa ], [ %i.adw, %bb.ez ], [ %.089.i.i.epil.init, %.lr.ph.i.i.epil.preheader ]
  %i.adx = and i32 %.1.i.i.lcssa, 7               ; 2 uses
  %.not71.i = icmp eq i32 %i.adx, 7
  br i1 %.not71.i, label %bb.fa, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.thread.i

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.thread.i: ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i
  %i.ady = xor i32 %i.adx, 7
  %i.adz = zext nneg i32 %i.ady to i64
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_E20FIRST_POSSIBLE_COLOR, i64 %i.adz
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !19
  store i32 %i.aeb, ptr %i.add, align 4, !tbaa !19
  br label %_ZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_.exit

bb.fa:                                            ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.abx, ptr nonnull align 4 %i.aac, i64 %i.aby, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 noundef 0)
          to label %.noexc401 unwind label %bb.fo

.noexc401:                                        ; preds = %bb.fa
  %i.aec = getelementptr inbounds [4 x i8], ptr %i.abx, i64 %i.act ; 2 uses
  %i.aed = load i32, ptr %i.aec, align 4, !tbaa !19
  %i.aee = shl nuw i32 1, %i.aed
  %i.aef = and i32 %i.aee, 7
  %i.aeg = xor i32 %i.aef, 7
  %i.aeh = zext nneg i32 %i.aeg to i64
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_E20FIRST_POSSIBLE_COLOR, i64 %i.aeh
  %i.aej = load i32, ptr %i.aei, align 4, !tbaa !19
  %i.aek = getelementptr inbounds [4 x i8], ptr %i.abx, i64 %i.acw
  store i32 %i.aej, ptr %i.aek, align 4, !tbaa !19
  invoke fastcc void @_ZN7msdfgenL20uncolorSameNeighborsERSt5queueIiSt5dequeIiSaIiEEEPiPKPKiii(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.abx, ptr noundef nonnull readonly %i.yk, i32 noundef range(i32 -2147483647, -2147483648) %i.acs, i32 noundef range(i32 -2147483648, 2147483647) %i.qe)
          to label %.preheader95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader95.i:                                   ; preds = %.noexc401
  %i.ael = load ptr, ptr %i.abz, align 8, !tbaa !40
  %i.aem = load ptr, ptr %i.aca, align 8, !tbaa !40 ; 2 uses
  %i.aen = icmp eq ptr %i.ael, %i.aem
  br i1 %i.aen, label %._crit_edge.thread.i398, label %.lr.ph.i394

.lr.ph.i394:                                      ; preds = %.preheader95.i, %bb.fj
  %i.aeo = phi ptr [ %i.agf, %bb.fj ], [ %i.aem, %.preheader95.i ] ; 3 uses
  %.098.i = phi i32 [ %.2.i, %bb.fj ], [ 0, %.preheader95.i ] ; 2 uses
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !19 ; 2 uses
  %i.aeq = load ptr, ptr %i.acb, align 8, !tbaa !106
  %i.aer = getelementptr inbounds i8, ptr %i.aeq, i64 -4
  %.not.i.i.i395 = icmp eq ptr %i.aeo, %i.aer
  br i1 %.not.i.i.i395, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %.lr.ph.i394
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i

bb.fc:                                            ; preds = %.lr.ph.i394
  %i.aet = load ptr, ptr %i.acc, align 8, !tbaa !107
  call void @_ZdlPvm(ptr noundef %i.aet, i64 noundef 512) #16
  %i.aeu = load ptr, ptr %i.acd, align 8, !tbaa !43
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8 ; 2 uses
  store ptr %i.aev, ptr %i.acd, align 8, !tbaa !44
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !36 ; 3 uses
  store ptr %i.aew, ptr %i.acc, align 8, !tbaa !45
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 512
  store ptr %i.aex, ptr %i.acb, align 8, !tbaa !46
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i

_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i:      ; preds = %bb.fc, %bb.fb
  %storemerge.i.i.i = phi ptr [ %i.aes, %bb.fb ], [ %i.aew, %bb.fc ] ; 2 uses
  store ptr %storemerge.i.i.i, ptr %i.aca, align 8, !tbaa !47
  %i.aey = sext i32 %i.aep to i64                 ; 3 uses
  %i.aez = getelementptr inbounds [8 x i8], ptr %i.yk, i64 %i.aey
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !36 ; 4 uses
  br i1 %i.aci, label %.lr.ph.i80.i.epil.preheader, label %.lr.ph.i80.i

.lr.ph.i80.i:                                     ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i, %bb.ff
  %indvars.iv.i81.i = phi i64 [ %indvars.iv.next.i85.i.1, %bb.ff ], [ 0, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i ] ; 4 uses
  %.089.i82.i = phi i32 [ %.1.i84.i.1, %bb.ff ], [ 0, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i ] ; 2 uses
  %niter3241 = phi i64 [ %niter3241.next.1, %bb.ff ], [ 0, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i ]
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.i81.i
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !19
  %.not.i83.i = icmp eq i32 %i.afc, 0
  br i1 %.not.i83.i, label %.lr.ph.i80.i.1, label %bb.fd

bb.fd:                                            ; preds = %.lr.ph.i80.i
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %i.abx, i64 %indvars.iv.i81.i
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !19
  %i.aff = shl nuw i32 1, %i.afe
  %i.afg = or i32 %i.aff, %.089.i82.i
  br label %.lr.ph.i80.i.1

.lr.ph.i80.i.1:                                   ; preds = %bb.fd, %.lr.ph.i80.i
  %.1.i84.i = phi i32 [ %i.afg, %bb.fd ], [ %.089.i82.i, %.lr.ph.i80.i ] ; 2 uses
  %indvars.iv.next.i85.i = or disjoint i64 %indvars.iv.i81.i, 1 ; 2 uses
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.next.i85.i
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !19
  %.not.i83.i.1 = icmp eq i32 %i.afi, 0
  br i1 %.not.i83.i.1, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %.lr.ph.i80.i.1
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.abx, i64 %indvars.iv.next.i85.i
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !19
  %i.afl = shl nuw i32 1, %i.afk
  %i.afm = or i32 %i.afl, %.1.i84.i
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %.lr.ph.i80.i.1
  %.1.i84.i.1 = phi i32 [ %i.afm, %bb.fe ], [ %.1.i84.i, %.lr.ph.i80.i.1 ] ; 3 uses
  %indvars.iv.next.i85.i.1 = add nuw nsw i64 %indvars.iv.i81.i, 2 ; 2 uses
  %niter3241.next.1 = add i64 %niter3241, 2       ; 2 uses
  %niter3241.ncmp.1 = icmp eq i64 %niter3241.next.1, %unroll_iter3240
  br i1 %niter3241.ncmp.1, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa, label %.lr.ph.i80.i, !llvm.loop !100

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa: ; preds = %bb.ff
  br i1 %lcmp.mod3237.not, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i, label %.lr.ph.i80.i.epil.preheader

.lr.ph.i80.i.epil.preheader:                      ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i
  %indvars.iv.i81.i.epil.init = phi i64 [ 0, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i ], [ %indvars.iv.next.i85.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa ] ; 2 uses
  %.089.i82.i.epil.init = phi i32 [ 0, %_ZNSt5queueIiSt5dequeIiSaIiEEE3popEv.exit.i ], [ %.1.i84.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod3239)
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %indvars.iv.i81.i.epil.init
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !19
  %.not.i83.i.epil = icmp eq i32 %i.afo, 0
  br i1 %.not.i83.i.epil, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i, label %bb.fg

bb.fg:                                            ; preds = %.lr.ph.i80.i.epil.preheader
  %i.afp = getelementptr inbounds nuw [4 x i8], ptr %i.abx, i64 %indvars.iv.i81.i.epil.init
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !19
  %i.afr = shl nuw i32 1, %i.afq
  %i.afs = or i32 %i.afr, %.089.i82.i.epil.init
  br label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i: ; preds = %.lr.ph.i80.i.epil.preheader, %bb.fg, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa
  %.1.i84.i.lcssa = phi i32 [ %.1.i84.i.1, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i.unr-lcssa ], [ %i.afs, %bb.fg ], [ %.089.i82.i.epil.init, %.lr.ph.i80.i.epil.preheader ]
  %i.aft = and i32 %.1.i84.i.lcssa, 7             ; 2 uses
  %.not74.i = icmp eq i32 %i.aft, 7
  br i1 %.not74.i, label %.preheader.i399, label %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.thread.i

.preheader.i399:                                  ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i
  %i.afu = getelementptr inbounds [4 x i8], ptr %i.abx, i64 %i.aey
  %i.afv = getelementptr inbounds [4 x i8], ptr %i.afa, i64 %i.act
  br label %bb.fh

_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.thread.i: ; preds = %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.i
  %i.afw = xor i32 %i.aft, 7
  %i.afx = zext nneg i32 %i.afw to i64
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_E20FIRST_POSSIBLE_COLOR, i64 %i.afx
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !19
  %i.aga = getelementptr inbounds [4 x i8], ptr %i.abx, i64 %i.aey
  store i32 %i.afz, ptr %i.aga, align 4, !tbaa !19
  br label %bb.fj, !llvm.loop !101

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i, %.noexc401
  %lpad.loopexit.split-lp2739 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5queueIiSt5dequeIiSaIiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.fh:                                            ; preds = %bb.fi, %.preheader.i399
  %.1.i400 = phi i32 [ %i.agb, %bb.fi ], [ %.098.i, %.preheader.i399 ] ; 2 uses
  %i.agb = add nuw nsw i32 %.1.i400, 1            ; 2 uses
  %7 = urem i32 %.1.i400, 3                       ; 2 uses
  store i32 %7, ptr %i.afu, align 4, !tbaa !19
  %i.agc = load i32, ptr %i.afv, align 4, !tbaa !19
  %.not75.i = icmp eq i32 %i.agc, 0
  br i1 %.not75.i, label %.critedge.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.agd = load i32, ptr %i.aec, align 4, !tbaa !19
  %i.age = icmp eq i32 %7, %i.agd
  br i1 %i.age, label %bb.fh, label %.critedge.i, !llvm.loop !102

.critedge.i:                                      ; preds = %bb.fi, %bb.fh
  invoke fastcc void @_ZN7msdfgenL20uncolorSameNeighborsERSt5queueIiSt5dequeIiSaIiEEEPiPKPKiii(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull %i.abx, ptr noundef nonnull readonly %i.yk, i32 noundef %i.aep, i32 noundef range(i32 -2147483648, 2147483647) %i.qe)
          to label %.critedge._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge._crit_edge.i:                           ; preds = %.critedge.i
  %.pre.i = load ptr, ptr %i.aca, align 8, !tbaa !40
  br label %bb.fj

bb.fj:                                            ; preds = %.critedge._crit_edge.i, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.thread.i
  %i.agf = phi ptr [ %storemerge.i.i.i, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.thread.i ], [ %.pre.i, %.critedge._crit_edge.i ] ; 2 uses
  %.2.i = phi i32 [ %.098.i, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit88.thread.i ], [ %i.agb, %.critedge._crit_edge.i ] ; 2 uses
  %i.agg = load ptr, ptr %i.abz, align 8, !tbaa !40
  %i.agh = icmp eq ptr %i.agg, %i.agf             ; 2 uses
  %i.agi = icmp sgt i32 %.2.i, 15
  %.not73.i = select i1 %i.agh, i1 true, i1 %i.agi
  br i1 %.not73.i, label %._crit_edge.i396, label %.lr.ph.i394

._crit_edge.i396:                                 ; preds = %bb.fj
  br i1 %i.agh, label %._crit_edge.thread.i398, label %bb.fk

bb.fk:                                            ; preds = %._crit_edge.i396
  %i.agj = load ptr, ptr %i.acu, align 8, !tbaa !36
  %i.agk = getelementptr inbounds [4 x i8], ptr %i.agj, i64 %i.acw
  store i32 0, ptr %i.agk, align 4, !tbaa !19
  %i.agl = load ptr, ptr %i.acy, align 8, !tbaa !36
  %i.agm = getelementptr inbounds [4 x i8], ptr %i.agl, i64 %i.act
  store i32 0, ptr %i.agm, align 4, !tbaa !19
  br label %bb.fl

._crit_edge.thread.i398:                          ; preds = %._crit_edge.i396, %.preheader95.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aac, ptr nonnull align 4 %i.abx, i64 %i.aby, i1 false)
  br label %bb.fl

bb.fl:                                            ; preds = %._crit_edge.thread.i398, %bb.fk
  %i.agn = load ptr, ptr %3, align 8, !tbaa !48   ; 2 uses
  %.not.i.i.i.i397 = icmp eq ptr %i.agn, null
  br i1 %.not.i.i.i.i397, label %_ZNSt5queueIiSt5dequeIiSaIiEEED2Ev.exit.i, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ago = load ptr, ptr %i.acd, align 8, !tbaa !43 ; 2 uses
  %i.agp = load ptr, ptr %i.ace, align 8, !tbaa !49 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 8
  %i.agr = icmp ult ptr %i.ago, %i.agq
  br i1 %i.agr, label %.lr.ph.i.i.i.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.fm, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.agt, %.lr.ph.i.i.i.i.i ], [ %i.ago, %bb.fm ] ; 3 uses
  %i.ags = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !36
  call void @_ZdlPvm(ptr noundef %i.ags, i64 noundef 512) #16
  %i.agt = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.agu = icmp ult ptr %.06.i.i.i.i.i, %i.agp
  br i1 %i.agu, label %.lr.ph.i.i.i.i.i, label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i.i.i, !llvm.loop !1

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !48
  br label %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i.i.i

_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i.i.i: ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i.i.i, %bb.fm
  %i.agv = phi ptr [ %.pre.i.i.i.i, %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.loopexit.i.i.i.i ], [ %i.agn, %bb.fm ]
  %i.agw = load i64, ptr %i.acf, align 8, !tbaa !50
  %i.agx = shl i64 %i.agw, 3
  call void @_ZdlPvm(ptr noundef %i.agv, i64 noundef %i.agx) #16
  br label %_ZNSt5queueIiSt5dequeIiSaIiEEED2Ev.exit.i

_ZNSt5queueIiSt5dequeIiSaIiEEED2Ev.exit.i:        ; preds = %_ZNSt11_Deque_baseIiSaIiEE16_M_destroy_nodesEPPiS3_.exit.i.i.i.i, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_.exit

_ZN7msdfgenL10tryAddEdgeEPiPKS0_iiiS0_.exit:      ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEED2Ev.exit.i, %_ZN7msdfgenL20vertexPossibleColorsEPKiS1_i.exit.thread.i, %bb.ev
  %indvars.iv.next1777 = add nuw nsw i64 %indvars.iv1776, 1 ; 2 uses
  %i.agy = trunc nuw i64 %indvars.iv.next1777 to i32
  %i.agz = icmp slt i32 %i.agy, %i.xm
  br i1 %i.agz, label %bb.ev, label %.preheader, !llvm.loop !103

bb.fn:                                            ; preds = %.critedge
  %i.aha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPiSaIS0_EED2Ev.exit417

bb.fo:                                            ; preds = %bb.fa
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fo
  %eh.lpad-body = phi { ptr, i32 } [ %i.ahb, %bb.fo ], [ %lpad.loopexit.split-lp2739, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aac, i64 noundef %i.aab) #16
  br label %_ZNSt6vectorIPiSaIS0_EED2Ev.exit417

_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa: ; preds = %.lr.ph1381
  %lcmp.mod3244.not = icmp eq i64 %xtraiter3242, 0
  br i1 %lcmp.mod3244.not, label %_ZNSt6vectorIiSaIiEED2Ev.exit407, label %.lr.ph1381.epil.preheader

.lr.ph1381.epil.preheader:                        ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa, %.lr.ph1381.preheader
  %indvars.iv1779.epil.init = phi i64 [ 0, %.lr.ph1381.preheader ], [ %indvars.iv.next1780.1, %_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa ] ; 2 uses
  %.01241379.epil.init = phi i32 [ -1, %.lr.ph1381.preheader ], [ %spec.select.1, %_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod3245 = trunc i64 %i.px to i1
  call void @llvm.assume(i1 %lcmp.mod3245)
  %i.ahc = add nsw i32 %.01241379.epil.init, 1    ; 2 uses
  %8 = zext nneg i32 %i.ahc to i64
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %8
  %i.ahe = load i32, ptr %i.ahd, align 4, !tbaa !19
  %i.ahf = zext i32 %i.ahe to i64
  %i.ahg = icmp eq i64 %indvars.iv1779.epil.init, %i.ahf
  %spec.select.epil = select i1 %i.ahg, i32 %i.ahc, i32 %.01241379.epil.init
  %i.ahh = sext i32 %spec.select.epil to i64
  %i.ahi = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %i.ahh
  %i.ahj = load i32, ptr %i.ahi, align 4, !tbaa !19
  %i.ahk = sext i32 %i.ahj to i64
  %i.ahl = getelementptr inbounds [4 x i8], ptr @__const._ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy.colors, i64 %i.ahk
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !14
  %i.ahn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0602.0.lcssa1865, i64 %indvars.iv1779.epil.init
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !27
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 8
  store i32 %i.ahm, ptr %i.ahp, align 8, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit407

_ZNSt6vectorIiSaIiEED2Ev.exit407:                 ; preds = %.lr.ph1381.epil.preheader, %_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa, %.preheader
  call void @_ZdlPvm(ptr noundef nonnull %i.aac, i64 noundef %i.aab) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.yk, i64 noundef %i.qo) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.yi, i64 noundef %i.yh) #16
  %.not.i.i.i408 = icmp eq ptr %.sroa.0455.1.lcssa, null
  br i1 %.not.i.i.i408, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit407
  %i.ahq = ptrtoint ptr %.sroa.27.1.lcssa to i64
  %i.ahr = sub i64 %i.ahq, %i.xj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0455.1.lcssa, i64 noundef %i.ahr) #16
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit407, %bb.fp
  call void @_ZdlPvm(ptr noundef nonnull %i.qp, i64 noundef %i.qo) #16
  call void @_ZdlPvm(ptr noundef nonnull %i.qi, i64 noundef %i.qh) #16
  br label %bb.fq

.lr.ph1381:                                       ; preds = %.lr.ph1381, %.lr.ph1381.preheader.new
  %indvars.iv1779 = phi i64 [ 0, %.lr.ph1381.preheader.new ], [ %indvars.iv.next1780.1, %.lr.ph1381 ] ; 4 uses
  %.01241379 = phi i32 [ -1, %.lr.ph1381.preheader.new ], [ %spec.select.1, %.lr.ph1381 ] ; 2 uses
  %niter3247 = phi i64 [ 0, %.lr.ph1381.preheader.new ], [ %niter3247.next.1, %.lr.ph1381 ]
  %i.ahs = add nsw i32 %.01241379, 1              ; 2 uses
  %9 = zext nneg i32 %i.ahs to i64
  %i.aht = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %9
  %i.ahu = load i32, ptr %i.aht, align 4, !tbaa !19
  %i.ahv = zext i32 %i.ahu to i64
  %i.ahw = icmp eq i64 %indvars.iv1779, %i.ahv
  %spec.select = select i1 %i.ahw, i32 %i.ahs, i32 %.01241379 ; 3 uses
  %i.ahx = sext i32 %spec.select to i64
  %i.ahy = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %i.ahx
  %i.ahz = load i32, ptr %i.ahy, align 4, !tbaa !19
  %i.aia = sext i32 %i.ahz to i64
  %i.aib = getelementptr inbounds [4 x i8], ptr @__const._ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy.colors, i64 %i.aia
  %i.aic = load i32, ptr %i.aib, align 4, !tbaa !14
  %i.aid = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0602.0.lcssa1865, i64 %indvars.iv1779
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !27
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aie, i64 8
  store i32 %i.aic, ptr %i.aif, align 8, !tbaa !22
  %indvars.iv.next1780 = or disjoint i64 %indvars.iv1779, 1 ; 2 uses
  %i.aig = add nsw i32 %spec.select, 1            ; 2 uses
  %10 = zext nneg i32 %i.aig to i64
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0569.13, i64 %10
  %i.aii = load i32, ptr %i.aih, align 4, !tbaa !19
  %i.aij = zext i32 %i.aii to i64
  %i.aik = icmp eq i64 %indvars.iv.next1780, %i.aij
  %spec.select.1 = select i1 %i.aik, i32 %i.aig, i32 %spec.select ; 3 uses
  %i.ail = sext i32 %spec.select.1 to i64
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %i.aac, i64 %i.ail
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !19
  %i.aio = sext i32 %i.ain to i64
  %i.aip = getelementptr inbounds [4 x i8], ptr @__const._ZN7msdfgen22edgeColoringByDistanceERNS_5ShapeEdy.colors, i64 %i.aio
  %i.aiq = load i32, ptr %i.aip, align 4, !tbaa !14
  %i.air = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0602.0.lcssa1865, i64 %indvars.iv.next1780
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !27
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 8
  store i32 %i.aiq, ptr %i.ait, align 8, !tbaa !22
  %indvars.iv.next1780.1 = add nuw nsw i64 %indvars.iv1779, 2 ; 2 uses
  %niter3247.next.1 = add i64 %niter3247, 2       ; 2 uses
  %niter3247.ncmp.1 = icmp eq i64 %niter3247.next.1, %unroll_iter3246
  br i1 %niter3247.ncmp.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit407.loopexit.unr-lcssa, label %.lr.ph1381, !llvm.loop !104

bb.fq:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %_ZNSt6vectorIdSaIdEED2Ev.exit
  %.not.i.i.i411 = icmp eq ptr %.sroa.0552.0.lcssa1857, null
  br i1 %.not.i.i.i411, label %_ZNSt6vectorIiSaIiEED2Ev.exit412, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aiu = ptrtoint ptr %.sroa.23.0.lcssa1854 to i64
  %i.aiv = ptrtoint ptr %.sroa.0552.0.lcssa1857 to i64
  %i.aiw = sub i64 %i.aiu, %i.aiv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0552.0.lcssa1857, i64 noundef %i.aiw) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit412

_ZNSt6vectorIiSaIiEED2Ev.exit412:                 ; preds = %bb.fq, %bb.fr
  %.not.i.i.i413 = icmp eq ptr %.sroa.0569.13, null
  br i1 %.not.i.i.i413, label %_ZNSt6vectorIiSaIiEED2Ev.exit414, label %bb.fs

bb.fs:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit412
  %i.aix = ptrtoint ptr %.sroa.43.13 to i64
  %i.aiy = sub i64 %i.aix, %i.qa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.13, i64 noundef %i.aiy) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit414

_ZNSt6vectorIiSaIiEED2Ev.exit414:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit412, %bb.fs
  %.not.i.i.i415 = icmp eq ptr %.sroa.0602.0.lcssa1865, null
  br i1 %.not.i.i.i415, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit, label %bb.ft

bb.ft:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit414
  %i.aiz = ptrtoint ptr %.sroa.67.0.lcssa1862 to i64
  %i.aja = sub i64 %i.aiz, %i.py
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0602.0.lcssa1865, i64 noundef %i.aja) #16
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit414, %bb.ft
  ret void

_ZNSt6vectorIPiSaIS0_EED2Ev.exit417:              ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.fn
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %i.aha, %bb.fn ]
  call void @_ZdlPvm(ptr noundef nonnull %i.yk, i64 noundef %i.qo) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit419

_ZNSt6vectorIiSaIiEED2Ev.exit419:                 ; preds = %_ZNSt6vectorIPiSaIS0_EED2Ev.exit417, %bb.eg
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt6vectorIPiSaIS0_EED2Ev.exit417 ], [ %i.yt, %bb.eg ]
  call void @_ZdlPvm(ptr noundef nonnull %i.yi, i64 noundef %i.yh) #16
  br label %bb.fu

bb.fu:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ef, %_ZNSt6vectorIiSaIiEED2Ev.exit419, %bb.ed
  %.sroa.0455.3 = phi ptr [ %.sroa.0455.2, %bb.ed ], [ %.sroa.0455.1.lcssa, %bb.ef ], [ %.sroa.0455.1.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit419 ], [ %.sroa.0455.11352, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.27.3 = phi ptr [ %.sroa.27.2, %bb.ed ], [ %.sroa.27.1.lcssa, %bb.ef ], [ %.sroa.27.1.lcssa, %_ZNSt6vectorIiSaIiEED2Ev.exit419 ], [ %.sroa.27.11354, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn165 = phi { ptr, i32 } [ %i.yg, %bb.ed ], [ %i.ys, %bb.ef ], [ %.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit419 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i420 = icmp eq ptr %.sroa.0455.3, null
  br i1 %.not.i.i.i420, label %_ZNSt6vectorIPdSaIS0_EED2Ev.exit423, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.ajb = ptrtoint ptr %.sroa.27.3 to i64
  %i.ajc = ptrtoint ptr %.sroa.0455.3 to i64
  %i.ajd = sub i64 %i.ajb, %i.ajc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0455.3, i64 noundef %i.ajd) #16
  br label %_ZNSt6vectorIPdSaIS0_EED2Ev.exit423

_ZNSt6vectorIPdSaIS0_EED2Ev.exit423:              ; preds = %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fv, %bb.fu
  %.pn167 = phi { ptr, i32 } [ %.pn165, %bb.fv ], [ %.pn165, %bb.fu ], [ %lpad.loopexit.split-lp2754, %.loopexit.split-lp708.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.qp, i64 noundef %i.qo) #16
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit425

_ZNSt6vectorIdSaIdEED2Ev.exit425:                 ; preds = %_ZNSt6vectorIPdSaIS0_EED2Ev.exit423, %bb.dm
  %.pn167.pn = phi { ptr, i32 } [ %.pn167, %_ZNSt6vectorIPdSaIS0_EED2Ev.exit423 ], [ %i.qz, %bb.dm ]
  call void @_ZdlPvm(ptr noundef nonnull %i.qi, i64 noundef %i.qh) #16
  br label %.loopexit.split-lp744

.loopexit.split-lp744:                            ; preds = %.loopexit753, %.loopexit.split-lp754, %.loopexit738, %.loopexit.split-lp739, %.loopexit729, %.loopexit.split-lp730, %.loopexit.split-lp725.loopexit.split-lp, %.loopexit718, %.loopexit.split-lp719, %.loopexit743, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp, %.loopexit748, %.loopexit.split-lp749, %bb.dl, %_ZNSt6vectorIdSaIdEED2Ev.exit425, %bb.cu
  %.sroa.23.8 = phi ptr [ %.sroa.23.0.lcssa1854, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.23.1.lcssa, %.loopexit.split-lp739 ], [ %.sroa.23.1.lcssa, %bb.cu ], [ %.sroa.23.1.lcssa, %.loopexit.split-lp730 ], [ %.sroa.15.11272, %.loopexit.split-lp749 ], [ %.sroa.23.1.lcssa, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.23.1.lcssa, %.loopexit.split-lp719 ], [ %.sroa.23.0.lcssa1854, %bb.dl ], [ %.sroa.23.1.lcssa, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.23.3.ph, %.loopexit748 ], [ %.sroa.23.11268, %.loopexit743 ], [ %.sroa.23.0.lcssa1855, %.loopexit.split-lp754 ], [ %.sroa.23.1.lcssa, %.loopexit718 ], [ %.sroa.23.01324, %.loopexit753 ], [ %.sroa.23.1.lcssa, %.loopexit729 ], [ %.sroa.23.1.lcssa, %.loopexit738 ]
  %.sroa.0552.8 = phi ptr [ %.sroa.0552.0.lcssa1857, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.0552.1.lcssa, %.loopexit.split-lp739 ], [ %.sroa.0552.1.lcssa, %bb.cu ], [ %.sroa.0552.1.lcssa, %.loopexit.split-lp730 ], [ %.sroa.0552.11273, %.loopexit.split-lp749 ], [ %.sroa.0552.1.lcssa, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0552.1.lcssa, %.loopexit.split-lp719 ], [ %.sroa.0552.0.lcssa1857, %bb.dl ], [ %.sroa.0552.1.lcssa, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.0552.3.ph, %.loopexit748 ], [ %.sroa.0552.11273, %.loopexit743 ], [ %.sroa.0552.0.lcssa1858, %.loopexit.split-lp754 ], [ %.sroa.0552.1.lcssa, %.loopexit718 ], [ %.sroa.0552.01326, %.loopexit753 ], [ %.sroa.0552.1.lcssa, %.loopexit729 ], [ %.sroa.0552.1.lcssa, %.loopexit738 ] ; 3 uses
  %.sroa.43.12 = phi ptr [ %.sroa.43.13, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.43.7, %.loopexit.split-lp739 ], [ %.sroa.43.5, %bb.cu ], [ %.sroa.43.2, %.loopexit.split-lp730 ], [ %.sroa.43.01327, %.loopexit.split-lp749 ], [ %.sroa.24.01328, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.43.14, %.loopexit.split-lp719 ], [ %.sroa.43.13, %bb.dl ], [ %.sroa.24.11297, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.43.01327, %.loopexit748 ], [ %.sroa.43.01327, %.loopexit743 ], [ %.sroa.43.0.lcssa1860, %.loopexit.split-lp754 ], [ %.sroa.43.14, %.loopexit718 ], [ %.sroa.43.01327, %.loopexit753 ], [ %.sroa.43.2, %.loopexit729 ], [ %.sroa.43.7, %.loopexit738 ] ; 2 uses
  %.sroa.0569.12 = phi ptr [ %.sroa.0569.13, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.0569.7, %.loopexit.split-lp739 ], [ %.sroa.0569.5, %bb.cu ], [ %.sroa.0569.2, %.loopexit.split-lp730 ], [ %.sroa.0569.01329, %.loopexit.split-lp749 ], [ %.sroa.0569.01329, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0569.14, %.loopexit.split-lp719 ], [ %.sroa.0569.13, %bb.dl ], [ %.sroa.0569.11298, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.0569.01329, %.loopexit748 ], [ %.sroa.0569.01329, %.loopexit743 ], [ %.sroa.0569.0.lcssa1861, %.loopexit.split-lp754 ], [ %.sroa.0569.14, %.loopexit718 ], [ %.sroa.0569.01329, %.loopexit753 ], [ %.sroa.0569.2, %.loopexit729 ], [ %.sroa.0569.7, %.loopexit738 ] ; 2 uses
  %.sroa.67.12 = phi ptr [ %.sroa.67.0.lcssa1862, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.33.51280, %.loopexit.split-lp739 ], [ %.sroa.67.6, %bb.cu ], [ %.sroa.33.21300, %.loopexit.split-lp730 ], [ %.sroa.67.01330, %.loopexit.split-lp749 ], [ %.sroa.67.01330, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.33.11314, %.loopexit.split-lp719 ], [ %.sroa.67.0.lcssa1862, %bb.dl ], [ %.sroa.67.21299, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.67.01330, %.loopexit748 ], [ %.sroa.67.01330, %.loopexit743 ], [ %.sroa.67.0.lcssa1863, %.loopexit.split-lp754 ], [ %.sroa.67.11313.lcssa, %.loopexit718 ], [ %.sroa.67.01330, %.loopexit753 ], [ %.sroa.67.21299.lcssa1439, %.loopexit729 ], [ %.sroa.67.71279.lcssa1417, %.loopexit738 ] ; 2 uses
  %.sroa.0602.12 = phi ptr [ %.sroa.0602.0.lcssa1865, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %.sroa.0602.71281, %.loopexit.split-lp739 ], [ %.sroa.0602.6, %bb.cu ], [ %.sroa.0602.21301, %.loopexit.split-lp730 ], [ %.sroa.0602.01332, %.loopexit.split-lp749 ], [ %.sroa.0602.01332, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0602.11315, %.loopexit.split-lp719 ], [ %.sroa.0602.0.lcssa1865, %bb.dl ], [ %.sroa.0602.21301, %.loopexit.split-lp725.loopexit.split-lp ], [ %.sroa.0602.01332, %.loopexit748 ], [ %.sroa.0602.01332, %.loopexit743 ], [ %.sroa.0602.0.lcssa1866, %.loopexit.split-lp754 ], [ %.sroa.0602.11315, %.loopexit718 ], [ %.sroa.0602.01332, %.loopexit753 ], [ %.sroa.0602.21301, %.loopexit729 ], [ %.sroa.0602.71281, %.loopexit738 ] ; 2 uses
  %.pn183.pn.pn.pn = phi { ptr, i32 } [ %.pn167.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit425 ], [ %lpad.loopexit.split-lp741, %.loopexit.split-lp739 ], [ %.pn175, %bb.cu ], [ %lpad.loopexit.split-lp732, %.loopexit.split-lp730 ], [ %lpad.loopexit.split-lp751, %.loopexit.split-lp749 ], [ %lpad.loopexit.split-lp2768, %.loopexit.split-lp744.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp721, %.loopexit.split-lp719 ], [ %i.qy, %bb.dl ], [ %lpad.loopexit.split-lp2760, %.loopexit.split-lp725.loopexit.split-lp ], [ %lpad.loopexit750, %.loopexit748 ], [ %lpad.loopexit745, %.loopexit743 ], [ %lpad.loopexit.split-lp756, %.loopexit.split-lp754 ], [ %lpad.loopexit720, %.loopexit718 ], [ %lpad.loopexit755, %.loopexit753 ], [ %lpad.loopexit731, %.loopexit729 ], [ %lpad.loopexit740, %.loopexit738 ] ; 2 uses
  %.not.i.i.i426 = icmp eq ptr %.sroa.0552.8, null
  br i1 %.not.i.i.i426, label %_ZNSt6vectorIiSaIiEED2Ev.exit427, label %.loopexit.split-lp744..thread_crit_edge

.loopexit.split-lp744..thread_crit_edge:          ; preds = %.loopexit.split-lp744
  %.pre1785 = ptrtoint ptr %.sroa.0552.8 to i64
  br label %.thread

.thread:                                          ; preds = %.loopexit.split-lp744..thread_crit_edge, %.thread.loopexit.split-lp.loopexit.split-lp
  %.pre-phi1786 = phi i64 [ %.pre1785, %.loopexit.split-lp744..thread_crit_edge ], [ %i.ef, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.pn183.pn.pn.pn675 = phi { ptr, i32 } [ %.pn183.pn.pn.pn, %.loopexit.split-lp744..thread_crit_edge ], [ %lpad.loopexit.split-lp2764, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0602.12673 = phi ptr [ %.sroa.0602.12, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.0602.71281, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.67.12671 = phi ptr [ %.sroa.67.12, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.67.71279, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0569.12669 = phi ptr [ %.sroa.0569.12, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.0569.61278, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.12667 = phi ptr [ %.sroa.43.12, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.24.41277, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0552.8666 = phi ptr [ %.sroa.0552.8, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.0552.1.lcssa, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.23.8665 = phi ptr [ %.sroa.23.8, %.loopexit.split-lp744..thread_crit_edge ], [ %.sroa.23.1.lcssa, %.thread.loopexit.split-lp.loopexit.split-lp ]
  %i.aje = ptrtoint ptr %.sroa.23.8665 to i64
  %i.ajf = sub i64 %i.aje, %.pre-phi1786
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0552.8666, i64 noundef %i.ajf) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit427

_ZNSt6vectorIiSaIiEED2Ev.exit427:                 ; preds = %.loopexit.split-lp744, %.thread
  %.pn183.pn.pn.pn676 = phi { ptr, i32 } [ %.pn183.pn.pn.pn, %.loopexit.split-lp744 ], [ %.pn183.pn.pn.pn675, %.thread ]
  %.sroa.0602.12674 = phi ptr [ %.sroa.0602.12, %.loopexit.split-lp744 ], [ %.sroa.0602.12673, %.thread ] ; 3 uses
  %.sroa.67.12672 = phi ptr [ %.sroa.67.12, %.loopexit.split-lp744 ], [ %.sroa.67.12671, %.thread ]
  %.sroa.0569.12670 = phi ptr [ %.sroa.0569.12, %.loopexit.split-lp744 ], [ %.sroa.0569.12669, %.thread ] ; 3 uses
  %.sroa.43.12668 = phi ptr [ %.sroa.43.12, %.loopexit.split-lp744 ], [ %.sroa.43.12667, %.thread ]
  %.not.i.i.i428 = icmp eq ptr %.sroa.0569.12670, null
  br i1 %.not.i.i.i428, label %_ZNSt6vectorIiSaIiEED2Ev.exit429, label %bb.fw

bb.fw:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit427
  %i.ajg = ptrtoint ptr %.sroa.43.12668 to i64
  %i.ajh = ptrtoint ptr %.sroa.0569.12670 to i64
  %i.aji = sub i64 %i.ajg, %i.ajh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0569.12670, i64 noundef %i.aji) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit429

_ZNSt6vectorIiSaIiEED2Ev.exit429:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit427, %bb.fw
  %.not.i.i.i430 = icmp eq ptr %.sroa.0602.12674, null
  br i1 %.not.i.i.i430, label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit431, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit429
  %i.ajj = ptrtoint ptr %.sroa.67.12672 to i64
  %i.ajk = ptrtoint ptr %.sroa.0602.12674 to i64
  %i.ajl = sub i64 %i.ajj, %i.ajk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0602.12674, i64 noundef %i.ajl) #16
  br label %_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit431

_ZNSt6vectorIPN7msdfgen11EdgeSegmentESaIS2_EED2Ev.exit431: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit429, %bb.fx
  resume { ptr, i32 } %.pn183.pn.pn.pn676
}

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN7msdfgen10EdgeHolderdeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZN7msdfgenL12cmpDoublePtrEPKvS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = load double, ptr %i.a, align 8, !tbaa !32
  %i.c = load ptr, ptr %1, align 8, !tbaa !34
  %i.d = load double, ptr %i.c, align 8, !tbaa !32
  %i.e = fsub double %i.b, %i.d                   ; 2 uses
  %i.f = fcmp ogt double %i.e, 0.000000e+00
  %i.g = zext i1 %i.f to i32
  %i.h = fcmp olt double %i.e, 0.000000e+00
  %.neg.i = sext i1 %i.h to i32
  %i.i = add nsw i32 %.neg.i, %i.g
  ret i32 %i.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7msdfgenL20uncolorSameNeighborsERSt5queueIiSt5dequeIiSaIiEEEPiPKPKiii(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, i32 noundef %3, i32 noundef range(i32 -2147483648, 2147483647) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %storemerge22 = add nsw i32 %3, 1               ; 3 uses
  store i32 %storemerge22, ptr %i.a, align 4, !tbaa !19
  %i.c = icmp slt i32 %storemerge22, %4
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = sext i32 %3 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = getelementptr inbounds [4 x i8], ptr %1, i64 %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt5queueIiSt5dequeIiSaIiEEE4pushERKi.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.i = icmp sgt i32 %3, 0
  br i1 %i.i, label %.lr.ph26, label %._crit_edge27

.lr.ph26:                                         ; preds = %._crit_edge
end_hunk_4

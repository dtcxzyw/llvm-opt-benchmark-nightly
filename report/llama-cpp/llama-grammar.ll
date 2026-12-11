Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-grammar?download=true
inline.NumInlined: 6546
inline.NumDeleted: 2515
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z23llama_grammar_init_implPK11llama_vocabPPK21llama_grammar_elementmm:bb.a
  %.045200 = phi i64 [ 0, %.lr.ph201 ], [ %i.by, %.critedge85 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.045200 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !94 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !94 ; 2 uses
  %.not178195 = icmp eq ptr %i.bk, %i.bm
  br i1 %.not178195, label %.critedge85, label %.lr.ph198

.lr.ph198:                                        ; preds = %bb.l, %bb.p
  %.sroa.0146.0196 = phi ptr [ %i.bx, %bb.p ], [ %i.bk, %bb.l ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.0146.0196, align 4, !tbaa !118
  %i.bo = icmp eq i32 %i.bn, 2
  br i1 %i.bo, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.lr.ph198
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0146.0196, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !119 ; 2 uses
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %.not = icmp ugt i64 %2, %i.br
  br i1 %.not, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.br ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !94
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !94
  %i.bw = icmp eq ptr %i.bt, %i.bv
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.13, i64 noundef %.045200, i32 noundef %i.bq)
          to label %.critedge unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i, %.invoke, %bb.o
  %lpad.loopexit.split-lp283 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp181.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %.lr.ph198
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0146.0196, i64 8 ; 2 uses
  %.not178 = icmp eq ptr %i.bx, %i.bm
  br i1 %.not178, label %.critedge85, label %.lr.ph198

.critedge85:                                      ; preds = %bb.p, %bb.l
  %i.by = add nuw i64 %.045200, 1                 ; 2 uses
  %exitcond214.not = icmp eq i64 %i.by, %2
  br i1 %exitcond214.not, label %bb.q, label %bb.l, !llvm.loop !547

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread:     ; preds = %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store ptr null, ptr %5, align 8, !tbaa !152
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.cb, align 8, !tbaa !153
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.cc, align 8, !tbaa !152
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.cd, align 8, !tbaa !153
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.ce, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr null, ptr %6, align 8, !tbaa !152
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.cf, align 8, !tbaa !153
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.cg, align 8, !tbaa !152
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 0, ptr %i.ch, align 8, !tbaa !153
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr null, ptr %i.ci, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr null, ptr %7, align 8, !tbaa !152
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.cj, align 8, !tbaa !153
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.ck, align 8, !tbaa !152
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 0, ptr %i.cl, align 8, !tbaa !153
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr null, ptr %i.cm, align 8, !tbaa !156
  br label %.critedge89

bb.q:                                             ; preds = %.critedge85
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.cn = add nuw nsw i64 %2, 63                  ; 2 uses
  %i.co = lshr i64 %i.cn, 3
  %i.cp = and i64 %i.co, 144115188075855864       ; 3 uses
  %i.cq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #34
          to label %bb.r unwind label %bb.t       ; 10 uses

bb.r:                                             ; preds = %bb.q
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cv = lshr i64 %i.cn, 6                       ; 4 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cv ; 6 uses
  store ptr %i.cw, ptr %i.cr, align 8, !tbaa !156
  store ptr %i.cq, ptr %5, align 8
  store i32 0, ptr %i.cu, align 8
  %i.cx = lshr i64 %2, 6                          ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cx
  %i.cz = trunc i64 %2 to i32
  %i.da = and i32 %i.cz, 63                       ; 3 uses
  store ptr %i.cy, ptr %i.ct, align 8
  store i32 %i.da, ptr %i.cs, align 8
  %.idx.i.i = shl nuw nsw i64 %i.cv, 3            ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cq, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.db = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #34
          to label %bb.s unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread ; 8 uses

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.cv ; 5 uses
  store ptr %i.dg, ptr %i.dc, align 8, !tbaa !156
  store ptr %i.db, ptr %6, align 8
  store i32 0, ptr %i.df, align 8
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.cx
  store ptr %i.dh, ptr %i.de, align 8
  store i32 %i.da, ptr %i.dd, align 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.db, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.di = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #34
          to label %.lr.ph204.preheader unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ; 7 uses

.lr.ph204.preheader:                              ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.cv ; 4 uses
  store ptr %i.dn, ptr %i.dj, align 8, !tbaa !156
  store ptr %i.di, ptr %7, align 8
  store i32 0, ptr %i.dm, align 8
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.cx
  store ptr %i.do, ptr %i.dl, align 8
  store i32 %i.da, ptr %i.dk, align 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.di, i8 0, i64 %.idx.i.i, i1 false)
  br label %.lr.ph204

bb.t:                                             ; preds = %bb.q
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit133

_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread:   ; preds = %bb.r
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.aj

_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread:   ; preds = %bb.s
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.ai

.lr.ph204:                                        ; preds = %.lr.ph204.preheader, %bb.w
  %.0203 = phi i64 [ %i.ea, %bb.w ], [ 0, %.lr.ph204.preheader ] ; 5 uses
  %i.ds = lshr i64 %.0203, 6
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ds
  %i.du = and i64 %.0203, 63
  %i.dv = shl nuw i64 1, %i.du
  %i.dw = load i64, ptr %i.dt, align 8, !tbaa !75
  %i.dx = and i64 %i.dw, %i.dv
  %.not177 = icmp eq i64 %i.dx, 0
  br i1 %.not177, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph204
  %i.dy = call fastcc noundef zeroext i1 @_ZL35llama_grammar_detect_left_recursionRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EEmPS_IbSaIbEES9_S9_(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %.0203, ptr noundef %5, ptr noundef %6, ptr noundef %7)
  br i1 %i.dy, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.14, i64 noundef %.0203)
          to label %.thread255 unwind label %.thread260

.thread260:                                       ; preds = %bb.v
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.w:                                             ; preds = %bb.u, %.lr.ph204
  %i.ea = add nuw i64 %.0203, 1                   ; 2 uses
  %exitcond215.not = icmp eq i64 %i.ea, %2
  br i1 %exitcond215.not, label %.critedge89, label %.lr.ph204, !llvm.loop !548

.critedge89:                                      ; preds = %bb.w, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread
  %i.eb = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.di, %bb.w ] ; 4 uses
  %i.ec = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.dn, %bb.w ] ; 2 uses
  %i.ed = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.cq, %bb.w ] ; 4 uses
  %i.ee = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.cw, %bb.w ] ; 4 uses
  %i.ef = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.dg, %bb.w ] ; 4 uses
  %i.eg = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.db, %bb.w ] ; 4 uses
  %i.eh = phi ptr [ %i.bz, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.e, %bb.w ] ; 3 uses
  %i.ei = phi ptr [ %i.ca, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit110.thread ], [ %i.f, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !136
  %i.ej = load ptr, ptr %4, align 8, !tbaa !86    ; 2 uses
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.ej, i64 %3
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !89
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120, %.critedge89
  %.0167 = phi ptr [ %i.el, %.critedge89 ], [ %spec.select, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !130
  %.val90 = load i32, ptr %.0167, align 4, !tbaa !118
  %switch.selectcmp.i = icmp ult i32 %.val90, 2
  br i1 %switch.selectcmp.i, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit, label %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.x
  %i.eo = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #34
          to label %.noexc116 unwind label %.loopexit.split-lp ; 3 uses

.noexc116:                                        ; preds = %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i
  store ptr %.0167, ptr %i.eo, align 8, !tbaa !94
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 2 uses
  store ptr %i.eo, ptr %9, align 8, !tbaa !132
  store ptr %i.ep, ptr %i.em, align 8, !tbaa !133
  store ptr %i.ep, ptr %i.en, align 8, !tbaa !134
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit

.loopexit.split-lp:                               ; preds = %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  %.pre223 = load ptr, ptr %9, align 8, !tbaa !132 ; 3 uses
  %.not.i.i.i117 = icmp eq ptr %.pre223, null
  br i1 %.not.i.i.i117, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %.loopexit.split-lp
  %i.eq = load ptr, ptr %i.en, align 8, !tbaa !134
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = ptrtoint ptr %.pre223 to i64
  %i.et = sub i64 %i.er, %i.es
  call void @_ZdlPvm(ptr noundef nonnull %.pre223, i64 noundef %i.et) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit: ; preds = %.loopexit.split-lp, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.ag

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit: ; preds = %.noexc116, %bb.x
  invoke fastcc void @_ZL27llama_grammar_advance_stackRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EERKS_IPKS0_SaIS8_EERS_ISA_SaISA_EE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %.preheader unwind label %.loopexit.split-lp

.preheader:                                       ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit, %.preheader
  %.1 = phi ptr [ %i.eu, %.preheader ], [ %.0167, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %.val = load i32, ptr %.1, align 4, !tbaa !118  ; 2 uses
  %switch.selectcmp.i118 = icmp ult i32 %.val, 2
  %i.eu = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br i1 %switch.selectcmp.i118, label %bb.z, label %.preheader, !llvm.loop !549

bb.z:                                             ; preds = %.preheader
  %i.ev = icmp eq i32 %.val, 1                    ; 2 uses
  %spec.select.idx = select i1 %i.ev, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.1, i64 %spec.select.idx
  %i.ew = load ptr, ptr %9, align 8, !tbaa !132   ; 3 uses
  %.not.i.i.i119 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i119, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ex = load ptr, ptr %i.en, align 8, !tbaa !134
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %i.ew to i64
  %i.fa = sub i64 %i.ey, %i.ez
  call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef %i.fa) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br i1 %i.ev, label %bb.x, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit120
  %i.fb = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #34
          to label %bb.ad unwind label %bb.ac     ; 11 uses

bb.ac:                                            ; preds = %bb.ab
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  store ptr %0, ptr %i.fb, align 16, !tbaa !175
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr %i.ej, ptr %i.fd, align 8, !tbaa !86
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %10 = load ptr, ptr %i.eh, align 8, !tbaa !85
  %11 = load ptr, ptr %i.ei, align 8, !tbaa !150
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !97
  %i.ff = load <2 x ptr>, ptr %8, align 16, !tbaa !136
  %12 = insertelement <4 x ptr> poison, ptr %10, i64 0
  %13 = insertelement <4 x ptr> %12, ptr %11, i64 1
  %14 = shufflevector <2 x ptr> %i.ff, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %15 = shufflevector <4 x ptr> %13, <4 x ptr> %14, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %15, ptr %i.fe, align 16, !tbaa !54
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %i.fh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fi = load ptr, ptr %i.fh, align 16, !tbaa !140
  store ptr %i.fi, ptr %i.fg, align 16, !tbaa !140
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 72
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fb, i64 88 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.fj, i8 0, i64 10, i1 false), !tbaa !53
  store ptr %i.fl, ptr %i.fk, align 8, !tbaa !74
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 80
  store i64 0, ptr %i.fm, align 16, !tbaa !51
  store i8 0, ptr %i.fl, align 8, !tbaa !53
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fn, i8 0, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %.not.i.i123 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i123, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %.thread255

.thread255:                                       ; preds = %bb.v, %bb.ad
  %.667258 = phi ptr [ %i.fb, %bb.ad ], [ null, %bb.v ]
  %i.fo = phi ptr [ %i.ei, %bb.ad ], [ %i.f, %bb.v ]
  %i.fp = phi ptr [ %i.eh, %bb.ad ], [ %i.e, %bb.v ]
  %i.fq = phi ptr [ %i.eg, %bb.ad ], [ %i.db, %bb.v ]
  %i.fr = phi ptr [ %i.ef, %bb.ad ], [ %i.dg, %bb.v ]
  %i.fs = phi ptr [ %i.ee, %bb.ad ], [ %i.cw, %bb.v ]
  %i.ft = phi ptr [ %i.ed, %bb.ad ], [ %i.cq, %bb.v ]
  %i.fu = phi ptr [ %i.ec, %bb.ad ], [ %i.dn, %bb.v ] ; 2 uses
  %i.fv = phi ptr [ %i.eb, %bb.ad ], [ %i.di, %bb.v ]
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = sub i64 %i.fw, %i.fx                    ; 2 uses
  %i.fz = ashr exact i64 %i.fy, 3
  %i.ga = sub nsw i64 0, %i.fz
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %i.ga
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.fy) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.ad, %.thread255
  %.667259 = phi ptr [ %i.fb, %bb.ad ], [ %.667258, %.thread255 ]
  %i.gc = phi ptr [ %i.ei, %bb.ad ], [ %i.fo, %.thread255 ]
  %i.gd = phi ptr [ %i.eh, %bb.ad ], [ %i.fp, %.thread255 ]
  %i.ge = phi ptr [ %i.eg, %bb.ad ], [ %i.fq, %.thread255 ] ; 2 uses
  %i.gf = phi ptr [ %i.ef, %bb.ad ], [ %i.fr, %.thread255 ] ; 2 uses
  %i.gg = phi ptr [ %i.ee, %bb.ad ], [ %i.fs, %.thread255 ] ; 2 uses
  %i.gh = phi ptr [ %i.ed, %bb.ad ], [ %i.ft, %.thread255 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %.not.i.i124 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i124, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit125, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = ptrtoint ptr %i.ge to i64
  %i.gk = sub i64 %i.gi, %i.gj                    ; 2 uses
  %i.gl = ashr exact i64 %i.gk, 3
  %i.gm = sub nsw i64 0, %i.gl
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gf, i64 %i.gm
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gk) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit125

_ZNSt13_Bvector_baseISaIbEED2Ev.exit125:          ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %.not.i.i126 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i126, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127, label %bb.af

bb.af:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit125
  %i.go = ptrtoint ptr %i.gg to i64
  %i.gp = ptrtoint ptr %i.gh to i64
  %i.gq = sub i64 %i.go, %i.gp                    ; 2 uses
  %i.gr = ashr exact i64 %i.gq, 3
  %i.gs = sub nsw i64 0, %i.gr
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gg, i64 %i.gs
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gq) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127

_ZNSt13_Bvector_baseISaIbEED2Ev.exit127:          ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit125, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %.pre224 = load ptr, ptr %4, align 8, !tbaa !86
  br label %.critedge

bb.ag:                                            ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit, %bb.ac
  %.pn74 = phi { ptr, i32 } [ %i.fc, %bb.ac ], [ %lpad.loopexit, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorIS_IPK21llama_grammar_elementSaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %.not.i.i128 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i128, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129, label %bb.ah

bb.ah:                                            ; preds = %.thread260, %bb.ag
  %.pn74.pn263 = phi { ptr, i32 } [ %i.dz, %.thread260 ], [ %.pn74, %bb.ag ]
  %i.gu = phi ptr [ %i.db, %.thread260 ], [ %i.eg, %bb.ag ]
  %i.gv = phi ptr [ %i.dg, %.thread260 ], [ %i.ef, %bb.ag ]
  %i.gw = phi ptr [ %i.cw, %.thread260 ], [ %i.ee, %bb.ag ]
  %i.gx = phi ptr [ %i.cq, %.thread260 ], [ %i.ed, %bb.ag ]
  %i.gy = phi ptr [ %i.dn, %.thread260 ], [ %i.ec, %bb.ag ] ; 2 uses
  %i.gz = phi ptr [ %i.di, %.thread260 ], [ %i.eb, %bb.ag ]
  %i.ha = ptrtoint ptr %i.gy to i64
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = sub i64 %i.ha, %i.hb                    ; 2 uses
  %i.hd = ashr exact i64 %i.hc, 3
  %i.he = sub nsw i64 0, %i.hd
  %i.hf = getelementptr inbounds [8 x i8], ptr %i.gy, i64 %i.he
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hc) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129

_ZNSt13_Bvector_baseISaIbEED2Ev.exit129:          ; preds = %bb.ah, %bb.ag
  %.pn74.pn264 = phi { ptr, i32 } [ %.pn74.pn263, %bb.ah ], [ %.pn74, %bb.ag ] ; 2 uses
  %i.hg = phi ptr [ %i.gu, %bb.ah ], [ %i.eg, %bb.ag ] ; 2 uses
  %i.hh = phi ptr [ %i.gv, %bb.ah ], [ %i.ef, %bb.ag ]
  %i.hi = phi ptr [ %i.gw, %bb.ah ], [ %i.ee, %bb.ag ] ; 2 uses
  %i.hj = phi ptr [ %i.gx, %bb.ah ], [ %i.ed, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %.not.i.i130 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i130, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129
  %.pn74.pn.pn170 = phi { ptr, i32 } [ %i.dr, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ], [ %.pn74.pn264, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ]
  %i.hk = phi ptr [ %i.cw, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ], [ %i.hi, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ]
  %i.hl = phi ptr [ %i.cq, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ], [ %i.hj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ]
  %i.hm = phi ptr [ %i.dg, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ], [ %i.hh, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ] ; 2 uses
  %i.hn = phi ptr [ %i.db, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129.thread ], [ %i.hg, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ]
  %i.ho = ptrtoint ptr %i.hm to i64
  %i.hp = ptrtoint ptr %i.hn to i64
  %i.hq = sub i64 %i.ho, %i.hp                    ; 2 uses
  %i.hr = ashr exact i64 %i.hq, 3
  %i.hs = sub nsw i64 0, %i.hr
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hm, i64 %i.hs
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hq) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131

_ZNSt13_Bvector_baseISaIbEED2Ev.exit131:          ; preds = %bb.ai, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129
  %i.hu = phi ptr [ %i.hl, %bb.ai ], [ %i.hj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ] ; 2 uses
  %i.hv = phi ptr [ %i.hk, %bb.ai ], [ %i.hi, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ]
  %.pn74.pn.pn.pn = phi { ptr, i32 } [ %.pn74.pn.pn170, %bb.ai ], [ %.pn74.pn264, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit129 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %.not.i.i132 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i132, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit133, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131
  %.pn74.pn.pn.pn174 = phi { ptr, i32 } [ %i.dq, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread ], [ %.pn74.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131 ]
  %i.hw = phi ptr [ %i.cw, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread ], [ %i.hv, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131 ] ; 2 uses
  %i.hx = phi ptr [ %i.cq, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131.thread ], [ %i.hu, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131 ]
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = sub i64 %i.hy, %i.hz                    ; 2 uses
  %i.ib = ashr exact i64 %i.ia, 3
  %i.ic = sub nsw i64 0, %i.ib
  %i.id = getelementptr inbounds [8 x i8], ptr %i.hw, i64 %i.ic
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ia) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit133

_ZNSt13_Bvector_baseISaIbEED2Ev.exit133:          ; preds = %bb.aj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131, %bb.t
  %.pn74.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dp, %bb.t ], [ %.pn74.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit131 ], [ %.pn74.pn.pn.pn174, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %.loopexit.split-lp181.loopexit.split-lp

.critedge:                                        ; preds = %bb.o, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127
  %i.ie = phi ptr [ %i.gd, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127 ], [ %i.e, %bb.o ]
  %i.if = phi ptr [ %i.gc, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127 ], [ %i.f, %bb.o ]
  %.pr.i139 = phi ptr [ %.pre224, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127 ], [ %i.g, %bb.o ] ; 5 uses
  %.768 = phi ptr [ %.667259, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit127 ], [ null, %bb.o ]
  %i.ig = load ptr, ptr %i.ie, align 8, !tbaa !85 ; 2 uses
  %.not4.i.i.i134 = icmp eq ptr %.pr.i139, %i.ig
  br i1 %.not4.i.i.i134, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i135

.lr.ph.i.i.i135:                                  ; preds = %.critedge, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i136 = phi ptr [ %i.in, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i ], [ %.pr.i139, %.critedge ] ; 3 uses
  %i.ih = load ptr, ptr %.05.i.i.i136, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i.i.i.i.i137 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i.i.i.i137, label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i135
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i.i136, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !90
  %i.ik = ptrtoint ptr %i.ij to i64
  %i.il = ptrtoint ptr %i.ih to i64
  %i.im = sub i64 %i.ik, %i.il
  call void @_ZdlPvm(ptr noundef nonnull %i.ih, i64 noundef %i.im) #31
  br label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i: ; preds = %bb.ak, %.lr.ph.i.i.i135
  %i.in = getelementptr inbounds nuw i8, ptr %.05.i.i.i136, i64 24 ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.in, %i.ig
  br i1 %.not.i.i.i138, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i135, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i, %.critedge
  %.not.i.i1.i140 = icmp eq ptr %.pr.i139, null
  br i1 %.not.i.i1.i140, label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i
  %i.io = load ptr, ptr %i.if, align 8, !tbaa !150
  %i.ip = ptrtoint ptr %i.io to i64
  %i.iq = ptrtoint ptr %.pr.i139 to i64
  %i.ir = sub i64 %i.ip, %i.iq
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i139, i64 noundef %i.ir) #31
  br label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit

_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret ptr %.768

.loopexit.split-lp181.loopexit.split-lp:          ; preds = %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit133
end_hunk_0
begin_hunk_1_@_ZL35llama_grammar_detect_left_recursionRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EEmPS_IbSaIbEES9_S9_:bb.a
  %i.e = icmp ugt i64 %i.d, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.e, i64 -8, i64 0 ; 4 uses
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.c, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.f = and i64 %1, 63
  %i.g = shl nuw i64 1, %i.f                      ; 5 uses
  %i.h = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !75 ; 2 uses
  %i.i = and i64 %i.h, %i.g
  %.not77 = icmp eq i64 %i.i, 0
  br i1 %.not77, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.j = or i64 %i.h, %i.g
  store i64 %i.j, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !75
  %i.k = load ptr, ptr %0, align 8, !tbaa !86
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.k, i64 %1 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !91   ; 3 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !89   ; 4 uses
  %.not87 = icmp eq ptr %i.n, %i.o
  br i1 %.not87, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3
  br label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.t = add nuw i64 %.03982, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.t, %i.s
  br i1 %exitcond.not, label %.lr.ph86.preheader, label %.lr.ph, !llvm.loop !550

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.03982 = phi i64 [ %i.t, %bb.c ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.04081 = phi i1 [ %switch.selectcmp.i, %bb.c ], [ true, %.lr.ph.preheader ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.03982
  %.val45 = load i32, ptr %i.u, align 4, !tbaa !118
  %switch.selectcmp.i = icmp ult i32 %.val45, 2   ; 2 uses
  %brmerge.demorgan = and i1 %.04081, %switch.selectcmp.i
  br i1 %brmerge.demorgan, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph
  %i.v = load ptr, ptr %4, align 8, !tbaa !152
  %i.w = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.b
  %storemerge.i.i.i.i.i51 = getelementptr inbounds i8, ptr %i.w, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.x = load i64, ptr %storemerge.i.i.i.i.i51, align 8, !tbaa !75
  %i.y = or i64 %i.x, %i.g
  store i64 %i.y, ptr %storemerge.i.i.i.i.i51, align 8, !tbaa !75
  br label %.lr.ph86.preheader

.lr.ph86.preheader:                               ; preds = %bb.c, %bb.d
  br label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %bb.h
  %i.z = phi ptr [ %i.au, %bb.h ], [ %i.o, %.lr.ph86.preheader ] ; 2 uses
  %i.aa = phi ptr [ %i.av, %bb.h ], [ %i.n, %.lr.ph86.preheader ]
  %.085 = phi i64 [ %i.aw, %bb.h ], [ 0, %.lr.ph86.preheader ] ; 3 uses
  %.03784 = phi i1 [ %.1, %bb.h ], [ true, %.lr.ph86.preheader ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.085 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !118 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 2
  %or.cond = select i1 %i.ad, i1 %.03784, i1 false
  br i1 %or.cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph86
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !119
  %i.ag = zext i32 %i.af to i64
  %i.ah = tail call fastcc noundef zeroext i1 @_ZL35llama_grammar_detect_left_recursionRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EEmPS_IbSaIbEES9_S9_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ag, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  br i1 %i.ah, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !89  ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.085
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !119 ; 2 uses
  %i.am = load ptr, ptr %4, align 8, !tbaa !152
  %i.an = lshr i32 %i.al, 6
  %.zext = zext nneg i32 %i.an to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.zext
  %i.ap = and i32 %i.al, 63
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw i64 1, %i.aq
  %i.as = load i64, ptr %i.ao, align 8, !tbaa !75
  %i.at = and i64 %i.ar, %i.as
  %.not78 = icmp ne i64 %i.at, 0
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !91
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph86
  %switch.selectcmp.i58 = icmp ult i32 %i.ac, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.au = phi ptr [ %i.z, %bb.g ], [ %i.ai, %bb.f ] ; 2 uses
  %i.av = phi ptr [ %i.aa, %bb.g ], [ %.pre, %bb.f ] ; 2 uses
  %.1 = phi i1 [ %switch.selectcmp.i58, %bb.g ], [ %.not78, %bb.f ]
  %i.aw = add nuw i64 %.085, 1                    ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 3
  %.not = icmp ult i64 %i.aw, %i.ba
  br i1 %.not, label %.lr.ph86, label %.critedge.loopexit, !llvm.loop !551

.critedge.loopexit:                               ; preds = %bb.h
  %.pre88 = load ptr, ptr %3, align 8, !tbaa !152
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %.critedge.loopexit
  %i.bb = phi ptr [ %.pre88, %.critedge.loopexit ], [ %i.a, %bb.b ]
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %i.b
  %storemerge.i.i.i.i.i60 = getelementptr inbounds i8, ptr %i.bc, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.bd = xor i64 %i.g, -1
  %i.be = load i64, ptr %storemerge.i.i.i.i.i60, align 8, !tbaa !75
  %i.bf = and i64 %i.be, %i.bd
  store i64 %i.bf, ptr %storemerge.i.i.i.i.i60, align 8, !tbaa !75
  %i.bg = load ptr, ptr %2, align 8, !tbaa !152
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.b
  %storemerge.i.i.i.i.i64 = getelementptr inbounds i8, ptr %i.bh, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.bi = load i64, ptr %storemerge.i.i.i.i.i64, align 8, !tbaa !75
  %i.bj = or i64 %i.bi, %i.g
  store i64 %i.bj, ptr %storemerge.i.i.i.i.i64, align 8, !tbaa !75
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.critedge, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ false, %.critedge ], [ true, %bb.e ]
  ret i1 %.2
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #31
  br label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !86
  br label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorI21llama_grammar_elementSaIS1_EESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !150
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #31
  br label %_ZNSt12_Vector_baseISt6vectorI21llama_grammar_elementSaIS1_EESaIS3_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorI21llama_grammar_elementSaIS1_EESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define noundef ptr @_Z23llama_grammar_init_implPK11llama_vocabPKcS3_bPS3_mPKim(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, i64 noundef %7) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %struct.llama_grammar_parser, align 8 ; 18 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::vector.31", align 8   ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::vector.6", align 8    ; 16 uses
  %13 = alloca %"class.std::vector.69", align 8   ; 16 uses
  %14 = alloca %"class.std::vector.69", align 8   ; 16 uses
  %15 = alloca %"class.std::vector.69", align 8   ; 16 uses
  %16 = alloca %"class.std::vector.37", align 16  ; 12 uses
  %17 = alloca %"class.std::vector.31", align 8   ; 10 uses
  %18 = alloca %"class.std::vector.52", align 16  ; 12 uses
  %19 = alloca %"class.std::__cxx11::basic_regex", align 8 ; 8 uses
  %i.c = zext i1 %3 to i8                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr %0, ptr %8, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store i32 0, ptr %i.d, align 8, !tbaa !125
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store ptr null, ptr %i.e, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %i.d, ptr %i.f, align 8, !tbaa !120
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.d, ptr %i.g, align 8, !tbaa !126
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !53
  %i.i = invoke noundef zeroext i1 @_ZN20llama_grammar_parser5parseEPKc(ptr noundef nonnull align 8 dereferenceable(80) %8, ptr noundef %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !97
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.16)
          to label %bb.cn unwind label %bb.e

bb.e:                                             ; preds = %bb.n, %bb.d, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.p, ptr %9, align 8, !tbaa !74
  %i.q = icmp eq ptr %2, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.77) #32
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.r = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.r, ptr %i.b, align 8, !tbaa !75
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.h
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc103 unwind label %bb.o  ; 2 uses

.noexc103:                                        ; preds = %.noexc.i
  store ptr %i.t, ptr %9, align 8, !tbaa !52
  %i.u = load i64, ptr %i.b, align 8, !tbaa !75
  store i64 %i.u, ptr %i.p, align 8, !tbaa !53
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc103, %bb.h
  %i.v = phi ptr [ %i.t, %.noexc103 ], [ %i.p, %bb.h ] ; 2 uses
  switch i64 %i.r, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.w = load i8, ptr %2, align 1, !tbaa !53
  store i8 %i.w, ptr %i.v, align 1, !tbaa !53
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr nonnull align 1 %2, i64 %i.r, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i
  %i.x = load i64, ptr %i.b, align 8, !tbaa !75   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !51
  %i.z = load ptr, ptr %9, align 8, !tbaa !52
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !78  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ab, null
  %.pre = load ptr, ptr %9, align 8               ; 4 uses
  br i1 %.not10.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !51  ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 6 uses
  %.0811.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !51 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ae) ; 2 uses
  %i.af = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.af, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !52
  %i.ai = call i32 @memcmp(ptr noundef %i.ah, ptr noundef %.pre, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.l
  %i.aj = sub i64 %i.ae, %i.ac
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aj, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.ai, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ak = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 4 uses
  %.19.i.i.i = select i1 %i.ak, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.ak, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.l, !llvm.loop !0

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.al = icmp eq ptr %.19.i.i.i, %i.d
  br i1 %i.al, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.am = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !51 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.am, i64 %i.ac) ; 2 uses
  %i.an = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.an, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.m
  %.19.i.i.i.sroa.sel238.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel238.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel238.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ao = load ptr, ptr %.19.i.i.i.sroa.sel238.v.sroa.sel.v.sroa.sel, align 8, !tbaa !52
  %i.ap = call i32 @memcmp(ptr noundef %.pre, ptr noundef %i.ao, i64 noundef %.sroa.speculated.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.m
  %i.aq = sub i64 %i.ac, %i.am
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aq, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.ap, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.ar = icmp slt i32 %.0.i.i.i.i.i, 0
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i, %bb.k
  %.sroa.0.0.i.i = phi i1 [ true, %bb.k ], [ true, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_jESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i ], [ %i.ar, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ]
  %i.as = icmp eq ptr %.pre, %i.p
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit
  %i.at = load i64, ptr %i.p, align 8, !tbaa !53
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.au) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE4findERS9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br i1 %.sroa.0.0.i.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.17, ptr noundef nonnull %2)
          to label %bb.cn unwind label %bb.e

bb.o:                                             ; preds = %.noexc.i, %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.cr

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  invoke void @_ZNK20llama_grammar_parser7c_rulesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.31") align 8 %10, ptr noundef nonnull align 8 dereferenceable(80) %8)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !133 ; 2 uses
  %i.ay = load ptr, ptr %10, align 8, !tbaa !132  ; 5 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = ashr exact i64 %i.bb, 3                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.bd, ptr %11, align 8, !tbaa !74
  %i.be = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.be, ptr %i.a, align 8, !tbaa !75
  %i.bf = icmp ugt i64 %i.be, 15
  br i1 %i.bf, label %.noexc.i108, label %._crit_edge.i.i107

.noexc.i108:                                      ; preds = %bb.q
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc110 unwind label %bb.z  ; 2 uses

.noexc110:                                        ; preds = %.noexc.i108
  store ptr %i.bg, ptr %11, align 8, !tbaa !52
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !75
  store i64 %i.bh, ptr %i.bd, align 8, !tbaa !53
  br label %._crit_edge.i.i107

._crit_edge.i.i107:                               ; preds = %.noexc110, %bb.q
  %i.bi = phi ptr [ %i.bg, %.noexc110 ], [ %i.bd, %bb.q ] ; 2 uses
  switch i64 %i.be, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i107
  %i.bj = load i8, ptr %2, align 1, !tbaa !53
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !53
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i107
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %2, i64 %i.be, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i.i107
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !75  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !51
  %i.bm = load ptr, ptr %11, align 8, !tbaa !52
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !78  ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t
  %i.bp = load i64, ptr %i.bl, align 8, !tbaa !51 ; 5 uses
  %i.bq = load ptr, ptr %11, align 8              ; 4 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 7 uses
  %.0811.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !51 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bp, i64 %i.bs) ; 2 uses
  %i.bt = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.bt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !52
  %i.bw = call i32 @memcmp(ptr noundef %i.bv, ptr noundef %i.bq, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.u
  %i.bx = sub i64 %i.bs, %i.bp
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bx, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.bw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.by = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 5 uses
  %.19.i.i.i.i = select i1 %i.by, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i = select i1 %i.by, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE11lower_boundERS9_.exit.i, label %bb.u, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE11lower_boundERS9_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.bz = icmp eq ptr %.19.i.i.i.i, %i.d
  br i1 %i.bz, label %.critedge.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE11lower_boundERS9_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.by, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ca = load i64, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !51 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ca, i64 %i.bp) ; 2 uses
  %i.cb = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.cb, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.v
  %.19.i.i.i.i.sroa.sel241.v.sroa.sel.v.sroa.sel.v = select i1 %i.by, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel241.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel241.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.cc = load ptr, ptr %.19.i.i.i.i.sroa.sel241.v.sroa.sel.v.sroa.sel, align 8, !tbaa !52
  %i.cd = call i32 @memcmp(ptr noundef %i.bq, ptr noundef %i.cc, i64 noundef %.sroa.speculated.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i3.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i.i3.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.v
  %i.ce = sub i64 %i.bp, %i.ca
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ce, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.cd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.cf = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.cf, label %.critedge.i, label %bb.w

.critedge.i:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjSt4lessIS5_ESaISt4pairIKS5_jEEE11lower_boundERS9_.exit.i, %bb.t
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.69) #32
          to label %.noexc112 unwind label %bb.aa

.noexc112:                                        ; preds = %.critedge.i
  unreachable

bb.w:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  %.19.i.i.i.i.sroa.sel244.v.sroa.sel.v.sroa.sel.v = select i1 %i.by, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel244.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel244.v.sroa.sel.v.sroa.sel.v, i64 64
  %i.cg = load i32, ptr %.19.i.i.i.i.sroa.sel244.v.sroa.sel.v.sroa.sel, align 4, !tbaa !73
  %i.ch = zext i32 %i.cg to i64
  %i.ci = icmp eq ptr %i.bq, %i.bd
  br i1 %i.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114: ; preds = %bb.w
  %i.cj = icmp ult i64 %i.bp, 16
  call void @llvm.assume(i1 %i.cj)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.w
  %i.ck = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.cl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.cm = icmp ugt i64 %i.bc, 384307168202282325
  br i1 %i.cm, label %bb.x, label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #32
          to label %.noexc117 unwind label %bb.ab

.noexc117:                                        ; preds = %bb.x
  unreachable

_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.not.i.i.i.i116 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not.i.i.i.i116, label %._crit_edge301.thread, label %.lr.ph.preheader.i.i.i.i.i

._crit_edge301.thread:                            ; preds = %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr null, ptr %13, align 8, !tbaa !152
  %i.cn = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 0, ptr %i.cn, align 8, !tbaa !153
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr null, ptr %i.co, align 8, !tbaa !152
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i32 0, ptr %i.cp, align 8, !tbaa !153
  %i.cq = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr null, ptr %i.cq, align 8, !tbaa !156
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr null, ptr %14, align 8, !tbaa !152
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 0, ptr %i.ct, align 8, !tbaa !153
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr null, ptr %i.cu, align 8, !tbaa !152
  %i.cv = getelementptr inbounds nuw i8, ptr %14, i64 24
  store i32 0, ptr %i.cv, align 8, !tbaa !153
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 32
  store ptr null, ptr %i.cw, align 8, !tbaa !156
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr null, ptr %15, align 8, !tbaa !152
  %i.cx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 0, ptr %i.cx, align 8, !tbaa !153
  %i.cy = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr null, ptr %i.cy, align 8, !tbaa !152
  %i.cz = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i32 0, ptr %i.cz, align 8, !tbaa !153
  %i.da = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr null, ptr %i.da, align 8, !tbaa !156
  br label %.critedge

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.db = mul nuw nsw i64 %i.bc, 24               ; 3 uses
  %i.dc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.db) #34
          to label %.lr.ph300 unwind label %bb.ab ; 6 uses

.lr.ph300:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.dc, ptr %12, align 8, !tbaa !86
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %i.bc
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dc, i8 0, i64 %i.db, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.dc, i64 %i.db
  %i.de = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.dd, ptr %i.df, align 8, !tbaa !150
  store ptr %scevgep.i.i.i.i.i, ptr %i.de, align 8, !tbaa !85
  br label %bb.ac

._crit_edge301:                                   ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr null, ptr %13, align 8, !tbaa !152
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i32 0, ptr %i.dg, align 8, !tbaa !153
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr null, ptr %i.dh, align 8, !tbaa !152
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store i32 0, ptr %i.di, align 8, !tbaa !153
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  store ptr null, ptr %i.dj, align 8, !tbaa !156
  %i.dk = add nuw nsw i64 %i.bc, 63               ; 2 uses
  %i.dl = lshr i64 %i.dk, 3
  %i.dm = and i64 %i.dl, 144115188075855864       ; 3 uses
  %i.dn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #34
          to label %bb.am unwind label %bb.ao     ; 10 uses

bb.y:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit199

bb.z:                                             ; preds = %.noexc.i108
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

bb.aa:                                            ; preds = %.critedge.i
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dr = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.bd
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %bb.aa
  %i.dt = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121, %bb.z
  %.pn77 = phi { ptr, i32 } [ %i.dp, %bb.z ], [ %i.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121 ], [ %i.dq, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %bb.cl

bb.ab:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.x
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.ac:                                            ; preds = %.lr.ph300, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit
  %.049298 = phi i64 [ 0, %.lr.ph300 ], [ %i.fx, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit ] ; 4 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.049298
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !94 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !118
  %.not93296 = icmp eq i32 %i.dy, 0
  %.phi.trans.insert = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %.049298 ; 5 uses
  %.phi.trans.insert345 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8 ; 5 uses
  br i1 %.not93296, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.ac
  %.pre346 = load ptr, ptr %.phi.trans.insert345, align 8, !tbaa !91
  %.phi.trans.insert348 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 16
  %.pre349 = load ptr, ptr %.phi.trans.insert348, align 8, !tbaa !90
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.ac
  %i.dz = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 16 ; 3 uses
  %.pre342 = load ptr, ptr %.phi.trans.insert345, align 8, !tbaa !91
  %.pre344 = load ptr, ptr %i.dz, align 8, !tbaa !90
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit
  %i.ea = phi ptr [ %.pre344, %.lr.ph ], [ %i.ew, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %i.eb = phi ptr [ %.pre342, %.lr.ph ], [ %i.ex, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %storemerge297 = phi ptr [ %i.dx, %.lr.ph ], [ %i.ey, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit ] ; 3 uses
  %.not.i = icmp eq ptr %i.eb, %i.ea
  br i1 %.not.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ec = load i64, ptr %storemerge297, align 4
  store i64 %i.ec, ptr %i.eb, align 4
  %i.ed = load ptr, ptr %.phi.trans.insert345, align 8, !tbaa !91
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  store ptr %i.ee, ptr %.phi.trans.insert345, align 8, !tbaa !91
  %.pre343 = load ptr, ptr %i.dz, align 8, !tbaa !90
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit

bb.af:                                            ; preds = %bb.ad
  %i.ef = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !89 ; 4 uses
  %i.eg = ptrtoint ptr %i.ea to i64
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh                    ; 6 uses
  %i.ej = icmp eq i64 %i.ei, 9223372036854775800
  br i1 %i.ej, label %.invoke, label %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.aj, %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #32
          to label %.cont unwind label %.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.af
  %i.ek = ashr exact i64 %i.ei, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ek, i64 1)
  %i.el = add nsw i64 %.sroa.speculated.i.i.i, %i.ek ; 2 uses
  %i.em = icmp ult i64 %i.el, %i.ek
  %i.en = call i64 @llvm.umin.i64(i64 %i.el, i64 1152921504606846975)
  %i.eo = select i1 %i.em, i64 1152921504606846975, i64 %i.en ; 3 uses
  %.not.i.i.i124 = icmp ne i64 %i.eo, 0
  call void @llvm.assume(i1 %.not.i.i.i124)
  %i.ep = shl nuw nsw i64 %i.eo, 3
  %i.eq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #34
          to label %.noexc126 unwind label %.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 %i.ei ; 2 uses
  %i.es = load i64, ptr %storemerge297, align 4
  store i64 %i.es, ptr %i.er, align 4
  %i.et = icmp sgt i64 %i.ei, 0
  br i1 %i.et, label %bb.ag, label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.ag:                                            ; preds = %.noexc126
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.eq, ptr align 4 %i.ef, i64 %i.ei, i1 false)
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.ag, %.noexc126
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ei) #31
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.ah, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  store ptr %i.eq, ptr %.phi.trans.insert, align 8, !tbaa !89
  store ptr %i.eu, ptr %.phi.trans.insert345, align 8, !tbaa !91
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.eo ; 2 uses
  store ptr %i.ev, ptr %i.dz, align 8, !tbaa !90
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit: ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.ae
  %i.ew = phi ptr [ %i.ev, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.pre343, %bb.ae ] ; 2 uses
  %i.ex = phi ptr [ %i.eu, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %i.ee, %bb.ae ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %storemerge297, i64 8 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !118
  %.not93 = icmp eq i32 %i.ez, 0
  br i1 %.not93, label %._crit_edge, label %bb.ad, !llvm.loop !552

._crit_edge:                                      ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit, %.._crit_edge_crit_edge
  %i.fa = phi ptr [ %.pre349, %.._crit_edge_crit_edge ], [ %i.ew, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %i.fb = phi ptr [ %.pre346, %.._crit_edge_crit_edge ], [ %i.ex, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %i.dc, i64 %.049298 ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.not.i.i = icmp eq ptr %i.fb, %i.fa
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  store i64 0, ptr %i.fb, align 4
  %i.ff = load ptr, ptr %i.fd, align 8, !tbaa !91
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  store ptr %i.fg, ptr %i.fd, align 8, !tbaa !91
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit

bb.aj:                                            ; preds = %._crit_edge
  %i.fh = load ptr, ptr %i.fc, align 8, !tbaa !89 ; 4 uses
  %i.fi = ptrtoint ptr %i.fa to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj                    ; 6 uses
  %i.fl = icmp eq i64 %i.fk, 9223372036854775800
  br i1 %i.fl, label %.invoke, label %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.aj
  %i.fm = ashr exact i64 %i.fk, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i127 = call i64 @llvm.umax.i64(i64 %i.fm, i64 1)
  %i.fn = add nsw i64 %.sroa.speculated.i.i.i.i127, %i.fm ; 2 uses
  %i.fo = icmp ult i64 %i.fn, %i.fm
  %i.fp = call i64 @llvm.umin.i64(i64 %i.fn, i64 1152921504606846975)
  %i.fq = select i1 %i.fo, i64 1152921504606846975, i64 %i.fp ; 3 uses
  %.not.i.i.i.i128 = icmp ne i64 %i.fq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i128)
  %i.fr = shl nuw nsw i64 %i.fq, 3
  %i.fs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fr) #34
          to label %.noexc130 unwind label %.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc130:                                        ; preds = %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 %i.fk ; 2 uses
  store i64 0, ptr %i.ft, align 4
  %i.fu = icmp sgt i64 %i.fk, 0
  br i1 %i.fu, label %bb.ak, label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.ak:                                            ; preds = %.noexc130
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fs, ptr align 4 %i.fh, i64 %i.fk, i1 false)
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.ak, %.noexc130
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.fh, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef %i.fk) #31
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.al, %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  store ptr %i.fs, ptr %i.fc, align 8, !tbaa !89
  store ptr %i.fv, ptr %i.fd, align 8, !tbaa !91
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fq
  store ptr %i.fw, ptr %i.fe, align 8, !tbaa !90
  br label %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit

_ZNSt6vectorI21llama_grammar_elementSaIS0_EE9push_backEOS0_.exit: ; preds = %_ZNSt6vectorI21llama_grammar_elementSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, %bb.ai
  %i.fx = add nuw i64 %.049298, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.fx, %i.bc
  br i1 %exitcond.not, label %._crit_edge301, label %bb.ac, !llvm.loop !553

.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorI21llama_grammar_elementSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i, %.invoke
  %lpad.loopexit.split-lp458 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp266.loopexit.split-lp

bb.am:                                            ; preds = %._crit_edge301
  %i.fy = lshr i64 %i.dk, 6                       ; 4 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.fy ; 6 uses
  store ptr %i.fz, ptr %i.dj, align 8, !tbaa !156
  store ptr %i.dn, ptr %13, align 8
  store i32 0, ptr %i.dg, align 8
  %i.ga = lshr i64 %i.bc, 6                       ; 3 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.ga
  %i.gc = trunc i64 %i.bc to i32
  %i.gd = and i32 %i.gc, 63                       ; 3 uses
  store ptr %i.gb, ptr %i.dh, align 8
  store i32 %i.gd, ptr %i.di, align 8
  %.idx.i.i = shl nuw nsw i64 %i.fy, 3            ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dn, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.ge = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #34
          to label %bb.an unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread ; 8 uses

bb.an:                                            ; preds = %bb.am
  %i.gf = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.gg = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.gh = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.fy ; 5 uses
  store ptr %i.gj, ptr %i.gf, align 8, !tbaa !156
  store ptr %i.ge, ptr %14, align 8
  store i32 0, ptr %i.gi, align 8
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.ga
  store ptr %i.gk, ptr %i.gh, align 8
  store i32 %i.gd, ptr %i.gg, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ge, i8 0, i64 %.idx.i.i, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  %i.gl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #34
          to label %.lr.ph304.preheader unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ; 7 uses

.lr.ph304.preheader:                              ; preds = %bb.an
  %i.gm = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.gn = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gp = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.fy ; 4 uses
  store ptr %i.gq, ptr %i.gm, align 8, !tbaa !156
  store ptr %i.gl, ptr %15, align 8
  store i32 0, ptr %i.gp, align 8
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.ga
  store ptr %i.gr, ptr %i.go, align 8
  store i32 %i.gd, ptr %i.gn, align 8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gl, i8 0, i64 %.idx.i.i, i1 false)
  br label %.lr.ph304

bb.ao:                                            ; preds = %._crit_edge301
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit197

_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread:   ; preds = %bb.am
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %bb.cj

_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread:   ; preds = %bb.an
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %bb.ci

.lr.ph304:                                        ; preds = %.lr.ph304.preheader, %bb.ar
  %.048303 = phi i64 [ %i.hd, %bb.ar ], [ 0, %.lr.ph304.preheader ] ; 5 uses
  %i.gv = lshr i64 %.048303, 6
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.gv
  %i.gx = and i64 %.048303, 63
  %i.gy = shl nuw i64 1, %i.gx
  %i.gz = load i64, ptr %i.gw, align 8, !tbaa !75
  %i.ha = and i64 %i.gz, %i.gy
  %.not256 = icmp eq i64 %i.ha, 0
  br i1 %.not256, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %.lr.ph304
  %i.hb = call fastcc noundef zeroext i1 @_ZL35llama_grammar_detect_left_recursionRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EEmPS_IbSaIbEES9_S9_(ptr noundef nonnull align 8 dereferenceable(24) %12, i64 noundef %.048303, ptr noundef %13, ptr noundef %14, ptr noundef %15)
  br i1 %i.hb, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.18, i64 noundef %.048303)
          to label %.thread415 unwind label %.thread420

.thread420:                                       ; preds = %bb.aq
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ar:                                            ; preds = %bb.ap, %.lr.ph304
  %i.hd = add nuw i64 %.048303, 1                 ; 2 uses
  %exitcond333.not = icmp eq i64 %i.hd, %i.bc
  br i1 %exitcond333.not, label %.critedge, label %.lr.ph304, !llvm.loop !554

.critedge:                                        ; preds = %bb.ar, %._crit_edge301.thread
  %i.he = phi ptr [ null, %._crit_edge301.thread ], [ %i.gl, %bb.ar ] ; 4 uses
  %i.hf = phi ptr [ null, %._crit_edge301.thread ], [ %i.gq, %bb.ar ] ; 2 uses
  %i.hg = phi ptr [ null, %._crit_edge301.thread ], [ %i.dn, %bb.ar ] ; 4 uses
  %i.hh = phi ptr [ null, %._crit_edge301.thread ], [ %i.fz, %bb.ar ] ; 4 uses
  %i.hi = phi ptr [ null, %._crit_edge301.thread ], [ %i.gj, %bb.ar ] ; 4 uses
  %i.hj = phi ptr [ null, %._crit_edge301.thread ], [ %i.ge, %bb.ar ] ; 4 uses
  %i.hk = phi ptr [ %i.cr, %._crit_edge301.thread ], [ %i.df, %bb.ar ] ; 3 uses
  %i.hl = phi ptr [ %i.cs, %._crit_edge301.thread ], [ %i.de, %bb.ar ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !136
  %i.hm = load ptr, ptr %12, align 8, !tbaa !86
  %i.hn = getelementptr inbounds nuw [24 x i8], ptr %i.hm, i64 %i.ch
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !89
  %i.hp = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.hq = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152, %.critedge
  %.0245 = phi ptr [ %i.ho, %.critedge ], [ %spec.select, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !130
  %.val102 = load i32, ptr %.0245, align 4, !tbaa !118
  %switch.selectcmp.i = icmp ult i32 %.val102, 2
  br i1 %switch.selectcmp.i, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit, label %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.as
  %i.hr = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #34
          to label %.noexc148 unwind label %.loopexit.split-lp262 ; 3 uses

.noexc148:                                        ; preds = %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i
  store ptr %.0245, ptr %i.hr, align 8, !tbaa !94
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  store ptr %i.hr, ptr %17, align 8, !tbaa !132
  store ptr %i.hs, ptr %i.hp, align 8, !tbaa !133
  store ptr %i.hs, ptr %i.hq, align 8, !tbaa !134
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit

.loopexit.split-lp262:                            ; preds = %_ZNKSt6vectorIPK21llama_grammar_elementSaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit
  %lpad.loopexit319 = landingpad { ptr, i32 }
          cleanup
  %.pre350 = load ptr, ptr %17, align 8, !tbaa !132 ; 3 uses
  %.not.i.i.i149 = icmp eq ptr %.pre350, null
  br i1 %.not.i.i.i149, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %.loopexit.split-lp262
  %i.ht = load ptr, ptr %i.hq, align 8, !tbaa !134
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = ptrtoint ptr %.pre350 to i64
  %i.hw = sub i64 %i.hu, %i.hv
  call void @_ZdlPvm(ptr noundef nonnull %.pre350, i64 noundef %i.hw) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit: ; preds = %.loopexit.split-lp262, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.cg

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit: ; preds = %.noexc148, %bb.as
  invoke fastcc void @_ZL27llama_grammar_advance_stackRKSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EERKS_IPKS0_SaIS8_EERS_ISA_SaISA_EE(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %.preheader260 unwind label %.loopexit.split-lp262

.preheader260:                                    ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit, %.preheader260
  %.1246 = phi ptr [ %i.hx, %.preheader260 ], [ %.0245, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %.val = load i32, ptr %.1246, align 4, !tbaa !118 ; 2 uses
  %switch.selectcmp.i150 = icmp ult i32 %.val, 2
  %i.hx = getelementptr inbounds nuw i8, ptr %.1246, i64 8
  br i1 %switch.selectcmp.i150, label %bb.au, label %.preheader260, !llvm.loop !555

bb.au:                                            ; preds = %.preheader260
  %i.hy = icmp eq i32 %.val, 1                    ; 2 uses
  %spec.select.idx = select i1 %i.hy, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.1246, i64 %spec.select.idx
  %i.hz = load ptr, ptr %17, align 8, !tbaa !132  ; 3 uses
  %.not.i.i.i151 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i151, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ia = load ptr, ptr %i.hq, align 8, !tbaa !134
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %i.hz to i64
  %i.id = sub i64 %i.ib, %i.ic
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.id) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152: ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br i1 %i.hy, label %bb.as, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit152
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !176
  %.not317 = icmp eq i64 %7, 0
  br i1 %.not317, label %.preheader, label %.lr.ph310

.lr.ph310:                                        ; preds = %bb.aw
  %.not85 = icmp eq ptr %6, null
  br i1 %.not85, label %bb.ax, label %.lr.ph310.split

.preheader:                                       ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.aw
  %.sroa.0202.0.lcssa = phi ptr [ null, %bb.aw ], [ %.sroa.0202.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %.sroa.10.0.lcssa = phi ptr [ null, %bb.aw ], [ %.sroa.10.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.sroa.14.0.lcssa = phi ptr [ null, %bb.aw ], [ %.sroa.14.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %.not318 = icmp eq i64 %5, 0
  br i1 %.not318, label %._crit_edge315, label %.lr.ph314

.lr.ph314:                                        ; preds = %.preheader
  %.not81 = icmp eq ptr %4, null
  %i.ie = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ig = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %19, i64 24
  br i1 %.not81, label %bb.be, label %.lr.ph314.split

.lr.ph310.split:                                  ; preds = %.lr.ph310, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.047308 = phi i64 [ %i.ja, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %.lr.ph310 ] ; 2 uses
  %.sroa.14.0307 = phi ptr [ %.sroa.14.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.lr.ph310 ] ; 5 uses
  %.sroa.10.0306 = phi ptr [ %.sroa.10.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.lr.ph310 ] ; 3 uses
  %.sroa.0202.0305 = phi ptr [ %.sroa.0202.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ null, %.lr.ph310 ] ; 7 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.047308 ; 2 uses
  %.not.i153 = icmp eq ptr %.sroa.10.0306, %.sroa.14.0307
  br i1 %.not.i153, label %bb.ba, label %bb.az

bb.ax:                                            ; preds = %.lr.ph310
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.19, i32 noundef 1289, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21) #32
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax
  unreachable

bb.az:                                            ; preds = %.lr.ph310.split
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !73
  store i32 %i.ik, ptr %.sroa.10.0306, align 4, !tbaa !73
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.ba:                                            ; preds = %.lr.ph310.split
  %i.il = ptrtoint ptr %.sroa.14.0307 to i64
  %i.im = ptrtoint ptr %.sroa.0202.0305 to i64
  %i.in = sub i64 %i.il, %i.im                    ; 6 uses
  %i.io = icmp eq i64 %i.in, 9223372036854775804
  br i1 %i.io, label %bb.bb, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #32
          to label %.noexc157 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc157:                                        ; preds = %bb.bb
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ba
  %i.ip = ashr exact i64 %i.in, 2                 ; 3 uses
  %.sroa.speculated.i.i.i154 = call i64 @llvm.umax.i64(i64 %i.ip, i64 1)
  %i.iq = add nsw i64 %.sroa.speculated.i.i.i154, %i.ip ; 2 uses
  %i.ir = icmp ult i64 %i.iq, %i.ip
  %i.is = call i64 @llvm.umin.i64(i64 %i.iq, i64 2305843009213693951)
  %i.it = select i1 %i.ir, i64 2305843009213693951, i64 %i.is ; 3 uses
  %.not.i.i.i155 = icmp ne i64 %i.it, 0
  call void @llvm.assume(i1 %.not.i.i.i155)
  %i.iu = shl nuw nsw i64 %i.it, 2
  %i.iv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iu) #34
          to label %.noexc158 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc158:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.iw = getelementptr inbounds i8, ptr %i.iv, i64 %i.in ; 2 uses
  %i.ix = load i32, ptr %i.ij, align 4, !tbaa !73
  store i32 %i.ix, ptr %i.iw, align 4, !tbaa !73
  %i.iy = icmp sgt i64 %i.in, 0
  br i1 %i.iy, label %bb.bc, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bc:                                            ; preds = %.noexc158
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.iv, ptr align 4 %.sroa.0202.0305, i64 %i.in, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bc, %.noexc158
  %.not.i17.i.i156 = icmp eq ptr %.sroa.0202.0305, null
  br i1 %.not.i17.i.i156, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0202.0305, i64 noundef %i.in) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.bd, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.it
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.az
  %.sroa.0202.1 = phi ptr [ %i.iv, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0202.0305, %bb.az ] ; 2 uses
  %.pn = phi ptr [ %i.iw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.10.0306, %bb.az ]
  %.sroa.14.1 = phi ptr [ %i.iz, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.14.0307, %bb.az ] ; 2 uses
  %.sroa.10.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.ja = add nuw i64 %.047308, 1                 ; 2 uses
  %exitcond334.not = icmp eq i64 %i.ja, %7
  br i1 %exitcond334.not, label %.preheader, label %.lr.ph310.split, !llvm.loop !556

._crit_edge315:                                   ; preds = %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit, %.preheader
  %i.jb = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #34
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp ; 21 uses

.lr.ph314.split:                                  ; preds = %.lr.ph314, %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit
  %.0313 = phi i64 [ %i.lg, %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit ], [ 0, %.lr.ph314 ] ; 2 uses
  %i.jc = load ptr, ptr %i.ie, align 8, !tbaa !177 ; 8 uses
  %i.jd = load ptr, ptr %i.if, align 16, !tbaa !178
  %.not.i159 = icmp eq ptr %i.jc, %i.jd
  br i1 %.not.i159, label %bb.bh, label %bb.bg

bb.be:                                            ; preds = %.lr.ph314
  invoke void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.19, i32 noundef 1293, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.22) #32
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  unreachable

bb.bg:                                            ; preds = %.lr.ph314.split
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.je, i8 0, i64 48, i1 false)
  store ptr %i.je, ptr %i.jc, align 8, !tbaa !74
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i64 0, ptr %i.jf, align 8, !tbaa !51
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 32
  store i32 16, ptr %i.jg, align 8, !tbaa !188
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 40
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.jh) #30
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jc, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ji, i8 0, i64 16, i1 false), !tbaa !54
  %i.jj = load ptr, ptr %i.ie, align 8, !tbaa !177
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 64 ; 2 uses
  store ptr %i.jk, ptr %i.ie, align 8, !tbaa !177
  br label %bb.bi

bb.bh:                                            ; preds = %.lr.ph314.split
  invoke void @_ZNSt6vectorI29llama_grammar_trigger_patternSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr %i.jc)
          to label %.noexc160 unwind label %.loopexit

.noexc160:                                        ; preds = %bb.bh
  %.pre.i = load ptr, ptr %i.ie, align 8, !tbaa !176
  br label %bb.bi

bb.bi:                                            ; preds = %.noexc160, %bb.bg
  %i.jl = phi ptr [ %.pre.i, %.noexc160 ], [ %i.jk, %bb.bg ] ; 6 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 -64 ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.0313
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !57 ; 2 uses
  %i.jp = getelementptr inbounds i8, ptr %i.jl, i64 -56
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !51
  %i.jr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jo) #30
  %i.js = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.jm, i64 noundef 0, i64 noundef %i.jq, ptr noundef nonnull %i.jo, i64 noundef %i.jr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  invoke void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2ISt11char_traitsIcESaIcEEERKNS_12basic_stringIcT_T0_EENSt15regex_constants18syntax_option_typeE(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %i.jm, i32 noundef 16)
          to label %bb.bj unwind label %bb.bw

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.jt = getelementptr inbounds i8, ptr %i.jl, i64 -32
  %i.ju = load i32, ptr %19, align 8, !tbaa !188
  store i32 %i.ju, ptr %i.jt, align 8, !tbaa !188
  %i.jv = getelementptr inbounds i8, ptr %i.jl, i64 -24
  %i.jw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6localeaSERKS_(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull align 8 dereferenceable(8) %i.ig) #30 ; 0 uses
  %i.jx = getelementptr inbounds i8, ptr %i.jl, i64 -16
  %i.jy = getelementptr inbounds i8, ptr %i.jl, i64 -8
  %i.jz = load <2 x ptr>, ptr %i.ih, align 8, !tbaa !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ih, i8 0, i64 16, i1 false), !tbaa !54
  %i.ka = load ptr, ptr %i.jy, align 8, !tbaa !189 ; 8 uses
  store <2 x ptr> %i.jz, ptr %i.jx, align 8, !tbaa !54
  %.not.i.i.i.i.i162 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i.i.i162, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8 ; 4 uses
  %i.kc = load atomic i64, ptr %i.kb acquire, align 8 ; 2 uses
  %i.kd = icmp eq i64 %i.kc, 4294967297
  %i.ke = trunc i64 %i.kc to i32                  ; 2 uses
  br i1 %i.kd, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i32 0, ptr %i.kb, align 8, !tbaa !191
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ka, i64 12
  store i32 0, ptr %i.kf, align 4, !tbaa !192
  %i.kg = load ptr, ptr %i.ka, align 8, !tbaa !124
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(16) %i.ka) #30, !inline_history !557
  %i.kj = load ptr, ptr %i.ka, align 8, !tbaa !124
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(16) %i.ka) #30, !inline_history !557
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit

bb.bm:                                            ; preds = %bb.bk
  %i.km = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i163 = icmp eq i8 %i.km, 0
  br i1 %.not.i.i.i.i.i.i163, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kn = add nsw i32 %i.ke, -1
  store i32 %i.kn, ptr %i.kb, align 8, !tbaa !73
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.ko = atomicrmw volatile add ptr %i.kb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.bo, %bb.bn
  %.0.i.i.i.i.i.i.i164 = phi i32 [ %i.ke, %bb.bn ], [ %i.ko, %bb.bo ]
  %i.kp = icmp eq i32 %.0.i.i.i.i.i.i.i164, 1
  br i1 %i.kp, label %bb.bp, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit, !prof !92

bb.bp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ka) #30
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit

_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit: ; preds = %bb.bj, %bb.bl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.bp
  %i.kq = load ptr, ptr %i.ii, align 8, !tbaa !189 ; 8 uses
  %.not.i.i.i165 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i165, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8 ; 4 uses
  %i.ks = load atomic i64, ptr %i.kr acquire, align 8 ; 2 uses
  %i.kt = icmp eq i64 %i.ks, 4294967297
  %i.ku = trunc i64 %i.ks to i32                  ; 2 uses
  br i1 %i.kt, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 0, ptr %i.kr, align 8, !tbaa !191
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kq, i64 12
  store i32 0, ptr %i.kv, align 4, !tbaa !192
  %i.kw = load ptr, ptr %i.kq, align 8, !tbaa !124
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load ptr, ptr %i.kx, align 8
  call void %i.ky(ptr noundef nonnull align 8 dereferenceable(16) %i.kq) #30, !inline_history !558
  %i.kz = load ptr, ptr %i.kq, align 8, !tbaa !124
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 24
  %i.lb = load ptr, ptr %i.la, align 8
  call void %i.lb(ptr noundef nonnull align 8 dereferenceable(16) %i.kq) #30, !inline_history !558
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit

bb.bs:                                            ; preds = %bb.bq
  %i.lc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i166 = icmp eq i8 %i.lc, 0
  br i1 %.not.i.i.i.i166, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ld = add nsw i32 %i.ku, -1
  store i32 %i.ld, ptr %i.kr, align 8, !tbaa !73
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bu:                                            ; preds = %bb.bs
  %i.le = atomicrmw volatile add ptr %i.kr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bu, %bb.bt
  %.0.i.i.i.i.i167 = phi i32 [ %i.ku, %bb.bt ], [ %i.le, %bb.bu ]
  %i.lf = icmp eq i32 %.0.i.i.i.i.i167, 1
  br i1 %i.lf, label %bb.bv, label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit, !prof !92

bb.bv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kq) #30
  br label %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit

_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev.exit: ; preds = %_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEaSEOS3_.exit, %bb.br, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bv
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ig) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  %i.lg = add nuw i64 %.0313, 1                   ; 2 uses
  %exitcond335.not = icmp eq i64 %i.lg, %5
  br i1 %exitcond335.not, label %._crit_edge315, label %.lr.ph314.split, !llvm.loop !559

.loopexit:                                        ; preds = %bb.bh, %bb.bi
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit257 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.bb, %bb.be, %bb.ax, %._crit_edge315
  %.sroa.0202.0289 = phi ptr [ %.sroa.0202.0305, %bb.bb ], [ %.sroa.0202.0.lcssa, %bb.be ], [ null, %bb.ax ], [ %.sroa.0202.0.lcssa, %._crit_edge315 ]
  %.sroa.14.0279 = phi ptr [ %.sroa.14.0307, %bb.bb ], [ %.sroa.14.0.lcssa, %bb.be ], [ null, %bb.ax ], [ %.sroa.14.0.lcssa, %._crit_edge315 ]
  %lpad.loopexit.split-lp258 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.lh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.loopexit.split-lp

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge315
  store ptr %0, ptr %i.jb, align 16, !tbaa !175
  %i.li = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %20 = load ptr, ptr %12, align 8, !tbaa !86
  store ptr %20, ptr %i.li, align 8, !tbaa !86
  %21 = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %22 = load ptr, ptr %i.hl, align 8, !tbaa !85
  store ptr %22, ptr %21, align 16, !tbaa !85
  %i.lj = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %i.lk = load ptr, ptr %i.hk, align 8, !tbaa !150
  store ptr %i.lk, ptr %i.lj, align 8, !tbaa !150
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !97
  %i.ll = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.lm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ln = load <2 x ptr>, ptr %16, align 16, !tbaa !136
  store <2 x ptr> %i.ln, ptr %i.ll, align 16, !tbaa !136
  %23 = getelementptr inbounds nuw i8, ptr %i.jb, i64 48
  %24 = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %25 = load ptr, ptr %24, align 16, !tbaa !140
  store ptr %25, ptr %23, align 16, !tbaa !140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !136
  %i.lo = getelementptr inbounds nuw i8, ptr %i.jb, i64 56
  store i32 0, ptr %i.lo, align 8, !tbaa !560
  %i.lp = getelementptr inbounds nuw i8, ptr %i.jb, i64 60
  store i32 0, ptr %i.lp, align 4, !tbaa !561
  %i.lq = getelementptr inbounds nuw i8, ptr %i.jb, i64 64
  store i8 %i.c, ptr %i.lq, align 16, !tbaa !193
  %i.lr = getelementptr inbounds nuw i8, ptr %i.jb, i64 65
  store i8 %i.c, ptr %i.lr, align 1, !tbaa !194
  %i.ls = getelementptr inbounds nuw i8, ptr %i.jb, i64 72
  %i.lt = getelementptr inbounds nuw i8, ptr %i.jb, i64 88 ; 2 uses
  store ptr %i.lt, ptr %i.ls, align 8, !tbaa !74
  %i.lu = getelementptr inbounds nuw i8, ptr %i.jb, i64 80
  store i64 0, ptr %i.lu, align 16, !tbaa !51
  store i8 0, ptr %i.lt, align 8, !tbaa !53
  %i.lv = getelementptr inbounds nuw i8, ptr %i.jb, i64 104
  %i.lw = getelementptr inbounds nuw i8, ptr %i.jb, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lv, i8 0, i64 24, i1 false)
  store ptr %.sroa.0202.0.lcssa, ptr %i.lw, align 16, !tbaa !195
  %i.lx = getelementptr inbounds nuw i8, ptr %i.jb, i64 136
  store ptr %.sroa.10.0.lcssa, ptr %i.lx, align 8, !tbaa !196
  %i.ly = getelementptr inbounds nuw i8, ptr %i.jb, i64 144
  store ptr %.sroa.14.0.lcssa, ptr %i.ly, align 16, !tbaa !197
  %i.lz = getelementptr inbounds nuw i8, ptr %i.jb, i64 152
  %i.ma = load <2 x ptr>, ptr %18, align 16, !tbaa !176
  store <2 x ptr> %i.ma, ptr %i.lz, align 8, !tbaa !176
  %i.mb = getelementptr inbounds nuw i8, ptr %i.jb, i64 168
  %i.mc = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.md = load ptr, ptr %i.mc, align 16, !tbaa !178
  store ptr %i.md, ptr %i.mb, align 8, !tbaa !178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !176
  call void @_ZNSt6vectorI29llama_grammar_trigger_patternSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %i.me = load ptr, ptr %16, align 16, !tbaa !139 ; 3 uses
  %i.mf = load ptr, ptr %i.lm, align 8, !tbaa !138 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.me, %i.mf
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i173

.lr.ph.i.i.i173:                                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.mm, %_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i ], [ %i.me, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %i.mg = load ptr, ptr %.05.i.i.i, align 8, !tbaa !132 ; 3 uses
  %.not.i.i.i.i.i.i.i174 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i.i.i.i.i174, label %_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i.i173
  %i.mh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !134
  %i.mj = ptrtoint ptr %i.mi to i64
  %i.mk = ptrtoint ptr %i.mg to i64
  %i.ml = sub i64 %i.mj, %i.mk
  call void @_ZdlPvm(ptr noundef nonnull %i.mg, i64 noundef %i.ml) #31
  br label %_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i: ; preds = %bb.bx, %.lr.ph.i.i.i173
  %i.mm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i175 = icmp eq ptr %i.mm, %i.mf
  br i1 %.not.i.i.i175, label %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i173, !llvm.loop !6

_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIPK21llama_grammar_elementSaIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %16, align 16, !tbaa !139
  br label %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.mn = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.me, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.mn, null
  br i1 %.not.i.i1.i, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  %i.mo = load ptr, ptr %24, align 16, !tbaa !140
  %i.mp = ptrtoint ptr %i.mo to i64
  %i.mq = ptrtoint ptr %i.mn to i64
  %i.mr = sub i64 %i.mp, %i.mq
  call void @_ZdlPvm(ptr noundef nonnull %i.mn, i64 noundef %i.mr) #31
  br label %bb.ca

.loopexit.split-lp:                               ; preds = %.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit, %bb.bw
  %.sroa.0202.0286 = phi ptr [ %.sroa.0202.0.lcssa, %bb.bw ], [ %.sroa.0202.0.lcssa, %.loopexit ], [ %.sroa.0202.0305, %.loopexit.split-lp.loopexit ], [ %.sroa.0202.0289, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.14.0276 = phi ptr [ %.sroa.14.0.lcssa, %bb.bw ], [ %.sroa.14.0.lcssa, %.loopexit ], [ %.sroa.14.0307, %.loopexit.split-lp.loopexit ], [ %.sroa.14.0279, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn86 = phi { ptr, i32 } [ %i.lh, %bb.bw ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit257, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp258, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @_ZNSt6vectorI29llama_grammar_trigger_patternSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.not.i.i.i176 = icmp eq ptr %.sroa.0202.0286, null
  br i1 %.not.i.i.i176, label %bb.cg, label %bb.bz

bb.bz:                                            ; preds = %.loopexit.split-lp
  %i.ms = ptrtoint ptr %.sroa.14.0276 to i64
  %i.mt = ptrtoint ptr %.sroa.0202.0286 to i64
  %i.mu = sub i64 %i.ms, %i.mt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0202.0286, i64 noundef %i.mu) #31
  br label %bb.cg

bb.ca:                                            ; preds = %bb.by, %_ZSt8_DestroyIPSt6vectorIPK21llama_grammar_elementSaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %.not.i.i178 = icmp eq ptr %i.he, null
  br i1 %.not.i.i178, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %.thread415

.thread415:                                       ; preds = %bb.aq, %bb.ca
  %.171418 = phi ptr [ %i.jb, %bb.ca ], [ null, %bb.aq ]
  %i.mv = phi ptr [ %i.hl, %bb.ca ], [ %i.de, %bb.aq ]
  %i.mw = phi ptr [ %i.hk, %bb.ca ], [ %i.df, %bb.aq ]
  %i.mx = phi ptr [ %i.hj, %bb.ca ], [ %i.ge, %bb.aq ]
  %i.my = phi ptr [ %i.hi, %bb.ca ], [ %i.gj, %bb.aq ]
  %i.mz = phi ptr [ %i.hh, %bb.ca ], [ %i.fz, %bb.aq ]
  %i.na = phi ptr [ %i.hg, %bb.ca ], [ %i.dn, %bb.aq ]
  %i.nb = phi ptr [ %i.hf, %bb.ca ], [ %i.gq, %bb.aq ] ; 2 uses
  %i.nc = phi ptr [ %i.he, %bb.ca ], [ %i.gl, %bb.aq ]
  %i.nd = ptrtoint ptr %i.nb to i64
  %i.ne = ptrtoint ptr %i.nc to i64
  %i.nf = sub i64 %i.nd, %i.ne                    ; 2 uses
  %i.ng = ashr exact i64 %i.nf, 3
  %i.nh = sub nsw i64 0, %i.ng
  %i.ni = getelementptr inbounds [8 x i8], ptr %i.nb, i64 %i.nh
  call void @_ZdlPvm(ptr noundef %i.ni, i64 noundef %i.nf) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.ca, %.thread415
  %.171419 = phi ptr [ %i.jb, %bb.ca ], [ %.171418, %.thread415 ]
  %i.nj = phi ptr [ %i.hl, %bb.ca ], [ %i.mv, %.thread415 ]
  %i.nk = phi ptr [ %i.hk, %bb.ca ], [ %i.mw, %.thread415 ]
  %i.nl = phi ptr [ %i.hj, %bb.ca ], [ %i.mx, %.thread415 ] ; 2 uses
  %i.nm = phi ptr [ %i.hi, %bb.ca ], [ %i.my, %.thread415 ] ; 2 uses
  %i.nn = phi ptr [ %i.hh, %bb.ca ], [ %i.mz, %.thread415 ] ; 2 uses
  %i.no = phi ptr [ %i.hg, %bb.ca ], [ %i.na, %.thread415 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %.not.i.i179 = icmp eq ptr %i.nl, null
  br i1 %.not.i.i179, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit180, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.np = ptrtoint ptr %i.nm to i64
  %i.nq = ptrtoint ptr %i.nl to i64
  %i.nr = sub i64 %i.np, %i.nq                    ; 2 uses
  %i.ns = ashr exact i64 %i.nr, 3
  %i.nt = sub nsw i64 0, %i.ns
  %i.nu = getelementptr inbounds [8 x i8], ptr %i.nm, i64 %i.nt
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nr) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit180

_ZNSt13_Bvector_baseISaIbEED2Ev.exit180:          ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %.not.i.i181 = icmp eq ptr %i.no, null
  br i1 %.not.i.i181, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit180
  %i.nv = ptrtoint ptr %i.nn to i64
  %i.nw = ptrtoint ptr %i.no to i64
  %i.nx = sub i64 %i.nv, %i.nw                    ; 2 uses
  %i.ny = ashr exact i64 %i.nx, 3
  %i.nz = sub nsw i64 0, %i.ny
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.nn, i64 %i.nz
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.nx) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182

_ZNSt13_Bvector_baseISaIbEED2Ev.exit182:          ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit180, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.ob = load ptr, ptr %12, align 8, !tbaa !86   ; 5 uses
  %i.oc = load ptr, ptr %i.nj, align 8, !tbaa !85 ; 2 uses
  %.not4.i.i.i183 = icmp eq ptr %i.ob, %i.oc
  br i1 %.not4.i.i.i183, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i184

.lr.ph.i.i.i184:                                  ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i185 = phi ptr [ %i.oj, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i ], [ %i.ob, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182 ] ; 3 uses
  %i.od = load ptr, ptr %.05.i.i.i185, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i.i.i.i.i186 = icmp eq ptr %i.od, null
  br i1 %.not.i.i.i.i.i.i.i186, label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.i.i.i184
  %i.oe = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 16
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !90
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = ptrtoint ptr %i.od to i64
  %i.oi = sub i64 %i.og, %i.oh
  call void @_ZdlPvm(ptr noundef nonnull %i.od, i64 noundef %i.oi) #31
  br label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i: ; preds = %bb.cd, %.lr.ph.i.i.i184
  %i.oj = getelementptr inbounds nuw i8, ptr %.05.i.i.i185, i64 24 ; 2 uses
  %.not.i.i.i187 = icmp eq ptr %i.oj, %i.oc
  br i1 %.not.i.i.i187, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i184, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182
  %.not.i.i1.i189 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i1.i189, label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit, label %bb.ce

bb.ce:                                            ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i
  %i.ok = load ptr, ptr %i.nk, align 8, !tbaa !150
  %i.ol = ptrtoint ptr %i.ok to i64
  %i.om = ptrtoint ptr %i.ob to i64
  %i.on = sub i64 %i.ol, %i.om
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef %i.on) #31
  br label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit

_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  %i.oo = load ptr, ptr %10, align 8, !tbaa !132  ; 3 uses
  %.not.i.i.i190 = icmp eq ptr %i.oo, null
  br i1 %.not.i.i.i190, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit191, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit
  %i.op = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !134
  %i.or = ptrtoint ptr %i.oq to i64
  %i.os = ptrtoint ptr %i.oo to i64
  %i.ot = sub i64 %i.or, %i.os
  call void @_ZdlPvm(ptr noundef nonnull %i.oo, i64 noundef %i.ot) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit191

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit191: ; preds = %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.cn

bb.cg:                                            ; preds = %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit, %.loopexit.split-lp, %bb.bz
  %.pn86.pn = phi { ptr, i32 } [ %lpad.loopexit319, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit ], [ %.pn86, %.loopexit.split-lp ], [ %.pn86, %bb.bz ] ; 2 uses
  call void @_ZNSt6vectorIS_IPK21llama_grammar_elementSaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %.not.i.i192 = icmp eq ptr %i.he, null
  br i1 %.not.i.i192, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193, label %bb.ch

bb.ch:                                            ; preds = %.thread420, %bb.cg
  %.pn86.pn.pn423 = phi { ptr, i32 } [ %i.hc, %.thread420 ], [ %.pn86.pn, %bb.cg ]
  %i.ou = phi ptr [ %i.ge, %.thread420 ], [ %i.hj, %bb.cg ]
  %i.ov = phi ptr [ %i.gj, %.thread420 ], [ %i.hi, %bb.cg ]
  %i.ow = phi ptr [ %i.fz, %.thread420 ], [ %i.hh, %bb.cg ]
  %i.ox = phi ptr [ %i.dn, %.thread420 ], [ %i.hg, %bb.cg ]
  %i.oy = phi ptr [ %i.gq, %.thread420 ], [ %i.hf, %bb.cg ] ; 2 uses
  %i.oz = phi ptr [ %i.gl, %.thread420 ], [ %i.he, %bb.cg ]
  %i.pa = ptrtoint ptr %i.oy to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pa, %i.pb                    ; 2 uses
  %i.pd = ashr exact i64 %i.pc, 3
  %i.pe = sub nsw i64 0, %i.pd
  %i.pf = getelementptr inbounds [8 x i8], ptr %i.oy, i64 %i.pe
  call void @_ZdlPvm(ptr noundef %i.pf, i64 noundef %i.pc) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193

_ZNSt13_Bvector_baseISaIbEED2Ev.exit193:          ; preds = %bb.ch, %bb.cg
  %.pn86.pn.pn424 = phi { ptr, i32 } [ %.pn86.pn.pn423, %bb.ch ], [ %.pn86.pn, %bb.cg ] ; 2 uses
  %i.pg = phi ptr [ %i.ou, %bb.ch ], [ %i.hj, %bb.cg ] ; 2 uses
  %i.ph = phi ptr [ %i.ov, %bb.ch ], [ %i.hi, %bb.cg ]
  %i.pi = phi ptr [ %i.ow, %bb.ch ], [ %i.hh, %bb.cg ] ; 2 uses
  %i.pj = phi ptr [ %i.ox, %bb.ch ], [ %i.hg, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %.not.i.i194 = icmp eq ptr %i.pg, null
  br i1 %.not.i.i194, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195, label %bb.ci

bb.ci:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193
  %.pn86.pn.pn.pn249 = phi { ptr, i32 } [ %i.gu, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ], [ %.pn86.pn.pn424, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ]
  %i.pk = phi ptr [ %i.fz, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ], [ %i.pi, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ]
  %i.pl = phi ptr [ %i.dn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ], [ %i.pj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ]
  %i.pm = phi ptr [ %i.gj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ], [ %i.ph, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ] ; 2 uses
  %i.pn = phi ptr [ %i.ge, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193.thread ], [ %i.pg, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ]
  %i.po = ptrtoint ptr %i.pm to i64
  %i.pp = ptrtoint ptr %i.pn to i64
  %i.pq = sub i64 %i.po, %i.pp                    ; 2 uses
  %i.pr = ashr exact i64 %i.pq, 3
  %i.ps = sub nsw i64 0, %i.pr
  %i.pt = getelementptr inbounds [8 x i8], ptr %i.pm, i64 %i.ps
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.pq) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195

_ZNSt13_Bvector_baseISaIbEED2Ev.exit195:          ; preds = %bb.ci, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193
  %i.pu = phi ptr [ %i.pl, %bb.ci ], [ %i.pj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ] ; 2 uses
  %i.pv = phi ptr [ %i.pk, %bb.ci ], [ %i.pi, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ]
  %.pn86.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn249, %bb.ci ], [ %.pn86.pn.pn424, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit193 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %.not.i.i196 = icmp eq ptr %i.pu, null
  br i1 %.not.i.i196, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit197, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195
  %.pn86.pn.pn.pn.pn253 = phi { ptr, i32 } [ %i.gt, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread ], [ %.pn86.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195 ]
  %i.pw = phi ptr [ %i.fz, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread ], [ %i.pv, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195 ] ; 2 uses
  %i.px = phi ptr [ %i.dn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195.thread ], [ %i.pu, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195 ]
  %i.py = ptrtoint ptr %i.pw to i64
  %i.pz = ptrtoint ptr %i.px to i64
  %i.qa = sub i64 %i.py, %i.pz                    ; 2 uses
  %i.qb = ashr exact i64 %i.qa, 3
  %i.qc = sub nsw i64 0, %i.qb
  %i.qd = getelementptr inbounds [8 x i8], ptr %i.pw, i64 %i.qc
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qa) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit197

_ZNSt13_Bvector_baseISaIbEED2Ev.exit197:          ; preds = %bb.cj, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195, %bb.ao
  %.pn86.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gs, %bb.ao ], [ %.pn86.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit195 ], [ %.pn86.pn.pn.pn.pn253, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.loopexit.split-lp266.loopexit.split-lp

.loopexit.split-lp266.loopexit.split-lp:          ; preds = %.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit197
  %.pn94.pn = phi { ptr, i32 } [ %.pn86.pn.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit197 ], [ %lpad.loopexit.split-lp458, %.loopexit.split-lp266.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #30
  %.pre351.pre = load ptr, ptr %10, align 8, !tbaa !132
  br label %bb.ck

bb.ck:                                            ; preds = %.loopexit.split-lp266.loopexit.split-lp, %bb.ab
  %.pre351 = phi ptr [ %.pre351.pre, %.loopexit.split-lp266.loopexit.split-lp ], [ %i.ay, %bb.ab ]
  %.pn94.pn.pn = phi { ptr, i32 } [ %.pn94.pn, %.loopexit.split-lp266.loopexit.split-lp ], [ %i.dv, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.qe = phi ptr [ %.pre351, %bb.ck ], [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ] ; 3 uses
  %.pn94.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn, %bb.ck ], [ %.pn77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123 ] ; 2 uses
  %.not.i.i.i198 = icmp eq ptr %i.qe, null
  br i1 %.not.i.i.i198, label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit199, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.qf = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !134
  %i.qh = ptrtoint ptr %i.qg to i64
  %i.qi = ptrtoint ptr %i.qe to i64
  %i.qj = sub i64 %i.qh, %i.qi
  call void @_ZdlPvm(ptr noundef nonnull %i.qe, i64 noundef %i.qj) #31
  br label %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit199

_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit199: ; preds = %bb.cm, %bb.cl, %bb.y
  %.pn94.pn.pn.pn.pn = phi { ptr, i32 } [ %i.do, %bb.y ], [ %.pn94.pn.pn.pn, %bb.cl ], [ %.pn94.pn.pn.pn, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.cr

bb.cn:                                            ; preds = %bb.n, %bb.d, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit191
  %.272 = phi ptr [ %.171419, %_ZNSt6vectorIPK21llama_grammar_elementSaIS2_EED2Ev.exit191 ], [ null, %bb.d ], [ null, %bb.n ]
  %i.qk = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !86 ; 3 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !85 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ql, %i.qn
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i200

.lr.ph.i.i.i.i200:                                ; preds = %bb.cn, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.qu, %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i ], [ %i.ql, %bb.cn ] ; 3 uses
  %i.qo = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !89 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i.i.i.i200
  %i.qp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !90
  %i.qr = ptrtoint ptr %i.qq to i64
  %i.qs = ptrtoint ptr %i.qo to i64
  %i.qt = sub i64 %i.qr, %i.qs
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qt) #31
  br label %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i: ; preds = %bb.co, %.lr.ph.i.i.i.i200
  %i.qu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i201 = icmp eq ptr %i.qu, %i.qn
  br i1 %.not.i.i.i.i201, label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i200, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorI21llama_grammar_elementSaIS1_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.qk, align 8, !tbaa !86
  br label %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i, %bb.cn
  %i.qv = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorI21llama_grammar_elementSaIS1_EES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ql, %bb.cn ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.qv, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIS_I21llama_grammar_elementSaIS0_EESaIS2_EED2Ev.exit.i, label %bb.cp

end_hunk_1

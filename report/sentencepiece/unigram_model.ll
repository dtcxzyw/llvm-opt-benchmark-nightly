Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/unigram_model?download=true
inline.NumInlined: 4081
inline.NumDeleted: 1862
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN13sentencepiece7unigram7Lattice5NBestEmbf:bb.a
  %i.ae = load ptr, ptr %10, align 8, !tbaa !53   ; 3 uses
  %.not.i.i.i.i190 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i190, label %.loopexit561, label %bb.k

bb.k:                                             ; preds = %.body
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !54
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #30
  br label %.loopexit561

.loopexit561:                                     ; preds = %bb.k, %.body, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.j ], [ %i.ad, %.body ], [ %i.ad, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.eq

bb.l:                                             ; preds = %bb.d
  %i.ak = tail call noundef i32 @_ZN13sentencepiece15GetNBestTimeoutEv() ; 2 uses
  %i.al = tail call { i64, i32 } @_ZN4absl12lts_202605263NowEv() ; 2 uses
  %.fca.0.extract81 = extractvalue { i64, i32 } %i.al, 0
  %.fca.1.extract82 = extractvalue { i64, i32 } %i.al, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEE, i64 16), ptr %11, align 8, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 10 uses
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, i8 0, i64 40, i1 false), !tbaa !36
  store i64 512, ptr %i.an, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %12, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !102
  %i.ao = invoke fastcc noundef ptr @_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEE8AllocateEv(ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %bb.m unwind label %_ZNSt6vectorIfSaIfEED2Ev.exit359.thread ; 6 uses

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !67
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !65
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = lshr exact i64 %i.aw, 3
  %i.ay = trunc i64 %i.ax to i32
  %i.az = add i32 %i.ay, -1
  %.sroa.speculated.i.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.az, i32 0)
  %i.ba = zext nneg i32 %.sroa.speculated.i.i to i64
  %i.bb = load ptr, ptr %i.ap, align 8, !tbaa !48
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !53
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !60
  store ptr %i.be, ptr %i.ao, align 8, !tbaa !375
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr null, ptr %i.bf, align 8, !tbaa !376
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !377
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !45
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !73
  %i.bl = mul i64 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !74
  %i.bo = add i64 %i.bl, %i.bn                    ; 4 uses
  %i.bp = icmp ugt i64 %i.bo, 2305843009213693951
  br i1 %i.bp, label %bb.n, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #33
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %bb.n
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.m
  %.not.i.i.i.i192 = icmp eq i64 %i.bo, 0
  br i1 %.not.i.i.i.i192, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bq = shl nuw nsw i64 %i.bo, 2                ; 2 uses
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #32
          to label %.noexc193 unwind label %bb.t  ; 3 uses

.noexc193:                                        ; preds = %bb.o
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.br, i8 0, i64 %i.bq, i1 false), !tbaa !99
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bo
  br label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit:            ; preds = %.noexc193, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.14444.3 = phi ptr [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.bs, %.noexc193 ] ; 4 uses
  %.sroa.0438.3 = phi ptr [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.br, %.noexc193 ] ; 6 uses
  br i1 %3, label %bb.p, label %bb.v

bb.p:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  invoke void @_ZNK13sentencepiece7unigram7Lattice16ForwardAlgorithmEf(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.17") align 8 %14, ptr noundef nonnull align 8 dereferenceable(152) %1, float noundef %4)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bt = load ptr, ptr %14, align 8, !tbaa !97   ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !98 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.0438.3, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = ptrtoint ptr %.sroa.14444.3 to i64
  %i.bx = ptrtoint ptr %.sroa.0438.3 to i64
  %i.by = sub i64 %i.bw, %i.bx
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0438.3, i64 noundef %i.by) #30
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  %i.bz = invoke noundef ptr @_ZN13sentencepiece6random18GetRandomGeneratorEv()
          to label %.noexc194 unwind label %.loopexit.split-lp531.loopexit.split-lp

.noexc194:                                        ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !99
  store float 1.000000e+00, ptr %i.k, align 4, !tbaa !99
  %i.ca = invoke noundef float @_ZN4absl12lts_2026052615random_internal18DistributionCallerINS0_6BitGenEE4ImplINS1_26UniformDistributionWrapperIfEEJRfS8_EEENT_11result_typeESt17integral_constantIbLb0EEPS3_DpOT0_(ptr noundef nonnull align 8 dereferenceable(288) %i.bz, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %bb.s unwind label %.loopexit.split-lp531.loopexit.split-lp

bb.s:                                             ; preds = %.noexc194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cb = fadd float %i.ca, 1.000000e-07
  %i.cc = call noundef float @logf(float noundef %i.cb) #31
  %i.cd = fneg float %i.cc
  %i.ce = call noundef float @logf(float noundef %i.cd) #31
  %i.cf = fneg float %i.ce
  br label %bb.y

_ZNSt6vectorIfSaIfEED2Ev.exit359.thread:          ; preds = %bb.l
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorED2Ev.exit361

bb.t:                                             ; preds = %bb.o, %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit359

bb.u:                                             ; preds = %bb.p
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit334

bb.v:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit
  invoke void @_ZN13sentencepiece7unigram7Lattice7ViterbiEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %15, ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.w unwind label %.loopexit.split-lp531.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.cj = load ptr, ptr %15, align 8, !tbaa !53   ; 3 uses
  %.not.i.i.i.i196 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i196, label %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !54
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = ptrtoint ptr %i.cj to i64
  %i.co = sub i64 %i.cm, %i.cn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.co) #30
  br label %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197

_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197: ; preds = %bb.w, %bb.x
  %i.cp = load ptr, ptr %i.ao, align 8, !tbaa !375
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 36
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !87
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197, %bb.s
  %.sink1468 = phi float [ %i.cr, %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197 ], [ %i.cf, %bb.s ]
  %.sroa.14444.0 = phi ptr [ %.sroa.14444.3, %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197 ], [ %i.bv, %bb.s ] ; 6 uses
  %.sroa.0438.0 = phi ptr [ %.sroa.0438.3, %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit197 ], [ %i.bt, %bb.s ] ; 10 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store float %.sink1468, ptr %i.cs, align 8, !tbaa !116
  invoke fastcc void @_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorE4pushERKS4_(ptr noundef nonnull align 8 dereferenceable(25) %12, ptr nonnull %i.ao)
          to label %.preheader548 unwind label %.loopexit.split-lp531.loopexit.split-lp

.preheader548:                                    ; preds = %bb.y
  %i.ct = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 10 uses
  %.val174818 = load ptr, ptr %12, align 16, !tbaa !118 ; 2 uses
  %.val175819 = load ptr, ptr %i.ct, align 8, !tbaa !118 ; 2 uses
  %i.cu = icmp eq ptr %.val174818, %.val175819
  br i1 %i.cu, label %_ZNSt6vectorIfSaIfEED2Ev.exit328.thread, label %.lr.ph825

.lr.ph825:                                        ; preds = %.preheader548
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 6 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.da = icmp sgt i32 %i.ak, 0
  %.sroa.210.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.212.0..sroa_idx.i.i256 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.db = zext nneg i32 %i.ak to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 7 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.dh = mul i64 %2, 10                          ; 2 uses
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.dh, i64 512) ; 2 uses
  %.not827 = icmp eq i64 %i.dh, 0
  %i.di = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 7 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %.fca.1.insert.i.i.i.i = insertvalue { ptr, ptr } { ptr @_ZN4absl12lts_2026052618container_internal11kSooControlE, ptr poison }, ptr %i.di, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 4 uses
  %.phi.trans.insert.i363 = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %18, i64 16
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph825, %.backedge
  %.val175824 = phi ptr [ %.val175819, %.lr.ph825 ], [ %.val175, %.backedge ] ; 3 uses
  %.promoted789 = phi ptr [ %.val174818, %.lr.ph825 ], [ %.val174, %.backedge ] ; 13 uses
  %.0124821 = phi i32 [ 0, %.lr.ph825 ], [ %.31271123, %.backedge ] ; 4 uses
  %.0128820 = phi i1 [ false, %.lr.ph825 ], [ %.21301122, %.backedge ] ; 3 uses
  %i.ds = load ptr, ptr %.promoted789, align 8, !tbaa !119 ; 8 uses
  %i.dt = ptrtoint ptr %.val175824 to i64
  %i.du = ptrtoint ptr %.promoted789 to i64       ; 2 uses
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = icmp sgt i64 %i.dv, 8
  br i1 %i.dw, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.dx = getelementptr inbounds i8, ptr %.val175824, i64 -8 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !119 ; 2 uses
  store ptr %i.ds, ptr %i.dx, align 8, !tbaa !119
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dz, %i.du                    ; 2 uses
  %i.eb = ashr exact i64 %i.ea, 3                 ; 3 uses
  %i.ec = add nsw i64 %i.eb, -1
  %i.ed = lshr i64 %i.ec, 1
  %i.ee = icmp sgt i64 %i.eb, 2
  br i1 %i.ee, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %.038.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.aa ] ; 2 uses
  %i.ef = shl i64 %.038.i.i.i.i, 1                ; 2 uses
  %i.eg = add i64 %i.ef, 2                        ; 2 uses
  %i.eh = getelementptr inbounds [8 x i8], ptr %.promoted789, i64 %i.eg
  %i.ei = or disjoint i64 %i.ef, 1                ; 2 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %.promoted789, i64 %i.ei
  %i.ek = load ptr, ptr %i.eh, align 8, !tbaa !119
  %i.el = load ptr, ptr %i.ej, align 8, !tbaa !119
  %i.em = getelementptr i8, ptr %i.ek, i64 16
  %.val2.i.i.i.i.i = load float, ptr %i.em, align 8, !tbaa !116
  %i.en = getelementptr i8, ptr %i.el, i64 16
  %.val3.i.i.i.i.i = load float, ptr %i.en, align 8, !tbaa !116
  %i.eo = fcmp olt float %.val2.i.i.i.i.i, %.val3.i.i.i.i.i
  %spec.select.i.i.i.i = select i1 %i.eo, i64 %i.ei, i64 %i.eg ; 4 uses
  %i.ep = getelementptr inbounds [8 x i8], ptr %.promoted789, i64 %spec.select.i.i.i.i
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !119
  %i.er = getelementptr inbounds [8 x i8], ptr %.promoted789, i64 %.038.i.i.i.i
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !119
  %i.es = icmp slt i64 %spec.select.i.i.i.i, %i.ed
  br i1 %i.es, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !326

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.aa
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.aa ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.et = and i64 %i.ea, 8
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ev = add nsw i64 %i.eb, -2
  %i.ew = ashr exact i64 %i.ev, 1
  %i.ex = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ew
  br i1 %i.ex, label %.thread.i.i.i, label %bb.ac

.thread.i.i.i:                                    ; preds = %bb.ab
  %i.ey = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ez = or disjoint i64 %i.ey, 1                ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.promoted789, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !119
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %.promoted789, i64 %.0.lcssa.i.i.i.i
  store ptr %i.fb, ptr %i.fc, align 8, !tbaa !119
  br label %.lr.ph.i.i.i.i.i

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i.i.i.i
  %.not.i.i.i198 = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i198, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS3_7Lattice5NBestEmbfE20HypothesisComparatorEEEvT_SH_SH_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ac, %.thread.i.i.i
  %.1.i4.i.i.i = phi i64 [ %i.ez, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.ac ]
  %i.fd = getelementptr i8, ptr %i.dy, i64 16
  %.val16.val.i.i.i.i.i = load float, ptr %i.fd, align 8, !tbaa !116
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi i64 [ %.1.i4.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.097.i.i.i.i.i, %bb.ae ] ; 4 uses
  %.097.in.i.i.i.i.i = add nsw i64 %.06.i.i.i.i.i, -1
  %.097.i.i.i.i.i = sdiv i64 %.097.in.i.i.i.i.i, 2 ; 3 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %.promoted789, i64 %.097.i.i.i.i.i
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !119 ; 2 uses
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  %.val2.i.i.i.i.i.i = load float, ptr %i.fg, align 8, !tbaa !116
  %i.fh = fcmp olt float %.val2.i.i.i.i.i.i, %.val16.val.i.i.i.i.i
  br i1 %i.fh, label %bb.ae, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS3_7Lattice5NBestEmbfE20HypothesisComparatorEEEvT_SH_SH_RT0_.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.promoted789, i64 %.06.i.i.i.i.i
  store ptr %i.ff, ptr %i.fi, align 8, !tbaa !119
  %i.fj = icmp sgt i64 %.06.i.i.i.i.i, 2
  br i1 %i.fj, label %bb.ad, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS3_7Lattice5NBestEmbfE20HypothesisComparatorEEEvT_SH_SH_RT0_.exit.i.i, !llvm.loop !3

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS3_7Lattice5NBestEmbfE20HypothesisComparatorEEEvT_SH_SH_RT0_.exit.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.ac ], [ %.06.i.i.i.i.i, %bb.ad ], [ %.097.i.i.i.i.i, %bb.ae ]
  %i.fk = getelementptr inbounds [8 x i8], ptr %.promoted789, i64 %.0.lcssa.i.i.i.i.i
  store ptr %i.dy, ptr %i.fk, align 8, !tbaa !119
  br label %bb.af

bb.af:                                            ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNS3_7Lattice5NBestEmbfE20HypothesisComparatorEEEvT_SH_SH_RT0_.exit.i.i, %bb.z
  %i.fl = getelementptr inbounds i8, ptr %.val175824, i64 -8 ; 3 uses
  store ptr %i.fl, ptr %i.ct, align 8, !tbaa !121
  %i.fm = load ptr, ptr %i.ds, align 8, !tbaa !375 ; 3 uses
  %i.fn = load ptr, ptr %i.cv, align 8, !tbaa !48 ; 4 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !53
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !60
  %i.fq = icmp eq ptr %i.fm, %i.fp
  br i1 %i.fq, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.fr = load ptr, ptr %i.dq, align 8, !tbaa !106 ; 2 uses
  %i.fs = load ptr, ptr %13, align 16, !tbaa !104 ; 3 uses
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = sub i64 %i.ft, %i.fu
  %.not523 = icmp eq i64 %i.fv, -32
  br i1 %.not523, label %.lr.ph.i.i.i.i199, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %13, i64 noundef 1)
          to label %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit unwind label %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i.i.i.i199:                                ; preds = %bb.ag, %_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gc, %_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i ], [ %i.fs, %bb.ag ] ; 3 uses
  %i.fw = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !53 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i200 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i.i.i.i.i.i200, label %_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i199
  %i.fx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !54
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = ptrtoint ptr %i.fw to i64
  %i.gb = sub i64 %i.fz, %i.ga
  call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.gb) #30
  br label %_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i: ; preds = %bb.ai, %.lr.ph.i.i.i.i199
  %i.gc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i201 = icmp eq ptr %i.gc, %i.fr
  br i1 %.not.i.i.i.i201, label %_ZSt8_DestroyIPSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfES9_EvT_SB_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i199, !llvm.loop !4

_ZSt8_DestroyIPSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfES9_EvT_SB_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEEvPT_.exit.i.i.i.i
  store ptr %i.fs, ptr %i.dq, align 8, !tbaa !106
  br label %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit

_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfES9_EvT_SB_RSaIT0_E.exit.i.i, %bb.ah
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.0131813 = load ptr, ptr %i.gd, align 8, !tbaa !376 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0131813, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !376 ; 2 uses
  %.not163814 = icmp eq ptr %i.gf, null
  br i1 %.not163814, label %._crit_edge817, label %.lr.ph816

._crit_edge817:                                   ; preds = %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit, %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.gh = load float, ptr %i.gg, align 8, !tbaa !116
  %i.gi = load ptr, ptr %i.dq, align 8, !tbaa !102 ; 2 uses
  %i.gj = getelementptr inbounds i8, ptr %i.gi, i64 -8
  store float %i.gh, ptr %i.gj, align 8, !tbaa !93
  %i.gk = load ptr, ptr %13, align 16, !tbaa !104
  %i.gl = ptrtoint ptr %i.gi to i64
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = sub i64 %i.gl, %i.gm
  %i.go = ashr exact i64 %i.gn, 5
  %i.gp = icmp eq i64 %i.go, %2
  br i1 %i.gp, label %_ZNSt6vectorIfSaIfEED2Ev.exit328.thread, label %.backedge

.lr.ph816:                                        ; preds = %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit, %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit
  %.01311062 = phi ptr [ %i.hr, %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit ], [ %i.gf, %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit ]
  %i.gq = phi ptr [ %i.hq, %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit ], [ %i.ge, %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit ]
  %.0131815 = phi ptr [ %.0131, %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit ], [ %.0131813, %_ZNSt6vectorISt4pairIS_IPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfESaIS8_EE6resizeEm.exit ] ; 2 uses
  %i.gr = load ptr, ptr %i.dq, align 8, !tbaa !102 ; 3 uses
  %i.gs = getelementptr inbounds i8, ptr %i.gr, i64 -32 ; 2 uses
  %i.gt = getelementptr inbounds i8, ptr %i.gr, i64 -24 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !83 ; 4 uses
  %i.gv = getelementptr inbounds i8, ptr %i.gr, i64 -16 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.gu, %i.gw
  br i1 %.not.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph816
  %i.gx = load ptr, ptr %.0131815, align 8, !tbaa !60
  store ptr %i.gx, ptr %i.gu, align 8, !tbaa !60
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store ptr %i.gy, ptr %i.gt, align 8, !tbaa !83
  br label %_ZNSt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS4_EE9push_backERKS4_.exit

bb.ak:                                            ; preds = %.lr.ph816
  %i.gz = load ptr, ptr %i.gs, align 8, !tbaa !53 ; 4 uses
  %i.ha = ptrtoint ptr %i.gu to i64
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = sub i64 %i.ha, %i.hb                    ; 6 uses
  %i.hd = icmp eq i64 %i.hc, 9223372036854775800
end_hunk_0
begin_hunk_1_@_ZN13sentencepiece7unigram7Lattice5NBestEmbf:bb.a

bb.cc:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi30EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.rg, i64 5, ptr nonnull @.str.7)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit unwind label %bb.ci

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit: ; preds = %bb.cc
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.rg, i64 34, ptr nonnull @.str.8)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit unwind label %bb.ci

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit: ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rg)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit262 unwind label %bb.ci

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit262: ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  invoke void @_ZN13sentencepiece7unigram7Lattice7ViterbiEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %18, ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit262
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !102
  %i.rh = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %_ZNSt12_Vector_baseISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfESaIS9_EE11_M_allocateEm.exit.i.i265 unwind label %.thread1205 ; 4 uses

.thread1205:                                      ; preds = %bb.cd
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %.body266

_ZNSt12_Vector_baseISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfESaIS9_EE11_M_allocateEm.exit.i.i265: ; preds = %bb.cd
  store ptr %i.rh, ptr %0, align 8, !tbaa !104
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rh, i64 32
  store ptr %i.rj, ptr %i.dd, align 8, !tbaa !105
  %i.rk = invoke noundef ptr @_ZSt16__do_uninit_copyIPKSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfEPS9_ET0_T_SE_SD_(ptr noundef nonnull %18, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.rh)
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %_ZNSt12_Vector_baseISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfESaIS9_EE11_M_allocateEm.exit.i.i265
  %i.rl = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.rh, i64 noundef 32) #30
  br label %.body266

bb.cf:                                            ; preds = %_ZNSt12_Vector_baseISt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS6_EEfESaIS9_EE11_M_allocateEm.exit.i.i265
  store ptr %i.rk, ptr %i.de, align 8, !tbaa !106
  %i.rm = load ptr, ptr %18, align 8, !tbaa !53   ; 3 uses
  %.not.i.i.i.i269 = icmp eq ptr %i.rm, null
  br i1 %.not.i.i.i.i269, label %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit270, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.rn = load ptr, ptr %i.dr, align 8, !tbaa !54
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = ptrtoint ptr %i.rm to i64
  %i.rq = sub i64 %i.ro, %i.rp
  call void @_ZdlPvm(ptr noundef nonnull %i.rm, i64 noundef %i.rq) #30
  br label %_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit270

_ZNSt4pairISt6vectorIPN13sentencepiece7unigram7Lattice4NodeESaIS5_EEfED2Ev.exit270: ; preds = %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %bb.eb

.loopexit535:                                     ; preds = %_ZNKSt6vectorIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.aw
  %.val.i237776 = phi ptr [ %.val.i237774, %_ZNKSt6vectorIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %.val.i237775795, %bb.aw ]
  %lpad.loopexit537 = landingpad { ptr, i32 }
          cleanup
  store ptr %.val.i237776, ptr %i.am, align 8
  store ptr %i.lt, ptr %i.ct, align 8
  store ptr %i.lu, ptr %12, align 16
  br label %.body241

.body241.thread:                                  ; preds = %bb.ar, %.noexc233
  %lpad.loopexit545 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

.loopexit.split-lp536.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bw, %bb.bh
  %lpad.loopexit.split-lp1762 = landingpad { ptr, i32 }
          cleanup
  br label %.body241

bb.ch:                                            ; preds = %bb.ca
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.ci:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi35EEERS2_RAT__Kc.exit, %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi6EEERS2_RAT__Kc.exit, %bb.cc, %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi30EEERS2_RAT__Kc.exit, %bb.cb
  %i.rs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #35
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.pn147 = phi { ptr, i32 } [ %i.rs, %bb.ci ], [ %i.rr, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %.body241

bb.ck:                                            ; preds = %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit262
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.body266:                                         ; preds = %.thread1205, %bb.ce
  %i.ru = phi { ptr, i32 } [ %i.ri, %.thread1205 ], [ %i.rl, %bb.ce ] ; 2 uses
  %i.rv = load ptr, ptr %18, align 8, !tbaa !53   ; 3 uses
  %.not.i.i.i.i271 = icmp eq ptr %i.rv, null
  br i1 %.not.i.i.i.i271, label %.loopexit, label %bb.cl

bb.cl:                                            ; preds = %.body266
  %i.rw = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !54
  %i.ry = ptrtoint ptr %i.rx to i64
  %i.rz = ptrtoint ptr %i.rv to i64
  %i.sa = sub i64 %i.ry, %i.rz
  call void @_ZdlPvm(ptr noundef nonnull %i.rv, i64 noundef %i.sa) #30
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cl, %.body266, %bb.ck
  %.pn149 = phi { ptr, i32 } [ %i.rt, %bb.ck ], [ %i.ru, %.body266 ], [ %i.ru, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %.body241

bb.cm:                                            ; preds = %bb.bv, %_ZN4absl12lts_2026052619ToInt64MillisecondsENS0_8DurationE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %19, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEE, i64 16), ptr %20, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.df, i8 0, i64 40, i1 false), !tbaa !36
  store i64 512, ptr %i.dg, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  store i64 1, ptr %21, align 8
  %i.sb = add nsw i32 %.0124821, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_10WarningTagE(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull @.str.1, i32 noundef 522) #34
          to label %bb.cn unwind label %bb.cu

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %22, i64 20, ptr nonnull @.str.9)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi21EEERS2_RAT__Kc.exit unwind label %bb.cv

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi21EEERS2_RAT__Kc.exit: ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.qw, ptr %i.d, align 8, !tbaa !80
  %i.sc = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsImEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.co unwind label %bb.cv     ; 2 uses

bb.co:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi21EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, i64 19, ptr nonnull @.str.10)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit unwind label %bb.cv

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit: ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.sb, ptr %i.c, align 4, !tbaa !129
  %i.sd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsIiEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.cp unwind label %bb.cv     ; 2 uses

bb.cp:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.sd, i64 10, ptr nonnull @.str.11)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit unwind label %bb.cv

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit: ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.speculated, ptr %i.b, align 8, !tbaa !80
  %i.se = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052612log_internal10LogMessagelsImEERS2_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.sd, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.cq unwind label %bb.cv     ; 2 uses

bb.cq:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.se, i64 1, ptr nonnull @.str.12)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit unwind label %bb.cv

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit: ; preds = %bb.cq
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.se)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 unwind label %bb.cv

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284: ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  br i1 %.not827, label %._crit_edge812, label %.lr.ph811

._crit_edge812.loopexit:                          ; preds = %bb.dz
  %.pre1055 = load ptr, ptr %12, align 16, !tbaa !130
  %i.sf = load <2 x ptr>, ptr %19, align 16, !tbaa !118
  %.pre1058 = load ptr, ptr %i.dp, align 16, !tbaa !128
  br label %._crit_edge812

._crit_edge812:                                   ; preds = %._crit_edge812.loopexit, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284
  %i.sg = phi ptr [ %i.ze, %._crit_edge812.loopexit ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %i.sh = phi ptr [ %.val3.i3671052, %._crit_edge812.loopexit ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %i.si = phi ptr [ %.promoted8011040, %._crit_edge812.loopexit ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %i.sj = phi ptr [ %.pre1058, %._crit_edge812.loopexit ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %i.sk = phi ptr [ %.pre1055, %._crit_edge812.loopexit ], [ %.val180, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 3 uses
  %i.sl = phi <2 x ptr> [ %i.sf, %._crit_edge812.loopexit ], [ splat (ptr null), %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %i.sm = load ptr, ptr %i.cz, align 16, !tbaa !128
  store <2 x ptr> %i.sl, ptr %12, align 16, !tbaa !118
  store ptr %i.sj, ptr %i.cz, align 16, !tbaa !128
  %.not.i.i.i.i.i.i = icmp eq ptr %i.sk, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %19, i8 0, i64 24, i1 false), !tbaa !118
  %i.sn = insertelement <2 x ptr> poison, ptr %i.si, i64 0
  %i.so = insertelement <2 x ptr> %i.sn, ptr %i.sh, i64 1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit, label %bb.cr

bb.cr:                                            ; preds = %._crit_edge812
  %i.sp = ptrtoint ptr %i.sm to i64
  %i.sq = ptrtoint ptr %i.sk to i64
  %i.sr = sub i64 %i.sp, %i.sq
  call void @_ZdlPvm(ptr noundef nonnull %i.sk, i64 noundef %i.sr) #30
  %23 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !384
  %.pre1061 = load ptr, ptr %i.do, align 8, !tbaa !127
  br label %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit

_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit: ; preds = %._crit_edge812, %bb.cr
  %i.ss = phi ptr [ %i.sg, %._crit_edge812 ], [ %.pre1061, %bb.cr ]
  %i.st = phi <2 x ptr> [ %i.so, %._crit_edge812 ], [ %23, %bb.cr ]
  %i.su = load ptr, ptr %i.am, align 8, !tbaa !131 ; 5 uses
  %i.sv = load ptr, ptr %i.cx, align 8, !tbaa !126 ; 2 uses
  %i.sw = load ptr, ptr %i.cy, align 8, !tbaa !127
  store <2 x ptr> %i.st, ptr %i.am, align 8, !tbaa !384
  store ptr %i.ss, ptr %i.cy, align 8, !tbaa !127
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.su, %i.sv
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit, %_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.sx, %_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i ], [ %i.su, %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit ] ; 2 uses
  %.0.val.i.i.i.i.i.i = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.0.val.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_ZdaPv(ptr noundef nonnull %.0.val.i.i.i.i.i.i) #30
  br label %_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.sx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i285 = icmp eq ptr %i.sx, %i.sv
  br i1 %.not.i.i.i.i.i.i285, label %_ZSt8_DestroyIPSt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EEEvPT_.exit.i.i.i.i.i.i, %_ZNSt14priority_queueIPN13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt6vectorIS4_SaIS4_EEZNS1_7Lattice5NBestEmbfE20HypothesisComparatorEaSEOSA_.exit
  %.not.i.i2.i.i.i.i = icmp eq ptr %i.su, null
  br i1 %.not.i.i2.i.i.i.i, label %_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEaSEOS5_.exit, label %bb.cs

bb.cs:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i
  %i.sy = ptrtoint ptr %i.sw to i64
  %i.sz = ptrtoint ptr %i.su to i64
  %i.ta = sub i64 %i.sy, %i.sz
  call void @_ZdlPvm(ptr noundef nonnull %i.su, i64 noundef %i.ta) #30
  br label %_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEaSEOS5_.exit

_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEaSEOS5_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N13sentencepiece7unigram12_GLOBAL__N_110HypothesisESt14default_deleteIS5_EES8_EvT_SA_RSaIT0_E.exit.i.i.i.i, %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false)
  %.val.i.i = load i64, ptr %21, align 8          ; 3 uses
  %i.tb = and i64 %.val.i.i, 255                  ; 2 uses
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.tb      ; 4 uses
  %i.tc = add nsw i64 %notmask.i.i.i.i.i, 281474976710655
  %i.td = or i64 %i.tc, %notmask.i.i.i.i.i
  %i.te = icmp eq i64 %i.td, -1
  call void @llvm.assume(i1 %i.te)
  %i.tf = icmp ne i64 %i.tb, 0
  call void @llvm.assume(i1 %i.tf)
  %i.tg = icmp samesign ugt i64 %notmask.i.i.i.i.i, -281474976710657
  call void @llvm.assume(i1 %i.tg)
  %i.th = and i64 %.val.i.i, 254
  %i.ti = icmp eq i64 %i.th, 0
  br i1 %i.ti, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEED2Ev.exit, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE7deallocEv.exit.i.i

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE7deallocEv.exit.i.i: ; preds = %_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEaSEOS5_.exit
  %i.tj = and i64 %.val.i.i, 65536
  %.not.i.i.i.i.i286 = icmp ne i64 %i.tj, 0
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !36
  %i.tk = xor i64 %notmask.i.i.i.i.i, -1
  invoke void @_ZN4absl12lts_2026052618container_internal22DeallocateBackingArrayILm8ESaIcEEEvPvmPNS1_6ctrl_tEmmb(ptr noundef nonnull align 8 dereferenceable(24) %21, i64 noundef %i.tk, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef 8, i1 noundef zeroext %.not.i.i.i.i.i286)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEED2Ev.exit unwind label %bb.ct

bb.ct:                                            ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE7deallocEv.exit.i.i
  %i.tl = landingpad { ptr, i32 }
          catch ptr null
  %i.tm = extractvalue { ptr, i32 } %i.tl, 0
  call void @__clang_call_terminate(ptr %i.tm) #36
  unreachable

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEED2Ev.exit: ; preds = %_ZN13sentencepiece5model8FreeListINS_7unigram12_GLOBAL__N_110HypothesisEEaSEOS5_.exit, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE7deallocEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %bb.eb

bb.cu:                                            ; preds = %bb.cm
  %i.tn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit, %bb.cq, %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi11EEERS2_RAT__Kc.exit, %bb.cp, %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi20EEERS2_RAT__Kc.exit, %bb.co, %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi21EEERS2_RAT__Kc.exit, %bb.cn
  %i.to = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #35
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn152 = phi { ptr, i32 } [ %i.to, %bb.cv ], [ %i.tn, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  br label %.body391

.lr.ph811:                                        ; preds = %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284, %bb.dz
  %i.tp = phi ptr [ %i.ze, %bb.dz ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 2 uses
  %.val3.i3671051 = phi ptr [ %.val3.i3671052, %bb.dz ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 2 uses
  %.pre.i3641045 = phi i64 [ %.pre.i3641046, %bb.dz ], [ 0, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 2 uses
  %i.tq = phi i64 [ %i.zf, %bb.dz ], [ 0, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 2 uses
  %.promoted801 = phi ptr [ %.promoted8011040, %bb.dz ], [ null, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ] ; 2 uses
  %.0810 = phi i64 [ %i.aba, %bb.dz ], [ 0, %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit284 ]
  %.val176 = load ptr, ptr %12, align 16, !tbaa !118 ; 12 uses
  %i.tr = load ptr, ptr %.val176, align 8, !tbaa !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.a, align 8, !tbaa !119
  %.not39.i = icmp eq ptr %i.tr, null
  br i1 %.not39.i, label %bb.ds, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph811
  %.val.i.i293.pre1042 = load i64, ptr %21, align 8
  br label %bb.cx

bb.cx:                                            ; preds = %bb.dr, %.lr.ph.i
  %i.ts = phi ptr [ %i.tp, %.lr.ph.i ], [ %i.xb, %bb.dr ] ; 7 uses
  %.val3.i367 = phi ptr [ %.val3.i3671051, %.lr.ph.i ], [ %.val3.i3671054, %bb.dr ] ; 6 uses
  %.pre.i364 = phi i64 [ %.pre.i3641045, %.lr.ph.i ], [ %.pre.i3641048, %bb.dr ] ; 3 uses
  %i.tt = phi i64 [ %i.tq, %.lr.ph.i ], [ %i.xf, %bb.dr ] ; 3 uses
  %.val.i.i293 = phi i64 [ %.val.i.i293.pre1042, %.lr.ph.i ], [ %.val.i.i2931044, %bb.dr ] ; 4 uses
  %.val.i366803 = phi ptr [ %.promoted801, %.lr.ph.i ], [ %.val.i366802, %bb.dr ] ; 17 uses
  %.0641.i = phi ptr [ %i.a, %.lr.ph.i ], [ %i.zd, %bb.dr ] ; 2 uses
  %.02040.i = phi ptr [ %i.tr, %.lr.ph.i ], [ %i.zc, %bb.dr ] ; 9 uses
  %i.tu = ptrtoaddr ptr %i.ts to i64
  %i.tv = and i64 %.val.i.i293, 254
  %i.tw = icmp eq i64 %i.tv, 0
  br i1 %i.tw, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %.not.i.i.i.i297 = icmp ult i64 %.val.i.i293, 131072
  br i1 %.not.i.i.i.i297, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE4findIS9_EENSC_8iteratorERKT_.exit.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %.val4.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !119
  %i.tx = icmp eq ptr %.val4.i.i.i, %.02040.i
  %spec.select.i.i.i = select i1 %i.tx, { ptr, ptr } %.fca.1.insert.i.i.i.i, { ptr, ptr } { ptr null, ptr undef }
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE4findIS9_EENSC_8iteratorERKT_.exit.i

bb.da:                                            ; preds = %bb.cx
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.di, align 8, !tbaa !36 ; 4 uses
  %i.ty = and i64 %.val.i.i293, 255
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.ty
  call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i32 0, i32 1, i32 1)
  %i.tz = lshr i64 %.val.i.i293, 8
  %i.ua = and i64 %i.tz, 255
  %i.ub = ptrtoint ptr %.02040.i to i64
  %i.uc = xor i64 %i.ub, ptrtoint (ptr @_ZN4absl12lts_2026052613hash_internal15MixingHashState5kSeedE to i64)
  %i.ud = zext i64 %i.uc to i128
  %i.ue = mul nuw nsw i128 %i.ud, 8779197792823184629 ; 2 uses
  %i.uf = lshr i128 %i.ue, 64
  %i.ug = xor i128 %i.uf, %i.ue
  %i.uh = trunc i128 %i.ug to i64                 ; 2 uses
  %i.ui = xor i64 %i.ua, %i.uh
  %i.uj = xor i64 %notmask.i.i.i.i.i.i.i, -1      ; 2 uses
  %i.uk = lshr i64 %i.uh, 57
  %i.ul = trunc nuw nsw i64 %i.uk to i8
  %.val14.i.i.i = load ptr, ptr %i.dj, align 8, !tbaa !36 ; 2 uses
  %i.um = insertelement <16 x i8> poison, i8 %i.ul, i64 0
  %i.un = shufflevector <16 x i8> %i.um, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.db

bb.db:                                            ; preds = %bb.dd, %bb.da
  %.pn.i9.i.i = phi i64 [ %i.ui, %bb.da ], [ %i.vj, %bb.dd ]
  %.sroa.13.0.i.i.i = phi i64 [ 0, %bb.da ], [ %i.vi, %bb.dd ]
  %.sroa.629.0.i.i.i = and i64 %.pn.i9.i.i, %i.uj ; 4 uses
  %i.uo = getelementptr inbounds nuw [16 x i8], ptr %.val14.i.i.i, i64 %.sroa.629.0.i.i.i
  call void @llvm.prefetch.p0(ptr %i.uo, i32 0, i32 3, i32 1)
  %i.up = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.629.0.i.i.i
  %i.uq = load <16 x i8>, ptr %i.up, align 1, !tbaa !36 ; 2 uses
  %i.ur = icmp eq <16 x i8> %i.un, %i.uq
  %i.us = bitcast <16 x i1> %i.ur to i16
  %i.ut = zext i16 %i.us to i32
  %i.uu = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ut) #26, !srcloc !132 ; 2 uses
  %.not50.i.i.i = icmp eq i32 %i.uu, 0
  br i1 %.not50.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i294

.lr.ph.i.i.i294:                                  ; preds = %bb.db, %bb.dc
  %.sroa.020.051.i.i.i = phi i32 [ %i.vd, %bb.dc ], [ %i.uu, %bb.db ] ; 3 uses
  %i.uv = call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.020.051.i.i.i, i1 true)
  %i.uw = zext nneg i32 %i.uv to i64
  %i.ux = add nuw i64 %.sroa.629.0.i.i.i, %i.uw
  %i.uy = and i64 %i.ux, %i.uj                    ; 2 uses
  %i.uz = getelementptr inbounds nuw [16 x i8], ptr %.val14.i.i.i, i64 %i.uy ; 2 uses
  %.val16.i.i.i = load ptr, ptr %i.uz, align 8, !tbaa !119
  %i.va = icmp eq ptr %.val16.i.i.i, %.02040.i
  br i1 %i.va, label %.thread37.i.i.i, label %bb.dc, !prof !133

.thread37.i.i.i:                                  ; preds = %.lr.ph.i.i.i294
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %i.uy
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE10find_largeIS9_EENSC_8iteratorERKT_m.exit.i.i

bb.dc:                                            ; preds = %.lr.ph.i.i.i294
  %i.vc = add i32 %.sroa.020.051.i.i.i, -1
  %i.vd = and i32 %i.vc, %.sroa.020.051.i.i.i     ; 2 uses
  %.not.i.i.i295 = icmp eq i32 %i.vd, 0
  br i1 %.not.i.i.i295, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i294

._crit_edge.i.i.i:                                ; preds = %bb.dc, %bb.db
  %i.ve = icmp eq <16 x i8> %i.uq, splat (i8 -128)
  %i.vf = bitcast <16 x i1> %i.ve to i16
  %i.vg = zext i16 %i.vf to i32
  %i.vh = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.vg) #26, !srcloc !132
  %.not48.i.i.i = icmp eq i32 %i.vh, 0
  br i1 %.not48.i.i.i, label %bb.dd, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE10find_largeIS9_EENSC_8iteratorERKT_m.exit.i.i, !prof !88

bb.dd:                                            ; preds = %._crit_edge.i.i.i
  %i.vi = add i64 %.sroa.13.0.i.i.i, 16           ; 2 uses
  %i.vj = add i64 %i.vi, %.sroa.629.0.i.i.i
  br label %bb.db, !llvm.loop !340

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPKN13sentencepiece7unigram12_GLOBAL__N_110HypothesisEPS7_EEJEE10find_largeIS9_EENSC_8iteratorERKT_m.exit.i.i: ; preds = %._crit_edge.i.i.i, %.thread37.i.i.i
  %.sroa.0.4.ph.i.i.i = phi ptr [ %i.vb, %.thread37.i.i.i ], [ null, %._crit_edge.i.i.i ]
end_hunk_1

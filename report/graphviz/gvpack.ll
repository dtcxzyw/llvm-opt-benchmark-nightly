Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvpack?download=true
inline.NumInlined: 614
inline.NumDeleted: 299
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@main:bb.a

bb.ba:                                            ; preds = %bb.az
  %i.ga = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !118, !noalias !132
  %i.gb = getelementptr i8, ptr %i.ga, i64 -24
  %i.gc = load i64, ptr %i.gb, align 8, !noalias !132
  %i.gd = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.gc ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !133, !noalias !132
  %i.gg = or i32 %i.gf, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.gd, i32 noundef %i.gg)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132

bb.bb:                                            ; preds = %bb.az
  %i.gh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fz) #30, !noalias !132
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.fz, i64 noundef %i.gh)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14.i: ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !132
  store i8 10, ptr %i.b, align 1, !tbaa !18, !noalias !132
  %i.gj = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !118, !noalias !132
  %i.gk = getelementptr i8, ptr %i.gj, i64 -24
  %i.gl = load i64, ptr %i.gk, align 8, !noalias !132
  %i.gm = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !127, !noalias !132
  %.not.i15.i = icmp eq i64 %i.go, 0
  br i1 %.not.i15.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14.i
  %i.gp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.b, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i16 unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

bb.bd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit14.i
  %i.gq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i16 unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i16: ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !132
  br label %bb.be

bb.be:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i16, %bb.ax
  %i.gr = invoke i32 @agnnodes(ptr noundef nonnull %i.ft)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132

bb.bf:                                            ; preds = %bb.be
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %i.gt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.28, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19.i: ; preds = %bb.bg
  %i.gu = invoke ptr @agnameof(ptr noundef nonnull %i.ft)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 3 uses

bb.bh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19.i
  %.not.i20.i = icmp eq ptr %i.gu, null
  br i1 %.not.i20.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gv = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !118, !noalias !132
  %i.gw = getelementptr i8, ptr %i.gv, i64 -24
  %i.gx = load i64, ptr %i.gw, align 8, !noalias !132
  %i.gy = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.gx ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !133, !noalias !132
  %i.hb = or i32 %i.ha, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.gy, i32 noundef %i.hb)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132

bb.bj:                                            ; preds = %bb.bh
  %i.hc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gu) #30, !noalias !132
  %i.hd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.gu, i64 noundef %i.hc)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23.i: ; preds = %bb.bj, %bb.bi
  %i.he = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.29, i64 noundef 21)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 0 uses

bb.bk:                                            ; preds = %bb.bf
  br i1 %.sroa.5.0.ph, label %bb.bl, label %.sink.split.sink.split.i

bb.bl:                                            ; preds = %bb.bk
  %.sroa.059.0.extract.trunc = trunc i32 %.sroa.059.0.ph to i8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ft, i64 24 ; 2 uses
  %i.hg = load i8, ptr %i.hf, align 8, !noalias !132
  %i.hh = xor i8 %i.hg, %.sroa.059.0.extract.trunc
  %i.hi = and i8 %i.hh, 1
  %.not10.i = icmp eq i8 %i.hi, 0
  br i1 %.not10.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.30)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !132 ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  call fastcc void @_ZL13graphviz_exiti(i32 noundef 1) #31, !noalias !132
  unreachable

bb.bo:                                            ; preds = %bb.bl
  %i.hk = invoke i32 @agisstrict(ptr noundef nonnull %i.ft)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132

bb.bp:                                            ; preds = %bb.bo
  %.not11.i = icmp eq i32 %i.hk, 0
  br i1 %.not11.i, label %bb.bq, label %.sink.split.i

bb.bq:                                            ; preds = %bb.bp
  %i.hl = load i32, ptr %i.hf, align 8, !noalias !132
  br label %.sink.split.i

.sink.split.sink.split.i:                         ; preds = %bb.bk
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.hn = load i32, ptr %i.hm, align 4, !noalias !132
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.sink.split.sink.split.i, %bb.bq, %bb.bp
  %.sroa.059.1 = phi i32 [ %.sroa.059.0.ph, %bb.bp ], [ %i.hl, %bb.bq ], [ %i.hn, %.sink.split.sink.split.i ] ; 2 uses
  %i.ho = load i8, ptr @_ZL6doPack, align 1, !tbaa !27, !range !30, !noalias !132, !noundef !31
  %i.hp = trunc nuw i8 %i.ho to i1
  invoke fastcc void @_ZL10init_graphP8Agraph_sbP5GVC_s(ptr noundef nonnull %i.ft, i1 noundef zeroext %i.hp, ptr noundef %i.fq)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132

bb.br:                                            ; preds = %.sink.split.i
  %.not.i27.i = icmp eq ptr %.ph313, %.ph312.ph
  br i1 %.not.i27.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  store ptr %i.ft, ptr %.ph313, align 8, !tbaa !33, !noalias !132
  %i.hq = getelementptr inbounds nuw i8, ptr %.ph313, i64 8
  br label %.preheader.i.outer

bb.bt:                                            ; preds = %bb.br
  %i.hr = ptrtoint ptr %.ph312.ph to i64
  %i.hs = ptrtoint ptr %.ph.ph to i64
  %i.ht = sub i64 %i.hr, %i.hs                    ; 6 uses
  %i.hu = icmp eq i64 %i.ht, 9223372036854775800
  br i1 %i.hu, label %bb.bu, label %_ZNKSt6vectorIP8Agraph_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #31
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !132

.noexc28.i:                                       ; preds = %bb.bu
  unreachable

_ZNKSt6vectorIP8Agraph_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bt
  %i.hv = ashr exact i64 %i.ht, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.hv, i64 1)
  %i.hw = add nsw i64 %.sroa.speculated.i.i.i.i, %i.hv ; 2 uses
  %i.hx = icmp ult i64 %i.hw, %i.hv
  %i.hy = call i64 @llvm.umin.i64(i64 %i.hw, i64 1152921504606846975)
  %i.hz = select i1 %i.hx, i64 1152921504606846975, i64 %i.hy ; 3 uses
  %.not.i.i.i.i14 = icmp ne i64 %i.hz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i14)
  %i.ia = shl nuw nsw i64 %i.hz, 3
  %i.ib = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ia) #35
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !132 ; 4 uses

.noexc29.i:                                       ; preds = %_ZNKSt6vectorIP8Agraph_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ic = getelementptr inbounds i8, ptr %i.ib, i64 %i.ht ; 2 uses
  store ptr %i.ft, ptr %i.ic, align 8, !tbaa !33, !noalias !132
  %i.id = icmp sgt i64 %i.ht, 0
  br i1 %i.id, label %bb.bv, label %_ZNSt6vectorIP8Agraph_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.bv:                                            ; preds = %.noexc29.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ib, ptr align 8 %.ph.ph, i64 %i.ht, i1 false), !noalias !132
  br label %_ZNSt6vectorIP8Agraph_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIP8Agraph_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.bv, %.noexc29.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %.not.i17.i.i.i = icmp eq ptr %.ph.ph, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIP8Agraph_sSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIP8Agraph_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.ph.ph, i64 noundef %i.ht) #29, !noalias !132
  br label %_ZNSt6vectorIP8Agraph_sSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIP8Agraph_sSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.bw, %_ZNSt6vectorIP8Agraph_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.hz
  br label %.preheader.i.outer.outer

bb.bx:                                            ; preds = %.loopexit.split-lp.i12
  %i.ig = ptrtoint ptr %i.fw to i64
  %i.ih = ptrtoint ptr %i.fx to i64
  %i.ii = sub i64 %i.ig, %i.ih
  call void @_ZdlPvm(ptr noundef nonnull %i.fx, i64 noundef %i.ii) #29, !noalias !132
  br label %common.resume

_ZL10readGraphsP5GVC_sRSt8optionalI8Agdesc_sE.exit: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30, !noalias !132
  %i.ij = icmp eq ptr %.ph.ph, %.ph313
  br i1 %i.ij, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZL10readGraphsP5GVC_sRSt8optionalI8Agdesc_sE.exit
  call fastcc void @_ZL13graphviz_exiti(i32 noundef 0) #31
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.cm, %.lr.ph.i, %._crit_edge.i, %_ZL9initAttrsP8Agraph_sRSt6vectorIS0_SaIS0_EE.exit.i, %.noexc, %bb.cf, %bb.eg, %bb.ef, %_ZL6compBBRSt6vectorIP8Agraph_sSaIS1_EE.exit, %bb.cc, %bb.ca
  %lpad.loopexit.split-lp302 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bz:                                            ; preds = %_ZL10readGraphsP5GVC_sRSt8optionalI8Agdesc_sE.exit
  %i.ik = load i8, ptr @_ZL6doPack, align 1, !tbaa !27, !range !30, !noundef !31
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.ca, label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  %i.im = ptrtoint ptr %.ph313 to i64
  %i.in = ptrtoint ptr %.ph.ph to i64
  %i.io = sub i64 %i.im, %i.in
  %i.ip = ashr exact i64 %i.io, 3
  %i.iq = invoke i32 @packGraphs(i64 noundef %i.ip, ptr noundef %.ph.ph, ptr noundef null, ptr noundef nonnull %13)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  %.not = icmp eq i32 %i.iq, 0
  br i1 %.not, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cd:                                            ; preds = %bb.cc
  call fastcc void @_ZL13graphviz_exiti(i32 noundef 1) #31
  unreachable

bb.ce:                                            ; preds = %bb.cb, %bb.bz
  %.b83.i = load i1, ptr @_ZL7verbose, align 4
  br i1 %.b83.i, label %bb.cf, label %.noexc

bb.cf:                                            ; preds = %bb.ce
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.42, i64 noundef 21)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %bb.cf, %bb.ce
  %i.it = load ptr, ptr @_ZL5gname, align 8, !tbaa !113
  %i.iu = invoke ptr @agopen(ptr noundef %i.it, i32 %.sroa.059.0.ph, ptr noundef nonnull @AgDefaultDisc)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 15 uses

.noexc29:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.iv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.iv, align 8, !tbaa !134
  %i.iw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr null, ptr %i.iw, align 8, !tbaa !38
  %i.ix = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.iv, ptr %i.ix, align 8, !tbaa !39
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.iv, ptr %i.iy, align 8, !tbaa !135
  %i.iz = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 0, ptr %i.iz, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.ja = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i32 0, ptr %i.ja, align 8, !tbaa !134
  %i.jb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.jb, align 8, !tbaa !38
  %i.jc = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.ja, ptr %i.jc, align 8, !tbaa !39
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.ja, ptr %i.jd, align 8, !tbaa !135
  %i.je = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.je, align 8, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.jf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i32 0, ptr %i.jf, align 8, !tbaa !134
  %i.jg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr null, ptr %i.jg, align 8, !tbaa !38
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.jf, ptr %i.jh, align 8, !tbaa !39
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.jf, ptr %i.ji, align 8, !tbaa !135
  %i.jj = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 0, ptr %i.jj, align 8, !tbaa !40
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.cj
  %.val.i.pre.i.i = load ptr, ptr %i.jh, align 8, !tbaa !39 ; 2 uses
  %i.jk = ptrtoint ptr %.ph313 to i64
  %i.jl = ptrtoint ptr %.ph.ph to i64
  %i.jm = sub i64 %i.jk, %i.jl                    ; 2 uses
  %i.jn = ashr exact i64 %i.jm, 3                 ; 6 uses
  %.not18.i.i.i = icmp eq ptr %.val.i.pre.i.i, %i.jf
  br i1 %.not18.i.i.i, label %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i, %.noexc.i.i
  %.sroa.017.019.i.i.i = phi ptr [ %i.jx, %.noexc.i.i ], [ %.val.i.pre.i.i, %._crit_edge.i.i ] ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i.i.i, i64 32
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i.i.i, i64 96
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !41
  %i.jr = icmp eq i64 %i.jn, %i.jq
  br i1 %i.jr, label %bb.cg, label %.invoke94.i.i

bb.cg:                                            ; preds = %.lr.ph.i.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i.i.i, i64 64
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !22
  br label %.invoke94.i.i

.invoke94.i.i:                                    ; preds = %bb.cg, %.lr.ph.i.i.i
  %i.ju = phi ptr [ %i.jt, %bb.cg ], [ @.str.50, %.lr.ph.i.i.i ]
  %i.jv = load ptr, ptr %i.jo, align 8, !tbaa !22
  %i.jw = invoke noundef ptr @agattr_text(ptr noundef %i.iu, i32 noundef 0, ptr noundef %i.jv, ptr noundef %i.ju)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i.i:                                       ; preds = %.invoke94.i.i
  %i.jx = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.017.019.i.i.i) #34 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jx, %i.jf
  br i1 %.not.i.i.i, label %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i:                                       ; preds = %.noexc29, %bb.cj
  %.sroa.046.055.i.i = phi ptr [ %i.jz, %bb.cj ], [ %.ph.ph, %.noexc29 ] ; 2 uses
  %i.jy = load ptr, ptr %.sroa.046.055.i.i, align 8, !tbaa !33 ; 3 uses
  invoke fastcc void @_ZL8fillDictRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS5_ESaISt4pairIKS5_S7_EEEP8Agraph_si(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.jy, i32 noundef 0)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %.lr.ph.i.i
  invoke fastcc void @_ZL8fillDictRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS5_ESaISt4pairIKS5_S7_EEEP8Agraph_si(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.jy, i32 noundef 1)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  invoke fastcc void @_ZL8fillDictRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS5_ESaISt4pairIKS5_S7_EEEP8Agraph_si(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.jy, i32 noundef 2)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.046.055.i.i, i64 8 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.jz, %.ph313
  br i1 %.not.i.i17, label %._crit_edge.i.i, label %.lr.ph.i.i

_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i: ; preds = %.noexc.i.i, %._crit_edge.i.i
  %.val.i21.i.i = load ptr, ptr %i.ix, align 8, !tbaa !39 ; 2 uses
  %.not18.i22.i.i = icmp eq ptr %.val.i21.i.i, %i.iv
  br i1 %.not18.i22.i.i, label %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit28.i.i, label %.lr.ph.i23.i.i

.lr.ph.i23.i.i:                                   ; preds = %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i, %.noexc26.i.i
  %.sroa.017.019.i24.i.i = phi ptr [ %i.kj, %.noexc26.i.i ], [ %.val.i21.i.i, %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i ] ; 4 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i24.i.i, i64 32
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i24.i.i, i64 96
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !41
  %i.kd = icmp eq i64 %i.jn, %i.kc
  br i1 %i.kd, label %bb.ck, label %.invoke93.i.i

bb.ck:                                            ; preds = %.lr.ph.i23.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i24.i.i, i64 64
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !22
  br label %.invoke93.i.i

.invoke93.i.i:                                    ; preds = %bb.ck, %.lr.ph.i23.i.i
  %i.kg = phi ptr [ %i.kf, %bb.ck ], [ @.str.50, %.lr.ph.i23.i.i ]
  %i.kh = load ptr, ptr %i.ka, align 8, !tbaa !22
  %i.ki = invoke noundef ptr @agattr_text(ptr noundef %i.iu, i32 noundef 1, ptr noundef %i.kh, ptr noundef %i.kg)
          to label %.noexc26.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc26.i.i:                                     ; preds = %.invoke93.i.i
  %i.kj = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.017.019.i24.i.i) #34 ; 2 uses
  %.not.i25.i.i = icmp eq ptr %i.kj, %i.iv
  br i1 %.not.i25.i.i, label %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit28.i.i, label %.lr.ph.i23.i.i

_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit28.i.i: ; preds = %.noexc26.i.i, %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit.i.i
  %.val.i29.i.i = load ptr, ptr %i.jc, align 8, !tbaa !39 ; 2 uses
  %.not18.i30.i.i = icmp eq ptr %.val.i29.i.i, %i.ja
  br i1 %.not18.i30.i.i, label %_ZL9initAttrsP8Agraph_sRSt6vectorIS0_SaIS0_EE.exit.i, label %.lr.ph.i31.i.i

.lr.ph.i31.i.i:                                   ; preds = %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit28.i.i, %.noexc34.i.i
  %.sroa.017.019.i32.i.i = phi ptr [ %i.kt, %.noexc34.i.i ], [ %.val.i29.i.i, %_ZL9fillGraphP8Agraph_sRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114AttributeValueESt4lessIS7_ESaISt4pairIKS7_S9_EEEPFP7Agsym_sS0_PcPKcEm.exit28.i.i ] ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i32.i.i, i64 32
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i32.i.i, i64 96
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !41
  %i.kn = icmp eq i64 %i.jn, %i.km
  br i1 %i.kn, label %bb.cl, label %.invoke.i.i

bb.cl:                                            ; preds = %.lr.ph.i31.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.017.019.i32.i.i, i64 64
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !22
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.cl, %.lr.ph.i31.i.i
  %i.kq = phi ptr [ %i.kp, %bb.cl ], [ @.str.50, %.lr.ph.i31.i.i ]
  %i.kr = load ptr, ptr %i.kk, align 8, !tbaa !22
  %i.ks = invoke noundef ptr @agattr_text(ptr noundef %i.iu, i32 noundef 2, ptr noundef %i.kr, ptr noundef %i.kq)
          to label %.noexc34.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc34.i.i:                                     ; preds = %.invoke.i.i
  %i.kt = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.017.019.i32.i.i) #34 ; 2 uses
  %.not.i33.i.i = icmp eq ptr %i.kt, %i.ja
  br i1 %.not.i33.i.i, label %_ZL9initAttrsP8Agraph_sRSt6vectorIS0_SaIS0_EE.exit.i, label %.lr.ph.i31.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke93.i.i, %.invoke.i.i, %.invoke94.i.i, %bb.ci, %bb.ch, %.lr.ph.i.i
  %lpad.loopexit.split-lp310 = landingpad { ptr, i32 }
          cleanup
  %.val16.i.i = load ptr, ptr %i.jg, align 8, !tbaa !38
  call fastcc void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N12_GLOBAL__N_114AttributeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef %.val16.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.val15.i.i = load ptr, ptr %i.jb, align 8, !tbaa !38
  call fastcc void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N12_GLOBAL__N_114AttributeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef %.val15.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %.val.i.i = load ptr, ptr %i.iw, align 8, !tbaa !38
  call fastcc void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N12_GLOBAL__N_114AttributeValueEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef %.val.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
end_hunk_0

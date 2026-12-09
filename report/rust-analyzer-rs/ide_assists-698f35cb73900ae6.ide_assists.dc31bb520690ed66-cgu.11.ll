Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.11?download=true
inline.NumInlined: 4635
inline.NumDeleted: 1658
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function20rewrite_body_segment:bb.a
  %.idx302.i = shl nuw nsw i64 %i.en, 4
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %.idx302.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2145
  store ptr %i.el, ptr %i.al, align 8, !noalias !2145
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr %i.el, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.em, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  store ptr %i.ep, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2145
  %i.eq = icmp eq i64 %i.en, 0
  br i1 %i.eq, label %._crit_edge298.i, label %.lr.ph297.i

.lr.ph297.i:                                      ; preds = %._crit_edge.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.et = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  br label %bb.eo

bb.al:                                            ; preds = %bb.ak
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.0295.i, i64 58
  %i.ew = load i8, ptr %i.ev, align 2, !range !21, !alias.scope !2144, !noundef !19
  %i.ex = trunc nuw i8 %i.ew to i1
  %.not.i = xor i1 %i.ex, true
  %brmerge.i = select i1 %i.ek, i1 true, i1 %.not.i
  br i1 %brmerge.i, label %bb.ao, label %bb.an

bb.am:                                            ; preds = %bb.ak
  br i1 %i.ek, label %.backedge.i, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ey = xor i1 %i.ek, true
  call void @llvm.assume(i1 %i.ey)
  br label %.backedge.i

bb.ao:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2145
  invoke void @_RNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_functionNtB4_11LocalUsages17find_local_usages(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ar, ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %.sroa.0.0295.i)
          to label %bb.ap unwind label %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2143

.backedge.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function11LocalUsagesEBH_.exit173.i, %bb.an, %bb.am
  %i.ez = icmp eq ptr %i.ee, %i.du
  br i1 %i.ez, label %._crit_edge.i, label %bb.ak

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2145
  invoke void @_RNvMNtCs6oosyzwIepl_6ide_db6searchNtB2_17UsageSearchResult4iter(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.7.0..sroa_idx.i164.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar)
          to label %bb.ar unwind label %bb.aq, !noalias !2143

bb.aq:                                            ; preds = %bb.as, %bb.ar, %bb.ap
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.body170.i

.body170.i:                                       ; preds = %bb.av, %bb.aq
  %eh.lpad-body171.i = phi { ptr, i32 } [ %i.fa, %bb.aq ], [ %i.fe, %bb.av ]
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ar)
          to label %.thread.i unwind label %bb.aj, !noalias !2143

bb.ar:                                            ; preds = %bb.ap
  store ptr null, ptr %i.ap, align 8, !alias.scope !2147, !noalias !2145
  store ptr null, ptr %.sroa.5.0..sroa_idx.i165.i, align 8, !alias.scope !2147, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dw, ptr noundef nonnull align 8 dereferenceable(72) %i.ap, i64 72, i1 false), !noalias !2145
  store ptr %i.aw, ptr %i.aq, align 8, !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2145
  invoke void @_RNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtB7_3map3MapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMB49_NtB49_17UsageSearchResult4iter0ERSB47_NCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_functionNtB5M_11LocalUsages4iter0ENCNvB5M_16fix_param_usages0ENtCscFGNKo4Sl5v_9itertools9Itertools6uniqueB5Q_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.aq)
          to label %bb.as unwind label %bb.aq, !noalias !2143

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEINtB2_18SpecFromIterNestedB11_INtNtCscFGNKo4Sl5v_9itertools11unique_impl6UniqueINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtB3g_7flatten7FlatMapINtNtB3g_3map3MapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map4IterNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdIBS_NtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEENCNvMB6R_NtB6R_17UsageSearchResult4iter0ERSB6P_NCNvMs_NtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_functionNtB8u_11LocalUsages4iter0ENCNvB8u_16fix_param_usages0EEE9from_iterB8y_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.am)
          to label %bb.at unwind label %bb.aq, !noalias !2143

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2145
  store ptr %.sroa.0.0295.i, ptr %i.ao, align 8, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2145
  %i.fb = load i64, ptr %i.cg, align 8, !alias.scope !2148, !noalias !2145, !noundef !19 ; 3 uses
  %i.fc = load i64, ptr %i.ay, align 8, !range !38, !alias.scope !2148, !noalias !2145, !noundef !19
  %i.fd = icmp eq i64 %i.fb, %i.fc
  br i1 %i.fd, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtNtB7_3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.ax unwind label %bb.av, !noalias !2149

bb.av:                                            ; preds = %bb.au
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ao) #34
          to label %.body170.i unwind label %bb.aw, !noalias !2143

bb.aw:                                            ; preds = %bb.av
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2143
  unreachable

bb.ax:                                            ; preds = %bb.au, %bb.at
  %i.fg = load ptr, ptr %i.cf, align 8, !alias.scope !2148, !noalias !2145, !nonnull !19, !noundef !19
  %i.fh = getelementptr inbounds nuw [32 x i8], ptr %i.fg, i64 %i.fb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false), !noalias !2143
  %i.fi = add i64 %i.fb, 1
  store i64 %i.fi, ptr %i.cg, align 8, !alias.scope !2148, !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2145
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ar)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function11LocalUsagesEBH_.exit173.i unwind label %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function11LocalUsagesEBH_.exit173.i: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2145
  br label %.backedge.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i, %.thread140.i, %bb.ay
  %.pn79.i = phi { ptr, i32 } [ %i.fj, %bb.ay ], [ %.pn76.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i ], [ %.pn76.pn.i, %.thread140.i ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %.thread152.i unwind label %bb.aj, !noalias !2143

bb.ay:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i

._crit_edge298.i:                                 ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i, %._crit_edge.i
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit177.i unwind label %.thread157.i, !noalias !2143

.thread157.i:                                     ; preds = %._crit_edge298.i
  %lpad.thr_comm.split-lp159.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread152.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit177.i: ; preds = %._crit_edge298.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2145
  %i.fk = load ptr, ptr %i.cf, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 4 uses
  %i.fl = load i64, ptr %i.ay, align 8, !range !38, !noalias !2145, !noundef !19
  %i.fm = load i64, ptr %i.cg, align 8, !noalias !2145, !noundef !19 ; 3 uses
  %i.fn = icmp ult i64 %i.fm, 288230376151711744
  call void @llvm.assume(i1 %i.fn)
  %.idx303.i = shl nuw nsw i64 %i.fm, 5
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.idx303.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2145
  store ptr %i.fk, ptr %i.ag, align 8, !noalias !2145
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %i.fk, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %i.fl, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  store ptr %i.fo, ptr %.sroa.611.0..sroa_idx.i, align 8, !noalias !2145
  %i.fp = icmp eq i64 %i.fm, 0
  br i1 %i.fp, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit177.i
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.fu = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.fw = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.6.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 3 uses
  %.sroa.730.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.4.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.516.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.519.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.722.0..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.az
  %.pn72.pn.i = phi { ptr, i32 } [ %i.ga, %bb.az ], [ %.pn72.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %.body unwind label %bb.aj, !noalias !2143

bb.az:                                            ; preds = %._crit_edge301.i
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i
  %6 = phi ptr [ %i.fk, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i ], [ %i.gm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i ] ; 5 uses
  %i.gb = phi ptr [ undef, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.lr.ph.i ], [ %.lcssa242.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2150)
  %i.gc = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.gc, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !2150, !noalias !2145
  %.sroa.05.0.copyload.i = load ptr, ptr %6, align 8, !noalias !2151 ; 4 uses
  %.sroa.5.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx6.i, align 8, !noalias !2151 ; 3 uses
  %.not45.i = icmp eq i64 %.sroa.5.0.copyload.i, -1
  br i1 %.not45.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %bb.ba

bb.ba:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.i
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2151 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !2151, !nonnull !19, !noundef !19 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.05.0.copyload.i) ]
  %i.gd = icmp ult i64 %.sroa.8.0.copyload.i, 576460752303423488
  call void @llvm.assume(i1 %i.gd)
  %.idx304.i = shl nuw nsw i64 %.sroa.8.0.copyload.i, 4
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %.idx304.i
  %i.gf = icmp sgt i64 %.sroa.5.0.copyload.i, -1
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2145
  store ptr %.sroa.7.0.copyload.i, ptr %i.af, align 8, !noalias !2145
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !2145
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !2145
  store ptr %i.ge, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !2145
  %i.gg = icmp eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.gg, label %._crit_edge301.i, label %.lr.ph300.i

.lr.ph300.i:                                      ; preds = %bb.ba
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i, i64 56 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i, i64 57 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i, i64 58 ; 2 uses
  br label %bb.bc

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit177.i
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %bb.fb unwind label %bb.fa, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.bb
  %.pn72.i = phi { ptr, i32 } [ %i.gk, %bb.bb ], [ %.pn70.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i ], [ %.pn70.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit185.i unwind label %bb.aj, !noalias !2143

bb.bb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i

._crit_edge301.i:                                 ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i, %bb.ba
  %.lcssa242.i = phi ptr [ %i.gb, %bb.ba ], [ %10, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i unwind label %bb.az, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit187.i: ; preds = %._crit_edge301.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2145
  %i.gl = load ptr, ptr %.sroa.611.0..sroa_idx.i, align 8, !alias.scope !2152, !noalias !2145, !nonnull !19, !noundef !19
  %i.gm = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !2152, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.gl
  br i1 %i.gn, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function5ParamINtB7_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB14_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp, %bb.bq, %bb.bp, %.body195.i
  %.pn70.i = phi { ptr, i32 } [ %.pn68.i, %bb.bp ], [ %.pn68.i, %bb.bq ], [ %.pn68.i, %.body195.i ], [ %lpad.loopexit.split-lp868, %.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.go = load i32, ptr %i.gw, align 4, !noalias !2143, !noundef !19
  %i.gp = add i32 %i.go, -1                       ; 2 uses
  store i32 %i.gp, ptr %i.gw, align 4, !noalias !2143
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gv) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.aj, !noalias !2143

.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %bb.bd
  %lpad.loopexit.split-lp868 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i, %.lr.ph300.i
  %7 = phi ptr [ %.sroa.7.0.copyload.i, %.lr.ph300.i ], [ %i.nv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i ] ; 3 uses
  %i.gr = phi ptr [ %i.gb, %.lr.ph300.i ], [ %10, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2153)
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.gs, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !2153, !noalias !2145
  %i.gt = load i64, ptr %7, align 8, !range !41, !noalias !2154, !noundef !19 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !2154, !nonnull !19, !noundef !19 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2145
  store i64 %i.gt, ptr %i.ae, align 8, !noalias !2145
  store ptr %i.gv, ptr %i.fq, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2145
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48 ; 6 uses
  %i.gx = load i32, ptr %i.gw, align 4, !noalias !2143, !noundef !19 ; 2 uses
  %i.gy = icmp eq i32 %i.gx, -1
  br i1 %i.gy, label %bb.bd, label %bb.be, !prof !31

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc189.i unwind label %.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

.noexc189.i:                                      ; preds = %bb.bd
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %bb.bo, %bb.bn
  %i.gz = invoke { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtNtBa_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1F_B1D_6parentENvYINtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBc_7convert4FromB1D_E4fromENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB4v_8find_map5checkB2J_NtNtNtNtB3c_3ast9generated5nodes4ExprNvYB5H_NtB5N_7AstNode4castE0INtNtNtBc_3ops12control_flow11ControlFlowB5H_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac)
          to label %bb.bs unwind label %bb.br, !noalias !2143 ; 2 uses

bb.be:                                            ; preds = %bb.bc
  %i.ha = add nuw i32 %i.gx, 1
  store i32 %i.ha, ptr %i.gw, align 4, !noalias !2143
  store ptr %i.gv, ptr %i.ac, align 8, !noalias !2145
  store i64 0, ptr %i.fr, align 8, !alias.scope !2155, !noalias !2145
  %i.hb = invoke noundef i64 @_RNvXs_NvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters3map3MapINtNtNtBc_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B2m_B2k_6parentENvYINtNtB2o_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBe_7convert4FromB2k_E4fromENtB4_13SpecAdvanceBy15spec_advance_byCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, i64 noundef range(i64 0, -1) 0)
          to label %.noexc194.i unwind label %bb.br, !noalias !2143

.noexc194.i:                                      ; preds = %bb.be
  %.not.i.i.i = icmp eq i64 %i.hb, 0
  br i1 %.not.i.i.i, label %bb.bf, label %.thread115.i

bb.bf:                                            ; preds = %.noexc194.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  %i.hc = load ptr, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145, !noundef !19 ; 6 uses
  store ptr null, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145
  %.not.i.i.i.i.i = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i.i.i, label %.thread115.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hd = getelementptr i8, ptr %i.hc, i64 16
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.hd, align 8, !noalias !2159, !noundef !19 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bn, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.he = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !noalias !2159, !noundef !19 ; 2 uses
  %i.hg = icmp eq i32 %i.hf, -1
  br i1 %i.hg, label %bb.bj, label %bb.bi, !prof !31

bb.bi:                                            ; preds = %bb.bh
  %i.hh = add nuw i32 %i.hf, 1
  store i32 %i.hh, ptr %i.he, align 4, !noalias !2159
  br label %bb.bn

bb.bj:                                            ; preds = %bb.bh
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc.i.i.i.i.i unwind label %bb.bk, !noalias !2159

.noexc.i.i.i.i.i:                                 ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.hi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 48 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !noalias !2159, !noundef !19
  %i.hl = add i32 %i.hk, -1                       ; 2 uses
  store i32 %i.hl, ptr %i.hj, align 4, !noalias !2159
  %i.hm = icmp eq i32 %i.hl, 0
  br i1 %i.hm, label %bb.bl, label %.body195.i

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.hc) #32
          to label %.body195.i unwind label %bb.bm, !noalias !2159

bb.bm:                                            ; preds = %bb.bl
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2159
  unreachable

bb.bn:                                            ; preds = %bb.bi, %bb.bg
  store ptr %.val.i.i.i.i.i.i.i, ptr %i.ac, align 8, !alias.scope !2158, !noalias !2145
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hc, i64 48 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 8, !noalias !2143, !noundef !19
  %i.hq = add i32 %i.hp, -1                       ; 2 uses
  store i32 %i.hq, ptr %i.ho, align 8, !noalias !2143
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %bb.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.hc) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.br, !noalias !2143

.body195.i:                                       ; preds = %.invoke514.i, %bb.en, %bb.em, %bb.el, %bb.dg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i, %bb.cn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i, %.body244.i, %bb.br, %bb.bl, %bb.bk
  %.pn68.i = phi { ptr, i32 } [ %.pn64.i, %.body244.i ], [ %.pn64.i, %bb.em ], [ %.pn64.i, %bb.el ], [ %.pn64.i, %bb.en ], [ %i.hx, %bb.br ], [ %i.hi, %bb.bl ], [ %i.hi, %bb.bk ], [ %.pn58.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i ], [ %.pn64.i, %.invoke514.i ], [ %.pn53.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i ], [ %.pn53.i, %bb.cn ], [ %.pn58.i, %bb.dg ] ; 3 uses
  %.val125.i = load ptr, ptr %i.ac, align 8, !noalias !2145, !noundef !19 ; 3 uses
  %i.hs = icmp eq ptr %.val125.i, null
  br i1 %i.hs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.bp

bb.bp:                                            ; preds = %.body195.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.val125.i, i64 48 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !noalias !2143, !noundef !19
  %i.hv = add i32 %i.hu, -1                       ; 2 uses
  store i32 %i.hv, ptr %i.ht, align 4, !noalias !2143
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %bb.bq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val125.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.aj, !noalias !2143

bb.br:                                            ; preds = %.invoke515.i, %bb.bo, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body195.i

bb.bs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %i.hy = extractvalue { i64, ptr } %i.gz, 0      ; 7 uses
  %i.hz = extractvalue { i64, ptr } %i.gz, 1      ; 37 uses
  %.not47.i = icmp eq i64 %i.hy, -1
  br i1 %.not47.i, label %.thread115.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  store i64 %i.hy, ptr %i.ad, align 8, !noalias !2145
  store ptr %i.hz, ptr %i.fs, align 8, !noalias !2145
  switch i64 %i.hy, label %bb.dm [
    i64 29, label %bb.bv
    i64 11, label %bb.bu
    i64 16, label %bb.bu
    i64 22, label %bb.bu
  ]

.thread115.i:                                     ; preds = %bb.bs, %bb.bf, %.noexc194.i
  store i64 -1, ptr %i.ad, align 8, !noalias !2145
  br label %bb.dm

bb.bu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i, %bb.dq, %bb.bt, %bb.bt, %bb.bt
  %8 = phi ptr [ %i.hz, %bb.bt ], [ %i.hz, %bb.bt ], [ %i.hz, %bb.bt ], [ %11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i ], [ %11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %11, %bb.dq ] ; 9 uses
  %9 = phi i64 [ %i.hy, %bb.bt ], [ %i.hy, %bb.bt ], [ %i.hy, %bb.bt ], [ %12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i ], [ %12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %12, %bb.dq ]
  switch i64 %9, label %bb.dk [
    i64 -1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i
    i64 29, label %bb.ek
  ]

bb.bv:                                            ; preds = %bb.bt
  %i.ia = load i8, ptr %i.gh, align 8, !range !21, !noalias !2143, !noundef !19
  %i.ib = trunc nuw i8 %i.ia to i1
  %i.ic = load i8, ptr %i.gi, align 1, !range !21, !noalias !2143, !noundef !19
  %i.id = trunc nuw i8 %i.ic to i1                ; 3 uses
  %i.ie = load i8, ptr %i.gj, align 2, !range !21, !noalias !2143, !noundef !19
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.ib, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.id, label %bb.bz, label %bb.by

bb.bx:                                            ; preds = %bb.bv
  br i1 %i.id, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.ca

bb.by:                                            ; preds = %bb.bw
  br i1 %i.if, label %bb.ca, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.bz:                                            ; preds = %bb.bw
  %i.ig = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %i.hz, i16 noundef 80)
          to label %bb.cb unwind label %.loopexit.i, !noalias !2143 ; 3 uses

bb.ca:                                            ; preds = %bb.by, %bb.bx
  %i.ih = xor i1 %i.id, true
  call void @llvm.assume(i1 %i.ih)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

.body244.i:                                       ; preds = %bb.ej, %bb.eg, %.body247.i, %bb.dv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i, %bb.dt, %.loopexit.split-lp.i, %.loopexit.i
  %i.ii = phi i64 [ %12, %bb.dv ], [ %12, %bb.ej ], [ %12, %bb.eg ], [ %12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %12, %bb.dt ], [ %12, %.body247.i ], [ %.ph162.i, %.loopexit.i ], [ %.ph164.i, %.loopexit.split-lp.i ]
  %i.ij = phi ptr [ %11, %bb.dv ], [ %11, %bb.ej ], [ %11, %bb.eg ], [ %11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %11, %bb.dt ], [ %11, %.body247.i ], [ %.ph.i, %.loopexit.i ], [ %.ph163.i, %.loopexit.split-lp.i ] ; 5 uses
  %.pn64.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp132.i, %bb.dv ], [ %lpad.thr_comm131.i, %bb.ej ], [ %eh.lpad-body248.i, %bb.eg ], [ %i.lu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ %i.lu, %bb.dt ], [ %eh.lpad-body248.i, %.body247.i ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ] ; 5 uses
  %.sroa.028.0.i = phi i1 [ true, %bb.dv ], [ true, %bb.ej ], [ true, %bb.eg ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i ], [ true, %bb.dt ], [ true, %.body247.i ], [ %.sroa.028.1.ph.i, %.loopexit.i ], [ true, %.loopexit.split-lp.i ]
  switch i64 %i.ii, label %bb.em [
    i64 -1, label %.body195.i
    i64 29, label %bb.el
  ]

.loopexit.i:                                      ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i, %bb.dp, %bb.dm, %bb.da, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i, %bb.cx, %bb.ct, %.invoke516.i, %bb.cg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i, %bb.cd, %bb.bz
  %.ph.i = phi ptr [ %i.hz, %bb.cg ], [ %11, %bb.dp ], [ %i.hz, %bb.cd ], [ %i.hz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ %i.hz, %.invoke516.i ], [ %i.hz, %bb.ct ], [ %i.hz, %bb.cx ], [ %i.hz, %bb.da ], [ %i.hz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ %11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ %i.hz, %bb.bz ], [ %11, %bb.dm ]
  %.ph162.i = phi i64 [ 29, %bb.cg ], [ %12, %bb.dp ], [ 29, %bb.cd ], [ 29, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ 29, %.invoke516.i ], [ 29, %bb.ct ], [ 29, %bb.cx ], [ 29, %bb.da ], [ 29, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ %12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ 29, %bb.bz ], [ %12, %bb.dm ]
  %.sroa.028.1.ph.i = phi i1 [ true, %bb.cg ], [ true, %bb.dp ], [ true, %bb.cd ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i ], [ false, %.invoke516.i ], [ true, %bb.ct ], [ true, %bb.cx ], [ true, %bb.da ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i ], [ true, %bb.bz ], [ true, %bb.dm ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

.loopexit.split-lp.i:                             ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i
  %.ph163.i = phi ptr [ %i.hz, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke ], [ %11, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i ]
  %.ph164.i = phi i64 [ 29, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke ], [ %12, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

bb.cb:                                            ; preds = %bb.bz
  %.not50.i = icmp eq ptr %i.ig, null
  br i1 %.not50.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 48 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !noalias !2143, !noundef !19
  %i.im = add i32 %i.il, -1                       ; 2 uses
  store i32 %i.im, ptr %i.ik, align 4, !noalias !2143
  %i.in = icmp eq i32 %i.im, 0
  br i1 %i.in, label %bb.cd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i

bb.cd:                                            ; preds = %bb.cc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ig) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i unwind label %.loopexit.i, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.ch, %bb.cb, %bb.ca, %bb.by, %bb.bx
  %i.io = load i8, ptr %i.gh, align 8, !range !21, !noalias !2143, !noundef !19
  %i.ip = trunc nuw i8 %i.io to i1
  %i.iq = load i8, ptr %i.gi, align 1, !range !21, !noalias !2143, !noundef !19
  %i.ir = trunc nuw i8 %i.iq to i1                ; 3 uses
  %i.is = load i8, ptr %i.gj, align 2, !range !21, !noalias !2143, !noundef !19
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.ip, label %bb.cr, label %bb.cq

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i: ; preds = %bb.cd, %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.s, ptr noundef nonnull align 8 %i.ft, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fs)
          to label %bb.ce unwind label %.loopexit.i, !noalias !2143

bb.ce:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit202.i
  %i.iu = load i32, ptr %i.s, align 4, !noalias !2145, !noundef !19
  %.not51.i = icmp eq i32 %i.iu, 0
  br i1 %.not51.i, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.sroa.443.0.copyload.i = load i32, ptr %.sroa.443.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.544.0.copyload.i = load i32, ptr %.sroa.544.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2145
  %i.iv = icmp ult i32 %.sroa.443.0.copyload.i, %i.ds
  %i.iw = icmp ult i32 %.sroa.544.0.copyload.i, %i.ds
  %or.cond.i.i.i = or i1 %i.iv, %i.iw
  br i1 %or.cond.i.i.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ix = sub nuw i32 %.sroa.443.0.copyload.i, %i.ds
  %i.iy = sub nuw i32 %.sroa.544.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.ix, i32 noundef %i.iy)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i unwind label %.loopexit.i, !noalias !2143

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2145
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i: ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2145
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hz) ]
  %i.iz = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.hz)
          to label %bb.ci unwind label %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143 ; 2 uses

.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i, %bb.cj
  %lpad.loopexit.split-lp862 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aa) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i unwind label %bb.aj, !noalias !2143

bb.ci:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit.i
  %i.ja = extractvalue { i64, ptr } %i.iz, 0      ; 2 uses
  %.not52.i = icmp eq i64 %i.ja, -1
  br i1 %.not52.i, label %bb.cj, label %bb.cl, !prof !31

bb.cj:                                            ; preds = %bb.ci
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #37
          to label %bb.ck unwind label %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.ck:                                            ; preds = %bb.dd, %bb.cj
  unreachable

bb.cl:                                            ; preds = %bb.ci
  %i.jb = extractvalue { i64, ptr } %i.iz, 1      ; 2 uses
  store i64 %i.ja, ptr %i.z, align 8, !noalias !2145
  store ptr %i.jb, ptr %i.fu, align 8, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false), !noalias !2145
  store ptr %i.fu, ptr %i.fv, align 8, !noalias !2145
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess0_0B7_(ptr nonnull align 8 %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.ab, ptr %i.jb)
          to label %bb.cm unwind label %bb.cp, !noalias !2143

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2145
  %.val110.i = load ptr, ptr %i.fu, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.val110.i, i64 48 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 4, !noalias !2143, !noundef !19
  %i.je = add i32 %i.jd, -1                       ; 2 uses
  store i32 %i.je, ptr %i.jc, align 4, !noalias !2143
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i: ; preds = %bb.cm
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val110.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i unwind label %bb.co, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i, %bb.cp, %bb.co, %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp
  %.pn53.i = phi { ptr, i32 } [ %i.jk, %bb.co ], [ %lpad.loopexit.split-lp862, %.loopexit.split-lp166.i.loopexit.split-lp.loopexit.split-lp ], [ %i.jp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i ], [ %i.jp, %bb.cp ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.hz, i64 48 ; 2 uses
  %i.jh = load i32, ptr %i.jg, align 4, !noalias !2143, !noundef !19
  %i.ji = add i32 %i.jh, -1                       ; 2 uses
  store i32 %i.ji, ptr %i.jg, align 4, !noalias !2143
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %bb.cn, label %.body195.i

bb.cn:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.hz) #32
          to label %.body195.i unwind label %bb.aj, !noalias !2143

bb.co:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i205.i, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2145
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hz, i64 48 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !noalias !2143, !noundef !19
  %i.jn = add i32 %i.jm, -1                       ; 2 uses
  store i32 %i.jn, ptr %i.jl, align 4, !noalias !2143
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %.invoke516.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

.invoke516.i:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.hz) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i unwind label %.loopexit.i, !noalias !2143

bb.cp:                                            ; preds = %bb.cl
  %i.jp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val108.i = load ptr, ptr %i.fu, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.val108.i, i64 48 ; 2 uses
  %i.jr = load i32, ptr %i.jq, align 4, !noalias !2143, !noundef !19
  %i.js = add i32 %i.jr, -1                       ; 2 uses
  store i32 %i.js, ptr %i.jq, align 4, !noalias !2143
  %i.jt = icmp eq i32 %i.js, 0
  br i1 %i.jt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i211.i: ; preds = %bb.cp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val108.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit213.i unwind label %bb.aj, !noalias !2143

bb.cq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  br i1 %i.ir, label %bb.dm, label %bb.cs

bb.cr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit.i
  br i1 %i.ir, label %bb.dm, label %bb.cu

bb.cs:                                            ; preds = %bb.cq
  br i1 %i.it, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ju = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr %i.hz, i16 noundef 80)
          to label %bb.cv unwind label %.loopexit.i, !noalias !2143 ; 3 uses

bb.cu:                                            ; preds = %bb.cs, %bb.cr
  %i.jv = xor i1 %i.ir, true
  call void @llvm.assume(i1 %i.jv)
  br label %bb.dm

bb.cv:                                            ; preds = %bb.ct
  %.not55.i = icmp eq ptr %i.ju, null
  br i1 %.not55.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 48 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 4, !noalias !2143, !noundef !19
  %i.jy = add i32 %i.jx, -1                       ; 2 uses
  store i32 %i.jy, ptr %i.jw, align 4, !noalias !2143
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %bb.cx, label %bb.dm

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ju) #32
          to label %bb.dm unwind label %.loopexit.i, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i: ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.q, ptr noundef nonnull align 8 %i.ft, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fs)
          to label %bb.cy unwind label %.loopexit.i, !noalias !2143

bb.cy:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit217.i
  %i.ka = load i32, ptr %i.q, align 4, !noalias !2145, !noundef !19
  %.not56.i = icmp eq i32 %i.ka, 0
  br i1 %.not56.i, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %.sroa.449.0.copyload.i = load i32, ptr %.sroa.449.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.550.0.copyload.i = load i32, ptr %.sroa.550.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2145
  %i.kb = icmp ult i32 %.sroa.449.0.copyload.i, %i.ds
  %i.kc = icmp ult i32 %.sroa.550.0.copyload.i, %i.ds
  %or.cond.i.i218.i = or i1 %i.kb, %i.kc
  br i1 %or.cond.i.i218.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kd = sub nuw i32 %.sroa.449.0.copyload.i, %i.ds
  %i.ke = sub nuw i32 %.sroa.550.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.kd, i32 noundef %i.ke)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit222.i unwind label %.loopexit.i, !noalias !2143

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke: ; preds = %bb.cz, %bb.cf
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #36
          to label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.cont unwind label %.loopexit.split-lp.i, !noalias !2160

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.cont: ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i219.i.invoke
  unreachable

bb.db:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2145
  br label %bb.dm

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit222.i: ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2145
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hz) ]
  %i.kf = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.hz)
          to label %bb.dc unwind label %.loopexit.split-lp171.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143 ; 2 uses

.loopexit.split-lp171.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit222.i, %bb.dd
  %lpad.loopexit.split-lp865 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.x) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i unwind label %bb.aj, !noalias !2143

bb.dc:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit222.i
  %i.kg = extractvalue { i64, ptr } %i.kf, 0      ; 2 uses
  %.not57.i = icmp eq i64 %i.kg, -1
  br i1 %.not57.i, label %bb.dd, label %bb.de, !prof !31

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #37
          to label %bb.ck unwind label %.loopexit.split-lp171.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.de:                                            ; preds = %bb.dc
  %i.kh = extractvalue { i64, ptr } %i.kf, 1      ; 2 uses
  store i64 %i.kg, ptr %i.w, align 8, !noalias !2145
  store ptr %i.kh, ptr %i.fw, align 8, !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false), !noalias !2145
  store ptr %i.fw, ptr %i.fx, align 8, !noalias !2145
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess0_0B7_(ptr nonnull align 8 %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.y, ptr %i.kh)
          to label %bb.df unwind label %bb.dl, !noalias !2143

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2145
  %.val106.i = load ptr, ptr %i.fw, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.val106.i, i64 48 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !noalias !2143, !noundef !19
  %i.kk = add i32 %i.kj, -1                       ; 2 uses
  store i32 %i.kk, ptr %i.ki, align 4, !noalias !2143
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i223.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i223.i: ; preds = %bb.df
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val106.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i unwind label %bb.dh, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i235.i, %bb.dl, %bb.dh, %.loopexit.split-lp171.i.loopexit.split-lp.loopexit.split-lp
  %.pn58.i = phi { ptr, i32 } [ %i.kq, %bb.dh ], [ %lpad.loopexit.split-lp865, %.loopexit.split-lp171.i.loopexit.split-lp.loopexit.split-lp ], [ %i.le, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i235.i ], [ %i.le, %bb.dl ] ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.hz, i64 48 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !noalias !2143, !noundef !19
  %i.ko = add i32 %i.kn, -1                       ; 2 uses
  store i32 %i.ko, ptr %i.km, align 4, !noalias !2143
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %bb.dg, label %.body195.i

bb.dg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.hz) #32
          to label %.body195.i unwind label %bb.aj, !noalias !2143

bb.dh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i223.i
  %i.kq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i223.i, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2145
  %i.kr = getelementptr inbounds nuw i8, ptr %i.hz, i64 48 ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 4, !noalias !2143, !noundef !19
  %i.kt = add i32 %i.ks, -1                       ; 2 uses
  store i32 %i.kt, ptr %i.kr, align 4, !noalias !2143
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %.invoke516.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i: ; preds = %.invoke515.i, %bb.ek, %bb.dk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i, %.invoke516.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i, %bb.bu
  %10 = phi ptr [ %8, %bb.dk ], [ %8, %.invoke515.i ], [ %8, %bb.bu ], [ %i.hz, %.invoke516.i ], [ %i.hz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit207.i ], [ %i.hz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit225.i ], [ %8, %bb.ek ] ; 2 uses
  %.val124.i = load ptr, ptr %i.ac, align 8, !noalias !2145, !noundef !19 ; 3 uses
  %i.kv = icmp eq ptr %.val124.i, null
  br i1 %i.kv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i, label %bb.di

bb.di:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i
  %i.kw = getelementptr inbounds nuw i8, ptr %.val124.i, i64 48 ; 2 uses
  %i.kx = load i32, ptr %i.kw, align 4, !noalias !2143, !noundef !19
  %i.ky = add i32 %i.kx, -1                       ; 2 uses
  store i32 %i.ky, ptr %i.kw, align 4, !noalias !2143
  %i.kz = icmp eq i32 %i.ky, 0
  br i1 %i.kz, label %bb.dj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val124.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i unwind label %.loopexit.split-lp176.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.dk:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %8) ]
  %i.la = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !noalias !2143, !noundef !19
  %i.lc = add i32 %i.lb, -1                       ; 2 uses
  store i32 %i.lc, ptr %i.la, align 4, !noalias !2143
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %.invoke515.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

bb.dl:                                            ; preds = %bb.de
  %i.le = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val102.i = load ptr, ptr %i.fw, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.val102.i, i64 48 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !noalias !2143, !noundef !19
  %i.lh = add i32 %i.lg, -1                       ; 2 uses
  store i32 %i.lh, ptr %i.lf, align 4, !noalias !2143
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i235.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i235.i: ; preds = %bb.dl
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val102.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit237.i unwind label %bb.aj, !noalias !2143

bb.dm:                                            ; preds = %bb.db, %bb.cx, %bb.cw, %bb.cu, %bb.cr, %bb.cq, %.thread115.i, %bb.bt
  %11 = phi ptr [ %i.gr, %.thread115.i ], [ %i.hz, %bb.bt ], [ %i.hz, %bb.cr ], [ %i.hz, %bb.cu ], [ %i.hz, %bb.cq ], [ %i.hz, %bb.db ], [ %i.hz, %bb.cw ], [ %i.hz, %bb.cx ] ; 13 uses
  %12 = phi i64 [ -1, %.thread115.i ], [ %i.hy, %bb.bt ], [ 29, %bb.cr ], [ 29, %bb.cu ], [ 29, %bb.cq ], [ 29, %bb.db ], [ 29, %bb.cw ], [ 29, %bb.cx ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.o, ptr noundef nonnull align 8 %i.ft, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fq)
          to label %bb.dn unwind label %.loopexit.i, !noalias !2143

bb.dn:                                            ; preds = %bb.dm
  %i.lj = load i32, ptr %i.o, align 4, !noalias !2145, !noundef !19
  %.not61.i = icmp eq i32 %i.lj, 0
  br i1 %.not61.i, label %bb.dq, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %.sroa.455.0.copyload.i = load i32, ptr %.sroa.455.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.556.0.copyload.i = load i32, ptr %.sroa.556.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2145
  %i.lk = icmp ult i32 %.sroa.455.0.copyload.i, %i.ds
  %i.ll = icmp ult i32 %.sroa.556.0.copyload.i, %i.ds
  %or.cond.i.i238.i = or i1 %i.lk, %i.ll
  br i1 %or.cond.i.i238.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.lm = sub nuw i32 %.sroa.455.0.copyload.i, %i.ds
  %i.ln = sub nuw i32 %.sroa.556.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.lm, i32 noundef %i.ln)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit242.i unwind label %.loopexit.i, !noalias !2143

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i: ; preds = %bb.do
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #36
          to label %.noexc241.i unwind label %.loopexit.split-lp.i, !noalias !2161

.noexc241.i:                                      ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i239.i
  unreachable

bb.dq:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2145
  br label %bb.bu

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit242.i: ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2145
  %i.lo = icmp eq i64 %i.gt, 18
  br i1 %i.lo, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit242.i
  %i.lp = invoke fastcc { i64, ptr } @_RNvXsvy_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4ExprNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ae)
          to label %bb.dw unwind label %bb.ej, !noalias !2143 ; 2 uses

bb.ds:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit242.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2162)
  %.val5.i.i = load ptr, ptr %.sroa.427.0..sroa_idx.i, align 8, !alias.scope !2162, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.val5.i.i, i64 48 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4, !noalias !2163, !noundef !19
  %i.ls = add i32 %i.lr, -1                       ; 2 uses
  store i32 %i.ls, ptr %i.lq, align 4, !noalias !2163
  %i.lt = icmp eq i32 %i.ls, 0
  br i1 %i.lt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i: ; preds = %bb.ds
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val5.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.dt, !noalias !2163

bb.dt:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i
  %i.lu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx29.i, align 8, !alias.scope !2162, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 48 ; 2 uses
  %i.lw = load i32, ptr %i.lv, align 4, !noalias !2163, !noundef !19
  %i.lx = add i32 %i.lw, -1                       ; 2 uses
  store i32 %i.lx, ptr %i.lv, align 4, !noalias !2163
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i, label %.body244.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i: ; preds = %bb.dt
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val3.i.i) #32
          to label %.body244.i unwind label %bb.du, !noalias !2163

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.ds
  %.val1.i.i = load ptr, ptr %.sroa.6.0..sroa_idx29.i, align 8, !alias.scope !2162, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 48 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4, !noalias !2163, !noundef !19
  %i.mb = add i32 %i.ma, -1                       ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 4, !noalias !2163
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %.loopexit.i, !noalias !2163

bb.du:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i.i
  %i.md = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2163
  unreachable

bb.dv:                                            ; preds = %bb.ei
  %lpad.thr_comm.split-lp132.i = landingpad { ptr, i32 }
          cleanup
  br label %.body244.i

bb.dw:                                            ; preds = %bb.dr
  %i.me = extractvalue { i64, ptr } %i.lp, 0
  %i.mf = extractvalue { i64, ptr } %i.lp, 1
  %i.mg = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory11expr_prefix(ptr noundef nonnull align 8 %i.bk, i16 noundef 20, i64 noundef %i.me, ptr noundef %i.mf)
          to label %bb.dx unwind label %bb.ej, !noalias !2143 ; 5 uses

bb.dx:                                            ; preds = %bb.dw
  %.sroa.026.0.copyload.i = load i64, ptr %i.v, align 8, !noalias !2145
  %.sroa.427.0.copyload.i = load ptr, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !2145 ; 4 uses
  %.sroa.528.0.copyload.i = load i64, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !2145
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx29.i, align 8, !noalias !2145 ; 7 uses
  %.sroa.730.0.copyload.i = load i64, ptr %.sroa.730.0..sroa_idx.i, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2164
  store i64 %.sroa.026.0.copyload.i, ptr %i.k, align 8, !noalias !2145
  store ptr %.sroa.427.0.copyload.i, ptr %.sroa.4.0..sroa_idx14.i, align 8, !noalias !2145
  store i64 %.sroa.528.0.copyload.i, ptr %.sroa.516.0..sroa_idx17.i, align 8, !noalias !2145
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.519.0..sroa_idx20.i, align 8, !noalias !2145
  store i64 %.sroa.730.0.copyload.i, ptr %.sroa.722.0..sroa_idx23.i, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2164
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !2165
  %i.mh = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 65) 16, i64 noundef range(i64 4, 9) 8) #38, !noalias !2165 ; 5 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %bb.dy, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i, !prof !31

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #37
          to label %.noexc.i.i unwind label %.thread8.i.i, !noalias !2165

.thread8.i.i:                                     ; preds = %bb.dy
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.noexc.i.i:                                       ; preds = %bb.dy
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.dx
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 48 ; 4 uses
  %i.ml = load i32, ptr %i.mk, align 4, !noalias !2165, !noundef !19 ; 2 uses
  %i.mm = icmp eq i32 %i.ml, -1
  br i1 %i.mm, label %bb.dz, label %bb.ea, !prof !31

bb.dz:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #37
          to label %.noexc4.i.i unwind label %.thread.i.i, !noalias !2165

.noexc4.i.i:                                      ; preds = %bb.dz
  unreachable

.thread.i.i:                                      ; preds = %bb.dz
  %i.mn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mh, i64 noundef 16, i64 noundef 8) #38, !noalias !2165
  br label %bb.ec

bb.ea:                                            ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit.i.i
  %i.mo = add nuw i32 %i.ml, 1
  store i32 %i.mo, ptr %i.mk, align 4, !noalias !2165
  store i64 0, ptr %i.mh, align 8, !noalias !2165
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store ptr %i.mg, ptr %i.mp, align 8, !noalias !2165
  store i64 1, ptr %i.j, align 8, !noalias !2164
  store ptr %i.mh, ptr %i.fy, align 8, !noalias !2164
  store i64 1, ptr %i.fz, align 8, !noalias !2164
  invoke void @_RNvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB2_12SyntaxEditor11replace_all(ptr noundef nonnull align 8 %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.eh unwind label %bb.ef, !noalias !2165

bb.eb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i
  %i.mq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body288.i

.body288.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i, %bb.ed, %bb.eb
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2165
  unreachable

bb.ec:                                            ; preds = %.thread.i.i, %.thread8.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.mn, %.thread.i.i ], [ %i.mj, %.thread8.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.427.0.copyload.i) ]
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.427.0.copyload.i, i64 48 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4, !noalias !2166, !noundef !19
  %i.mt = add i32 %i.ms, -1                       ; 2 uses
  store i32 %i.mt, ptr %i.mr, align 4, !noalias !2166
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i: ; preds = %bb.ec
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.427.0.copyload.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i unwind label %bb.ed, !noalias !2166

bb.ed:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i
  %i.mv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 48 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4, !noalias !2166, !noundef !19
  %i.my = add i32 %i.mx, -1                       ; 2 uses
  store i32 %i.my, ptr %i.mw, align 4, !noalias !2166
  %i.mz = icmp eq i32 %i.my, 0
  br i1 %i.mz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i, label %.body288.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i: ; preds = %bb.ed
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.6.0.copyload.i) #32
          to label %.body288.i unwind label %bb.ee, !noalias !2166

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i283.i, %bb.ec
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 48 ; 2 uses
  %i.nb = load i32, ptr %i.na, align 4, !noalias !2166, !noundef !19
  %i.nc = add i32 %i.nb, -1                       ; 2 uses
  store i32 %i.nc, ptr %i.na, align 4, !noalias !2166
  %i.nd = icmp eq i32 %i.nc, 0
  br i1 %i.nd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i, label %.body247.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.6.0.copyload.i) #32
          to label %.body247.i unwind label %bb.eb, !noalias !2166

bb.ee:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i286.i
  %i.ne = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2166
  unreachable

bb.ef:                                            ; preds = %bb.ea
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %.body247.i

.body247.i:                                       ; preds = %bb.ef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i
  %eh.lpad-body248.i = phi { ptr, i32 } [ %i.nf, %bb.ef ], [ %.pn7.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i280.i ], [ %.pn7.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i282.i ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mg, i64 48 ; 2 uses
  %i.nh = load i32, ptr %i.ng, align 4, !noalias !2143, !noundef !19
  %i.ni = add i32 %i.nh, -1                       ; 2 uses
  store i32 %i.ni, ptr %i.ng, align 4, !noalias !2143
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %bb.eg, label %.body244.i

bb.eg:                                            ; preds = %.body247.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mg) #32
          to label %.body244.i unwind label %bb.aj, !noalias !2143

bb.eh:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2164
  %i.nk = load i32, ptr %i.mk, align 4, !noalias !2143, !noundef !19
  %i.nl = add i32 %i.nk, -1                       ; 2 uses
  store i32 %i.nl, ptr %i.mk, align 4, !noalias !2143
  %i.nm = icmp eq i32 %i.nl, 0
  br i1 %i.nm, label %bb.ei, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i unwind label %bb.dv, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10PrefixExprECsiU5vK8fN4ZC_11ide_assists.exit251.i: ; preds = %bb.ei, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2145
  br label %bb.bu

bb.ej:                                            ; preds = %bb.dw, %bb.dr
  %lpad.thr_comm131.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v) #34
          to label %.body244.i unwind label %bb.aj, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2145
  br label %bb.bu

bb.ek:                                            ; preds = %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %8) ]
  %i.nn = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.no = load i32, ptr %i.nn, align 4, !noalias !2143, !noundef !19
  %i.np = add i32 %i.no, -1                       ; 2 uses
  store i32 %i.np, ptr %i.nn, align 4, !noalias !2143
  %i.nq = icmp eq i32 %i.np, 0
  br i1 %i.nq, label %.invoke515.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i

.invoke515.i:                                     ; preds = %bb.ek, %bb.dk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %8) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i unwind label %bb.br, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i: ; preds = %bb.dj, %bb.di, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7RefExprECsiU5vK8fN4ZC_11ide_assists.exit210.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2145
  %i.nr = load i32, ptr %i.gw, align 4, !noalias !2143, !noundef !19
  %i.ns = add i32 %i.nr, -1                       ; 2 uses
  store i32 %i.ns, ptr %i.gw, align 4, !noalias !2143
  %i.nt = icmp eq i32 %i.ns, 0
  br i1 %i.nt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gv) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i unwind label %bb.bb, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit256.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i254.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipINtNtBG_3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B29_B27_6parentENvYINtNtB2b_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB27_E4fromEEECsiU5vK8fN4ZC_11ide_assists.exit231.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2145
  %i.nu = load ptr, ptr %.sroa.615.0..sroa_idx.i, align 8, !alias.scope !2167, !noalias !2145, !nonnull !19, !noundef !19
  %i.nv = load ptr, ptr %.sroa.413.0..sroa_idx.i, align 8, !alias.scope !2167, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.nw = icmp eq ptr %i.nv, %i.nu
  br i1 %i.nw, label %._crit_edge301.i, label %bb.bc

bb.el:                                            ; preds = %.body244.i
  br i1 %.sroa.028.0.i, label %bb.en, label %.body195.i

bb.em:                                            ; preds = %.body244.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ij) ]
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ij, i64 48 ; 2 uses
  %i.ny = load i32, ptr %i.nx, align 4, !noalias !2143, !noundef !19
  %i.nz = add i32 %i.ny, -1                       ; 2 uses
  store i32 %i.nz, ptr %i.nx, align 4, !noalias !2143
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %.invoke514.i, label %.body195.i

bb.en:                                            ; preds = %bb.el
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ij) ]
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ij, i64 48 ; 2 uses
  %i.oc = load i32, ptr %i.ob, align 4, !noalias !2143, !noundef !19
  %i.od = add i32 %i.oc, -1                       ; 2 uses
  store i32 %i.od, ptr %i.ob, align 4, !noalias !2143
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %.invoke514.i, label %.body195.i

.invoke514.i:                                     ; preds = %bb.en, %bb.em
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ij) #32
          to label %.body195.i unwind label %bb.aj, !noalias !2143

.thread140.i:                                     ; preds = %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, %bb.ey, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i, %bb.ex
  %.pn76.pn.i = phi { ptr, i32 } [ %lpad.thr_comm146.i, %bb.ey ], [ %i.pi, %bb.ex ], [ %i.pi, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i ], [ %lpad.loopexit.split-lp969, %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.on) ]
  %i.of = getelementptr inbounds nuw i8, ptr %i.on, i64 48 ; 2 uses
  %i.og = load i32, ptr %i.of, align 4, !noalias !2143, !noundef !19
  %i.oh = add i32 %i.og, -1                       ; 2 uses
  store i32 %i.oh, ptr %i.of, align 4, !noalias !2143
  %i.oi = icmp eq i32 %i.oh, 0
  br i1 %i.oi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i262.i: ; preds = %.thread140.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.on) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit264.i unwind label %bb.aj, !noalias !2143

bb.eo:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i, %.lr.ph297.i
  %i.oj = phi ptr [ %i.el, %.lr.ph297.i ], [ %i.pg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2168)
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  store ptr %i.ok, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2168, !noalias !2145
  %i.ol = load i64, ptr %i.oj, align 8, !range !41, !noalias !2169, !noundef !19
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.on = load ptr, ptr %i.om, align 8, !noalias !2169, !noundef !19 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2145
  store i64 %i.ol, ptr %i.ak, align 8, !noalias !2145
  store ptr %i.on, ptr %i.er, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2145
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl18original_range_opt(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.u, ptr noundef nonnull align 8 %i.es, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.er)
          to label %bb.ep unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

bb.ep:                                            ; preds = %bb.eo
  %i.oo = load i32, ptr %i.u, align 4, !noalias !2145, !noundef !19
  %.not75.i = icmp eq i32 %i.oo, 0
  br i1 %.not75.i, label %bb.es, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.sroa.434.0.copyload.i = load i32, ptr %.sroa.434.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  %.sroa.535.0.copyload.i = load i32, ptr %.sroa.535.0..sroa_idx.i, align 4, !noalias !2145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2145
  %i.op = icmp ult i32 %.sroa.434.0.copyload.i, %i.ds
  %i.oq = icmp ult i32 %.sroa.535.0.copyload.i, %i.ds
  %or.cond.i.i265.i = or i1 %i.op, %i.oq
  br i1 %or.cond.i.i265.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.or = sub nuw i32 %.sroa.434.0.copyload.i, %i.ds
  %i.os = sub nuw i32 %.sroa.535.0.copyload.i, %i.ds
  invoke void @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils16cover_edit_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, i32 noundef %i.or, i32 noundef %i.os)
          to label %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i: ; preds = %bb.eq
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #36
          to label %.noexc268.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2170

.noexc268.i:                                      ; preds = %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i
  unreachable

bb.es:                                            ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2145
  br label %bb.et

bb.et:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i, %bb.es
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.on) ]
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 48 ; 2 uses
  %i.ou = load i32, ptr %i.ot, align 4, !noalias !2143, !noundef !19
  %i.ov = add i32 %i.ou, -1                       ; 2 uses
  store i32 %i.ov, ptr %i.ot, align 4, !noalias !2143
  %i.ow = icmp eq i32 %i.ov, 0
  br i1 %i.ow, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i: ; preds = %bb.et
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.on) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i unwind label %bb.ay, !noalias !2143

_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i: ; preds = %bb.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2145
  %i.ox = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10ident_path(ptr noundef nonnull align 8 %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4)
          to label %bb.eu unwind label %bb.ey, !noalias !2143

.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %bb.er, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_sub.exit.i266.i
  %lpad.loopexit.split-lp969 = landingpad { ptr, i32 }
          cleanup
  br label %.thread140.i

bb.eu:                                            ; preds = %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i
  %i.oy = invoke { i64, ptr } @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_path(ptr noundef nonnull align 8 %i.bk, ptr noundef nonnull %i.ox)
          to label %bb.ev unwind label %bb.ey, !noalias !2143 ; 2 uses

bb.ev:                                            ; preds = %bb.eu
  %i.oz = extractvalue { i64, ptr } %i.oy, 0
  %i.pa = extractvalue { i64, ptr } %i.oy, 1      ; 2 uses
  store i64 %i.oz, ptr %i.ai, align 8, !noalias !2145
  store ptr %i.pa, ptr %i.et, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 40, i1 false), !noalias !2145
  store ptr %i.et, ptr %i.eu, align 8, !noalias !2145
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess0_0B7_(ptr nonnull align 8 %i.bk, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %i.ah, ptr %i.pa)
          to label %bb.ew unwind label %bb.ex, !noalias !2143

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2145
  %.val92.i = load ptr, ptr %i.et, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %.val92.i, i64 48 ; 2 uses
  %i.pc = load i32, ptr %i.pb, align 4, !noalias !2143, !noundef !19
  %i.pd = add i32 %i.pc, -1                       ; 2 uses
  store i32 %i.pd, ptr %i.pb, align 4, !noalias !2143
  %i.pe = icmp eq i32 %i.pd, 0
  br i1 %i.pe, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i: ; preds = %bb.ew
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val92.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i unwind label %.loopexit.split-lp181.i.loopexit.split-lp.loopexit.split-lp, !noalias !2143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit275.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i273.i, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2145
  br label %bb.et

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit272.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i270.i, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2145
  %i.pf = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2171, !noalias !2145, !nonnull !19, !noundef !19
  %i.pg = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2171, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.pf
  br i1 %i.ph, label %._crit_edge298.i, label %bb.eo

bb.ex:                                            ; preds = %bb.ev
  %i.pi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val90.i = load ptr, ptr %i.et, align 8, !noalias !2145, !nonnull !19, !noundef !19 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.val90.i, i64 48 ; 2 uses
  %i.pk = load i32, ptr %i.pj, align 4, !noalias !2143, !noundef !19
  %i.pl = add i32 %i.pk, -1                       ; 2 uses
  store i32 %i.pl, ptr %i.pj, align 4, !noalias !2143
  %i.pm = icmp eq i32 %i.pl, 0
  br i1 %i.pm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i, label %.thread140.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i276.i: ; preds = %bb.ex
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val90.i) #32
          to label %.thread140.i unwind label %bb.aj, !noalias !2143

bb.ey:                                            ; preds = %bb.eu, %_RNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers16extract_function16fix_param_usagess_00B9_.exit269.i
  %lpad.thr_comm146.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aj) #34
          to label %.thread140.i unwind label %bb.aj, !noalias !2143

.thread.i:                                        ; preds = %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body170.i, %bb.ab
  %.pn79.pn61.i = phi { ptr, i32 } [ %eh.lpad-body171.i, %.body170.i ], [ %.pn.i, %bb.ab ], [ %lpad.loopexit.split-lp978, %.thread71.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #34
          to label %.thread152.i unwind label %bb.aj, !noalias !2143
end_hunk_0

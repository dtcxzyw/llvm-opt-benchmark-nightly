Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.01?download=true
inline.NumInlined: 4381
inline.NumDeleted: 1899
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXso_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_17GlobalConfigInputNtNtCshzWfHUSfYae_4core5clone5Clone5clone:bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bz = load i64, ptr %i.by, align 8, !range !28, !noundef !25 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val263 = load i64, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !range !32, !noundef !25 ; 2 uses
  %.not195 = icmp eq i64 %i.cc, -2
  br i1 %.not195, label %bb.ab, label %bb.y

bb.u:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

bb.v:                                             ; preds = %bb.ai, %bb.x
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ai ], [ %i.cf, %bb.x ] ; 2 uses
  %i.cd = load ptr, ptr %i.m, align 8, !alias.scope !14769, !noundef !25
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.ay

bb.x:                                             ; preds = %bb.z
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not.i272 = icmp eq i64 %i.cc, -1
  br i1 %.not.i272, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.x

bb.aa:                                            ; preds = %bb.y
  store i64 -1, ptr %i.f, align 8, !alias.scope !14770
  br label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit

bb.ab:                                            ; preds = %bb.t
  store i64 -2, ptr %i.l, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !range !32, !noundef !25 ; 2 uses
  %.not196 = icmp eq i64 %i.ch, -2
  br i1 %.not196, label %bb.ag, label %bb.ad

_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.aa, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ac

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.not.i274 = icmp eq i64 %i.ch, -1
  br i1 %.not.i274, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cg)
          to label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit276 unwind label %bb.aj

bb.af:                                            ; preds = %bb.ad
  store i64 -1, ptr %i.e, align 8, !alias.scope !14771
  br label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit276

bb.ag:                                            ; preds = %bb.ac
  store i64 -2, ptr %i.k, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit276, %bb.ag
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 489
  %i.cj = load <8 x i8>, ptr %i.ci, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 497
  %i.cl = load <4 x i8>, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 501
  %i.cn = load i8, ptr %i.cm, align 1, !range !45, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !range !32, !noundef !25 ; 2 uses
  %.not210 = icmp eq i64 %i.cp, -2
  br i1 %.not210, label %bb.ap, label %bb.am

bb.ai:                                            ; preds = %bb.ak, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ak ], [ %i.cq, %bb.aj ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtCs9p4rgIae0RV_6camino11Utf8PathBufEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #32
          to label %bb.v unwind label %bb.ay

bb.aj:                                            ; preds = %bb.ae
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit276: ; preds = %bb.af, %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ah

bb.ak:                                            ; preds = %.body, %bb.al
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.cr, %bb.al ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtCs9p4rgIae0RV_6camino11Utf8PathBufEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #32
          to label %bb.ai unwind label %bb.ay

bb.al:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not.i277 = icmp eq i64 %i.cp, -1
  br i1 %.not.i277, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.co)
          to label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.al

bb.ao:                                            ; preds = %bb.am
  store i64 -1, ptr %i.d, align 8, !alias.scope !14772
  br label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit

bb.ap:                                            ; preds = %bb.ah
  store i64 -2, ptr %i.j, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit, %bb.ap
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !range !32, !noundef !25 ; 2 uses
  %switch = icmp ugt i64 %i.ct, -3
  br i1 %switch, label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer6config23DiscoverWorkspaceConfigENtNtB7_5clone5Clone5cloneBO_.exit, label %bb.ar

_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringENtNtB7_5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.ao, %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aq

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14773
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cs)
          to label %.noexc280 unwind label %bb.ax, !noalias !14774

.noexc280:                                        ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14773
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cu)
          to label %bb.au unwind label %bb.at, !noalias !14774

bb.as:                                            ; preds = %bb.av, %bb.at
  %.pn.i.i = phi { ptr, i32 } [ %i.cx, %bb.av ], [ %i.cv, %bb.at ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #32
          to label %.body unwind label %bb.aw, !noalias !14774

bb.at:                                            ; preds = %.noexc280
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %.noexc280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14773
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cw)
          to label %_RNvXs11_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB6_23DiscoverWorkspaceConfigNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i unwind label %bb.av, !noalias !14774

bb.av:                                            ; preds = %bb.au
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %bb.as unwind label %bb.aw, !noalias !14774

bb.aw:                                            ; preds = %bb.av, %bb.as
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !14774
  unreachable

_RNvXs11_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB6_23DiscoverWorkspaceConfigNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i: ; preds = %bb.au
  %.sroa.0281.0.copyload = load i64, ptr %i.c, align 8, !noalias !14775
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  %.sroa.4.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.4.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14773
  br label %_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer6config23DiscoverWorkspaceConfigENtNtB7_5clone5Clone5cloneBO_.exit

_RNvXs4_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer6config23DiscoverWorkspaceConfigENtNtB7_5clone5Clone5cloneBO_.exit: ; preds = %bb.aq, %_RNvXs11_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB6_23DiscoverWorkspaceConfigNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i
  %.sroa.0105.0 = phi i64 [ %i.ct, %bb.aq ], [ %.sroa.0281.0.copyload, %_RNvXs11_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB6_23DiscoverWorkspaceConfigNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i ]
  %.not194 = icmp eq i64 %i.bz, 2
  %.sroa.591.0 = select i1 %.not194, i64 undef, i64 %.val263
  %i.cz = icmp ugt i64 %i.bs, -3
  %.sroa.587.0 = select i1 %i.cz, i64 undef, i64 %.val261
  %2 = and i16 %i.bk, 1
  %3 = icmp eq i16 %2, 0
  %.sroa.584.0 = select i1 %3, i16 undef, i16 %.val259
  %4 = and i64 %i.aw, 1
  %5 = icmp eq i64 %4, 0
  %.sroa.556.0 = select i1 %5, i64 undef, i64 %.val242
  %6 = and i64 %i.ao, 1
  %7 = icmp eq i64 %6, 0
  %.sroa.533.0 = select i1 %7, i64 undef, i64 %.val244
  %8 = and i64 %i.al, 1
  %9 = icmp eq i64 %8, 0
  %.sroa.531.0 = select i1 %9, i64 undef, i64 %.val246
  %10 = and i64 %i.ai, 1
  %11 = icmp eq i64 %10, 0
  %.sroa.529.0 = select i1 %11, i64 undef, i64 %.val248
  %.not131 = icmp eq i64 %i.ad, -1
  %.not.i = icmp eq i64 %i.ad, 2
  %i.da = or i1 %.not131, %.not.i
  %.sroa.521.0 = select i1 %i.da, i64 undef, i64 %.val235
  %.not110 = icmp eq i64 %i.t, -1
  %.sroa.5.0 = select i1 %.not110, i64 undef, i64 %.val233
  %i.db = trunc nuw i64 %i.aq to i1
  %.sroa.538.0 = select i1 %i.db, i64 %i.as, i64 undef
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 428
  store i8 %i.r, ptr %i.dc, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.t, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.5.0, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.df, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 429
  store <16 x i8> %i.aa, ptr %i.dh, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 445
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.ad, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.521.0, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 502
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 510
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ai, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.529.0, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.al, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.531.0, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ao, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.533.0, ptr %i.ds, align 8
  store i64 %i.aq, ptr %0, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.538.0, ptr %i.dt, align 8
  store <4 x i8> %i.at, ptr %i.dm, align 2
  store <16 x i8> %i.au, ptr %i.di, align 1
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.aw, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.556.0, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 461
  store <8 x i8> %i.az, ptr %i.dl, align 2
  store <16 x i8> %i.ba, ptr %i.dw, align 1
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 477
  store <8 x i8> %i.bc, ptr %i.dx, align 1
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 485
  store i8 %i.be, ptr %i.dy, align 1
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i16 %i.bk, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 426
  store i16 %.sroa.584.0, ptr %i.eb, align 2
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 486
  store i8 %i.bq, ptr %i.ed, align 2
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.bs, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.587.0, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i8 %i.bv, ptr %i.eg, align 1
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i8 %i.bx, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.bz, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.591.0, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 489
  store <8 x i8> %i.cj, ptr %i.em, align 1
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 497
  store <4 x i8> %i.cl, ptr %i.en, align 1
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 501
  store i8 %i.cn, ptr %i.eo, align 1
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %.sroa.0105.0, ptr %i.eq, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5107.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.ax:                                            ; preds = %bb.ar
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.as, %bb.ax
  %eh.lpad-body = phi { ptr, i32 } [ %i.er, %bb.ax ], [ %.pn.i.i, %bb.as ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsbSS6DM8SDEO_5alloc6string6StringEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #32
          to label %bb.ak unwind label %bb.ay

bb.ay:                                            ; preds = %bb.w, %.body, %bb.ak, %bb.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.k, %bb.h
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.az:                                            ; preds = %bb.h
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsq_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_16LocalConfigInputNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !14776 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 42 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1609, i64 noundef 16)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !45, !noundef !25
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @302, i64 noundef 18, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 233 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !range !48, !noundef !25
  %.not38 = icmp eq i8 %i.f, -1
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @303, i64 noundef 28, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1610) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 209 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !range !45, !noundef !25
  %.not39 = icmp eq i8 %i.i, 2
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @304, i64 noundef 17, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 210 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !range !45, !noundef !25
  %.not40 = icmp eq i8 %i.l, 2
  br i1 %.not40, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @305, i64 noundef 29, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.n = load i64, ptr %0, align 8, !range !24, !noundef !25
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @306, i64 noundef 22, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1591) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 211 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !range !45, !noundef !25
  %.not41 = icmp eq i8 %i.s, 2
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @307, i64 noundef 28, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.v = load i8, ptr %i.u, align 4, !range !45, !noundef !25
  %.not42 = icmp eq i8 %i.v, 2
  br i1 %.not42, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @308, i64 noundef 29, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 213 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !range !45, !noundef !25
end_hunk_0
begin_hunk_1_@_RNvXsw_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_16LocalConfigInputNtNtCshzWfHUSfYae_4core5clone5Clone5clone:bb.a
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.526 = alloca [16 x i8], align 8          ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 233
  %i.m = load i8, ptr %i.l, align 1, !range !48, !noundef !25
  %i.n = load i64, ptr %1, align 8, !range !24, !noundef !25 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8
  %i.q = load <8 x i8>, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !34, !noundef !25
  %.not47 = icmp eq i64 %i.s, -1
  br i1 %.not47, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config19AutoImportExclusionENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %i.j, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.u = load i8, ptr %i.t, align 8, !range !45, !noundef !25
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 234
  %i.w = load i8, ptr %i.v, align 2, !range !48, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !34, !noundef !25
  %.not50 = icmp eq i64 %i.y, -1
  br i1 %.not50, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %i.i, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 217
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !range !28, !noundef !25 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val84 = load i64, ptr %i.ac, align 8
  %i.ad = load <4 x i8>, ptr %i.z, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 221
  %i.af = load i8, ptr %i.ae, align 1, !range !45, !noundef !25
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !24, !noundef !25 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aj = load i64, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !noundef !25
  %.not57 = icmp eq ptr %i.al, null
  br i1 %.not57, label %bb.m, label %bb.l

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit ], [ %i.am, %bb.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config19AutoImportExclusionEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #32
          to label %bb.ah unwind label %bb.ag

bb.i:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.s, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %i.an, %bb.k ], [ %.pn.pn, %bb.s ], [ %.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB12_6string6StringEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #32
          to label %bb.h unwind label %bb.ag

bb.k:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXNtCsfjX3T6UU9IB_9hashbrown3mapINtB2_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ak)
          to label %bb.o unwind label %bb.k

bb.m:                                             ; preds = %bb.g
  store ptr null, ptr %i.h, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 222
  %i.ap = load i8, ptr %i.ao, align 2, !range !45, !noundef !25
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 223
  %i.ar = load i8, ptr %i.aq, align 1, !range !45, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !noundef !25
  %.not60 = icmp eq ptr %i.at, null
  br i1 %.not60, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXNtCsfjX3T6UU9IB_9hashbrown3mapINtB2_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringBK_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.as)
          to label %bb.u unwind label %bb.t

bb.q:                                             ; preds = %bb.n
  store ptr null, ptr %i.g, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.av = load i8, ptr %i.au, align 8, !range !45, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !range !34, !noundef !25
  %.not62 = icmp eq i64 %i.ax, -1
  br i1 %.not62, label %bb.w, label %bb.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.y, %bb.z, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.t ], [ %.pn, %bb.z ], [ %.pn, %bb.y ] ; 2 uses
  %i.ay = load ptr, ptr %i.h, align 8, !alias.scope !14798, !noundef !25
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.ag

bb.t:                                             ; preds = %bb.p
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit

bb.u:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.r

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.ab unwind label %bb.aa

bb.w:                                             ; preds = %bb.r
  store i64 -1, ptr %i.f, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.ab, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.526)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !range !34, !noundef !25
  %.not63 = icmp eq i64 %i.bc, -1
  br i1 %.not63, label %bb.ad, label %bb.ac

bb.y:                                             ; preds = %bb.ae, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.cl, %bb.ae ], [ %i.bf, %bb.aa ] ; 2 uses
  %i.bd = load ptr, ptr %i.g, align 8, !alias.scope !14799, !noundef !25
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringB1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.ag

bb.aa:                                            ; preds = %bb.v
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ab:                                            ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.x

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb)
          to label %bb.af unwind label %bb.ae

bb.ad:                                            ; preds = %bb.x, %bb.af
  %.sroa.024.0 = phi i64 [ %.sroa.024.0.copyload, %bb.af ], [ -1, %bb.x ]
  %2 = and i64 %i.ab, 1
  %3 = icmp eq i64 %2, 0
  %.sroa.515.0 = select i1 %3, i64 undef, i64 %.val84
  %i.bg = trunc nuw i64 %i.ah to i1
  %.sroa.520.0 = select i1 %i.bg, i64 %i.aj, i64 undef
  %i.bh = trunc nuw i64 %i.n to i1
  %.sroa.5.0 = select i1 %i.bh, i64 %i.p, i64 undef
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 225
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.bk = load i8, ptr %i.bj, align 4, !range !59, !noundef !25
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 235
  %i.bm = load i8, ptr %i.bl, align 1, !range !48, !noundef !25
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 233
  store i8 %i.m, ptr %i.bo, align 1
  store i64 %i.n, ptr %0, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %i.bp, align 8
  store <8 x i8> %i.q, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 %i.u, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 234
  store i8 %i.w, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 217
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ab, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.515.0, ptr %i.bw, align 8
  store <4 x i8> %i.ad, ptr %i.bu, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 221
  store i8 %i.af, ptr %i.bx, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.520.0, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 222
  store i8 %i.ap, ptr %i.cb, align 2
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 223
  store i8 %i.ar, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i8 %i.av, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.024.0, ptr %i.cg, align 8
  %.sroa.526.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526.0..sroa_idx27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526, i64 16, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 225
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i8 %i.bk, ptr %i.ci, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 235
  store i8 %i.bm, ptr %i.cj, align 1
  %i.ck = load <8 x i8>, ptr %i.bi, align 1
  store <8 x i8> %i.ck, ptr %i.ch, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.526)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.ae:                                            ; preds = %bb.ac
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB12_6string6StringEEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #32
          to label %bb.y unwind label %bb.ag

bb.af:                                            ; preds = %bb.ac
  %.sroa.024.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.526.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ad

bb.ag:                                            ; preds = %bb.z, %bb.s, %bb.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.h
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.ah:                                            ; preds = %bb.h
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsy_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_20WorkspaceConfigInputNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(816) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !14800 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 55 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1623, i64 noundef 20)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !45, !noundef !25
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 16, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 793 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !range !45, !noundef !25
  %.not51 = icmp eq i8 %i.f, 2
  br i1 %.not51, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @347, i64 noundef 16, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 794 ; 2 uses
  %i.i = load i8, ptr %i.h, align 2, !range !45, !noundef !25
  %.not52 = icmp eq i8 %i.i, 2
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @348, i64 noundef 25, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 795 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !range !45, !noundef !25
  %.not53 = icmp eq i8 %i.l, 2
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @349, i64 noundef 37, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1624) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !32, !noundef !25
  %.not54 = icmp eq i64 %i.o, -2
  br i1 %.not54, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @350, i64 noundef 34, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1625) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 796 ; 2 uses
  %i.r = load i8, ptr %i.q, align 4, !range !45, !noundef !25
  %.not55 = icmp eq i8 %i.r, 2
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @351, i64 noundef 32, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 797 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !range !45, !noundef !25
  %.not56 = icmp eq i8 %i.u, 2
  br i1 %.not56, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 34, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !34, !noundef !25
  %.not57 = icmp eq i64 %i.x, -1
  br i1 %.not57, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @353, i64 noundef 10, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1455) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !range !32, !noundef !25
  %.not58 = icmp eq i64 %i.aa, -2
  br i1 %.not58, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @354, i64 noundef 16, ptr noundef nonnull %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1606) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !34, !noundef !25
  %.not59 = icmp eq i64 %i.ad, -1
  br i1 %.not59, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @355, i64 noundef 15, ptr noundef nonnull %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1455) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !noundef !25
  %.not60 = icmp eq ptr %i.ag, null
  br i1 %.not60, label %bb.w, label %bb.v
end_hunk_1

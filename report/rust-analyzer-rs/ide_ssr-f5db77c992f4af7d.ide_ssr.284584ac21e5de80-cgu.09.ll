Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_ssr-f5db77c992f4af7d.ide_ssr.284584ac21e5de80-cgu.09?download=true
inline.NumInlined: 482
inline.NumDeleted: 275
begin_hunk_0_@_RNvMNtCs3smBju6uAx0_7ide_ssr7parsingNtB2_10ParsedRule3new:bb.a
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !605

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_BS_NtBS_11RuleBuilder5build0EBU_.exit.i: ; preds = %bb.ay, %.noexc3.i, %.noexc.i78, %bb.bd
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 24, i1 false), !alias.scope !609
  store i64 0, ptr %0, align 8, !alias.scope !605
  %i.dh = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dh)
          to label %_RNvMs_NtCs3smBju6uAx0_7ide_ssr7parsingNtB4_11RuleBuilder5build.exit unwind label %.thread141.thread177, !noalias !605

bb.bd:                                            ; preds = %bb.bc
  %i.di = load i64, ptr %i.cp, align 8, !alias.scope !606, !noundef !6 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 192153584101141163
  call void @llvm.assume(i1 %i.dj)
  %i.dk = icmp samesign ult i64 %i.di, %i.cq
  br i1 %i.dk, label %.noexc.i78, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_BS_NtBS_11RuleBuilder5build0EBU_.exit.i

.noexc.i78:                                       ; preds = %bb.bd
  %i.dl = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !610 ; 2 uses
  %.not.i.i79 = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i79, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_BS_NtBS_11RuleBuilder5build0EBU_.exit.i, label %bb.be, !prof !5

bb.be:                                            ; preds = %.noexc.i78
  %i.dm = icmp slt i64 %i.dl, 0
  br i1 %i.dm, label %bb.bf, label %.noexc3.i

.noexc3.i:                                        ; preds = %bb.bf, %bb.be
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 32)
          to label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_BS_NtBS_11RuleBuilder5build0EBU_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !605

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 32)
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !605

bb.bg:                                            ; preds = %.noexc6.i
  %i.dn = load ptr, ptr %i.de, align 8, !noalias !608, !nonnull !6, !noundef !6 ; 2 uses
  %i.do = icmp ugt i64 %i.dd, 55
  call void @llvm.assume(i1 %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.dn, ptr noundef nonnull readonly align 1 dereferenceable(56) @22, i64 range(i64 0, -9223372036854775808) 56, i1 false), !noalias !611
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dd, ptr %i.dp, align 8, !alias.scope !605
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dn, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !605
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 56, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !605
  store i64 1, ptr %0, align 8, !alias.scope !605
  %i.dq = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB27_.exit.i.i unwind label %bb.bh, !noalias !605

bb.bh:                                            ; preds = %bb.bg
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k) #28
          to label %.body unwind label %bb.bk, !noalias !605

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB27_.exit.i.i: ; preds = %bb.bg
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11RuleBuilderEBF_.exit.i unwind label %bb.bi, !noalias !605

bb.bi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB27_.exit.i.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %.body unwind label %bb.bj, !noalias !605

bb.bj:                                            ; preds = %bb.bi
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !605
  unreachable

bb.bk:                                            ; preds = %bb.bh
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !605
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11RuleBuilderEBF_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStrNtNtCs3smBju6uAx0_7ide_ssr7parsing11PlaceholderNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB27_.exit.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.k)
          to label %_RNvMs_NtCs3smBju6uAx0_7ide_ssr7parsingNtB4_11RuleBuilder5build.exit unwind label %.thread141.thread177, !noalias !605

bb.bl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !605
  unreachable

_RNvMs_NtCs3smBju6uAx0_7ide_ssr7parsingNtB4_11RuleBuilder5build.exit: ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCs3smBju6uAx0_7ide_ssr7parsing10ParsedRuleENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs_BS_NtBS_11RuleBuilder5build0EBU_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11RuleBuilderEBF_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.dw = load i64, ptr %i.m, align 8, !range !12, !alias.scope !612, !noundef !6
  %i.dx = icmp eq i64 %i.dw, -1
  br i1 %i.dx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs3smBju6uAx0_7ide_ssr.exit, label %bb.bm

bb.bm:                                            ; preds = %_RNvMs_NtCs3smBju6uAx0_7ide_ssr7parsingNtB4_11RuleBuilder5build.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr.exit.i unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body84 unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr.exit.i: ; preds = %bb.bm
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs3smBju6uAx0_7ide_ssr.exit unwind label %bb.s

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs3smBju6uAx0_7ide_ssr.exit: ; preds = %_RNvMs_NtCs3smBju6uAx0_7ide_ssr7parsingNtB4_11RuleBuilder5build.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr.exit unwind label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs3smBju6uAx0_7ide_ssr.exit
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.body84, %bb.bp
  %common.resume.op = phi { ptr, i32 } [ %i.ea, %bb.bp ], [ %.pn53, %.body84 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs3smBju6uAx0_7ide_ssr.exit
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.br:                                            ; preds = %bb.as
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not.i87 = icmp eq ptr %i.cj, null
  br i1 %.not.i87, label %.thread131, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cj, i64 48 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !noundef !6
  %i.ef = add i32 %i.ee, -1                       ; 2 uses
  store i32 %i.ef, ptr %i.ed, align 4
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.bt, label %.thread131

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cj) #32
          to label %.thread131 unwind label %bb.ac

bb.bu:                                            ; preds = %bb.ao
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not.i89 = icmp eq ptr %i.cf, null
  br i1 %.not.i89, label %.thread131, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cf, i64 48 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !noundef !6
  %i.ek = add i32 %i.ej, -1                       ; 2 uses
  store i32 %i.ek, ptr %i.ei, align 4
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.bw, label %.thread131

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cf) #32
          to label %.thread131 unwind label %bb.ac

bb.bx:                                            ; preds = %bb.ak
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not.i92 = icmp eq ptr %i.bj, null
  br i1 %.not.i92, label %.thread131, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.en = getelementptr inbounds nuw i8, ptr %i.bj, i64 48 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !noundef !6
  %i.ep = add i32 %i.eo, -1                       ; 2 uses
  store i32 %i.ep, ptr %i.en, align 4
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.bz, label %.thread131

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bj) #32
          to label %.thread131 unwind label %bb.ac

bb.ca:                                            ; preds = %bb.ah
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not95 = icmp eq ptr %i.bu, null
  br i1 %.not95, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.es = getelementptr inbounds nuw i8, ptr %i.bu, i64 48 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !noundef !6
  %i.eu = add i32 %i.et, -1                       ; 2 uses
  store i32 %i.eu, ptr %i.es, align 4
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bu) #32
          to label %bb.cd unwind label %bb.ac

.thread131:                                       ; preds = %bb.by, %bb.bx, %bb.bz, %bb.bv, %bb.bu, %bb.bw, %bb.bs, %bb.br, %bb.bt, %bb.au, %bb.ai, %bb.aa, %bb.ab, %bb.x, %.thread148
  %.pn140 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread148 ], [ %i.be, %bb.x ], [ %i.bk, %bb.aa ], [ %i.cb, %bb.ai ], [ %i.em, %bb.by ], [ %i.em, %bb.bx ], [ %i.eh, %bb.bv ], [ %i.em, %bb.bz ], [ %i.ec, %bb.bs ], [ %i.cl, %bb.au ], [ %i.bk, %bb.ab ], [ %i.ec, %bb.bt ], [ %i.ec, %bb.br ], [ %i.eh, %bb.bw ], [ %i.eh, %bb.bu ] ; 2 uses
  %.sroa.0.1138 = phi i64 [ %.sroa.0.2.ph, %.thread148 ], [ 1, %bb.x ], [ 1, %bb.aa ], [ %.sroa.0.0128160, %bb.ai ], [ %.sroa.0.0129, %bb.by ], [ %.sroa.0.0129, %bb.bx ], [ %.sroa.0.0129, %bb.bv ], [ %.sroa.0.0129, %bb.bz ], [ %.sroa.0.0129, %bb.bs ], [ %.sroa.0.0129, %bb.au ], [ 1, %bb.ab ], [ %.sroa.0.0129, %bb.bt ], [ %.sroa.0.0129, %bb.br ], [ %.sroa.0.0129, %bb.bw ], [ %.sroa.0.0129, %bb.bu ]
  %.sroa.7.1137 = phi ptr [ %.sroa.7.2.ph, %.thread148 ], [ %i.av, %bb.x ], [ %i.av, %bb.aa ], [ %.sroa.7.0126161, %bb.ai ], [ %.sroa.7.0127, %bb.by ], [ %.sroa.7.0127, %bb.bx ], [ %.sroa.7.0127, %bb.bv ], [ %.sroa.7.0127, %bb.bz ], [ %.sroa.7.0127, %bb.bs ], [ %.sroa.7.0127, %bb.au ], [ %i.av, %bb.ab ], [ %.sroa.7.0127, %bb.bt ], [ %.sroa.7.0127, %bb.br ], [ %.sroa.7.0127, %bb.bw ], [ %.sroa.7.0127, %bb.bu ] ; 2 uses
  %i.ew = icmp eq i64 %.sroa.0.1138, 0
  %.not.i98 = icmp eq ptr %.sroa.7.1137, null
  %or.cond99 = or i1 %i.ew, %.not.i98
  br i1 %or.cond99, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuEEECs3smBju6uAx0_7ide_ssr.exit102, label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.ca, %bb.cc, %.thread131
  %.sroa.7.1137186 = phi ptr [ %.sroa.7.1137, %.thread131 ], [ %.sroa.7.0126161, %bb.cc ], [ %.sroa.7.0126161, %bb.ca ], [ %.sroa.7.0126161, %bb.cb ] ; 2 uses
  %.pn140185 = phi { ptr, i32 } [ %.pn140, %.thread131 ], [ %i.er, %bb.cc ], [ %i.er, %bb.ca ], [ %i.er, %bb.cb ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.7.1137186, i64 48 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !noundef !6
  %i.ez = add i32 %i.ey, -1                       ; 2 uses
  store i32 %i.ez, ptr %i.ex, align 4
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.ce, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuEEECs3smBju6uAx0_7ide_ssr.exit102

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.7.1137186) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuEEECs3smBju6uAx0_7ide_ssr.exit102 unwind label %bb.ac

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuEEECs3smBju6uAx0_7ide_ssr.exit102: ; preds = %bb.cd, %.thread131, %bb.ce, %.thread
  %.pn.pn118 = phi { ptr, i32 } [ %i.aw, %.thread ], [ %.pn140185, %bb.cd ], [ %.pn140185, %bb.ce ], [ %.pn140, %.thread131 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs3smBju6uAx0_7ide_ssr7parsing11RuleBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.l) #28
          to label %.body unwind label %bb.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #3 !guid !613 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 %3)
  %i.a = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh9ends_withCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #3 !guid !614 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.c, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %i.a = sub nuw nsw i64 %1, %3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %i.b, i64 %3)
  %i.c = icmp eq i32 %bcmp.i, 0
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCs3smBju6uAx0_7ide_ssr7parsingNtB5_10RawPattern12as_rust_code(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(address) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !617 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %.idx = mul nuw nsw i64 %.16.val, 72
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx
  %i.c = icmp eq i64 %.16.val, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit
  %.sroa.0.01 = phi ptr [ %i.d, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit ], [ %.8.val, %bb.a ] ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 72 ; 2 uses
  %i.e = load i64, ptr %.sroa.0.01, align 8, !range !12, !noundef !6
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

._crit_edge:                                      ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noundef !6
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 8
  %i.k = load i8, ptr %i.j, align 8, !range !14, !noundef !6 ; 2 uses
  %i.l = icmp samesign ugt i8 %i.k, 23
  %i.m = zext nneg i8 %i.k to i64                 ; 2 uses
  %i.n = add nsw i64 %i.m, -23
  %i.o = select i1 %i.l, i64 %i.n, i64 0
  switch i64 %i.o, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 9
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !6
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.01, i64 24
  %i.x = load i64, ptr %i.w, align 8, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.b
  %.sroa.5.0 = phi i64 [ %i.i, %bb.b ], [ %i.m, %bb.e ], [ %i.t, %bb.f ], [ %i.x, %bb.g ] ; 4 uses
  %.sroa.02.0 = phi ptr [ %i.g, %bb.b ], [ %i.p, %bb.e ], [ %i.r, %bb.f ], [ %i.y, %bb.g ]
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.5.0)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.h
  %i.z = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !618, !noundef !6 ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %.not.i = icmp eq i64 %.sroa.5.0, 0
  br i1 %.not.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit, label %bb.i

bb.i:                                             ; preds = %.noexc
  %i.ab = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !618, !nonnull !6, !noundef !6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %.sroa.02.0, i64 %.sroa.5.0, i1 false)
  %.pre.i = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !618
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCs3smBju6uAx0_7ide_ssr.exit: ; preds = %.noexc, %bb.i
  %i.ad = phi i64 [ %.pre.i, %bb.i ], [ %i.z, %.noexc ]
  %i.ae = add i64 %i.ad, %.sroa.5.0
  store i64 %i.ae, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !618
  %i.af = icmp eq ptr %i.d, %i.b
  br i1 %i.af, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #28
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.l:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.ag
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtCs3smBju6uAx0_7ide_ssr8matchingNtNtB7_7parsing8NodeKind7matches(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !625 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.d, align 8
  %i.e = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !626 ; 2 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  tail call void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 18)
  br label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 18)
  br label %bb.c

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit:     ; preds = %bb.a, %bb.c
  %i.g = tail call noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCs3smBju6uAx0_7ide_ssr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.h = icmp eq i16 %i.g, 230
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit
  %i.i = tail call noundef zeroext i1 @_RNvNtCs3smBju6uAx0_7ide_ssr8matching28recording_match_fail_reasons()
  br i1 %i.i, label %bb.g, label %bb.i

bb.f:                                             ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit
  store i64 -2, ptr %0, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.val17 = load ptr, ptr %2, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val17, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !noalias !627, !noundef !6 ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.h, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit, !prof !15

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #33, !noalias !627
  unreachable
end_hunk_0

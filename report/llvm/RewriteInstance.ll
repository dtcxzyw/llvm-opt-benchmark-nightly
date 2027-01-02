Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RewriteInstance?download=true
inline.NumInlined: 27090
inline.NumDeleted: 8985
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm4bolt15RewriteInstance19discoverFileObjectsEv:bb.a
_ZN4llvm11raw_ostreamlsEPKc.exit38:               ; preds = %bb.ag, %bb.ah
  %.0.i.i37 = phi ptr [ %i.kw, %bb.ag ], [ %.0.i.i34, %bb.ah ] ; 7 uses
  %i.kz = load i8, ptr %i.ba, align 8
  %i.la = trunc i8 %i.kz to i1
  br i1 %i.la, label %.thread25, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit38
  %.sroa.0.0.copyload331 = load ptr, ptr %17, align 8, !tbaa !439 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !440 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 24
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !458
  %i.ld = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 32 ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !459 ; 2 uses
  %i.lf = ptrtoint ptr %i.lc to i64
  %i.lg = ptrtoint ptr %i.le to i64
  %i.lh = sub i64 %i.lf, %i.lg
  %i.li = icmp ugt i64 %.sroa.3.0.copyload, %i.lh
  br i1 %i.li, label %bb.aj, label %bb.ak

.thread25:                                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit38
  %i.lj = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !458
  %i.ll = getelementptr inbounds nuw i8, ptr %.0.i.i37, i64 32 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !459 ; 2 uses
  %i.ln = ptrtoint ptr %i.lk to i64
  %i.lo = ptrtoint ptr %i.lm to i64
  %i.lp = sub i64 %i.ln, %i.lo
  %i.lq = icmp ult i64 %i.lp, 9
  br i1 %i.lq, label %bb.aj, label %.thread32

bb.aj:                                            ; preds = %.thread25, %bb.ai
  %.sroa.0.031 = phi ptr [ @.str.467, %.thread25 ], [ %.sroa.0.0.copyload331, %bb.ai ]
  %.sroa.3.029 = phi i64 [ 9, %.thread25 ], [ %.sroa.3.0.copyload, %bb.ai ]
  %i.lr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i37, ptr noundef %.sroa.0.031, i64 noundef %.sroa.3.029) #34
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41

bb.ak:                                            ; preds = %bb.ai
  %.not.i39 = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %.not.i39, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41, label %.thread32

.thread32:                                        ; preds = %.thread25, %bb.ak
  %.sroa.3.02837 = phi i64 [ %.sroa.3.0.copyload, %bb.ak ], [ 9, %.thread25 ] ; 2 uses
  %.sroa.0.03036 = phi ptr [ %.sroa.0.0.copyload331, %bb.ak ], [ @.str.467, %.thread25 ]
  %i.ls = phi ptr [ %i.ld, %bb.ak ], [ %i.ll, %.thread25 ] ; 2 uses
  %i.lt = phi ptr [ %i.le, %bb.ak ], [ %i.lm, %.thread25 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lt, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.03036, i64 %.sroa.3.02837, i1 false)
  %i.lu = load ptr, ptr %i.ls, align 8, !tbaa !459
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %.sroa.3.02837
  store ptr %i.lv, ptr %i.ls, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41:    ; preds = %bb.aj, %bb.ak, %.thread32
  %.0.i40 = phi ptr [ %i.lr, %bb.aj ], [ %.0.i.i37, %.thread32 ], [ %.0.i.i37, %bb.ak ] ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.0.i40, i64 24
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !458
  %i.ly = getelementptr inbounds nuw i8, ptr %.0.i40, i64 32 ; 3 uses
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !459 ; 2 uses
  %i.ma = icmp eq ptr %i.lx, %i.lz
  br i1 %i.ma, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41
  %i.mb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i40, ptr noundef nonnull @.str.141, i64 noundef 1) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit44

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit41
  store i8 10, ptr %i.lz, align 1
  %i.mc = load ptr, ptr %i.ly, align 8, !tbaa !459
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 1
  store ptr %i.md, ptr %i.ly, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit44

_ZN4llvm11raw_ostreamlsEPKc.exit44:               ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  %i.me = load i8, ptr %i.ba, align 8
  %i.mf = trunc i8 %i.me to i1
  br i1 %i.mf, label %bb.an, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit44
  %i.mg = load ptr, ptr %17, align 8, !tbaa !469  ; 3 uses
  %.not.i.i45 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i45, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46: ; preds = %bb.an
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !167
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mj = load ptr, ptr %i.mi, align 8
  call void %i.mj(ptr noundef nonnull align 8 dereferenceable(8) %i.mg) #34, !inline_history !1792
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332:    ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit44, %bb.an, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  %i.mk = load i8, ptr %i.aw, align 8
  %i.ml = trunc i8 %i.mk to i1
  br i1 %i.ml, label %bb.ao, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit49

bb.ao:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332
  %i.mm = load ptr, ptr %16, align 8, !tbaa !469  ; 3 uses
  %.not.i.i47 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i47, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit49, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48: ; preds = %bb.ao
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !167
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load ptr, ptr %i.mo, align 8
  call void %i.mp(ptr noundef nonnull align 8 dereferenceable(8) %i.mm) #34, !inline_history !1792
  br label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit49

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit49:     ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit332, %bb.ao, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br label %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit"

"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit": ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit49, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit328
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  br label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE9push_backERKS3_.exit

bb.ap:                                            ; preds = %_ZN4llvm8ExpectedImED2Ev.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %.not333 = icmp eq ptr %.sroa.12.0919, %.sroa.23.0920
  br i1 %.not333, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  store i64 %i.gu, ptr %.sroa.12.0919, align 8
  %.sroa.8779.0..sroa_idx780 = getelementptr inbounds nuw i8, ptr %.sroa.12.0919, i64 8
  store i64 %.sroa.8779.8.copyload, ptr %.sroa.8779.0..sroa_idx780, align 8
  %.sroa.14782.0..sroa_idx783 = getelementptr inbounds nuw i8, ptr %.sroa.12.0919, i64 16
  store ptr %.sroa.14782.8.copyload, ptr %.sroa.14782.0..sroa_idx783, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.12.0919, i64 24
  br label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE9push_backERKS3_.exit

bb.ar:                                            ; preds = %bb.ap
  %i.mr = ptrtoint ptr %.sroa.23.0920 to i64
  %i.ms = ptrtoint ptr %.sroa.0.0815918 to i64
  %i.mt = sub i64 %i.mr, %i.ms                    ; 4 uses
  %i.mu = icmp eq i64 %i.mt, 9223372036854775800
  br i1 %i.mu, label %bb.as, label %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit

bb.as:                                            ; preds = %bb.ar
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.445) #40
  unreachable

_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.ar
  %i.mv = sdiv exact i64 %i.mt, 24                ; 3 uses
  %i.mw = icmp eq ptr %.sroa.23.0920, %.sroa.0.0815918 ; 2 uses
  %.sroa.speculated334 = select i1 %i.mw, i64 1, i64 %i.mv
  %i.mx = add nsw i64 %.sroa.speculated334, %i.mv ; 2 uses
  %i.my = icmp ult i64 %i.mx, %i.mv
  %i.mz = call i64 @llvm.umin.i64(i64 %i.mx, i64 384307168202282325)
  %i.na = select i1 %i.my, i64 384307168202282325, i64 %i.mz ; 3 uses
  %.not3335 = icmp ne i64 %i.na, 0
  call void @llvm.assume(i1 %.not3335)
  %i.nb = mul nuw nsw i64 %i.na, 24
  %i.nc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nb) #36 ; 5 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 %i.mt ; 3 uses
  store i64 %i.gu, ptr %i.nd, align 8
  %.sroa.8779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  store i64 %.sroa.8779.8.copyload, ptr %.sroa.8779.0..sroa_idx, align 8
  %.sroa.14782.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  store ptr %.sroa.14782.8.copyload, ptr %.sroa.14782.0..sroa_idx, align 8
  br i1 %i.mw, label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit21, label %.lr.ph.i337

.lr.ph.i337:                                      ; preds = %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i337
  %.03.i = phi ptr [ %i.nf, %.lr.ph.i337 ], [ %i.nc, %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.092.i = phi ptr [ %i.ne, %.lr.ph.i337 ], [ %.sroa.0.0815918, %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.03.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.092.i, i64 24, i1 false), !alias.scope !1907
  %i.ne = getelementptr inbounds nuw i8, ptr %.092.i, i64 24 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.03.i, i64 24 ; 2 uses
  %.not.i336 = icmp eq ptr %i.ne, %.sroa.23.0920
  br i1 %.not.i336, label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit21, label %.lr.ph.i337, !llvm.loop !1796

_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit21: ; preds = %.lr.ph.i337, %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i338 = phi ptr [ %i.nc, %_ZNKSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.nf, %.lr.ph.i337 ]
  %i.ng = getelementptr inbounds nuw i8, ptr %.0.lcssa.i338, i64 24
  %.not.i22 = icmp eq ptr %.sroa.0.0815918, null
  br i1 %.not.i22, label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit21
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0815918, i64 noundef %i.mt) #35
  br label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit

_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit: ; preds = %bb.at, %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit21
  %i.nh = getelementptr inbounds nuw [24 x i8], ptr %i.nc, i64 %i.na
  br label %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE9push_backERKS3_.exit: ; preds = %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit", %bb.aq, %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread822", %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread", %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit"
  %.sroa.0.2 = phi ptr [ %.sroa.0.0815918, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread822" ], [ %.sroa.0.0815918, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit" ], [ %.sroa.0.0815918, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread" ], [ %.sroa.0.0815918, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit" ], [ %i.nc, %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %.sroa.0.0815918, %bb.aq ] ; 12 uses
  %.sroa.12.2 = phi ptr [ %.sroa.12.0919, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread822" ], [ %.sroa.12.0919, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit" ], [ %.sroa.12.0919, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread" ], [ %.sroa.12.0919, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit" ], [ %i.ng, %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %i.mq, %bb.aq ] ; 11 uses
  %.sroa.23.2 = phi ptr [ %.sroa.23.0920, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread822" ], [ %.sroa.23.0920, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit" ], [ %.sroa.23.0920, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_1clERKNS_6object9SymbolRefE.exit.thread" ], [ %.sroa.23.0920, %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_2clERKZNS1_19discoverFileObjectsEvE10SymbolInfo.exit" ], [ %i.nh, %_ZNSt6vectorIZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ], [ %.sroa.23.0920, %bb.aq ] ; 2 uses
  %i.ni = load ptr, ptr %i.aq, align 8, !tbaa !831 ; 2 uses
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !167
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  %i.nl = load ptr, ptr %i.nk, align 8
  call void %i.nl(ptr noundef nonnull align 8 dereferenceable(48) %i.ni, ptr noundef nonnull align 8 dereferenceable(16) %32) #34, !inline_history !1754
  %lhsv.i.i.i = load i64, ptr %32, align 8        ; 2 uses
  %.not.i.i.i.not = icmp eq i64 %lhsv.i.i.i, %i.ap
  br i1 %.not.i.i.i.not, label %._crit_edge924, label %bb.r

"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit.thread": ; preds = %._crit_edge924, %._crit_edge924.thread, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit"
  %i.nm = phi i1 [ false, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit" ], [ true, %._crit_edge924.thread ], [ true, %._crit_edge924 ] ; 2 uses
  %.sroa.23.0.lcssa1212 = phi i64 [ %i.eg, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit" ], [ 0, %._crit_edge924.thread ], [ %i.eg, %._crit_edge924 ]
  %.sroa.12.0.lcssa1210 = phi ptr [ %.sroa.12.2, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit" ], [ null, %._crit_edge924.thread ], [ %.sroa.12.2, %._crit_edge924 ] ; 7 uses
  %.sroa.0.0815.lcssa1208 = phi ptr [ %.sroa.0.2, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit" ], [ null, %._crit_edge924.thread ], [ %.sroa.0.2, %._crit_edge924 ] ; 9 uses
  %storemerge = phi ptr [ %i.fe, %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit" ], [ null, %._crit_edge924.thread ], [ %.sroa.12.2, %._crit_edge924 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %34, i8 0, i64 24, i1 false), !tbaa !185
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 57 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !479
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 1448
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !481
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 32
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !468 ; 2 uses
  switch i32 %i.ns, label %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit [
    i32 3, label %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread
    i32 29, label %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread
    i32 27, label %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread
  ]

_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit:     ; preds = %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit.thread"
  %i.nt = and i32 %i.ns, -3
  %spec.select1 = icmp eq i32 %i.nt, 28
  br i1 %spec.select1, label %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread, label %bb.cg

_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread: ; preds = %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit.thread", %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit.thread", %"_ZN4llvm11stable_sortIRSt6vectorIZNS_4bolt15RewriteInstance19discoverFileObjectsEvE10SymbolInfoSaIS4_EEZNS3_19discoverFileObjectsEvE3$_3EEvOT_T0_.exit.thread", %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit
  br i1 %i.nm, label %"_ZZN4llvm4bolt15RewriteInstance19discoverFileObjectsEvENK3$_4clEv.exit", label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm4bolt13BinaryContext7isRISCVEv.exit.thread
  %i.nu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx340 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit361
  %.063 = phi i8 [ 0, %.lr.ph ], [ %.1, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit361 ] ; 2 uses
  %.01962 = phi i64 [ 0, %.lr.ph ], [ %.2358, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit361 ] ; 2 uses
  %.sroa.053.061 = phi ptr [ %.sroa.0.0815.lcssa1208, %.lr.ph ], [ %i.sh, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEED2Ev.exit361 ] ; 8 uses
  %i.nw = load ptr, ptr %i.nn, align 8, !tbaa !479
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.053.061, i64 8 ; 3 uses
  %i.ny = call noundef signext i8 @_ZNK4llvm4bolt13BinaryContext13getMarkerTypeERKNS_6object9SymbolRefE(ptr noundef nonnull align 8 dereferenceable(2268) %i.nw, ptr noundef nonnull align 8 dereferenceable(16) %i.nx) #34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.053.061, i64 16 ; 2 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !831, !noalias !1908 ; 2 uses
  %.sroa.0.0.copyload.i.i341 = load i64, ptr %i.nx, align 8, !tbaa !185, !noalias !1908
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !167, !noalias !1908
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 120
  %i.od = load ptr, ptr %i.oc, align 8, !noalias !1908
  call void %i.od(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.906") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %i.oa, i64 %.sroa.0.0.copyload.i.i341) #34, !inline_history !1799
  %i.oe = load i8, ptr %i.nu, align 8, !noalias !1909
  %i.of = trunc i8 %i.oe to i1
  br i1 %i.of, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEE9takeErrorEv.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.au
  %i.og = load i64, ptr %12, align 8, !tbaa !469, !noalias !1909
  %i.oh = inttoptr i64 %i.og to ptr
  store ptr null, ptr %12, align 8, !tbaa !469, !noalias !1909
  br label %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEE9takeErrorEv.exit

_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEE9takeErrorEv.exit: ; preds = %bb.au, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %storemerge.i = phi ptr [ %i.oh, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ null, %bb.au ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %storemerge.i, ptr %10, align 8, !tbaa !340
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %9, ptr nofree noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11)
  %i.oi = load ptr, ptr %10, align 8, !tbaa !340  ; 3 uses
  %i.oj = icmp eq ptr %i.oi, null
  br i1 %i.oj, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEE9takeErrorEv.exit
  %i.ok = load ptr, ptr %i.oi, align 8, !tbaa !167
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  %i.om = load ptr, ptr %i.ol, align 8
  call void %i.om(ptr noundef nonnull align 8 dereferenceable(8) %i.oi) #34, !inline_history !1802
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.av, %_ZN4llvm8ExpectedINS_6object9SymbolRef4TypeEE9takeErrorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  %i.on = load i8, ptr %i.nu, align 8
  %i.oo = trunc i8 %i.on to i1
  %i.op = load i32, ptr %12, align 8
  %i.oq = icmp ne i32 %i.op, 5
  %or.cond.not = select i1 %i.oo, i1 true, i1 %i.oq
  br i1 %or.cond.not, label %bb.bq, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.or = trunc nuw i8 %.063 to i1
  br i1 %i.or, label %bb.ax, label %.thread356

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  %i.os = load ptr, ptr %i.nz, align 8, !tbaa !831, !noalias !1910 ; 2 uses
  %.sroa.0.0.copyload.i.i27 = load i64, ptr %i.nx, align 8, !tbaa !185, !noalias !1910
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !167, !noalias !1910
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 80
  %i.ov = load ptr, ptr %i.ou, align 8, !noalias !1910
  call void %i.ov(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.900") align 8 %13, ptr noundef nonnull align 8 dereferenceable(48) %i.os, i64 %.sroa.0.0.copyload.i.i27) #34, !inline_history !1805
  %i.ow = load i8, ptr %i.nv, align 8, !noalias !1911
  %i.ox = trunc i8 %i.ow to i1
  br i1 %i.ox, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29, label %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29: ; preds = %bb.ax
  %i.oy = load i64, ptr %13, align 8, !tbaa !469, !noalias !1911
  %i.oz = inttoptr i64 %i.oy to ptr
  store ptr null, ptr %13, align 8, !tbaa !469, !noalias !1911
  br label %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit

_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit: ; preds = %bb.ax, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29
  %storemerge.i28 = phi ptr [ %i.oz, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i29 ], [ null, %bb.ax ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %storemerge.i28, ptr %7, align 8, !tbaa !340
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr nofree noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  %i.pa = load ptr, ptr %7, align 8, !tbaa !340   ; 3 uses
  %i.pb = icmp eq ptr %i.pa, null
  br i1 %i.pb, label %_ZN4llvm5ErrorD2Ev.exit32, label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit
  %i.pc = load ptr, ptr %i.pa, align 8, !tbaa !167
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  %i.pe = load ptr, ptr %i.pd, align 8
  call void %i.pe(ptr noundef nonnull align 8 dereferenceable(8) %i.pa) #34, !inline_history !1802
  br label %_ZN4llvm5ErrorD2Ev.exit32

_ZN4llvm5ErrorD2Ev.exit32:                        ; preds = %bb.ay, %_ZN4llvm8ExpectedINS_9StringRefEE9takeErrorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.pf = load i64, ptr %.sroa.053.061, align 8, !tbaa !862
  %i.pg = icmp eq i64 %.01962, %i.pf
  %i.ph = load ptr, ptr %i.nn, align 8, !tbaa !479
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 1616
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !775, !nonnull !176, !align !766 ; 6 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !458
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pj, i64 32 ; 5 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !459 ; 3 uses
  %i.po = ptrtoint ptr %i.pl to i64
  %i.pp = ptrtoint ptr %i.pn to i64
  %i.pq = sub i64 %i.po, %i.pp                    ; 2 uses
  br i1 %i.pg, label %bb.az, label %bb.bh

bb.az:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit32
  %i.pr = icmp ult i64 %i.pq, 68
  br i1 %i.pr, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ps = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.pj, ptr noundef nonnull @.str.469, i64 noundef 68) #34 ; 2 uses
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %i.ps, i64 32
  %.pre67 = load ptr, ptr %.phi.trans.insert66, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit346

bb.bb:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.pn, ptr noundef nonnull align 1 dereferenceable(68) @.str.469, i64 68, i1 false)
  %i.pt = load ptr, ptr %i.pm, align 8, !tbaa !459
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 68 ; 2 uses
  store ptr %i.pu, ptr %i.pm, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit346

_ZN4llvm11raw_ostreamlsEPKc.exit346:              ; preds = %bb.ba, %bb.bb
  %i.pv = phi ptr [ %.pre67, %bb.ba ], [ %i.pu, %bb.bb ] ; 3 uses
  %.0.i.i344 = phi ptr [ %i.ps, %bb.ba ], [ %i.pj, %bb.bb ] ; 5 uses
  %.sroa.01.0.copyload345 = load ptr, ptr %13, align 8, !tbaa !439 ; 2 uses
  %.sroa.22.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx340, align 8, !tbaa !440 ; 5 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.0.i.i344, i64 24
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !458
  %i.py = getelementptr inbounds nuw i8, ptr %.0.i.i344, i64 32 ; 2 uses
  %i.pz = ptrtoint ptr %i.px to i64
  %i.qa = ptrtoint ptr %i.pv to i64
  %i.qb = sub i64 %i.pz, %i.qa
  %i.qc = icmp ugt i64 %.sroa.22.0.copyload, %i.qb
  br i1 %i.qc, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit346
  %i.qd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i344, ptr noundef %.sroa.01.0.copyload345, i64 noundef %.sroa.22.0.copyload) #34 ; 2 uses
  %.phi.trans.insert68 = getelementptr inbounds nuw i8, ptr %i.qd, i64 32
  %.pre69 = load ptr, ptr %.phi.trans.insert68, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit349

bb.bd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit346
  %.not.i347 = icmp eq i64 %.sroa.22.0.copyload, 0
  br i1 %.not.i347, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit349, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pv, ptr align 1 %.sroa.01.0.copyload345, i64 %.sroa.22.0.copyload, i1 false)
  %i.qe = load ptr, ptr %i.py, align 8, !tbaa !459
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 %.sroa.22.0.copyload ; 2 uses
  store ptr %i.qf, ptr %i.py, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit349

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit349:   ; preds = %bb.bc, %bb.bd, %bb.be
  %i.qg = phi ptr [ %.pre69, %bb.bc ], [ %i.qf, %bb.be ], [ %i.pv, %bb.bd ] ; 3 uses
  %.0.i348 = phi ptr [ %i.qd, %bb.bc ], [ %.0.i.i344, %bb.be ], [ %.0.i.i344, %bb.bd ] ; 3 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %.0.i348, i64 24
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !458
  %.not.i33 = icmp ult ptr %i.qg, %i.qi
  br i1 %.not.i33, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit349
  %i.qj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i348, i8 noundef zeroext 10) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DWARFCFIAnalysis?download=true
inline.NumInlined: 1147
inline.NumDeleted: 693
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm16DWARFCFIAnalysis12checkRegDiffERKNS_6MCInstEjRKNS_5dwarf9UnwindRowES7_RKNS_8SmallSetIjLj4ESt4lessIjEEE:bb.a
  %.not.i.i.i = icmp eq ptr %i.ca, %i.bx
  br i1 %.not.i.i.i, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i: ; preds = %bb.j, %.lr.ph.i.i.i, %bb.i
  %.1.i.i.i = phi ptr [ %i.bx, %bb.i ], [ %.0812.i.i.i, %.lr.ph.i.i.i ], [ %i.bx, %bb.j ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bw
  %.not212 = icmp eq ptr %.1.i.i.i, %i.cb
  br i1 %.not212, label %.critedge, label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.cc = load ptr, ptr %i.bp, align 8, !tbaa !21 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not10.i.i.i.i.i, label %.critedge, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.cc, %bb.k ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.bq, %bb.k ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !85
  %i.cf = icmp ult i32 %i.ce, %i.bt               ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.cf, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.cf, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cg = icmp eq ptr %.19.i.i.i.i.i, %i.bq
  br i1 %i.cg, label %.critedge, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !85
  %.not211 = icmp ult i32 %i.bt, %i.ci
  br i1 %.not211, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit
  %i.cj = load ptr, ptr %i.y, align 8, !tbaa !58
  %i.ck = zext i32 %i.bt to i64
  %i.cl = load i8, ptr %i.ab, align 8, !tbaa !59, !range !81, !noundef !82
  %i.cm = trunc nuw i8 %i.cl to i1
  %i.cn = call i64 @_ZNK4llvm14MCRegisterInfo13getLLVMRegNumEmb(ptr noundef nonnull align 8 dereferenceable(240) %i.cj, i64 noundef %i.ck, i1 noundef zeroext %i.cm) #19
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !50
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i55 = load ptr, ptr %i.cq, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.cr = load ptr, ptr %i.y, align 8, !tbaa !58  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !109
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !78
  %i.cw = and i64 %i.cn, 4294967295
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cv, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !110
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cz
  %i.db = ptrtoint ptr %i.b to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 2 uses
  store ptr @.str.1, ptr %15, align 8, !tbaa !90, !alias.scope !442
  %.sroa.22.0..sroa_idx.i.i.i.i56 = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 102, ptr %.sroa.22.0..sroa_idx.i.i.i.i56, align 8, !tbaa !89, !alias.scope !442
  %i.de = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !112, !alias.scope !442
  %.sroa.2.0..sroa_idx.i.i.i.i57 = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i57, align 8, !tbaa !89, !alias.scope !442
  %i.df = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 1, ptr %i.df, align 8, !tbaa !115, !alias.scope !442
  %i.dg = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 2 uses
  store i64 %i.dc, ptr %i.dg, align 8, !tbaa !90, !alias.scope !442
  %i.dh = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  store i64 %i.db, ptr %i.dh, align 8, !tbaa !117, !alias.scope !442
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.dg to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRPKcEEEEvlS2_S3_, ptr %i.dd, align 8, !tbaa !91, !alias.scope !442
  %.sroa.4.0..sroa_idx.i.i.i58 = getelementptr inbounds nuw i8, ptr %15, i64 64
  store i64 %i.di, ptr %.sroa.4.0..sroa_idx.i.i.i58, align 8, !tbaa !91, !alias.scope !442
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !91, !alias.scope !442
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %15, i64 80
  store i64 %i.dj, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !91, !alias.scope !442
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 7, ptr %i.dk, align 8, !tbaa !108
  %i.dl = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.dl, align 1, !tbaa !107
  store ptr %15, ptr %14, align 8, !tbaa !91
  call void @_ZN4llvm9MCContext11reportErrorENS_5SMLocERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %i.cp, ptr %.sroa.0.0.copyload.i55, ptr noundef nonnull align 8 dereferenceable(34) %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %.loopexit

.critedge:                                        ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, %bb.k, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0125.0163, i64 4
  br label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit

bb.n:                                             ; preds = %.critedge
  %i.dn = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0125.0163) #22
  br label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit

_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit: ; preds = %bb.m, %bb.n
  %storemerge.i = phi ptr [ %i.dn, %bb.n ], [ %i.dm, %bb.m ] ; 2 uses
  %.not149 = icmp eq ptr %storemerge.i, %.sink1.i53
  br i1 %.not149, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit, %bb.g, %bb.l
  %i.do = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !21
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef %i.dq)
  %i.dr = load ptr, ptr %13, align 8, !tbaa !100  ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %.loopexit
  call void @free(ptr noundef %i.dr) #19
  br label %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit

_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit:      ; preds = %.loopexit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.ac

bb.p:                                             ; preds = %bb.f
  %i.du = load i32, ptr %9, align 8, !tbaa !443
  %i.dv = load i32, ptr %10, align 8, !tbaa !443
  %.not = icmp eq i32 %i.du, %i.dv
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !50
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i59 = load ptr, ptr %i.dy, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  %i.dz = ptrtoint ptr %i.b to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  store ptr @.str.2, ptr %17, align 8, !tbaa !90, !alias.scope !444
  %.sroa.22.0..sroa_idx.i.i.i.i60 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 92, ptr %.sroa.22.0..sroa_idx.i.i.i.i60, align 8, !tbaa !89, !alias.scope !444
  %i.eb = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !112, !alias.scope !444
  %.sroa.2.0..sroa_idx.i.i.i.i61 = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i61, align 8, !tbaa !89, !alias.scope !444
  %i.ec = getelementptr inbounds nuw i8, ptr %17, i64 32
  store i8 1, ptr %i.ec, align 8, !tbaa !115, !alias.scope !444
  %i.ed = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 2 uses
  store i64 %i.dz, ptr %i.ed, align 8, !tbaa !117, !alias.scope !444
  %i.ee = ptrtoint ptr %i.ed to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRPKcEEEEvlS2_S3_, ptr %i.ea, align 8, !tbaa !91, !alias.scope !444
  %.sroa.4.0..sroa_idx.i.i.i62 = getelementptr inbounds nuw i8, ptr %17, i64 56
  store i64 %i.ee, ptr %.sroa.4.0..sroa_idx.i.i.i62, align 8, !tbaa !91, !alias.scope !444
  %i.ef = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 7, ptr %i.ef, align 8, !tbaa !108
  %i.eg = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.eg, align 1, !tbaa !107
  store ptr %17, ptr %16, align 8, !tbaa !91
  call void @_ZN4llvm9MCContext13reportWarningENS_5SMLocERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %i.dx, ptr %.sroa.0.0.copyload.i59, ptr noundef nonnull align 8 dereferenceable(34) %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %bb.ac

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call fastcc void @_ZL19getUnwindRuleRegSetRKN4llvm5dwarf9UnwindRowEj(ptr dead_on_unwind noalias writable align 8 %18, ptr noundef nonnull align 8 dereferenceable(136) %3, i32 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call fastcc void @_ZL19getUnwindRuleRegSetRKN4llvm5dwarf9UnwindRowEj(ptr dead_on_unwind noalias writable align 8 %19, ptr noundef nonnull align 8 dereferenceable(136) %4, i32 noundef %2)
  %i.eh = getelementptr inbounds nuw i8, ptr %18, i64 72 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !24 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 0                    ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = select i1 %i.ej, i64 %i.em, i64 %i.ei
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !24 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 0
  %i.er = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.es = load i32, ptr %i.er, align 8
  %i.et = zext i32 %i.es to i64
  %i.eu = select i1 %i.eq, i64 %i.et, i64 %i.ep
  %.not.i.i63 = icmp eq i64 %i.en, %i.eu
  br i1 %.not.i.i63, label %bb.s, label %_ZN4llvmneIjLj4ELj4ESt4lessIjEEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS3_IS4_XT1_ES5_EE.exit

bb.s:                                             ; preds = %bb.r
  %spec.select.idx.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.ej, i64 0, i64 56
  %spec.select.idx.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %18, i64 %spec.select.idx.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %spec.select2.i.i.i.i.i.i = zext i1 %i.ej to i8 ; 3 uses
  %.sink1.i.i.i.i.i.i = load ptr, ptr %spec.select.idx.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 8, !tbaa !92, !noalias !445
  %i.ev = load ptr, ptr %18, align 8, !noalias !446
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.em
  %i.ex = getelementptr inbounds nuw i8, ptr %18, i64 40
  %.sink1.i.i.i3.i.i.i = select i1 %i.ej, ptr %i.ew, ptr %i.ex ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %26 = ptrtoint ptr %.sink1.i.i.i.i.i.i to i64
  %27 = ptrtoint ptr %.sink1.i.i.i3.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !447
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !447
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.ey, align 8, !tbaa !120, !noalias !448
  store i64 %26, ptr %6, align 8, !tbaa !91, !noalias !448
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 %spec.select2.i.i.i.i.i.i, ptr %i.ez, align 8, !tbaa !120, !noalias !448
  store i64 %27, ptr %7, align 8, !tbaa !91, !noalias !448
  call void @_ZSt9__find_ifIN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIjLj4ELj4ES3_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNS9_ISA_XT1_ESB_EEEUlRKjE_EEESA_SA_SA_T0_St18input_iterator_tag(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallSetIterator") align 8 %8, ptr nofree noundef nonnull align 8 dereferenceable(16) %6, ptr nofree noundef nonnull align 8 dereferenceable(16) %7, ptr nonnull align 8 dereferenceable(80) %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !447
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !447
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !120, !range !81, !noundef !82
  %.not.i.i.i.i.i65 = icmp ne i8 %i.fb, %spec.select2.i.i.i.i.i.i
  %i.fc = load ptr, ptr %8, align 8
  %i.fd = icmp ne ptr %.sink1.i.i.i3.i.i.i, %i.fc
  %.0.i.i.i.i.not.i = select i1 %.not.i.i.i.i.i65, i1 true, i1 %i.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN4llvmneIjLj4ELj4ESt4lessIjEEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS3_IS4_XT1_ES5_EE.exit

_ZN4llvmneIjLj4ELj4ESt4lessIjEEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS3_IS4_XT1_ES5_EE.exit: ; preds = %bb.r, %bb.s
  %.0.i.i64 = phi i1 [ %.0.i.i.i.i.not.i, %bb.s ], [ true, %bb.r ]
  %i.fe = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %19, i64 48
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !21
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.fe, ptr noundef %i.fg)
  %i.fh = load ptr, ptr %19, align 8, !tbaa !100  ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit66, label %bb.t

bb.t:                                             ; preds = %_ZN4llvmneIjLj4ELj4ESt4lessIjEEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS3_IS4_XT1_ES5_EE.exit
  call void @free(ptr noundef %i.fh) #19
  br label %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit66

_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit66:    ; preds = %_ZN4llvmneIjLj4ELj4ESt4lessIjEEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS3_IS4_XT1_ES5_EE.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br i1 %.0.i.i64, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit66
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !50
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i67 = load ptr, ptr %i.fm, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %i.fn = ptrtoint ptr %i.b to i64
  %i.fo = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  store ptr @.str.3, ptr %21, align 8, !tbaa !90, !alias.scope !449
  %.sroa.22.0..sroa_idx.i.i.i.i68 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 95, ptr %.sroa.22.0..sroa_idx.i.i.i.i68, align 8, !tbaa !89, !alias.scope !449
  %i.fp = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %i.fo, ptr %i.fp, align 8, !tbaa !112, !alias.scope !449
  %.sroa.2.0..sroa_idx.i.i.i.i69 = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i69, align 8, !tbaa !89, !alias.scope !449
  %i.fq = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 1, ptr %i.fq, align 8, !tbaa !115, !alias.scope !449
  %i.fr = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  store i64 %i.fn, ptr %i.fr, align 8, !tbaa !117, !alias.scope !449
  %i.fs = ptrtoint ptr %i.fr to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRPKcEEEEvlS2_S3_, ptr %i.fo, align 8, !tbaa !91, !alias.scope !449
  %.sroa.4.0..sroa_idx.i.i.i70 = getelementptr inbounds nuw i8, ptr %21, i64 56
  store i64 %i.fs, ptr %.sroa.4.0..sroa_idx.i.i.i70, align 8, !tbaa !91, !alias.scope !449
  %i.ft = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i8 7, ptr %i.ft, align 8, !tbaa !108
  %i.fu = getelementptr inbounds nuw i8, ptr %20, i64 33
  store i8 1, ptr %i.fu, align 1, !tbaa !107
  store ptr %21, ptr %20, align 8, !tbaa !91
  call void @_ZN4llvm9MCContext13reportWarningENS_5SMLocERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %i.fl, ptr %.sroa.0.0.copyload.i67, ptr noundef nonnull align 8 dereferenceable(34) %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.aa

bb.v:                                             ; preds = %_ZN4llvm8SmallSetIjLj4ESt4lessIjEED2Ev.exit66
  %i.fv = load i64, ptr %i.eh, align 8, !tbaa !24, !noalias !450
  %.fr166 = freeze i64 %i.fv
  %i.fw = icmp eq i64 %.fr166, 0                  ; 5 uses
  %spec.select.idx.i71.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.fw, i64 0, i64 56
  %spec.select.idx.i71.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %18, i64 %spec.select.idx.i71.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %.sink1.i74 = load ptr, ptr %spec.select.idx.i71.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 8, !tbaa !92, !noalias !450 ; 4 uses
  %i.fx = load ptr, ptr %18, align 8, !noalias !451
  %i.fy = load i32, ptr %i.ek, align 8, !noalias !451
  %i.fz = zext i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %18, i64 40
  %.sink1.i75 = select i1 %i.fw, ptr %i.ga, ptr %i.gb ; 4 uses
  %.not148150 = icmp eq ptr %.sink1.i74, %.sink1.i75
  br i1 %.not148150, label %.critedge38, label %.lr.ph

.lr.ph:                                           ; preds = %bb.v
  %.idx.i79 = select i1 %i.fw, i64 0, i64 32      ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !24
  %i.ge = icmp eq i64 %i.gd, 0
  %i.gf = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  br i1 %i.ge, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.gg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gh = load ptr, ptr %5, align 8, !tbaa !100   ; 3 uses
  %i.gi = load i32, ptr %i.gg, align 8, !tbaa !101 ; 2 uses
  %i.gj = zext i32 %i.gi to i64
  %.idx.i.i.i91.us = shl nuw nsw i64 %i.gj, 2
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 %.idx.i.i.i91.us ; 4 uses
  %.not11.i.i.i92.us = icmp eq i32 %i.gi, 0
  br i1 %.not11.i.i.i92.us, label %.critedge38, label %.lr.ph.split.us.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %i.fw, label %.lr.ph.i.i.i93.preheader.us.us, label %.lr.ph.i.i.i93.preheader.us

.lr.ph.i.i.i93.preheader.us.us:                   ; preds = %.lr.ph.split.us.split, %.critedge36.us.us158
  %.sroa.0111.0151.us.us157 = phi ptr [ %i.gq, %.critedge36.us.us158 ], [ %.sink1.i74, %.lr.ph.split.us.split ] ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0111.0151.us.us157, i64 %.idx.i79
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !85
  br label %.lr.ph.i.i.i93.us.us

.lr.ph.i.i.i93.us.us:                             ; preds = %bb.w, %.lr.ph.i.i.i93.preheader.us.us
  %.0812.i.i.i94.us.us = phi ptr [ %i.gp, %bb.w ], [ %i.gh, %.lr.ph.i.i.i93.preheader.us.us ] ; 3 uses
  %i.gn = load i32, ptr %.0812.i.i.i94.us.us, align 4, !tbaa !85
  %i.go = icmp eq i32 %i.gn, %i.gm
  br i1 %i.go, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us.us, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i93.us.us
  %i.gp = getelementptr inbounds nuw i8, ptr %.0812.i.i.i94.us.us, i64 4 ; 2 uses
  %.not.i.i.i95.us.us = icmp eq ptr %i.gp, %i.gk
  br i1 %.not.i.i.i95.us.us, label %.critedge36.us.us158, label %.lr.ph.i.i.i93.us.us, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us.us: ; preds = %.lr.ph.i.i.i93.us.us
  %.not168 = icmp eq ptr %.0812.i.i.i94.us.us, %i.gk
  br i1 %.not168, label %.critedge36.us.us158, label %.split.us

.critedge36.us.us158:                             ; preds = %bb.w, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us.us
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0111.0151.us.us157, i64 4 ; 2 uses
  %.not148.us.us161 = icmp eq ptr %i.gq, %.sink1.i75
  br i1 %.not148.us.us161, label %.critedge38, label %.lr.ph.i.i.i93.preheader.us.us

.lr.ph.i.i.i93.preheader.us:                      ; preds = %.lr.ph.split.us.split, %.critedge36.us
  %.sroa.0111.0151.us = phi ptr [ %i.gw, %.critedge36.us ], [ %.sink1.i74, %.lr.ph.split.us.split ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0111.0151.us, i64 %.idx.i79
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !85
  br label %.lr.ph.i.i.i93.us

.lr.ph.i.i.i93.us:                                ; preds = %.lr.ph.i.i.i93.preheader.us, %bb.x
  %.0812.i.i.i94.us = phi ptr [ %i.gv, %bb.x ], [ %i.gh, %.lr.ph.i.i.i93.preheader.us ] ; 3 uses
  %i.gt = load i32, ptr %.0812.i.i.i94.us, align 4, !tbaa !85
  %i.gu = icmp eq i32 %i.gt, %i.gs
  br i1 %i.gu, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i93.us
  %i.gv = getelementptr inbounds nuw i8, ptr %.0812.i.i.i94.us, i64 4 ; 2 uses
  %.not.i.i.i95.us = icmp eq ptr %i.gv, %i.gk
  br i1 %.not.i.i.i95.us, label %.critedge36.us, label %.lr.ph.i.i.i93.us, !llvm.loop !0

.critedge36.us:                                   ; preds = %bb.x, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us
  %i.gw = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0111.0151.us) #22 ; 2 uses
  %.not148.us = icmp eq ptr %i.gw, %.sink1.i75
  br i1 %.not148.us, label %.critedge38, label %.lr.ph.i.i.i93.preheader.us

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us: ; preds = %.lr.ph.i.i.i93.us
  %.not167 = icmp eq ptr %.0812.i.i.i94.us, %i.gk
  br i1 %.not167, label %.critedge36.us, label %.split.us

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !21 ; 2 uses
  %.not10.i.i.i.i.i80 = icmp eq ptr %i.gy, null
  br i1 %.not10.i.i.i.i.i80, label %.critedge38, label %.lr.ph.i.i.i.i.i81.preheader

.lr.ph.i.i.i.i.i81.preheader:                     ; preds = %.lr.ph.split, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit104
  %.sroa.0111.0151 = phi ptr [ %storemerge.i103, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit104 ], [ %.sink1.i74, %.lr.ph.split ] ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0111.0151, i64 %.idx.i79
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !85 ; 2 uses
  br label %.lr.ph.i.i.i.i.i81

.lr.ph.i.i.i.i.i81:                               ; preds = %.lr.ph.i.i.i.i.i81.preheader, %.lr.ph.i.i.i.i.i81
  %.012.i.i.i.i.i82 = phi ptr [ %.1.i.i.i.i.i87, %.lr.ph.i.i.i.i.i81 ], [ %i.gy, %.lr.ph.i.i.i.i.i81.preheader ] ; 3 uses
  %.0811.i.i.i.i.i83 = phi ptr [ %.19.i.i.i.i.i84, %.lr.ph.i.i.i.i.i81 ], [ %i.gf, %.lr.ph.i.i.i.i.i81.preheader ]
  %i.hb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i82, i64 32
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !85
  %i.hd = icmp ult i32 %i.hc, %i.ha               ; 2 uses
  %.19.i.i.i.i.i84 = select i1 %i.hd, ptr %.0811.i.i.i.i.i83, ptr %.012.i.i.i.i.i82 ; 3 uses
  %.1.in.v.i.i.i.i.i85 = select i1 %i.hd, i64 24, i64 16
  %.1.in.i.i.i.i.i86 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i82, i64 %.1.in.v.i.i.i.i.i85
  %.1.i.i.i.i.i87 = load ptr, ptr %.1.in.i.i.i.i.i86, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i.i.i88 = icmp eq ptr %.1.i.i.i.i.i87, null
  br i1 %.not.i.i.i.i.i88, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i89, label %.lr.ph.i.i.i.i.i81, !llvm.loop !1

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i89: ; preds = %.lr.ph.i.i.i.i.i81
  %i.he = icmp eq ptr %.19.i.i.i.i.i84, %i.gf
  br i1 %i.he, label %.critedge36, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit98

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit98: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i89
  %i.hf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i84, i64 32
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !85
  %.not165 = icmp ult i32 %i.ha, %i.hg
  br i1 %.not165, label %.critedge36, label %.split.us

.split.us:                                        ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5countERKj.exit98, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i96.loopexit.us.us
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !50
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i99 = load ptr, ptr %i.hj, align 8, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  %i.hk = ptrtoint ptr %i.b to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  store ptr @.str.4, ptr %23, align 8, !tbaa !90, !alias.scope !452
  %.sroa.22.0..sroa_idx.i.i.i.i100 = getelementptr inbounds nuw i8, ptr %23, i64 8
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIjLj4ESt4lessIjEE10insertImplIRKjEESt4pairINS_16SmallSetIteratorIjLj4ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !85   ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #22 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !85
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !85
  %i.t = load i32, ptr %i.r, align 4, !tbaa !85
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !85
  store i32 %i.y, ptr %i.x, align 4, !tbaa !85
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #19
  %i.z = load i64, ptr %i.a, align 8, !tbaa !24
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !24
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !100   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !101 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !85    ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !85
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit
  %i.ak = icmp ult i32 %i.ad, 4
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !102
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !84

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !101
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !100
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !101
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !98 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !85    ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !85 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !3

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !22
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #22 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !85
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !85
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !85
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !85
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !85
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !85
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #19
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !24
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !24
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit:      ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !120
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !91
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !124
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !24
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !98   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !85
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !85
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !98 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !85 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !85   ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !98 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #22
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !85
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !85
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !85
  %i.y = load i32, ptr %i.w, align 4, !tbaa !85
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !85
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !85
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #19
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !24
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !24
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !479

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE22_M_insert_range_uniqueISt13move_iteratorIPjEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE17_M_insert_unique_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjESt23_Rb_tree_const_iteratorIjEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !101
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #19
  %i.f = load ptr, ptr %0, align 8, !tbaa !100
  %i.g = load i32, ptr %i.a, align 8, !tbaa !101
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !101
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !101
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRPKcEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = inttoptr i64 %0 to ptr
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !481, !nonnull !82, !align !93
  %i.d = icmp eq i64 %3, 0
  br i1 %i.d, label %bb.b, label %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i

_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.e = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr %2, i64 %3, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  %i.f = load i64, ptr %i.a, align 8
  %spec.select.i.i = select i1 %i.e, i64 -1, i64 %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i, %bb.a
  %.0.i.i = phi i64 [ -1, %bb.a ], [ %spec.select.i.i, %_ZNK4llvm9StringRef12getAsIntegerImEEbjRT_.exit.i.i ]
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !90   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZN4llvm7support6detail13FormatFunctorIRPKcEclERNS_11raw_ostreamENS_9StringRefE.exit, label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %bb.b
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #19
  %i.i = call i64 @llvm.umin.i64(i64 %i.h, i64 %.0.i.i) ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !128
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !129  ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ugt i64 %i.i, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.g, i64 noundef %i.i) #19 ; 0 uses
  br label %_ZN4llvm7support6detail13FormatFunctorIRPKcEclERNS_11raw_ostreamENS_9StringRefE.exit

bb.d:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %.not.i2.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i2.i.i, label %_ZN4llvm7support6detail13FormatFunctorIRPKcEclERNS_11raw_ostreamENS_9StringRefE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 1 %i.g, i64 %i.i, i1 false)
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !129
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.i
  store ptr %i.t, ptr %i.l, align 8, !tbaa !129
  br label %_ZN4llvm7support6detail13FormatFunctorIRPKcEclERNS_11raw_ostreamENS_9StringRefE.exit

_ZN4llvm7support6detail13FormatFunctorIRPKcEclERNS_11raw_ostreamENS_9StringRefE.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

declare noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr %2, i64 %3) #0 comdat align 2 {
end_hunk_1
begin_hunk_2_@_ZN4llvm8SmallSetIjLj4ESt4lessIjEE10insertImplIjEESt4pairINS_16SmallSetIteratorIjLj4ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !85   ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !3

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #22 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !85
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !85
  %i.t = load i32, ptr %i.r, align 4, !tbaa !85
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !85
  store i32 %i.y, ptr %i.x, align 4, !tbaa !85
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #19
  %i.z = load i64, ptr %i.a, align 8, !tbaa !24
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !24
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !100   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !101 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i32, ptr %2, align 4, !tbaa !85    ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !85
  %i.ah = icmp eq i32 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %.lr.ph.i, !llvm.loop !0

_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit
  %i.ak = icmp ult i32 %i.ad, 4
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !102
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !84

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

bb.k:                                             ; preds = %.thread
  store i32 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !101
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !100
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setIjSt4lessIjESaIjEE6insertISt13move_iteratorIPjEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !101
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !98 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !85    ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !85 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !3

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !22
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #22 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i32, ptr %.phi.trans.insert.i.i39, align 4, !tbaa !85
  %.pre18.i.i41 = load i32, ptr %2, align 4, !tbaa !85
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i32 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i32 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !85
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !85
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !85
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !85
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #19
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !24
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !24
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertEOj.exit:       ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 1, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit ], [ 0, %_ZNK4llvm8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !120
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !91
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !124
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt9__find_ifIN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIjLj4ELj4ES3_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNS9_ISA_XT1_ESB_EEEUlRKjE_EEESA_SA_SA_T0_St18input_iterator_tag(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallSetIterator") align 8 %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2, ptr %3) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !120, !range !81, !noundef !82 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !120, !range !81, !noundef !82
  %.not.i.i13 = icmp ne i8 %i.c, %i.e
  %i.f = load ptr, ptr %1, align 8                ; 4 uses
  %i.g = load ptr, ptr %2, align 8
  %i.h = icmp ne ptr %i.f, %i.g
  %.0.i.not.i14 = select i1 %.not.i.i13, i1 true, i1 %i.h
  %4 = ptrtoint ptr %i.f to i64                   ; 3 uses
  br i1 %.0.i.not.i14, label %.lr.ph, label %.thread9

.lr.ph:                                           ; preds = %bb.a
  %i.i = trunc nuw i8 %i.c to i1                  ; 2 uses
  %.idx.i.i = select i1 %i.i, i64 0, i64 32       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us
  %5 = phi i64 [ %7, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us ], [ %4, %.lr.ph ] ; 6 uses
  %i.m = phi ptr [ %i.ah, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us ], [ %i.f, %.lr.ph ]
  %6 = inttoptr i64 %5 to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i.i ; 2 uses
  %i.o = load i64, ptr %i.j, align 8, !tbaa !24
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not10.i.i.i.i.i.i.i.us = icmp eq ptr %i.q, null
  br i1 %.not10.i.i.i.i.i.i.i.us, label %.thread9, label %.lr.ph.i.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.us:                          ; preds = %bb.b
  %i.r = load i32, ptr %i.n, align 4, !tbaa !85   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i.us
  %.012.i.i.i.i.i.i.i.us = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i.i.us ], [ %.1.i.i.i.i.i.i.i.us, %bb.c ] ; 3 uses
  %.0811.i.i.i.i.i.i.i.us = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i.us ], [ %.19.i.i.i.i.i.i.i.us, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.us, i64 32
  %i.t = load i32, ptr %i.s, align 4, !tbaa !85
  %i.u = icmp ult i32 %i.t, %i.r                  ; 2 uses
  %.19.i.i.i.i.i.i.i.us = select i1 %i.u, ptr %.0811.i.i.i.i.i.i.i.us, ptr %.012.i.i.i.i.i.i.i.us ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i.us = select i1 %i.u, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.us, i64 %.1.in.v.i.i.i.i.i.i.i.us
  %.1.i.i.i.i.i.i.i.us = load ptr, ptr %.1.in.i.i.i.i.i.i.i.us, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i.i.i.i.i.us = icmp eq ptr %.1.i.i.i.i.i.i.i.us, null
  br i1 %.not.i.i.i.i.i.i.i.us, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i.us, label %bb.c, !llvm.loop !1

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i.us: ; preds = %bb.c
  %i.v = icmp eq ptr %.19.i.i.i.i.i.i.i.us, %i.k
  br i1 %i.v, label %.thread9, label %.thread2.us

.thread2.us:                                      ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i.us
  %i.w = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.us, i64 32
  %i.x = load i32, ptr %i.w, align 4, !tbaa !85
  %.not.us = icmp ult i32 %i.r, %i.x
  br i1 %.not.us, label %.thread9, label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.y = load ptr, ptr %3, align 8, !tbaa !100    ; 3 uses
  %i.z = load i32, ptr %i.l, align 8, !tbaa !101  ; 2 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %.idx.i.i.i.i.i.us = shl nuw nsw i64 %i.aa, 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i.i.i.i.i.us ; 2 uses
  %.not11.i.i.i.i.i.us = icmp eq i32 %i.z, 0
  br i1 %.not11.i.i.i.i.i.us, label %.thread9, label %.lr.ph.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.us:                              ; preds = %bb.d
  %i.ac = load i32, ptr %i.n, align 4, !tbaa !85
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i.us
  %.0812.i.i.i.i.i.us = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.us ], [ %i.af, %bb.f ] ; 3 uses
  %i.ad = load i32, ptr %.0812.i.i.i.i.i.us, align 4, !tbaa !85
  %i.ae = icmp eq i32 %i.ad, %i.ac
  br i1 %i.ae, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i.us, i64 4 ; 2 uses
  %.not.i.i.i.i.i.us = icmp eq ptr %i.af, %i.ab
  br i1 %.not.i.i.i.i.i.us, label %bb.g, label %bb.e, !llvm.loop !0

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i.i.i.i.i.us = phi ptr [ %.0812.i.i.i.i.i.us, %bb.e ], [ %i.ab, %bb.f ]
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.aa
  %.not11.us = icmp eq ptr %.1.i.i.i.i.i.us, %i.ag
  br i1 %.not11.us, label %.thread9, label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us

_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us: ; preds = %bb.g, %.thread2.us
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 4 uses
  store ptr %i.ah, ptr %1, align 8, !tbaa !91
  %i.ai = load i8, ptr %i.d, align 8, !tbaa !120, !range !81, !noundef !82
  %.not.i.i.us = icmp eq i8 %i.ai, 0
  %i.aj = load ptr, ptr %2, align 8
  %i.ak = icmp ne ptr %i.ah, %i.aj
  %.0.i.not.i.us = select i1 %.not.i.i.us, i1 true, i1 %i.ak
  %7 = ptrtoint ptr %i.ah to i64                  ; 2 uses
  br i1 %.0.i.not.i.us, label %.lr.ph.split.us, label %.thread9, !llvm.loop !484

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit
  %8 = phi i64 [ %10, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit ], [ %4, %.lr.ph ] ; 6 uses
  %i.al = phi ptr [ %i.bg, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit ], [ %i.f, %.lr.ph ]
  %9 = inttoptr i64 %8 to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 %.idx.i.i ; 2 uses
  %i.an = load i64, ptr %i.j, align 8, !tbaa !24
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.lr.ph.split
  %i.ap = load ptr, ptr %3, align 8, !tbaa !100   ; 3 uses
  %i.aq = load i32, ptr %i.l, align 8, !tbaa !101 ; 2 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.ar, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i.i.i.i ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not11.i.i.i.i.i, label %.thread9, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.at = load i32, ptr %i.am, align 4, !tbaa !85
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.0812.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.aw, %bb.j ] ; 3 uses
  %i.au = load i32, ptr %.0812.i.i.i.i.i, align 4, !tbaa !85
  %i.av = icmp eq i32 %i.au, %i.at
  br i1 %i.av, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, %i.as
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.i, !llvm.loop !0

bb.k:                                             ; preds = %.lr.ph.split
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not10.i.i.i.i.i.i.i, label %.thread9, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.k
  %i.ay = load i32, ptr %i.am, align 4, !tbaa !85 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i, %bb.l ] ; 3 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i.i ], [ %.19.i.i.i.i.i.i.i, %bb.l ]
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !85
  %i.bb = icmp ult i32 %i.ba, %i.ay               ; 2 uses
  %.19.i.i.i.i.i.i.i = select i1 %i.bb, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i = select i1 %i.bb, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i, label %bb.l, !llvm.loop !1

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.bc = icmp eq ptr %.19.i.i.i.i.i.i.i, %i.k
  br i1 %i.bc, label %.thread9, label %.thread2

.thread2:                                         ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !85
  %.not = icmp ult i32 %i.ay, %i.be
  br i1 %.not, label %.thread9, label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit

bb.m:                                             ; preds = %bb.i, %bb.j
  %.1.i.i.i.i.i = phi ptr [ %.0812.i.i.i.i.i, %bb.i ], [ %i.as, %bb.j ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ar
  %.not11 = icmp eq ptr %.1.i.i.i.i.i, %i.bf
  br i1 %.not11, label %.thread9, label %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit

_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit: ; preds = %.thread2, %bb.m
  %i.bg = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.al) #22 ; 4 uses
  store ptr %i.bg, ptr %1, align 8, !tbaa !91
  %i.bh = load i8, ptr %i.d, align 8, !tbaa !120, !range !81, !noundef !82
  %.not.i.i = icmp ne i8 %i.bh, 0
  %i.bi = load ptr, ptr %2, align 8
  %i.bj = icmp ne ptr %i.bg, %i.bi
  %.0.i.not.i = select i1 %.not.i.i, i1 true, i1 %i.bj
  %10 = ptrtoint ptr %i.bg to i64                 ; 2 uses
  br i1 %.0.i.not.i, label %.lr.ph.split, label %.thread9, !llvm.loop !484

.thread9:                                         ; preds = %bb.m, %.thread2, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i, %bb.k, %bb.h, %bb.g, %.thread2.us, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i.us, %bb.b, %bb.d, %bb.a
  %11 = phi i64 [ %5, %bb.g ], [ %4, %bb.a ], [ %5, %.thread2.us ], [ %7, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit.us ], [ %5, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i.us ], [ %5, %bb.b ], [ %5, %bb.d ], [ %8, %bb.m ], [ %8, %.thread2 ], [ %10, %_ZN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEppEv.exit ], [ %8, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i.i.i ], [ %8, %bb.k ], [ %8, %bb.h ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.bk, align 8, !tbaa !120
  store i64 %11, ptr %0, align 8, !tbaa !91
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i16(i16, i16) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { builtin nounwind allocsize(0) }
attributes #24 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !97}
!1 = distinct !{!1, !97}
!2 = distinct !{!2, !97}
!3 = distinct !{!3, !97}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"bool", !8, i64 0}
!13 = !{!"_ZTSSt22_Optional_payload_baseImE", !8, i64 0, !12, i64 8}
!14 = !{!"_ZTSSt14_Rb_tree_color", !8, i64 0}
!15 = !{!"any pointer", !8, i64 0}
!16 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !15, i64 0}
!17 = !{!"_ZTSSt18_Rb_tree_node_base", !14, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!18 = !{!"long", !8, i64 0}
!19 = !{!"_ZTSSt15_Rb_tree_header", !17, i64 0, !18, i64 32}
!20 = !{!19, !14, i64 0}
!21 = !{!19, !16, i64 8}
!22 = !{!19, !16, i64 16}
!23 = !{!19, !16, i64 24}
!24 = !{!19, !18, i64 32}
!25 = !{!"_ZTSSt17_Optional_payloadImLb1ELb1ELb1EE", !13, i64 0}
!26 = !{!"_ZTSSt14_Optional_baseImLb1ELb1EE", !25, i64 0}
!27 = !{!"_ZTSSt8optionalImE", !26, i64 0}
!28 = !{!"_ZTSN4llvm5dwarf14UnwindLocation8LocationE", !8, i64 0}
!29 = !{!"_ZTSSt22_Optional_payload_baseIjE", !8, i64 0, !12, i64 4}
!30 = !{!"_ZTSSt17_Optional_payloadIjLb1ELb1ELb1EE", !29, i64 0}
!31 = !{!"_ZTSSt14_Optional_baseIjLb1ELb1EE", !30, i64 0}
!32 = !{!"_ZTSSt8optionalIjE", !31, i64 0}
!33 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm15DWARFExpressionEE", !8, i64 0, !12, i64 32}
!34 = !{!"_ZTSSt17_Optional_payloadIN4llvm15DWARFExpressionELb1ELb1ELb1EE", !33, i64 0}
!35 = !{!"_ZTSSt14_Optional_baseIN4llvm15DWARFExpressionELb1ELb1EE", !34, i64 0}
!36 = !{!"_ZTSSt8optionalIN4llvm15DWARFExpressionEE", !35, i64 0}
!37 = !{!"_ZTSN4llvm5dwarf14UnwindLocationE", !28, i64 0, !9, i64 4, !9, i64 8, !32, i64 12, !36, i64 24, !12, i64 64}
!38 = !{!"_ZTSSt4lessIjE"}
!39 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIjEE", !38, i64 0}
!40 = !{!"_ZTSNSt8_Rb_treeIjSt4pairIKjN4llvm5dwarf14UnwindLocationEESt10_Select1stIS5_ESt4lessIjESaIS5_EE13_Rb_tree_implIS9_Lb1EEE", !39, i64 0, !19, i64 8}
!41 = !{!"_ZTSSt8_Rb_treeIjSt4pairIKjN4llvm5dwarf14UnwindLocationEESt10_Select1stIS5_ESt4lessIjESaIS5_EE", !40, i64 0}
!42 = !{!"_ZTSSt3mapIjN4llvm5dwarf14UnwindLocationESt4lessIjESaISt4pairIKjS2_EEE", !41, i64 0}
!43 = !{!"_ZTSN4llvm5dwarf17RegisterLocationsE", !42, i64 0}
!44 = !{!"_ZTSN4llvm5dwarf9UnwindRowE", !27, i64 0, !37, i64 16, !43, i64 88}
!45 = !{!"p1 _ZTSN4llvm9MCContextE", !15, i64 0}
!46 = !{!"_ZTSN4llvm13DWARFCFIStateE", !44, i64 0, !45, i64 136, !12, i64 144}
!47 = !{!"p1 _ZTSN4llvm11MCInstrInfoE", !15, i64 0}
!48 = !{!"p1 _ZTSN4llvm14MCRegisterInfoE", !15, i64 0}
!49 = !{!"_ZTSN4llvm16DWARFCFIAnalysisE", !46, i64 0, !45, i64 152, !47, i64 160, !48, i64 168, !12, i64 176}
!50 = !{!49, !45, i64 152}
!51 = !{!"p1 omnipotent char", !15, i64 0}
!52 = !{!"_ZTSN4llvm9StringRefE", !51, i64 0, !18, i64 8}
!53 = !{!"any p2 pointer", !15, i64 0}
!54 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !15, i64 0, !9, i64 8, !9, i64 12}
!55 = !{!"p1 int", !15, i64 0}
!56 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !15, i64 0, !18, i64 8, !18, i64 16}
!57 = !{!"short", !8, i64 0}
!58 = !{!49, !48, i64 168}
!59 = !{!49, !12, i64 176}
!60 = !{!56, !15, i64 0}
!61 = !{!56, !18, i64 8}
!62 = !{!56, !18, i64 16}
!63 = !{!57, !57, i64 0}
!64 = !{!"p1 _ZTSN4llvm14MCRegisterDescE", !15, i64 0}
!65 = !{!"_ZTSN4llvm10MCRegisterE", !9, i64 0}
!66 = !{!"p1 _ZTSN4llvm15MCRegisterClassE", !15, i64 0}
!67 = !{!"p1 short", !15, i64 0}
!68 = !{!"p1 _ZTSN4llvm11LaneBitmaskE", !15, i64 0}
!69 = !{!"p1 _ZTSN4llvm14MCRegisterInfo16DwarfLLVMRegPairE", !15, i64 0}
!70 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_10MCRegisterEiEE", !15, i64 0}
!71 = !{!"_ZTSN4llvm8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_iEEEE", !70, i64 0, !55, i64 8, !9, i64 16, !9, i64 20}
!72 = !{!"p1 _ZTSSt6vectorItSaItEE", !15, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!74 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE12_Vector_implE", !73, i64 0}
!75 = !{!"_ZTSSt12_Vector_baseISt6vectorItSaItEESaIS2_EE", !74, i64 0}
!76 = !{!"_ZTSSt6vectorIS_ItSaItEESaIS1_EE", !75, i64 0}
!77 = !{!"_ZTSN4llvm14MCRegisterInfoE", !64, i64 8, !9, i64 16, !65, i64 20, !65, i64 24, !66, i64 32, !9, i64 40, !9, i64 44, !67, i64 48, !67, i64 56, !68, i64 64, !51, i64 72, !51, i64 80, !67, i64 88, !9, i64 96, !67, i64 104, !55, i64 112, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !69, i64 136, !69, i64 144, !69, i64 152, !69, i64 160, !71, i64 168, !71, i64 192, !76, i64 216}
!78 = !{!77, !64, i64 8}
!79 = !{!"_ZTSN4llvm14MCRegisterDescE", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !57, i64 20, !12, i64 22, !12, i64 23}
!80 = !{!79, !12, i64 23}
!81 = !{i8 0, i8 2}
!82 = !{}
!83 = !{!79, !12, i64 22}
!84 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!85 = !{!9, !9, i64 0}
!86 = !{!"vtable pointer", !7, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"_ZTSN4llvm5SMLocE", !51, i64 0}
!89 = !{!18, !18, i64 0}
!90 = !{!51, !51, i64 0}
!91 = !{!8, !8, i64 0}
!92 = !{!15, !15, i64 0}
!93 = !{i64 8}
!94 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm5dwarf9UnwindRowEE", !8, i64 0, !12, i64 136}
!95 = !{!94, !12, i64 136}
!96 = !{!17, !16, i64 16}
!97 = !{!"llvm.loop.mustprogress"}
!98 = !{!16, !16, i64 0}
!99 = !{!17, !16, i64 24}
!100 = !{!54, !15, i64 0}
!101 = !{!54, !9, i64 8}
!102 = !{!54, !9, i64 12}
!103 = !{!77, !67, i64 56}
!104 = !{!79, !9, i64 8}
!105 = !{!"_ZTSN4llvm5Twine8NodeKindE", !8, i64 0}
!106 = !{!"_ZTSN4llvm5TwineE", !8, i64 0, !8, i64 16, !105, i64 32, !105, i64 33}
!107 = !{!106, !105, i64 33}
!108 = !{!106, !105, i64 32}
!109 = !{!77, !51, i64 72}
!110 = !{!79, !9, i64 0}
!111 = !{!"p1 _ZTSN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEE", !15, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{!"_ZTSN4llvm8ArrayRefINS_12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEEEE", !111, i64 0, !18, i64 8}
!114 = !{!"_ZTSN4llvm19formatv_object_baseE", !52, i64 0, !113, i64 16, !12, i64 32}
!115 = !{!114, !12, i64 32}
!116 = !{!"p2 omnipotent char", !53, i64 0}
!117 = !{!116, !116, i64 0}
!118 = !{!"p1 long", !15, i64 0}
!119 = !{!"_ZTSN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEE", !8, i64 0, !12, i64 8}
!120 = !{!119, !12, i64 8}
!121 = !{!52, !18, i64 8}
!122 = !{!52, !51, i64 0}
!123 = !{!"_ZTSSt4pairIN4llvm16SmallSetIteratorIjLj4ESt4lessIjEEEbE", !119, i64 0, !12, i64 16}
!124 = !{!123, !12, i64 16}
!125 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !8, i64 0}
!126 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !8, i64 0}
!127 = !{!"_ZTSN4llvm11raw_ostreamE", !125, i64 8, !51, i64 16, !51, i64 24, !51, i64 32, !12, i64 40, !126, i64 44}
!128 = !{!127, !51, i64 24}
!129 = !{!127, !51, i64 32}
!130 = distinct !{!130, i1 true, !"_ZN4llvm15getTrackingRegsEPKNS_14MCRegisterInfoE"}
!131 = distinct !{!131, !130, !"_ZN4llvm15getTrackingRegsEPKNS_14MCRegisterInfoE: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZN4llvm16MCCFIInstruction15createUndefinedEPNS_8MCSymbolEjNS_5SMLocE"}
!133 = distinct !{!133, !132, !"_ZN4llvm16MCCFIInstruction15createUndefinedEPNS_8MCSymbolEjNS_5SMLocE: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZN4llvm16MCCFIInstruction15createSameValueEPNS_8MCSymbolEjNS_5SMLocE"}
!135 = distinct !{!135, !134, !"_ZN4llvm16MCCFIInstruction15createSameValueEPNS_8MCSymbolEjNS_5SMLocE: argument 0"}
!136 = distinct !{!136, i1 true, !"_ZL19getCFARegOffsetInfoRKN4llvm5dwarf9UnwindRowE"}
!137 = distinct !{!137, !136, !"_ZL19getCFARegOffsetInfoRKN4llvm5dwarf9UnwindRowE: argument 0"}
!138 = distinct !{!138, i1 true, !"_ZN4llvm16MCCFIInstruction12createOffsetEPNS_8MCSymbolEjlNS_5SMLocE"}
!139 = distinct !{!139, !138, !"_ZN4llvm16MCCFIInstruction12createOffsetEPNS_8MCSymbolEjlNS_5SMLocE: argument 0"}
!140 = !{!13, !12, i64 8}
!141 = !{!46, !45, i64 136}
!142 = !{!46, !12, i64 144}
!143 = !{!47, !47, i64 0}
!144 = !{!"_ZTSN4llvm9MCContext11EnvironmentE", !8, i64 0}
!145 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !51, i64 0}
!146 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !145, i64 0, !18, i64 8, !8, i64 16}
!147 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !8, i64 0}
!148 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !8, i64 0}
!149 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !8, i64 0}
!150 = !{!"_ZTSN4llvm6Triple6OSTypeE", !8, i64 0}
!151 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !8, i64 0}
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RewriteInstance?download=true
inline.NumInlined: 27090
inline.NumDeleted: 8985
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm4bolt15RewriteInstance17patchELFPHDRTableINS_6object7ELFTypeILNS_10endiannessE1ELb0EEEEEvPNS3_13ELFObjectFileIT_EE:bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %.03179, i64 20
  %.0.copyload.i.i.i41 = load i32, ptr %i.ci, align 1
  %i.cj = add i32 %.0.copyload.i.i.i41, %.0.copyload.i.i.i39
  %i.ck = zext i32 %i.cj to i64
  %i.cl = zext i32 %.0.copyload.i.i.i39 to i64
  %.not.i = icmp uge i64 %i.cg, %i.cl
  %i.cm = icmp ule i64 %i.cf, %i.ck
  %i.cn = select i1 %.not.i, i1 %i.cm, i1 false
  br i1 %i.cn, label %bb.o, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.o:                                             ; preds = %bb.n
  %.0.copyload.i.i.i.i = load i32, ptr %i.bz, align 1
  %i.co = or i32 %.0.copyload.i.i.i.i, 1
  store i32 %i.co, ptr %i.bz, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.p:                                             ; preds = %bb.l
  %i.cp = load i64, ptr %i.by, align 8, !tbaa !1193 ; 2 uses
  %.not35 = icmp eq i64 %i.cp, 0
  br i1 %.not35, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = load i64, ptr %i.at, align 8, !tbaa !1194
  %i.cr = trunc i64 %i.cq to i32
  store i32 %i.cr, ptr %i.bt, align 1
  %i.cs = trunc i64 %i.cp to i32                  ; 2 uses
  store i32 %i.cs, ptr %i.bu, align 1
  store i32 %i.cs, ptr %i.bv, align 1
  %i.ct = load i32, ptr %i.i, align 8, !tbaa !1262
  %i.cu = shl i32 %i.ct, 5                        ; 2 uses
  store i32 %i.cu, ptr %i.bw, align 1
  store i32 %i.cu, ptr %i.bx, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.l
  %i.cv = load ptr, ptr %i.j, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr @.str.533, ptr %6, align 8, !tbaa !185, !alias.scope !4424
  store i64 9, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !185, !alias.scope !4424
  store ptr @.str.574, ptr %i.bp, align 8, !tbaa !185, !alias.scope !4424
  store i64 13, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !185, !alias.scope !4424
  store i8 5, ptr %i.bq, align 8, !tbaa !543, !alias.scope !4424
  store i8 5, ptr %i.br, align 1, !tbaa !544, !alias.scope !4424
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !4425
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %6) #34, !noalias !4425
  %i.cx = call { ptr, ptr } @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %2), !noalias !4425 ; 2 uses
  %i.cy = load ptr, ptr %2, align 8, !tbaa !184, !noalias !4425 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.bs
  br i1 %i.cz, label %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.da = load i64, ptr %i.bs, align 8, !tbaa !185, !noalias !4425
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #35, !noalias !4425
  br label %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i

_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !4425
  %i.dc = extractvalue { ptr, ptr } %i.cx, 0      ; 3 uses
  %i.dd = extractvalue { ptr, ptr } %i.cx, 1      ; 2 uses
  %.not.i43 = icmp eq ptr %i.dc, %i.dd
  br i1 %.not.i43, label %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i
  %i.de = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.dc) #38, !noalias !4425
  %i.df = icmp eq ptr %i.de, %i.dd
  br i1 %i.df, label %bb.r, label %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread

_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread: ; preds = %.preheader.i, %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.r:                                             ; preds = %.preheader.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !790, !noalias !4425 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.di = call noundef zeroext i1 @_ZNK4llvm4bolt13BinarySection5isELFEv(ptr noundef nonnull align 8 dereferenceable(391) %i.dh) #34
  br i1 %i.di, label %bb.s, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !858 ; 2 uses
  %i.dl = and i32 %i.dk, 2
  %.not.i44 = icmp eq i32 %i.dl, 0
  br i1 %.not.i44, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit: ; preds = %bb.s
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 100
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !859
  %i.do = icmp ne i32 %i.dn, 8
  %i.dp = and i32 %i.dk, 1024
  %i.dq = icmp eq i32 %i.dp, 0
  %i.dr = or i1 %i.dq, %i.do
  br i1 %i.dr, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread: ; preds = %bb.r, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dh, i64 264
  %i.dt = load i8, ptr %i.ds, align 8, !tbaa !1059, !range !175, !noundef !176
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.t, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.t:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 320
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !1062
  %i.dx = trunc i64 %i.dw to i32
  store i32 %i.dx, ptr %i.bt, align 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 304
  %i.dz = load <2 x i64>, ptr %i.dy, align 8, !tbaa !440
  %i.ea = trunc <2 x i64> %i.dz to <2 x i32>
  %i.eb = shufflevector <2 x i32> %i.ea, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %i.eb, ptr %i.bu, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.u:                                             ; preds = %bb.l
  %i.ec = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL11UseGnuStackE, i64 120), align 8, !tbaa !203, !range !175, !noundef !176
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELb1EE9push_backERKS6_.exit, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69: ; preds = %bb.s, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread, %bb.t, %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread, %bb.m, %bb.n, %bb.o, %bb.u, %bb.p, %bb.q, %bb.l
  %i.ee = load i32, ptr %i.bm, align 8, !tbaa !342 ; 2 uses
  %i.ef = load i32, ptr %i.bn, align 4, !tbaa !343
  %.not.i45 = icmp ult i32 %i.ee, %i.ef
  br i1 %.not.i45, label %bb.w, label %bb.v, !prof !834

bb.v:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELb1EE15growAndPushBackERKS6_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(32) %5)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELb1EE9push_backERKS6_.exit

bb.w:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69
  %i.eg = zext i32 %i.ee to i64
  %i.eh = load ptr, ptr %3, align 8, !tbaa !179
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.eh, i64 %i.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ei, ptr noundef nonnull align 1 dereferenceable(32) %5, i64 32, i1 false)
  %i.ej = load i32, ptr %i.bm, align 8, !tbaa !342
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr %i.bm, align 8, !tbaa !342
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELb1EE9push_backERKS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELb1EE9push_backERKS6_.exit: ; preds = %bb.w, %bb.v, %bb.u
  %.1 = phi i1 [ true, %bb.u ], [ %.03080, %bb.v ], [ %.03080, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.el = getelementptr inbounds nuw i8, ptr %.03179, i64 32 ; 2 uses
  %.not34 = icmp eq ptr %i.el, %i.bo
  br i1 %.not34, label %._crit_edge, label %bb.l

bb.x:                                             ; preds = %._crit_edge
  %i.em = load ptr, ptr %i.j, align 8, !tbaa !479
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1616
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !775, !nonnull !176, !align !766
  %i.ep = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.eo, ptr noundef nonnull @.str.540) ; 0 uses
  call void @exit(i32 noundef 1) #39
  unreachable

bb.y:                                             ; preds = %._crit_edge
  %i.eq = load ptr, ptr %3, align 8, !tbaa !179, !noalias !4426 ; 4 uses
  %i.er = load i32, ptr %i.bm, align 8, !tbaa !342, !noalias !4426
  %i.es = zext i32 %i.er to i64                   ; 5 uses
  %i.et = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %i.es ; 3 uses
  %i.eu = lshr i64 %i.es, 2                       ; 3 uses
  %.not75 = icmp eq i64 %i.eu, 0
  br i1 %.not75, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.y
  %i.ev = mul nsw i64 %i.eu, -128                 ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.et, i64 %i.ev
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %.lr.ph.i.preheader.i.i.i
  %.026.i.i.i.i = phi i64 [ %i.ff, %bb.ac ], [ %i.eu, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.ew = phi ptr [ %i.fd, %bb.ac ], [ %i.et, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -32
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ex, align 1, !noalias !4427
  %i.ey = icmp eq i32 %.0.copyload.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ey, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 -64
  %.0.copyload.i.i.i.i.i2.i.i.i.i = load i32, ptr %i.ez, align 1, !noalias !4427
  %i.fa = icmp eq i32 %.0.copyload.i.i.i.i.i2.i.i.i.i, 1
  br i1 %i.fa, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fb = getelementptr inbounds i8, ptr %i.ew, i64 -96
  %.0.copyload.i.i.i.i.i3.i.i.i.i = load i32, ptr %i.fb, align 1, !noalias !4427
  %i.fc = icmp eq i32 %.0.copyload.i.i.i.i.i3.i.i.i.i, 1
  br i1 %i.fc, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fd = getelementptr inbounds i8, ptr %i.ew, i64 -128 ; 2 uses
  %.0.copyload.i.i.i.i.i4.i.i.i.i = load i32, ptr %i.fd, align 1, !noalias !4427
  %i.fe = icmp eq i32 %.0.copyload.i.i.i.i.i4.i.i.i.i, 1
  br i1 %i.fe, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ff = add nsw i64 %.026.i.i.i.i, -1
  %i.fg = icmp sgt i64 %.026.i.i.i.i, 1
  br i1 %i.fg, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !4421

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.ac
  %.idx76 = shl nuw nsw i64 %i.es, 5
  %.pre47.i.i.i.i = add nsw i64 %i.ev, %.idx76
  %8 = ashr exact i64 %.pre47.i.i.i.i, 5
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.y
  %.pre-phi48.i.i.i.i = phi i64 [ %8, %._crit_edge.loopexit.i.i.i.i ], [ %i.es, %bb.y ]
  %i.fh = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.et, %bb.y ] ; 4 uses
  switch i64 %.pre-phi48.i.i.i.i, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit [
    i64 3, label %bb.ad
    i64 2, label %bb.ae
    i64 1, label %bb.af
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 -32 ; 2 uses
  %.0.copyload.i.i.i.i.i5.i.i.i.i = load i32, ptr %i.fi, align 1, !noalias !4427
  %i.fj = icmp eq i32 %.0.copyload.i.i.i.i.i5.i.i.i.i, 1
  br i1 %i.fj, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i.i
  %i.fk = phi ptr [ %i.fh, %._crit_edge.i.i.i.i ], [ %i.fi, %bb.ad ] ; 2 uses
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -32 ; 2 uses
  %.0.copyload.i.i.i.i.i6.i.i.i.i = load i32, ptr %i.fl, align 1, !noalias !4427
  %i.fm = icmp eq i32 %.0.copyload.i.i.i.i.i6.i.i.i.i, 1
  br i1 %i.fm, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i.i
  %i.fn = phi ptr [ %i.fh, %._crit_edge.i.i.i.i ], [ %i.fl, %bb.ae ] ; 2 uses
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 -32
  %.0.copyload.i.i.i.i.i7.i.i.i.i = load i32, ptr %i.fo, align 1, !noalias !4427
  %i.fp = icmp eq i32 %.0.copyload.i.i.i.i.i7.i.i.i.i, 1
  %spec.select.i.i.i = select i1 %i.fp, ptr %i.fn, ptr %i.eq
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.ab
  %i.fq = getelementptr inbounds i8, ptr %i.ew, i64 -96
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112: ; preds = %bb.aa
  %i.fr = getelementptr inbounds i8, ptr %i.ew, i64 -64
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114: ; preds = %bb.z
  %i.fs = getelementptr inbounds i8, ptr %i.ew, i64 -32
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114, %._crit_edge.i.i.i.i, %bb.ad, %bb.ae, %bb.af
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.af ], [ %i.fk, %bb.ae ], [ %i.fh, %bb.ad ], [ %i.eq, %._crit_edge.i.i.i.i ], [ %i.fs, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114 ], [ %i.fq, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit ], [ %i.fr, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112 ], [ %i.ew, %.lr.ph.i.i.i.i ]
  %i.ft = load ptr, ptr %i.j, align 8, !tbaa !479 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 1080
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !1263 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 1088
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !1263 ; 2 uses
  %.not7789 = icmp eq ptr %i.fv, %i.fx
  br i1 %.not7789, label %._crit_edge93, label %.lr.ph92

.lr.ph92:                                         ; preds = %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 20
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 28
  br label %bb.ah

._crit_edge93.loopexit:                           ; preds = %bb.ah
  %.pre = load ptr, ptr %3, align 8, !tbaa !179
  %.pre98 = load i32, ptr %i.bm, align 8, !tbaa !342
  %.pre99 = zext i32 %.pre98 to i64
  br label %._crit_edge93

._crit_edge93:                                    ; preds = %._crit_edge93.loopexit, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit
  %.pre-phi = phi i64 [ %.pre99, %._crit_edge93.loopexit ], [ %i.es, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit ]
  %i.fy = phi ptr [ %.pre, %._crit_edge93.loopexit ], [ %i.eq, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE1ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit ]
  %i.fz = shl nuw nsw i64 %.pre-phi, 5
  %i.ga = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef %i.fy, i64 noundef %i.fz) #34 ; 0 uses
  %i.gb = call noundef i64 @_ZN4llvm14raw_fd_ostream4seekEm(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 noundef %i.bi) #34 ; 0 uses
  %i.gc = load ptr, ptr %3, align 8, !tbaa !179   ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.bl
  br i1 %i.gd, label %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELj16EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge93
  call void @free(ptr noundef %i.gc) #34
  br label %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELj16EED2Ev.exit: ; preds = %._crit_edge93, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.ah:                                            ; preds = %.lr.ph92, %bb.ah
  %.091 = phi ptr [ %.sink.i.i.i.i, %.lr.ph92 ], [ %i.ha, %bb.ah ]
  %.sroa.046.090 = phi ptr [ %i.fv, %.lr.ph92 ], [ %i.hb, %bb.ah ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !4428)
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 16
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !1139, !noalias !4428
  %i.gg = trunc i64 %i.gf to i32
  %i.gh = load i64, ptr %.sroa.046.090, align 8, !tbaa !1137, !noalias !4428
  %i.gi = trunc i64 %i.gh to i32                  ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 24
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !1138, !noalias !4428
  %i.gl = trunc i64 %i.gk to i32
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !1265, !noalias !4428
  %i.go = trunc i64 %i.gn to i32
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 40
  %i.gq = load i8, ptr %i.gp, align 8, !tbaa !1266, !range !175, !noalias !4428, !noundef !176
  %i.gr = trunc nuw i8 %i.gq to i1
  %spec.select.i = select i1 %i.gr, i32 5, i32 4
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 41
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !1267, !range !175, !noalias !4428, !noundef !176
  %i.gu = shl nuw nsw i8 %i.gt, 1
  %i.gv = zext nneg i8 %i.gu to i32
  %.sroa.9.1.i = or disjoint i32 %spec.select.i, %i.gv
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 32
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !1268, !noalias !4428
  %i.gy = trunc i64 %i.gx to i32
  store i32 1, ptr %7, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.gg, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.gi, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.gi, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.gl, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.go, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %.sroa.9.1.i, ptr %.sroa.9.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  store i32 %i.gy, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4428
  %i.gz = call noundef ptr @_ZN4llvm15SmallVectorImplINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEEE15insert_one_implIRKS6_EEPS6_SB_OT_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %.091, ptr noundef nonnull align 1 dereferenceable(32) %7)
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 48 ; 2 uses
  %.not77 = icmp eq ptr %i.hb, %i.fx
  br i1 %.not77, label %._crit_edge93.loopexit, label %bb.ah

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.e, %bb.d, %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE1ELb0EEEEELj16EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm4bolt15RewriteInstance17patchELFPHDRTableINS_6object7ELFTypeILNS_10endiannessE1ELb1EEEEEvPNS3_13ELFObjectFileIT_EE(ptr noundef nonnull align 8 dereferenceable(808) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.llvm::SmallVector.2586", align 8 ; 12 uses
  %4 = alloca %"class.llvm::Expected.2113", align 8 ; 3 uses
  %5 = alloca %"struct.llvm::object::Elf_Phdr_Impl.2117", align 1 ; 11 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 10 uses
  %7 = alloca %"struct.llvm::object::Elf_Phdr_Impl.2117", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1057 ; 7 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !768  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.0.copyload.i.i.i = load i16, ptr %i.g, align 1
  %i.h = zext i16 %.0.copyload.i.i.i to i32       ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  store i32 %i.h, ptr %i.i, align 8, !tbaa !1262
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !479  ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1080
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1263 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1088
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1263 ; 2 uses
  %i.p = icmp eq ptr %i.m, %i.o
  br i1 %i.p, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 2056
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 2064
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1125
  %i.t = load i64, ptr %i.q, align 8, !tbaa !1086
  %.not73 = icmp eq i64 %i.s, %i.t
  br i1 %.not73, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 1608
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !765, !nonnull !176, !align !766 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !458
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !459  ; 2 uses
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.ac, 35
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull @.str.538, i64 noundef 35) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.z, ptr noundef nonnull align 1 dereferenceable(35) @.str.538, i64 35, i1 false)
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !459
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 35
  store ptr %i.ag, ptr %i.y, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.ah = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL11UseGnuStackE, i64 120), align 8, !tbaa !203, !range !175, !noundef !176
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = ptrtoint ptr %i.o to i64
  %i.ak = ptrtoint ptr %i.m to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = sdiv exact i64 %i.al, 48                ; 2 uses
  br i1 %i.ai, label %bb.g, label %bb.i
end_hunk_0
begin_hunk_1_@_ZN4llvm4bolt15RewriteInstance17patchELFPHDRTableINS_6object7ELFTypeILNS_10endiannessE0ELb0EEEEEvPNS3_13ELFObjectFileIT_EE:bb.a
  %.0.copyload.i.i.i.i = load i32, ptr %i.cb, align 1
  %i.ct = or i32 %.0.copyload.i.i.i.i, 16777216
  store i32 %i.ct, ptr %i.cb, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.p:                                             ; preds = %bb.l
  %i.cu = load i64, ptr %i.ca, align 8, !tbaa !1193 ; 2 uses
  %.not35 = icmp eq i64 %i.cu, 0
  br i1 %.not35, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cv = load i64, ptr %i.au, align 8, !tbaa !1194
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = call i32 @llvm.bswap.i32(i32 %i.cw)
  store i32 %i.cx, ptr %i.bv, align 1
  %i.cy = trunc i64 %i.cu to i32
  %i.cz = call i32 @llvm.bswap.i32(i32 %i.cy)     ; 2 uses
  store i32 %i.cz, ptr %i.bw, align 1
  store i32 %i.cz, ptr %i.bx, align 1
  %i.da = load i32, ptr %i.j, align 8, !tbaa !1262
  %i.db = shl i32 %i.da, 5
  %i.dc = call i32 @llvm.bswap.i32(i32 %i.db)     ; 2 uses
  store i32 %i.dc, ptr %i.by, align 1
  store i32 %i.dc, ptr %i.bz, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.l
  %i.dd = load ptr, ptr %i.k, align 8, !tbaa !479
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr @.str.533, ptr %6, align 8, !tbaa !185, !alias.scope !4484
  store i64 9, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !185, !alias.scope !4484
  store ptr @.str.574, ptr %i.br, align 8, !tbaa !185, !alias.scope !4484
  store i64 13, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !185, !alias.scope !4484
  store i8 5, ptr %i.bs, align 8, !tbaa !543, !alias.scope !4484
  store i8 5, ptr %i.bt, align 1, !tbaa !544, !alias.scope !4484
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !4485
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %6) #34, !noalias !4485
  %i.df = call { ptr, ptr } @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.de, ptr noundef nonnull align 8 dereferenceable(32) %2), !noalias !4485 ; 2 uses
  %i.dg = load ptr, ptr %2, align 8, !tbaa !184, !noalias !4485 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.bu
  br i1 %i.dh, label %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  %i.di = load i64, ptr %i.bu, align 8, !tbaa !185, !noalias !4485
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #35, !noalias !4485
  br label %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i

_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !4485
  %i.dk = extractvalue { ptr, ptr } %i.df, 0      ; 3 uses
  %i.dl = extractvalue { ptr, ptr } %i.df, 1      ; 2 uses
  %.not.i43 = icmp eq ptr %i.dk, %i.dl
  br i1 %.not.i43, label %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i
  %i.dm = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.dk) #38, !noalias !4485
  %i.dn = icmp eq ptr %i.dm, %i.dl
  br i1 %i.dn, label %bb.r, label %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread

_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread: ; preds = %.preheader.i, %_ZNK4llvm4bolt13BinaryContext16getSectionByNameB5cxx11ERKNS_5TwineE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.r:                                             ; preds = %.preheader.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 64
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !790, !noalias !4485 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.dq = call noundef zeroext i1 @_ZNK4llvm4bolt13BinarySection5isELFEv(ptr noundef nonnull align 8 dereferenceable(391) %i.dp) #34
  br i1 %i.dq, label %bb.s, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 104
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !858 ; 2 uses
  %i.dt = and i32 %i.ds, 2
  %.not.i44 = icmp eq i32 %i.dt, 0
  br i1 %.not.i44, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit: ; preds = %bb.s
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 100
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !859
  %i.dw = icmp ne i32 %i.dv, 8
  %i.dx = and i32 %i.ds, 1024
  %i.dy = icmp eq i32 %i.dx, 0
  %i.dz = or i1 %i.dy, %i.dw
  br i1 %i.dz, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread: ; preds = %bb.r, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dp, i64 264
  %i.eb = load i8, ptr %i.ea, align 8, !tbaa !1059, !range !175, !noundef !176
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.t, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.t:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 320
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !1062
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = call i32 @llvm.bswap.i32(i32 %i.ef)
  store i32 %i.eg, ptr %i.bv, align 1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dp, i64 304
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !1126
  %i.ej = trunc i64 %i.ei to i32
  %i.ek = call i32 @llvm.bswap.i32(i32 %i.ej)     ; 2 uses
  store i32 %i.ek, ptr %i.bw, align 1
  store i32 %i.ek, ptr %i.bx, align 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.dp, i64 312
  %i.em = load i64, ptr %i.el, align 8, !tbaa !1061
  %i.en = trunc i64 %i.em to i32
  %i.eo = call i32 @llvm.bswap.i32(i32 %i.en)     ; 2 uses
  store i32 %i.eo, ptr %i.by, align 1
  store i32 %i.eo, ptr %i.bz, align 1
  br label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

bb.u:                                             ; preds = %bb.l
  %i.ep = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL11UseGnuStackE, i64 120), align 8, !tbaa !203, !range !175, !noundef !176
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELb1EE9push_backERKS6_.exit, label %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69

_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69: ; preds = %bb.s, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit, %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread, %bb.t, %_ZNK4llvm4bolt13BinaryContext22getUniqueSectionByNameERKNS_5TwineE.exit.thread, %bb.m, %bb.n, %bb.o, %bb.u, %bb.p, %bb.q, %bb.l
  %i.er = load i32, ptr %i.bo, align 8, !tbaa !342 ; 2 uses
  %i.es = load i32, ptr %i.bp, align 4, !tbaa !343
  %.not.i45 = icmp ult i32 %i.er, %i.es
  br i1 %.not.i45, label %bb.w, label %bb.v, !prof !834

bb.v:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELb1EE15growAndPushBackERKS6_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(32) %5)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELb1EE9push_backERKS6_.exit

bb.w:                                             ; preds = %_ZNK4llvm4bolt13BinarySection13isAllocatableEv.exit.thread69
  %i.et = zext i32 %i.er to i64
  %i.eu = load ptr, ptr %3, align 8, !tbaa !179
  %i.ev = getelementptr inbounds nuw [32 x i8], ptr %i.eu, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ev, ptr noundef nonnull align 1 dereferenceable(32) %5, i64 32, i1 false)
  %i.ew = load i32, ptr %i.bo, align 8, !tbaa !342
  %i.ex = add i32 %i.ew, 1
  store i32 %i.ex, ptr %i.bo, align 8, !tbaa !342
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELb1EE9push_backERKS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELb1EE9push_backERKS6_.exit: ; preds = %bb.w, %bb.v, %bb.u
  %.1 = phi i1 [ true, %bb.u ], [ %.03080, %bb.v ], [ %.03080, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.ey = getelementptr inbounds nuw i8, ptr %.03179, i64 32 ; 2 uses
  %.not34 = icmp eq ptr %i.ey, %i.bq
  br i1 %.not34, label %._crit_edge, label %bb.l

bb.x:                                             ; preds = %._crit_edge
  %i.ez = load ptr, ptr %i.k, align 8, !tbaa !479
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1616
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !775, !nonnull !176, !align !766
  %i.fc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.fb, ptr noundef nonnull @.str.540) ; 0 uses
  call void @exit(i32 noundef 1) #39
  unreachable

bb.y:                                             ; preds = %._crit_edge
  %i.fd = load ptr, ptr %3, align 8, !tbaa !179, !noalias !4486 ; 4 uses
  %i.fe = load i32, ptr %i.bo, align 8, !tbaa !342, !noalias !4486
  %i.ff = zext i32 %i.fe to i64                   ; 5 uses
  %i.fg = getelementptr inbounds nuw [32 x i8], ptr %i.fd, i64 %i.ff ; 3 uses
  %i.fh = lshr i64 %i.ff, 2                       ; 3 uses
  %.not75 = icmp eq i64 %i.fh, 0
  br i1 %.not75, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.y
  %i.fi = mul nsw i64 %i.fh, -128                 ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.fg, i64 %i.fi
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %.lr.ph.i.preheader.i.i.i
  %.026.i.i.i.i = phi i64 [ %i.fs, %bb.ac ], [ %i.fh, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.fj = phi ptr [ %i.fq, %bb.ac ], [ %i.fg, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 -32
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %i.fk, align 1, !noalias !4487
  %i.fl = icmp eq i32 %.0.copyload.i.i.i.i.i.i.i.i.i, 16777216
  br i1 %i.fl, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i.i
  %i.fm = getelementptr inbounds i8, ptr %i.fj, i64 -64
  %.0.copyload.i.i.i.i.i2.i.i.i.i = load i32, ptr %i.fm, align 1, !noalias !4487
  %i.fn = icmp eq i32 %.0.copyload.i.i.i.i.i2.i.i.i.i, 16777216
  br i1 %i.fn, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fo = getelementptr inbounds i8, ptr %i.fj, i64 -96
  %.0.copyload.i.i.i.i.i3.i.i.i.i = load i32, ptr %i.fo, align 1, !noalias !4487
  %i.fp = icmp eq i32 %.0.copyload.i.i.i.i.i3.i.i.i.i, 16777216
  br i1 %i.fp, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fq = getelementptr inbounds i8, ptr %i.fj, i64 -128 ; 2 uses
  %.0.copyload.i.i.i.i.i4.i.i.i.i = load i32, ptr %i.fq, align 1, !noalias !4487
  %i.fr = icmp eq i32 %.0.copyload.i.i.i.i.i4.i.i.i.i, 16777216
  br i1 %i.fr, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fs = add nsw i64 %.026.i.i.i.i, -1
  %i.ft = icmp sgt i64 %.026.i.i.i.i, 1
  br i1 %i.ft, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !4481

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.ac
  %.idx76 = shl nuw nsw i64 %i.ff, 5
  %.pre47.i.i.i.i = add nsw i64 %i.fi, %.idx76
  %8 = ashr exact i64 %.pre47.i.i.i.i, 5
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.y
  %.pre-phi48.i.i.i.i = phi i64 [ %8, %._crit_edge.loopexit.i.i.i.i ], [ %i.ff, %bb.y ]
  %i.fu = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.fg, %bb.y ] ; 4 uses
  switch i64 %.pre-phi48.i.i.i.i, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit [
    i64 3, label %bb.ad
    i64 2, label %bb.ae
    i64 1, label %bb.af
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i
  %i.fv = getelementptr inbounds i8, ptr %i.fu, i64 -32 ; 2 uses
  %.0.copyload.i.i.i.i.i5.i.i.i.i = load i32, ptr %i.fv, align 1, !noalias !4487
  %i.fw = icmp eq i32 %.0.copyload.i.i.i.i.i5.i.i.i.i, 16777216
  br i1 %i.fw, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i.i
  %i.fx = phi ptr [ %i.fu, %._crit_edge.i.i.i.i ], [ %i.fv, %bb.ad ] ; 2 uses
  %i.fy = getelementptr inbounds i8, ptr %i.fx, i64 -32 ; 2 uses
  %.0.copyload.i.i.i.i.i6.i.i.i.i = load i32, ptr %i.fy, align 1, !noalias !4487
  %i.fz = icmp eq i32 %.0.copyload.i.i.i.i.i6.i.i.i.i, 16777216
  br i1 %i.fz, label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i.i
  %i.ga = phi ptr [ %i.fu, %._crit_edge.i.i.i.i ], [ %i.fy, %bb.ae ] ; 2 uses
  %i.gb = getelementptr inbounds i8, ptr %i.ga, i64 -32
  %.0.copyload.i.i.i.i.i7.i.i.i.i = load i32, ptr %i.gb, align 1, !noalias !4487
  %i.gc = icmp eq i32 %.0.copyload.i.i.i.i.i7.i.i.i.i, 16777216
  %spec.select.i.i.i = select i1 %i.gc, ptr %i.ga, ptr %i.fd
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.ab
  %i.gd = getelementptr inbounds i8, ptr %i.fj, i64 -96
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112: ; preds = %bb.aa
  %i.ge = getelementptr inbounds i8, ptr %i.fj, i64 -64
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114: ; preds = %bb.z
  %i.gf = getelementptr inbounds i8, ptr %i.fj, i64 -32
  br label %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit

_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114, %._crit_edge.i.i.i.i, %bb.ad, %bb.ae, %bb.af
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.af ], [ %i.fx, %bb.ae ], [ %i.fu, %bb.ad ], [ %i.fd, %._crit_edge.i.i.i.i ], [ %i.gf, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit114 ], [ %i.gd, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit ], [ %i.ge, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit.loopexit.split.loop.exit112 ], [ %i.fj, %.lr.ph.i.i.i.i ]
  %i.gg = load ptr, ptr %i.k, align 8, !tbaa !479 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 1080
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !1263 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 1088
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !1263 ; 2 uses
  %.not7789 = icmp eq ptr %i.gi, %i.gk
  br i1 %.not7789, label %._crit_edge93, label %.lr.ph92

.lr.ph92:                                         ; preds = %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 20
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 28
  br label %bb.ah

._crit_edge93.loopexit:                           ; preds = %bb.ah
  %.pre = load ptr, ptr %3, align 8, !tbaa !179
  %.pre98 = load i32, ptr %i.bo, align 8, !tbaa !342
  %.pre99 = zext i32 %.pre98 to i64
  br label %._crit_edge93

._crit_edge93:                                    ; preds = %._crit_edge93.loopexit, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit
  %.pre-phi = phi i64 [ %.pre99, %._crit_edge93.loopexit ], [ %i.ff, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit ]
  %i.gl = phi ptr [ %.pre, %._crit_edge93.loopexit ], [ %i.fd, %_ZN4llvm7find_ifINS_14iterator_rangeISt16reverse_iteratorIPNS_6object13Elf_Phdr_ImplINS3_7ELFTypeILNS_10endiannessE0ELb0EEEEEEEEZNS_4bolt15RewriteInstance17patchELFPHDRTableIS7_EEvPNS3_13ELFObjectFileIT_EEEUlRKS8_E_EEDaOSG_T0_.exit ]
  %i.gm = shl nuw nsw i64 %.pre-phi, 5
  %i.gn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef %i.gl, i64 noundef %i.gm) #34 ; 0 uses
  %i.go = call noundef i64 @_ZN4llvm14raw_fd_ostream4seekEm(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 noundef %i.bk) #34 ; 0 uses
  %i.gp = load ptr, ptr %3, align 8, !tbaa !179   ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.bn
  br i1 %i.gq, label %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELj16EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge93
  call void @free(ptr noundef %i.gp) #34
  br label %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELj16EED2Ev.exit: ; preds = %._crit_edge93, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.ah:                                            ; preds = %.lr.ph92, %bb.ah
  %.091 = phi ptr [ %.sink.i.i.i.i, %.lr.ph92 ], [ %i.hs, %bb.ah ]
  %.sroa.046.090 = phi ptr [ %i.gi, %.lr.ph92 ], [ %i.ht, %bb.ah ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !4488)
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 16
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !1139, !noalias !4488
  %i.gt = trunc i64 %i.gs to i32
  %i.gu = call i32 @llvm.bswap.i32(i32 %i.gt)
  %i.gv = load i64, ptr %.sroa.046.090, align 8, !tbaa !1137, !noalias !4488
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = call i32 @llvm.bswap.i32(i32 %i.gw)     ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 24
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !1138, !noalias !4488
  %i.ha = trunc i64 %i.gz to i32
  %i.hb = call i32 @llvm.bswap.i32(i32 %i.ha)
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 8
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !1265, !noalias !4488
  %i.he = trunc i64 %i.hd to i32
  %i.hf = call i32 @llvm.bswap.i32(i32 %i.he)
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 40
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !1266, !range !175, !noalias !4488, !noundef !176
  %i.hi = trunc nuw i8 %i.hh to i1
  %spec.select.i = select i1 %i.hi, i32 83886080, i32 67108864
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 41
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !1267, !range !175, !noalias !4488, !noundef !176
  %i.hl = zext nneg i8 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 25
  %.sroa.9.1.i = or disjoint i32 %i.hm, %spec.select.i
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 32
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !1268, !noalias !4488
  %i.hp = trunc i64 %i.ho to i32
  %i.hq = call i32 @llvm.bswap.i32(i32 %i.hp)
  store i32 16777216, ptr %7, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.gu, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.gx, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.gx, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.hb, ptr %.sroa.7.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.hf, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %.sroa.9.1.i, ptr %.sroa.9.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  store i32 %i.hq, ptr %.sroa.14.0..sroa_idx.i, align 4, !tbaa !185, !alias.scope !4488
  %i.hr = call noundef ptr @_ZN4llvm15SmallVectorImplINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEEE15insert_one_implIRKS6_EEPS6_SB_OT_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %.091, ptr noundef nonnull align 1 dereferenceable(32) %7)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.046.090, i64 48 ; 2 uses
  %.not77 = icmp eq ptr %i.ht, %i.gk
  br i1 %.not77, label %._crit_edge93.loopexit, label %bb.ah

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.e, %bb.d, %_ZN4llvm11SmallVectorINS_6object13Elf_Phdr_ImplINS1_7ELFTypeILNS_10endiannessE0ELb0EEEEELj16EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm4bolt15RewriteInstance17patchELFPHDRTableINS_6object7ELFTypeILNS_10endiannessE0ELb1EEEEEvPNS3_13ELFObjectFileIT_EE(ptr noundef nonnull align 8 dereferenceable(808) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.llvm::SmallVector.2612", align 8 ; 12 uses
  %4 = alloca %"class.llvm::Expected.2147", align 8 ; 3 uses
  %5 = alloca %"struct.llvm::object::Elf_Phdr_Impl.2151", align 1 ; 11 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 10 uses
  %7 = alloca %"struct.llvm::object::Elf_Phdr_Impl.2151", align 4 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !533
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1057 ; 7 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !768  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.0.copyload.i.i.i = load i16, ptr %i.g, align 1
  %i.h = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i)
  %i.i = zext i16 %i.h to i32                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  store i32 %i.i, ptr %i.j, align 8, !tbaa !1262
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !479  ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1080
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1263 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1088
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1263 ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 2056
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2064
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1125
  %i.u = load i64, ptr %i.r, align 8, !tbaa !1086
  %.not73 = icmp eq i64 %i.t, %i.u
  br i1 %.not73, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 1608
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !765, !nonnull !176, !align !766 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !458
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !459 ; 2 uses
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp ult i64 %i.ad, 35
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull @.str.538, i64 noundef 35) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.aa, ptr noundef nonnull align 1 dereferenceable(35) @.str.538, i64 35, i1 false)
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !459
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 35
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !459
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.ai = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4optsL11UseGnuStackE, i64 120), align 8, !tbaa !203, !range !175, !noundef !176
end_hunk_1
begin_hunk_2_@_ZSt17__merge_sort_loopIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE1ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEElNS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_S10_S11_T2_:bb.a
  br label %_ZSt12__move_mergeIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE1ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEENS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEES10_SL_SL_SL_SL_S10_S11_.exit38

_ZSt12__move_mergeIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE1ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEENS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEES10_SL_SL_SL_SL_S10_S11_.exit38: ; preds = %bb.v, %bb.w, %bb.x
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %.sroa.0.i.i = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 4 uses
  %i.a = icmp eq i64 %3, 0
  %i.b = icmp eq i64 %4, 0
  %or.cond84 = or i1 %i.a, %i.b
  br i1 %or.cond84, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8189 = phi i64 [ %4, %.lr.ph ], [ %i.az, %tailrecurse ] ; 4 uses
  %.tr8088 = phi i64 [ %3, %.lr.ph ], [ %i.ay, %tailrecurse ] ; 4 uses
  %.tr7886 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 8 uses
  %.tr85 = phi ptr [ %0, %.lr.ph ], [ %i.ax, %tailrecurse ] ; 8 uses
  %i.d = add nsw i64 %.tr8189, %.tr8088
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.tr7886, i64 12
  %i.g = load i8, ptr %i.f, align 1, !tbaa !1333
  %i.h = icmp ult i8 %i.g, 16
  %i.i = getelementptr inbounds nuw i8, ptr %.tr85, i64 12
  %i.j = load i8, ptr %i.i, align 1
  %.not.i.i = icmp ugt i8 %i.j, 15
  %or.cond.not.i.i = select i1 %i.h, i1 %.not.i.i, i1 false
  br i1 %or.cond.not.i.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.tr85, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.tr85, ptr noundef nonnull align 1 dereferenceable(16) %.tr7886, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.tr7886, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %.tr8088, %.tr8189
  %i.l = ptrtoint ptr %.tr7886 to i64             ; 4 uses
  br i1 %i.k, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.m = sdiv i64 %.tr8088, 2                     ; 2 uses
  %i.n = getelementptr inbounds [16 x i8], ptr %.tr85, i64 %i.m ; 2 uses
  %i.o = sub i64 %i.c, %i.l
  %i.p = ashr exact i64 %i.o, 4                   ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.s = load i8, ptr %i.r, align 1
  %.not.i.i.i = icmp ugt i8 %i.s, 15
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.p, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr7886, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.t = lshr i64 %.016.i, 1                      ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1333
  %i.x = icmp ult i8 %i.w, 16
  %or.cond.not.i.i.i = select i1 %i.x, i1 %.not.i.i.i, i1 false ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = xor i64 %i.t, -1
  %i.aa = add nsw i64 %.016.i, %i.z
  %.sroa.011.1.i = select i1 %or.cond.not.i.i.i, ptr %i.y, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %or.cond.not.i.i.i, i64 %i.aa, i64 %i.t ; 2 uses
  %i.ab = icmp sgt i64 %.1.i, 0
  br i1 %i.ab, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !87

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.l, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr7886, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ac = sub i64 %.pre-phi, %i.l
  %i.ad = ashr exact i64 %i.ac, 4
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53: ; preds = %bb.e
  %i.ae = sdiv i64 %.tr8189, 2                    ; 2 uses
  %i.af = getelementptr inbounds [16 x i8], ptr %.tr7886, i64 %i.ae ; 2 uses
  %i.ag = ptrtoint ptr %.tr85 to i64              ; 3 uses
  %i.ah = sub i64 %i.l, %i.ag
  %i.ai = ashr exact i64 %i.ah, 4                 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1333
  %i.am = icmp ult i8 %i.al, 16
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55
  %.016.i57 = phi i64 [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ] ; 2 uses
  %.sroa.011.015.i58 = phi ptr [ %.tr85, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.sroa.011.1.i63, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ] ; 2 uses
  %i.an = lshr i64 %.016.i57, 1                   ; 3 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i58, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i8, ptr %i.ap, align 1
  %.not.i.i.i61 = icmp ugt i8 %i.aq, 15
  %or.cond.not.i.i.i62 = select i1 %i.am, i1 %.not.i.i.i61, i1 false ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = xor i64 %i.an, -1
  %i.at = add nsw i64 %.016.i57, %i.as
  %.sroa.011.1.i63 = select i1 %or.cond.not.i.i.i62, ptr %.sroa.011.015.i58, ptr %i.ar ; 3 uses
  %.1.i64 = select i1 %or.cond.not.i.i.i62, i64 %i.an, i64 %i.at ; 2 uses
  %i.au = icmp sgt i64 %.1.i64, 0
  br i1 %i.au, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !88

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %.pre92 = ptrtoint ptr %.sroa.011.1.i63 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %.pre-phi93 = phi i64 [ %.pre92, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.ag, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %.sroa.011.0.lcssa.i54 = phi ptr [ %.sroa.011.1.i63, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr85, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %i.av = sub i64 %.pre-phi93, %i.ag
  %i.aw = ashr exact i64 %i.av, 4
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit
  %.sroa.067.0 = phi ptr [ %i.n, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %.sroa.011.0.lcssa.i54, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.011.0.lcssa.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.af, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.047 = phi i64 [ %i.ad, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.ae, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.m, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.aw, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %i.ax = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS4_7ELFTypeILNS3_10endiannessE1ELb0EEEEESt6vectorIS9_SaIS9_EEEEEET_SF_SF_SF_St26random_access_iterator_tag(ptr %.sroa.067.0, ptr %.tr7886, ptr %.sroa.0.0) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_(ptr %.tr85, ptr %.sroa.067.0, ptr %i.ax, i64 noundef %.0, i64 noundef %.047)
  %i.ay = sub nsw i64 %.tr8088, %.0               ; 2 uses
  %i.az = sub nsw i64 %.tr8189, %.047             ; 2 uses
  %i.ba = icmp eq i64 %i.ay, 0
  %i.bb = icmp eq i64 %i.az, 0
  %or.cond = or i1 %i.ba, %i.bb
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS4_7ELFTypeILNS3_10endiannessE1ELb0EEEEESt6vectorIS9_SaIS9_EEEEEET_SF_SF_SF_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat {
bb.a:
  %.sroa.0.i.i35 = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 12 uses
  %.sroa.0.i.i = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 12 uses
  %.sroa.0.i.i.i = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 4 uses
  %.sroa.018 = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 4 uses
  %.sroa.09 = alloca %"struct.llvm::object::Elf_Sym_Base", align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 4                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 4                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %bb.d

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.m, %.lr.ph.i ], [ %1, %bb.c ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.l, %.lr.ph.i ], [ %0, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.04.07.i, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.04.07.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.08.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.08.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 16
  %.not.i = icmp eq ptr %i.l, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %.lr.ph.i, !llvm.loop !4927

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 %i.c, %i.g
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.043.0 = phi ptr [ %0, %bb.d ], [ %.sroa.043.0.be, %.backedge ] ; 15 uses
  %.086 = phi i64 [ %i.i, %bb.d ], [ %.086.be, %.backedge ] ; 13 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 8 uses
  %i.p = sub nsw i64 %.0, %.086                   ; 9 uses
  %i.q = icmp slt i64 %.086, %i.p
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i64 %.086, 1
  br i1 %i.r, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, i64 16, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 16
  %.idx88 = shl nuw nsw i64 %.0, 4                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 %.idx88
  %gepdiff = add nsw i64 %.idx88, -16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.sroa.043.0, ptr nonnull align 1 %i.s, i64 %gepdiff, i1 false)
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.018)
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = icmp sgt i64 %i.p, 0
  br i1 %i.v, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %bb.g
  %i.w = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.086 ; 2 uses
  %.neg = add i64 %.086, 1
  %xtraiter135 = and i64 %i.p, 1
  %i.x = icmp eq i64 %.0, %.neg
  br i1 %i.x, label %.lr.ph101.epil.preheader, label %.lr.ph101.preheader.new

.lr.ph101.preheader.new:                          ; preds = %.lr.ph101.preheader
  %unroll_iter139 = and i64 %i.p, 9223372036854775806
  br label %.lr.ph101

._crit_edge102.loopexit.unr-lcssa:                ; preds = %.lr.ph101
  %lcmp.mod136.not = icmp eq i64 %xtraiter135, 0
  br i1 %lcmp.mod136.not, label %._crit_edge102, label %.lr.ph101.epil.preheader

.lr.ph101.epil.preheader:                         ; preds = %._crit_edge102.loopexit.unr-lcssa, %.lr.ph101.preheader
  %.sroa.040.098.epil.init = phi ptr [ %i.w, %.lr.ph101.preheader ], [ %i.ad, %._crit_edge102.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.043.197.epil.init = phi ptr [ %.sroa.043.0, %.lr.ph101.preheader ], [ %i.ac, %._crit_edge102.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod138 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod138)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197.epil.init, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197.epil.init, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098.epil.init, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098.epil.init, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.043.197.epil.init, i64 16
  br label %._crit_edge102

._crit_edge102:                                   ; preds = %.lr.ph101.epil.preheader, %._crit_edge102.loopexit.unr-lcssa, %bb.g
  %.sroa.043.1.lcssa = phi ptr [ %.sroa.043.0, %bb.g ], [ %i.ac, %._crit_edge102.loopexit.unr-lcssa ], [ %i.y, %.lr.ph101.epil.preheader ]
  %i.z = srem i64 %.0, %.086                      ; 2 uses
  %.not32 = icmp eq i64 %i.z, 0
  br i1 %.not32, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.h

.lr.ph101:                                        ; preds = %.lr.ph101, %.lr.ph101.preheader.new
  %.sroa.040.098 = phi ptr [ %i.w, %.lr.ph101.preheader.new ], [ %i.ad, %.lr.ph101 ] ; 4 uses
  %.sroa.043.197 = phi ptr [ %.sroa.043.0, %.lr.ph101.preheader.new ], [ %i.ac, %.lr.ph101 ] ; 4 uses
  %niter140 = phi i64 [ 0, %.lr.ph101.preheader.new ], [ %niter140.next.1, %.lr.ph101 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.043.197, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.040.098, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.aa, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aa, ptr noundef nonnull align 1 dereferenceable(16) %i.ab, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.043.197, i64 32 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.098, i64 32 ; 2 uses
  %niter140.next.1 = add i64 %niter140, 2         ; 2 uses
  %niter140.ncmp.1 = icmp eq i64 %niter140.next.1, %unroll_iter139
  br i1 %niter140.ncmp.1, label %._crit_edge102.loopexit.unr-lcssa, label %.lr.ph101, !llvm.loop !4928

bb.h:                                             ; preds = %._crit_edge102
  %i.ae = sub nsw i64 %.086, %i.z
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %i.p, 1
  br i1 %i.af, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.09)
  %i.ag = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.0 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09, ptr noundef nonnull align 1 dereferenceable(16) %i.ah, i64 16, i1 false)
  %.idx = shl nuw nsw i64 %.0, 4
  %i.ai = add nsw i64 %.idx, -16                  ; 3 uses
  %3 = ashr exact i64 %i.ai, 4                    ; 2 uses
  %i.aj = icmp sgt i64 %3, 1
  br i1 %i.aj, label %bb.k, label %bb.l, !prof !834

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %5, ptr nonnull align 1 %.sroa.043.0, i64 %i.ai, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = icmp eq i64 %i.ai, 16
  br i1 %i.ak, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, i64 16, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %bb.k, %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.09)
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.n:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.0 ; 3 uses
  %i.am = sub i64 0, %i.p
  %i.an = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = icmp sgt i64 %.086, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %xtraiter = and i64 %.086, 1
  %i.ap = icmp eq i64 %.086, 1
  br i1 %i.ap, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.086, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.095.epil.init = phi ptr [ %i.al, %.lr.ph.preheader ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.043.294.epil.init = phi ptr [ %i.an, %.lr.ph.preheader ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod134 = trunc i64 %.086 to i1
  tail call void @llvm.assume(i1 %lcmp.mod134)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.043.294.epil.init, i64 -16 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.095.epil.init, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.aq, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aq, ptr noundef nonnull align 1 dereferenceable(16) %i.ar, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.n
  %.sroa.043.2.lcssa = phi ptr [ %i.an, %bb.n ], [ %.sroa.043.0, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.043.0, %.lr.ph.epil.preheader ]
  %i.as = srem i64 %.0, %i.p                      ; 2 uses
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.043.0.be = phi ptr [ %.sroa.043.1.lcssa, %bb.h ], [ %.sroa.043.2.lcssa, %._crit_edge ]
  %.086.be = phi i64 [ %i.ae, %bb.h ], [ %i.as, %._crit_edge ]
  %.0.be = phi i64 [ %.086, %bb.h ], [ %i.p, %._crit_edge ]
  br label %bb.e, !llvm.loop !4929

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.095 = phi ptr [ %i.al, %.lr.ph.preheader.new ], [ %i.aw, %.lr.ph ] ; 2 uses
  %.sroa.043.294 = phi ptr [ %i.an, %.lr.ph.preheader.new ], [ %i.av, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.at = getelementptr inbounds i8, ptr %.sroa.043.294, i64 -16 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.095, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.at, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.at, ptr noundef nonnull align 1 dereferenceable(16) %i.au, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  %i.av = getelementptr inbounds i8, ptr %.sroa.043.294, i64 -32 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.095, i64 -32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.av, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.av, ptr noundef nonnull align 1 dereferenceable(16) %i.aw, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !4930

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %._crit_edge, %._crit_edge102, %.lr.ph.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, %bb.b, %bb.a
  %.sroa.025.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.o, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit ], [ %i.o, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit ], [ %1, %.lr.ph.i ], [ %i.o, %._crit_edge102 ], [ %i.o, %._crit_edge ]
  ret ptr %.sroa.025.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElS9_NS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_S10_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #3 comdat {
bb.a:
  %.not101 = icmp sgt i64 %3, %6
  %.not66102 = icmp sgt i64 %4, %6
  %or.cond103 = and i1 %.not101, %.not66102
  br i1 %or.cond103, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ap, %tailrecurse ]
  %.tr95.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr97.lcssa = phi i64 [ %3, %bb.a ], [ %i.ao, %tailrecurse ]
  %.tr98.lcssa = phi i64 [ %4, %bb.a ], [ %i.aq, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElS9_NS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_T2_(ptr %.tr.lcssa, ptr %.tr95.lcssa, ptr %2, i64 noundef %.tr97.lcssa, i64 noundef %.tr98.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr98107 = phi i64 [ %4, %.lr.ph ], [ %i.aq, %tailrecurse ] ; 3 uses
  %.tr97106 = phi i64 [ %3, %.lr.ph ], [ %i.ao, %tailrecurse ] ; 3 uses
  %.tr95105 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr104 = phi ptr [ %0, %.lr.ph ], [ %i.ap, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr97106, %.tr98107
  %i.c = ptrtoint ptr %.tr95105 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr97106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [16 x i8], ptr %.tr104, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 4                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.j = load i8, ptr %i.i, align 1
  %.not.i.i.i = icmp ugt i8 %i.j, 15
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.k = lshr i64 %.016.i, 1                      ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i8, ptr %i.m, align 1, !tbaa !1333
  %i.o = icmp ult i8 %i.n, 16
  %or.cond.not.i.i.i = select i1 %i.o, i1 %.not.i.i.i, i1 false ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = xor i64 %i.k, -1
  %i.r = add nsw i64 %.016.i, %i.q
  %.sroa.011.1.i = select i1 %or.cond.not.i.i.i, ptr %i.p, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %or.cond.not.i.i.i, i64 %i.r, i64 %i.k ; 2 uses
  %i.s = icmp sgt i64 %.1.i, 0
  br i1 %i.s, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !87

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.t = sub i64 %.pre-phi, %i.c
  %i.u = ashr exact i64 %i.t, 4
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70: ; preds = %bb.b
  %i.v = sdiv i64 %.tr98107, 2                    ; 2 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %.tr95105, i64 %i.v ; 2 uses
  %i.x = ptrtoint ptr %.tr104 to i64              ; 3 uses
  %i.y = sub i64 %i.c, %i.x
  %i.z = ashr exact i64 %i.y, 4                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !1333
  %i.ad = icmp ult i8 %i.ac, 16
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72
  %.016.i74 = phi i64 [ %i.z, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.1.i81, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ] ; 2 uses
  %.sroa.011.015.i75 = phi ptr [ %.tr104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.sroa.011.1.i80, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ] ; 2 uses
  %i.ae = lshr i64 %.016.i74, 1                   ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i75, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i8, ptr %i.ag, align 1
  %.not.i.i.i78 = icmp ugt i8 %i.ah, 15
  %or.cond.not.i.i.i79 = select i1 %i.ad, i1 %.not.i.i.i78, i1 false ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = xor i64 %i.ae, -1
  %i.ak = add nsw i64 %.016.i74, %i.aj
  %.sroa.011.1.i80 = select i1 %or.cond.not.i.i.i79, ptr %.sroa.011.015.i75, ptr %i.ai ; 3 uses
  %.1.i81 = select i1 %or.cond.not.i.i.i79, i64 %i.ae, i64 %i.ak ; 2 uses
  %i.al = icmp sgt i64 %.1.i81, 0
  br i1 %i.al, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !88

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %.pre113 = ptrtoint ptr %.sroa.011.1.i80 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70
  %.pre-phi114 = phi i64 [ %.pre113, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.x, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70 ]
  %.sroa.011.0.lcssa.i71 = phi ptr [ %.sroa.011.1.i80, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE1ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70 ]
  %i.am = sub i64 %.pre-phi114, %i.x
  %i.an = ashr exact i64 %i.am, 4
end_hunk_2
begin_hunk_3_@_ZSt17__merge_sort_loopIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE0ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEElNS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_S10_S11_T2_:bb.a
  br label %_ZSt12__move_mergeIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE0ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEENS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEES10_SL_SL_SL_SL_S10_S11_.exit38

_ZSt12__move_mergeIPN4llvm6object12Elf_Sym_ImplINS1_7ELFTypeILNS0_10endiannessE0ELb0EEEEEN9__gnu_cxx17__normal_iteratorIS7_St6vectorIS6_SaIS6_EEEENS8_5__ops15_Iter_comp_iterIZNS0_4bolt15RewriteInstance20updateELFSymbolTableIS5_ZNSH_15patchELFSymTabsIS5_EEvPNS1_13ELFObjectFileIT_EEEUlmRKS6_E_ZNSJ_IS5_EEvSN_EUlNS0_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEES10_SL_SL_SL_SL_S10_S11_.exit38: ; preds = %bb.v, %bb.w, %bb.x
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 comdat {
bb.a:
  %.sroa.0.i.i = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 4 uses
  %i.a = icmp eq i64 %3, 0
  %i.b = icmp eq i64 %4, 0
  %or.cond84 = or i1 %i.a, %i.b
  br i1 %or.cond84, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8189 = phi i64 [ %4, %.lr.ph ], [ %i.az, %tailrecurse ] ; 4 uses
  %.tr8088 = phi i64 [ %3, %.lr.ph ], [ %i.ay, %tailrecurse ] ; 4 uses
  %.tr7886 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 8 uses
  %.tr85 = phi ptr [ %0, %.lr.ph ], [ %i.ax, %tailrecurse ] ; 8 uses
  %i.d = add nsw i64 %.tr8189, %.tr8088
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.tr7886, i64 12
  %i.g = load i8, ptr %i.f, align 1, !tbaa !1439
  %i.h = icmp ult i8 %i.g, 16
  %i.i = getelementptr inbounds nuw i8, ptr %.tr85, i64 12
  %i.j = load i8, ptr %i.i, align 1
  %.not.i.i = icmp ugt i8 %i.j, 15
  %or.cond.not.i.i = select i1 %i.h, i1 %.not.i.i, i1 false
  br i1 %or.cond.not.i.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.tr85, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.tr85, ptr noundef nonnull align 1 dereferenceable(16) %.tr7886, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.tr7886, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp sgt i64 %.tr8088, %.tr8189
  %i.l = ptrtoint ptr %.tr7886 to i64             ; 4 uses
  br i1 %i.k, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.m = sdiv i64 %.tr8088, 2                     ; 2 uses
  %i.n = getelementptr inbounds [16 x i8], ptr %.tr85, i64 %i.m ; 2 uses
  %i.o = sub i64 %i.c, %i.l
  %i.p = ashr exact i64 %i.o, 4                   ; 2 uses
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.s = load i8, ptr %i.r, align 1
  %.not.i.i.i = icmp ugt i8 %i.s, 15
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.p, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr7886, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.t = lshr i64 %.016.i, 1                      ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1439
  %i.x = icmp ult i8 %i.w, 16
  %or.cond.not.i.i.i = select i1 %i.x, i1 %.not.i.i.i, i1 false ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = xor i64 %i.t, -1
  %i.aa = add nsw i64 %.016.i, %i.z
  %.sroa.011.1.i = select i1 %or.cond.not.i.i.i, ptr %i.y, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %or.cond.not.i.i.i, i64 %i.aa, i64 %i.t ; 2 uses
  %i.ab = icmp sgt i64 %.1.i, 0
  br i1 %i.ab, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !121

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.l, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr7886, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ac = sub i64 %.pre-phi, %i.l
  %i.ad = ashr exact i64 %i.ac, 4
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53: ; preds = %bb.e
  %i.ae = sdiv i64 %.tr8189, 2                    ; 2 uses
  %i.af = getelementptr inbounds [16 x i8], ptr %.tr7886, i64 %i.ae ; 2 uses
  %i.ag = ptrtoint ptr %.tr85 to i64              ; 3 uses
  %i.ah = sub i64 %i.l, %i.ag
  %i.ai = ashr exact i64 %i.ah, 4                 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !1439
  %i.am = icmp ult i8 %i.al, 16
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55
  %.016.i57 = phi i64 [ %i.ai, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ] ; 2 uses
  %.sroa.011.015.i58 = phi ptr [ %.tr85, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.sroa.011.1.i63, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56 ] ; 2 uses
  %i.an = lshr i64 %.016.i57, 1                   ; 3 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i58, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i8, ptr %i.ap, align 1
  %.not.i.i.i61 = icmp ugt i8 %i.aq, 15
  %or.cond.not.i.i.i62 = select i1 %i.am, i1 %.not.i.i.i61, i1 false ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = xor i64 %i.an, -1
  %i.at = add nsw i64 %.016.i57, %i.as
  %.sroa.011.1.i63 = select i1 %or.cond.not.i.i.i62, ptr %.sroa.011.015.i58, ptr %i.ar ; 3 uses
  %.1.i64 = select i1 %or.cond.not.i.i.i62, i64 %i.an, i64 %i.at ; 2 uses
  %i.au = icmp sgt i64 %.1.i64, 0
  br i1 %i.au, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !122

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %.pre92 = ptrtoint ptr %.sroa.011.1.i63 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %.pre-phi93 = phi i64 [ %.pre92, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.ag, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %.sroa.011.0.lcssa.i54 = phi ptr [ %.sroa.011.1.i63, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr85, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %i.av = sub i64 %.pre-phi93, %i.ag
  %i.aw = ashr exact i64 %i.av, 4
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit
  %.sroa.067.0 = phi ptr [ %i.n, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %.sroa.011.0.lcssa.i54, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.011.0.lcssa.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.af, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.047 = phi i64 [ %i.ad, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.ae, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.m, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ], [ %i.aw, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit ] ; 2 uses
  %i.ax = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS4_7ELFTypeILNS3_10endiannessE0ELb0EEEEESt6vectorIS9_SaIS9_EEEEEET_SF_SF_SF_St26random_access_iterator_tag(ptr %.sroa.067.0, ptr %.tr7886, ptr %.sroa.0.0) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_(ptr %.tr85, ptr %.sroa.067.0, ptr %i.ax, i64 noundef %.0, i64 noundef %.047)
  %i.ay = sub nsw i64 %.tr8088, %.0               ; 2 uses
  %i.az = sub nsw i64 %.tr8189, %.047             ; 2 uses
  %i.ba = icmp eq i64 %i.ay, 0
  %i.bb = icmp eq i64 %i.az, 0
  %or.cond = or i1 %i.ba, %i.bb
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS4_7ELFTypeILNS3_10endiannessE0ELb0EEEEESt6vectorIS9_SaIS9_EEEEEET_SF_SF_SF_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat {
bb.a:
  %.sroa.0.i.i35 = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 12 uses
  %.sroa.0.i.i = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 12 uses
  %.sroa.0.i.i.i = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 4 uses
  %.sroa.018 = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 4 uses
  %.sroa.09 = alloca %"struct.llvm::object::Elf_Sym_Base.2905", align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 4                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 4                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i, label %bb.d

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.m, %.lr.ph.i ], [ %1, %bb.c ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.l, %.lr.ph.i ], [ %0, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.04.07.i, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.04.07.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.08.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.0.08.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 16
  %.not.i = icmp eq ptr %i.l, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %.lr.ph.i, !llvm.loop !5686

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 %i.c, %i.g
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.043.0 = phi ptr [ %0, %bb.d ], [ %.sroa.043.0.be, %.backedge ] ; 15 uses
  %.086 = phi i64 [ %i.i, %bb.d ], [ %.086.be, %.backedge ] ; 13 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 8 uses
  %i.p = sub nsw i64 %.0, %.086                   ; 9 uses
  %i.q = icmp slt i64 %.086, %i.p
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i64 %.086, 1
  br i1 %i.r, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, i64 16, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 16
  %.idx88 = shl nuw nsw i64 %.0, 4                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.043.0, i64 %.idx88
  %gepdiff = add nsw i64 %.idx88, -16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.sroa.043.0, ptr nonnull align 1 %i.s, i64 %gepdiff, i1 false)
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.018)
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = icmp sgt i64 %i.p, 0
  br i1 %i.v, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %bb.g
  %i.w = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.086 ; 2 uses
  %.neg = add i64 %.086, 1
  %xtraiter135 = and i64 %i.p, 1
  %i.x = icmp eq i64 %.0, %.neg
  br i1 %i.x, label %.lr.ph101.epil.preheader, label %.lr.ph101.preheader.new

.lr.ph101.preheader.new:                          ; preds = %.lr.ph101.preheader
  %unroll_iter139 = and i64 %i.p, 9223372036854775806
  br label %.lr.ph101

._crit_edge102.loopexit.unr-lcssa:                ; preds = %.lr.ph101
  %lcmp.mod136.not = icmp eq i64 %xtraiter135, 0
  br i1 %lcmp.mod136.not, label %._crit_edge102, label %.lr.ph101.epil.preheader

.lr.ph101.epil.preheader:                         ; preds = %._crit_edge102.loopexit.unr-lcssa, %.lr.ph101.preheader
  %.sroa.040.098.epil.init = phi ptr [ %i.w, %.lr.ph101.preheader ], [ %i.ad, %._crit_edge102.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.043.197.epil.init = phi ptr [ %.sroa.043.0, %.lr.ph101.preheader ], [ %i.ac, %._crit_edge102.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod138 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod138)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197.epil.init, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197.epil.init, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098.epil.init, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098.epil.init, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.043.197.epil.init, i64 16
  br label %._crit_edge102

._crit_edge102:                                   ; preds = %.lr.ph101.epil.preheader, %._crit_edge102.loopexit.unr-lcssa, %bb.g
  %.sroa.043.1.lcssa = phi ptr [ %.sroa.043.0, %bb.g ], [ %i.ac, %._crit_edge102.loopexit.unr-lcssa ], [ %i.y, %.lr.ph101.epil.preheader ]
  %i.z = srem i64 %.0, %.086                      ; 2 uses
  %.not32 = icmp eq i64 %i.z, 0
  br i1 %.not32, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %bb.h

.lr.ph101:                                        ; preds = %.lr.ph101, %.lr.ph101.preheader.new
  %.sroa.040.098 = phi ptr [ %i.w, %.lr.ph101.preheader.new ], [ %i.ad, %.lr.ph101 ] ; 4 uses
  %.sroa.043.197 = phi ptr [ %.sroa.043.0, %.lr.ph101.preheader.new ], [ %i.ac, %.lr.ph101 ] ; 4 uses
  %niter140 = phi i64 [ 0, %.lr.ph101.preheader.new ], [ %niter140.next.1, %.lr.ph101 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.197, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.040.098, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.043.197, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.040.098, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.aa, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aa, ptr noundef nonnull align 1 dereferenceable(16) %i.ab, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.043.197, i64 32 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.098, i64 32 ; 2 uses
  %niter140.next.1 = add i64 %niter140, 2         ; 2 uses
  %niter140.ncmp.1 = icmp eq i64 %niter140.next.1, %unroll_iter139
  br i1 %niter140.ncmp.1, label %._crit_edge102.loopexit.unr-lcssa, label %.lr.ph101, !llvm.loop !5687

bb.h:                                             ; preds = %._crit_edge102
  %i.ae = sub nsw i64 %.086, %i.z
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %i.p, 1
  br i1 %i.af, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.09)
  %i.ag = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.0 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09, ptr noundef nonnull align 1 dereferenceable(16) %i.ah, i64 16, i1 false)
  %.idx = shl nuw nsw i64 %.0, 4
  %i.ai = add nsw i64 %.idx, -16                  ; 3 uses
  %3 = ashr exact i64 %i.ai, 4                    ; 2 uses
  %i.aj = icmp sgt i64 %3, 1
  br i1 %i.aj, label %bb.k, label %bb.l, !prof !834

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %5, ptr nonnull align 1 %.sroa.043.0, i64 %i.ai, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = icmp eq i64 %i.ai, 16
  br i1 %i.ak, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, i64 16, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %bb.k, %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.043.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.09, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.09)
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit

bb.n:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds [16 x i8], ptr %.sroa.043.0, i64 %.0 ; 3 uses
  %i.am = sub i64 0, %i.p
  %i.an = getelementptr inbounds [16 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = icmp sgt i64 %.086, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %xtraiter = and i64 %.086, 1
  %i.ap = icmp eq i64 %.086, 1
  br i1 %i.ap, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %.086, 9223372036854775806
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.095.epil.init = phi ptr [ %i.al, %.lr.ph.preheader ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.043.294.epil.init = phi ptr [ %i.an, %.lr.ph.preheader ], [ %i.av, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod134 = trunc i64 %.086 to i1
  tail call void @llvm.assume(i1 %lcmp.mod134)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.043.294.epil.init, i64 -16 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.095.epil.init, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.aq, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aq, ptr noundef nonnull align 1 dereferenceable(16) %i.ar, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.n
  %.sroa.043.2.lcssa = phi ptr [ %i.an, %bb.n ], [ %.sroa.043.0, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.043.0, %.lr.ph.epil.preheader ]
  %i.as = srem i64 %.0, %i.p                      ; 2 uses
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.043.0.be = phi ptr [ %.sroa.043.1.lcssa, %bb.h ], [ %.sroa.043.2.lcssa, %._crit_edge ]
  %.086.be = phi i64 [ %i.ae, %bb.h ], [ %i.as, %._crit_edge ]
  %.0.be = phi i64 [ %.086, %bb.h ], [ %i.p, %._crit_edge ]
  br label %bb.e, !llvm.loop !5688

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.095 = phi ptr [ %i.al, %.lr.ph.preheader.new ], [ %i.aw, %.lr.ph ] ; 2 uses
  %.sroa.043.294 = phi ptr [ %i.an, %.lr.ph.preheader.new ], [ %i.av, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.at = getelementptr inbounds i8, ptr %.sroa.043.294, i64 -16 ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.095, i64 -16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.at, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.at, ptr noundef nonnull align 1 dereferenceable(16) %i.au, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  %i.av = getelementptr inbounds i8, ptr %.sroa.043.294, i64 -32 ; 4 uses
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.095, i64 -32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i35)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, ptr noundef nonnull align 1 dereferenceable(16) %i.av, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.av, ptr noundef nonnull align 1 dereferenceable(16) %i.aw, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i35, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i35)
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !5689

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit: ; preds = %._crit_edge, %._crit_edge102, %.lr.ph.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit, %bb.b, %bb.a
  %.sroa.025.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.o, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit ], [ %i.o, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEESD_ET0_T_SF_SE_.exit ], [ %1, %.lr.ph.i ], [ %i.o, %._crit_edge102 ], [ %i.o, %._crit_edge ]
  ret ptr %.sroa.025.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElS9_NS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_S10_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #3 comdat {
bb.a:
  %.not101 = icmp sgt i64 %3, %6
  %.not66102 = icmp sgt i64 %4, %6
  %or.cond103 = and i1 %.not101, %.not66102
  br i1 %or.cond103, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ap, %tailrecurse ]
  %.tr95.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr97.lcssa = phi i64 [ %3, %bb.a ], [ %i.ao, %tailrecurse ]
  %.tr98.lcssa = phi i64 [ %4, %bb.a ], [ %i.aq, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElS9_NS0_5__ops15_Iter_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEEvSL_SL_SL_S10_S10_S11_T2_(ptr %.tr.lcssa, ptr %.tr95.lcssa, ptr %2, i64 noundef %.tr97.lcssa, i64 noundef %.tr98.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr98107 = phi i64 [ %4, %.lr.ph ], [ %i.aq, %tailrecurse ] ; 3 uses
  %.tr97106 = phi i64 [ %3, %.lr.ph ], [ %i.ao, %tailrecurse ] ; 3 uses
  %.tr95105 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr104 = phi ptr [ %0, %.lr.ph ], [ %i.ap, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr97106, %.tr98107
  %i.c = ptrtoint ptr %.tr95105 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr97106, 2                    ; 2 uses
  %i.e = getelementptr inbounds [16 x i8], ptr %.tr104, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 4                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.j = load i8, ptr %i.i, align 1
  %.not.i.i.i = icmp ugt i8 %i.j, 15
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.k = lshr i64 %.016.i, 1                      ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i8, ptr %i.m, align 1, !tbaa !1439
  %i.o = icmp ult i8 %i.n, 16
  %or.cond.not.i.i.i = select i1 %i.o, i1 %.not.i.i.i, i1 false ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = xor i64 %i.k, -1
  %i.r = add nsw i64 %.016.i, %i.q
  %.sroa.011.1.i = select i1 %or.cond.not.i.i.i, ptr %i.p, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %or.cond.not.i.i.i, i64 %i.r, i64 %i.k ; 2 uses
  %i.s = icmp sgt i64 %.1.i, 0
  br i1 %i.s, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !121

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Iter_comp_valIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr95105, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.t = sub i64 %.pre-phi, %i.c
  %i.u = ashr exact i64 %i.t, 4
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70: ; preds = %bb.b
  %i.v = sdiv i64 %.tr98107, 2                    ; 2 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %.tr95105, i64 %i.v ; 2 uses
  %i.x = ptrtoint ptr %.tr104 to i64              ; 3 uses
  %i.y = sub i64 %i.c, %i.x
  %i.z = ashr exact i64 %i.y, 4                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !1439
  %i.ad = icmp ult i8 %i.ac, 16
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72
  %.016.i74 = phi i64 [ %i.z, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.1.i81, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ] ; 2 uses
  %.sroa.011.015.i75 = phi ptr [ %.tr104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.sroa.011.1.i80, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73 ] ; 2 uses
  %i.ae = lshr i64 %.016.i74, 1                   ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.sroa.011.015.i75, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i8, ptr %i.ag, align 1
  %.not.i.i.i78 = icmp ugt i8 %i.ah, 15
  %or.cond.not.i.i.i79 = select i1 %i.ad, i1 %.not.i.i.i78, i1 false ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = xor i64 %i.ae, -1
  %i.ak = add nsw i64 %.016.i74, %i.aj
  %.sroa.011.1.i80 = select i1 %or.cond.not.i.i.i79, ptr %.sroa.011.015.i75, ptr %i.ai ; 3 uses
  %.1.i81 = select i1 %or.cond.not.i.i.i79, i64 %i.ae, i64 %i.ak ; 2 uses
  %i.al = icmp sgt i64 %.1.i81, 0
  br i1 %i.al, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, !llvm.loop !122

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %.pre113 = ptrtoint ptr %.sroa.011.1.i80 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70
  %.pre-phi114 = phi i64 [ %.pre113, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %i.x, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70 ]
  %.sroa.011.0.lcssa.i71 = phi ptr [ %.sroa.011.1.i80, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEES8_NS0_5__ops14_Val_comp_iterIZNS2_4bolt15RewriteInstance20updateELFSymbolTableIS7_ZNSH_15patchELFSymTabsIS7_EEvPNS3_13ELFObjectFileIT_EEEUlmRKS8_E_ZNSJ_IS7_EEvSN_EUlNS2_9StringRefEE_EEvSN_bRKNSM_8Elf_ShdrERKSA_IjSaIjEET0_T1_EUlSP_SP_E_EEESL_SL_SL_RKS10_S11_.exit.loopexit ], [ %.tr104, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN4llvm6object12Elf_Sym_ImplINS3_7ELFTypeILNS2_10endiannessE0ELb0EEEEESt6vectorIS8_SaIS8_EEEElEvRT_T0_St26random_access_iterator_tag.exit70 ]
  %i.am = sub i64 %.pre-phi114, %i.x
  %i.an = ashr exact i64 %i.am, 4
end_hunk_3
begin_hunk_4_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEEvT_SG_SG_T0_SH_T1_":bb.a
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.tr8090, align 8, !tbaa !913 ; 2 uses
  %i.g = load ptr, ptr %.tr88, align 8, !tbaa !913 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @"_ZZN4llvm4bolt15RewriteInstance15getCodeSectionsEvENK3$_0clEPKNS0_13BinarySectionES5_"(ptr noundef %i.f, ptr noundef %i.g)
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  store ptr %i.f, ptr %.tr88, align 8, !tbaa !913
  store ptr %i.g, ptr %.tr8090, align 8, !tbaa !913
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr8292, %.tr8393
  %i.j = ptrtoint ptr %.tr8090 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr8292, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr88, i64 %i.k ; 2 uses
  %.val52 = load ptr, ptr %i.l, align 8
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.08.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.n, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.03.07.i = phi ptr [ %.sroa.03.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8090, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.p = lshr i64 %.08.i, 1                       ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.sroa.03.07.i, i64 %i.p ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !913
  %i.s = tail call fastcc noundef zeroext i1 @"_ZZN4llvm4bolt15RewriteInstance15getCodeSectionsEvENK3$_0clEPKNS0_13BinarySectionES5_"(ptr noundef %i.r, ptr noundef readonly %.val52) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = xor i64 %i.p, -1
  %i.v = add nsw i64 %.08.i, %i.u
  %.sroa.03.1.i = select i1 %i.s, ptr %i.t, ptr %.sroa.03.07.i ; 3 uses
  %.1.i = select i1 %i.s, i64 %i.v, i64 %i.p      ; 2 uses
  %i.w = icmp sgt i64 %.1.i, 0
  br i1 %i.w, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", !llvm.loop !156

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.03.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.03.0.lcssa.i = phi ptr [ %.sroa.03.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %.tr8090, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.x = sub i64 %.pre-phi, %i.j
  %i.y = ashr exact i64 %i.x, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57: ; preds = %bb.e
  %i.z = sdiv i64 %.tr8393, 2                     ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %.tr8090, i64 %i.z ; 2 uses
  %.val53 = load ptr, ptr %i.aa, align 8
  %i.ab = ptrtoint ptr %.tr88 to i64              ; 3 uses
  %i.ac = sub i64 %i.j, %i.ab
  %i.ad = ashr exact i64 %i.ac, 3                 ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, 0
  br i1 %i.ae, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59
  %.08.i60 = phi i64 [ %.1.i65, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ], [ %i.ad, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57 ] ; 2 uses
  %.sroa.03.07.i61 = phi ptr [ %.sroa.03.1.i64, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59 ], [ %.tr88, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57 ] ; 2 uses
  %i.af = lshr i64 %.08.i60, 1                    ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.sroa.03.07.i61, i64 %i.af ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !913
  %i.ai = tail call fastcc noundef zeroext i1 @"_ZZN4llvm4bolt15RewriteInstance15getCodeSectionsEvENK3$_0clEPKNS0_13BinarySectionES5_"(ptr noundef readonly %.val53, ptr noundef %i.ah) ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = xor i64 %i.af, -1
  %i.al = add nsw i64 %.08.i60, %i.ak
  %.sroa.03.1.i64 = select i1 %i.ai, ptr %.sroa.03.07.i61, ptr %i.aj ; 3 uses
  %.1.i65 = select i1 %i.ai, i64 %i.af, i64 %i.al ; 2 uses
  %i.am = icmp sgt i64 %.1.i65, 0
  br i1 %i.am, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", !llvm.loop !157

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i59
  %.pre96 = ptrtoint ptr %.sroa.03.1.i64 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57
  %.pre-phi97 = phi i64 [ %.pre96, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %i.ab, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57 ]
  %.sroa.03.0.lcssa.i58 = phi ptr [ %.sroa.03.1.i64, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %.tr88, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit57 ]
  %i.an = sub i64 %.pre-phi97, %i.ab
  %i.ao = ashr exact i64 %i.an, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"
  %.sroa.068.0 = phi ptr [ %i.l, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %.sroa.03.0.lcssa.i58, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.aa, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.049 = phi i64 [ %i.y, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.z, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.ao, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %i.ap = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %.sroa.068.0, ptr %.tr8090, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEEvT_SG_SG_T0_SH_T1_"(ptr %.tr88, ptr %.sroa.068.0, ptr %i.ap, i64 noundef %.0, i64 noundef %.049)
  %i.aq = sub nsw i64 %.tr8292, %.0               ; 2 uses
  %i.ar = sub nsw i64 %.tr8393, %.049             ; 2 uses
  %i.as = icmp eq i64 %i.aq, 0
  %i.at = icmp eq i64 %i.ar, 0
  %or.cond = or i1 %i.as, %i.at
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !913, !alias.scope !6804, !noalias !6805
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !913, !alias.scope !6804, !noalias !6805
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !913, !alias.scope !6805
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !913, !alias.scope !6805
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !913, !alias.scope !6804, !noalias !6805
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !913, !alias.scope !6804, !noalias !6805
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !913, !alias.scope !6805
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !913, !alias.scope !6805
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !6789

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !913
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !913
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !913
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !913
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i, !llvm.loop !6790

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !913
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !913
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !913, !alias.scope !6806, !noalias !6807
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !913, !alias.scope !6806, !noalias !6807
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !913, !alias.scope !6807
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !913, !alias.scope !6807
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !913, !alias.scope !6806, !noalias !6807
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !913, !alias.scope !6806, !noalias !6807
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !913, !alias.scope !6807
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !913, !alias.scope !6807
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !6794

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !913
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !913
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !913
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !913
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !6795

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !913
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !913
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !913
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !913
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !913
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !913
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !913
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !913
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !913
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !913
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !913
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !913
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !913
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !913
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !913
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !913
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !6796

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !913
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !834

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !913
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !913
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !913
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !913, !alias.scope !6808, !noalias !6809
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !913, !alias.scope !6808, !noalias !6809
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !913, !alias.scope !6809
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !913, !alias.scope !6809
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !913, !alias.scope !6808, !noalias !6809
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !913, !alias.scope !6808, !noalias !6809
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !913, !alias.scope !6809
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !913, !alias.scope !6809
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !6800

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !913
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !913
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !913
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !913
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !6801

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !6802

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !913
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !913
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !913
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !913
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !913
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !913
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !913
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !913
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !913
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !913
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !913
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !913
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !913
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !913
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !913
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !913
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !6803

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEEvT_SG_SG_T0_SH_T1_SH_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6, i64 %7) unnamed_addr #3 {
bb.a:
  %.not98 = icmp sgt i64 %3, %6
  %.not6499 = icmp sgt i64 %4, %6
  %or.cond100 = and i1 %.not98, %.not6499
  br i1 %or.cond100, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.aj, %tailrecurse ]
  %.tr91.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr93.lcssa = phi i64 [ %3, %bb.a ], [ %i.ai, %tailrecurse ]
  %.tr94.lcssa = phi i64 [ %4, %bb.a ], [ %i.ak, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEEvT_SG_SG_T0_SH_T1_T2_"(ptr %.tr.lcssa, ptr %.tr91.lcssa, ptr %2, i64 noundef %.tr93.lcssa, i64 noundef %.tr94.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr94106 = phi i64 [ %4, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr93105 = phi i64 [ %3, %.lr.ph ], [ %i.ai, %tailrecurse ] ; 3 uses
  %.tr91103 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr101 = phi ptr [ %0, %.lr.ph ], [ %i.aj, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr93105, %.tr94106
  %i.c = ptrtoint ptr %.tr91103 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit69

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr93105, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr101, i64 %i.d ; 2 uses
  %.val = load ptr, ptr %i.e, align 8
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.08.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.03.07.i = phi ptr [ %.sroa.03.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr91103, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.i = lshr i64 %.08.i, 1                       ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.sroa.03.07.i, i64 %i.i ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !913
  %i.l = tail call fastcc noundef zeroext i1 @"_ZZN4llvm4bolt15RewriteInstance15getCodeSectionsEvENK3$_0clEPKNS0_13BinarySectionES5_"(ptr noundef %i.k, ptr noundef readonly %.val) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.n = xor i64 %i.i, -1
  %i.o = add nsw i64 %.08.i, %i.n
  %.sroa.03.1.i = select i1 %i.l, ptr %i.m, ptr %.sroa.03.07.i ; 3 uses
  %.1.i = select i1 %i.l, i64 %i.o, i64 %i.i      ; 2 uses
  %i.p = icmp sgt i64 %.1.i, 0
  br i1 %i.p, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm4bolt13BinarySectionESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_15RewriteInstance15getCodeSectionsEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", !llvm.loop !156

end_hunk_4

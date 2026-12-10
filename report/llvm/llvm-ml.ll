Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-ml?download=true
inline.NumInlined: 1647
inline.NumDeleted: 1034
begin_hunk_0_@_Z12llvm_ml_mainiPPcRKN4llvm11ToolContextE:bb.a
  br i1 %i.mv, label %bb.at, label %bb.au

bb.at:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit243
  %i.mw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i242, ptr noundef %.sroa.070.0.copyload, i64 noundef %.sroa.271.0.copyload) #17 ; 2 uses
  %.phi.trans.insert752 = getelementptr inbounds nuw i8, ptr %i.mw, i64 32
  %.pre753 = load ptr, ptr %.phi.trans.insert752, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246

bb.au:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit243
  %.not.i244 = icmp eq i64 %.sroa.271.0.copyload, 0
  br i1 %.not.i244, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mo, ptr align 1 %.sroa.070.0.copyload, i64 %.sroa.271.0.copyload, i1 false)
  %i.mx = load ptr, ptr %i.mr, align 8, !tbaa !37
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.sroa.271.0.copyload ; 2 uses
  store ptr %i.my, ptr %i.mr, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246:   ; preds = %bb.at, %bb.au, %bb.av
  %i.mz = phi ptr [ %.pre753, %bb.at ], [ %i.my, %bb.av ], [ %i.mo, %bb.au ] ; 2 uses
  %.0.i245 = phi ptr [ %i.mw, %bb.at ], [ %.0.i.i242, %bb.av ], [ %.0.i.i242, %bb.au ] ; 4 uses
  %i.na = getelementptr inbounds nuw i8, ptr %.0.i245, i64 24
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !36
  %i.nc = ptrtoint ptr %i.nb to i64
  %i.nd = ptrtoint ptr %i.mz to i64
  %i.ne = sub i64 %i.nc, %i.nd
  %i.nf = icmp ult i64 %i.ne, 9
  br i1 %i.nf, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246
  %i.ng = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i245, ptr noundef nonnull @.str.14, i64 noundef 9) #17 ; 2 uses
  %.phi.trans.insert754 = getelementptr inbounds nuw i8, ptr %i.ng, i64 32
  %.pre755 = load ptr, ptr %.phi.trans.insert754, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit249

bb.ax:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit246
  %i.nh = getelementptr inbounds nuw i8, ptr %.0.i245, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.mz, ptr noundef nonnull align 1 dereferenceable(9) @.str.14, i64 9, i1 false)
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !37
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 9 ; 2 uses
  store ptr %i.nj, ptr %i.nh, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit249

_ZN4llvm11raw_ostreamlsEPKc.exit249:              ; preds = %bb.aw, %bb.ax
  %i.nk = phi ptr [ %.pre755, %bb.aw ], [ %i.nj, %bb.ax ] ; 3 uses
  %.0.i.i248 = phi ptr [ %i.ng, %bb.aw ], [ %.0.i245, %bb.ax ] ; 5 uses
  %.sroa.068.0.copyload = load ptr, ptr %16, align 8, !tbaa !15 ; 2 uses
  %.sroa.269.0.copyload = load i64, ptr %i.i, align 8, !tbaa !32 ; 5 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.0.i.i248, i64 24
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !36
  %i.nn = getelementptr inbounds nuw i8, ptr %.0.i.i248, i64 32 ; 2 uses
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = ptrtoint ptr %i.nk to i64
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = icmp ugt i64 %.sroa.269.0.copyload, %i.nq
  br i1 %i.nr, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit249
  %i.ns = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i248, ptr noundef %.sroa.068.0.copyload, i64 noundef %.sroa.269.0.copyload) #17 ; 2 uses
  %.phi.trans.insert756 = getelementptr inbounds nuw i8, ptr %i.ns, i64 32
  %.pre757 = load ptr, ptr %.phi.trans.insert756, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252

bb.az:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit249
  %.not.i250 = icmp eq i64 %.sroa.269.0.copyload, 0
  br i1 %.not.i250, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nk, ptr align 1 %.sroa.068.0.copyload, i64 %.sroa.269.0.copyload, i1 false)
  %i.nt = load ptr, ptr %i.nn, align 8, !tbaa !37
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 %.sroa.269.0.copyload ; 2 uses
  store ptr %i.nu, ptr %i.nn, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252:   ; preds = %bb.ay, %bb.az, %bb.ba
  %i.nv = phi ptr [ %.pre757, %bb.ay ], [ %i.nu, %bb.ba ], [ %i.nk, %bb.az ] ; 2 uses
  %.0.i251 = phi ptr [ %i.ns, %bb.ay ], [ %.0.i.i248, %bb.ba ], [ %.0.i.i248, %bb.az ] ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.0.i251, i64 24
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !36
  %i.ny = ptrtoint ptr %i.nx to i64
  %i.nz = ptrtoint ptr %i.nv to i64
  %i.oa = sub i64 %i.ny, %i.nz
  %i.ob = icmp ult i64 %i.oa, 23
  br i1 %i.ob, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252
  %i.oc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i251, ptr noundef nonnull @.str.15, i64 noundef 23) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

bb.bc:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit252
  %i.od = getelementptr inbounds nuw i8, ptr %.0.i251, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.nv, ptr noundef nonnull align 1 dereferenceable(23) @.str.15, i64 23, i1 false)
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !37
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 23
  store ptr %i.of, ptr %i.od, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

bb.bd:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17
  call void @_ZN4llvm15MCTargetOptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(282) %29) #17
  %i.og = getelementptr inbounds nuw i8, ptr %29, i64 72
  %i.oh = getelementptr inbounds nuw i8, ptr %29, i64 80
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !22
  %i.oj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.og, i64 noundef 0, i64 noundef %i.oi, ptr noundef nonnull @.str.16, i64 noundef 4) #17 ; 0 uses
  %i.ok = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %18, i32 noundef 19)
  %.not697 = icmp eq ptr %i.ok, null
  %i.ol = load i16, ptr %29, align 8
  %i.om = select i1 %.not697, i16 0, i16 4
  %i.on = and i16 %i.ol, -5
  %i.oo = or disjoint i16 %i.on, %i.om
  store i16 %i.oo, ptr %29, align 8
  %i.op = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %18, i32 noundef 44)
  %.not698 = icmp eq ptr %i.op, null
  %i.oq = load i16, ptr %29, align 8
  %i.or = select i1 %.not698, i16 0, i16 64
  %i.os = and i16 %i.oq, -65
  %i.ot = or disjoint i16 %i.os, %i.or
  store i16 %i.ot, ptr %29, align 8
  %i.ou = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %18, i32 noundef 49)
  %.not699 = icmp eq ptr %i.ou, null
  %i.ov = load i16, ptr %29, align 8
  %i.ow = and i16 %i.ov, -3073
  %i.ox = select i1 %.not699, i16 2048, i16 3072
  %i.oy = or disjoint i16 %i.ox, %i.ow
  store i16 %i.oy, ptr %29, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #17
  %.sroa.066.0.copyload = load ptr, ptr %16, align 8, !tbaa !15 ; 3 uses
  %.sroa.267.0.copyload = load i64, ptr %i.i, align 8, !tbaa !32 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !210
  %i.oz = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  store ptr %i.oz, ptr %6, align 8, !tbaa !56, !noalias !210
  %i.pa = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 0, ptr %i.pa, align 8, !tbaa !57, !noalias !210
  %i.pb = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 255, ptr %i.pb, align 8, !tbaa !58, !noalias !210
  %i.pc = icmp ugt i64 %.sroa.267.0.copyload, 255
  br i1 %i.pc, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %bb.bd
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(279) %6, ptr noundef nonnull %i.oz, i64 noundef %.sroa.267.0.copyload, i64 noundef 1) #17, !noalias !210
  %.pre8.pre.i.i.i.i = load i64, ptr %i.pa, align 8, !tbaa !57, !noalias !210
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !56, !noalias !210
  br label %bb.be

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %bb.bd
  %.not.i.i.i.i.i = icmp samesign eq i64 %.sroa.267.0.copyload, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i, label %bb.be

bb.be:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.pd = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.oz, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pe, ptr readonly align 1 %.sroa.066.0.copyload, i64 %.sroa.267.0.copyload, i1 false), !noalias !210
  %.pre.i.i.i.i = load i64, ptr %i.pa, align 8, !tbaa !57, !noalias !210
  br label %_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i: ; preds = %bb.be, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.pf = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.be ]
  %i.pg = add i64 %i.pf, %.sroa.267.0.copyload
  store i64 %i.pg, ptr %i.pa, align 8, !tbaa !57, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !210
  %i.ph = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.ph, align 8, !noalias !210
  call void @_ZN4llvm3sys4path17replace_extensionERNS_15SmallVectorImplIcEERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(34) %7, i32 noundef 0) #17, !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !210
  %i.pi = load i64, ptr %i.pa, align 8, !tbaa !57, !noalias !210 ; 2 uses
  %.not.i.i.i256 = icmp ult i64 %i.pi, 4
  br i1 %.not.i.i.i256, label %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i, label %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.i

_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.i: ; preds = %_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i
  %i.pj = load ptr, ptr %6, align 8, !tbaa !56, !noalias !210
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.pi
  %i.pl = getelementptr inbounds i8, ptr %i.pk, i64 -4
  %i.pm = load i32, ptr %i.pl, align 1
  %i.pn = icmp ne i32 %i.pm, 875981933
  %i.po = zext i1 %i.pn to i32
  %i.pp = icmp eq i32 %i.po, 0
  %spec.select.i = select i1 %i.pp, ptr @.str.66, ptr @.str.64
  br label %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i

_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i: ; preds = %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.i, %_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i
  %.sroa.038.0.i = phi ptr [ @.str.64, %_ZN4llvm11SmallStringILj255EEC2ENS_9StringRefE.exit.i ], [ %spec.select.i, %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.i ]
  %i.pq = call { ptr, i64 } @_ZNK4llvm3opt7ArgList15getLastArgValueENS0_12OptSpecifierENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(352) %18, i32 36, ptr nonnull %.sroa.038.0.i, i64 2) #17, !noalias !210 ; 2 uses
  %i.pr = extractvalue { ptr, i64 } %i.pq, 0      ; 2 uses
  %i.ps = extractvalue { ptr, i64 } %i.pq, 1
  %.not.i.i.i.i10.i = icmp eq i64 %i.ps, 2
  br i1 %.not.i.i.i.i10.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i, label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i

_ZN4llvmneENS_9StringRefES0_.exit.i.i.i:          ; preds = %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i
  %i.pt = load i16, ptr %i.pr, align 1
  %i.pu = icmp ne i16 %i.pt, 12851
  %i.pv = zext i1 %i.pu to i32
  %.not.i.i11.i = icmp eq i32 %i.pv, 0
  br i1 %.not.i.i11.i, label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i, label %_ZN4llvmneENS_9StringRefES0_.exit.i.i17.i

_ZN4llvmneENS_9StringRefES0_.exit.i.i17.i:        ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i
  %i.pw = load i16, ptr %i.pr, align 1
  %i.px = icmp ne i16 %i.pw, 13366
  %i.py = zext i1 %i.px to i32
  %bcmp.i.i.i.i18.fr.i = freeze i32 %i.py
  %.not.i.i19.i = icmp eq i32 %bcmp.i.i.i.i18.fr.i, 0 ; 2 uses
  %spec.select60.i = select i1 %.not.i.i19.i, ptr @.str.68, ptr @.str.17
  %spec.select61.i = select i1 %.not.i.i19.i, i64 17, i64 0
  br label %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i

_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i: ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.i.i17.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i, %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i
  %i.pz = phi ptr [ @.str.17, %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i ], [ %spec.select60.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.i17.i ], [ @.str.67, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i ]
  %i.qa = phi i64 [ 0, %_ZNK4llvm11SmallStringILj255EE9ends_withENS_9StringRefE.exit.thread.i ], [ %spec.select61.i, %_ZN4llvmneENS_9StringRefES0_.exit.i.i17.i ], [ 15, %_ZN4llvmneENS_9StringRefES0_.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !210
  call void @_ZN4llvm6Triple9normalizeB5cxx11ENS_9StringRefENS0_13CanonicalFormE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr nonnull %i.pz, i64 %i.qa, i32 noundef 0) #17, !noalias !210
  call void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %30, ptr noundef nonnull align 8 dereferenceable(32) %8) #17
  %i.qb = load ptr, ptr %8, align 8, !tbaa !30, !noalias !210 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.qd = icmp eq ptr %i.qb, %i.qc
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i
  %i.qe = load i64, ptr %i.qc, align 8, !tbaa !23, !noalias !210
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qf) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4llvm12StringSwitchINS_9StringRefES1_E4CaseENS_13StringLiteralES1_.exit22.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17, !noalias !210
  %i.qg = load ptr, ptr %6, align 8, !tbaa !56, !noalias !210 ; 2 uses
  %i.qh = icmp eq ptr %i.qg, %i.oz
  br i1 %i.qh, label %_ZL9GetTripleN4llvm9StringRefERNS_3opt12InputArgListE.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @free(ptr noundef %i.qg) #17
  br label %_ZL9GetTripleN4llvm9StringRefERNS_3opt12InputArgListE.exit

_ZL9GetTripleN4llvm9StringRefERNS_3opt12InputArgListE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #17
  %i.qi = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  store ptr %i.qi, ptr %31, align 8, !tbaa !19
  %i.qj = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  store i64 0, ptr %i.qj, align 8, !tbaa !22
  store i8 0, ptr %i.qi, align 8, !tbaa !23
  %i.qk = call noundef ptr @_ZN4llvm14TargetRegistry12lookupTargetENS_9StringRefERNS_6TripleERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nonnull @.str.17, i64 0, ptr noundef nonnull align 8 dereferenceable(56) %30, ptr noundef nonnull align 8 dereferenceable(32) %31) #17 ; 17 uses
  %.not = icmp eq ptr %i.qk, null
  br i1 %.not, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZL9GetTripleN4llvm9StringRefERNS_3opt12InputArgListE.exit
  %i.ql = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #17
  %i.qm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.ql, ptr %.sroa.066.0.copyload, i64 %.sroa.267.0.copyload, i1 noundef zeroext false) #17
  %i.qn = load ptr, ptr %31, align 8, !tbaa !30
  %i.qo = load i64, ptr %i.qj, align 8, !tbaa !22
  %i.qp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.qm, ptr noundef %i.qn, i64 noundef %i.qo) #17 ; 0 uses
  br label %bb.ee

bb.bh:                                            ; preds = %_ZL9GetTripleN4llvm9StringRefERNS_3opt12InputArgListE.exit
  %i.qq = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %18, i32 noundef 43)
  %.not700 = icmp eq ptr %i.qq, null
  br i1 %.not700, label %_ZN4llvm11raw_ostreamlsEPKc.exit261, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.qr = call noundef zeroext i1 @_ZNK4llvm6Triple11isArch32BitEv(ptr noundef nonnull align 8 dereferenceable(56) %30) #17
  br i1 %i.qr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.qs = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.qt = load i32, ptr %i.qs, align 8, !tbaa !218
  %i.qu = and i32 %i.qt, -2
  %spec.select.i258 = icmp eq i32 %i.qu, 40
  br i1 %spec.select.i258, label %_ZN4llvm11raw_ostreamlsEPKc.exit261, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.qv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningEv() #17 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !36
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qv, i64 32 ; 3 uses
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !37 ; 2 uses
  %i.ra = ptrtoint ptr %i.qx to i64
  %i.rb = ptrtoint ptr %i.qz to i64
  %i.rc = sub i64 %i.ra, %i.rb
  %i.rd = icmp ult i64 %i.rc, 57
  br i1 %i.rd, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.re = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.qv, ptr noundef nonnull @.str.18, i64 noundef 57) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit261

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.qz, ptr noundef nonnull align 1 dereferenceable(57) @.str.18, i64 57, i1 false)
  %i.rf = load ptr, ptr %i.qy, align 8, !tbaa !37
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 57
  store ptr %i.rg, ptr %i.qy, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit261

_ZN4llvm11raw_ostreamlsEPKc.exit261:              ; preds = %bb.bm, %bb.bl, %bb.bj, %bb.bh
  %.0109.shrunk = phi i64 [ 3, %bb.bj ], [ 2, %bb.bh ], [ 2, %bb.bl ], [ 2, %bb.bm ]
  %i.rh = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %18, i32 noundef 58)
  %.not701 = icmp eq ptr %i.rh, null
  br i1 %.not701, label %_ZN4llvm11raw_ostreamlsEPKc.exit264, label %bb.bn

bb.bn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit261
  %i.ri = call noundef zeroext i1 @_ZNK4llvm6Triple11isArch64BitEv(ptr noundef nonnull align 8 dereferenceable(56) %30) #17
  br i1 %i.ri, label %_ZN4llvm11raw_ostreamlsEPKc.exit264, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.rj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningEv() #17 ; 3 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 24
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !36
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 32 ; 3 uses
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !37 ; 2 uses
  %i.ro = ptrtoint ptr %i.rl to i64
  %i.rp = ptrtoint ptr %i.rn to i64
  %i.rq = sub i64 %i.ro, %i.rp
  %i.rr = icmp ult i64 %i.rq, 57
  br i1 %i.rr, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.rs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.rj, ptr noundef nonnull @.str.19, i64 noundef 57) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit264

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.rn, ptr noundef nonnull align 1 dereferenceable(57) @.str.19, i64 57, i1 false)
  %i.rt = load ptr, ptr %i.rm, align 8, !tbaa !37
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 57
  store ptr %i.ru, ptr %i.rm, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit264

_ZN4llvm11raw_ostreamlsEPKc.exit264:              ; preds = %bb.bq, %bb.bp, %bb.bn, %_ZN4llvm11raw_ostreamlsEPKc.exit261
  %.0110.shrunk = phi i1 [ true, %bb.bn ], [ false, %_ZN4llvm11raw_ostreamlsEPKc.exit261 ], [ false, %bb.bp ], [ false, %bb.bq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #17
  %i.rv = getelementptr inbounds nuw i8, ptr %33, i64 32
  store i8 4, ptr %i.rv, align 8, !tbaa !167
  %i.rw = getelementptr inbounds nuw i8, ptr %33, i64 33
  store i8 1, ptr %i.rw, align 1, !tbaa !168
  store ptr %19, ptr %33, align 8, !tbaa !23
  call void @_ZN4llvm12MemoryBuffer14getFileOrSTDINERKNS_5TwineEbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %32, ptr noundef nonnull align 8 dereferenceable(34) %33, i1 noundef zeroext false, i1 noundef zeroext true, i16 0) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #17
  %i.rx = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.ry = load i8, ptr %i.rx, align 8
  %i.rz = trunc i8 %i.ry to i1
  br i1 %i.rz, label %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit, label %.critedge

_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit264
  %.sroa.0.0.copyload.i = load i32, ptr %32, align 8, !tbaa !200 ; 2 uses
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %32, i64 8
  %.sroa.31.0.copyload.i = load ptr, ptr %.sroa.31.0..sroa_idx.i, align 8, !tbaa !220 ; 2 uses
  %.not702 = icmp eq i32 %.sroa.0.0.copyload.i, 0
  br i1 %.not702, label %.critedge, label %bb.br

bb.br:                                            ; preds = %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit
  %i.sa = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #17
  %i.sb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.sa, ptr %.sroa.066.0.copyload, i64 %.sroa.267.0.copyload, i1 noundef zeroext false) #17
  %i.sc = load ptr, ptr %19, align 8, !tbaa !30
  %i.sd = load i64, ptr %i.o, align 8, !tbaa !22
  %i.se = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.sb, ptr noundef %i.sc, i64 noundef %i.sd) #17 ; 4 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 24
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !36
  %i.sh = getelementptr inbounds nuw i8, ptr %i.se, i64 32 ; 3 uses
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !37 ; 2 uses
  %i.sj = ptrtoint ptr %i.sg to i64
  %i.sk = ptrtoint ptr %i.si to i64
  %i.sl = sub i64 %i.sj, %i.sk
  %i.sm = icmp ult i64 %i.sl, 2
  br i1 %i.sm, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.sn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.se, ptr noundef nonnull @.str.4, i64 noundef 2) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit268

bb.bt:                                            ; preds = %bb.br
  store i16 8250, ptr %i.si, align 1
  %i.so = load ptr, ptr %i.sh, align 8, !tbaa !37
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 2
  store ptr %i.sp, ptr %i.sh, align 8, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit268

_ZN4llvm11raw_ostreamlsEPKc.exit268:              ; preds = %bb.bs, %bb.bt
  %.0.i.i267 = phi ptr [ %i.sn, %bb.bs ], [ %i.se, %bb.bt ]
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #17
  %i.sq = load ptr, ptr %.sroa.31.0.copyload.i, align 8, !tbaa !17, !noalias !221
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 32
  %i.ss = load ptr, ptr %i.sr, align 8, !noalias !221
  call void %i.ss(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31.0.copyload.i, i32 noundef %.sroa.0.0.copyload.i) #17, !inline_history !114
  %i.st = load ptr, ptr %34, align 8, !tbaa !30
  %i.su = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !22
  %i.sw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i267, ptr noundef %i.st, i64 noundef %i.sv) #17 ; 3 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 32 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !37 ; 3 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sw, i64 24
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !36
  %.not.i269 = icmp ult ptr %i.sy, %i.ta
  br i1 %.not.i269, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit268
  %i.tb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.sw, i8 noundef zeroext 10) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.bv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit268
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sy, i64 1
  store ptr %i.tc, ptr %i.sx, align 8, !tbaa !37
  store i8 10, ptr %i.sy, align 1, !tbaa !23
  br label %_ZN4llvm11raw_ostreamlsEc.exit
end_hunk_0

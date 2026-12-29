Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVModuleAnalysis?download=true
inline.NumInlined: 5167
inline.NumDeleted: 2324
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZL17collectOtherInstrRN4llvm12MachineInstrERNS_5SPIRV18ModuleAnalysisInfoENS2_17ModuleSectionTypeERSt3setINS_11SmallVectorImLj6EEESt4lessIS8_ESaIS8_EEb:bb.a
  %.pre71 = load ptr, ptr %6, align 8, !tbaa !46  ; 3 uses
  br i1 %.not.not.i.i.i.i.i, label %_ZNK4llvm15SmallVectorImplImEeqERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = zext i32 %i.z to i64
  %.idx.i = shl nuw nsw i64 %i.ab, 3
  %i.ac = load ptr, ptr %5, align 8, !tbaa !46
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr %.pre71, ptr %i.ac, i64 %.idx.i)
  %.not9.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br label %_ZNK4llvm15SmallVectorImplImEeqERKS1_.exit

_ZNK4llvm15SmallVectorImplImEeqERKS1_.exit:       ; preds = %._ZNK4llvm15SmallVectorImplImEeqERKS1_.exit_crit_edge, %bb.g, %bb.h
  %i.ad = phi ptr [ %.pre, %._ZNK4llvm15SmallVectorImplImEeqERKS1_.exit_crit_edge ], [ %.pre71, %bb.h ], [ %.pre71, %bb.g ] ; 2 uses
  %.0.i = phi i1 [ false, %._ZNK4llvm15SmallVectorImplImEeqERKS1_.exit_crit_edge ], [ %.not9.i.i.i.i.i, %bb.h ], [ true, %bb.g ]
  %i.ae = icmp eq ptr %i.ad, %i.w
  br i1 %i.ae, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm15SmallVectorImplImEeqERKS1_.exit
  call void @free(ptr noundef %i.ad) #23
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit

_ZN4llvm11SmallVectorImLj6EED2Ev.exit:            ; preds = %_ZNK4llvm15SmallVectorImplImEeqERKS1_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.0.i, label %bb.j, label %bb.e

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !339
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !167 ; 3 uses
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = load ptr, ptr %i.i, align 8, !tbaa !339
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.am = load i64, ptr %i.al, align 8, !tbaa !167 ; 3 uses
  %i.an = trunc i64 %i.am to i32
  %i.ao = icmp eq i32 %i.aj, %i.an
  br i1 %i.ao, label %.critedge50, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = or i64 %i.am, %i.ai
  %i.aq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #23 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !822
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !823 ; 2 uses
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = icmp ult i64 %i.ax, 69
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.az = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aq, ptr noundef nonnull @.str.65, i64 noundef 69) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(69) %i.au, ptr noundef nonnull align 1 dereferenceable(69) @.str.65, i64 69, i1 false)
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !823
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 69
  store ptr %i.bb, ptr %i.at, align 8, !tbaa !823
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.l, %bb.m
  %.0.i.i = phi ptr [ %i.az, %bb.l ], [ %i.aq, %bb.m ] ; 5 uses
  call void @_ZNK4llvm12MachineInstr5printERNS_11raw_ostreamEbbbbPKNS_15TargetInstrInfoE(ptr noundef nonnull align 8 dereferenceable(80) %i.y, ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null) #23
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !822
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !823 ; 2 uses
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = icmp ult i64 %i.bi, 16
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.bk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull @.str.66, i64 noundef 16) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit53

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bf, ptr noundef nonnull align 1 dereferenceable(16) @.str.66, i64 16, i1 false)
  %i.bl = load ptr, ptr %i.be, align 8, !tbaa !823
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store ptr %i.bm, ptr %i.be, align 8, !tbaa !823
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit53

_ZN4llvm11raw_ostreamlsEPKc.exit53:               ; preds = %bb.n, %bb.o
  %.0.i.i52 = phi ptr [ %i.bk, %bb.n ], [ %.0.i.i, %bb.o ]
  %i.bn = and i64 %i.ai, 4294967295
  %i.bo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i52, i64 noundef %i.bn) #23 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !822
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 32 ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !823 ; 2 uses
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = icmp ult i64 %i.bv, 13
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit53
  %i.bx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef nonnull @.str.67, i64 noundef 13) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.bs, ptr noundef nonnull align 1 dereferenceable(13) @.str.67, i64 13, i1 false)
  %i.by = load ptr, ptr %i.br, align 8, !tbaa !823
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 13
  store ptr %i.bz, ptr %i.br, align 8, !tbaa !823
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit56

_ZN4llvm11raw_ostreamlsEPKc.exit56:               ; preds = %bb.p, %bb.q
  %.0.i.i55 = phi ptr [ %i.bx, %bb.p ], [ %i.bo, %bb.q ]
  %i.ca = and i64 %i.am, 4294967295
  %i.cb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i55, i64 noundef %i.ca) #23 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !822
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 32 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !823 ; 2 uses
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = icmp ult i64 %i.ci, 78
  br i1 %i.cj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit56
  %i.ck = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull @.str.68, i64 noundef 78) #23
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.cf, ptr noundef nonnull align 1 dereferenceable(78) @.str.68, i64 78, i1 false)
  %i.cl = load ptr, ptr %i.ce, align 8, !tbaa !823
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 78
  store ptr %i.cm, ptr %i.ce, align 8, !tbaa !823
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit59

_ZN4llvm11raw_ostreamlsEPKc.exit59:               ; preds = %bb.r, %bb.s
  %.0.i.i58 = phi ptr [ %i.ck, %bb.r ], [ %i.cb, %bb.s ]
  %i.cn = and i64 %i.ap, 4294967295               ; 2 uses
  %i.co = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i58, i64 noundef %i.cn) #23 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !822
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 32 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !823 ; 2 uses
  %i.ct = icmp eq ptr %i.cq, %i.cs
  br i1 %i.ct, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit59
  %i.cu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.co, ptr noundef nonnull @.str.69, i64 noundef 1) #23 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit62

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit59
  store i8 10, ptr %i.cs, align 1
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !823
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  store ptr %i.cw, ptr %i.cr, align 8, !tbaa !823
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit62

_ZN4llvm11raw_ostreamlsEPKc.exit62:               ; preds = %bb.t, %bb.u
  %i.cx = load ptr, ptr %i.af, align 8, !tbaa !339 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 64
  store i32 1, ptr %i.cy, align 8, !tbaa !167
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  store ptr null, ptr %.sroa.566.0..sroa_idx, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 80
  store i64 %i.cn, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !167
  br label %.critedge50

bb.v:                                             ; preds = %bb.a
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.da = zext nneg i32 %2 to i64
  %i.db = getelementptr inbounds nuw [64 x i8], ptr %i.cz, i64 %i.da ; 11 uses
  br i1 %4, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 3 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !136 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.df = load i32, ptr %i.de, align 4, !tbaa !322
  %.not.i63 = icmp ult i32 %i.dd, %i.df
  br i1 %.not.i63, label %bb.y, label %bb.x, !prof !350

bb.x:                                             ; preds = %bb.w
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull %0)
  br label %.critedge50

bb.y:                                             ; preds = %bb.w
  %i.dg = zext i32 %i.dd to i64
  %i.dh = load ptr, ptr %i.db, align 8, !tbaa !46
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %i.dg
  store ptr %0, ptr %i.di, align 1
  %i.dj = load i32, ptr %i.dc, align 8, !tbaa !136
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.dc, align 8, !tbaa !136
  br label %.critedge50

bb.z:                                             ; preds = %bb.v
  %i.dl = load ptr, ptr %i.db, align 8, !tbaa !46 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 6 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !136 ; 4 uses
  %i.do = zext i32 %i.dn to i64                   ; 2 uses
  %.idx = shl nuw nsw i64 %i.do, 3                ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.idx
  %i.dq = icmp eq i32 %i.dn, 0
  %i.dr = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !322 ; 2 uses
  br i1 %i.dq, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i.not = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i.i.not, label %bb.ab, label %bb.ac, !prof !568

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull %0)
  br label %.critedge50

bb.ac:                                            ; preds = %bb.aa
  store ptr %0, ptr %i.dp, align 1
  %i.dt = load i32, ptr %i.dm, align 8, !tbaa !136
  %i.du = add i32 %i.dt, 1
  store i32 %i.du, ptr %i.dm, align 8, !tbaa !136
  br label %.critedge50

bb.ad:                                            ; preds = %bb.z
  %.not.i.i.not.i.i = icmp ult i32 %i.dn, %i.ds
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE28reserveForParamAndGetAddressERS3_m.exit.i.i, label %bb.ae, !prof !350

bb.ae:                                            ; preds = %bb.ad
  %i.dv = add nuw nsw i64 %i.do, 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.db, ptr noundef nonnull %i.dw, i64 noundef %i.dv, i64 noundef 8) #23
  %.pre.i.i = load ptr, ptr %i.db, align 8, !tbaa !46
  %.pre11.i.i = load i32, ptr %i.dm, align 8, !tbaa !136 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64
  %.pre72 = shl nuw nsw i64 %.pre14.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE28reserveForParamAndGetAddressERS3_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE28reserveForParamAndGetAddressERS3_m.exit.i.i: ; preds = %bb.ae, %bb.ad
  %.idx.i.i.pre-phi = phi i64 [ %.pre72, %bb.ae ], [ %.idx, %bb.ad ] ; 2 uses
  %i.dx = phi i32 [ %.pre11.i.i, %bb.ae ], [ %i.dn, %bb.ad ] ; 2 uses
  %i.dy = phi ptr [ %.pre.i.i, %bb.ae ], [ %i.dl, %bb.ad ] ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.idx.i.i.pre-phi ; 3 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -8 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !347
  store ptr %i.eb, ptr %i.dz, align 8, !tbaa !347
  %gepdiff.i.i = add nsw i64 %.idx.i.i.pre-phi, -8 ; 3 uses
  %7 = ashr exact i64 %gepdiff.i.i, 3             ; 2 uses
  %8 = icmp sgt i64 %7, 1
  br i1 %8, label %bb.af, label %bb.ag, !prof !350

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE28reserveForParamAndGetAddressERS3_m.exit.i.i
  %i.ec = sub nsw i64 0, %7
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.ec
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ed, ptr nonnull align 8 %i.dy, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.dm, align 8, !tbaa !136
  br label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit.i.i

bb.ag:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_12MachineInstrELb1EE28reserveForParamAndGetAddressERS3_m.exit.i.i
  %i.ee = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.ee, label %bb.ah, label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  %i.ef = load ptr, ptr %i.dy, align 8, !tbaa !347
  store ptr %i.ef, ptr %i.ea, align 8, !tbaa !347
  br label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit.i.i

_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit.i.i: ; preds = %bb.ah, %bb.ag, %bb.af
  %i.eg = phi i32 [ %.pre12.i.i, %bb.af ], [ %i.dx, %bb.ag ], [ %i.dx, %bb.ah ]
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.dm, align 8, !tbaa !136
  store ptr %0, ptr %i.dy, align 8, !tbaa !347
  br label %.critedge50

.critedge50:                                      ; preds = %bb.e, %bb.d, %bb.ab, %bb.ac, %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit.i.i, %bb.y, %bb.x, %bb.j, %_ZN4llvm11raw_ostreamlsEPKc.exit62, %bb.b, %bb.c
  %i.ei = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit65, label %bb.ai

bb.ai:                                            ; preds = %.critedge50
  call void @free(ptr noundef %i.ei) #23
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit65

_ZN4llvm11SmallVectorImLj6EED2Ev.exit65:          ; preds = %.critedge50, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm14SPIRVInstrInfo15isAliasingInstrERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm14SPIRVInstrInfo17isDecorationInstrERKNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm19SPIRVModuleAnalysis23numberRegistersGloballyERKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(1184) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1288) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.063.095 = load ptr, ptr %i.a, align 8, !tbaa !553 ; 2 uses
  %.not7696 = icmp eq ptr %.sroa.063.095, %i.b
  br i1 %.not7696, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 372 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  br label %bb.b

._crit_edge100:                                   ; preds = %.loopexit80, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph99, %.loopexit80
  %.sroa.063.097 = phi ptr [ %.sroa.063.095, %.lr.ph99 ], [ %.sroa.063.0, %.loopexit80 ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.063.097, i64 -64 ; 2 uses
  %i.n = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #23
  br i1 %i.n, label %.loopexit80, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !554
  %i.p = tail call noundef ptr @_ZNK4llvm17MachineModuleInfo18getMachineFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(2288) %i.o, ptr noundef nonnull align 8 dereferenceable(140) %i.m) #23 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 304
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 296 ; 2 uses
  %.sroa.059.090 = load ptr, ptr %i.q, align 8, !tbaa !553 ; 2 uses
  %.not7791 = icmp eq ptr %.sroa.059.090, %i.r
  br i1 %.not7791, label %.loopexit80, label %.lr.ph94

.lr.ph94:                                         ; preds = %bb.c, %._crit_edge89
  %.sroa.059.092 = phi ptr [ %.sroa.059.0, %._crit_edge89 ], [ %.sroa.059.090, %bb.c ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.059.092, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.059.092, i64 48 ; 2 uses
  %.sroa.056.084 = load ptr, ptr %i.s, align 8, !tbaa !511 ; 2 uses
  %.not7885 = icmp eq ptr %.sroa.056.084, %i.t
  br i1 %.not7885, label %._crit_edge89, label %.lr.ph88

._crit_edge89:                                    ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit, %.lr.ph94
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.059.092, i64 8
  %.sroa.059.0 = load ptr, ptr %i.u, align 8, !tbaa !553 ; 2 uses
  %.not77 = icmp eq ptr %.sroa.059.0, %i.r
  br i1 %.not77, label %.loopexit80, label %.lr.ph94

.lr.ph88:                                         ; preds = %.lr.ph94, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit
  %.sroa.056.086 = phi ptr [ %.sroa.056.0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit ], [ %.sroa.056.084, %.lr.ph94 ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.056.086, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !339  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.056.086, i64 40
  %i.y = load i24, ptr %i.x, align 8              ; 2 uses
  %i.z = zext i24 %i.y to i64
  %.idx = shl nuw nsw i64 %i.z, 5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  %.not82 = icmp eq i24 %i.y, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %.lr.ph88
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.056.086, i64 52
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !338
  %.not35 = icmp eq i32 %i.ac, 490
  br i1 %.not35, label %bb.o, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_10MCRegisterENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS2_EEEEjS2_S4_S7_E24lookupOrInsertIntoBucketIjJEEESt4pairIPS7_bEOT_DpOT0_.exit

.lr.ph:                                           ; preds = %.lr.ph88, %bb.n
  %.03483 = phi ptr [ %i.dj, %bb.n ], [ %i.w, %.lr.ph88 ] ; 3 uses
  %i.ad = load i32, ptr %.03483, align 8
  %i.ae = and i32 %i.ad, 255
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.d, label %bb.n

bb.d:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.03483, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !167 ; 5 uses
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !137 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not10.i.i.i.i, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread.thread, label %.lr.ph.i.i.i.i

_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread.thread: ; preds = %bb.d
  %i.aj = load i32, ptr %i.f, align 8, !tbaa !320 ; 2 uses
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.f, align 8, !tbaa !320
  %i.al = or i32 %i.aj, -2147483648
  br label %.critedge.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ai, %bb.d ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.e, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !512
  %i.ao = icmp ult ptr %i.an, %i.p                ; 2 uses
  %.19.i.i.i.i = select i1 %i.ao, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.ao, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeIPKN4llvm15MachineFunctionESt4pairIKS3_St3mapINS0_8RegisterENS0_10MCRegisterESt4lessIS7_ESaIS4_IKS7_S8_EEEESt10_Select1stISF_ES9_IS3_ESaISF_EE14_M_lower_boundEPSt13_Rb_tree_nodeISF_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZNSt8_Rb_treeIPKN4llvm15MachineFunctionESt4pairIKS3_St3mapINS0_8RegisterENS0_10MCRegisterESt4lessIS7_ESaIS4_IKS7_S8_EEEESt10_Select1stISF_ES9_IS3_ESaISF_EE14_M_lower_boundEPSt13_Rb_tree_nodeISF_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ap = icmp eq ptr %.19.i.i.i.i, %i.e
  br i1 %i.ap, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, label %_ZNSt3mapIPKN4llvm15MachineFunctionES_INS0_8RegisterENS0_10MCRegisterESt4lessIS4_ESaISt4pairIKS4_S5_EEES6_IS3_ESaIS8_IKS3_SC_EEE4findERSE_.exit.i

_ZNSt3mapIPKN4llvm15MachineFunctionES_INS0_8RegisterENS0_10MCRegisterESt4lessIS4_ESaISt4pairIKS4_S5_EEES6_IS3_ESaIS8_IKS3_SC_EEE4findERSE_.exit.i: ; preds = %_ZNSt8_Rb_treeIPKN4llvm15MachineFunctionESt4pairIKS3_St3mapINS0_8RegisterENS0_10MCRegisterESt4lessIS7_ESaIS4_IKS7_S8_EEEESt10_Select1stISF_ES9_IS3_ESaISF_EE14_M_lower_boundEPSt13_Rb_tree_nodeISF_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !512
  %i.as = icmp ult ptr %i.p, %i.ar
  br i1 %i.as, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapIPKN4llvm15MachineFunctionES_INS0_8RegisterENS0_10MCRegisterESt4lessIS4_ESaISt4pairIKS4_S5_EEES6_IS3_ESaIS8_IKS3_SC_EEE4findERSE_.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !137 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 48 ; 2 uses
  %.not10.i.i.i2.i = icmp eq ptr %i.au, null
  br i1 %.not10.i.i.i2.i, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, label %.lr.ph.i.i.i3.i

.lr.ph.i.i.i3.i:                                  ; preds = %bb.e, %.lr.ph.i.i.i3.i
  %.012.i.i.i4.i = phi ptr [ %.1.i.i.i9.i, %.lr.ph.i.i.i3.i ], [ %i.au, %bb.e ] ; 3 uses
  %.0811.i.i.i5.i = phi ptr [ %.19.i.i.i6.i, %.lr.ph.i.i.i3.i ], [ %i.av, %bb.e ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i4.i, i64 32
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !523
  %i.ay = icmp ult i32 %i.ax, %i.ah               ; 2 uses
  %.19.i.i.i6.i = select i1 %i.ay, ptr %.0811.i.i.i5.i, ptr %.012.i.i.i4.i ; 3 uses
  %.1.in.v.i.i.i7.i = select i1 %i.ay, i64 24, i64 16
  %.1.in.i.i.i8.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i4.i, i64 %.1.in.v.i.i.i7.i
  %.1.i.i.i9.i = load ptr, ptr %.1.in.i.i.i8.i, align 8, !tbaa !513 ; 2 uses
  %.not.i.i.i10.i = icmp eq ptr %.1.i.i.i9.i, null
  br i1 %.not.i.i.i10.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterESt4pairIKS1_NS0_10MCRegisterEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i.i, label %.lr.ph.i.i.i3.i, !llvm.loop !4

_ZNSt8_Rb_treeIN4llvm8RegisterESt4pairIKS1_NS0_10MCRegisterEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i.i: ; preds = %.lr.ph.i.i.i3.i
  %i.az = icmp eq ptr %.19.i.i.i6.i, %i.av
  br i1 %i.az, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit

_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterESt4pairIKS1_NS0_10MCRegisterEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.19.i.i.i6.i, i64 32
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !523
  %.not79 = icmp ult i32 %i.ah, %i.bb
  br i1 %.not79, label %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, label %bb.n

_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterESt4pairIKS1_NS0_10MCRegisterEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS3_.exit.i.i.i, %bb.e, %_ZNSt3mapIPKN4llvm15MachineFunctionES_INS0_8RegisterENS0_10MCRegisterESt4lessIS4_ESaISt4pairIKS4_S5_EEES6_IS3_ESaIS8_IKS3_SC_EEE4findERSE_.exit.i, %_ZNSt8_Rb_treeIPKN4llvm15MachineFunctionESt4pairIKS3_St3mapINS0_8RegisterENS0_10MCRegisterESt4lessIS7_ESaIS4_IKS7_S8_EEEESt10_Select1stISF_ES9_IS3_ESaISF_EE14_M_lower_boundEPSt13_Rb_tree_nodeISF_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i, %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit
  %i.bc = load i32, ptr %i.f, align 8, !tbaa !320 ; 2 uses
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.f, align 8, !tbaa !320
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ai, %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.e, %_ZN4llvm5SPIRV18ModuleAnalysisInfo16hasRegisterAliasEPKNS_15MachineFunctionENS_8RegisterE.exit.thread ]
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !512
  %i.bg = icmp ult ptr %i.bf, %i.p                ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.bg, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.bg, i64 24, i64 16
end_hunk_0
begin_hunk_1_@"_ZSt22__merge_without_bufferIPPKN4llvm12MachineInstrElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEEvT_SE_SE_T0_SF_T1_":bb.a
_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr7685, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr82, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit
  %.val42 = load ptr, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %.val42, i64 52
  %.val13.val.i = load i32, ptr %i.p, align 4, !tbaa !338
  %switch.tableidx.i4.i.i.i = add nsw i32 %.val13.val.i, -335
  br label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.n, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.0114.i = phi ptr [ %.tr7483, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.q = lshr i64 %.05.i, 1                       ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0114.i, i64 %i.q ; 2 uses
  %.val.i = load ptr, ptr %i.r, align 8, !tbaa !347
  %i.s = getelementptr i8, ptr %.val.i, i64 52
  %.val.val.i = load i32, ptr %i.s, align 4, !tbaa !338
  %switch.tableidx.i.i.i.i = add nsw i32 %.val.val.i, -335
  %i.t = icmp samesign ult i32 %switch.tableidx.i.i.i.i, %switch.tableidx.i4.i.i.i ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = xor i64 %i.q, -1
  %i.w = add nsw i64 %.05.i, %i.v
  %.112.i = select i1 %i.t, ptr %i.u, ptr %.0114.i ; 3 uses
  %.1.i = select i1 %i.t, i64 %i.w, i64 %i.q      ; 2 uses
  %i.x = icmp sgt i64 %.1.i, 0
  br i1 %i.x, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit", !llvm.loop !22

"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"

"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit" ], [ %.tr7483, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.y = sub i64 %.pre-phi, %i.j
  %i.z = ashr exact i64 %i.y, 3
  br label %tailrecurse

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit47: ; preds = %bb.e
  %i.aa = sdiv i64 %.tr7786, 2                    ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.tr7483, i64 %i.aa ; 2 uses
  %i.ac = ptrtoint ptr %.tr82 to i64              ; 3 uses
  %i.ad = sub i64 %i.j, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i49, label %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i49: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit47
  %.val43 = load ptr, ptr %i.ab, align 8
  %i.ag = getelementptr i8, ptr %.val43, i64 52
  %.val.val.i50 = load i32, ptr %i.ag, align 4, !tbaa !338
  %switch.tableidx.i.i.i.i51 = add nsw i32 %.val.val.i50, -335
  br label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i49
  %.05.i53 = phi i64 [ %i.ae, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i49 ], [ %.1.i60, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52 ] ; 2 uses
  %.0114.i54 = phi ptr [ %.tr82, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i49 ], [ %.112.i59, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52 ] ; 2 uses
  %i.ah = lshr i64 %.05.i53, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.0114.i54, i64 %i.ah ; 2 uses
  %.val13.i = load ptr, ptr %i.ai, align 8, !tbaa !347
  %i.aj = getelementptr i8, ptr %.val13.i, i64 52
  %.val13.val.i57 = load i32, ptr %i.aj, align 4, !tbaa !338
  %switch.tableidx.i4.i.i.i58 = add nsw i32 %.val13.val.i57, -335
  %i.ak = icmp samesign ult i32 %switch.tableidx.i.i.i.i51, %switch.tableidx.i4.i.i.i58 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = xor i64 %i.ah, -1
  %i.an = add nsw i64 %.05.i53, %i.am
  %.112.i59 = select i1 %i.ak, ptr %.0114.i54, ptr %i.al ; 3 uses
  %.1.i60 = select i1 %i.ak, i64 %i.ah, i64 %i.an ; 2 uses
  %i.ao = icmp sgt i64 %.1.i60, 0
  br i1 %i.ao, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52, label %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit", !llvm.loop !23

"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i52
  %.pre89 = ptrtoint ptr %.112.i59 to i64
  br label %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"

"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit47
  %.pre-phi90 = phi i64 [ %.pre89, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit" ], [ %i.ac, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit47 ]
  %.011.lcssa.i48 = phi ptr [ %.112.i59, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit.loopexit" ], [ %.tr82, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit47 ]
  %i.ap = sub i64 %.pre-phi90, %i.ac
  %i.aq = ashr exact i64 %i.ap, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit", %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"
  %.071 = phi ptr [ %i.l, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ], [ %.011.lcssa.i48, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ] ; 2 uses
  %.070 = phi ptr [ %.011.lcssa.i, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ], [ %i.ab, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ] ; 2 uses
  %.038 = phi i64 [ %i.z, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ], [ %i.aa, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ], [ %i.aq, %"_ZSt13__upper_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit" ] ; 2 uses
  %i.ar = tail call noundef ptr @_ZNSt3_V28__rotateIPPKN4llvm12MachineInstrEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %.071, ptr noundef %.tr7483, ptr noundef %.070) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPPKN4llvm12MachineInstrElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEEvT_SE_SE_T0_SF_T1_"(ptr noundef %.tr82, ptr noundef %.071, ptr noundef %i.ar, i64 noundef %.0, i64 noundef %.038)
  %i.as = sub nsw i64 %.tr7685, %.0               ; 2 uses
  %i.at = sub nsw i64 %.tr7786, %.038             ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = icmp eq i64 %i.at, 0
  %or.cond = or i1 %i.au, %i.av
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPKN4llvm12MachineInstrEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %bb.c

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
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !347, !alias.scope !1242, !noalias !1243
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !347, !alias.scope !1242, !noalias !1243
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !347, !alias.scope !1243
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !347, !alias.scope !1243
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !347, !alias.scope !1242, !noalias !1243
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !347, !alias.scope !1242, !noalias !1243
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !347, !alias.scope !1243
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !347, !alias.scope !1243
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1227

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !347
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !347
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !347
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !347
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %.lr.ph.i, !llvm.loop !1228

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %bb.g

_ZSt4moveIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !347
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !347
  br label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !347, !alias.scope !1246, !noalias !1247
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !347, !alias.scope !1246, !noalias !1247
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !347, !alias.scope !1247
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !347, !alias.scope !1247
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !347, !alias.scope !1246, !noalias !1247
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !347, !alias.scope !1246, !noalias !1247
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !347, !alias.scope !1247
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !347, !alias.scope !1247
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1232

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !347
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !347
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !347
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !347
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1233

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !347
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !347
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !347
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !347
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !347
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !347
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !347
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !347
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !347
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !347
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !347
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !347
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !347
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !347
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !347
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !347
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1234

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !347
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !350

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !347
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !347
  br label %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit

_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !347
  br label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !347, !alias.scope !1248, !noalias !1249
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !347, !alias.scope !1248, !noalias !1249
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !347, !alias.scope !1249
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !347, !alias.scope !1249
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !347, !alias.scope !1248, !noalias !1249
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !347, !alias.scope !1248, !noalias !1249
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !347, !alias.scope !1249
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !347, !alias.scope !1249
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1238

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !347
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !347
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !347
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !347
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1239

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1240

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !347
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !347
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !347
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !347
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !347
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !347
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !347
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !347
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !347
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !347
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !347
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !347
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !347
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !347
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !347
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !347
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1241

_ZSt11swap_rangesIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, %_ZSt4moveIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit ], [ %i.af, %_ZSt4moveIPPKN4llvm12MachineInstrES4_ET0_T_S6_S5_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIPPKN4llvm12MachineInstrElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEEvT_SE_SE_T0_SF_T1_SF_T2_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6) unnamed_addr #3 {
bb.a:
  %.not93 = icmp sgt i64 %3, %6
  %.not5494 = icmp sgt i64 %4, %6
  %or.cond95 = and i1 %.not93, %.not5494
  br i1 %or.cond95, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr86.lcssa = phi ptr [ %1, %bb.a ], [ %.082, %tailrecurse ]
  %.tr88.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr89.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIPPKN4llvm12MachineInstrElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEEvT_SE_SE_T0_SF_T1_T2_"(ptr noundef %.tr.lcssa, ptr noundef %.tr86.lcssa, ptr noundef %2, i64 noundef %.tr88.lcssa, i64 noundef %.tr89.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8999 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr8898 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr8697 = phi ptr [ %1, %.lr.ph ], [ %.082, %tailrecurse ] ; 5 uses
  %.tr96 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8898, %.tr8999
  %i.c = ptrtoint ptr %.tr8697 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit59

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8898, 2                     ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr96, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %"_ZSt13__lower_boundIPPKN4llvm12MachineInstrES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_19SPIRVModuleAnalysis18processOtherInstrsERKNS0_6ModuleEE3$_1EEET_SE_SE_RKT0_T1_.exit"

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit
  %.val = load ptr, ptr %i.e, align 8
  %i.i = getelementptr i8, ptr %.val, i64 52
  %.val13.val.i = load i32, ptr %i.i, align 4, !tbaa !338
  %switch.tableidx.i4.i.i.i = add nsw i32 %.val13.val.i, -335
  br label %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.05.i = phi i64 [ %i.g, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.0114.i = phi ptr [ %.tr8697, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPPKN4llvm12MachineInstrElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.j = lshr i64 %.05.i, 1                       ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.0114.i, i64 %i.j ; 2 uses
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !347
  %i.l = getelementptr i8, ptr %.val.i, i64 52
  %.val.val.i = load i32, ptr %i.l, align 4, !tbaa !338
  %switch.tableidx.i.i.i.i = add nsw i32 %.val.val.i, -335
end_hunk_1

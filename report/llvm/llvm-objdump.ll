Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-objdump?download=true
inline.NumInlined: 12439
inline.NumDeleted: 5743
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm7objdump20printSectionContentsEPKNS_6object10ObjectFileE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.am = load i8, ptr %i.n, align 8
  %i.an = trunc i8 %i.am to i1
  br i1 %i.an, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.e
  %i.ao = extractvalue { ptr, i64 } %i.al, 1
  %i.ap = extractvalue { ptr, i64 } %i.al, 0
  call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  %i.aq = load i64, ptr %11, align 8, !tbaa !153, !noalias !1122
  %i.ar = inttoptr i64 %i.aq to ptr
  store ptr null, ptr %11, align 8, !tbaa !153, !noalias !1122
  store ptr %i.ar, ptr %6, align 8, !tbaa !136, !alias.scope !1122
  store ptr @.str.18, ptr %7, align 8, !tbaa !149
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !150
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr %i.ap, i64 %i.ao, ptr nonnull @.str.18, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %7) #37
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit:       ; preds = %bb.e
  %.sroa.01.0.copyload.i = load ptr, ptr %11, align 8, !tbaa !160 ; 2 uses
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !145 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !229 ; 2 uses
  %.sroa.0.0.copyload.i57 = load i64, ptr %i.g, align 8, !tbaa !107
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !128
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 152
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call noundef i64 %i.aw(ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 %.sroa.0.0.copyload.i57) #34, !inline_history !27 ; 3 uses
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !229 ; 2 uses
  %.sroa.0.0.copyload.i58 = load i64, ptr %i.g, align 8, !tbaa !107
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !128
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 168
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef i64 %i.bb(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 %.sroa.0.0.copyload.i58) #34, !inline_history !29 ; 2 uses
  %.not = icmp eq i64 %i.bc, 0
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit
  %i.bd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !161
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !158 ; 2 uses
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ult i64 %i.bk, 20
  br i1 %i.bl, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull @.str.56, i64 noundef 20) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.bh, ptr noundef nonnull align 1 dereferenceable(20) @.str.56, i64 20, i1 false)
  %i.bn = load ptr, ptr %i.bg, align 8, !tbaa !158
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 20
  store ptr %i.bo, ptr %i.bg, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.g, %bb.h
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit64, label %_ZL14getSegmentNamePKN4llvm6object15MachOObjectFileERKNS0_10SectionRefE.exit

_ZL14getSegmentNamePKN4llvm6object15MachOObjectFileERKNS0_10SectionRefE.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.val = load i64, ptr %i.g, align 8
  %i.bp = call { ptr, i64 } @_ZNK4llvm6object15MachOObjectFile26getSectionFinalSegmentNameENS0_11DataRefImplE(ptr noundef nonnull align 8 dereferenceable(360) %0, i64 %.val) #34 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 0      ; 2 uses
  %i.br = extractvalue { ptr, i64 } %i.bp, 1      ; 5 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_ZN4llvm11raw_ostreamlsEPKc.exit64, label %bb.i

bb.i:                                             ; preds = %_ZL14getSegmentNamePKN4llvm6object15MachOObjectFileERKNS0_10SectionRefE.exit
  %i.bt = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !161
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 32 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !158 ; 2 uses
  %i.by = ptrtoint ptr %i.bv to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = icmp ugt i64 %i.br, %i.ca
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef %i.bq, i64 noundef %i.br) #34 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bq, i64 %i.br, i1 false)
  %i.cd = load ptr, ptr %i.bw, align 8, !tbaa !158
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.br ; 2 uses
  store ptr %i.ce, ptr %i.bw, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.j, %bb.k
  %i.cf = phi ptr [ %.pre, %bb.j ], [ %i.ce, %bb.k ] ; 2 uses
  %.0.i = phi ptr [ %i.cc, %bb.j ], [ %i.bt, %bb.k ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !161
  %i.ci = icmp eq ptr %i.ch, %i.cf
  br i1 %i.ci, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.57, i64 noundef 1) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit64

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  store i8 44, ptr %i.cf, align 1
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !158
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit64

_ZN4llvm11raw_ostreamlsEPKc.exit64:               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.m, %bb.l, %_ZL14getSegmentNamePKN4llvm6object15MachOObjectFileERKNS0_10SectionRefE.exit
  %i.cn = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !161
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 32 ; 3 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !158 ; 3 uses
  %i.cs = ptrtoint ptr %i.cp to i64
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = sub i64 %i.cs, %i.ct
  %i.cv = icmp ugt i64 %.sroa.22.0.copyload.i, %i.cu
  br i1 %i.cv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit64
  %i.cw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cn, ptr noundef %.sroa.01.0.copyload.i, i64 noundef %.sroa.22.0.copyload.i) #34 ; 2 uses
  %.phi.trans.insert154 = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %.pre155 = load ptr, ptr %.phi.trans.insert154, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit64
  %.not.i65 = icmp eq i64 %.sroa.22.0.copyload.i, 0
  br i1 %.not.i65, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cr, ptr align 1 %.sroa.01.0.copyload.i, i64 %.sroa.22.0.copyload.i, i1 false)
  %i.cx = load ptr, ptr %i.cq, align 8, !tbaa !158
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sroa.22.0.copyload.i ; 2 uses
  store ptr %i.cy, ptr %i.cq, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67:    ; preds = %bb.n, %bb.o, %bb.p
  %i.cz = phi ptr [ %.pre155, %bb.n ], [ %i.cy, %bb.p ], [ %i.cr, %bb.o ] ; 2 uses
  %.0.i66 = phi ptr [ %i.cw, %bb.n ], [ %i.cn, %bb.p ], [ %i.cn, %bb.o ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i66, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !161
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp ult i64 %i.de, 2
  br i1 %i.df, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67
  %i.dg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i66, ptr noundef nonnull @.str.58, i64 noundef 2) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit70

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit67
  %i.dh = getelementptr inbounds nuw i8, ptr %.0.i66, i64 32 ; 2 uses
  store i16 2618, ptr %i.cz, align 1
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !158
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit70

_ZN4llvm11raw_ostreamlsEPKc.exit70:               ; preds = %bb.q, %bb.r
  %i.dk = load ptr, ptr %i.i, align 8, !tbaa !229 ; 2 uses
  %.sroa.0.0.copyload.i71 = load i64, ptr %i.g, align 8, !tbaa !107
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !128
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 216
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, i64 %.sroa.0.0.copyload.i71) #34, !inline_history !31
  br i1 %i.do, label %bb.s, label %_ZNK4llvm6object10SectionRef11getContentsEv.exit

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit70
  %i.dp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34
  %i.dq = add i64 %i.bc, %i.ax
  store ptr @.str.59, ptr %12, align 8, !tbaa !280, !alias.scope !1123
  store i64 %i.dq, ptr %i.s, align 8, !tbaa !267, !alias.scope !1123
  store i64 %i.ax, ptr %i.t, align 8, !tbaa !170, !alias.scope !1123
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %12, ptr %5, align 8, !tbaa !1124
  %i.dr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.u) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %.loopexit

_ZNK4llvm6object10SectionRef11getContentsEv.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit70
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34, !noalias !1125
  %i.ds = load ptr, ptr %i.i, align 8, !tbaa !229, !noalias !1125 ; 2 uses
  %.sroa.0.0.copyload.i72 = load i64, ptr %i.g, align 8, !tbaa !107, !noalias !1125
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !128, !noalias !1125
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 176
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !1125
  call void %i.dv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.482") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %i.ds, i64 %.sroa.0.0.copyload.i72) #34, !noalias !1125, !inline_history !32
  %i.dw = load i8, ptr %i.o, align 8, !noalias !1125
  %i.dx = trunc i8 %i.dw to i1                    ; 3 uses
  %14 = load b64, ptr %4, align 8                 ; 2 uses
  %.cast = bitcast b64 %14 to i64
  %15 = inttoptr i64 %.cast to ptr                ; 2 uses
  %.cast146 = bitcast b64 %14 to ptr
  %i.dy = load i64, ptr %i.p, align 8             ; 2 uses
  %.sroa.5.3 = select i1 %i.dx, i64 %.sroa.5.0143, i64 %i.dy ; 4 uses
  %.sink.i = select i1 %i.dx, ptr %15, ptr %.cast146 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34, !noalias !1125
  %i.dz = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br i1 %i.dx, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i78, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit85

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i78: ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  %i.ea = extractvalue { ptr, i64 } %i.dz, 1
  %i.eb = extractvalue { ptr, i64 } %i.dz, 0
  store ptr %15, ptr %2, align 8, !tbaa !136, !alias.scope !1126
  store ptr @.str.18, ptr %3, align 8, !tbaa !149
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ec, align 8, !tbaa !150
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr %i.eb, i64 %i.ea, ptr nonnull @.str.18, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %3) #37
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit85:     ; preds = %_ZNK4llvm6object10SectionRef11getContentsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not146 = icmp eq i64 %i.dy, 0
  br i1 %.not146, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit85, %_ZN4llvm11raw_ostreamlsEPKc.exit102
  %.043137 = phi i64 [ %i.ia, %_ZN4llvm11raw_ostreamlsEPKc.exit102 ], [ 0, %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit85 ] ; 5 uses
  %i.ed = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34
  %i.ee = add i64 %.043137, %i.ax
  store ptr @.str.60, ptr %13, align 8, !tbaa !169, !alias.scope !1127
  store i64 %i.ee, ptr %i.q, align 8, !tbaa !170, !alias.scope !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store ptr %13, ptr %1, align 8, !tbaa !172
  %i.ef = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.ed, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.r) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %i.eg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sink.i, i64 %.043137 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !107
  %i.ej = lshr i8 %i.ei, 4
  %i.ek = zext nneg i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !107
  %i.en = or i8 %i.em, 32                         ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eg, i64 32 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !158 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !161
  %.not.i91.peel = icmp ult ptr %i.ep, %i.er
  br i1 %.not.i91.peel, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.preheader
  %i.es = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, i8 noundef zeroext %i.en) #34
  br label %_ZN4llvm11raw_ostreamlsEc.exit93.peel

bb.u:                                             ; preds = %.lr.ph.preheader
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.et, ptr %i.eo, align 8, !tbaa !158
  store i8 %i.en, ptr %i.ep, align 1, !tbaa !107
  br label %_ZN4llvm11raw_ostreamlsEc.exit93.peel

_ZN4llvm11raw_ostreamlsEc.exit93.peel:            ; preds = %bb.u, %bb.t
  %.0.i92.peel = phi ptr [ %i.es, %bb.t ], [ %i.eg, %bb.u ] ; 3 uses
  %i.eu = load i8, ptr %i.eh, align 1, !tbaa !107
  %i.ev = and i8 %i.eu, 15
  %i.ew = zext nneg i8 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !107
  %i.ez = or i8 %i.ey, 32                         ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i92.peel, i64 32 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !158 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.0.i92.peel, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !161
  %.not.i94.peel = icmp ult ptr %i.fb, %i.fd
  br i1 %.not.i94.peel, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit93.peel
  %i.fe = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i92.peel, i8 noundef zeroext %i.ez) #34 ; 0 uses
  br label %.peel.next.preheader

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit93.peel
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  store ptr %i.ff, ptr %i.fa, align 8, !tbaa !158
  store i8 %i.ez, ptr %i.fb, align 1, !tbaa !107
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.v, %bb.w
  br label %.peel.next

.loopexit152:                                     ; preds = %_ZN4llvm11raw_ostreamlsEc.exit96
  %i.fg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !161
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 32 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !158 ; 2 uses
  %i.fl = ptrtoint ptr %i.fi to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = icmp ult i64 %i.fn, 2
  br i1 %i.fo, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.loopexit152
  %i.fp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fg, ptr noundef nonnull @.str.61, i64 noundef 2) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit88.preheader

bb.y:                                             ; preds = %.loopexit152
  store i16 8224, ptr %i.fk, align 1
  %i.fq = load ptr, ptr %i.fj, align 8, !tbaa !158
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 2
  store ptr %i.fr, ptr %i.fj, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit88.preheader

_ZN4llvm11raw_ostreamlsEPKc.exit88.preheader:     ; preds = %bb.x, %bb.y
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit88

.peel.next:                                       ; preds = %.peel.next.preheader, %_ZN4llvm11raw_ostreamlsEc.exit96
  %.042135 = phi i64 [ %i.ho, %_ZN4llvm11raw_ostreamlsEc.exit96 ], [ 1, %.peel.next.preheader ] ; 3 uses
  %i.fs = and i64 %.042135, 3
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bb.z, label %_ZN4llvm11raw_ostreamlsEc.exit

bb.z:                                             ; preds = %.peel.next
  %i.fu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 32 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !158 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !161
  %.not.i89 = icmp ult ptr %i.fw, %i.fy
  br i1 %.not.i89, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.fu, i8 noundef zeroext 32) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.ab:                                            ; preds = %bb.z
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  store ptr %i.ga, ptr %i.fv, align 8, !tbaa !158
  store i8 32, ptr %i.fw, align 1, !tbaa !107
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.ab, %bb.aa, %.peel.next
  %i.gb = or disjoint i64 %.042135, %.043137      ; 2 uses
  %i.gc = icmp ult i64 %i.gb, %.sroa.5.3
  %i.gd = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 7 uses
  br i1 %i.gc, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ge = getelementptr inbounds nuw i8, ptr %.sink.i, i64 %i.gb ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !107
  %i.gg = lshr i8 %i.gf, 4
  %i.gh = zext nneg i8 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !107
  %i.gk = or i8 %i.gj, 32                         ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gd, i64 32 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !158 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !161
  %.not.i91 = icmp ult ptr %i.gm, %i.go
  br i1 %.not.i91, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.gd, i8 noundef zeroext %i.gk) #34
  br label %_ZN4llvm11raw_ostreamlsEc.exit93

bb.ae:                                            ; preds = %bb.ac
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 1
  store ptr %i.gq, ptr %i.gl, align 8, !tbaa !158
  store i8 %i.gk, ptr %i.gm, align 1, !tbaa !107
  br label %_ZN4llvm11raw_ostreamlsEc.exit93

_ZN4llvm11raw_ostreamlsEc.exit93:                 ; preds = %bb.ad, %bb.ae
  %.0.i92 = phi ptr [ %i.gp, %bb.ad ], [ %i.gd, %bb.ae ] ; 3 uses
  %i.gr = load i8, ptr %i.ge, align 1, !tbaa !107
  %i.gs = and i8 %i.gr, 15
  %i.gt = zext nneg i8 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr @_ZZN4llvm8hexdigitEjbE3LUT, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !107
  %i.gw = or i8 %i.gv, 32                         ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.0.i92, i64 32 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !158 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.0.i92, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !161
  %.not.i94 = icmp ult ptr %i.gy, %i.ha
  br i1 %.not.i94, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit93
  %i.hb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i92, i8 noundef zeroext %i.gw) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit96

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit93
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  store ptr %i.hc, ptr %i.gx, align 8, !tbaa !158
  store i8 %i.gw, ptr %i.gy, align 1, !tbaa !107
  br label %_ZN4llvm11raw_ostreamlsEc.exit96

bb.ah:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !161
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gd, i64 32 ; 3 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !158 ; 2 uses
  %i.hh = ptrtoint ptr %i.he to i64
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = icmp ult i64 %i.hj, 2
  br i1 %i.hk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gd, ptr noundef nonnull @.str.61, i64 noundef 2) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit96

bb.aj:                                            ; preds = %bb.ah
  store i16 8224, ptr %i.hg, align 1
  %i.hm = load ptr, ptr %i.hf, align 8, !tbaa !158
end_hunk_0
begin_hunk_1_@_ZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamE:bb.a
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.06.i.i.i.i.i.i, align 8 ; 5 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8 ; 3 uses
  %.016.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.06.i.i.i.i.i.i, i64 -16 ; 2 uses
  %.0.val1417.i.i8.i.i.i.i.i = load i64, ptr %.016.i.i.i.i.i.i.i, align 8, !tbaa !725 ; 3 uses
  %i.bvg = getelementptr i8, ptr %.06.i.i.i.i.i.i, i64 -8
  %.0.val1518.i.i9.i.i.i.i.i = load ptr, ptr %i.bvg, align 8 ; 2 uses
  %i.bvh = icmp ult i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, %.0.val1417.i.i8.i.i.i.i.i
  %i.bvi = icmp uge i64 %.0.val1417.i.i8.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i
  %i.bvj = icmp ult ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, %.0.val1518.i.i9.i.i.i.i.i
  %spec.select.i.i19.i.i10.i.i.i.i.i = select i1 %i.bvi, i1 %i.bvj, i1 false
  %i.bvk = select i1 %i.bvh, i1 true, i1 %spec.select.i.i19.i.i10.i.i.i.i.i
  br i1 %i.bvk, label %.lr.ph.i.i14.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i11.i.i.i.i.i

.lr.ph.i.i14.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i1101, %.lr.ph.i.i14.i.i.i.i.i
  %.0.val1523.i.i15.i.i.i.i.i = phi ptr [ %.0.val15.i.i21.i.i.i.i.i, %.lr.ph.i.i14.i.i.i.i.i ], [ %.0.val1518.i.i9.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101 ]
  %.0.val1422.i.i16.i.i.i.i.i = phi i64 [ %.0.val14.i.i20.i.i.i.i.i, %.lr.ph.i.i14.i.i.i.i.i ], [ %.0.val1417.i.i8.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101 ]
  %.021.i.i17.i.i.i.i.i = phi ptr [ %.0.i.i19.i.i.i.i.i, %.lr.ph.i.i14.i.i.i.i.i ], [ %.016.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101 ] ; 4 uses
  %.0920.i.i18.i.i.i.i.i = phi ptr [ %.021.i.i17.i.i.i.i.i, %.lr.ph.i.i14.i.i.i.i.i ], [ %.06.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101 ] ; 2 uses
  store i64 %.0.val1422.i.i16.i.i.i.i.i, ptr %.0920.i.i18.i.i.i.i.i, align 8, !tbaa !725
  %i.bvl = getelementptr inbounds nuw i8, ptr %.0920.i.i18.i.i.i.i.i, i64 8
  store ptr %.0.val1523.i.i15.i.i.i.i.i, ptr %i.bvl, align 8, !tbaa !727
  %.0.i.i19.i.i.i.i.i = getelementptr inbounds i8, ptr %.021.i.i17.i.i.i.i.i, i64 -16 ; 2 uses
  %.0.val14.i.i20.i.i.i.i.i = load i64, ptr %.0.i.i19.i.i.i.i.i, align 8, !tbaa !725 ; 3 uses
  %i.bvm = getelementptr i8, ptr %.021.i.i17.i.i.i.i.i, i64 -8
  %.0.val15.i.i21.i.i.i.i.i = load ptr, ptr %i.bvm, align 8 ; 2 uses
  %i.bvn = icmp ult i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, %.0.val14.i.i20.i.i.i.i.i
  %i.bvo = icmp uge i64 %.0.val14.i.i20.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i
  %i.bvp = icmp ult ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, %.0.val15.i.i21.i.i.i.i.i
  %spec.select.i.i.i.i22.i.i.i.i.i = select i1 %i.bvo, i1 %i.bvp, i1 false
  %i.bvq = select i1 %i.bvn, i1 true, i1 %spec.select.i.i.i.i22.i.i.i.i.i
  br i1 %i.bvq, label %.lr.ph.i.i14.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i11.i.i.i.i.i, !llvm.loop !3029

_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i11.i.i.i.i.i: ; preds = %.lr.ph.i.i14.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101
  %.09.lcssa.i.i12.i.i.i.i.i = phi ptr [ %.06.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i1101 ], [ %.021.i.i17.i.i.i.i.i, %.lr.ph.i.i14.i.i.i.i.i ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %.09.lcssa.i.i12.i.i.i.i.i, align 8, !tbaa !725
  %i.bvr = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i12.i.i.i.i.i, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %i.bvr, align 8, !tbaa !727
  %i.bvs = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i13.i.i.i.i.i = icmp eq ptr %i.bvs, %i.bth
  br i1 %.not.i13.i.i.i.i.i, label %_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit, label %.lr.ph.i.i.i.i.i.i1101, !llvm.loop !3031

.preheader.i.i.i.i.i.i:                           ; preds = %bb.ho
  %.not21.i.i.i.i.i.i = icmp eq i32 %.val725, 1
  br i1 %.not21.i.i.i.i.i.i, label %_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit, label %.lr.ph.i24.i.i.i.i.i

.lr.ph.i24.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i
  %.020.i23.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val724, i64 16
  %i.bvt = getelementptr i8, ptr %.val724, i64 8  ; 2 uses
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hw, %.lr.ph.i24.i.i.i.i.i
  %.023.i25.i.i.i.i.i = phi ptr [ %.020.i23.i.i.i.i.i, %.lr.ph.i24.i.i.i.i.i ], [ %.0.i37.i.i.i.i.i, %bb.hw ] ; 8 uses
  %.pn22.i26.i.i.i.i.i = phi ptr [ %.val724, %.lr.ph.i24.i.i.i.i.i ], [ %.023.i25.i.i.i.i.i, %bb.hw ] ; 5 uses
  %.0.val.i27.i.i.i.i.i = load i64, ptr %.023.i25.i.i.i.i.i, align 8, !tbaa !725 ; 8 uses
  %i.bvu = getelementptr i8, ptr %.pn22.i26.i.i.i.i.i, i64 24
  %.0.val16.i28.i.i.i.i.i = load ptr, ptr %i.bvu, align 8 ; 5 uses
  %.val.i29.i.i.i.i.i = load i64, ptr %.val724, align 8, !tbaa !725 ; 2 uses
  %.val17.i30.i.i.i.i.i = load ptr, ptr %i.bvt, align 8
  %i.bvv = icmp ult i64 %.0.val.i27.i.i.i.i.i, %.val.i29.i.i.i.i.i
  %i.bvw = icmp uge i64 %.val.i29.i.i.i.i.i, %.0.val.i27.i.i.i.i.i
  %i.bvx = icmp ult ptr %.0.val16.i28.i.i.i.i.i, %.val17.i30.i.i.i.i.i
  %spec.select.i.i.i31.i.i.i.i.i = select i1 %i.bvw, i1 %i.bvx, i1 false
  %i.bvy = select i1 %i.bvv, i1 true, i1 %spec.select.i.i.i31.i.i.i.i.i
  br i1 %i.bvy, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.bvz = ptrtoint ptr %.023.i25.i.i.i.i.i to i64
  %i.bwa = sub i64 %i.bvz, %i.bti
  %i.bwb = ashr exact i64 %i.bwa, 4               ; 5 uses
  %i.bwc = icmp sgt i64 %i.bwb, 0
  br i1 %i.bwc, label %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEES5_ET0_T_S7_S6_.exit.i48.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i:         ; preds = %bb.hu
  %i.bwd = getelementptr inbounds nuw i8, ptr %.pn22.i26.i.i.i.i.i, i64 32 ; 2 uses
  %xtraiter = and i64 %i.bwb, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol:              ; preds = %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i51.i.i.i.i.i.prol = phi i64 [ %i.bwi, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ], [ %i.bwb, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ]
  %.0610.i.i.i.i.i.i52.i.i.i.i.i.prol = phi ptr [ %i.bwf, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ], [ %i.bwd, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ] ; 2 uses
  %.079.i.i.i.i.i.i53.i.i.i.i.i.prol = phi ptr [ %i.bwe, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ], [ %.023.i25.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ]
  %i.bwe = getelementptr inbounds i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.bwf = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %.val.i.i.i.i.i.i54.i.i.i.i.i.prol = load i64, ptr %i.bwe, align 8, !tbaa !145
  %i.bwg = getelementptr i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i.prol, i64 -8
  %.val8.i.i.i.i.i.i55.i.i.i.i.i.prol = load ptr, ptr %i.bwg, align 8, !tbaa !726
  store i64 %.val.i.i.i.i.i.i54.i.i.i.i.i.prol, ptr %i.bwf, align 8, !tbaa !725
  %i.bwh = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i.prol, i64 -8
  store ptr %.val8.i.i.i.i.i.i55.i.i.i.i.i.prol, ptr %i.bwh, align 8, !tbaa !727
  %i.bwi = add nsw i64 %.011.i.i.i.i.i.i51.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol, !llvm.loop !3032

.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i
  %.011.i.i.i.i.i.i51.i.i.i.i.i.unr = phi i64 [ %i.bwb, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ], [ %i.bwi, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ]
  %.0610.i.i.i.i.i.i52.i.i.i.i.i.unr = phi ptr [ %i.bwd, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ], [ %i.bwf, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ]
  %.079.i.i.i.i.i.i53.i.i.i.i.i.unr = phi ptr [ %.023.i25.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.i49.i.i.i.i.i ], [ %i.bwe, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol ]
  %i.bwj = icmp ult i64 %i.bwb, 4
  br i1 %i.bwj, label %_ZSt13move_backwardIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEES5_ET0_T_S7_S6_.exit.i48.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i

.lr.ph.i.i.i.i.i.i50.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i
  %.011.i.i.i.i.i.i51.i.i.i.i.i = phi i64 [ %i.bxa, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i ], [ %.011.i.i.i.i.i.i51.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0610.i.i.i.i.i.i52.i.i.i.i.i = phi ptr [ %i.bwx, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i ], [ %.0610.i.i.i.i.i.i52.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.079.i.i.i.i.i.i53.i.i.i.i.i = phi ptr [ %i.bww, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i ], [ %.079.i.i.i.i.i.i53.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.bwk = getelementptr inbounds i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -16
  %i.bwl = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -16
  %.val.i.i.i.i.i.i54.i.i.i.i.i = load i64, ptr %i.bwk, align 8, !tbaa !145
  %i.bwm = getelementptr i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -8
  %.val8.i.i.i.i.i.i55.i.i.i.i.i = load ptr, ptr %i.bwm, align 8, !tbaa !726
  store i64 %.val.i.i.i.i.i.i54.i.i.i.i.i, ptr %i.bwl, align 8, !tbaa !725
  %i.bwn = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -8
  store ptr %.val8.i.i.i.i.i.i55.i.i.i.i.i, ptr %i.bwn, align 8, !tbaa !727
  %i.bwo = getelementptr inbounds i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -32
  %i.bwp = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -32
  %.val.i.i.i.i.i.i54.i.i.i.i.i.1 = load i64, ptr %i.bwo, align 8, !tbaa !145
  %i.bwq = getelementptr i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -24
  %.val8.i.i.i.i.i.i55.i.i.i.i.i.1 = load ptr, ptr %i.bwq, align 8, !tbaa !726
  store i64 %.val.i.i.i.i.i.i54.i.i.i.i.i.1, ptr %i.bwp, align 8, !tbaa !725
  %i.bwr = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -24
  store ptr %.val8.i.i.i.i.i.i55.i.i.i.i.i.1, ptr %i.bwr, align 8, !tbaa !727
  %i.bws = getelementptr inbounds i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -48
  %i.bwt = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -48
  %.val.i.i.i.i.i.i54.i.i.i.i.i.2 = load i64, ptr %i.bws, align 8, !tbaa !145
  %i.bwu = getelementptr i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -40
  %.val8.i.i.i.i.i.i55.i.i.i.i.i.2 = load ptr, ptr %i.bwu, align 8, !tbaa !726
  store i64 %.val.i.i.i.i.i.i54.i.i.i.i.i.2, ptr %i.bwt, align 8, !tbaa !725
  %i.bwv = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -40
  store ptr %.val8.i.i.i.i.i.i55.i.i.i.i.i.2, ptr %i.bwv, align 8, !tbaa !727
  %i.bww = getelementptr inbounds i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -64 ; 2 uses
  %i.bwx = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -64 ; 2 uses
  %.val.i.i.i.i.i.i54.i.i.i.i.i.3 = load i64, ptr %i.bww, align 8, !tbaa !145
  %i.bwy = getelementptr i8, ptr %.079.i.i.i.i.i.i53.i.i.i.i.i, i64 -56
  %.val8.i.i.i.i.i.i55.i.i.i.i.i.3 = load ptr, ptr %i.bwy, align 8, !tbaa !726
  store i64 %.val.i.i.i.i.i.i54.i.i.i.i.i.3, ptr %i.bwx, align 8, !tbaa !725
  %i.bwz = getelementptr inbounds i8, ptr %.0610.i.i.i.i.i.i52.i.i.i.i.i, i64 -56
  store ptr %.val8.i.i.i.i.i.i55.i.i.i.i.i.3, ptr %i.bwz, align 8, !tbaa !727
  %i.bxa = add nsw i64 %.011.i.i.i.i.i.i51.i.i.i.i.i, -4
  %i.bxb = icmp sgt i64 %.011.i.i.i.i.i.i51.i.i.i.i.i, 4
  br i1 %i.bxb, label %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i, label %_ZSt13move_backwardIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEES5_ET0_T_S7_S6_.exit.i48.i.i.i.i.i, !llvm.loop !3028

_ZSt13move_backwardIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEES5_ET0_T_S7_S6_.exit.i48.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i50.i.i.i.i.i, %bb.hu
  store i64 %.0.val.i27.i.i.i.i.i, ptr %.val724, align 8, !tbaa !725
  store ptr %.0.val16.i28.i.i.i.i.i, ptr %i.bvt, align 8, !tbaa !727
  br label %bb.hw

bb.hv:                                            ; preds = %bb.ht
  %.0.val1417.i.i32.i.i.i.i.i = load i64, ptr %.pn22.i26.i.i.i.i.i, align 8, !tbaa !725 ; 3 uses
  %i.bxc = getelementptr i8, ptr %.pn22.i26.i.i.i.i.i, i64 8
  %.0.val1518.i.i33.i.i.i.i.i = load ptr, ptr %i.bxc, align 8 ; 2 uses
  %i.bxd = icmp ult i64 %.0.val.i27.i.i.i.i.i, %.0.val1417.i.i32.i.i.i.i.i
  %i.bxe = icmp uge i64 %.0.val1417.i.i32.i.i.i.i.i, %.0.val.i27.i.i.i.i.i
  %i.bxf = icmp ult ptr %.0.val16.i28.i.i.i.i.i, %.0.val1518.i.i33.i.i.i.i.i
  %spec.select.i.i19.i.i34.i.i.i.i.i = select i1 %i.bxe, i1 %i.bxf, i1 false
  %i.bxg = select i1 %i.bxd, i1 true, i1 %spec.select.i.i19.i.i34.i.i.i.i.i
  br i1 %i.bxg, label %.lr.ph.i.i39.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i35.i.i.i.i.i

.lr.ph.i.i39.i.i.i.i.i:                           ; preds = %bb.hv, %.lr.ph.i.i39.i.i.i.i.i
  %.0.val1523.i.i40.i.i.i.i.i = phi ptr [ %.0.val15.i.i46.i.i.i.i.i, %.lr.ph.i.i39.i.i.i.i.i ], [ %.0.val1518.i.i33.i.i.i.i.i, %bb.hv ]
  %.0.val1422.i.i41.i.i.i.i.i = phi i64 [ %.0.val14.i.i45.i.i.i.i.i, %.lr.ph.i.i39.i.i.i.i.i ], [ %.0.val1417.i.i32.i.i.i.i.i, %bb.hv ]
  %.021.i.i42.i.i.i.i.i = phi ptr [ %.0.i.i44.i.i.i.i.i, %.lr.ph.i.i39.i.i.i.i.i ], [ %.pn22.i26.i.i.i.i.i, %bb.hv ] ; 4 uses
  %.0920.i.i43.i.i.i.i.i = phi ptr [ %.021.i.i42.i.i.i.i.i, %.lr.ph.i.i39.i.i.i.i.i ], [ %.023.i25.i.i.i.i.i, %bb.hv ] ; 2 uses
  store i64 %.0.val1422.i.i41.i.i.i.i.i, ptr %.0920.i.i43.i.i.i.i.i, align 8, !tbaa !725
  %i.bxh = getelementptr inbounds nuw i8, ptr %.0920.i.i43.i.i.i.i.i, i64 8
  store ptr %.0.val1523.i.i40.i.i.i.i.i, ptr %i.bxh, align 8, !tbaa !727
  %.0.i.i44.i.i.i.i.i = getelementptr inbounds i8, ptr %.021.i.i42.i.i.i.i.i, i64 -16 ; 2 uses
  %.0.val14.i.i45.i.i.i.i.i = load i64, ptr %.0.i.i44.i.i.i.i.i, align 8, !tbaa !725 ; 3 uses
  %i.bxi = getelementptr i8, ptr %.021.i.i42.i.i.i.i.i, i64 -8
  %.0.val15.i.i46.i.i.i.i.i = load ptr, ptr %i.bxi, align 8 ; 2 uses
  %i.bxj = icmp ult i64 %.0.val.i27.i.i.i.i.i, %.0.val14.i.i45.i.i.i.i.i
  %i.bxk = icmp uge i64 %.0.val14.i.i45.i.i.i.i.i, %.0.val.i27.i.i.i.i.i
  %i.bxl = icmp ult ptr %.0.val16.i28.i.i.i.i.i, %.0.val15.i.i46.i.i.i.i.i
  %spec.select.i.i.i.i47.i.i.i.i.i = select i1 %i.bxk, i1 %i.bxl, i1 false
  %i.bxm = select i1 %i.bxj, i1 true, i1 %spec.select.i.i.i.i47.i.i.i.i.i
  br i1 %i.bxm, label %.lr.ph.i.i39.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i35.i.i.i.i.i, !llvm.loop !3029

_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i35.i.i.i.i.i: ; preds = %.lr.ph.i.i39.i.i.i.i.i, %bb.hv
  %.09.lcssa.i.i36.i.i.i.i.i = phi ptr [ %.023.i25.i.i.i.i.i, %bb.hv ], [ %.021.i.i42.i.i.i.i.i, %.lr.ph.i.i39.i.i.i.i.i ] ; 2 uses
  store i64 %.0.val.i27.i.i.i.i.i, ptr %.09.lcssa.i.i36.i.i.i.i.i, align 8, !tbaa !725
  %i.bxn = getelementptr inbounds nuw i8, ptr %.09.lcssa.i.i36.i.i.i.i.i, i64 8
  store ptr %.0.val16.i28.i.i.i.i.i, ptr %i.bxn, align 8, !tbaa !727
  br label %bb.hw

bb.hw:                                            ; preds = %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i35.i.i.i.i.i, %_ZSt13move_backwardIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEES5_ET0_T_S7_S6_.exit.i48.i.i.i.i.i
  %.0.i37.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.023.i25.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i38.i.i.i.i.i = icmp eq ptr %.0.i37.i.i.i.i.i, %i.bth
  br i1 %.not.i38.i.i.i.i.i, label %_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit, label %bb.ht, !llvm.loop !3030

_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit: ; preds = %bb.hw, %_ZSt25__unguarded_linear_insertIPSt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i11.i.i.i.i.i, %bb.hn, %.preheader.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #34, !noalias !3385
  %i.bxo = load ptr, ptr %i.bic, align 8, !tbaa !229, !noalias !3385 ; 2 uses
  %.sroa.0.0.copyload.i1103 = load i64, ptr %i.bia, align 8, !tbaa !107, !noalias !3385
  %i.bxp = load ptr, ptr %i.bxo, align 8, !tbaa !128, !noalias !3385
  %i.bxq = getelementptr inbounds nuw i8, ptr %i.bxp, i64 176
  %i.bxr = load ptr, ptr %i.bxq, align 8, !noalias !3385
  call void %i.bxr(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.482") align 8 %56, ptr noundef nonnull align 8 dereferenceable(48) %i.bxo, i64 %.sroa.0.0.copyload.i1103) #34, !noalias !3385, !inline_history !32
  %i.bxs = load i8, ptr %i.bik, align 8, !noalias !3385
  %i.bxt = trunc i8 %i.bxs to i1                  ; 3 uses
  %273 = load b64, ptr %56, align 8               ; 2 uses
  %.cast = bitcast b64 %273 to i64
  %274 = inttoptr i64 %.cast to ptr               ; 2 uses
  %.cast2464 = bitcast b64 %273 to ptr
  %i.bxu = load i64, ptr %i.bil, align 8          ; 2 uses
  %.sroa.51913.3 = select i1 %i.bxt, i64 %.sroa.51913.02451, i64 %i.bxu ; 7 uses
  %.sink.i = select i1 %i.bxt, ptr %274, ptr %.cast2464 ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #34, !noalias !3385
  %i.bxv = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  call void @llvm.lifetime.start.p0(ptr nonnull %55)
  br i1 %i.bxt, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i1109, label %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit1118

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i1109: ; preds = %_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit
  %i.bxw = extractvalue { ptr, i64 } %i.bxv, 1
  %i.bxx = extractvalue { ptr, i64 } %i.bxv, 0
  store ptr %274, ptr %54, align 8, !tbaa !136, !alias.scope !3386
  store ptr @.str.18, ptr %55, align 8, !tbaa !149
  %i.bxy = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 0, ptr %i.bxy, align 8, !tbaa !150
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %54, ptr %i.bxx, i64 %i.bxw, ptr nonnull @.str.18, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %55) #37
  unreachable

_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit1118:   ; preds = %_ZN4llvm4sortIRNS_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEEEvOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %55)
  %i.bxz = load i32, ptr %i.hg, align 8, !tbaa !178
  %i.bya = add i32 %i.bxz, -13
  %spec.select.i1119 = icmp ult i32 %i.bya, 4
  br i1 %spec.select.i1119, label %bb.hx, label %bb.jd

bb.hx:                                            ; preds = %_ZN4llvm8ExpectedINS_9StringRefEED2Ev.exit1118
  %i.byb = load ptr, ptr %0, align 8, !tbaa !128
  %i.byc = getelementptr inbounds nuw i8, ptr %i.byb, i64 392
  %i.byd = load ptr, ptr %i.byc, align 8
  %i.bye = call noundef i32 %i.byd(ptr noundef nonnull align 8 dereferenceable(48) %0) #34
  %i.byf = icmp eq i32 %i.bye, 26
  br i1 %i.byf, label %bb.hy, label %bb.jd

bb.hy:                                            ; preds = %bb.hx
  %i.byg = getelementptr inbounds nuw i8, ptr %.02452, i64 72
  %i.byh = load ptr, ptr %i.byg, align 8, !tbaa !550 ; 4 uses
  %i.byi = load ptr, ptr %.02452, align 8, !tbaa !538 ; 2 uses
  %i.byj = getelementptr inbounds nuw i8, ptr %.02452, i64 8 ; 4 uses
  %i.byk = getelementptr inbounds nuw i8, ptr %.02452, i64 88
  %i.byl = load ptr, ptr %i.byk, align 8, !tbaa !682 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %53)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #34
  %i.bym = getelementptr inbounds nuw i8, ptr %i.byi, i64 216 ; 2 uses
  %i.byn = load ptr, ptr %i.bym, align 8, !tbaa !3387 ; 2 uses
  %.not.i.i1120 = icmp eq ptr %i.byn, null
  %spec.select.i.i1121 = select i1 %.not.i.i1120, ptr @_ZN4llvm22createMCRelocationInfoERKNS_6TripleERNS_9MCContextE, ptr %i.byn
  %i.byo = call noundef ptr %spec.select.i.i1121(ptr noundef nonnull align 8 dereferenceable(56) %i.byj, ptr noundef nonnull align 8 dereferenceable(2208) %i.byh) #34, !inline_history !3037 ; 2 uses
  store ptr %i.byo, ptr %47, align 8, !tbaa !3389
  %.not50.i = icmp eq ptr %i.byo, null
  br i1 %.not50.i, label %_ZL13addSymbolizerRN4llvm9MCContextEPKNS_6TargetERKNS_6TripleEPNS_14MCDisassemblerEmNS_8ArrayRefIhEERSt6vectorINS_12SymbolInfoTyESaISD_EERSC_ISt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteISN_EESaISQ_EE.exit, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.byp = getelementptr inbounds nuw i8, ptr %i.byi, i64 224 ; 2 uses
  %i.byq = load ptr, ptr %i.byp, align 8, !tbaa !3390 ; 2 uses
  %.not.i38.i = icmp eq ptr %i.byq, null
  %spec.select.i39.i = select i1 %.not.i38.i, ptr @_ZN4llvm18createMCSymbolizerERKNS_6TripleEPFiPvmmmmiS3_EPFPKcS3_mPmmPS7_ES3_PNS_9MCContextEOSt10unique_ptrINS_16MCRelocationInfoESt14default_deleteISF_EE, ptr %i.byq
  %i.byr = call noundef ptr %spec.select.i39.i(ptr noundef nonnull align 8 dereferenceable(56) %i.byj, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(24) %i.bsf, ptr noundef nonnull align 8 dereferenceable(2208) %i.byh, ptr noundef nonnull align 8 dereferenceable(8) %47) #34, !inline_history !3038 ; 3 uses
  %i.bys = ptrtoint ptr %i.byr to i64
  store i64 %i.bys, ptr %48, align 8, !tbaa !3392
  call void @_ZN4llvm14MCDisassembler13setSymbolizerESt10unique_ptrINS_12MCSymbolizerESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(40) %i.byl, ptr nofree noundef nonnull align 8 dereferenceable(8) %48) #34
  %i.byt = load ptr, ptr %48, align 8, !tbaa !3392 ; 3 uses
  %.not.i40.i = icmp eq ptr %i.byt, null
  br i1 %.not.i40.i, label %_ZNSt10unique_ptrIN4llvm12MCSymbolizerESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm12MCSymbolizerEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm12MCSymbolizerEEclEPS1_.exit.i.i: ; preds = %bb.hz
  %i.byu = load ptr, ptr %i.byt, align 8, !tbaa !128
  %i.byv = getelementptr inbounds nuw i8, ptr %i.byu, i64 8
  %i.byw = load ptr, ptr %i.byv, align 8
  call void %i.byw(ptr noundef nonnull align 8 dereferenceable(24) %i.byt) #34, !inline_history !3039
  br label %_ZNSt10unique_ptrIN4llvm12MCSymbolizerESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm12MCSymbolizerESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MCSymbolizerEEclEPS1_.exit.i.i, %bb.hz
  %i.byx = load i8, ptr @_ZL17SymbolizeOperands, align 1, !tbaa !162, !range !163, !noundef !164
  %i.byy = trunc nuw i8 %i.byx to i1
  br i1 %i.byy, label %.preheader.i, label %_ZNSt10unique_ptrIN4llvm12MCSymbolizerESt14default_deleteIS1_EED2Ev.exit59.i

.preheader.i:                                     ; preds = %_ZNSt10unique_ptrIN4llvm12MCSymbolizerESt14default_deleteIS1_EED2Ev.exit.i
  %.not54.i = icmp eq i64 %i.bxu, 0
  br i1 %.not54.i, label %._crit_edge.i1124, label %.lr.ph.i1122

._crit_edge.i1124:                                ; preds = %_ZN4llvm6MCInstD2Ev.exit.i, %.preheader.i
  %i.byz = load ptr, ptr %i.byr, align 8, !tbaa !128
  %i.bza = getelementptr inbounds nuw i8, ptr %i.byz, i64 32
  %i.bzb = load ptr, ptr %i.bza, align 8
  %i.bzc = call { ptr, i64 } %i.bzb(ptr noundef nonnull align 8 dereferenceable(24) %i.byr) #34, !inline_history !3040 ; 2 uses
  %i.bzd = extractvalue { ptr, i64 } %i.bzc, 0    ; 2 uses
  %i.bze = extractvalue { ptr, i64 } %i.bzc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %50, i8 0, i64 24, i1 false), !tbaa !730
  %i.bzf = getelementptr inbounds nuw [8 x i8], ptr %i.bzd, i64 %i.bze
  call void @_ZNSt6vectorImSaImEE15_M_range_insertIPKmEEvN9__gnu_cxx17__normal_iteratorIPmS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %50, ptr null, ptr noundef %i.bzd, ptr noundef %i.bzf)
  %i.bzg = load ptr, ptr %50, align 8, !tbaa !730 ; 5 uses
  %i.bzh = load ptr, ptr %i.biq, align 8, !tbaa !730 ; 5 uses
  %.not.i.i.i.i.i1125 = icmp eq ptr %i.bzg, %i.bzh
  br i1 %.not.i.i.i.i.i1125, label %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i, label %bb.ia

bb.ia:                                            ; preds = %._crit_edge.i1124
  %i.bzi = ptrtoint ptr %i.bzh to i64
  %i.bzj = ptrtoint ptr %i.bzg to i64
  %i.bzk = sub i64 %i.bzi, %i.bzj
  %i.bzl = ashr exact i64 %i.bzk, 3
  %i.bzm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bzl, i1 true)
  %i.bzn = shl nuw nsw i64 %i.bzm, 1
  %i.bzo = xor i64 %i.bzn, 126
  call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.bzg, ptr %i.bzh, i64 noundef %i.bzo)
  call void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.bzg, ptr %i.bzh)
  %.pr.i = load ptr, ptr %50, align 8, !tbaa !730
  %.pre.i1126 = load ptr, ptr %i.biq, align 8, !tbaa !730
  br label %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i

_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i:    ; preds = %bb.ia, %._crit_edge.i1124
  %i.bzp = phi ptr [ %i.bzh, %._crit_edge.i1124 ], [ %.pre.i1126, %bb.ia ] ; 11 uses
  %i.bzq = phi ptr [ %i.bzg, %._crit_edge.i1124 ], [ %.pr.i, %bb.ia ] ; 10 uses
  %i.bzr = icmp eq ptr %i.bzq, %i.bzp
  br i1 %i.bzr, label %_ZN4llvm6uniqueIRSt6vectorImSaImEEEEDaOT_.exit.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i, %bb.ib
  %.sroa.09.0.i.i.i.i.i = phi ptr [ %i.bzs, %bb.ib ], [ %i.bzq, %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i ] ; 5 uses
  %i.bzs = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 8 ; 3 uses
  %.not.i.i.i.i41.i = icmp eq ptr %i.bzs, %i.bzp
  br i1 %.not.i.i.i.i41.i, label %_ZN4llvm6uniqueIRSt6vectorImSaImEEEEDaOT_.exit.i, label %bb.ib

bb.ib:                                            ; preds = %.preheader.i.i.i.i.i
  %i.bzt = load i64, ptr %.sroa.09.0.i.i.i.i.i, align 8, !tbaa !145 ; 2 uses
  %i.bzu = load i64, ptr %i.bzs, align 8, !tbaa !145
  %i.bzv = icmp eq i64 %i.bzt, %i.bzu
  br i1 %i.bzv, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i, label %.preheader.i.i.i.i.i, !llvm.loop !3041

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i: ; preds = %bb.ib
  %i.bzw = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i.i.i, i64 16 ; 2 uses
  %.not18.i.i.i.i = icmp eq ptr %i.bzw, %i.bzp
  br i1 %.not18.i.i.i.i, label %._crit_edge.i.i.i.i1129, label %.lr.ph.i.i.i.i1127

.lr.ph.i.i.i.i1127:                               ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i, %bb.id
  %i.bzx = phi i64 [ %i.bzz, %bb.id ], [ %i.bzt, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i ]
  %i.bzy = phi ptr [ %i.cac, %bb.id ], [ %i.bzw, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i ] ; 2 uses
  %.sroa.0.019.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %bb.id ], [ %.sroa.09.0.i.i.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i ] ; 2 uses
  %i.bzz = load i64, ptr %i.bzy, align 8, !tbaa !145 ; 3 uses
  %i.caa = icmp eq i64 %i.bzx, %i.bzz
  br i1 %i.caa, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %.lr.ph.i.i.i.i1127
  %i.cab = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i.i.i, i64 8 ; 2 uses
  store i64 %i.bzz, ptr %i.cab, align 8, !tbaa !145
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %.lr.ph.i.i.i.i1127
  %.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.0.019.i.i.i.i, %.lr.ph.i.i.i.i1127 ], [ %i.cab, %bb.ic ] ; 2 uses
  %i.cac = getelementptr inbounds nuw i8, ptr %i.bzy, i64 8 ; 2 uses
  %.not.i.i.i.i1128 = icmp eq ptr %i.cac, %i.bzp
  br i1 %.not.i.i.i.i1128, label %._crit_edge.i.i.i.i1129, label %.lr.ph.i.i.i.i1127, !llvm.loop !3042

._crit_edge.i.i.i.i1129:                          ; preds = %bb.id, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.09.0.i.i.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i.i.i ], [ %.sroa.0.1.i.i.i.i, %bb.id ]
  %i.cad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 8
  br label %_ZN4llvm6uniqueIRSt6vectorImSaImEEEEDaOT_.exit.i

_ZN4llvm6uniqueIRSt6vectorImSaImEEEEDaOT_.exit.i: ; preds = %.preheader.i.i.i.i.i, %._crit_edge.i.i.i.i1129, %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i
  %.sroa.05.0.i.i.i.i = phi ptr [ %i.cad, %._crit_edge.i.i.i.i1129 ], [ %i.bzp, %_ZN4llvm4sortIRSt6vectorImSaImEEEEvOT_.exit.i ], [ %i.bzp, %.preheader.i.i.i.i.i ] ; 2 uses
  %i.cae = ptrtoint ptr %.sroa.05.0.i.i.i.i to i64
  %i.caf = ptrtoint ptr %i.bzq to i64             ; 3 uses
  %i.cag = sub i64 %i.cae, %i.caf                 ; 2 uses
  %i.cah = ashr exact i64 %i.cag, 3               ; 3 uses
  %i.cai = ptrtoint ptr %i.bzp to i64             ; 2 uses
  %i.caj = sub i64 %i.cai, %i.caf                 ; 4 uses
  %i.cak = ashr exact i64 %i.caj, 3               ; 7 uses
  %i.cal = icmp ugt i64 %i.cah, %i.cak
  br i1 %i.cal, label %bb.ie, label %bb.ik

bb.ie:                                            ; preds = %_ZN4llvm6uniqueIRSt6vectorImSaImEEEEDaOT_.exit.i
  %i.cam = sub nuw nsw i64 %i.cah, %i.cak         ; 6 uses
  %i.can = load ptr, ptr %i.bir, align 8, !tbaa !732
  %i.cao = ptrtoint ptr %i.can to i64
  %i.cap = sub i64 %i.cao, %i.cai
  %i.caq = ashr exact i64 %i.cap, 3               ; 2 uses
  %i.car = icmp ult i64 %i.cak, 1152921504606846976
  call void @llvm.assume(i1 %i.car)
  %i.cas = xor i64 %i.cak, 1152921504606846975    ; 2 uses
  %i.cat = icmp ule i64 %i.caq, %i.cas
  call void @llvm.assume(i1 %i.cat)
  %.not23.i.i = icmp ult i64 %i.caq, %i.cam
  br i1 %.not23.i.i, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  store i64 0, ptr %i.bzp, align 8, !tbaa !145
  %i.cau = getelementptr i8, ptr %i.bzp, i64 8    ; 3 uses
  %i.cav = add nsw i64 %i.cam, -1                 ; 2 uses
  %i.caw = icmp eq i64 %i.cav, 0
  br i1 %i.caw, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit.i.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %bb.if
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.cav, 3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.cau, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !145
  %i.cax = getelementptr inbounds nuw i8, ptr %i.cau, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %bb.if
  %.0.i.i.i.i.i = phi ptr [ %i.cax, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cau, %bb.if ] ; 2 uses
  store ptr %.0.i.i.i.i.i, ptr %i.biq, align 8, !tbaa !733
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit.i

bb.ig:                                            ; preds = %bb.ie
  %i.cay = icmp ult i64 %i.cas, %i.cam
  br i1 %i.cay, label %bb.ih, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.ih:                                            ; preds = %bb.ig
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.198) #35
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ig
end_hunk_1
begin_hunk_2_@_ZNSt3mapIN4llvm6object10SectionRefENS0_11SmallVectorISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEESt4lessIS2_ESaIS4_IKS2_S9_EEEixERSC_:bb.a
  %.not27.i.i.i = icmp eq ptr %.02426.i.i.i, null
  br i1 %.not27.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i9

.lr.ph.i.i.i9:                                    ; preds = %bb.e, %.lr.ph.i.i.i9
  %.02428.i.i.i = phi ptr [ %.024.i.i.i, %.lr.ph.i.i.i9 ], [ %.02426.i.i.i, %bb.e ] ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.02428.i.i.i, i64 32
  %i.ag = load i64, ptr %i.r, align 8
  %i.ah = load i64, ptr %i.af, align 8
  %i.ai = tail call i64 @llvm.bswap.i64(i64 %i.ag)
  %i.aj = tail call i64 @llvm.bswap.i64(i64 %i.ah)
  %i.ak = icmp ult i64 %i.ai, %i.aj               ; 2 uses
  %.in.v.i.i.i = select i1 %i.ak, i64 16, i64 24
  %.in.i.i.i = getelementptr i8, ptr %.02428.i.i.i, i64 %.in.v.i.i.i
  %.024.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !701 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %.024.i.i.i, null
  br i1 %.not.i.i.i10, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i9, !llvm.loop !3486

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i9
  br i1 %i.ak, label %._crit_edge.thread.i.i.i, label %bb.g

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.e
  %.023.lcssa33.i.i.i = phi ptr [ %.02428.i.i.i, %._crit_edge.i.i.i ], [ %i.b, %bb.e ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !699
  %i.am = icmp eq ptr %.023.lcssa33.i.i.i, %.val9.i.i.i
  br i1 %i.am, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.an = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.023.lcssa33.i.i.i) #40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i
  %.023.lcssa32.i.i.i = phi ptr [ %.023.lcssa33.i.i.i, %bb.f ], [ %.02428.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.014.0.i.i.i = phi ptr [ %i.an, %bb.f ], [ %.02428.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i.i.i, i64 32
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = load i64, ptr %i.r, align 8
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.ap)
  %i.as = tail call i64 @llvm.bswap.i64(i64 %i.aq)
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i

bb.h:                                             ; preds = %.critedge
  %i.au = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i17, i64 32 ; 2 uses
  %i.av = load i64, ptr %i.r, align 8
  %i.aw = load i64, ptr %i.au, align 8
  %i.ax = tail call i64 @llvm.bswap.i64(i64 %i.av)
  %i.ay = tail call i64 @llvm.bswap.i64(i64 %i.aw)
  %i.az = icmp ult i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !701 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, %.08.lcssa.i.i.i17
  br i1 %i.bc, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i17) #40 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = load i64, ptr %i.r, align 8
  %i.bh = tail call i64 @llvm.bswap.i64(i64 %i.bf)
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg)
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr i8, ptr %i.bd, i64 24
  %.val10.i.i = load ptr, ptr %i.bk, align 8, !tbaa !804
  %i.bl = icmp eq ptr %.val10.i.i, null           ; 2 uses
  %spec.select.i.i = select i1 %i.bl, ptr null, ptr %.08.lcssa.i.i.i17
  %spec.select76.i.i = select i1 %i.bl, ptr %i.bd, ptr %.08.lcssa.i.i.i17
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i

bb.l:                                             ; preds = %bb.j
  %.02426.i13.i.i = load ptr, ptr %i.a, align 8, !tbaa !701 ; 2 uses
  %.not27.i14.i.i = icmp eq ptr %.02426.i13.i.i, null
  br i1 %.not27.i14.i.i, label %._crit_edge.thread.i30.i.i, label %.lr.ph.i15.i.i

.lr.ph.i15.i.i:                                   ; preds = %bb.l, %.lr.ph.i15.i.i
  %.02428.i16.i.i = phi ptr [ %.024.i19.i.i, %.lr.ph.i15.i.i ], [ %.02426.i13.i.i, %bb.l ] ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.02428.i16.i.i, i64 32
  %i.bn = load i64, ptr %i.r, align 8
  %i.bo = load i64, ptr %i.bm, align 8
  %i.bp = tail call i64 @llvm.bswap.i64(i64 %i.bn)
  %i.bq = tail call i64 @llvm.bswap.i64(i64 %i.bo)
  %i.br = icmp ult i64 %i.bp, %i.bq               ; 2 uses
  %.in.v.i17.i.i = select i1 %i.br, i64 16, i64 24
  %.in.i18.i.i = getelementptr i8, ptr %.02428.i16.i.i, i64 %.in.v.i17.i.i
  %.024.i19.i.i = load ptr, ptr %.in.i18.i.i, align 8, !tbaa !701 ; 2 uses
  %.not.i20.i.i = icmp eq ptr %.024.i19.i.i, null
  br i1 %.not.i20.i.i, label %._crit_edge.i21.i.i, label %.lr.ph.i15.i.i, !llvm.loop !3486

._crit_edge.i21.i.i:                              ; preds = %.lr.ph.i15.i.i
  br i1 %i.br, label %._crit_edge.thread.i30.i.i, label %bb.n

._crit_edge.thread.i30.i.i:                       ; preds = %._crit_edge.i21.i.i, %bb.l
  %.023.lcssa33.i31.i.i = phi ptr [ %.02428.i16.i.i, %._crit_edge.i21.i.i ], [ %i.b, %bb.l ] ; 4 uses
  %i.bs = icmp eq ptr %.023.lcssa33.i31.i.i, %i.bb
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i30.i.i
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.023.lcssa33.i31.i.i) #40
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i21.i.i
  %.023.lcssa32.i22.i.i = phi ptr [ %.023.lcssa33.i31.i.i, %bb.m ], [ %.02428.i16.i.i, %._crit_edge.i21.i.i ]
  %.sroa.014.0.i23.i.i = phi ptr [ %i.bt, %bb.m ], [ %.02428.i16.i.i, %._crit_edge.i21.i.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i23.i.i, i64 32
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = load i64, ptr %i.r, align 8
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bv)
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.bw)
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i

bb.o:                                             ; preds = %bb.h
  %i.ca = load i64, ptr %i.au, align 8
  %i.cb = load i64, ptr %i.r, align 8
  %i.cc = tail call i64 @llvm.bswap.i64(i64 %i.ca)
  %i.cd = tail call i64 @llvm.bswap.i64(i64 %i.cb)
  %i.ce = icmp ult i64 %i.cc, %i.cd
  br i1 %i.ce, label %bb.p, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !701 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %.08.lcssa.i.i.i17
  br i1 %i.ch, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i17) #40 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ck = load i64, ptr %i.r, align 8
  %i.cl = load i64, ptr %i.cj, align 8
  %i.cm = tail call i64 @llvm.bswap.i64(i64 %i.ck)
  %i.cn = tail call i64 @llvm.bswap.i64(i64 %i.cl)
  %i.co = icmp ult i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cp = getelementptr i8, ptr %.08.lcssa.i.i.i17, i64 24
  %.val.i.i8 = load ptr, ptr %i.cp, align 8, !tbaa !804
  %i.cq = icmp eq ptr %.val.i.i8, null            ; 2 uses
  %spec.select77.i.i = select i1 %i.cq, ptr null, ptr %i.ci
  %spec.select78.i.i = select i1 %i.cq, ptr %.08.lcssa.i.i.i17, ptr %i.ci
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i

bb.s:                                             ; preds = %bb.q
  %.02426.i34.i.i = load ptr, ptr %i.a, align 8, !tbaa !701 ; 2 uses
  %.not27.i35.i.i = icmp eq ptr %.02426.i34.i.i, null
  br i1 %.not27.i35.i.i, label %._crit_edge.thread.i51.i.i, label %.lr.ph.i36.i.i

.lr.ph.i36.i.i:                                   ; preds = %bb.s, %.lr.ph.i36.i.i
  %.02428.i37.i.i = phi ptr [ %.024.i40.i.i, %.lr.ph.i36.i.i ], [ %.02426.i34.i.i, %bb.s ] ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.02428.i37.i.i, i64 32
  %i.cs = load i64, ptr %i.r, align 8
  %i.ct = load i64, ptr %i.cr, align 8
  %i.cu = tail call i64 @llvm.bswap.i64(i64 %i.cs)
  %i.cv = tail call i64 @llvm.bswap.i64(i64 %i.ct)
  %i.cw = icmp ult i64 %i.cu, %i.cv               ; 2 uses
  %.in.v.i38.i.i = select i1 %i.cw, i64 16, i64 24
  %.in.i39.i.i = getelementptr i8, ptr %.02428.i37.i.i, i64 %.in.v.i38.i.i
  %.024.i40.i.i = load ptr, ptr %.in.i39.i.i, align 8, !tbaa !701 ; 2 uses
  %.not.i41.i.i = icmp eq ptr %.024.i40.i.i, null
  br i1 %.not.i41.i.i, label %._crit_edge.i42.i.i, label %.lr.ph.i36.i.i, !llvm.loop !3486

._crit_edge.i42.i.i:                              ; preds = %.lr.ph.i36.i.i
  br i1 %i.cw, label %._crit_edge.thread.i51.i.i, label %bb.u

._crit_edge.thread.i51.i.i:                       ; preds = %._crit_edge.i42.i.i, %bb.s
  %.023.lcssa33.i52.i.i = phi ptr [ %.02428.i37.i.i, %._crit_edge.i42.i.i ], [ %i.b, %bb.s ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i53.i.i = load ptr, ptr %i.cx, align 8, !tbaa !699
  %i.cy = icmp eq ptr %.023.lcssa33.i52.i.i, %.val9.i53.i.i
  br i1 %i.cy, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i51.i.i
  %i.cz = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.023.lcssa33.i52.i.i) #40
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i42.i.i
  %.023.lcssa32.i43.i.i = phi ptr [ %.023.lcssa33.i52.i.i, %bb.t ], [ %.02428.i37.i.i, %._crit_edge.i42.i.i ]
  %.sroa.014.0.i44.i.i = phi ptr [ %i.cz, %bb.t ], [ %.02428.i37.i.i, %._crit_edge.i42.i.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i44.i.i, i64 32
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = load i64, ptr %i.r, align 8
  %i.dd = tail call i64 @llvm.bswap.i64(i64 %i.db)
  %i.de = tail call i64 @llvm.bswap.i64(i64 %i.dc)
  %i.df = icmp ult i64 %i.dd, %i.de
  br i1 %i.df, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i: ; preds = %bb.p, %bb.i
  %.sroa.075.2.i.i = phi ptr [ null, %bb.p ], [ %i.bb, %bb.i ] ; 2 uses
  %.sroa.12.2.i.i = phi ptr [ %i.cg, %bb.p ], [ %i.bb, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.2.i.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i: ; preds = %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i, %bb.u, %._crit_edge.thread.i51.i.i, %bb.r, %bb.n, %._crit_edge.thread.i30.i.i, %bb.k, %bb.g, %._crit_edge.thread.i.i.i, %bb.d
  %.sroa.12.2.i10.i = phi ptr [ %.sroa.12.2.i.i, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i ], [ %.023.lcssa32.i22.i.i, %bb.n ], [ %.023.lcssa32.i.i.i, %bb.g ], [ %i.y, %bb.d ], [ %.023.lcssa33.i52.i.i, %._crit_edge.thread.i51.i.i ], [ %spec.select78.i.i, %bb.r ], [ %spec.select76.i.i, %bb.k ], [ %.023.lcssa33.i31.i.i, %._crit_edge.thread.i30.i.i ], [ %.023.lcssa33.i.i.i, %._crit_edge.thread.i.i.i ], [ %.023.lcssa32.i43.i.i, %bb.u ] ; 3 uses
  %.sroa.075.2.i9.i = phi ptr [ %.sroa.075.2.i.i, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i ], [ null, %bb.n ], [ null, %bb.g ], [ null, %bb.d ], [ null, %._crit_edge.thread.i51.i.i ], [ %spec.select77.i.i, %bb.r ], [ %spec.select.i.i, %bb.k ], [ null, %._crit_edge.thread.i30.i.i ], [ null, %._crit_edge.thread.i.i.i ], [ null, %bb.u ]
  %.not.i.i8.i = icmp ne ptr %.sroa.075.2.i9.i, null
  %i.dg = icmp eq ptr %.sroa.12.2.i10.i, %i.b
  %or.cond.i.i.i = select i1 %.not.i.i8.i, i1 true, i1 %i.dg
  br i1 %or.cond.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i, i64 32
  %i.di = load i64, ptr %i.r, align 8
  %i.dj = load i64, ptr %i.dh, align 8
  %i.dk = tail call i64 @llvm.bswap.i64(i64 %i.di)
  %i.dl = tail call i64 @llvm.bswap.i64(i64 %i.dj)
  %i.dm = icmp ult i64 %i.dk, %i.dl
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i
  %i.dn = phi i1 [ %i.dm, %bb.v ], [ true, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.thread.i ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.dn, ptr noundef nonnull %i.q, ptr noundef nonnull %.sroa.12.2.i10.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #34
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !700
  %i.dq = add i64 %i.dp, 1
  store i64 %i.dq, ptr %i.do, align 8, !tbaa !700
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESM_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i: ; preds = %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i, %bb.u, %bb.o, %bb.n, %bb.g
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.075.2.i.i, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS4_.exit.i ], [ %.sroa.014.0.i.i.i, %bb.g ], [ %.sroa.014.0.i44.i.i, %bb.u ], [ %.sroa.014.0.i23.i.i, %bb.n ], [ %.08.lcssa.i.i.i17, %bb.o ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 64) #33
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESM_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESM_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i, %bb.w, %bb.b
  %.sroa.015.0 = phi ptr [ %.19.i.i.i, %bb.b ], [ %i.q, %bb.w ], [ %.sroa.01.0.ph.i, %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImPN12_GLOBAL__N_118DisassemblerTargetEELj0EEEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit.i.i ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.015.0, i64 48
  ret ptr %i.dr
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm15SmallVectorImplISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEEE12emplace_backIJmS4_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %.0.val, ptr %.0.val1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !226  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !227
  %.not = icmp ult i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !232

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE18growAndEmplaceBackIJmS4_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %.0.val, ptr %.0.val1) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = zext i32 %i.b to i64
  %.val = load ptr, ptr %0, align 8, !tbaa !225
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.f ; 2 uses
  store i64 %.0.val, ptr %i.g, align 8, !tbaa !725
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.0.val1, ptr %i.h, align 8, !tbaa !727
  %i.i = add nuw i32 %i.b, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !226
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull ptr @_ZN19RISCVISATargetCache3getERN12_GLOBAL__N_118DisassemblerTargetEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(488) %1, ptr %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %class.anon.326, align 1            ; 3 uses
  %7 = alloca %"class.llvm::Expected.1356", align 8 ; 10 uses
  %8 = alloca %"class.std::vector", align 8       ; 9 uses
  %9 = alloca %"class.llvm::SubtargetFeatures", align 8 ; 11 uses
  %10 = alloca %"class.llvm::SubtargetFeatures", align 8 ; 10 uses
  %11 = alloca %"class.llvm::Expected.1356", align 8 ; 7 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %2, i64 %3) #34
  %i.c = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %2, i64 %3, i32 noundef %i.b) #34 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !119
  %i.e = zext i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !122  ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.c, label %_ZN4llvm9StringMapISt10unique_ptrIN12_GLOBAL__N_118DisassemblerTargetESt14default_deleteIS3_EENS_15MallocAllocatorEE11try_emplaceIJEEESt4pairINS_17StringMapIterBaseIS6_Lb0EEEbENS_9StringRefEDpOT_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = add i64 %3, 17
  %i.i = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.h, i64 noundef 8) #34 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr readonly align 1 %2, i64 %3, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %3
  store i8 0, ptr %i.k, align 1, !tbaa !107
  store i64 %3, ptr %i.i, align 8, !tbaa !124
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !3509
  store ptr %i.i, ptr %i.f, align 8, !tbaa !122
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !118
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !118
  %i.p = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.c) #34
  %i.q = load ptr, ptr %0, align 8, !tbaa !119
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  call void @_ZN4llvm12RISCVISAInfo25parseNormalizedArchStringENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1356") align 8 %7, ptr %2, i64 %3) #34
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8
  %i.v = trunc i8 %i.u to i1
  br i1 %i.v, label %_ZN4llvmplERKNS_5TwineES2_.exit75, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.w = load ptr, ptr %7, align 8, !tbaa !3511
  call void @_ZNK4llvm12RISCVISAInfo10toFeaturesB5cxx11Ebb(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %8, ptr noundef nonnull align 8 dereferenceable(72) %i.w, i1 noundef zeroext false, i1 noundef zeroext true) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !453  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !106
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 296
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !152
  call void @_ZN4llvm17SubtargetFeaturesC1ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.aa, i64 %i.ac) #34
  %i.ad = load ptr, ptr %7, align 8, !tbaa !3511
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !3518
  %i.af = icmp eq i32 %i.ae, 64
  call void @_ZN4llvm17SubtargetFeatures10AddFeatureENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr nonnull @.str.191, i64 5, i1 noundef zeroext %i.af) #34
  %i.ag = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !101
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 5
  call void @_ZN4llvm17SubtargetFeatures17addFeaturesVectorENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.ag, i64 %i.am) #34
  %i.an = load ptr, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, align 8, !tbaa !318
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, i64 8), align 8, !tbaa !318
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  call void @_ZN4llvm17SubtargetFeaturesC1ENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr nonnull @.str.18, i64 0) #34
  %i.aq = load ptr, ptr %8, align 8, !tbaa !100   ; 2 uses
  %i.ar = load ptr, ptr %i.ah, align 8, !tbaa !101
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 5
  call void @_ZN4llvm17SubtargetFeatures17addFeaturesVectorENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr %i.aq, i64 %i.av) #34
  %i.aw = load ptr, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, align 8, !tbaa !318 ; 2 uses
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, i64 8), align 8, !tbaa !318 ; 2 uses
  %.not116 = icmp eq ptr %i.aw, %i.ax
  br i1 %.not116, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %i.ay = load ptr, ptr %7, align 8, !tbaa !3511
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !3518
  call void @_ZN4llvm12RISCVISAInfo13parseFeaturesEjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1356") align 8 %11, i32 noundef %i.az, ptr noundef nonnull align 8 dereferenceable(24) %10) #34
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = trunc i8 %i.bb to i1
  br i1 %i.bc, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.sroa.092.0117 = phi ptr [ %i.bg, %.lr.ph ], [ %i.aw, %bb.e ] ; 3 uses
  %i.bd = load ptr, ptr %.sroa.092.0117, align 8, !tbaa !106
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.092.0117, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !152
  call void @_ZN4llvm17SubtargetFeatures10AddFeatureENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr %i.bd, i64 %i.bf, i1 noundef zeroext true) #34
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.092.0117, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.bg, %i.ax
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge
  %i.bh = load ptr, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, align 8, !tbaa !318 ; 2 uses
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7objdump6MAttrsB5cxx11E, i64 8), align 8, !tbaa !318 ; 2 uses
  %.not114118 = icmp eq ptr %i.bh, %i.bi
  br i1 %.not114118, label %.loopexit, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.f, %.lr.ph121
  %.sroa.086.0119 = phi ptr [ %i.bm, %.lr.ph121 ], [ %i.bh, %bb.f ] ; 3 uses
  %i.bj = load ptr, ptr %.sroa.086.0119, align 8, !tbaa !106
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.086.0119, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !152
  call void @_ZN4llvm17SubtargetFeatures10AddFeatureENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr %i.bj, i64 %i.bl, i1 noundef zeroext true) #34
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.086.0119, i64 32 ; 2 uses
  %.not114 = icmp eq ptr %i.bm, %i.bi
  br i1 %.not114, label %.loopexit, label %.lr.ph121

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %._crit_edge
  %i.bn = load i64, ptr %11, align 8, !tbaa !153, !noalias !3519
  %i.bo = inttoptr i64 %i.bn to ptr
  store ptr null, ptr %11, align 8, !tbaa !153, !noalias !3519
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.bo, ptr %5, align 8, !tbaa !136
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.bp = load ptr, ptr %5, align 8, !tbaa !136   ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !128
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bp) #34, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.g, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %.loopexit

end_hunk_2
begin_hunk_3_@_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS4_:bb.a
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.d ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.o = load i64, ptr %2, align 8
  %i.p = load i64, ptr %i.n, align 8
  %i.q = tail call i64 @llvm.bswap.i64(i64 %i.o)
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)
  %i.s = icmp ult i64 %i.q, %i.r                  ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !701 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !3680

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.s, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !699
  %i.v = icmp eq ptr %.019.lcssa29.i, %i.u
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.e ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.w, %bb.e ], [ %.02024.i, %._crit_edge.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 32
  %i.y = load i64, ptr %i.x, align 8
  %i.z = load i64, ptr %2, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y)
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z)
  %i.ac = icmp ult i64 %i.aa, %i.ab               ; 2 uses
  %spec.select.i = select i1 %i.ac, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.ac, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.g:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load i64, ptr %2, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = tail call i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.af)
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !701 ; 4 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = load i64, ptr %2, align 8
  %i.aq = tail call i64 @llvm.bswap.i64(i64 %i.ao)
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.ap)
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !804
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select71 = select i1 %i.av, ptr %i.am, ptr %1
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.aw, align 8, !tbaa !701 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.k, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.k ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.ay = load i64, ptr %2, align 8
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = tail call i64 @llvm.bswap.i64(i64 %i.ay)
  %i.bb = tail call i64 @llvm.bswap.i64(i64 %i.az)
  %i.bc = icmp ult i64 %i.ba, %i.bb               ; 2 uses
  %.in.v.i14 = select i1 %i.bc, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !701 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3680

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.bc, label %._crit_edge.thread.i27, label %bb.m

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.k
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.k ] ; 4 uses
  %i.bd = icmp eq ptr %.019.lcssa29.i28, %i.ak
  br i1 %i.bd, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i27
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i18
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.be, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i20, i64 32
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = load i64, ptr %2, align 8
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg)
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %i.bh)
  %i.bk = icmp ult i64 %i.bi, %i.bj               ; 2 uses
  %spec.select.i21 = select i1 %i.bk, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.bk, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.n:                                             ; preds = %bb.g
  %i.bl = load i64, ptr %i.ad, align 8
  %i.bm = load i64, ptr %2, align 8
  %i.bn = tail call i64 @llvm.bswap.i64(i64 %i.bl)
  %i.bo = tail call i64 @llvm.bswap.i64(i64 %i.bm)
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.o, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !701 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i64, ptr %2, align 8
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bv)
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.bw)
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !804
  %i.cc = icmp eq ptr %i.cb, null                 ; 2 uses
  %spec.select72 = select i1 %i.cc, ptr null, ptr %i.bt
  %spec.select73 = select i1 %i.cc, ptr %1, ptr %i.bt
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

bb.r:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.cd, align 8, !tbaa !701 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.r ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.cf = load i64, ptr %2, align 8
  %i.cg = load i64, ptr %i.ce, align 8
  %i.ch = tail call i64 @llvm.bswap.i64(i64 %i.cf)
  %i.ci = tail call i64 @llvm.bswap.i64(i64 %i.cg)
  %i.cj = icmp ult i64 %i.ch, %i.ci               ; 2 uses
  %.in.v.i34 = select i1 %i.cj, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !701 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3680

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.cj, label %._crit_edge.thread.i47, label %bb.t

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.r
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.r ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !699
  %i.cm = icmp eq ptr %.019.lcssa29.i48, %i.cl
  br i1 %i.cm, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i47
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #40
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.cn, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i40, i64 32
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = load i64, ptr %2, align 8
  %i.cr = tail call i64 @llvm.bswap.i64(i64 %i.cp)
  %i.cs = tail call i64 @llvm.bswap.i64(i64 %i.cq)
  %i.ct = icmp ult i64 %i.cr, %i.cs               ; 2 uses
  %spec.select.i41 = select i1 %i.ct, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.ct, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_NS0_11SmallVectorIS3_ImcELj0EEEESt10_Select1stIS8_ESt4lessIS2_ESaIS8_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i47, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i27, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select.i21, %bb.m ], [ %spec.select72, %bb.q ], [ null, %bb.o ], [ %spec.select.i41, %bb.t ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.f ], [ %spec.select71, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select21.i22, %bb.m ], [ %spec.select73, %bb.q ], [ %i.br, %bb.o ], [ %spec.select21.i42, %bb.t ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #25

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #25

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(9) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE18growAndEmplaceBackIJmcEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !145    ; 2 uses
  %i.b = load i8, ptr %2, align 1, !tbaa !107     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !226  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !227
  %.not.i = icmp ult i32 %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !232

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.a, i8 %i.b)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !226
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE9push_backES2_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = zext i32 %i.d to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !225
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g ; 2 uses
  store i64 %i.a, ptr %i.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 %i.b, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.j = load i32, ptr %i.c, align 8, !tbaa !226
  %i.k = add i32 %i.j, 1                          ; 2 uses
  store i32 %i.k, ptr %i.c, align 8, !tbaa !226
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE9push_backES2_.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %.pre, %bb.b ], [ %i.k, %bb.c ]
  %i.m = load ptr, ptr %0, align 8, !tbaa !225
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16
  ret ptr %i.p
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImcELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, i8 %2) local_unnamed_addr #19 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !226
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #34
  %i.f = load ptr, ptr %0, align 8, !tbaa !225
  %i.g = load i32, ptr %i.a, align 8, !tbaa !226
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store i64 %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !226
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !226
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE18growAndEmplaceBackIJmS4_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %.0.val, ptr %.0.val1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !226  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !227
  %.not.i = icmp ult i32 %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !232

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %.0.val, ptr %.0.val1)
  %.val5.pre = load i32, ptr %i.a, align 8, !tbaa !226
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE9push_backES5_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = zext i32 %i.b to i64
  %.val.i = load ptr, ptr %0, align 8, !tbaa !225
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %i.e ; 2 uses
  store i64 %.0.val, ptr %i.f, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.0.val1, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.g = load i32, ptr %i.a, align 8, !tbaa !226
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %i.a, align 8, !tbaa !226
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE9push_backES5_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE9push_backES5_.exit: ; preds = %bb.b, %bb.c
  %.val5 = phi i32 [ %.val5.pre, %bb.b ], [ %i.h, %bb.c ]
  %.val4 = load ptr, ptr %0, align 8, !tbaa !225
  %i.i = zext i32 %.val5 to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val4, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16
  ret ptr %i.k
}

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImPN12_GLOBAL__N_118DisassemblerTargetEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2) unnamed_addr #19 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !226
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #34
  %.val = load ptr, ptr %0, align 8, !tbaa !225
  %.val2 = load i32, ptr %i.a, align 8, !tbaa !226
  %i.f = zext i32 %.val2 to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.f ; 2 uses
  store i64 %1, ptr %i.g, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.h = load i32, ptr %i.a, align 8, !tbaa !226
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !226
  ret void
}

declare void @_ZN4llvm12RISCVISAInfo25parseNormalizedArchStringENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.1356") align 8, ptr, i64) local_unnamed_addr #2

declare void @_ZNK4llvm12RISCVISAInfo10toFeaturesB5cxx11Ebb(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr noundef nonnull align 8 dereferenceable(72), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN4llvm17SubtargetFeatures17addFeaturesVectorENS_8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) local_unnamed_addr #2

declare void @_ZN4llvm12RISCVISAInfo13parseFeaturesEjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.1356") align 8, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !804
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !815  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8, !tbaa !107
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #33
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 72) #33
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3681

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISB_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS4_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #38 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !231
  %i.d = inttoptr i64 %i.c to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !233
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  %i.f = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.j
  br i1 %or.cond.i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load i64, ptr %i.b, align 8
end_hunk_3
begin_hunk_4_@_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS4_:bb.a
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.d ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.o = load i64, ptr %2, align 8
  %i.p = load i64, ptr %i.n, align 8
  %i.q = tail call i64 @llvm.bswap.i64(i64 %i.o)
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)
  %i.s = icmp ult i64 %i.q, %i.r                  ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !701 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !3682

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.s, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !699
  %i.v = icmp eq ptr %.019.lcssa29.i, %i.u
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.e ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.w, %bb.e ], [ %.02024.i, %._crit_edge.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 32
  %i.y = load i64, ptr %i.x, align 8
  %i.z = load i64, ptr %2, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y)
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z)
  %i.ac = icmp ult i64 %i.aa, %i.ab               ; 2 uses
  %spec.select.i = select i1 %i.ac, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.ac, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.g:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load i64, ptr %2, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = tail call i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.af)
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !701 ; 4 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = load i64, ptr %2, align 8
  %i.aq = tail call i64 @llvm.bswap.i64(i64 %i.ao)
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.ap)
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !804
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select71 = select i1 %i.av, ptr %i.am, ptr %1
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.aw, align 8, !tbaa !701 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.k, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.k ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.ay = load i64, ptr %2, align 8
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = tail call i64 @llvm.bswap.i64(i64 %i.ay)
  %i.bb = tail call i64 @llvm.bswap.i64(i64 %i.az)
  %i.bc = icmp ult i64 %i.ba, %i.bb               ; 2 uses
  %.in.v.i14 = select i1 %i.bc, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !701 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3682

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.bc, label %._crit_edge.thread.i27, label %bb.m

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.k
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.k ] ; 4 uses
  %i.bd = icmp eq ptr %.019.lcssa29.i28, %i.ak
  br i1 %i.bd, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i27
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i18
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.be, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i20, i64 32
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = load i64, ptr %2, align 8
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg)
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %i.bh)
  %i.bk = icmp ult i64 %i.bi, %i.bj               ; 2 uses
  %spec.select.i21 = select i1 %i.bk, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.bk, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.n:                                             ; preds = %bb.g
  %i.bl = load i64, ptr %i.ad, align 8
  %i.bm = load i64, ptr %2, align 8
  %i.bn = tail call i64 @llvm.bswap.i64(i64 %i.bl)
  %i.bo = tail call i64 @llvm.bswap.i64(i64 %i.bm)
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.o, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !701 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i64, ptr %2, align 8
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bv)
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.bw)
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !804
  %i.cc = icmp eq ptr %i.cb, null                 ; 2 uses
  %spec.select72 = select i1 %i.cc, ptr null, ptr %i.bt
  %spec.select73 = select i1 %i.cc, ptr %1, ptr %i.bt
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.r:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.cd, align 8, !tbaa !701 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.r ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.cf = load i64, ptr %2, align 8
  %i.cg = load i64, ptr %i.ce, align 8
  %i.ch = tail call i64 @llvm.bswap.i64(i64 %i.cf)
  %i.ci = tail call i64 @llvm.bswap.i64(i64 %i.cg)
  %i.cj = icmp ult i64 %i.ch, %i.ci               ; 2 uses
  %.in.v.i34 = select i1 %i.cj, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !701 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3682

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.cj, label %._crit_edge.thread.i47, label %bb.t

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.r
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.r ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !699
  %i.cm = icmp eq ptr %.019.lcssa29.i48, %i.cl
  br i1 %i.cm, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i47
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #40
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.cn, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i40, i64 32
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = load i64, ptr %2, align 8
  %i.cr = tail call i64 @llvm.bswap.i64(i64 %i.cp)
  %i.cs = tail call i64 @llvm.bswap.i64(i64 %i.cq)
  %i.ct = icmp ult i64 %i.cr, %i.cs               ; 2 uses
  %spec.select.i41 = select i1 %i.ct, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.ct, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS0_12SymbolInfoTyESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i47, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i27, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select.i21, %bb.m ], [ %spec.select72, %bb.q ], [ null, %bb.o ], [ %spec.select.i41, %bb.t ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.f ], [ %spec.select71, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select21.i22, %bb.m ], [ %spec.select73, %bb.q ], [ %i.br, %bb.o ], [ %spec.select21.i42, %bb.t ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE17_M_realloc_insertIJRmRNS0_9StringRefERhEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !709  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !711    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #35
  unreachable

_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 48                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 192153584101141162)
  %i.l = select i1 %i.j, i64 192153584101141162, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 48
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #38 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 10 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !145
  %.sroa.0.0.copyload.i = load ptr, ptr %3, align 8, !tbaa !160
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !145
  %i.s = load i8, ptr %4, align 1, !tbaa !107
  store i64 %i.r, ptr %i.q, align 8, !tbaa !189
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.0.0.copyload.i, ptr %i.t, align 8, !tbaa !160
  %.sroa.2.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i18, align 8, !tbaa !145
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 25
  store i8 0, ptr %i.u, align 1, !tbaa !192
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i8 0, ptr %i.v, align 8, !tbaa !193
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  store i8 0, ptr %i.w, align 4, !tbaa !198
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i8 %i.s, ptr %i.x, align 8, !tbaa !199
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 41
  store i8 0, ptr %i.y, align 1, !tbaa !200
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.z, align 2, !tbaa !201
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 43
  store i8 1, ptr %i.aa, align 1, !tbaa !202
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i, i64 48, i1 false), !alias.scope !3689
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !48

_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.ac, %.lr.ph.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 48 ; 2 uses
  %.not10.i.i.i19 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i19, label %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit25, label %.lr.ph.i.i.i20

.lr.ph.i.i.i20:                                   ; preds = %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i20
  %.012.i.i.i21 = phi ptr [ %i.af, %.lr.ph.i.i.i20 ], [ %i.ad, %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 2 uses
  %.0911.i.i.i22 = phi ptr [ %i.ae, %.lr.ph.i.i.i20 ], [ %1, %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.012.i.i.i21, ptr noundef nonnull align 8 dereferenceable(48) %.0911.i.i.i22, i64 48, i1 false), !alias.scope !3690
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i22, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i21, i64 48 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.ae, %i.b
  br i1 %.not.i.i.i23, label %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit25, label %.lr.ph.i.i.i20, !llvm.loop !48

_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit25: ; preds = %.lr.ph.i.i.i20, %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i24 = phi ptr [ %i.ad, %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.af, %.lr.ph.i.i.i20 ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i26 = icmp eq ptr %i.c, null
  br i1 %.not.i26, label %_ZNSt12_Vector_baseIN4llvm12SymbolInfoTyESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit25
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !710
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aj) #33
  br label %_ZNSt12_Vector_baseIN4llvm12SymbolInfoTyESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN4llvm12SymbolInfoTyESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN4llvm12SymbolInfoTyESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit25, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !711
  store ptr %.0.lcssa.i.i.i24, ptr %i.a, align 8, !tbaa !709
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !710
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm6object14WasmObjectFile14isSharedObjectEv(ptr noundef nonnull align 8 dereferenceable(708)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(74) ptr @_ZNK4llvm6object14WasmObjectFile14getWasmSectionERKNS0_10SectionRefE(ptr noundef nonnull align 8 dereferenceable(708), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !804
  tail call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !815  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #33
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3691

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store ptr null, ptr %i.b, align 8, !tbaa !816
  %i.c = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E15LookupBucketForIS2_EEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !816  ; 3 uses
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8, !tbaa !816
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !817
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !716  ; 2 uses
  %i.i = shl i32 %i.f, 2
  %i.j = add i32 %i.i, 4
  %i.k = mul i32 %i.h, 3
  %.not.i = icmp ult i32 %i.j, %i.k
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit, label %bb.c, !prof !232

bb.c:                                             ; preds = %bb.b
  %i.l = shl i32 %i.h, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.l)
  %i.m = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E15LookupBucketForIS2_EEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !816
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit: ; preds = %bb.b, %bb.c
  %i.n = phi ptr [ %.pre.i, %bb.c ], [ %i.d, %bb.b ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !715
  %i.q = load ptr, ptr %0, align 8, !tbaa !714
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 5                   ; 2 uses
  %i.v = trunc i64 %i.u to i32
  %i.w = and i32 %i.v, 31
  %i.x = shl nuw i32 1, %i.w
  %i.y = lshr i64 %i.u, 5
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !283
  %i.ab = or i32 %i.x, %i.aa
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !283
  %i.ac = load i32, ptr %i.e, align 8, !tbaa !817
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.e, align 8, !tbaa !817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !352
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit
  %.sroa.0.0 = phi ptr [ %i.n, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit ], [ %i.d, %bb.a ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E22findBucketForInsertionIS2_EEPS9_RKT_SD_.exit ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefENS_6object10SectionRefENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES2_S4_S6_S9_E15LookupBucketForIS2_EEbRKT_RPS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
end_hunk_4
begin_hunk_5_@_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS4_:bb.a
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.d ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.o = load i64, ptr %2, align 8
  %i.p = load i64, ptr %i.n, align 8
  %i.q = tail call i64 @llvm.bswap.i64(i64 %i.o)
  %i.r = tail call i64 @llvm.bswap.i64(i64 %i.p)
  %i.s = icmp ult i64 %i.q, %i.r                  ; 2 uses
  %.in.v.i = select i1 %i.s, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !701 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !3809

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.s, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !699
  %i.v = icmp eq ptr %.019.lcssa29.i, %i.u
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.w = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.e ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.w, %bb.e ], [ %.02024.i, %._crit_edge.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 32
  %i.y = load i64, ptr %i.x, align 8
  %i.z = load i64, ptr %2, align 8
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.y)
  %i.ab = tail call i64 @llvm.bswap.i64(i64 %i.z)
  %i.ac = icmp ult i64 %i.aa, %i.ab               ; 2 uses
  %spec.select.i = select i1 %i.ac, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.ac, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.g:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ae = load i64, ptr %2, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = tail call i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ah = tail call i64 @llvm.bswap.i64(i64 %i.af)
  %i.ai = icmp ult i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !701 ; 4 uses
  %i.al = icmp eq ptr %i.ak, %1
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = load i64, ptr %2, align 8
  %i.aq = tail call i64 @llvm.bswap.i64(i64 %i.ao)
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.ap)
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !804
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select71 = select i1 %i.av, ptr %i.am, ptr %1
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.aw, align 8, !tbaa !701 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.k, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.k ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.ay = load i64, ptr %2, align 8
  %i.az = load i64, ptr %i.ax, align 8
  %i.ba = tail call i64 @llvm.bswap.i64(i64 %i.ay)
  %i.bb = tail call i64 @llvm.bswap.i64(i64 %i.az)
  %i.bc = icmp ult i64 %i.ba, %i.bb               ; 2 uses
  %.in.v.i14 = select i1 %i.bc, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !701 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !3809

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.bc, label %._crit_edge.thread.i27, label %bb.m

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.k
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.k ] ; 4 uses
  %i.bd = icmp eq ptr %.019.lcssa29.i28, %i.ak
  br i1 %i.bd, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i27
  %i.be = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i18
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.be, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i20, i64 32
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = load i64, ptr %2, align 8
  %i.bi = tail call i64 @llvm.bswap.i64(i64 %i.bg)
  %i.bj = tail call i64 @llvm.bswap.i64(i64 %i.bh)
  %i.bk = icmp ult i64 %i.bi, %i.bj               ; 2 uses
  %spec.select.i21 = select i1 %i.bk, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.bk, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.n:                                             ; preds = %bb.g
  %i.bl = load i64, ptr %i.ad, align 8
  %i.bm = load i64, ptr %2, align 8
  %i.bn = tail call i64 @llvm.bswap.i64(i64 %i.bl)
  %i.bo = tail call i64 @llvm.bswap.i64(i64 %i.bm)
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.o, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.o:                                             ; preds = %bb.n
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !701 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %1
  br i1 %i.bs, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = load i64, ptr %2, align 8
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = tail call i64 @llvm.bswap.i64(i64 %i.bv)
  %i.by = tail call i64 @llvm.bswap.i64(i64 %i.bw)
  %i.bz = icmp ult i64 %i.bx, %i.by
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !804
  %i.cc = icmp eq ptr %i.cb, null                 ; 2 uses
  %spec.select72 = select i1 %i.cc, ptr null, ptr %i.bt
  %spec.select73 = select i1 %i.cc, ptr %1, ptr %i.bt
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

bb.r:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.cd, align 8, !tbaa !701 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.r ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.cf = load i64, ptr %2, align 8
  %i.cg = load i64, ptr %i.ce, align 8
  %i.ch = tail call i64 @llvm.bswap.i64(i64 %i.cf)
  %i.ci = tail call i64 @llvm.bswap.i64(i64 %i.cg)
  %i.cj = icmp ult i64 %i.ch, %i.ci               ; 2 uses
  %.in.v.i34 = select i1 %i.cj, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !701 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !3809

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.cj, label %._crit_edge.thread.i47, label %bb.t

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.r
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.r ] ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !699
  %i.cm = icmp eq ptr %.019.lcssa29.i48, %i.cl
  br i1 %i.cm, label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i47
  %i.cn = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #40
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.cn, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i40, i64 32
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = load i64, ptr %2, align 8
  %i.cr = tail call i64 @llvm.bswap.i64(i64 %i.cp)
  %i.cs = tail call i64 @llvm.bswap.i64(i64 %i.cq)
  %i.ct = icmp ult i64 %i.cr, %i.cs               ; 2 uses
  %spec.select.i41 = select i1 %i.ct, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.ct, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit

_ZNSt8_Rb_treeIN4llvm6object10SectionRefESt4pairIKS2_St6vectorINS1_13RelocationRefESaIS6_EEESt10_Select1stIS9_ESt4lessIS2_ESaIS9_EE24_M_get_insert_unique_posERS4_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i47, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i27, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select.i21, %bb.m ], [ %spec.select72, %bb.q ], [ null, %bb.o ], [ %spec.select.i41, %bb.t ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.f ], [ %spec.select71, %bb.j ], [ %i.ak, %bb.h ], [ %spec.select21.i22, %bb.m ], [ %spec.select73, %bb.q ], [ %i.br, %bb.o ], [ %spec.select21.i42, %bb.t ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm9StringRefESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_ISC_SaISC_EEEEEEvNS6_IPS1_S3_EET_SJ_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not91 = icmp eq ptr %2, %3
  br i1 %.not91, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS1_IPN4llvm9StringRefES9_ISE_SaISE_EEEEET0_T_SK_SJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 5                   ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !742
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !741  ; 13 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 3 uses
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 4
  %.not = icmp ult i64 %i.l, %i.d
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.n = sub i64 %i.j, %i.m                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 4                   ; 3 uses
  %i.p = icmp ugt i64 %i.o, %i.d
  br i1 %i.p, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.q = ashr exact i64 %i.c, 1                   ; 2 uses
  %.idx = sub nsw i64 0, %i.q
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 %.idx ; 3 uses
  %i.s = add nsw i64 %i.q, -16                    ; 2 uses
  %i.t = lshr i64 %i.s, 4
  %i.u = add nuw nsw i64 %i.t, 1
  %xtraiter121 = and i64 %i.u, 3                  ; 2 uses
  %lcmp.mod122.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod122.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %bb.d, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.prol ], [ %i.h, %bb.d ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.prol = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %i.r, %bb.d ] ; 2 uses
  %prol.iter123 = phi i64 [ %prol.iter123.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %bb.d ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.prol, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.prol, i64 16, i1 false), !tbaa.struct !352
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter123.next = add i64 %prol.iter123, 1   ; 2 uses
  %prol.iter123.cmp.not = icmp eq i64 %prol.iter123.next, %xtraiter121
  br i1 %prol.iter123.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !3810

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %bb.d
  %.09.i.i.i.i.i.unr = phi ptr [ %i.h, %bb.d ], [ %i.w, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.04.08.i.i.i.i.i.unr = phi ptr [ %i.r, %bb.d ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %i.x = icmp ult i64 %i.s, 48
  br i1 %i.x, label %_ZSt22__uninitialized_move_aIPN4llvm9StringRefES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !352
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !352
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !352
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !352
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 64 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.3 = icmp eq ptr %i.ae, %i.h
  br i1 %.not.i.i.i.i.i.3, label %_ZSt22__uninitialized_move_aIPN4llvm9StringRefES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3811

_ZSt22__uninitialized_move_aIPN4llvm9StringRefES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !741
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.d
  store ptr %i.ah, ptr %i.g, align 8, !tbaa !741
  %i.ai = ptrtoint ptr %i.r to i64
  %i.aj = sub i64 %i.ai, %i.m                     ; 3 uses
  %i.ak = ashr exact i64 %i.aj, 4                 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 1
  br i1 %i.al, label %bb.e, label %bb.f, !prof !232

bb.e:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm9StringRefES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.am = sub nsw i64 0, %i.ak
  %i.an = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.am
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %1, i64 %i.aj, i1 false)
  br label %_ZSt13move_backwardIPN4llvm9StringRefES2_ET0_T_S4_S3_.exit

bb.f:                                             ; preds = %_ZSt22__uninitialized_move_aIPN4llvm9StringRefES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.ao = icmp eq i64 %i.aj, 16
  br i1 %i.ao, label %bb.g, label %_ZSt13move_backwardIPN4llvm9StringRefES2_ET0_T_S4_S3_.exit

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds i8, ptr %i.h, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !352
  br label %_ZSt13move_backwardIPN4llvm9StringRefES2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPN4llvm9StringRefES2_ET0_T_S4_S3_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.aq = icmp sgt i64 %i.d, 0
  br i1 %i.aq, label %.lr.ph.i.i.i.i.i43.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS1_IPN4llvm9StringRefES9_ISE_SaISE_EEEEET0_T_SK_SJ_.exit

.lr.ph.i.i.i.i.i43.preheader:                     ; preds = %_ZSt13move_backwardIPN4llvm9StringRefES2_ET0_T_S4_S3_.exit
  %xtraiter124 = and i64 %i.d, 3                  ; 2 uses
  %lcmp.mod125.not = icmp eq i64 %xtraiter124, 0
  br i1 %lcmp.mod125.not, label %.lr.ph.i.i.i.i.i43.prol.loopexit, label %.lr.ph.i.i.i.i.i43.prol

.lr.ph.i.i.i.i.i43.prol:                          ; preds = %.lr.ph.i.i.i.i.i43.preheader, %.lr.ph.i.i.i.i.i43.prol
  %.012.i.i.i.i.i.prol = phi i64 [ %i.aw, %.lr.ph.i.i.i.i.i43.prol ], [ %i.d, %.lr.ph.i.i.i.i.i43.preheader ]
  %.0811.i.i.i.i.i.prol = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i43.prol ], [ %1, %.lr.ph.i.i.i.i.i43.preheader ] ; 3 uses
  %.0910.i.i.i.i.i.prol = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i43.prol ], [ %2, %.lr.ph.i.i.i.i.i43.preheader ] ; 3 uses
  %prol.iter126 = phi i64 [ %prol.iter126.next, %.lr.ph.i.i.i.i.i43.prol ], [ 0, %.lr.ph.i.i.i.i.i43.preheader ]
  %i.ar = load ptr, ptr %.0910.i.i.i.i.i.prol, align 8, !tbaa !106
  %i.as = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.prol, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !152
  store ptr %i.ar, ptr %.0811.i.i.i.i.i.prol, align 8, !tbaa !160
  %.sroa.4.0..08.sroa_idx.i.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.prol, i64 8
  store i64 %i.at, ptr %.sroa.4.0..08.sroa_idx.i.i.i.i.i.prol, align 8, !tbaa !145
  %i.au = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.prol, i64 16 ; 2 uses
  %i.aw = add nsw i64 %.012.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter126.next = add i64 %prol.iter126, 1   ; 2 uses
  %prol.iter126.cmp.not = icmp eq i64 %prol.iter126.next, %xtraiter124
  br i1 %prol.iter126.cmp.not, label %.lr.ph.i.i.i.i.i43.prol.loopexit, label %.lr.ph.i.i.i.i.i43.prol, !llvm.loop !3812

.lr.ph.i.i.i.i.i43.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i43.prol, %.lr.ph.i.i.i.i.i43.preheader
  %.012.i.i.i.i.i.unr = phi i64 [ %i.d, %.lr.ph.i.i.i.i.i43.preheader ], [ %i.aw, %.lr.ph.i.i.i.i.i43.prol ]
  %.0811.i.i.i.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.i.i.i43.preheader ], [ %i.av, %.lr.ph.i.i.i.i.i43.prol ]
  %.0910.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.i.i.i.i43.preheader ], [ %i.au, %.lr.ph.i.i.i.i.i43.prol ]
  %i.ax = icmp ult i64 %i.d, 4
  br i1 %i.ax, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS1_IPN4llvm9StringRefES9_ISE_SaISE_EEEEET0_T_SK_SJ_.exit, label %.lr.ph.i.i.i.i.i43

.lr.ph.i.i.i.i.i43:                               ; preds = %.lr.ph.i.i.i.i.i43.prol.loopexit, %.lr.ph.i.i.i.i.i43
  %.012.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i43 ], [ %.012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i43.prol.loopexit ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i43 ], [ %.0811.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i43.prol.loopexit ] ; 9 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i43 ], [ %.0910.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i43.prol.loopexit ] ; 9 uses
  %i.ay = load ptr, ptr %.0910.i.i.i.i.i, align 8, !tbaa !106
  %i.az = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !152
  store ptr %i.ay, ptr %.0811.i.i.i.i.i, align 8, !tbaa !160
  %.sroa.4.0..08.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  store i64 %i.ba, ptr %.sroa.4.0..08.sroa_idx.i.i.i.i.i, align 8, !tbaa !145
  %i.bb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 16
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !106
  %i.be = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !152
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !160
  %.sroa.4.0..08.sroa_idx.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 24
  store i64 %i.bf, ptr %.sroa.4.0..08.sroa_idx.i.i.i.i.i.1, align 8, !tbaa !145
  %i.bg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 64
  %i.bh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 32
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !106
  %i.bj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 72
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !152
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !160
  %.sroa.4.0..08.sroa_idx.i.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 40
  store i64 %i.bk, ptr %.sroa.4.0..08.sroa_idx.i.i.i.i.i.2, align 8, !tbaa !145
  %i.bl = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 96
  %i.bm = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 48
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 104
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !152
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !160
  %.sroa.4.0..08.sroa_idx.i.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 56
  store i64 %i.bp, ptr %.sroa.4.0..08.sroa_idx.i.i.i.i.i.3, align 8, !tbaa !145
  %i.bq = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 64
  %i.bs = add nsw i64 %.012.i.i.i.i.i, -4
  %i.bt = icmp sgt i64 %.012.i.i.i.i.i, 4
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i43, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS1_IPN4llvm9StringRefES9_ISE_SaISE_EEEEET0_T_SK_SJ_.exit, !llvm.loop !3813

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.bu = getelementptr inbounds [32 x i8], ptr %2, i64 %i.o ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.bu, %3
  br i1 %.not7.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPN4llvm9StringRefESE_ET0_T_SH_SG_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %.lr.ph.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.ca, %.lr.ph.i.i.i.i ], [ %i.h, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 3 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i.i ], [ %i.bu, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 3 uses
  %i.bv = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !106
  store ptr %i.bv, ptr %.09.i.i.i.i, align 8, !tbaa !149
  %i.bw = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !152
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !150
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 16
  %.not.i.i.i.i = icmp eq ptr %i.bz, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPN4llvm9StringRefESE_ET0_T_SH_SG_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !3814

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPN4llvm9StringRefESE_ET0_T_SH_SG_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.cb = sub nuw nsw i64 %i.d, %i.o
end_hunk_5

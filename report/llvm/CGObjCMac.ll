Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGObjCMac?download=true
inline.NumInlined: 9386
inline.NumDeleted: 3979
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN12_GLOBAL__N_115CGObjCCommonMac22GenerateConstantStringEPKN5clang13StringLiteralE:bb.a
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1267, !noalias !1661 ; 4 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %_ZL22GetConstantStringEntryRN4llvm9StringMapIPNS_14GlobalVariableENS_15MallocAllocatorEEEPKN5clang13StringLiteralERj.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1274, !noalias !1661
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.at = load i32, ptr %i.as, align 8, !noalias !1661
  %i.au = lshr i32 %i.at, 17
  %i.av = and i32 %i.au, 63                       ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.av, 0
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = add nsw i64 %i.aw, -1
  %i.ay = shl nuw nsw i64 1, %i.ax
  %i.az = select i1 %.not.i.i.i.i.i, i64 0, i64 %i.ay
  %i.ba = ptrtoint ptr %i.ap to i64
  store i64 %i.ba, ptr %0, align 8, !alias.scope !1661
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.bb, align 8, !tbaa !1275, !alias.scope !1661
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.az, ptr %i.bc, align 8, !tbaa !1187, !alias.scope !1661
  br label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSStringEPKN5clang13StringLiteralE.exit

.critedge.i:                                      ; preds = %_ZL22GetConstantStringEntryRN4llvm9StringMapIPNS_14GlobalVariableENS_15MallocAllocatorEEEPKN5clang13StringLiteralERj.exit.i
  %i.bd = load ptr, ptr %1, align 8, !tbaa !680, !noalias !1661
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 408
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !1661
  %i.bg = tail call noundef ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(2208) %1) #28, !noalias !1661, !inline_history !1658
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 2080 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !1662, !noalias !1661 ; 2 uses
  %.not28.i = icmp eq ptr %i.bi, null
  br i1 %.not28.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !1661
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !307, !noalias !1661 ; 2 uses
  store ptr %i.bl, ptr %i.a, align 8, !tbaa !685, !noalias !1661
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !685, !noalias !1661
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !1276, !noalias !1661
  store ptr %i.bp, ptr %i.bn, align 8, !tbaa !685, !noalias !1661
  %i.bq = call noundef ptr @_ZN4llvm10StructType6createENS_8ArrayRefIPNS_4TypeEEENS_9StringRefEb(ptr nonnull %i.a, i64 3, ptr nonnull @.str.63, i64 25, i1 noundef zeroext false) #28, !noalias !1661 ; 2 uses
  store ptr %i.bq, ptr %i.bh, align 8, !tbaa !1662, !noalias !1661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !1661
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge.i
  %i.br = phi ptr [ %i.bq, %bb.g ], [ %i.bi, %.critedge.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !1661
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316 ; 2 uses
  store ptr %i.bs, ptr %4, align 8, !tbaa !677, !noalias !1661
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !279, !noalias !1661
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.bv, align 8, !tbaa !297, !noalias !1661
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 16, ptr %i.bw, align 4, !tbaa !280, !noalias !1661
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 152 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bx, i8 0, i64 24, i1 false), !noalias !1661
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !1661
  call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  store ptr %4, ptr %5, align 8, !tbaa !1207, !alias.scope !1663, !noalias !1661
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.bz, align 8, !tbaa !1208, !alias.scope !1663, !noalias !1661
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %i.by, i8 0, i64 27, i1 false), !noalias !1661
  store i8 1, ptr %i.ca, align 8, !tbaa !1220, !noalias !1664
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.br, ptr %i.cb, align 8, !tbaa !1225, !alias.scope !1663, !noalias !1661
  %.not.i.i.i30.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i30.i, label %_ZN5clang7CodeGen31ConstantInitBuilderTemplateBaseINS0_25ConstantInitBuilderTraitsEE11beginStructEPN4llvm10StructTypeE.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !noalias !1664
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.cf = lshr i32 %i.cd, 9
  %i.cg = trunc i32 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  store i8 %i.ch, ptr %i.ce, align 2, !tbaa !1226, !alias.scope !1663, !noalias !1661
  br label %_ZN5clang7CodeGen31ConstantInitBuilderTemplateBaseINS0_25ConstantInitBuilderTraitsEE11beginStructEPN4llvm10StructTypeE.exit.i

_ZN5clang7CodeGen31ConstantInitBuilderTemplateBaseINS0_25ConstantInitBuilderTraitsEE11beginStructEPN4llvm10StructTypeE.exit.i: ; preds = %bb.i, %bb.h
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 184
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !1168, !noalias !1661, !nonnull !315, !align !316
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1944
  call void @_ZN5clang7CodeGen28ConstantAggregateBuilderBase16addSignedPointerEPN4llvm8ConstantERKNS_17PointerAuthSchemaENS_10GlobalDeclENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.bg, ptr noundef nonnull align 4 dereferenceable(4) %i.ck, i64 0, i32 0, i64 0) #28, !noalias !1661
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !1191, !noalias !1661, !nonnull !315, !align !316
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.co = load i64, ptr %i.an, align 8, !tbaa !1147, !noalias !1661
  %i.cp = call noundef ptr @_ZN4llvm17ConstantDataArray9getStringERNS_11LLVMContextENS_9StringRefEbb(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr nonnull %i.cn, i64 %i.co, i1 noundef zeroext true, i1 noundef zeroext false) #28, !noalias !1661 ; 2 uses
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 152
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !672, !noalias !1661, !nonnull !315, !align !316
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !1661
  %i.cv = and i64 %i.cu, 274877906944
  %.not29.i = icmp eq i64 %i.cv, 0
  %i.cw = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 96, i32 1) #28, !noalias !1661 ; 5 uses
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 200
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !1190, !noalias !1661, !nonnull !315, !align !316
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1277, !noalias !1661
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !1661
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.dd, align 1, !tbaa !312, !noalias !1661
  store ptr @.str.64, ptr %6, align 8, !tbaa !307, !noalias !1661
  store i8 3, ptr %i.dc, align 8, !tbaa !313, !noalias !1661
  call void @_ZN4llvm14GlobalVariableC1ERNS_6ModuleEPNS_4TypeEbNS_11GlobalValue12LinkageTypesEPNS_8ConstantERKNS_5TwineEPS0_NS5_15ThreadLocalModeESt8optionalIjEb(ptr noundef nonnull align 8 dereferenceable(89) %i.cw, ptr noundef nonnull align 8 dereferenceable(1288) %i.cz, ptr noundef %i.db, i1 noundef zeroext %.not29.i, i32 noundef 8, ptr noundef nonnull %i.cp, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef null, i32 noundef 0, i64 0, i1 noundef zeroext false) #28, !noalias !1661
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1661
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %i.df = load i32, ptr %i.de, align 8, !noalias !1661
  %i.dg = and i32 %i.df, -193
  %i.dh = or disjoint i32 %i.dg, 128
  store i32 %i.dh, ptr %i.de, align 8, !noalias !1661
  call void @_ZN4llvm12GlobalObject12setAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(89) %i.cw, i8 0) #28, !noalias !1661
  %i.di = load ptr, ptr %5, align 8, !tbaa !1227, !noalias !1661, !nonnull !315, !align !316 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !297, !noalias !1661 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !280, !noalias !1661
  %.not.i.i.i = icmp ult i32 %i.dl, %i.dn
  br i1 %.not.i.i.i, label %bb.k, label %bb.j, !prof !1134

bb.j:                                             ; preds = %_ZN5clang7CodeGen31ConstantInitBuilderTemplateBaseINS0_25ConstantInitBuilderTraitsEE11beginStructEPN4llvm10StructTypeE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dj, ptr noundef nonnull %i.cw), !noalias !1661
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit.i

bb.k:                                             ; preds = %_ZN5clang7CodeGen31ConstantInitBuilderTemplateBaseINS0_25ConstantInitBuilderTraitsEE11beginStructEPN4llvm10StructTypeE.exit.i
  %i.do = zext i32 %i.dl to i64
  %i.dp = load ptr, ptr %i.dj, align 8, !tbaa !279, !noalias !1661
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.do
  store ptr %i.cw, ptr %i.dq, align 1, !noalias !1661
  %i.dr = load i32, ptr %i.dk, align 8, !tbaa !297, !noalias !1661
  %i.ds = add i32 %i.dr, 1
  store i32 %i.ds, ptr %i.dk, align 8, !tbaa !297, !noalias !1661
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit.i

_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit.i: ; preds = %bb.k, %bb.j
  %i.dt = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1276, !noalias !1661
  %i.dw = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.dv, i64 noundef %i.u, i1 noundef zeroext false, i1 noundef zeroext false) #28, !noalias !1661 ; 2 uses
  %i.dx = load ptr, ptr %5, align 8, !tbaa !1227, !noalias !1661, !nonnull !315, !align !316 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !297, !noalias !1661 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !280, !noalias !1661
  %.not.i.i.i31.i = icmp ult i32 %i.ea, %i.ec
  br i1 %.not.i.i.i31.i, label %bb.m, label %bb.l, !prof !1134

bb.l:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef %i.dw), !noalias !1661
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i

bb.m:                                             ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase3addEPN4llvm8ConstantE.exit.i
  %i.ed = zext i32 %i.ea to i64
  %i.ee = load ptr, ptr %i.dy, align 8, !tbaa !279, !noalias !1661
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ed
  store ptr %i.dw, ptr %i.ef, align 1, !noalias !1661
  %i.eg = load i32, ptr %i.dz, align 8, !tbaa !297, !noalias !1661
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.dz, align 8, !tbaa !297, !noalias !1661
  br label %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i

_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i: ; preds = %bb.m, %bb.l
  %i.ei = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 138
  %i.ek = load i8, ptr %i.ej, align 2, !tbaa !307, !noalias !1661
  %i.el = zext i8 %i.ek to i64                    ; 2 uses
  %i.em = load ptr, ptr %5, align 8, !tbaa !1227, !noalias !1661, !nonnull !315, !align !316
  %i.en = load ptr, ptr %i.cb, align 8, !tbaa !1225, !noalias !1661
  %i.eo = call noundef ptr @_ZN5clang7CodeGen28ConstantAggregateBuilderBase12finishStructEPN4llvm10StructTypeE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef %i.en) #28, !noalias !1661
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !1661
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.ep, align 1, !tbaa !312, !noalias !1661
  store ptr @.str.65, ptr %3, align 8, !tbaa !307, !noalias !1661
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.eq, align 8, !tbaa !313, !noalias !1661
  %i.er = call noundef ptr @_ZN5clang7CodeGen23ConstantInitBuilderBase12createGlobalEPN4llvm8ConstantERKNS2_5TwineENS_9CharUnitsEbNS2_11GlobalValue12LinkageTypesEj(ptr noundef nonnull align 8 dereferenceable(177) %i.em, ptr noundef %i.eo, ptr noundef nonnull align 8 dereferenceable(34) %3, i64 %i.el, i1 noundef zeroext true, i32 noundef 8, i32 noundef 0) #28, !noalias !1661 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1661
  %i.es = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1661, !nonnull !315, !align !316
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 152
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !672, !noalias !1661, !nonnull !315, !align !316
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 392
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !676, !noalias !1661
  %i.ex = zext nneg i32 %i.ew to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_115CGObjCCommonMac22GenerateConstantStringEPKN5clang13StringLiteralE, i64 %i.ex
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %7 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #28, !noalias !1661
  call void @_ZN4llvm12GlobalObject10setSectionENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(60) %i.er, ptr nonnull %switch.load, i64 %7) #28, !noalias !1661
  store ptr %i.er, ptr %i.ao, align 8, !tbaa !1267, !noalias !1661
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !1274, !noalias !1661
  %i.fa = ptrtoint ptr %i.er to i64
  store i64 %i.fa, ptr %0, align 8, !alias.scope !1661
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ez, ptr %i.fb, align 8, !tbaa !1275, !alias.scope !1661
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.el, ptr %i.fc, align 8, !tbaa !1187, !alias.scope !1661
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !1661
  %i.fd = load ptr, ptr %i.bx, align 8, !tbaa !1237, !noalias !1661 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !1238, !noalias !1661 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.fd, %i.ff
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i, %_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.fk, %_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i ], [ %i.fd, %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !279, !noalias !1661 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i
  call void @free(ptr noundef %i.fh) #28, !noalias !1661
  br label %_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i: ; preds = %bb.n, %.lr.ph.i.i.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i32.i = icmp eq ptr %i.fk, %i.ff
  br i1 %.not.i.i.i.i32.i, label %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !1237, !noalias !1661
  br label %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exit.i.i.i

_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exitthread-pre-split.i.i.i, %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i
  %i.fl = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exitthread-pre-split.i.i.i ], [ %i.fd, %_ZN5clang7CodeGen28ConstantAggregateBuilderBase6addIntEPN4llvm11IntegerTypeEmb.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceESaIS3_EED2Ev.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exit.i.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !1239, !noalias !1661
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = ptrtoint ptr %i.fl to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef %i.fq) #30, !noalias !1661
  br label %_ZNSt6vectorIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceESaIS3_EED2Ev.exit.i.i

_ZNSt6vectorIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceESaIS3_EED2Ev.exit.i.i: ; preds = %bb.o, %_ZSt8_DestroyIPN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceEEvT_S5_.exit.i.i.i
  %i.fr = load ptr, ptr %i.bt, align 8, !tbaa !279, !noalias !1661 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.bu
  br i1 %i.fs, label %_ZN5clang7CodeGen23ConstantInitBuilderBaseD2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceESaIS3_EED2Ev.exit.i.i
  call void @free(ptr noundef %i.fr) #28, !noalias !1661
  br label %_ZN5clang7CodeGen23ConstantInitBuilderBaseD2Ev.exit.i

_ZN5clang7CodeGen23ConstantInitBuilderBaseD2Ev.exit.i: ; preds = %bb.p, %_ZNSt6vectorIN5clang7CodeGen23ConstantInitBuilderBase13SelfReferenceESaIS3_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !1661
  br label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSStringEPKN5clang13StringLiteralE.exit

_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSStringEPKN5clang13StringLiteralE.exit: ; preds = %_ZN5clang7CodeGen23ConstantInitBuilderBaseD2Ev.exit.i, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_115CGObjCCommonMac22GenerateConstantNumberEbRKN5clang8QualTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.clang::CodeGen::ConstantAddress") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2208) %1, i1 noundef zeroext %2, ptr nofree nonnull readnone align 8 captures(none) %3) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1667)
  br i1 %2, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2152 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1668, !noalias !1667 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSNumberEbRKN5clang8QualTypeE.exit

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1167, !noalias !1667, !nonnull !315, !align !316 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !307, !noalias !1667
  %i.g = tail call noundef ptr @_ZN5clang7CodeGen13CodeGenModule21CreateRuntimeVariableEPN4llvm4TypeENS2_9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %i.d, ptr noundef %i.f, ptr nonnull @.str.68, i64 16) #28, !noalias !1667 ; 3 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !1668, !noalias !1667
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1277, !noalias !1667
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1281, !noalias !1667, !nonnull !315, !align !316
  %i.l = tail call ptr @_ZNK4llvm12AttributeSet12addAttributeERNS_11LLVMContextENS_9StringRefES3_(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr nonnull @.str.69, i64 14, ptr null, i64 0) #28, !noalias !1667
  store ptr %i.l, ptr %i.h, align 8, !tbaa !1283, !noalias !1667
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !1668, !noalias !1667
  br label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSNumberEbRKN5clang8QualTypeE.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 2160 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1669, !noalias !1667 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.o, null
  br i1 %.not.i3.i, label %bb.e, label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSNumberEbRKN5clang8QualTypeE.exit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1167, !noalias !1667, !nonnull !315, !align !316 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !307, !noalias !1667
  %i.t = tail call noundef ptr @_ZN5clang7CodeGen13CodeGenModule21CreateRuntimeVariableEPN4llvm4TypeENS2_9StringRefE(ptr noundef nonnull align 8 dereferenceable(4008) %i.q, ptr noundef %i.s, ptr nonnull @.str.70, i64 17) #28, !noalias !1667 ; 3 uses
  store ptr %i.t, ptr %i.n, align 8, !tbaa !1669, !noalias !1667
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1277, !noalias !1667
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1281, !noalias !1667, !nonnull !315, !align !316
  %i.y = tail call ptr @_ZNK4llvm12AttributeSet12addAttributeERNS_11LLVMContextENS_9StringRefES3_(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr nonnull @.str.69, i64 14, ptr null, i64 0) #28, !noalias !1667
  store ptr %i.y, ptr %i.u, align 8, !tbaa !1283, !noalias !1667
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !1669, !noalias !1667
  br label %_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSNumberEbRKN5clang8QualTypeE.exit

_ZN12_GLOBAL__N_115CGObjCCommonMac24GenerateConstantNSNumberEbRKN5clang8QualTypeE.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.aa = phi ptr [ %i.b, %bb.b ], [ %i.m, %bb.c ], [ %i.z, %bb.e ], [ %i.o, %bb.d ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1274, !noalias !1667
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1167, !noalias !1667, !nonnull !315, !align !316
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 138
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !307, !noalias !1667
  %i.ah = zext i8 %i.ag to i64
  %i.ai = ptrtoint ptr %i.aa to i64
  store i64 %i.ai, ptr %0, align 8, !alias.scope !1667
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.aj, align 8, !tbaa !1275, !alias.scope !1667
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ak, align 8, !tbaa !1187, !alias.scope !1667
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_115CGObjCCommonMac22GenerateConstantNumberERKN4llvm6APSIntERKN5clang8QualTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.clang::CodeGen::ConstantAddress") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(2208) %1, ptr noundef nonnull align 8 dereferenceable(13) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %7 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %8 = alloca %"class.clang::CodeGen::CGObjCMacConstantLiteralUtil::NSConstantNumberMapInfo", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.clang::CodeGen::CodeGenFunction", align 8 ; 5 uses
  %i.a = alloca [3 x ptr], align 8                ; 6 uses
  %11 = alloca %"class.clang::CodeGen::ConstantInitBuilder", align 8 ; 12 uses
  %12 = alloca %"class.clang::CodeGen::ConstantStructBuilder", align 8 ; 12 uses
  %13 = alloca %"class.clang::CodeGen::ConstantAddress", align 8 ; 4 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1677)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1167, !noalias !1677, !nonnull !315, !align !316
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 138
  %i.e = load i8, ptr %i.d, align 2, !tbaa !307, !noalias !1677
  %i.f = zext i8 %i.e to i64                      ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2168
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !1677
  %.sroa.013.0.copyload.i = load i64, ptr %3, align 8, !tbaa !307, !noalias !1677 ; 2 uses
  %i.h = and i64 %.sroa.013.0.copyload.i, -16
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !307, !noalias !1677
  %i.l = and i64 %.sroa.013.0.copyload.i, 7
  %i.m = or i64 %i.k, %i.l
  store i32 1, ptr %8, align 8, !tbaa !1289, !noalias !1677
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !307, !noalias !1677
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1290, !noalias !1677 ; 2 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !1290, !noalias !1677
  %i.s = icmp ult i32 %i.r, 65
  %.sink7.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sink7.i.sroa.gep39.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = load i64, ptr %2, align 8, !tbaa !307, !noalias !1677
  store i64 %i.t, ptr %i.o, align 8, !tbaa !307, !noalias !1677
  br label %_ZN5clang7CodeGen28CGObjCMacConstantLiteralUtil23NSConstantNumberMapInfoC2ENS_7CanQualINS_4TypeEEERKN4llvm6APSIntE.exit.i

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %i.o, ptr noundef nonnull align 8 dereferenceable(13) %2) #28, !noalias !1677
  br label %_ZN5clang7CodeGen28CGObjCMacConstantLiteralUtil23NSConstantNumberMapInfoC2ENS_7CanQualINS_4TypeEEERKN4llvm6APSIntE.exit.i

_ZN5clang7CodeGen28CGObjCMacConstantLiteralUtil23NSConstantNumberMapInfoC2ENS_7CanQualINS_4TypeEEERKN4llvm6APSIntE.exit.i: ; preds = %bb.c, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.w = load i8, ptr %i.v, align 4, !tbaa !1291, !range !1292, !noalias !1677, !noundef !315
  store i8 %i.w, ptr %i.u, align 4, !tbaa !1291, !noalias !1677
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1677
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %7, double noundef 0.000000e+00) #28, !noalias !1677
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr nofree noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #28, !noalias !1677
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %7) #28, !noalias !1677
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1677
  %i.y = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang7CodeGen28CGObjCMacConstantLiteralUtil23NSConstantNumberMapInfoEPNS_14GlobalVariableENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %8), !noalias !1677
end_hunk_0

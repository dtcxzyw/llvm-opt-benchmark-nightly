Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/XCOFFDump?download=true
inline.NumInlined: 1335
inline.NumDeleted: 589
begin_hunk_0_@_ZN12_GLOBAL__N_111XCOFFDumper19printPrivateHeadersEv:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %52, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.at, i8 0, i64 7, i1 false), !tbaa !15, !alias.scope !360
  %i.au = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(23) %52) #16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !50
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51 ; 2 uses
  %i.az = icmp eq ptr %i.aw, %i.ay
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit.i
  %i.ba = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit.i
  store i8 10, ptr %i.ay, align 1
  %i.bb = load ptr, ptr %i.ax, align 8, !tbaa !51
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  store ptr %i.bc, ptr %i.ax, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i

_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #16
  %i.bd = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  %i.be = call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile12getTimeStampEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bd) #16 ; 4 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.bg = zext nneg i32 %i.be to i64              ; 2 uses
  store i64 %i.bg, ptr %i.a, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, i8 0, i64 20, i1 false)
  %i.bh = call ptr @gmtime(ptr noundef nonnull %i.a) #16
  %i.bi = call i64 @strftime(ptr noundef nonnull %i.b, i64 noundef 20, ptr noundef nonnull @.str.72, ptr noundef %i.bh) #16 ; 0 uses
  %i.bj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #16
  call fastcc void @_ZN12_GLOBAL__N_111XCOFFDumper11printStrHexEN4llvm9StringRefES2_m(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr nonnull @.str.73, i64 10, ptr nonnull %i.b, i64 %i.bj, i64 noundef %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.j

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i
  %i.bk = icmp eq i32 %i.be, 0                    ; 2 uses
  %i.bl = select i1 %i.bk, ptr @.str.74, ptr @.str.75
  %i.bm = select i1 %i.bk, i64 4, i64 14
  %i.bn = sext i32 %i.be to i64
  call fastcc void @_ZN12_GLOBAL__N_111XCOFFDumper11printStrHexEN4llvm9StringRefES2_m(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr nonnull @.str.73, i64 10, ptr nonnull %i.bl, i64 %i.bm, i64 noundef %i.bn)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bo = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !11
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = call noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(96) %i.bo) #16, !inline_history !255
  %i.bt = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111 ; 2 uses
  br i1 %i.bs, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.bu = call noundef i64 @_ZNK4llvm6object15XCOFFObjectFile22getSymbolTableOffset64Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.bt) #16
  %i.bv = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #16
  %.val.i12.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.76, ptr %49, align 8, !tbaa !55, !alias.scope !361
  %.sroa.2.0..sroa_idx.i.i.i13.i = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 18, ptr %.sroa.2.0..sroa_idx.i.i.i13.i, align 8, !tbaa !35, !alias.scope !361
  %i.bw = getelementptr inbounds nuw i8, ptr %49, i64 16
  store i32 %.val.i12.i, ptr %i.bw, align 8, !tbaa !114, !alias.scope !361
  %i.bx = getelementptr inbounds nuw i8, ptr %49, i64 20
  store i32 1, ptr %i.bx, align 4, !tbaa !115, !alias.scope !361
  %i.by = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %49) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #16
  store i64 %i.bu, ptr %50, align 8, !tbaa !117, !alias.scope !362
  %i.bz = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 0, ptr %i.bz, align 8, !tbaa !118, !alias.scope !362
  %i.ca = getelementptr inbounds nuw i8, ptr %50, i64 16
  store i32 0, ptr %i.ca, align 8, !tbaa !119, !alias.scope !362
  %i.cb = getelementptr inbounds nuw i8, ptr %50, i64 20
  store i8 1, ptr %i.cb, align 4, !tbaa !120, !alias.scope !362
  %i.cc = getelementptr inbounds nuw i8, ptr %50, i64 21
  store i8 0, ptr %i.cc, align 1, !tbaa !121, !alias.scope !362
  %i.cd = getelementptr inbounds nuw i8, ptr %50, i64 22
  store i8 1, ptr %i.cd, align 2, !tbaa !122, !alias.scope !362
  %i.ce = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.by, ptr noundef nonnull align 8 dereferenceable(23) %50) #16 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !50
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !51 ; 2 uses
  %i.cj = icmp eq ptr %i.cg, %i.ci
  br i1 %i.cj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ck = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit14.i

bb.m:                                             ; preds = %bb.k
  store i8 10, ptr %i.ci, align 1
  %i.cl = load ptr, ptr %i.ch, align 8, !tbaa !51
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  store ptr %i.cm, ptr %i.ch, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit14.i

_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit14.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #16
  %i.cn = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  %i.co = call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile31getNumberOfSymbolTableEntries64Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.cn) #16
  %i.cp = zext i32 %i.co to i64
  %i.cq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #16
  %.val.i15.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.77, ptr %47, align 8, !tbaa !55, !alias.scope !363
  %.sroa.2.0..sroa_idx.i.i.i16.i = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 19, ptr %.sroa.2.0..sroa_idx.i.i.i16.i, align 8, !tbaa !35, !alias.scope !363
  %i.cr = getelementptr inbounds nuw i8, ptr %47, i64 16
  store i32 %.val.i15.i, ptr %i.cr, align 8, !tbaa !114, !alias.scope !363
  %i.cs = getelementptr inbounds nuw i8, ptr %47, i64 20
  store i32 1, ptr %i.cs, align 4, !tbaa !115, !alias.scope !363
  %i.ct = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %47) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #16
  store i64 0, ptr %48, align 8, !tbaa !117, !alias.scope !364
  %i.cu = getelementptr inbounds nuw i8, ptr %48, i64 8
  store i64 %i.cp, ptr %i.cu, align 8, !tbaa !118, !alias.scope !364
  %i.cv = getelementptr inbounds nuw i8, ptr %48, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.cv, i8 0, i64 7, i1 false), !tbaa !15, !alias.scope !364
  %i.cw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.ct, ptr noundef nonnull align 8 dereferenceable(23) %48) #16 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !50
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !51 ; 2 uses
  %i.db = icmp eq ptr %i.cy, %i.da
  br i1 %i.db, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit14.i
  %i.dc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit17.i

bb.o:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit14.i
  store i8 10, ptr %i.da, align 1
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !51
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 1
  store ptr %i.de, ptr %i.cz, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit17.i

_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit17.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #16
  br label %bb.w

bb.p:                                             ; preds = %bb.j
  %i.df = call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile22getSymbolTableOffset32Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.bt) #16
  %i.dg = zext i32 %i.df to i64
  %i.dh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #16
  %.val.i18.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.76, ptr %45, align 8, !tbaa !55, !alias.scope !365
  %.sroa.2.0..sroa_idx.i.i.i19.i = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 18, ptr %.sroa.2.0..sroa_idx.i.i.i19.i, align 8, !tbaa !35, !alias.scope !365
  %i.di = getelementptr inbounds nuw i8, ptr %45, i64 16
  store i32 %.val.i18.i, ptr %i.di, align 8, !tbaa !114, !alias.scope !365
  %i.dj = getelementptr inbounds nuw i8, ptr %45, i64 20
  store i32 1, ptr %i.dj, align 4, !tbaa !115, !alias.scope !365
  %i.dk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %45) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #16
  store i64 %i.dg, ptr %46, align 8, !tbaa !117, !alias.scope !366
  %i.dl = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 0, ptr %i.dl, align 8, !tbaa !118, !alias.scope !366
  %i.dm = getelementptr inbounds nuw i8, ptr %46, i64 16
  store i32 0, ptr %i.dm, align 8, !tbaa !119, !alias.scope !366
  %i.dn = getelementptr inbounds nuw i8, ptr %46, i64 20
  store i8 1, ptr %i.dn, align 4, !tbaa !120, !alias.scope !366
  %i.do = getelementptr inbounds nuw i8, ptr %46, i64 21
  store i8 0, ptr %i.do, align 1, !tbaa !121, !alias.scope !366
  %i.dp = getelementptr inbounds nuw i8, ptr %46, i64 22
  store i8 1, ptr %i.dp, align 2, !tbaa !122, !alias.scope !366
  %i.dq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull align 8 dereferenceable(23) %46) #16 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !50
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 3 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !51 ; 2 uses
  %i.dv = icmp eq ptr %i.ds, %i.du
  br i1 %i.dv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit20.i

bb.r:                                             ; preds = %bb.p
  store i8 10, ptr %i.du, align 1
  %i.dx = load ptr, ptr %i.dt, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  store ptr %i.dy, ptr %i.dt, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit20.i

_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit20.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #16
  %i.dz = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  %i.ea = call noundef i32 @_ZNK4llvm6object15XCOFFObjectFile34getRawNumberOfSymbolTableEntries32Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.dz) #16 ; 3 uses
  %i.eb = icmp sgt i32 %i.ea, -1
  br i1 %i.eb, label %bb.s, label %bb.v

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit20.i
  %55 = zext nneg i32 %i.ea to i64
  %i.ec = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #16
  %.val.i21.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.77, ptr %43, align 8, !tbaa !55, !alias.scope !367
  %.sroa.2.0..sroa_idx.i.i.i22.i = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 19, ptr %.sroa.2.0..sroa_idx.i.i.i22.i, align 8, !tbaa !35, !alias.scope !367
  %i.ed = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i32 %.val.i21.i, ptr %i.ed, align 8, !tbaa !114, !alias.scope !367
  %i.ee = getelementptr inbounds nuw i8, ptr %43, i64 20
  store i32 1, ptr %i.ee, align 4, !tbaa !115, !alias.scope !367
  %i.ef = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.ec, ptr noundef nonnull align 8 dereferenceable(24) %43) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #16
  store i64 0, ptr %44, align 8, !tbaa !117, !alias.scope !368
  %i.eg = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i64 %55, ptr %i.eg, align 8, !tbaa !118, !alias.scope !368
  %i.eh = getelementptr inbounds nuw i8, ptr %44, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.eh, i8 0, i64 7, i1 false), !tbaa !15, !alias.scope !368
  %i.ei = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.ef, ptr noundef nonnull align 8 dereferenceable(23) %44) #16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !50
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 3 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !51 ; 2 uses
  %i.en = icmp eq ptr %i.ek, %i.em
  br i1 %i.en, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ei, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit23.i

bb.u:                                             ; preds = %bb.s
  store i8 10, ptr %i.em, align 1
  %i.ep = load ptr, ptr %i.el, align 8, !tbaa !51
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.eq, ptr %i.el, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit23.i

_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit23.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #16
  br label %bb.w

bb.v:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit20.i
  %56 = sext i32 %i.ea to i64
  call fastcc void @_ZN12_GLOBAL__N_111XCOFFDumper11printStrHexEN4llvm9StringRefES2_m(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr nonnull @.str.77, i64 19, ptr nonnull @.str.75, i64 14, i64 noundef %56)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit23.i, %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit17.i
  %i.er = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  %i.es = call noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile21getOptionalHeaderSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.er) #16
  %i.et = zext i16 %i.es to i64
  %i.eu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #16
  %.val.i24.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.78, ptr %41, align 8, !tbaa !55, !alias.scope !369
  %.sroa.2.0..sroa_idx.i.i.i25.i = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 19, ptr %.sroa.2.0..sroa_idx.i.i.i25.i, align 8, !tbaa !35, !alias.scope !369
  %i.ev = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 %.val.i24.i, ptr %i.ev, align 8, !tbaa !114, !alias.scope !369
  %i.ew = getelementptr inbounds nuw i8, ptr %41, i64 20
  store i32 1, ptr %i.ew, align 4, !tbaa !115, !alias.scope !369
  %i.ex = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.eu, ptr noundef nonnull align 8 dereferenceable(24) %41) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #16
  store i64 %i.et, ptr %42, align 8, !tbaa !117, !alias.scope !370
  %i.ey = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 0, ptr %i.ey, align 8, !tbaa !118, !alias.scope !370
  %i.ez = getelementptr inbounds nuw i8, ptr %42, i64 16
  store i32 0, ptr %i.ez, align 8, !tbaa !119, !alias.scope !370
  %i.fa = getelementptr inbounds nuw i8, ptr %42, i64 20
  store i8 1, ptr %i.fa, align 4, !tbaa !120, !alias.scope !370
  %i.fb = getelementptr inbounds nuw i8, ptr %42, i64 21
  store i8 0, ptr %i.fb, align 1, !tbaa !121, !alias.scope !370
  %i.fc = getelementptr inbounds nuw i8, ptr %42, i64 22
  store i8 1, ptr %i.fc, align 2, !tbaa !122, !alias.scope !370
  %i.fd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.ex, ptr noundef nonnull align 8 dereferenceable(23) %42) #16 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !50
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 32 ; 3 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !51 ; 2 uses
  %i.fi = icmp eq ptr %i.ff, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fd, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit26.i

bb.y:                                             ; preds = %bb.w
  store i8 10, ptr %i.fh, align 1
  %i.fk = load ptr, ptr %i.fg, align 8, !tbaa !51
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1
  store ptr %i.fl, ptr %i.fg, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit26.i

_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit26.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #16
  %i.fm = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  %i.fn = call noundef zeroext i16 @_ZNK4llvm6object15XCOFFObjectFile8getFlagsEv(ptr noundef nonnull align 8 dereferenceable(96) %i.fm) #16
  %i.fo = zext i16 %i.fn to i64
  %i.fp = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #16
  %.val.i27.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.79, ptr %39, align 8, !tbaa !55, !alias.scope !371
  %.sroa.2.0..sroa_idx.i.i.i28.i = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 6, ptr %.sroa.2.0..sroa_idx.i.i.i28.i, align 8, !tbaa !35, !alias.scope !371
  %i.fq = getelementptr inbounds nuw i8, ptr %39, i64 16
  store i32 %.val.i27.i, ptr %i.fq, align 8, !tbaa !114, !alias.scope !371
  %i.fr = getelementptr inbounds nuw i8, ptr %39, i64 20
  store i32 1, ptr %i.fr, align 4, !tbaa !115, !alias.scope !371
  %i.fs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.fp, ptr noundef nonnull align 8 dereferenceable(24) %39) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #16
  store i64 %i.fo, ptr %40, align 8, !tbaa !117, !alias.scope !372
  %i.ft = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 0, ptr %i.ft, align 8, !tbaa !118, !alias.scope !372
  %i.fu = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i32 0, ptr %i.fu, align 8, !tbaa !119, !alias.scope !372
  %i.fv = getelementptr inbounds nuw i8, ptr %40, i64 20
  store i8 1, ptr %i.fv, align 4, !tbaa !120, !alias.scope !372
  %i.fw = getelementptr inbounds nuw i8, ptr %40, i64 21
  store i8 0, ptr %i.fw, align 1, !tbaa !121, !alias.scope !372
  %i.fx = getelementptr inbounds nuw i8, ptr %40, i64 22
  store i8 1, ptr %i.fx, align 2, !tbaa !122, !alias.scope !372
  %i.fy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.fs, ptr noundef nonnull align 8 dereferenceable(23) %40) #16 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !50
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 32 ; 3 uses
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !51 ; 2 uses
  %i.gd = icmp eq ptr %i.ga, %i.gc
  br i1 %i.gd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit26.i
  %i.ge = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fy, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper15printFileHeaderEv.exit

bb.aa:                                            ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper8printHexEN4llvm9StringRefEm.exit26.i
  store i8 10, ptr %i.gc, align 1
  %i.gf = load ptr, ptr %i.gb, align 8, !tbaa !51
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  store ptr %i.gg, ptr %i.gb, align 8, !tbaa !51
  br label %_ZN12_GLOBAL__N_111XCOFFDumper15printFileHeaderEv.exit

_ZN12_GLOBAL__N_111XCOFFDumper15printFileHeaderEv.exit: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #16
  call fastcc void @_ZN12_GLOBAL__N_111XCOFFDumper20printAuxiliaryHeaderEv(ptr noundef nonnull align 8 dereferenceable(92) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #16
  %i.gh = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111
  call void @_ZNK4llvm6object15XCOFFObjectFile29getSectionFileOffsetToRawDataENS_5XCOFF16SectionTypeFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.124") align 8 %37, ptr noundef nonnull align 8 dereferenceable(96) %i.gh, i32 noundef 4096) #16
  %i.gi = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 8
  %i.gk = trunc i8 %i.gj to i1
  br i1 %i.gk, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.ac

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper15printFileHeaderEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !373)
  %i.gl = load i64, ptr %37, align 8, !tbaa !23, !noalias !373
  %i.gm = inttoptr i64 %i.gl to ptr
  store ptr null, ptr %37, align 8, !tbaa !23, !noalias !373
  store ptr %i.gm, ptr %38, align 8, !tbaa !22, !alias.scope !373
  call void @_ZN4llvm7objdump6Dumper19reportUniqueWarningENS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %38) #16
  %i.gn = load ptr, ptr %38, align 8, !tbaa !22   ; 3 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !11
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.gn) #16, !inline_history !282
  br label %_ZN4llvm5ErrorD2Ev.exit.i

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_111XCOFFDumper15printFileHeaderEv.exit
  %i.gs = load i64, ptr %37, align 8, !tbaa !35   ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 0
  br i1 %i.gt, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 35, ptr %i.c, align 8, !tbaa !109
  %i.gu = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !50
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 32 ; 3 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !51 ; 2 uses
  %i.gz = ptrtoint ptr %i.gw to i64
  %i.ha = ptrtoint ptr %i.gy to i64
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = icmp ult i64 %i.hb, 27
  br i1 %i.hc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.hd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gu, ptr noundef nonnull @.str.116, i64 noundef 27) #16 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.gy, ptr noundef nonnull align 1 dereferenceable(27) @.str.116, i64 27, i1 false)
  %i.he = load ptr, ptr %i.gx, align 8, !tbaa !51
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 27
  store ptr %i.hf, ptr %i.gx, align 8, !tbaa !51
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1

_ZN4llvm11raw_ostreamlsEPKc.exit.i1:              ; preds = %bb.af, %bb.ae
  %i.hg = load ptr, ptr %i.p, align 8, !tbaa !110, !nonnull !26, !align !111 ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !11
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 64
  %i.hj = load ptr, ptr %i.hi, align 8
  %i.hk = call noundef zeroext i1 %i.hj(ptr noundef nonnull align 8 dereferenceable(96) %i.hg) #16, !inline_history !283
  %i.hl = inttoptr i64 %i.gs to ptr               ; 17 uses
  %.0.copyload.i.i.i.i.i = load i32, ptr %i.hl, align 1
  %i.hm = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i)
  %i.hn = zext i32 %i.hm to i64                   ; 2 uses
  %i.ho = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #16 ; 2 uses
  br i1 %i.hk, label %bb.ag, label %bb.bb

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i1
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #16
  %.val.i.i.i = load i32, ptr %i.c, align 8, !tbaa !109
  store ptr @.str.83, ptr %35, align 8, !tbaa !55, !alias.scope !374
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 8, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !35, !alias.scope !374
  %i.hp = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i32 %.val.i.i.i, ptr %i.hp, align 8, !tbaa !114, !alias.scope !374
  %i.hq = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i32 1, ptr %i.hq, align 4, !tbaa !115, !alias.scope !374
  %i.hr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %i.ho, ptr noundef nonnull align 8 dereferenceable(24) %35) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #16
  store i64 0, ptr %36, align 8, !tbaa !117, !alias.scope !375
  %i.hs = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %i.hn, ptr %i.hs, align 8, !tbaa !118, !alias.scope !375
  %i.ht = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ht, i8 0, i64 7, i1 false), !tbaa !15, !alias.scope !375
  %i.hu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedNumberE(ptr noundef nonnull align 8 dereferenceable(48) %i.hr, ptr noundef nonnull align 8 dereferenceable(23) %36) #16 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !50
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 32 ; 3 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !51 ; 2 uses
  %i.hz = icmp eq ptr %i.hw, %i.hy
  br i1 %i.hz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ia = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hu, ptr noundef nonnull @.str.66, i64 noundef 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111XCOFFDumper11printNumberEN4llvm9StringRefEm.exit.i.i

bb.ai:                                            ; preds = %bb.ag
  store i8 10, ptr %i.hy, align 1
end_hunk_0

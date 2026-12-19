Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64MCAsmInfo?download=true
inline.NumInlined: 479
inline.NumDeleted: 253
begin_hunk_0_@_ZN4llvm7AArch6416getSpecifierNameEt:bb.a
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.62.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext range(i16 0, 1027) i16 @_ZN4llvm7AArch6425parsePercentSpecifierNameENS_9StringRefE(ptr nofree readonly captures(none) %0, i64 %1) local_unnamed_addr #4 {
bb.a:
  switch i64 %1, label %.thread70 [
    i64 8, label %bb.b
    i64 6, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 1
  %i.b = icmp ne i64 %i.a, 7810774900158000240
  %i.c = zext i1 %i.b to i32
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %0, align 1
  %i.e = icmp ne i64 %i.d, 7810774900158000999
  %i.f = zext i1 %i.e to i32
  %.not.i.i8 = icmp eq i32 %i.f, 0
  br i1 %.not.i.i8, label %_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26, label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 1
  %i.h = xor i32 %i.g, 1919972452
  %i.i = getelementptr i8, ptr %0, i64 4
  %i.j = load i16, ptr %i.i, align 1
  %i.k = zext i16 %i.j to i32
  %i.l = xor i32 %i.k, 27749
  %i.m = or i32 %i.h, %i.l
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %.not.i.i16 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i16, label %_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26, label %.thread70

.thread70:                                        ; preds = %bb.a, %bb.d
  br label %_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26

bb.e:                                             ; preds = %bb.c
  %i.p = load i64, ptr %0, align 1
  %i.q = icmp ne i64 %i.p, 8388357179873064294
  %i.r = zext i1 %i.q to i32
  %.not.i.i24 = icmp eq i32 %i.r, 0
  %i.s = select i1 %.not.i.i24, i16 1026, i16 0
  br label %_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26

_ZN4llvm12StringSwitchIttE4CaseENS_13StringLiteralEt.exit26: ; preds = %bb.c, %bb.b, %bb.e, %bb.d, %.thread70
  %.sroa.12.3 = phi i16 [ 0, %.thread70 ], [ 5, %bb.d ], [ %i.s, %bb.e ], [ 1025, %bb.c ], [ 1024, %bb.b ]
  ret i16 %.sroa.12.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22AArch64MCAsmInfoDarwinC2EbRKNS_15MCTargetOptionsE(ptr noundef nonnull align 8 dereferenceable(448) %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(282) %2) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN4llvm15MCAsmInfoDarwinC2ERKNS_15MCTargetOptionsE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(282) %2) #14
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4llvm22AArch64MCAsmInfoDarwinE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL16AsmWriterVariant, i64 120), align 8, !tbaa !29 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  %spec.select = select i1 %i.b, i32 1, i32 %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %spec.select, ptr %i.c, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @.str.65, ptr %i.d, align 8, !tbaa !57
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 1, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !58
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.66, ptr %i.e, align 8, !tbaa !100
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @.str.67, ptr %i.f, align 8, !tbaa !57
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 8, ptr %i.g, align 4, !tbaa !101
  %i.h = select i1 %1, i32 4, i32 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.h, ptr %i.i, align 8, !tbaa !59
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i8 0, ptr %i.j, align 4, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 218
  store i8 1, ptr %i.k, align 2, !tbaa !102
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i8 1, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 145
  store i8 1, ptr %i.m, align 1, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 1, ptr %i.n, align 8, !tbaa !63
  tail call void @_ZN4llvm9MCAsmInfo22initializeAtSpecifiersENS_8ArrayRefINS0_11AtSpecifierEEE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr nonnull @_ZL17MachOAtSpecifiers, i64 8) #14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %i.o, align 8, !tbaa !64
  ret void
}

declare void @_ZN4llvm15MCAsmInfoDarwinC2ERKNS_15MCTargetOptionsE(ptr noundef nonnull align 8 dereferenceable(448), ptr noundef nonnull align 8 dereferenceable(282)) unnamed_addr #6

declare void @_ZN4llvm9MCAsmInfo22initializeAtSpecifiersENS_8ArrayRefINS0_11AtSpecifierEEE(ptr noundef nonnull align 8 dereferenceable(448), ptr, i64) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZNK4llvm22AArch64MCAsmInfoDarwin27getExprForPersonalitySymbolEPKNS_8MCSymbolEjRNS_10MCStreamerE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(304) %3) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !142, !nonnull !21, !align !65 ; 4 uses
  %i.c = tail call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %1, i16 noundef zeroext 1027, ptr noundef nonnull align 8 dereferenceable(2208) %i.b, ptr null) #14
  %i.d = tail call noundef ptr @_ZN4llvm9MCContext16createTempSymbolEv(ptr noundef nonnull align 8 dereferenceable(2208) %i.b) #14 ; 2 uses
  %i.e = load ptr, ptr %3, align 8, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(304) %3, ptr noundef %i.d, ptr null) #14
  %i.h = tail call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %i.d, i16 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(2208) %i.b, ptr null) #14
  %i.i = tail call noundef ptr @_ZN4llvm12MCBinaryExpr6createENS0_6OpcodeEPKNS_6MCExprES4_RNS_9MCContextENS_5SMLocE(i32 noundef 18, ptr noundef %i.c, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(2208) %i.b, ptr null) #14
  ret ptr %i.i
}

declare noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef, i16 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(2208), ptr) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef ptr @_ZN4llvm9MCContext16createTempSymbolEv(ptr noundef nonnull align 8 dereferenceable(2208)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm17AArch64AuthMCExpr5printERNS_11raw_ostreamEPKNS_9MCAsmInfoE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !72
  %i.d = icmp eq i8 %i.c, 2
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !76   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77
  %.not.i = icmp ult ptr %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 40) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.j, ptr %i.e, align 8, !tbaa !76
  store i8 40, ptr %i.f, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.c, %bb.d
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !71
  tail call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.k) #14
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !76   ; 3 uses
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !77
  %.not.i9 = icmp ult ptr %i.l, %i.m
  br i1 %.not.i9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.n = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 41) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit11

bb.f:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.o, ptr %i.e, align 8, !tbaa !76
  store i8 41, ptr %i.l, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit11

.critedge:                                        ; preds = %bb.a
  tail call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.b) #14
  br label %_ZN4llvm11raw_ostreamlsEc.exit11

_ZN4llvm11raw_ostreamlsEc.exit11:                 ; preds = %bb.f, %bb.e, %.critedge
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !76   ; 2 uses
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = icmp ult i64 %i.v, 6
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit11
  %i.x = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.68, i64 noundef 6) #14
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.s, ptr noundef nonnull align 1 dereferenceable(6) @.str.68, i64 6, i1 false)
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  store ptr %i.z, ptr %i.r, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.g, %bb.h
  %.0.i.i = phi ptr [ %i.x, %bb.g ], [ %1, %bb.h ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !145 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !77
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !76 ; 2 uses
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp ult i64 %i.ai, 2
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %3 = zext nneg i8 %i.ab to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4llvm17AArch64AuthMCExpr5printERNS_11raw_ostreamEPKNS_9MCAsmInfoE, i64 %3
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.ak = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull %switch.load, i64 noundef 2) #14 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %switch.cast = zext i8 %i.ab to i64
  %switch.shiftamt = shl nuw nsw i64 %switch.cast, 4
  %switch.downshift = lshr i64 7089898797163700585, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i16
  store i16 %switch.masked, ptr %i.af, align 1
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
  store ptr %i.am, ptr %i.ae, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.i, %bb.j
  %i.an = phi ptr [ %.pre, %bb.i ], [ %i.am, %bb.j ] ; 3 uses
  %.0.i13 = phi ptr [ %i.ak, %bb.i ], [ %.0.i.i, %bb.j ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i13, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !77
  %.not.i14 = icmp ult ptr %i.an, %i.ap
  br i1 %.not.i14, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.aq = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i13, i8 noundef zeroext 44) #14
  br label %_ZN4llvm11raw_ostreamlsEc.exit16

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i13, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !76
  store i8 44, ptr %i.an, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit16

_ZN4llvm11raw_ostreamlsEc.exit16:                 ; preds = %bb.k, %bb.l
  %.0.i15 = phi ptr [ %i.aq, %bb.k ], [ %.0.i13, %bb.l ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load i16, ptr %i.at, align 8, !tbaa !146
  %i.av = zext i16 %i.au to i64
  %i.aw = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i15, i64 noundef %i.av) #14 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ay = load i32, ptr %i.ax, align 1
  %i.az = and i32 %i.ay, 65535
  %i.ba = icmp eq i32 %i.az, 11
  %.pre24 = load ptr, ptr %i.r, align 8, !tbaa !76 ; 3 uses
  br i1 %i.ba, label %bb.m, label %_ZN4llvm11raw_ostreamlsEPKc.exit19

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit16
  %i.bb = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %.pre24 to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.be, 5
  br i1 %i.bf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bg = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.69, i64 noundef 5) #14 ; 0 uses
  %.pre23 = load ptr, ptr %i.r, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit19

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.pre24, ptr noundef nonnull align 1 dereferenceable(5) @.str.69, i64 5, i1 false)
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !76
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 5 ; 2 uses
  store ptr %i.bi, ptr %i.r, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit19

_ZN4llvm11raw_ostreamlsEPKc.exit19:               ; preds = %bb.o, %bb.n, %_ZN4llvm11raw_ostreamlsEc.exit16
  %i.bj = phi ptr [ %i.bi, %bb.o ], [ %.pre23, %bb.n ], [ %.pre24, %_ZN4llvm11raw_ostreamlsEc.exit16 ] ; 3 uses
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !77
  %.not.i20 = icmp ult ptr %i.bj, %i.bk
  br i1 %.not.i20, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit19
  %i.bl = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 noundef zeroext 41) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit22

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit19
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store ptr %i.bm, ptr %i.r, align 8, !tbaa !76
  store i8 41, ptr %i.bj, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit22

_ZN4llvm11raw_ostreamlsEc.exit22:                 ; preds = %bb.p, %bb.q
  ret void
}

declare void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm22AArch64MCAsmInfoDarwin18printSpecifierExprERNS_11raw_ostreamERKNS_15MCSpecifierExprE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = load i8, ptr %2, align 8, !tbaa !72
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.a, 4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.c = load i32, ptr %i.b, align 1              ; 2 uses
  %i.d = and i32 %i.c, 65534
  %spec.select.i.i.i.i.i.i.i.i = icmp eq i32 %i.d, 10
  %i.e = select i1 %.not.i.i.i.i.i.i.i.i, i1 %spec.select.i.i.i.i.i.i.i.i, i1 false
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK4llvm17AArch64AuthMCExpr5printERNS_11raw_ostreamEPKNS_9MCAsmInfoE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %0)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = trunc i32 %i.c to i16
  %i.g = tail call { ptr, i64 } @_ZN4llvm7AArch6416getSpecifierNameEt(i16 noundef zeroext %i.f) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !77
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76   ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ugt i64 %i.i, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.h, i64 noundef %i.i) #14 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.e:                                             ; preds = %bb.c
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.h, i64 %i.i, i1 false)
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !76
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.i
  store ptr %i.t, ptr %i.l, align 8, !tbaa !76
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.d, %bb.e, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !71
  tail call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.v) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm22AArch64MCAsmInfoDarwin25evaluateAsRelocatableImplERKNS_15MCSpecifierExprERNS_7MCValueEPKNS_11MCAssemblerE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef %3) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.c = tail call noundef zeroext i1 @_ZNK4llvm6MCExpr21evaluateAsRelocatableERNS_7MCValueEPKNS_11MCAssemblerE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef %3) #14
  br i1 %i.c, label %bb.b, label %_ZL8evaluateRKN4llvm15MCSpecifierExprERNS_7MCValueEPKNS_11MCAssemblerE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i32, ptr %i.d, align 1
  %i.f = and i32 %i.e, 65535
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.f, ptr %i.g, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !83
  %.not.i = icmp eq ptr %i.i, null
  br label %_ZL8evaluateRKN4llvm15MCSpecifierExprERNS_7MCValueEPKNS_11MCAssemblerE.exit

_ZL8evaluateRKN4llvm15MCSpecifierExprERNS_7MCValueEPKNS_11MCAssemblerE.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i1 [ %.not.i, %bb.b ], [ false, %bb.a ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm19AArch64MCAsmInfoELFC2ERKNS_6TripleERKNS_15MCTargetOptionsE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(282) %2) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN4llvm12MCAsmInfoELFC2ERKNS_15MCTargetOptionsE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(282) %2) #14
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN4llvm19AArch64MCAsmInfoELFE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !156
  %i.c = icmp eq i32 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.d, align 8, !tbaa !157
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL16AsmWriterVariant, i64 120), align 8, !tbaa !29 ; 2 uses
  %i.f = icmp eq i32 %i.e, -1
  %spec.select = select i1 %i.f, i32 0, i32 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %spec.select, ptr %i.g, align 8, !tbaa !56
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i32, ptr %i.h, align 8, !tbaa !158
  %i.j = icmp eq i32 %i.i, 13
  %i.k = select i1 %i.j, i32 4, i32 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.k, ptr %i.l, align 8, !tbaa !59
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i8 0, ptr %i.m, align 4, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @.str.70, ptr %i.n, align 8, !tbaa !57
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2, ptr %.sroa.46.0..sroa_idx, align 8, !tbaa !58
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @.str.71, ptr %i.o, align 8, !tbaa !57
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr @.str.72, ptr %i.p, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr @.str.73, ptr %i.q, align 8, !tbaa !85
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMAsmParser?download=true
inline.NumInlined: 13951
inline.NumDeleted: 2232
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZNK12_GLOBAL__N_110ARMOperand5isRegEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71
  %i.c = icmp eq i32 %i.b, 17
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @_ZNK12_GLOBAL__N_110ARMOperand6getRegEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 8, !tbaa !74
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_110ARMOperand5isMemEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71
  %.not.i = icmp eq i32 %i.b, 11
  br i1 %.not.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !99
  %.not3.i = icmp eq i32 %i.d, 0
  br i1 %.not3.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef nonnull align 8 dereferenceable(62) ptr @_ZN4llvm21getARMMCRegisterClassEj(i32 noundef 4) #29 ; 3 uses
  %.sroa.01.0.copyload.i = load i32, ptr %i.c, align 8, !tbaa !74 ; 2 uses
  %i.f = lshr i32 %.sroa.01.0.copyload.i, 3       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.h = load i16, ptr %i.g, align 2, !tbaa !102
  %i.i = zext i16 %i.h to i32
  %.not.i.i = icmp samesign ult i32 %i.f, %i.i
  br i1 %.not.i.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, label %bb.f

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i: ; preds = %bb.c
  %i.j = and i32 %.sroa.01.0.copyload.i, 7
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !103
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.m
  %i.o = zext nneg i32 %i.f to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !60
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 1, %i.j
  %i.t = and i32 %i.s, %i.r
  %.not10.i = icmp eq i32 %i.t, 0
  br i1 %.not10.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !99
  %.not4.i = icmp eq i32 %i.v, 0
  br i1 %.not4.i, label %_ZNK12_GLOBAL__N_110ARMOperand8isGPRMemEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = tail call noundef nonnull align 8 dereferenceable(62) ptr @_ZN4llvm21getARMMCRegisterClassEj(i32 noundef 4) #29 ; 3 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.u, align 8, !tbaa !74 ; 2 uses
  %i.x = lshr i32 %.sroa.0.0.copyload.i, 3        ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 18
  %i.z = load i16, ptr %i.y, align 2, !tbaa !102
  %i.aa = zext i16 %i.z to i32
  %.not.i5.i = icmp samesign ult i32 %i.x, %i.aa
  br i1 %.not.i5.i, label %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit7.i, label %bb.f

_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit7.i: ; preds = %bb.e
  %i.ab = and i32 %.sroa.0.0.copyload.i, 7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !103
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ae
  %i.ag = zext nneg i32 %i.x to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !60
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 1, %i.ab
  %i.al = and i32 %i.ak, %i.aj
  %.not11.i = icmp eq i32 %i.al, 0
  br i1 %.not11.i, label %bb.f, label %_ZNK12_GLOBAL__N_110ARMOperand8isGPRMemEv.exit

bb.f:                                             ; preds = %bb.a, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit.i, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit7.i, %bb.c, %bb.e
  %i.am = tail call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_110ARMOperand8isMVEMemEv(ptr noundef nonnull align 8 dereferenceable(176) %0)
  br label %_ZNK12_GLOBAL__N_110ARMOperand8isGPRMemEv.exit

_ZNK12_GLOBAL__N_110ARMOperand8isGPRMemEv.exit:   ; preds = %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit7.i, %bb.d, %bb.f
  %i.an = phi i1 [ %i.am, %bb.f ], [ true, %bb.d ], [ true, %_ZNK4llvm15MCRegisterClass8containsENS_10MCRegisterE.exit7.i ]
  ret i1 %i.an
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18MCParsedAsmOperand14isMemUseUpRegsEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal ptr @_ZNK12_GLOBAL__N_110ARMOperand11getStartLocEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !81
  ret ptr %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal ptr @_ZNK12_GLOBAL__N_110ARMOperand9getEndLocEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !81
  ret ptr %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18MCParsedAsmOperand13needAddressOfEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm18MCParsedAsmOperand15isOffsetOfLocalEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNK4llvm18MCParsedAsmOperand14getOffsetOfLocEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(448) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71
  switch i32 %i.b, label %_ZN4llvm11raw_ostreamlsEPKc.exit111 [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.q
    i32 3, label %bb.y
    i32 4, label %bb.ag
    i32 5, label %bb.al
    i32 6, label %bb.aq
    i32 13, label %bb.av
    i32 14, label %bb.ba
    i32 7, label %bb.bf
    i32 8, label %bb.bg
    i32 9, label %bb.bo
    i32 10, label %bb.bw
    i32 11, label %bb.cd
    i32 12, label %bb.ct
    i32 15, label %bb.dl
    i32 17, label %bb.dw
    i32 29, label %bb.ee
    i32 27, label %bb.en
    i32 28, label %bb.fe
    i32 30, label %bb.fs
    i32 31, label %bb.fz
    i32 32, label %bb.gg
    i32 33, label %bb.gj
    i32 18, label %bb.gs
    i32 19, label %bb.gs
    i32 20, label %bb.gs
    i32 21, label %bb.gs
    i32 22, label %bb.gs
    i32 23, label %bb.gs
    i32 24, label %bb.hd
    i32 25, label %bb.hn
    i32 26, label %bb.hx
    i32 34, label %bb.ij
    i32 16, label %bb.ir
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !108  ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ult i64 %i.i, 8
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.15, i64 noundef 8) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  store i64 4195739959188144444, ptr %i.f, align 1
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !108
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.m, ptr %i.e, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.k, %bb.c ], [ %1, %bb.d ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val = load i32, ptr %i.n, align 8, !tbaa !60
  %i.o = zext nneg i32 %.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.379, i64 %i.o
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #29 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !108  ; 3 uses
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %4 = icmp ugt i64 %3, %i.v
  br i1 %4, label %bb.e, label %5

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, ptr noundef nonnull %switch.load, i64 noundef %3) #29 ; 2 uses
  %.phi.trans.insert596 = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.pre597 = load ptr, ptr %.phi.trans.insert596, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit108

5:                                                ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.not.i2.i106 = icmp eq i64 %3, 0
  br i1 %.not.i2.i106, label %_ZN4llvm11raw_ostreamlsEPKc.exit108, label %bb.f

bb.f:                                             ; preds = %5
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %switch.load, i64 %3, i1 false)
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %3 ; 2 uses
  store ptr %i.y, ptr %i.r, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit108

_ZN4llvm11raw_ostreamlsEPKc.exit108:              ; preds = %bb.e, %5, %bb.f
  %6 = phi ptr [ %.pre597, %bb.e ], [ %i.y, %bb.f ], [ %i.s, %5 ] ; 2 uses
  %.0.i.i107 = phi ptr [ %i.w, %bb.e ], [ %.0.i.i, %bb.f ], [ %.0.i.i, %5 ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i107, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !107
  %i.ab = icmp eq ptr %i.aa, %6
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit108
  %i.ac = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i107, ptr noundef nonnull @.str.16, i64 noundef 1) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit108
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i107, i64 32 ; 2 uses
  store i8 62, ptr %6, align 1
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !108
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.i:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !107
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !108 ; 2 uses
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = icmp ult i64 %i.am, 9
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.17, i64 noundef 9) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.aj, ptr noundef nonnull align 1 dereferenceable(9) @.str.17, i64 9, i1 false)
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 9
  store ptr %i.aq, ptr %i.ai, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114

_ZN4llvm11raw_ostreamlsEPKc.exit114:              ; preds = %bb.j, %bb.k
  %.0.i.i113 = phi ptr [ %i.ao, %bb.j ], [ %1, %bb.k ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val92 = load i32, ptr %i.ar, align 8, !tbaa !60
  %i.as = zext nneg i32 %.val92 to i64
  %switch.gep675 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.380, i64 %i.as
  %switch.load676 = load ptr, ptr %switch.gep675, align 8 ; 3 uses
  %i.at = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load676) #29 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i.i113, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !107
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i113, i64 32 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !108 ; 3 uses
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = icmp ugt i64 %i.at, %i.ba
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit114
  %i.bc = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i113, ptr noundef nonnull %switch.load676, i64 noundef %i.at) #29 ; 2 uses
  %.phi.trans.insert594 = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %.pre595 = load ptr, ptr %.phi.trans.insert594, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit118

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit114
  %.not.i2.i116 = icmp eq i64 %i.at, 0
  br i1 %.not.i2.i116, label %_ZN4llvm11raw_ostreamlsEPKc.exit118, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %switch.load676, i64 %i.at, i1 false)
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !108
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.at ; 2 uses
  store ptr %i.be, ptr %i.aw, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit118

_ZN4llvm11raw_ostreamlsEPKc.exit118:              ; preds = %bb.l, %bb.m, %bb.n
  %i.bf = phi ptr [ %.pre595, %bb.l ], [ %i.be, %bb.n ], [ %i.ax, %bb.m ] ; 2 uses
  %.0.i.i117 = phi ptr [ %i.bc, %bb.l ], [ %.0.i.i113, %bb.n ], [ %.0.i.i113, %bb.m ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i117, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !107
  %i.bi = icmp eq ptr %i.bh, %i.bf
  br i1 %i.bi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit118
  %i.bj = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i117, ptr noundef nonnull @.str.16, i64 noundef 1) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit118
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.i.i117, i64 32 ; 2 uses
  store i8 62, ptr %i.bf, align 1
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bm, ptr %i.bk, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.q:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !107
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !108 ; 2 uses
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = icmp ult i64 %i.bt, 7
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bv = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.18, i64 noundef 7) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit124

bb.s:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bq, ptr noundef nonnull align 1 dereferenceable(7) @.str.18, i64 7, i1 false)
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !108
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 7
  store ptr %i.bx, ptr %i.bp, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit124

_ZN4llvm11raw_ostreamlsEPKc.exit124:              ; preds = %bb.r, %bb.s
  %.0.i.i123 = phi ptr [ %i.bv, %bb.r ], [ %1, %bb.s ] ; 6 uses
  %i.by = load ptr, ptr %0, align 8, !tbaa !34
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = tail call i32 %i.ca(ptr noundef nonnull align 8 dereferenceable(176) %0) #29 ; 2 uses
  %.not.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit.i, label %"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit"

"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit": ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit124
  %i.cc = tail call noundef ptr @_ZN4llvm14ARMInstPrinter15getRegisterNameENS_10MCRegisterEj(i32 %i.cb, i32 noundef 0) #29 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit128, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit124, %"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit"
  %.0.i125535 = phi ptr [ %i.cc, %"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit" ], [ @.str.98, %_ZN4llvm11raw_ostreamlsEPKc.exit124 ] ; 3 uses
  %i.cd = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i125535) #29 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i123, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !107
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i.i123, i64 32 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !108 ; 2 uses
  %i.ci = ptrtoint ptr %i.cf to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = icmp ugt i64 %i.cd, %i.ck
  br i1 %i.cl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.cm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i123, ptr noundef nonnull %.0.i125535, i64 noundef %i.cd) #29
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit128

bb.u:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %.not.i2.i126 = icmp eq i64 %i.cd, 0
  br i1 %.not.i2.i126, label %_ZN4llvm11raw_ostreamlsEPKc.exit128, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ch, ptr nonnull align 1 %.0.i125535, i64 %i.cd, i1 false)
  %i.cn = load ptr, ptr %i.cg, align 8, !tbaa !108
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cd
  store ptr %i.co, ptr %i.cg, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit128

_ZN4llvm11raw_ostreamlsEPKc.exit128:              ; preds = %"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit", %bb.t, %bb.u, %bb.v
  %.0.i.i127 = phi ptr [ %i.cm, %bb.t ], [ %.0.i.i123, %bb.v ], [ %.0.i.i123, %bb.u ], [ %.0.i.i123, %"_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEENK3$_0clENS1_10MCRegisterE.exit" ] ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !107
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 32 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !108 ; 2 uses
  %i.ct = icmp eq ptr %i.cq, %i.cs
  br i1 %i.ct, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit128
  %i.cu = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i127, ptr noundef nonnull @.str.16, i64 noundef 1) #29 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit128
  store i8 62, ptr %i.cs, align 1
  %i.cv = load ptr, ptr %i.cr, align 8, !tbaa !108
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  store ptr %i.cw, ptr %i.cr, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit111

bb.y:                                             ; preds = %bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !107
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !108 ; 2 uses
  %i.db = ptrtoint ptr %i.cy to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = icmp ult i64 %i.dd, 9
  br i1 %i.de, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.df = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.35, i64 noundef 9) #29 ; 2 uses
  %.phi.trans.insert590 = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %.pre591 = load ptr, ptr %.phi.trans.insert590, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.da, ptr noundef nonnull align 1 dereferenceable(9) @.str.35, i64 9, i1 false)
  %i.dg = load ptr, ptr %i.cz, align 8, !tbaa !108
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 9 ; 2 uses
  store ptr %i.dh, ptr %i.cz, align 8, !tbaa !108
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit136

_ZN4llvm11raw_ostreamlsEPKc.exit136:              ; preds = %bb.z, %bb.aa
  %i.di = phi ptr [ %.pre591, %bb.z ], [ %i.dh, %bb.aa ] ; 3 uses
  %.0.i.i135 = phi ptr [ %i.df, %bb.z ], [ %1, %bb.aa ] ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dk = load i8, ptr %i.dj, align 8
  %i.dl = and i8 %i.dk, 15
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK12_GLOBAL__N_110ARMOperand5printERN4llvm11raw_ostreamERKNS1_9MCAsmInfoEE7MaskStr, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !81 ; 3 uses
  %i.dp = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.do) #29 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj:bb.a
  %30 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %37 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %38 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %39 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %40 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %41 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %42 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %43 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %46 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %47 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %48 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %49 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %50 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %51 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %52 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %53 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %54 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %55 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %56 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %57 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %59 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %60 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %61 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %62 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %63 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %64 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %65 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %66 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %67 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %68 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %69 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %70 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %71 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %72 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %73 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %74 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %75 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %76 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %77 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %78 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %79 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %80 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %81 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %82 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %83 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %84 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %85 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %86 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %87 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %88 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %89 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %90 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %91 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %92 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %93 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %94 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %95 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !359, !nonnull !46, !align !78
  %i.g = load i32, ptr %1, align 8, !tbaa !366
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !369
  %i.i = zext i32 %i.g to i64
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.j ; 28 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !39
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call ptr %i.p(ptr noundef nonnull align 8 dereferenceable(48) %i.m) #29 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 452 ; 3 uses
  %.val803 = load i32, ptr %i.r, align 4, !tbaa !319 ; 2 uses
  %.not1392 = icmp eq i32 %.val803, -1
  br i1 %.not1392, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val807 = load i32, ptr %1, align 8, !tbaa !366
  switch i32 %.val807, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit [
    i32 4458, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread
    i32 843, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread
    i32 4475, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread
    i32 924, label %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread
  ]

_ZL16instIsBreakpointRKN4llvm6MCInstE.exit:       ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !371
  %i.u = and i64 %i.t, 4194304
  %.not1399 = icmp eq i64 %i.u, 0
  br i1 %.not1399, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.w, align 1, !tbaa !85
  store ptr @.str.949, ptr %4, align 8, !tbaa !60
  store i8 3, ptr %i.v, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val888 = load ptr, ptr %i.x, align 8, !tbaa !123
  %i.y = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val888, ptr %i.q, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.thread1288

bb.d:                                             ; preds = %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !372 ; 2 uses
  %.not12.i = icmp eq i16 %i.aa, 0
  br i1 %.not12.i, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ab = load i32, ptr %i.k, align 8, !tbaa !373
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.af = load i16, ptr %i.ae, align 4, !tbaa !374
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw [6 x i8], ptr %i.ad, i64 %i.ag
  %i.ai = zext i16 %i.aa to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [6 x i8], ptr %i.ah, i64 %indvars.iv.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 34
  %i.al = load i8, ptr %i.ak, align 2, !tbaa !376
  %i.am = and i8 %i.al, 2
  %.not11.i = icmp eq i8 %i.am, 0
  br i1 %.not11.i, label %bb.f, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, %i.ai
  br i1 %.not.i, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit, label %bb.e, !llvm.loop !9

_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit: ; preds = %bb.e, %bb.f, %bb.d
  %.1.i = phi i64 [ 4294967295, %bb.d ], [ %indvars.iv.i, %bb.e ], [ 4294967295, %bb.f ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !39
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %.1.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !60 ; 2 uses
  %i.as = trunc i64 %i.ar to i32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = and i8 %i.av, 15
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = sub i32 5, %.val803
  %i.az = shl nuw i32 1, %i.ay
  %i.ba = and i32 %i.az, %i.ax
  %.not.i957 = icmp eq i32 %i.ba, 0
  %i.bb = load i32, ptr %i.at, align 4, !tbaa !377 ; 2 uses
  br i1 %.not.i957, label %_ZN12_GLOBAL__N_112ARMAsmParser13currentITCondEv.exit, label %switch.lookup

switch.lookup:                                    ; preds = %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit
  %i.bc = zext nneg i32 %i.bb to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser15convertToMCInstEjRN4llvm6MCInstEjRKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEERKNS1_14SmallBitVectorENS1_8ArrayRefIjEE, i64 %i.bc
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %_ZN12_GLOBAL__N_112ARMAsmParser13currentITCondEv.exit

_ZN12_GLOBAL__N_112ARMAsmParser13currentITCondEv.exit: ; preds = %switch.lookup, %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit
  %i.bd = phi i32 [ %switch.ext, %switch.lookup ], [ %i.bb, %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit ]
  %.not = icmp eq i32 %i.bd, %i.as
  br i1 %.not, label %.thread, label %bb.g

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_112ARMAsmParser13currentITCondEv.exit
  %i.be = load ptr, ptr %2, align 8, !tbaa !39
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !49 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 88
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call ptr %i.bi(ptr noundef nonnull align 8 dereferenceable(48) %i.bf) #29 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !61 ; 2 uses
  %i.bm = icmp ugt i32 %i.bl, 1
  br i1 %i.bm, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %bb.g
  %.sroa.0293.0.lcssa = phi ptr [ %i.bj, %bb.g ], [ %.sroa.0293.1, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.bn = and i64 %i.ar, 4294967295
  %switch.gep1528 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.379, i64 %i.bn
  %switch.load1529 = load ptr, ptr %switch.gep1528, align 8 ; 2 uses
  %96 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load1529) #29
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 3, ptr %i.bo, align 8, !tbaa !84, !alias.scope !1193
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 5, ptr %i.bp, align 1, !tbaa !85, !alias.scope !1193
  store ptr @.str.950, ptr %8, align 8, !tbaa !60, !alias.scope !1193
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %switch.load1529, ptr %i.bq, align 8, !tbaa !60, !alias.scope !1193
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 %96, ptr %i.br, align 8, !tbaa !60, !alias.scope !1193
  store ptr %8, ptr %7, align 8, !tbaa !60, !alias.scope !1194
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.951, ptr %i.bs, align 8, !tbaa !60, !alias.scope !1194
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 2, ptr %i.bt, align 8, !tbaa !84, !alias.scope !1194
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 3, ptr %i.bu, align 1, !tbaa !85, !alias.scope !1194
  %i.bv = load i8, ptr %i.au, align 8
  %i.bw = and i8 %i.bv, 15
  %i.bx = zext nneg i8 %i.bw to i32
  %i.by = load i32, ptr %i.r, align 4, !tbaa !319
  %i.bz = sub i32 5, %i.by
  %i.ca = shl nuw i32 1, %i.bz
  %i.cb = and i32 %i.ca, %i.bx
  %.not.i959 = icmp eq i32 %i.cb, 0
  %i.cc = load i32, ptr %i.at, align 4, !tbaa !377
  %switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.379.switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.378 = select i1 %.not.i959, ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.379, ptr @switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.378
  %i.cd = zext nneg i32 %i.cc to i64
  %switch.gep1534 = getelementptr inbounds nuw [8 x i8], ptr %switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.379.switch.table._ZN12_GLOBAL__N_112ARMAsmParser19validateInstructionERN4llvm6MCInstERKNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEEj.378, i64 %i.cd
  %switch.load1535 = load ptr, ptr %switch.gep1534, align 8 ; 2 uses
  %i.ce = load i8, ptr %switch.load1535, align 1, !tbaa !60
  %.not.i963 = icmp eq i8 %i.ce, 0
  br i1 %.not.i963, label %_ZN4llvmplERKNS_5TwineES2_.exit978, label %_ZN4llvmplERKNS_5TwineES2_.exit978.thread

_ZN4llvmplERKNS_5TwineES2_.exit978.thread:        ; preds = %._crit_edge
  store ptr %7, ptr %6, align 8, !tbaa !60, !alias.scope !1195
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %switch.load1535, ptr %i.cf, align 8, !tbaa !60, !alias.scope !1195
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 2, ptr %i.cg, align 8, !tbaa !84, !alias.scope !1195
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 3, ptr %i.ch, align 1, !tbaa !85, !alias.scope !1195
  br label %bb.i

_ZN4llvmplERKNS_5TwineES2_.exit978:               ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false), !tbaa.struct !97
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.pre1485 = load i8, ptr %.phi.trans.insert, align 8, !tbaa !84, !noalias !1196 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1197)
  call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  switch i8 %.pre1485, label %bb.i [
    i8 0, label %bb.l
    i8 1, label %bb.h
  ]

bb.h:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit978
  store ptr @.str.78, ptr %5, align 8, !tbaa !60
  br label %bb.l

bb.i:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit978.thread, %_ZN4llvmplERKNS_5TwineES2_.exit978
  %i.ci = phi i8 [ 2, %_ZN4llvmplERKNS_5TwineES2_.exit978.thread ], [ %.pre1485, %_ZN4llvmplERKNS_5TwineES2_.exit978 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !85, !noalias !1196
  %i.cl = icmp eq i8 %i.ck, 1                     ; 3 uses
  %.sroa.05.0.copyload.i.i980 = load ptr, ptr %6, align 8, !noalias !1196
  %.sroa.56.0..sroa_idx.i.i981 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.56.0.copyload.i.i982 = load i64, ptr %.sroa.56.0..sroa_idx.i.i981, align 8, !noalias !1196
  %.014.i.i983 = select i1 %i.cl, i8 %i.ci, i8 2
  %.sroa.05.0.i.i984 = select i1 %i.cl, ptr %.sroa.05.0.copyload.i.i980, ptr %6
  %.sroa.56.0.i.i985 = select i1 %i.cl, i64 %.sroa.56.0.copyload.i.i982, i64 undef
  store ptr %.sroa.05.0.i.i984, ptr %5, align 8, !tbaa !60, !alias.scope !1196
  %.sroa.23.0..sroa_idx.i.i.i992 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.sroa.56.0.i.i985, ptr %.sroa.23.0..sroa_idx.i.i.i992, align 8, !tbaa !60, !alias.scope !1196
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @.str.78, ptr %i.cm, align 8, !tbaa !60, !alias.scope !1196
  br label %bb.l

.lr.ph:                                           ; preds = %bb.g, %bb.k
  %i.cn = phi i32 [ %i.cx, %bb.k ], [ %i.bl, %bb.g ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 1, %bb.g ] ; 2 uses
  %.sroa.0293.01428 = phi ptr [ %.sroa.0293.1, %bb.k ], [ %i.bj, %bb.g ]
  %i.co = load ptr, ptr %2, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %indvars.iv
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !49 ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 48
  %.val801 = load i32, ptr %i.cr, align 8, !tbaa !71
  %i.cs = icmp eq i32 %.val801, 0
  br i1 %i.cs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.ct = load ptr, ptr %i.cq, align 8, !tbaa !34
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 80
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = tail call ptr %i.cv(ptr noundef nonnull align 8 dereferenceable(48) %i.cq) #29
  %.pre = load i32, ptr %i.bk, align 8, !tbaa !61
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %i.cx = phi i32 [ %.pre, %bb.j ], [ %i.cn, %.lr.ph ] ; 2 uses
  %.sroa.0293.1 = phi ptr [ %i.cw, %bb.j ], [ %.sroa.0293.01428, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = icmp samesign ult i64 %indvars.iv.next, %i.cy
  br i1 %i.cz, label %.lr.ph, label %._crit_edge, !llvm.loop !1174

bb.l:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit978, %bb.i, %bb.h
  %.014.i.i983.sink = phi i8 [ %.014.i.i983, %bb.i ], [ 3, %bb.h ], [ %.pre1485, %_ZN4llvmplERKNS_5TwineES2_.exit978 ]
  %.sink = phi i8 [ 3, %bb.i ], [ 1, %bb.h ], [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit978 ]
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 %.014.i.i983.sink, ptr %i.da, align 8, !tbaa !96
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 %.sink, ptr %i.db, align 1, !tbaa !96
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val887 = load ptr, ptr %i.dc, align 8, !tbaa !123
  %i.dd = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val887, ptr %.sroa.0293.0.lcssa, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.thread1288

_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread: ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.a
  %i.de = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) #29
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 264
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !59
  %i.dh = and i64 %i.dg, 4
  %.not.i995 = icmp eq i64 %i.dh, 0
  br i1 %.not.i995, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit

_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit: ; preds = %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread
  %i.di = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) #29
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 256
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !59
  %i.dl = and i64 %i.dk, 2048
  %.not1393 = icmp eq i64 %i.dl, 0
  br i1 %.not1393, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !371
  %i.do = and i64 %i.dn, 4194304
  %.not1394 = icmp eq i64 %i.do, 0
  br i1 %.not1394, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dp = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.dq = load i16, ptr %i.dp, align 4, !tbaa !372 ; 2 uses
  %.not12.i997 = icmp eq i16 %i.dq, 0
  br i1 %.not12.i997, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005, label %.lr.ph.i998

.lr.ph.i998:                                      ; preds = %bb.n
  %i.dr = load i32, ptr %i.k, align 8, !tbaa !373
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.ds
  %i.du = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.dv = load i16, ptr %i.du, align 4, !tbaa !374
  %i.dw = zext i16 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [6 x i8], ptr %i.dt, i64 %i.dw
  %i.dy = zext i16 %i.dq to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %.lr.ph.i998
  %indvars.iv.i999 = phi i64 [ 0, %.lr.ph.i998 ], [ %indvars.iv.next.i1003, %bb.p ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [6 x i8], ptr %i.dx, i64 %indvars.iv.i999
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 34
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !376
  %i.ec = and i8 %i.eb, 2
  %.not11.i1000 = icmp eq i8 %i.ec, 0
  br i1 %.not11.i1000, label %bb.p, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005

bb.p:                                             ; preds = %bb.o
  %indvars.iv.next.i1003 = add nuw nsw i64 %indvars.iv.i999, 1 ; 2 uses
  %.not.i1004 = icmp eq i64 %indvars.iv.next.i1003, %i.dy
  br i1 %.not.i1004, label %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005, label %bb.o, !llvm.loop !9

_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005: ; preds = %bb.o, %bb.p, %bb.n
  %.1.i1002 = phi i64 [ 4294967295, %bb.n ], [ %indvars.iv.i999, %bb.o ], [ 4294967295, %bb.p ]
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !39
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %.1.i1002
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !60
  %.not761 = icmp eq i64 %i.eh, 14
  br i1 %.not761, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005
  %i.ei = load i32, ptr %1, align 8, !tbaa !366
  switch i32 %i.ei, label %bb.r [
    i32 4465, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread
    i32 4078, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread
    i32 4070, label %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread
  ]

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.ej = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.ek, align 1, !tbaa !85
  store ptr @.str.952, ptr %9, align 8, !tbaa !60
  store i8 3, ptr %i.ej, align 8, !tbaa !84
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val886 = load ptr, ptr %i.el, align 8, !tbaa !123
  %i.em = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val886, ptr %i.q, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr null, ptr null) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %.thread1288

_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit.thread: ; preds = %bb.q, %bb.q, %bb.q, %_ZL16instIsBreakpointRKN4llvm6MCInstE.exit.thread, %_ZNK4llvm11MCInstrDesc23findFirstPredOperandIdxEv.exit1005, %bb.m, %_ZNK12_GLOBAL__N_112ARMAsmParser10isThumbTwoEv.exit
  %i.en = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(1000) %0) #29
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 264
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !59
end_hunk_1

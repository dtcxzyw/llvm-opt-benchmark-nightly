Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MipsAsmParser?download=true
inline.NumInlined: 6896
inline.NumDeleted: 1235
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12_GLOBAL__N_113MipsAsmParser9expandUshERN4llvm6MCInstENS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE:bb.a
  store i8 3, ptr %i.i, align 8, !tbaa !275
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73
  %i.m = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %i.l, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, ptr null) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !50   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.p, align 8, !tbaa !73  ; 3 uses
  %i.q = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.q, align 8, !tbaa !74
  %i.r = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.r, align 8, !tbaa !76 ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !55   ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !55   ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.val.i = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val2.i = load i32, ptr %i.z, align 8, !tbaa !51
  %i.aa = zext i32 %.val2.i to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %.val3.i = load ptr, ptr %i.ac, align 8, !tbaa !68 ; 2 uses
  %i.ad = getelementptr i8, ptr %.val3.i, i64 5
  %.val4.i = load i8, ptr %i.ad, align 1, !tbaa !65, !range !241, !noundef !48
  %i.ae = trunc nuw i8 %.val4.i to i1
  br i1 %i.ae, label %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.ag, align 1, !tbaa !276
  store ptr @.str.357, ptr %5, align 8, !tbaa !55
  store i8 3, ptr %i.af, align 8, !tbaa !275
  %i.ah = load ptr, ptr %.val, align 8, !tbaa !23
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(243) %.val, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr null, ptr null) #23, !inline_history !9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.val.i84.pre = load ptr, ptr %i.y, align 8, !tbaa !50
  %.val3.i85.pre = load i32, ptr %i.z, align 8, !tbaa !51
  %.phi.trans.insert = zext i32 %.val3.i85.pre to i64
  %.phi.trans.insert21 = getelementptr inbounds nuw [8 x i8], ptr %.val.i84.pre, i64 %.phi.trans.insert
  %.phi.trans.insert22 = getelementptr inbounds i8, ptr %.phi.trans.insert21, i64 -8
  %.val4.i86.pre = load ptr, ptr %.phi.trans.insert22, align 8, !tbaa !68
  br label %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit

_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit: ; preds = %bb.d, %bb.e
  %.val4.i86 = phi ptr [ %.val3.i, %bb.d ], [ %.val4.i86.pre, %bb.e ]
  %.val5.i = load i32, ptr %.val4.i86, align 8, !tbaa !63 ; 2 uses
  %i.al = icmp eq i32 %.val5.i, 0
  br i1 %i.al, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread: ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.an, align 1, !tbaa !276
  store ptr @.str.187, ptr %4, align 8, !tbaa !55
  store i8 3, ptr %i.am, align 8, !tbaa !275
  %.val6.i = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.ao = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val6.i, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.i

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit: ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit
  %i.ap = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 240
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !59
  %i.as = and i64 %i.ar, 4096
  %.not.i = icmp eq i64 %i.as, 0
  %.val7.i = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.at = getelementptr i8, ptr %.val7.i, i64 16
  %.val7.val.i = load ptr, ptr %i.at, align 8, !tbaa !47
  %i.au = getelementptr i8, ptr %.val7.val.i, i64 160
  %.val7.val.val.i = load ptr, ptr %i.au, align 8, !tbaa !348
  %i.av = getelementptr i8, ptr %.val7.val.val.i, i64 32
  %.val7.val.val.val.i = load ptr, ptr %i.av, align 8, !tbaa !290
  %i.aw = select i1 %.not.i, i64 7, i64 38
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %.val7.val.val.val.i, i64 %i.aw ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !293
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.az
  %i.bb = zext i32 %.val5.i to i64
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !294 ; 2 uses
  %i.be = zext i16 %i.bd to i32                   ; 8 uses
  %.not = icmp eq i16 %i.bd, 0
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit
  %i.bf = add i64 %i.x, -32767
  %or.cond = icmp ult i64 %i.bf, -65535
  br i1 %or.cond, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !79
  %i.bi = icmp ne i32 %i.bh, 3
  %i.bj = ptrtoint ptr %2 to i64
  %i.bk = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_113MipsAsmParser13loadImmediateElN4llvm10MCRegisterES2_bbNS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(200) %0, i64 noundef %i.x, i32 %i.be, i32 %i.v, i1 noundef zeroext %i.bi, i1 noundef zeroext true, i64 %i.bj, ptr noundef %3)
  br i1 %i.bk, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val8325 = load i8, ptr %i.bl, align 8, !tbaa !246, !range !241, !noundef !48 ; 2 uses
  %i.bm = xor i8 %.val8325, 1
  %not. = zext nneg i8 %i.bm to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2485, i32 %i.t, i32 %i.be, i16 noundef signext %not., ptr %2, ptr noundef %3) #23
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2679, i32 %i.t, i32 %i.t, i16 noundef signext 8, ptr %2, ptr noundef %3) #23
  %i.bn = zext nneg i8 %.val8325 to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2485, i32 %i.t, i32 %i.be, i16 noundef signext %i.bn, ptr %2, ptr noundef %3) #23
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 1899, i32 %i.be, i32 %i.be, i16 noundef signext 0, ptr %2, ptr noundef %3) #23
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2620, i32 %i.t, i32 %i.t, i16 noundef signext 8, ptr %2, ptr noundef %3) #23
  call void @_ZN4llvm18MipsTargetStreamer7emitRRREjNS_10MCRegisterES1_S1_NS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2343, i32 %i.t, i32 %i.t, i32 %i.be, ptr %2, ptr noundef %3) #23
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bo = add nsw i64 %i.x, 1                     ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val83 = load i8, ptr %i.bp, align 8, !tbaa !246, !range !241, !noundef !48
  %i.bq = trunc nuw i8 %.val83 to i1              ; 2 uses
  %spec.select = select i1 %i.bq, i64 %i.x, i64 %i.bo
  %spec.select16 = select i1 %i.bq, i64 %i.bo, i64 %i.x
  %i.br = trunc nsw i64 %spec.select to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2485, i32 %i.t, i32 %i.v, i16 noundef signext %i.br, ptr %2, ptr noundef %3) #23
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2679, i32 %i.be, i32 %i.t, i16 noundef signext 8, ptr %2, ptr noundef %3) #23
  %i.bs = trunc nsw i64 %spec.select16 to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2485, i32 %i.be, i32 %i.v, i16 noundef signext %i.bs, ptr %2, ptr noundef %3) #23
  br label %bb.i

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit, %.thread, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread, %bb.h, %bb.g, %bb.c
  %.2 = phi i1 [ %i.m, %bb.c ], [ true, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit ], [ true, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread ], [ true, %.thread ], [ false, %bb.h ], [ false, %bb.g ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_113MipsAsmParser9expandUxwERN4llvm6MCInstENS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.c = load i64, ptr %i.b, align 8, !tbaa !59
  %i.d = and i64 %i.c, 8589934592
  %.not34 = icmp eq i64 %i.d, 0
  br i1 %.not34, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.g = load i64, ptr %i.f, align 8, !tbaa !59
  %i.h = and i64 %i.g, 274877906944
  %.not35 = icmp eq i64 %i.h, 0
  br i1 %.not35, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !276
  store ptr @.str.366, ptr %6, align 8, !tbaa !55
  store i8 3, ptr %i.i, align 8, !tbaa !275
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73
  %i.m = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %i.l, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, ptr null) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !50   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.p, align 8, !tbaa !73  ; 3 uses
  %i.q = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.q, align 8, !tbaa !74
  %i.r = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.r, align 8, !tbaa !76 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !55   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !55
  %.fr36 = freeze i64 %i.x                        ; 5 uses
  %i.y = add i64 %.fr36, 32771
  %i.z = icmp ult i64 %i.y, 65536
  br i1 %i.z, label %bb.e, label %.thread22

bb.e:                                             ; preds = %bb.d
  %i.aa = add nsw i64 %.fr36, 3
  %7 = add nsw i64 %.fr36, 32768
  %8 = icmp ult i64 %7, 65536                     ; 4 uses
  %9 = xor i1 %8, true
  %spec.select37 = select i1 %8, i64 %.fr36, i64 0
  %spec.select39 = select i1 %8, i64 %i.aa, i64 3
  br label %.thread22

.thread22:                                        ; preds = %bb.e, %bb.d
  %10 = phi i64 [ 0, %bb.d ], [ %spec.select37, %bb.e ] ; 2 uses
  %11 = phi i1 [ false, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %12 = phi i1 [ true, %bb.d ], [ %9, %bb.e ]
  %13 = phi i64 [ 3, %bb.d ], [ %spec.select39, %bb.e ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val51 = load i8, ptr %i.ab, align 8, !tbaa !246, !range !241, !noundef !48
  %i.ac = trunc nuw i8 %.val51 to i1              ; 2 uses
  %spec.select30 = select i1 %i.ac, i64 %13, i64 %10
  %spec.select31 = select i1 %i.ac, i64 %10, i64 %13
  %i.ad = load i32, ptr %1, align 8, !tbaa !331
  %i.ae = icmp eq i32 %i.ad, 777                  ; 3 uses
  %i.af = icmp eq i32 %i.v, %i.t
  %spec.select = and i1 %i.af, %11
  %i.ag = select i1 %i.ae, i1 %spec.select, i1 false ; 4 uses
  %or.cond = or i1 %12, %i.ag
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.thread22
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %.val.i = load ptr, ptr %i.ah, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %.val2.i = load i32, ptr %i.ai, align 8, !tbaa !51
  %i.aj = zext i32 %.val2.i to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8
  %.val3.i = load ptr, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.am = getelementptr i8, ptr %.val3.i, i64 5
  %.val4.i = load i8, ptr %i.am, align 1, !tbaa !65, !range !241, !noundef !48
  %i.an = trunc nuw i8 %.val4.i to i1
  br i1 %i.an, label %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.ap, align 1, !tbaa !276
  store ptr @.str.357, ptr %5, align 8, !tbaa !55
  store i8 3, ptr %i.ao, align 8, !tbaa !275
  %i.aq = load ptr, ptr %.val, align 8, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 136
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(243) %.val, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr null, ptr null) #23, !inline_history !9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %.val.i52.pre = load ptr, ptr %i.ah, align 8, !tbaa !50
  %.val3.i53.pre = load i32, ptr %i.ai, align 8, !tbaa !51
  %.phi.trans.insert = zext i32 %.val3.i53.pre to i64
  %.phi.trans.insert39 = getelementptr inbounds nuw [8 x i8], ptr %.val.i52.pre, i64 %.phi.trans.insert
  %.phi.trans.insert40 = getelementptr inbounds i8, ptr %.phi.trans.insert39, i64 -8
  %.val4.i54.pre = load ptr, ptr %.phi.trans.insert40, align 8, !tbaa !68
  br label %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit

_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit: ; preds = %bb.f, %bb.g
  %.val4.i54 = phi ptr [ %.val3.i, %bb.f ], [ %.val4.i54.pre, %bb.g ]
  %.val5.i = load i32, ptr %.val4.i54, align 8, !tbaa !63 ; 2 uses
  %i.au = icmp eq i32 %.val5.i, 0
  br i1 %i.au, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread: ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.aw, align 1, !tbaa !276
  store ptr @.str.187, ptr %4, align 8, !tbaa !55
  store i8 3, ptr %i.av, align 8, !tbaa !275
  %.val6.i = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.ax = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val6.i, ptr %2, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.l

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit: ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser13warnIfNoMacroEN4llvm5SMLocE.exit
  %i.ay = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 240
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !59
  %i.bb = and i64 %i.ba, 4096
  %.not.i = icmp eq i64 %i.bb, 0
  %.val7.i = load ptr, ptr %i.p, align 8, !tbaa !73
  %i.bc = getelementptr i8, ptr %.val7.i, i64 16
  %.val7.val.i = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.bd = getelementptr i8, ptr %.val7.val.i, i64 160
  %.val7.val.val.i = load ptr, ptr %i.bd, align 8, !tbaa !348
  %i.be = getelementptr i8, ptr %.val7.val.val.i, i64 32
  %.val7.val.val.val.i = load ptr, ptr %i.be, align 8, !tbaa !290
  %i.bf = select i1 %.not.i, i64 7, i64 38
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %.val7.val.val.val.i, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !293
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bi
  %i.bk = zext i32 %.val5.i to i64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !294 ; 2 uses
  %i.bn = zext i16 %i.bm to i32
  %.not = icmp eq i16 %i.bm, 0
  br i1 %.not, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit, %.thread22
  %.sroa.01.0 = phi i32 [ %i.bn, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit ], [ %i.v, %.thread22 ] ; 4 uses
  br i1 %11, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !79
  %i.bq = icmp ne i32 %i.bp, 3
  %i.br = ptrtoint ptr %2 to i64
  %i.bs = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_113MipsAsmParser13loadImmediateElN4llvm10MCRegisterES2_bbNS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(200) %0, i64 noundef %.fr36, i32 %.sroa.01.0, i32 %i.v, i1 noundef zeroext %i.bq, i1 noundef zeroext true, i64 %i.br, ptr noundef %3)
  br i1 %i.bs, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %spec.select32 = select i1 %i.ag, i32 %i.t, i32 %.sroa.01.0 ; 2 uses
  %spec.select33 = select i1 %i.ag, i32 %.sroa.01.0, i32 %i.t ; 2 uses
  %i.bt = select i1 %i.ae, i32 1979, i32 2783
  %i.bu = select i1 %i.ae, i32 1990, i32 2792
  %i.bv = trunc nsw i64 %spec.select30 to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef %i.bt, i32 %spec.select33, i32 %spec.select32, i16 noundef signext %i.bv, ptr %2, ptr noundef %3) #23
  %i.bw = trunc nsw i64 %spec.select31 to i16
  call void @_ZN4llvm18MipsTargetStreamer7emitRRIEjNS_10MCRegisterES1_sNS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef %i.bu, i32 %spec.select33, i32 %spec.select32, i16 noundef signext %i.bw, ptr %2, ptr noundef %3) #23
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm18MipsTargetStreamer7emitRRREjNS_10MCRegisterES1_S1_NS_5SMLocEPKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(101) %.val.val.val, i32 noundef 2343, i32 %i.t, i32 %.sroa.01.0, i32 21, ptr %2, ptr noundef %3) #23
  br label %bb.l

bb.l:                                             ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit, %bb.i, %bb.k, %bb.j, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread, %bb.c
  %.1 = phi i1 [ %i.m, %bb.c ], [ true, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit ], [ true, %bb.i ], [ false, %bb.k ], [ false, %bb.j ], [ true, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_113MipsAsmParser20expandAliasImmediateERN4llvm6MCInstENS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.b = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.c = getelementptr i8, ptr %.val.val, i64 16
  %.val.val.val = load ptr, ptr %i.c, align 8, !tbaa !76 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !55   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !55   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55   ; 3 uses
  %i.l = add i64 %i.k, 2147483648
  %i.m = icmp ult i64 %i.l, 4294967296
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  %i.p = load i64, ptr %i.o, align 8, !tbaa !59
  %i.q = and i64 %i.p, 4096
  %.not14 = icmp eq i64 %i.q, 0
  %i.r = icmp ult i64 %i.k, 4294967296
  %spec.select = and i1 %i.r, %.not14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = phi i1 [ true, %bb.a ], [ %spec.select, %bb.b ]
  %i.t = load i32, ptr %1, align 8, !tbaa !331
  %i.u = icmp eq i32 %i.g, %i.i
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val3.i = load i32, ptr %i.w, align 8, !tbaa !51
  %i.x = zext i32 %.val3.i to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.x
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -8
  %.val4.i = load ptr, ptr %i.z, align 8, !tbaa !68
  %.val5.i = load i32, ptr %.val4.i, align 8, !tbaa !63 ; 2 uses
  %i.aa = icmp eq i32 %.val5.i, 0
  br i1 %i.aa, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread, label %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit.thread: ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ab, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !276
  store ptr @.str.187, ptr %4, align 8, !tbaa !55
  store i8 3, ptr %i.ac, align 8, !tbaa !275
  %.val6.i = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.ae = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %.val6.i, ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, ptr null) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.ae

_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit: ; preds = %bb.d
  %i.af = tail call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(200) %0) #23
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 240
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !59
  %i.ai = and i64 %i.ah, 4096
  %.not.i = icmp eq i64 %i.ai, 0
  %.val7.i = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.aj = getelementptr i8, ptr %.val7.i, i64 16
  %.val7.val.i = load ptr, ptr %i.aj, align 8, !tbaa !47
  %i.ak = getelementptr i8, ptr %.val7.val.i, i64 160
  %.val7.val.val.i = load ptr, ptr %i.ak, align 8, !tbaa !348
  %i.al = getelementptr i8, ptr %.val7.val.val.i, i64 32
  %.val7.val.val.val.i = load ptr, ptr %i.al, align 8, !tbaa !290
  %i.am = select i1 %.not.i, i64 7, i64 38
  %i.an = getelementptr inbounds nuw [64 x i8], ptr %.val7.val.val.val.i, i64 %i.am ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !293
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap
  %i.ar = zext i32 %.val5.i to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !294 ; 2 uses
  %i.au = zext i16 %i.at to i32
  %.not = icmp eq i16 %i.at, 0
  br i1 %.not, label %bb.ae, label %bb.e

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit, %bb.c
  %.sroa.08.0 = phi i32 [ 0, %bb.c ], [ %i.g, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit ] ; 3 uses
  %.sroa.03.0 = phi i32 [ %i.g, %bb.c ], [ %i.au, %_ZN12_GLOBAL__N_113MipsAsmParser8getATRegEN4llvm5SMLocE.exit ] ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i34 = load ptr, ptr %i.av, align 8, !tbaa !267
  %i.aw = ptrtoint ptr %.sroa.0.0.copyload.i34 to i64
  %i.ax = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_113MipsAsmParser13loadImmediateElN4llvm10MCRegisterES2_bbNS1_5SMLocERNS1_10MCStreamerEPKNS1_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(200) %0, i64 noundef %i.k, i32 %.sroa.03.0, i32 0, i1 noundef zeroext %i.s, i1 noundef zeroext false, i64 %i.aw, ptr noundef %3)
  br i1 %i.ax, label %bb.ae, label %bb.f

bb.f:                                             ; preds = %bb.e
  switch i32 %i.t, label %bb.g [
    i32 858, label %bb.ab
    i32 860, label %bb.h
    i32 879, label %bb.i
    i32 601, label %bb.j
    i32 2352, label %bb.k
    i32 2640, label %bb.l
    i32 2643, label %bb.m
    i32 2918, label %bb.n
    i32 859, label %bb.o
    i32 861, label %bb.p
    i32 881, label %bb.q
    i32 2354, label %bb.r
    i32 2642, label %bb.s
    i32 2645, label %bb.t
    i32 2920, label %bb.u
    i32 880, label %bb.v
    i32 602, label %bb.w
    i32 2353, label %bb.x
    i32 711, label %bb.y
    i32 712, label %bb.z
    i32 2919, label %bb.aa
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  br label %bb.ab

bb.i:                                             ; preds = %bb.f
  br label %bb.ab

bb.j:                                             ; preds = %bb.f
  br label %bb.ab

bb.k:                                             ; preds = %bb.f
  br label %bb.ab

bb.l:                                             ; preds = %bb.f
  br label %bb.ab

bb.m:                                             ; preds = %bb.f
  br label %bb.ab

bb.n:                                             ; preds = %bb.f
  br label %bb.ab

bb.o:                                             ; preds = %bb.f
  br label %bb.ab

bb.p:                                             ; preds = %bb.f
  br label %bb.ab

bb.q:                                             ; preds = %bb.f
  br label %bb.ab

bb.r:                                             ; preds = %bb.f
  br label %bb.ab

bb.s:                                             ; preds = %bb.f
  br label %bb.ab

bb.t:                                             ; preds = %bb.f
  br label %bb.ab

bb.u:                                             ; preds = %bb.f
  br label %bb.ab

bb.v:                                             ; preds = %bb.f
  br label %bb.ab
end_hunk_0

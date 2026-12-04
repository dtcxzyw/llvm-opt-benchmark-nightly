Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64InstPrinter?download=true
inline.NumInlined: 1980
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN4llvm18AArch64InstPrinter13printZPRasFPRILi16EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE:bb.a
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.g) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter13printZPRasFPRILi32EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37
  %i.g = add i32 %i.f, -92
  %i.h = load ptr, ptr %0, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.g) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter17printAlignedLabelEPKNS_6MCInstEmjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr nofree nonnull readnone align 8 captures(none) %4, ptr noundef nonnull align 8 dereferenceable(48) %5) local_unnamed_addr #2 align 2 {
bb.a:
  %6 = alloca %class.anon.36, align 8             ; 4 uses
  %7 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %8 = alloca %class.anon.45, align 8             ; 4 uses
  %9 = alloca %"class.llvm::format_object", align 8 ; 4 uses
  %10 = alloca %class.anon.36, align 8            ; 4 uses
  %11 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %12 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %13 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %14 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %15 = alloca %"class.llvm::format_object", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %16 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %17 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.c = load i8, ptr %i.b, align 1, !tbaa !65, !range !66, !noundef !51
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = zext i32 %3 to i64                       ; 2 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.f ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !36
  %i.j = icmp eq i8 %i.i, 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !tbaa !37
  %i.m = shl nsw i64 %i.l, 2                      ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i8, ptr %i.n, align 8, !tbaa !67, !range !66, !noundef !51
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %12, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef 2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.q = add i64 %i.m, %2
  call void @_ZNK4llvm13MCInstPrinter9formatHexEm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::format_object.28") align 8 %13, ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.q) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !55, !nonnull !51, !align !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr %11, ptr %10, align 8, !tbaa !69
  %i.t = ptrtoint ptr %10 to i64
  %i.u = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.t) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %14, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef 0) #22
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !32  ; 2 uses
  %i.ab = icmp eq ptr %i.y, %i.aa
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.g:                                             ; preds = %bb.e
  store i8 35, ptr %i.aa, align 1
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.z, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !70, !range !66, !noalias !152, !noundef !51
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit
  call void @_ZNK4llvm13MCInstPrinter9formatHexEl(ptr dead_on_unwind nonnull writable sret(%"class.llvm::format_object") align 8 %15, ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.m) #22
  br label %_ZNK4llvm13MCInstPrinter9formatImmEl.exit

bb.i:                                             ; preds = %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit
  call void @_ZNK4llvm13MCInstPrinter9formatDecEl(ptr dead_on_unwind nonnull writable sret(%"class.llvm::format_object") align 8 %15, ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.m) #22
  br label %_ZNK4llvm13MCInstPrinter9formatImmEl.exit

_ZNK4llvm13MCInstPrinter9formatImmEl.exit:        ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.ai = load ptr, ptr %i.v, align 8, !tbaa !55, !nonnull !51, !align !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr %9, ptr %8, align 8, !tbaa !72
  %i.aj = ptrtoint ptr %8 to i64
  %i.ak = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJlEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.aj) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.o

bb.j:                                             ; preds = %bb.b
  %i.al = load ptr, ptr %i.k, align 8, !tbaa !37  ; 3 uses
  %i.am = load i8, ptr %i.al, align 8, !tbaa !155
  %.not = icmp eq i8 %i.am, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  br i1 %.not, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.an = call noundef zeroext i1 @_ZNK4llvm6MCExpr18evaluateAsAbsoluteERl(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22
  br i1 %i.an, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !33
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %.pre, i64 %i.f
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre19 = load ptr, ptr %.phi.trans.insert18, align 8, !tbaa !37
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %16, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef 2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !73
  call void @_ZNK4llvm13MCInstPrinter9formatHexEm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::format_object.28") align 8 %17, ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.ao) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !55, !nonnull !51, !align !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %7, ptr %6, align 8, !tbaa !69
  %i.ar = ptrtoint ptr %6 to i64
  %i.as = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.aq, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ar) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge, %bb.j
  %i.at = phi ptr [ %.pre19, %._crit_edge ], [ %i.al, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !50, !nonnull !51, !align !52
  call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.at) #22
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK4llvm13MCInstPrinter9formatImmEl.exit, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter13printCondCodeEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 align 2 {
switch.lookup:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = and i64 %i.f, 4294967295
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm18AArch64InstPrinter13printCondCodeEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE, i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #22 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %6 = icmp ugt i64 %5, %i.n
  br i1 %6, label %bb.a, label %7

bb.a:                                             ; preds = %switch.lookup
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %switch.load, i64 noundef %5) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

7:                                                ; preds = %switch.lookup
  %.not.i2.i = icmp eq i64 %5, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.b

bb.b:                                             ; preds = %7
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %switch.load, i64 %5, i1 false)
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %5
  store ptr %i.q, ptr %i.j, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.a, %7, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter11printMatrixILi16EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37
  %i.g = load ptr, ptr %0, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.f) #22
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32   ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ult i64 %i.p, 2
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.18, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i16 26670, ptr %i.m, align 1
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store ptr %i.t, ptr %i.l, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter11printImmHexEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %class.anon.45, align 8             ; 4 uses
  %6 = alloca %"class.llvm::format_object", align 8 ; 5 uses
  %7 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %7, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !51, !align !52
  store ptr @.str.122, ptr %6, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.f, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %6, ptr %5, align 8, !tbaa !72
  %i.i = ptrtoint ptr %5 to i64
  %i.j = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJlEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.i) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter28printGPRSeqPairsClassOperandILj64EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74, !nonnull !51, !align !52
  %i.i = tail call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.h, i32 %i.f, i32 noundef 23) #22
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !74, !nonnull !51, !align !52
  %i.k = tail call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.j, i32 %i.f, i32 noundef 25) #22
  %i.l = load ptr, ptr %0, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.i) #22
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32   ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp ult i64 %i.u, 2
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.1, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i16 8236, ptr %i.r, align 1
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store ptr %i.y, ptr %i.q, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.z = load ptr, ptr %0, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.k) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter28printGPRSeqPairsClassOperandILj32EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74, !nonnull !51, !align !52
  %i.i = tail call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.h, i32 %i.f, i32 noundef 22) #22
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !74, !nonnull !51, !align !52
  %i.k = tail call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.j, i32 %i.f, i32 noundef 24) #22
  %i.l = load ptr, ptr %0, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.i) #22
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32   ; 2 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp ult i64 %i.u, 2
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.1, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i16 8236, ptr %i.r, align 1
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store ptr %i.y, ptr %i.q, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.z = load ptr, ptr %0, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 %i.k) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter18printBarrierOptionEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = load i32, ptr %1, align 8, !tbaa !23
  %i.h = icmp eq i32 %i.g, 4442
  %i.i = trunc i64 %i.f to i8                     ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN4llvm10AArch64ISB19lookupISBByEncodingEh(i8 noundef zeroext %i.i) #22 ; 2 uses
  %.not13 = icmp eq ptr %i.j, null
  br i1 %.not13, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.03.0.copyload = load i32, ptr %i.j, align 8, !tbaa !24
  %i.k = tail call { ptr, i64 } @_ZN4llvm10AArch64ISB9getISBStrENS_11StringTable6OffsetE(i32 %.sroa.03.0.copyload) #22
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = tail call noundef ptr @_ZN4llvm9AArch64DB18lookupDBByEncodingEh(i8 noundef zeroext %i.i) #22 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.01.0.copyload = load i32, ptr %i.l, align 8, !tbaa !24
  %i.m = tail call { ptr, i64 } @_ZN4llvm9AArch64DB8getDBStrENS_11StringTable6OffsetE(i32 %.sroa.01.0.copyload) #22
  br label %bb.f
end_hunk_0
begin_hunk_1_@_ZN4llvm18AArch64InstPrinter15printLogicalImmIiEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE:bb.a
  %i.av = shl nuw i64 %i.au, %i.ag
  %i.aw = lshr i64 %i.at, 1
  %i.ax = or i64 %i.av, %i.aw                     ; 2 uses
  %i.ay = and i64 %i.ax, 1
  %i.az = shl nuw i64 %i.ay, %i.ag
  %i.ba = lshr i64 %i.ax, 1
  %i.bb = or i64 %i.az, %i.ba                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

.lr.ph30.i:                                       ; preds = %.preheader.i, %.lr.ph30.i
  %.129.i = phi i64 [ %i.be, %.lr.ph30.i ], [ %.023.lcssa.i, %.preheader.i ] ; 2 uses
  %.02428.i = phi i32 [ %i.bf, %.lr.ph30.i ], [ %i.z, %.preheader.i ] ; 2 uses
  %i.bc = zext nneg i32 %.02428.i to i64
  %i.bd = shl i64 %.129.i, %i.bc
  %i.be = or i64 %i.bd, %.129.i                   ; 2 uses
  %i.bf = shl i32 %.02428.i, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.bf, 32
  br i1 %.not.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i, !llvm.loop !1

_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit: ; preds = %.lr.ph30.i, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.023.lcssa.i, %.preheader.i ], [ %i.be, %.lr.ph30.i ]
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream9write_hexEy(ptr noundef nonnull align 8 dereferenceable(48) %4, i64 noundef %.1.lcssa.i) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetILi1EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetEPKNS_6MCInstEjjRNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetILi8EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetEPKNS_6MCInstEjjRNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetILi2EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetEPKNS_6MCInstEjjRNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetILi16EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetEPKNS_6MCInstEjjRNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i32 noundef 16, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetILi4EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm18AArch64InstPrinter17printUImm12OffsetEPKNS_6MCInstEjjRNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter16printArithExtendEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %6 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 3 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %i.h = lshr i32 %i.g, 3
  %i.i = and i32 %i.h, 7                          ; 2 uses
  %switch.offset.i.i = add nuw nsw i32 %i.i, 5    ; 2 uses
  %i.j = and i32 %i.g, 7                          ; 2 uses
  %i.k = icmp eq i32 %switch.offset.i.i, 7        ; 3 uses
  %i.l = icmp eq i32 %switch.offset.i.i, 8        ; 2 uses
  %i.m = and i32 %i.g, 48
  %or.cond = icmp eq i32 %i.m, 16
  br i1 %or.cond, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !37   ; 3 uses
  %i.r = icmp eq i32 %i.o, 8
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq i32 %i.q, 8
  %or.cond3 = and i1 %i.l, %i.s
  br i1 %or.cond3, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = icmp eq i32 %i.q, 10
  %or.cond6 = and i1 %i.k, %i.t
  %or.cond43 = select i1 %i.l, i1 true, i1 %or.cond6
  br i1 %or.cond43, label %bb.g, label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i32 %i.o, 10
  br i1 %i.u, label %bb.f, label %.thread

.thread:                                          ; preds = %bb.e
  %.old = icmp eq i32 %i.q, 10
  %or.cond6.old = and i1 %i.k, %.old
  br i1 %or.cond6.old, label %bb.g, label %bb.m

bb.f:                                             ; preds = %bb.e
  br i1 %i.k, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.thread, %bb.c, %bb.f, %bb.d
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32   ; 2 uses
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 6
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.125, i64 noundef 6) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.y, ptr noundef nonnull align 1 dereferenceable(6) @.str.125, i64 6, i1 false)
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 6
  store ptr %i.af, ptr %i.x, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !32 ; 2 uses
  %i.am = icmp eq ptr %i.aj, %i.al
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.an = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i8 35, ptr %i.al, align 1
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store ptr %i.ap, ptr %i.ak, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.k, %bb.l
  %i.aq = load ptr, ptr %i.ag, align 8, !tbaa !55, !nonnull !51, !align !52
  %i.ar = and i64 %i.f, 7
  %i.as = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.aq, i64 noundef %i.ar) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.critedge

bb.m:                                             ; preds = %bb.d, %bb.f, %.thread, %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !31
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = icmp ult i64 %i.az, 2
  br i1 %i.ba, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.1, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit28

bb.o:                                             ; preds = %bb.m
  store i16 8236, ptr %i.aw, align 1
  %i.bc = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  store ptr %i.bd, ptr %i.av, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit28

_ZN4llvm11raw_ostreamlsEPKc.exit28:               ; preds = %bb.n, %bb.o
  %.0.i.i27 = phi ptr [ %i.bb, %bb.n ], [ %4, %bb.o ] ; 3 uses
  %i.be = zext nneg i32 %i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm18AArch64InstPrinter16printArithExtendEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE, i64 %i.be
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #22 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !31
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 32 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !32 ; 2 uses
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %8 = icmp ugt i64 %7, %i.bl
  br i1 %8, label %bb.p, label %9

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit28
  %i.bm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i27, ptr noundef nonnull %switch.load, i64 noundef %7) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

9:                                                ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit28
  %.not.i2.i29 = icmp eq i64 %7, 0
  br i1 %.not.i2.i29, label %_ZN4llvm11raw_ostreamlsEPKc.exit31, label %bb.q

bb.q:                                             ; preds = %9
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %switch.load, i64 %7, i1 false)
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %7
  store ptr %i.bo, ptr %i.bh, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit31

_ZN4llvm11raw_ostreamlsEPKc.exit31:               ; preds = %bb.p, %9, %bb.q
  %.not25 = icmp eq i32 %i.j, 0
  br i1 %.not25, label %.critedge, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit31
  %i.bp = load ptr, ptr %i.at, align 8, !tbaa !31
  %i.bq = load ptr, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bs = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.124, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit34

bb.t:                                             ; preds = %bb.r
  store i8 32, ptr %i.bq, align 1
  %i.bt = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store ptr %i.bu, ptr %i.av, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit34

_ZN4llvm11raw_ostreamlsEPKc.exit34:               ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %6, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !31
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !32 ; 2 uses
  %i.cb = icmp eq ptr %i.by, %i.ca
  br i1 %i.cb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit34
  %i.cc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit36

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit34
  store i8 35, ptr %i.ca, align 1
  %i.cd = load ptr, ptr %i.bz, align 8, !tbaa !32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  store ptr %i.ce, ptr %i.bz, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit36

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit36: ; preds = %bb.u, %bb.v
  %i.cf = load ptr, ptr %i.bv, align 8, !tbaa !55, !nonnull !51, !align !52
  %i.cg = and i64 %i.f, 7
  %i.ch = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, i64 noundef %i.cg) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit31, %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter22printComplexRotationOpILl180ELl90EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.c:                                             ; preds = %bb.a
  store i8 35, ptr %i.l, align 1
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store ptr %i.p, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.b, %bb.c
  %i.q = and i64 %i.f, 4294967295
  %i.r = mul nuw nsw i64 %i.q, 180
  %i.s = add nuw nsw i64 %i.r, 90
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !51, !align !52
  %i.u = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 noundef %i.s) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter22printComplexRotationOpILl90ELl0EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.c:                                             ; preds = %bb.a
  store i8 35, ptr %i.l, align 1
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store ptr %i.p, ptr %i.k, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.b, %bb.c
  %i.q = and i64 %i.f, 4294967295
  %i.r = mul nuw nsw i64 %i.q, 90
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !55, !nonnull !51, !align !52
  %i.t = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 noundef %i.r) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter15printExactFPImmILj1ELj2EEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %i.a = tail call noundef ptr @_ZN4llvm17AArch64ExactFPImm22lookupExactFPImmByEnumEh(i8 noundef zeroext 1) #22
  %i.b = tail call noundef ptr @_ZN4llvm17AArch64ExactFPImm22lookupExactFPImmByEnumEh(i8 noundef zeroext 2) #22
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = zext i32 %2 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !32   ; 2 uses
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.c:                                             ; preds = %bb.a
  store i8 35, ptr %i.n, align 1
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  store ptr %i.r, ptr %i.m, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.b, %bb.c
  %i.s = and i64 %i.h, 4294967295
  %.not = icmp eq i64 %i.s, 0
  %.v = select i1 %.not, ptr %i.a, ptr %i.b
  %i.t = getelementptr inbounds nuw i8, ptr %.v, i64 4
  %.sroa.0.0.copyload = load i32, ptr %i.t, align 4, !tbaa !24
  %i.u = call { ptr, i64 } @_ZN4llvm17AArch64ExactFPImm16getExactFPImmStrENS_11StringTable6OffsetE(i32 %.sroa.0.0.copyload) #22 ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0        ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.u, 1        ; 5 uses
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !32 ; 2 uses
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = icmp ugt i64 %i.w, %i.ae
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit
  %i.ag = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef %i.v, i64 noundef %i.w) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsINS_9StringRefEEERS1_RKT_.exit

bb.e:                                             ; preds = %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit
  %.not.i.i = icmp eq i64 %i.w, 0
end_hunk_1
begin_hunk_2_@_ZN4llvm18AArch64InstPrinter15printLogicalImmIaEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE:bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.02325.i.epil = phi i64 [ %.02325.i.epil.init, %.epil.preheader ], [ %i.al, %bb.d ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.ai = and i64 %.02325.i.epil, 1
  %i.aj = shl nuw i64 %i.ai, %i.ag
  %i.ak = lshr i64 %.02325.i.epil, 1
  %i.al = or i64 %i.aj, %i.ak                     ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %bb.d, !llvm.loop !345

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %bb.d, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.023.lcssa.i = phi i64 [ %i.af, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ %i.bb, %.preheader.i.loopexit.unr-lcssa ], [ %i.al, %bb.d ] ; 2 uses
  %.not27.i = icmp eq i32 %i.y, 28
  br i1 %.not27.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %.02325.i = phi i64 [ %i.af, %.lr.ph.i.new ], [ %i.bb, %bb.e ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.e ]
  %i.am = and i64 %.02325.i, 1
  %i.an = shl nuw i64 %i.am, %i.ag
  %i.ao = lshr i64 %.02325.i, 1
  %i.ap = or i64 %i.an, %i.ao                     ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %i.ar = shl nuw i64 %i.aq, %i.ag
  %i.as = lshr i64 %i.ap, 1
  %i.at = or i64 %i.ar, %i.as                     ; 2 uses
  %i.au = and i64 %i.at, 1
  %i.av = shl nuw i64 %i.au, %i.ag
  %i.aw = lshr i64 %i.at, 1
  %i.ax = or i64 %i.av, %i.aw                     ; 2 uses
  %i.ay = and i64 %i.ax, 1
  %i.az = shl nuw i64 %i.ay, %i.ag
  %i.ba = lshr i64 %i.ax, 1
  %i.bb = or i64 %i.az, %i.ba                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

.lr.ph30.i:                                       ; preds = %.preheader.i, %.lr.ph30.i
  %.129.i = phi i64 [ %i.be, %.lr.ph30.i ], [ %.023.lcssa.i, %.preheader.i ] ; 2 uses
  %.02428.i = phi i32 [ %i.bf, %.lr.ph30.i ], [ %i.z, %.preheader.i ] ; 2 uses
  %i.bc = zext nneg i32 %.02428.i to i64
  %i.bd = shl i64 %.129.i, %i.bc
  %i.be = or i64 %i.bd, %.129.i                   ; 2 uses
  %i.bf = shl i32 %.02428.i, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.bf, 8
  br i1 %.not.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i, !llvm.loop !1

_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit: ; preds = %.lr.ph30.i, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.023.lcssa.i, %.preheader.i ], [ %i.be, %.lr.ph30.i ]
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream9write_hexEy(ptr noundef nonnull align 8 dereferenceable(48) %4, i64 noundef %.1.lcssa.i) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter15printLogicalImmIsEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %4, i32 noundef 0) #22
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 3
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull @.str.166, i64 noundef 3) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, ptr noundef nonnull align 1 dereferenceable(3) @.str.166, i64 3, i1 false)
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  store ptr %i.q, ptr %i.i, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.r = trunc i64 %i.f to i32                    ; 2 uses
  %i.s = lshr i32 %i.r, 6                         ; 2 uses
  %i.t = and i32 %i.s, 63
  %i.u = and i32 %i.r, 63                         ; 2 uses
  %i.v = and i32 %i.s, 64
  %i.w = or disjoint i32 %i.v, %i.u
  %i.x = xor i32 %i.w, 63
  %i.y = call range(i32 25, 33) i32 @llvm.ctlz.i32(i32 %i.x, i1 true) ; 2 uses
  %i.z = lshr exact i32 -2147483648, %i.y         ; 2 uses
  %i.aa = add nsw i32 %i.z, -1                    ; 3 uses
  %i.ab = and i32 %i.t, %i.aa                     ; 4 uses
  %i.ac = and i32 %i.aa, %i.u
  %i.ad = add nuw nsw i32 %i.ac, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %notmask.i = shl nsw i64 -1, %i.ae
  %i.af = xor i64 %notmask.i, -1                  ; 3 uses
  %.not32.i = icmp eq i32 %i.ab, 0
  br i1 %.not32.i, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ag = zext nneg i32 %i.aa to i64              ; 5 uses
  %xtraiter = and i32 %i.ab, 3                    ; 3 uses
  %i.ah = icmp samesign ult i32 %i.ab, 4
  br i1 %i.ah, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i32 %i.ab, 60
  br label %bb.e

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.e
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i
  %.02325.i.epil.init = phi i64 [ %i.af, %.lr.ph.i ], [ %i.bb, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod12 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod12)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.02325.i.epil = phi i64 [ %.02325.i.epil.init, %.epil.preheader ], [ %i.al, %bb.d ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.ai = and i64 %.02325.i.epil, 1
  %i.aj = shl nuw i64 %i.ai, %i.ag
  %i.ak = lshr i64 %.02325.i.epil, 1
  %i.al = or i64 %i.aj, %i.ak                     ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %bb.d, !llvm.loop !346

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %bb.d, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %.023.lcssa.i = phi i64 [ %i.af, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ %i.bb, %.preheader.i.loopexit.unr-lcssa ], [ %i.al, %bb.d ] ; 2 uses
  %.not27.i = icmp eq i32 %i.y, 27
  br i1 %.not27.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %.02325.i = phi i64 [ %i.af, %.lr.ph.i.new ], [ %i.bb, %bb.e ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.e ]
  %i.am = and i64 %.02325.i, 1
  %i.an = shl nuw i64 %i.am, %i.ag
  %i.ao = lshr i64 %.02325.i, 1
  %i.ap = or i64 %i.an, %i.ao                     ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %i.ar = shl nuw i64 %i.aq, %i.ag
  %i.as = lshr i64 %i.ap, 1
  %i.at = or i64 %i.ar, %i.as                     ; 2 uses
  %i.au = and i64 %i.at, 1
  %i.av = shl nuw i64 %i.au, %i.ag
  %i.aw = lshr i64 %i.at, 1
  %i.ax = or i64 %i.av, %i.aw                     ; 2 uses
  %i.ay = and i64 %i.ax, 1
  %i.az = shl nuw i64 %i.ay, %i.ag
  %i.ba = lshr i64 %i.ax, 1
  %i.bb = or i64 %i.az, %i.ba                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

.lr.ph30.i:                                       ; preds = %.preheader.i, %.lr.ph30.i
  %.129.i = phi i64 [ %i.be, %.lr.ph30.i ], [ %.023.lcssa.i, %.preheader.i ] ; 2 uses
  %.02428.i = phi i32 [ %i.bf, %.lr.ph30.i ], [ %i.z, %.preheader.i ] ; 2 uses
  %i.bc = zext nneg i32 %.02428.i to i64
  %i.bd = shl i64 %.129.i, %i.bc
  %i.be = or i64 %i.bd, %.129.i                   ; 2 uses
  %i.bf = shl i32 %.02428.i, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.bf, 16
  br i1 %.not.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i, !llvm.loop !1

_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit: ; preds = %.lr.ph30.i, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.023.lcssa.i, %.preheader.i ], [ %i.be, %.lr.ph30.i ]
  %i.bg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream9write_hexEy(ptr noundef nonnull align 8 dereferenceable(48) %4, i64 noundef %.1.lcssa.i) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm18AArch64InstPrinter20printInverseCondCodeEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 align 2 {
switch.lookup:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = and i64 %i.f, 4294967295
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm18AArch64InstPrinter20printInverseCondCodeEPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE, i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #22 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %6 = icmp ugt i64 %5, %i.n
  br i1 %6, label %bb.a, label %7

bb.a:                                             ; preds = %switch.lookup
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %switch.load, i64 noundef %5) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

7:                                                ; preds = %switch.lookup
  %.not.i2.i = icmp eq i64 %5, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.b

bb.b:                                             ; preds = %7
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %switch.load, i64 %5, i1 false)
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %5
  store ptr %i.q, ptr %i.j, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.a, %7, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter18printSVELogicalImmIsEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = lshr i32 %i.g, 6                         ; 2 uses
  %i.i = and i32 %i.h, 63
  %i.j = and i32 %i.g, 63                         ; 2 uses
  %i.k = and i32 %i.h, 64
  %i.l = or disjoint i32 %i.k, %i.j
  %i.m = xor i32 %i.l, 63
  %i.n = tail call range(i32 25, 33) i32 @llvm.ctlz.i32(i32 %i.m, i1 true) ; 2 uses
  %i.o = lshr exact i32 -2147483648, %i.n         ; 2 uses
  %i.p = add nsw i32 %i.o, -1                     ; 3 uses
  %i.q = and i32 %i.i, %i.p                       ; 4 uses
  %i.r = and i32 %i.p, %i.j
  %i.s = add nuw nsw i32 %i.r, 1
  %i.t = zext nneg i32 %i.s to i64
  %notmask.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i, -1                   ; 3 uses
  %.not32.i = icmp eq i32 %i.q, 0
  br i1 %.not32.i, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.v = zext nneg i32 %i.p to i64                ; 5 uses
  %xtraiter = and i32 %i.q, 3                     ; 3 uses
  %i.w = icmp samesign ult i32 %i.q, 4
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i32 %i.q, 60
  br label %bb.c

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.c
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i
  %.02325.i.epil.init = phi i64 [ %i.u, %.lr.ph.i ], [ %i.aq, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod19 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod19)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.02325.i.epil = phi i64 [ %.02325.i.epil.init, %.epil.preheader ], [ %i.aa, %bb.b ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.x = and i64 %.02325.i.epil, 1
  %i.y = shl nuw i64 %i.x, %i.v
  %i.z = lshr i64 %.02325.i.epil, 1
  %i.aa = or i64 %i.y, %i.z                       ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %bb.b, !llvm.loop !347

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %bb.b, %bb.a
  %.023.lcssa.i = phi i64 [ %i.u, %bb.a ], [ %i.aq, %.preheader.i.loopexit.unr-lcssa ], [ %i.aa, %bb.b ] ; 2 uses
  %.not27.i = icmp eq i32 %i.n, 25
  br i1 %.not27.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.new
  %.02325.i = phi i64 [ %i.u, %.lr.ph.i.new ], [ %i.aq, %bb.c ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.c ]
  %i.ab = and i64 %.02325.i, 1
  %i.ac = shl nuw i64 %i.ab, %i.v
  %i.ad = lshr i64 %.02325.i, 1
  %i.ae = or i64 %i.ac, %i.ad                     ; 2 uses
  %i.af = and i64 %i.ae, 1
  %i.ag = shl nuw i64 %i.af, %i.v
  %i.ah = lshr i64 %i.ae, 1
  %i.ai = or i64 %i.ag, %i.ah                     ; 2 uses
  %i.aj = and i64 %i.ai, 1
  %i.ak = shl nuw i64 %i.aj, %i.v
  %i.al = lshr i64 %i.ai, 1
  %i.am = or i64 %i.ak, %i.al                     ; 2 uses
  %i.an = and i64 %i.am, 1
  %i.ao = shl nuw i64 %i.an, %i.v
  %i.ap = lshr i64 %i.am, 1
  %i.aq = or i64 %i.ao, %i.ap                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.c, !llvm.loop !0

.lr.ph30.i:                                       ; preds = %.preheader.i, %.lr.ph30.i
  %.129.i = phi i64 [ %i.at, %.lr.ph30.i ], [ %.023.lcssa.i, %.preheader.i ] ; 2 uses
  %.02428.i = phi i32 [ %i.au, %.lr.ph30.i ], [ %i.o, %.preheader.i ] ; 2 uses
  %i.ar = zext nneg i32 %.02428.i to i64
  %i.as = shl i64 %.129.i, %i.ar
  %i.at = or i64 %i.as, %.129.i                   ; 2 uses
  %i.au = shl i32 %.02428.i, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.au, 64
  br i1 %.not.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i, !llvm.loop !1

_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit: ; preds = %.lr.ph30.i, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.023.lcssa.i, %.preheader.i ], [ %i.at, %.lr.ph30.i ]
  %i.av = trunc i64 %.1.lcssa.i to i16
  tail call void @_ZN4llvm18AArch64InstPrinter11printImmSVEIsEEvT_RNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, i16 noundef signext %i.av, ptr noundef nonnull align 8 dereferenceable(48) %4)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm18AArch64InstPrinter18printSVELogicalImmIiEEvPKNS_6MCInstEjRKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(320) %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %class.anon.36, align 8             ; 4 uses
  %6 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %7 = alloca %"class.llvm::MCInstPrinter::WithMarkup", align 8 ; 5 uses
  %8 = alloca %"class.llvm::format_object.28", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = zext i32 %2 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = lshr i32 %i.g, 6                         ; 2 uses
  %i.i = and i32 %i.h, 63
  %i.j = and i32 %i.g, 63                         ; 2 uses
  %i.k = and i32 %i.h, 64
  %i.l = or disjoint i32 %i.k, %i.j
  %i.m = xor i32 %i.l, 63
  %i.n = tail call range(i32 25, 33) i32 @llvm.ctlz.i32(i32 %i.m, i1 true) ; 2 uses
  %i.o = lshr exact i32 -2147483648, %i.n         ; 2 uses
  %i.p = add nsw i32 %i.o, -1                     ; 3 uses
  %i.q = and i32 %i.i, %i.p                       ; 4 uses
  %i.r = and i32 %i.p, %i.j
  %i.s = add nuw nsw i32 %i.r, 1
  %i.t = zext nneg i32 %i.s to i64
  %notmask.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i, -1                   ; 3 uses
  %.not32.i = icmp eq i32 %i.q, 0
  br i1 %.not32.i, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.v = zext nneg i32 %i.p to i64                ; 5 uses
  %xtraiter = and i32 %i.q, 3                     ; 3 uses
  %i.w = icmp samesign ult i32 %i.q, 4
  br i1 %i.w, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i32 %i.q, 60
  br label %bb.c

.preheader.i.loopexit.unr-lcssa:                  ; preds = %bb.c
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph.i
  %.02325.i.epil.init = phi i64 [ %i.u, %.lr.ph.i ], [ %i.aq, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod21 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod21)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.02325.i.epil = phi i64 [ %.02325.i.epil.init, %.epil.preheader ], [ %i.aa, %bb.b ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.x = and i64 %.02325.i.epil, 1
  %i.y = shl nuw i64 %i.x, %i.v
  %i.z = lshr i64 %.02325.i.epil, 1
  %i.aa = or i64 %i.y, %i.z                       ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %bb.b, !llvm.loop !348

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %bb.b, %bb.a
  %.023.lcssa.i = phi i64 [ %i.u, %bb.a ], [ %i.aq, %.preheader.i.loopexit.unr-lcssa ], [ %i.aa, %bb.b ] ; 2 uses
  %.not27.i = icmp eq i32 %i.n, 25
  br i1 %.not27.i, label %_ZN4llvm10AArch64_AML22decodeLogicalImmediateEmj.exit, label %.lr.ph30.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.new
  %.02325.i = phi i64 [ %i.u, %.lr.ph.i.new ], [ %i.aq, %bb.c ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.c ]
  %i.ab = and i64 %.02325.i, 1
  %i.ac = shl nuw i64 %i.ab, %i.v
  %i.ad = lshr i64 %.02325.i, 1
  %i.ae = or i64 %i.ac, %i.ad                     ; 2 uses
  %i.af = and i64 %i.ae, 1
  %i.ag = shl nuw i64 %i.af, %i.v
  %i.ah = lshr i64 %i.ae, 1
  %i.ai = or i64 %i.ag, %i.ah                     ; 2 uses
  %i.aj = and i64 %i.ai, 1
  %i.ak = shl nuw i64 %i.aj, %i.v
  %i.al = lshr i64 %i.ai, 1
  %i.am = or i64 %i.ak, %i.al                     ; 2 uses
  %i.an = and i64 %i.am, 1
  %i.ao = shl nuw i64 %i.an, %i.v
  %i.ap = lshr i64 %i.am, 1
  %i.aq = or i64 %i.ao, %i.ap                     ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %bb.c, !llvm.loop !0

.lr.ph30.i:                                       ; preds = %.preheader.i, %.lr.ph30.i
  %.129.i = phi i64 [ %i.at, %.lr.ph30.i ], [ %.023.lcssa.i, %.preheader.i ] ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4llvm18AArch64InstPrinter9printInstEPKNS_6MCInstEmNS_9StringRefERKNS_15MCSubtargetInfoERNS_11raw_ostreamE:bb.a
  tail call void @_ZN4llvm13MCInstPrinter15printAnnotationERNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %3, i64 %4) #22
  br label %bb.de

bb.f:                                             ; preds = %bb.a
  %i.e = add i32 %i.b, -7917
  %or.cond = icmp ult i32 %i.e, 2
  br i1 %or.cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.f = tail call noundef zeroext i1 @_ZN4llvm18AArch64InstPrinter14printSyspAliasEPKNS_6MCInstERKNS_15MCSubtargetInfoERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(320) %5, ptr noundef nonnull align 8 dereferenceable(48) %6)
  br i1 %i.f, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4llvm13MCInstPrinter15printAnnotationERNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %3, i64 %4) #22
  br label %bb.de

.thread.thread:                                   ; preds = %bb.d, %bb.b
  %i.g = and i32 %i.b, -2
  br label %bb.j

.thread:                                          ; preds = %bb.g, %bb.f
  %i.h = and i32 %i.b, -2                         ; 2 uses
  %or.cond7 = icmp eq i32 %i.h, 5750
  br i1 %or.cond7, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread
  %i.i = tail call noundef zeroext i1 @_ZN4llvm18AArch64InstPrinter23printRangePrefetchAliasEPKNS_6MCInstERKNS_15MCSubtargetInfoERNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull %1, ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %3, i64 %4)
  br i1 %i.i, label %bb.de, label %bb.j

bb.j:                                             ; preds = %.thread.thread, %bb.i, %.thread
  %i.j = phi i32 [ %i.g, %.thread.thread ], [ 5750, %bb.i ], [ %i.h, %.thread ] ; 4 uses
  %i.k = icmp eq i32 %i.b, 6058                   ; 3 uses
  %i.l = icmp eq i32 %i.b, 6057
  %i.m = add i32 %i.b, -6057
  %or.cond9 = icmp ult i32 %i.m, 2                ; 7 uses
  %i.n = icmp eq i32 %i.b, 8094                   ; 5 uses
  %i.o = icmp eq i32 %i.b, 8093                   ; 2 uses
  switch i32 %i.b, label %bb.bx [
    i32 8094, label %bb.k
    i32 8093, label %bb.k
    i32 6058, label %bb.k
    i32 6057, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.j, %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33   ; 16 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = or i1 %i.k, %i.n
  %i.t = load i8, ptr %i.r, align 8, !tbaa !36
  %i.u = icmp eq i8 %i.t, 2
  br i1 %i.u, label %bb.l, label %..critedge357_crit_edge

..critedge357_crit_edge:                          ; preds = %bb.k
  %.phi.trans.insert477 = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.pre478 = load i64, ptr %.phi.trans.insert477, align 8, !tbaa !37
  br label %.critedge357

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !37   ; 7 uses
  %i.y = icmp eq i64 %i.x, 0
  %.pr.pre = load i8, ptr %i.v, align 8, !tbaa !36
  %i.z = icmp eq i8 %.pr.pre, 2                   ; 2 uses
  br i1 %i.y, label %bb.m, label %bb.v

bb.m:                                             ; preds = %bb.l
  br i1 %i.z, label %bb.n, label %.critedge357

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !37 ; 2 uses
  switch i64 %i.ab, label %.thread458 [
    i64 7, label %bb.o
    i64 15, label %bb.p
    i64 31, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  %.not505 = xor i1 %i.n, true
  %brmerge = or i1 %or.cond9, %.not505
  %.str.81.mux = select i1 %or.cond9, ptr @.str.81, ptr @.str.82
  br i1 %brmerge, label %.thread454, label %..thread458_crit_edge

bb.p:                                             ; preds = %bb.n
  %.not506 = xor i1 %i.n, true
  %brmerge507 = or i1 %or.cond9, %.not506
  %.str.83.mux = select i1 %or.cond9, ptr @.str.83, ptr @.str.84
  br i1 %brmerge507, label %.thread454, label %..thread458_crit_edge

bb.q:                                             ; preds = %bb.n
  br i1 %i.k, label %.thread454, label %..thread458_crit_edge

.thread454:                                       ; preds = %bb.p, %bb.o, %bb.q
  %.0340457 = phi ptr [ @.str.85, %bb.q ], [ %.str.81.mux, %bb.o ], [ %.str.83.mux, %bb.p ]
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !31
  %.not.i = icmp ult ptr %i.ad, %i.af
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread454
  %i.ag = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 noundef zeroext 9) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.s:                                             ; preds = %.thread454
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ah, ptr %i.ac, align 8, !tbaa !32
  store i8 9, ptr %i.ad, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.r, %bb.s
  %.0.i = phi ptr [ %i.ag, %bb.r ], [ %6, %bb.s ]
  %i.ai = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull %.0340457) ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !31
  %.not.i373 = icmp ult ptr %i.ak, %i.am
  br i1 %.not.i373, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.an = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i8 noundef zeroext 9) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit375

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.ao, ptr %i.aj, align 8, !tbaa !32
  store i8 9, ptr %i.ak, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit375

_ZN4llvm11raw_ostreamlsEc.exit375:                ; preds = %bb.t, %bb.u
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !37
  %i.ar = load ptr, ptr %0, align 8, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.aq) #22
  %i.au = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull @.str.1) ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !37
  %i.ax = tail call fastcc i32 @_ZN4llvmL15getWRegFromXRegENS_10MCRegisterE(i32 %i.aw)
  %i.ay = load ptr, ptr %0, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.ax) #22
  tail call void @_ZN4llvm13MCInstPrinter15printAnnotationERNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %3, i64 %4) #22
  br label %bb.de

bb.v:                                             ; preds = %bb.l
  br i1 %i.z, label %..thread458_crit_edge, label %.critedge357

..thread458_crit_edge:                            ; preds = %bb.p, %bb.o, %bb.q, %bb.v
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !37
  br label %.thread458

.thread458:                                       ; preds = %..thread458_crit_edge, %bb.n
  %i.bb = phi i64 [ %.pre, %..thread458_crit_edge ], [ %i.ab, %bb.n ] ; 5 uses
  %i.bc = icmp ne i64 %i.bb, 31                   ; 2 uses
  %or.cond17 = and i1 %i.o, %i.bc
  %i.bd = add nsw i64 %i.bb, 1
  %i.be = icmp eq i64 %i.bd, %i.x                 ; 2 uses
  %or.cond359 = select i1 %or.cond17, i1 %i.be, i1 false
  br i1 %or.cond359, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.thread458
  %i.bf = sub i64 31, %i.bb
  br label %bb.ac

bb.x:                                             ; preds = %.thread458
  %i.bg = icmp ne i64 %i.bb, 63                   ; 2 uses
  %or.cond19 = and i1 %i.n, %i.bg
  %or.cond361 = select i1 %or.cond19, i1 %i.be, i1 false
  br i1 %or.cond361, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bh = sub i64 63, %i.bb
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %.not475 = xor i1 %i.bc, true                   ; 2 uses
  %or.cond21 = and i1 %i.o, %.not475
  br i1 %or.cond21, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not476 = xor i1 %i.bg, true                   ; 2 uses
  %or.cond23 = and i1 %i.n, %.not476
  br i1 %or.cond23, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %or.cond25 = and i1 %i.l, %.not475
  %or.cond27 = and i1 %i.k, %.not476
  %or.cond473 = or i1 %or.cond25, %or.cond27
  br i1 %or.cond473, label %bb.ac, label %.critedge357

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.y
  %.0 = phi i64 [ %i.bf, %bb.w ], [ %i.bh, %bb.y ], [ %i.x, %bb.ab ], [ %i.x, %bb.z ], [ %i.x, %bb.aa ]
  %.0341 = phi ptr [ @.str.86, %bb.w ], [ @.str.86, %bb.y ], [ @.str.88, %bb.ab ], [ @.str.87, %bb.z ], [ @.str.87, %bb.aa ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 8 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !32 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !31
  %.not.i376 = icmp ult ptr %i.bj, %i.bl
  br i1 %.not.i376, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bm = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 noundef zeroext 9) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit378

bb.ae:                                            ; preds = %bb.ac
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  store ptr %i.bn, ptr %i.bi, align 8, !tbaa !32
  store i8 9, ptr %i.bj, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit378

_ZN4llvm11raw_ostreamlsEc.exit378:                ; preds = %bb.ad, %bb.ae
  %.0.i377 = phi ptr [ %i.bm, %bb.ad ], [ %6, %bb.ae ] ; 5 uses
  %21 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0341) #22 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.i377, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !31
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i377, i64 32 ; 3 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !32 ; 3 uses
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %22 = icmp ugt i64 %21, %i.bu
  br i1 %22, label %bb.af, label %23

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit378
  %i.bv = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i377, ptr noundef nonnull %.0341, i64 noundef %21) #22 ; 2 uses
  %.phi.trans.insert483 = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.pre484 = load ptr, ptr %.phi.trans.insert483, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

23:                                               ; preds = %_ZN4llvm11raw_ostreamlsEc.exit378
  %.not.i2.i = icmp eq i64 %21, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.ag

bb.ag:                                            ; preds = %23
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr nonnull align 1 %.0341, i64 %21, i1 false)
  %i.bw = load ptr, ptr %i.bq, align 8, !tbaa !32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %21 ; 2 uses
  store ptr %i.bx, ptr %i.bq, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.af, %23, %bb.ag
  %24 = phi ptr [ %.pre484, %bb.af ], [ %i.bx, %bb.ag ], [ %i.br, %23 ] ; 3 uses
  %.0.i.i = phi ptr [ %i.bv, %bb.af ], [ %.0.i377, %bb.ag ], [ %.0.i377, %23 ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !31
  %.not.i379 = icmp ult ptr %24, %i.bz
  br i1 %.not.i379, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.ca = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i8 noundef zeroext 9) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit381

bb.ai:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %24, i64 1
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !32
  store i8 9, ptr %24, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit381

_ZN4llvm11raw_ostreamlsEc.exit381:                ; preds = %bb.ah, %bb.ai
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !37
  %i.cf = load ptr, ptr %0, align 8, !tbaa !26
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.ce) #22
  %i.ci = load ptr, ptr %i.bk, align 8, !tbaa !31
  %i.cj = load ptr, ptr %i.bi, align 8, !tbaa !32 ; 2 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 2
  br i1 %i.cn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit381
  %i.co = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull @.str.1, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit384

bb.ak:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit381
  store i16 8236, ptr %i.cj, align 1
  %i.cp = load ptr, ptr %i.bi, align 8, !tbaa !32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store ptr %i.cq, ptr %i.bi, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit384

_ZN4llvm11raw_ostreamlsEPKc.exit384:              ; preds = %bb.aj, %bb.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !37
  %i.ct = load ptr, ptr %0, align 8, !tbaa !26
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.cs) #22
  %i.cw = load ptr, ptr %i.bk, align 8, !tbaa !31
  %i.cx = load ptr, ptr %i.bi, align 8, !tbaa !32 ; 2 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = icmp ult i64 %i.da, 2
  br i1 %i.db, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit384
  %i.dc = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull @.str.1, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit387

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit384
  store i16 8236, ptr %i.cx, align 1
  %i.dd = load ptr, ptr %i.bi, align 8, !tbaa !32
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 2
  store ptr %i.de, ptr %i.bi, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit387

_ZN4llvm11raw_ostreamlsEPKc.exit387:              ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZN4llvm13MCInstPrinter6markupERNS_11raw_ostreamENS0_6MarkupE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MCInstPrinter::WithMarkup") align 8 %7, ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 noundef 0) #22
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !55, !nonnull !51, !align !52 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !31
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 32 ; 3 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !32 ; 2 uses
  %i.dl = icmp eq ptr %i.di, %i.dk
  br i1 %i.dl, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit387
  %i.dm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull @.str.89, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit387
  store i8 35, ptr %i.dk, align 1
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !32
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  store ptr %i.do, ptr %i.dj, align 8, !tbaa !32
  br label %_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit

_ZN4llvm13MCInstPrinter10WithMarkuplsIA2_cEERS1_RKT_.exit: ; preds = %bb.an, %bb.ao
  %i.dp = load ptr, ptr %i.df, align 8, !tbaa !55, !nonnull !51, !align !52
  %sext = shl i64 %.0, 32
  %i.dq = ashr exact i64 %sext, 32
  %i.dr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, i64 noundef %i.dq) #22 ; 0 uses
  call void @_ZN4llvm13MCInstPrinter10WithMarkupD1Ev(ptr noundef nonnull align 8 dead_on_return(18) dereferenceable(18) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @_ZN4llvm13MCInstPrinter15printAnnotationERNS_11raw_ostreamENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %3, i64 %4) #22
  br label %bb.de

.critedge357:                                     ; preds = %..critedge357_crit_edge, %bb.ab, %bb.m, %bb.v
  %i.ds = phi i64 [ %.pre478, %..critedge357_crit_edge ], [ %i.x, %bb.ab ], [ 0, %bb.m ], [ %i.x, %bb.v ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 3 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !37
  %i.dw = icmp sgt i64 %i.ds, %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 21 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 7 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !31
  %.not.i388 = icmp ult ptr %i.dy, %i.ea          ; 2 uses
  br i1 %i.dw, label %bb.ap, label %bb.bg

bb.ap:                                            ; preds = %.critedge357
  br i1 %.not.i388, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 noundef zeroext 9) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit390

bb.ar:                                            ; preds = %bb.ap
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 1
  store ptr %i.ec, ptr %i.dx, align 8, !tbaa !32
  store i8 9, ptr %i.dy, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit390

_ZN4llvm11raw_ostreamlsEc.exit390:                ; preds = %bb.aq, %bb.ar
  %.0.i389 = phi ptr [ %i.eb, %bb.aq ], [ %6, %bb.ar ] ; 4 uses
  %.str.90..str.91 = select i1 %or.cond9, ptr @.str.90, ptr @.str.91 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i389, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !31
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i389, i64 32 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !32 ; 2 uses
  %i.eh = ptrtoint ptr %i.ee to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = icmp ult i64 %i.ej, 5
  br i1 %i.ek, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit390
  %i.el = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i389, ptr noundef nonnull %.str.90..str.91, i64 noundef 5) #22 ; 2 uses
  %.phi.trans.insert481 = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %.pre482 = load ptr, ptr %.phi.trans.insert481, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit393

bb.at:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit390
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.eg, ptr noundef nonnull align 1 dereferenceable(5) %.str.90..str.91, i64 5, i1 false)
  %i.em = load ptr, ptr %i.ef, align 8, !tbaa !32
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 5 ; 2 uses
  store ptr %i.en, ptr %i.ef, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit393

_ZN4llvm11raw_ostreamlsEPKc.exit393:              ; preds = %bb.as, %bb.at
  %i.eo = phi ptr [ %.pre482, %bb.as ], [ %i.en, %bb.at ] ; 3 uses
  %.0.i.i392 = phi ptr [ %i.el, %bb.as ], [ %.0.i389, %bb.at ] ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i.i392, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !31
  %.not.i394 = icmp ult ptr %i.eo, %i.eq
  br i1 %.not.i394, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit393
  %i.er = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i392, i8 noundef zeroext 9) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit396

bb.av:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit393
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i.i392, i64 32
  %i.et = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  store ptr %i.et, ptr %i.es, align 8, !tbaa !32
  store i8 9, ptr %i.eo, align 1, !tbaa !37
  br label %_ZN4llvm11raw_ostreamlsEc.exit396

_ZN4llvm11raw_ostreamlsEc.exit396:                ; preds = %bb.au, %bb.av
  %i.eu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !37
  %i.ew = load ptr, ptr %0, align 8, !tbaa !26
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  %i.ey = load ptr, ptr %i.ex, align 8
  tail call void %i.ey(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.ev) #22
  %i.ez = load ptr, ptr %i.dz, align 8, !tbaa !31
  %i.fa = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = icmp ult i64 %i.fd, 2
  br i1 %i.fe, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit396
  %i.ff = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull @.str.1, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit399

bb.ax:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit396
  store i16 8236, ptr %i.fa, align 1
  %i.fg = load ptr, ptr %i.dx, align 8, !tbaa !32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  store ptr %i.fh, ptr %i.dx, align 8, !tbaa !32
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit399

_ZN4llvm11raw_ostreamlsEPKc.exit399:              ; preds = %bb.aw, %bb.ax
  %i.fi = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !37
  %i.fk = load ptr, ptr %0, align 8, !tbaa !26
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.fm = load ptr, ptr %i.fl, align 8
  tail call void %i.fm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(48) %6, i32 %i.fj) #22
  %i.fn = load ptr, ptr %i.dz, align 8, !tbaa !31
  %i.fo = load ptr, ptr %i.dx, align 8, !tbaa !32 ; 2 uses
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = icmp ult i64 %i.fr, 2
  br i1 %i.fs, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit399
end_hunk_3

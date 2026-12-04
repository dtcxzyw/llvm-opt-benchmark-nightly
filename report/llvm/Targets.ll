Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Targets?download=true
inline.NumInlined: 11861
inline.NumDeleted: 6624
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK5clang7targets16NetBSDTargetInfoINS0_14MipsTargetInfoEE12getOSDefinesERKNS_11LangOptionsERKN4llvm6TripleERNS_12MacroBuilderE:bb.a
  store i8 3, ptr %i.h, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.j, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8
  %i.m = and i64 %i.l, 68719476736
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.o, align 1, !tbaa !14
  store ptr @.str.127, ptr %10, align 8, !tbaa !15
  store i8 3, ptr %i.n, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.q, align 1, !tbaa !14
  store ptr @.str, ptr %11, align 8, !tbaa !15
  store i8 3, ptr %i.p, align 8, !tbaa !13
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.r, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 279
  %i.t = load i8, ptr %i.s, align 1, !tbaa !367, !range !449, !noundef !17
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.w, align 1, !tbaa !14
  store ptr @.str.129, ptr %13, align 8, !tbaa !15
  store i8 3, ptr %i.v, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.y, align 1, !tbaa !14
  store ptr @.str, ptr %14, align 8, !tbaa !15
  store i8 3, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i16 257, ptr %i.z, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang7targets14MipsTargetInfoC2ERKN4llvm6TripleERKNS_13TargetOptionsE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(536) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  tail call void @_ZN5clang10TargetInfoC2ERKN4llvm6TripleE(ptr noundef nonnull align 8 dereferenceable(517) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) #18
  store ptr getelementptr inbounds nuw inrange(-16, 1024) (i8, ptr @_ZTVN5clang7targets14MipsTargetInfoE, i64 16), ptr %0, align 8, !tbaa !93
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !28
  store i8 0, ptr %i.b, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 572
  store i32 0, ptr %i.f, align 4, !tbaa !521
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.d, i8 0, i64 7, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.e, i8 0, i64 11, i1 false)
  store ptr %i.h, ptr %i.g, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  store i64 0, ptr %i.i, align 8, !tbaa !28
  store i8 0, ptr %i.h, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 6, ptr %i.j, align 4, !tbaa !369
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !37
  %i.m = and i32 %i.l, -2
  %spec.select.i = icmp eq i32 %i.m, 16
  br i1 %spec.select.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.n, ptr %3, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.n, ptr noundef nonnull align 1 dereferenceable(3) @.str.164, i64 3, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.o, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.p, align 1, !tbaa !15
  %i.q = load ptr, ptr getelementptr inbounds nuw inrange(-536, 504) (i8, ptr @_ZTVN5clang7targets14MipsTargetInfoE, i64 536), align 8
  %i.r = call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %3) #18 ; 0 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !27     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.n
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.u = load i64, ptr %i.n, align 8, !tbaa !15
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !45
  %i.y = and i32 %i.x, -17
  %i.z = icmp eq i32 %i.y, 3
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.aa, ptr %4, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.aa, ptr noundef nonnull align 1 dereferenceable(3) @.str.165, i64 3, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 3, ptr %i.ab, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.ac, align 1, !tbaa !15
  %i.ad = load ptr, ptr getelementptr inbounds nuw inrange(-536, 504) (i8, ptr @_ZTVN5clang7targets14MipsTargetInfoE, i64 536), align 8
  %i.ae = call noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %4) #18 ; 0 uses
  %i.af = load ptr, ptr %4, align 8, !tbaa !27    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.aa
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7
  %i.ah = load i64, ptr %i.aa, align 8, !tbaa !15
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.aj, ptr %5, align 8, !tbaa !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.aj, ptr noundef nonnull align 1 dereferenceable(3) @.str.166, i64 3, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 3, ptr %i.ak, align 8, !tbaa !28
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 19
  store i8 0, ptr %i.al, align 1, !tbaa !15
  %i.am = load ptr, ptr getelementptr inbounds nuw inrange(-536, 504) (i8, ptr @_ZTVN5clang7targets14MipsTargetInfoE, i64 536), align 8
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %5) #18 ; 0 uses
  %i.ao = load ptr, ptr %5, align 8, !tbaa !27    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.aj
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12
  %i.aq = load i64, ptr %i.aj, align 8, !tbaa !15
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = load i64, ptr %i.i, align 8, !tbaa !28
  %i.at = icmp eq i64 %i.as, 3
  br i1 %i.at, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !27  ; 2 uses
  %i.av = load i16, ptr %i.au, align 1
  %i.aw = xor i16 %i.av, 13167
  %i.ax = getelementptr i8, ptr %i.au, i64 2
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i16
  %i.ba = xor i16 %i.az, 50
  %i.bb = or i16 %i.aw, %i.ba
  %i.bc = icmp ne i16 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %bcmp.i.fr = freeze i32 %i.bd
  %i.be = icmp eq i32 %bcmp.i.fr, 0
  %spec.select = select i1 %i.be, ptr @.str.167, ptr @.str.168
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.c
  %i.bf = phi ptr [ @.str.168, %bb.c ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 558
  %i.bh = load i64, ptr %i.c, align 8, !tbaa !28
  %6 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bf) #18
  %i.bi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 0, i64 noundef %i.bh, ptr noundef nonnull %i.bf, i64 noundef %6) #18 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !36 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 3
  %i.bm = icmp eq i32 %i.bk, 12
  %narrow = or i1 %i.bl, %i.bm
  %i.bn = zext i1 %narrow to i8
  store i8 %i.bn, ptr %i.bg, align 2, !tbaa !900
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang7targets14OHOSTargetInfoINS0_14MipsTargetInfoEED0Ev(ptr noundef nonnull align 8 dereferenceable(608) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 1024) (i8, ptr @_ZTVN5clang7targets14MipsTargetInfoE, i64 16), ptr %0, align 8, !tbaa !93
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !15
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN5clang7targets14MipsTargetInfoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !15
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #20
  br label %_ZN5clang7targets14MipsTargetInfoD2Ev.exit

_ZN5clang7targets14MipsTargetInfoD2Ev.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZN5clang10TargetInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(517) dereferenceable(608) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 608) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang7targets14OHOSTargetInfoINS0_14MipsTargetInfoEE29getStaticInitSectionSpecifierEv(ptr noundef nonnull align 8 dereferenceable(608) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr @.str.116
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK5clang7targets14OHOSTargetInfoINS0_14MipsTargetInfoEE12getOSDefinesERKNS_11LangOptionsERKN4llvm6TripleERNS_12MacroBuilderE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(1136) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 2 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 2 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 2 uses
  tail call void @_ZN5clang7targets9DefineStdERNS_12MacroBuilderEN4llvm9StringRefERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nonnull @.str.120, i64 4, ptr noundef nonnull align 8 dereferenceable(1136) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !45
  %i.c = icmp eq i32 %i.b, 50
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 41
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.i, align 1, !tbaa !14
  store ptr @.str.145, ptr %4, align 8, !tbaa !15
  store i8 3, ptr %i.h, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.k, align 1, !tbaa !14
  store ptr @.str, ptr %5, align 8, !tbaa !15
  store i8 3, ptr %i.j, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.l, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.m = call { i64, i64 } @_ZNK4llvm6Triple21getEnvironmentVersionEv(ptr noundef nonnull align 8 dereferenceable(56) %2) #18 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0        ; 4 uses
  %i.o = extractvalue { i64, i64 } %i.m, 1        ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr @.str.146, ptr %i.p, align 8, !tbaa !21
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 4, ptr %.sroa.432.0..sroa_idx, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i64 %i.n, ptr %i.q, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i64 %i.o, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.s, align 1, !tbaa !14
  store ptr @.str.147, ptr %7, align 8, !tbaa !15
  store i8 3, ptr %i.r, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.t = trunc i64 %i.n to i32
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 9, ptr %i.u, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.v, align 1, !tbaa !14
  store i32 %i.t, ptr %8, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.w, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.x = icmp slt i64 %i.n, 0
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = lshr i64 %i.n, 32
  %i.z = trunc nuw i64 %i.y to i32
  %i.aa = and i32 %i.z, 2147483647
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.ac, align 1, !tbaa !14
  store ptr @.str.148, ptr %10, align 8, !tbaa !15
  store i8 3, ptr %i.ab, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 9, ptr %i.ad, align 8, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.ae, align 1, !tbaa !14
  store i32 %i.aa, ptr %11, align 8, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.af, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ag = and i64 %i.o, 2147483648
  %.not37 = icmp eq i64 %i.ag, 0
  br i1 %.not37, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = trunc i64 %i.o to i32
  %.sroa.025.0.extract.trunc = and i32 %i.ah, 2147483647
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.aj, align 1, !tbaa !14
  store ptr @.str.149, ptr %13, align 8, !tbaa !15
  store i8 3, ptr %i.ai, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 9, ptr %i.ak, align 8, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.al, align 1, !tbaa !14
  store i32 %.sroa.025.0.extract.trunc, ptr %14, align 8, !tbaa !15
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i16 257, ptr %i.am, align 8
  call void @_ZN5clang12MacroBuilder11defineMacroERKN4llvm5TwineES4_S2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %i.an = load i32, ptr %i.a, align 8, !tbaa !45
  %i.ao = icmp eq i32 %i.an, 50
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 33
end_hunk_0

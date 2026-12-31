Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/elf?download=true
inline.NumInlined: 1063
inline.NumDeleted: 91
begin_hunk_0_@_ZN4moldL12unknown_typeB5cxx11Ej:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 352
  store i8 0, ptr %i.c, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 353
  store i8 0, ptr %i.d, align 1, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !42
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !23
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.f, i64 -24      ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %2, i64 %i.i
  store ptr %i.g, ptr %i.j, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !44
  %i.l = load ptr, ptr %2, align 8, !tbaa !23
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %2, i64 %i.n
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.o, ptr noundef null) #13
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !23
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.s = getelementptr i8, ptr %i.q, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  store ptr %i.r, ptr %i.u, align 8, !tbaa !23
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 %i.x
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef null) #13
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.z, ptr %2, align 8, !tbaa !23
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.ab = getelementptr i8, ptr %i.z, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.ac
  store ptr %i.aa, ptr %i.ad, align 8, !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %2, align 8, !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.a, align 8, !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.p, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !tbaa !45
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #13
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i32 24, ptr %i.ah, align 8, !tbaa !49
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i64 0, ptr %i.ak, align 8, !tbaa !14
  store i8 0, ptr %i.aj, align 8, !tbaa !15
  %i.al = load ptr, ptr %2, align 8, !tbaa !23
  %i.am = getelementptr i8, ptr %i.al, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ao, ptr noundef nonnull %i.ae) #13
  %i.ap = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull @.str.912, i64 noundef 11) #13 ; 0 uses
  %i.aq = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.ar = getelementptr i8, ptr %i.aq, i64 -24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %i.p, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !50
  %i.aw = and i32 %i.av, -75
  %i.ax = or disjoint i32 %i.aw, 8
  store i32 %i.ax, ptr %i.au, align 8, !tbaa !51
  %i.ay = zext i32 %1 to i64
  %i.az = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef %i.ay) #13
  %i.ba = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull @.str.913, i64 noundef 1) #13 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52)
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bb, ptr %0, align 8, !tbaa !11, !alias.scope !54
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bc, align 8, !tbaa !14, !alias.scope !54
  store i8 0, ptr %i.bb, align 8, !tbaa !15, !alias.scope !54
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !55, !noalias !54 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.be, null
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !54 ; 2 uses
  %i.bh = icmp ugt ptr %i.be, %i.bg
  %.08.i.i.i = select i1 %i.bh, ptr %i.be, ptr %i.bg ; 2 uses
  %.not4.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not4.i.i
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !56, !noalias !54 ; 2 uses
  %i.bk = ptrtoint ptr %.08.i.i.i to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.bj, i64 noundef %i.bm) ; 0 uses
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  br label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.b, %bb.c
  %i.bo = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bo, ptr %2, align 8, !tbaa !23
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bq = getelementptr i8, ptr %i.bo, i64 -24
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds i8, ptr %2, i64 %i.br
  store ptr %i.bp, ptr %i.bs, align 8, !tbaa !23
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bt, ptr %i.p, align 8, !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ae, align 8, !tbaa !23
  %i.bu = load ptr, ptr %i.ai, align 8, !tbaa !16 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aj
  br i1 %i.bv, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bw = load i64, ptr %i.aj, align 8, !tbaa !15
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #14
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ae, align 8, !tbaa !23
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ag) #13
  store ptr %i.f, ptr %2, align 8, !tbaa !23
  %i.by = load i64, ptr %i.h, align 8
  %i.bz = getelementptr inbounds i8, ptr %2, i64 %i.by
  store ptr %i.g, ptr %i.bz, align 8, !tbaa !23
  store i64 0, ptr %i.k, align 8, !tbaa !44
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: mustprogress nounwind
define dso_local void @_ZN4mold13rel_to_stringINS_4I386EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
    i32 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
    i32 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16
    i32 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19
    i32 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28
    i32 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31
    i32 11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34
    i32 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37
    i32 15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40
    i32 16, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43
    i32 17, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46
    i32 18, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49
    i32 19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52
    i32 20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55
    i32 21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58
    i32 22, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61
    i32 23, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64
    i32 24, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67
    i32 25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70
    i32 26, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73
    i32 27, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76
    i32 28, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79
    i32 29, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82
    i32 30, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85
    i32 31, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88
    i32 32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91
    i32 33, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94
    i32 34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97
    i32 35, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100
    i32 36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103
    i32 37, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106
    i32 38, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109
    i32 39, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112
    i32 40, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115
    i32 41, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118
    i32 42, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121
    i32 43, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit124
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.49, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !11
  store i64 3617339612184403794, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.g, ptr noundef nonnull align 1 dereferenceable(10) @.str.51, i64 10, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.i, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.j, ptr noundef nonnull align 1 dereferenceable(11) @.str.52, i64 11, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.l, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.m, ptr noundef nonnull align 1 dereferenceable(11) @.str.53, i64 11, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.n, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.o, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.p, ptr noundef nonnull align 1 dereferenceable(10) @.str.54, i64 10, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.q, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.r, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.s, ptr noundef nonnull align 1 dereferenceable(14) @.str.55, i64 14, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.t, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.u, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.v, ptr noundef nonnull align 1 dereferenceable(15) @.str.56, i64 15, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.w, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.x, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25: ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.y, ptr noundef nonnull align 1 dereferenceable(14) @.str.57, i64 14, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.z, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.aa, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ab, ptr noundef nonnull align 1 dereferenceable(12) @.str.58, i64 12, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.ac, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.ad, align 4, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31: ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ae, ptr noundef nonnull align 1 dereferenceable(11) @.str.59, i64 11, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.af, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.ag, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34: ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ah, ptr noundef nonnull align 1 dereferenceable(11) @.str.60, i64 11, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.ai, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.aj, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37: ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ak, ptr noundef nonnull align 1 dereferenceable(15) @.str.61, i64 15, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.al, align 8, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.am, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40: ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.an, ptr noundef nonnull align 1 dereferenceable(12) @.str.62, i64 12, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.ao, align 8, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.ap, align 4, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43: ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.aq, ptr noundef nonnull align 1 dereferenceable(15) @.str.63, i64 15, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.ar, align 8, !tbaa !14
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.as, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46: ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.at, ptr noundef nonnull align 1 dereferenceable(12) @.str.64, i64 12, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.au, align 8, !tbaa !14
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.av, align 4, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aw, ptr noundef nonnull align 1 dereferenceable(12) @.str.65, i64 12, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.ax, align 8, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.ay, align 4, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52: ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.az, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.az, ptr noundef nonnull align 1 dereferenceable(13) @.str.66, i64 13, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.ba, align 8, !tbaa !14
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.bb, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55: ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !11
  store i64 3905007038382694226, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.bd, align 8, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.be, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58: ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bf, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bf, ptr noundef nonnull align 1 dereferenceable(10) @.str.68, i64 10, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.bg, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.bh, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61: ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bi, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bi, ptr noundef nonnull align 1 dereferenceable(7) @.str.69, i64 7, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.bj, align 8, !tbaa !14
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.bk, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64: ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bl, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bl, ptr noundef nonnull align 1 dereferenceable(9) @.str.70, i64 9, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.bm, align 8, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.bn, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67: ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bo, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.bo, ptr noundef nonnull align 1 dereferenceable(15) @.str.71, i64 15, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.bp, align 8, !tbaa !14
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.bq, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70: ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.br, ptr %0, align 8, !tbaa !11
  %i.bs = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.br, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bs, ptr noundef nonnull align 1 dereferenceable(17) @.str.72, i64 17, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.bt, align 8, !tbaa !14
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 17
  store i8 0, ptr %i.bu, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73: ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bv, ptr %0, align 8, !tbaa !11
  %i.bw = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.bw, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.bv, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bw, ptr noundef nonnull align 1 dereferenceable(17) @.str.73, i64 17, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.bx, align 8, !tbaa !14
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 17
  store i8 0, ptr %i.by, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76: ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bz, ptr %0, align 8, !tbaa !11
  %i.ca = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.ca, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.bz, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ca, ptr noundef nonnull align 1 dereferenceable(16) @.str.74, i64 16, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.cb, align 8, !tbaa !14
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i8 0, ptr %i.cc, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79: ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cd, ptr %0, align 8, !tbaa !11
  %i.ce = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.cd, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ce, ptr noundef nonnull align 1 dereferenceable(16) @.str.75, i64 16, i1 false)
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.cf, align 8, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i8 0, ptr %i.cg, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82: ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ch, ptr %0, align 8, !tbaa !11
  %i.ci = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #12 ; 3 uses
  store ptr %i.ci, ptr %0, align 8, !tbaa !16
  store i64 18, ptr %i.ch, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.ci, ptr noundef nonnull align 1 dereferenceable(18) @.str.76, i64 18, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 18, ptr %i.cj, align 8, !tbaa !14
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 18
  store i8 0, ptr %i.ck, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85: ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cl, ptr %0, align 8, !tbaa !11
  %i.cm = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #12 ; 3 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !16
  store i64 18, ptr %i.cl, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.cm, ptr noundef nonnull align 1 dereferenceable(18) @.str.77, i64 18, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 18, ptr %i.cn, align 8, !tbaa !14
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 18
  store i8 0, ptr %i.co, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88: ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !11
  %i.cq = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.cp, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.cq, ptr noundef nonnull align 1 dereferenceable(17) @.str.78, i64 17, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.cr, align 8, !tbaa !14
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 17
  store i8 0, ptr %i.cs, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91: ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ct, ptr %0, align 8, !tbaa !11
  %i.cu = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.ct, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cu, ptr noundef nonnull align 1 dereferenceable(16) @.str.79, i64 16, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.cv, align 8, !tbaa !14
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i8 0, ptr %i.cw, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94: ; preds = %bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cx, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.cx, ptr noundef nonnull align 1 dereferenceable(15) @.str.80, i64 15, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.cy, align 8, !tbaa !14
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.cz, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97: ; preds = %bb.a
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.da, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.da, ptr noundef nonnull align 1 dereferenceable(15) @.str.81, i64 15, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.db, align 8, !tbaa !14
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.dc, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100: ; preds = %bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dd, ptr %0, align 8, !tbaa !11
  %i.de = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #12 ; 3 uses
  store ptr %i.de, ptr %0, align 8, !tbaa !16
  store i64 18, ptr %i.dd, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.de, ptr noundef nonnull align 1 dereferenceable(18) @.str.82, i64 18, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 18, ptr %i.df, align 8, !tbaa !14
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 18
  store i8 0, ptr %i.dg, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103: ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dh, ptr %0, align 8, !tbaa !11
  %i.di = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #12 ; 3 uses
  store ptr %i.di, ptr %0, align 8, !tbaa !16
  store i64 18, ptr %i.dh, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.di, ptr noundef nonnull align 1 dereferenceable(18) @.str.83, i64 18, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 18, ptr %i.dj, align 8, !tbaa !14
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 18
  store i8 0, ptr %i.dk, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106: ; preds = %bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dl, ptr %0, align 8, !tbaa !11
  %i.dm = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.dm, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.dl, align 8, !tbaa !15
end_hunk_0
begin_hunk_1_@_ZN4mold13rel_to_stringINS_7SPARC64EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj:bb.a
  store i64 19, ptr %i.ix, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.iy, ptr noundef nonnull align 1 dereferenceable(19) @.str.651, i64 19, i1 false)
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 19, ptr %i.iz, align 8, !tbaa !14
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 19
  store i8 0, ptr %i.ja, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit235: ; preds = %bb.a
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jb, ptr %0, align 8, !tbaa !11
  %i.jc = tail call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #12 ; 3 uses
  store ptr %i.jc, ptr %0, align 8, !tbaa !16
  store i64 19, ptr %i.jb, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.jc, ptr noundef nonnull align 1 dereferenceable(19) @.str.652, i64 19, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 19, ptr %i.jd, align 8, !tbaa !14
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 19
  store i8 0, ptr %i.je, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit238: ; preds = %bb.a
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jf, ptr %0, align 8, !tbaa !11
  %i.jg = tail call noalias noundef nonnull dereferenceable(22) ptr @_Znwm(i64 noundef 22) #12 ; 3 uses
  store ptr %i.jg, ptr %0, align 8, !tbaa !16
  store i64 21, ptr %i.jf, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.jg, ptr noundef nonnull align 1 dereferenceable(21) @.str.653, i64 21, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 21, ptr %i.jh, align 8, !tbaa !14
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 21
  store i8 0, ptr %i.ji, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit241: ; preds = %bb.a
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jj, ptr %0, align 8, !tbaa !11
  %i.jk = tail call noalias noundef nonnull dereferenceable(22) ptr @_Znwm(i64 noundef 22) #12 ; 3 uses
  store ptr %i.jk, ptr %0, align 8, !tbaa !16
  store i64 21, ptr %i.jj, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.jk, ptr noundef nonnull align 1 dereferenceable(21) @.str.654, i64 21, i1 false)
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 21, ptr %i.jl, align 8, !tbaa !14
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 21
  store i8 0, ptr %i.jm, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit244: ; preds = %bb.a
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jn, ptr %0, align 8, !tbaa !11
  %i.jo = tail call noalias noundef nonnull dereferenceable(25) ptr @_Znwm(i64 noundef 25) #12 ; 3 uses
  store ptr %i.jo, ptr %0, align 8, !tbaa !16
  store i64 24, ptr %i.jn, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.jo, ptr noundef nonnull align 1 dereferenceable(24) @.str.655, i64 24, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 24, ptr %i.jp, align 8, !tbaa !14
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  store i8 0, ptr %i.jq, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247: ; preds = %bb.a
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jr, ptr %0, align 8, !tbaa !11
  %i.js = tail call noalias noundef nonnull dereferenceable(25) ptr @_Znwm(i64 noundef 25) #12 ; 3 uses
  store ptr %i.js, ptr %0, align 8, !tbaa !16
  store i64 24, ptr %i.jr, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.js, ptr noundef nonnull align 1 dereferenceable(24) @.str.656, i64 24, i1 false)
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 24, ptr %i.jt, align 8, !tbaa !14
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  store i8 0, ptr %i.ju, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit250: ; preds = %bb.a
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jv, ptr %0, align 8, !tbaa !11
  %i.jw = tail call noalias noundef nonnull dereferenceable(19) ptr @_Znwm(i64 noundef 19) #12 ; 3 uses
  store ptr %i.jw, ptr %0, align 8, !tbaa !16
  store i64 18, ptr %i.jv, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.jw, ptr noundef nonnull align 1 dereferenceable(18) @.str.657, i64 18, i1 false)
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 18, ptr %i.jx, align 8, !tbaa !14
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 18
  store i8 0, ptr %i.jy, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit253: ; preds = %bb.a
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jz, ptr %0, align 8, !tbaa !11
  %i.ka = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.ka, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.jz, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.ka, ptr noundef nonnull align 1 dereferenceable(17) @.str.658, i64 17, i1 false)
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.kb, align 8, !tbaa !14
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 17
  store i8 0, ptr %i.kc, align 1, !tbaa !15
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4moldL12unknown_typeB5cxx11Ej(ptr dead_on_unwind noalias writable align 8 %0, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit253, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit244, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit241, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit238, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit232, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit229, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit220, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit214, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit211, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit205, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit193, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit151, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind
define dso_local void @_ZN4mold13rel_to_stringINS_5S390XEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
    i32 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
    i32 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16
    i32 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19
    i32 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28
    i32 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31
    i32 11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34
    i32 12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37
    i32 13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40
    i32 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43
    i32 15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46
    i32 16, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49
    i32 17, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52
    i32 18, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55
    i32 19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58
    i32 20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61
    i32 21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64
    i32 22, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67
    i32 23, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70
    i32 24, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73
    i32 25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76
    i32 26, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79
    i32 27, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82
    i32 28, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85
    i32 29, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88
    i32 30, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91
    i32 31, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94
    i32 32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97
    i32 33, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100
    i32 34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103
    i32 35, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106
    i32 36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109
    i32 37, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112
    i32 38, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115
    i32 39, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118
    i32 40, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121
    i32 41, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit124
    i32 42, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit127
    i32 43, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit130
    i32 44, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit133
    i32 45, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit136
    i32 46, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit139
    i32 47, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit142
    i32 48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit145
    i32 49, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148
    i32 50, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit151
    i32 51, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit154
    i32 52, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit157
    i32 53, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit160
    i32 54, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163
    i32 55, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit166
    i32 56, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit169
    i32 57, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit172
    i32 58, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit175
    i32 59, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit178
    i32 60, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit181
    i32 61, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit184
    i32 62, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit187
    i32 63, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit190
    i32 64, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit193
    i32 65, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit196
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.659, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.d, ptr noundef nonnull align 1 dereferenceable(7) @.str.660, i64 7, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.f, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !11
  store i64 3616776636477955922, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !11
  store i64 3905007012629667666, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.l, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !11
  store i64 3617339586431377234, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.n, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.p, ptr noundef nonnull align 1 dereferenceable(10) @.str.664, i64 10, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.q, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.r, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.s, ptr noundef nonnull align 1 dereferenceable(11) @.str.665, i64 11, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.t, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.u, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.v, ptr noundef nonnull align 1 dereferenceable(11) @.str.666, i64 11, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.w, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.x, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25: ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.y, ptr noundef nonnull align 1 dereferenceable(11) @.str.667, i64 11, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.z, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.aa, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ab, ptr noundef nonnull align 1 dereferenceable(10) @.str.668, i64 10, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.ac, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.ad, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31: ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ae, ptr noundef nonnull align 1 dereferenceable(14) @.str.669, i64 14, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.af, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ag, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34: ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ah, ptr noundef nonnull align 1 dereferenceable(14) @.str.670, i64 14, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ai, align 8, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.aj, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37: ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ak, ptr noundef nonnull align 1 dereferenceable(14) @.str.671, i64 14, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.al, align 8, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.am, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40: ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.an, ptr noundef nonnull align 1 dereferenceable(14) @.str.672, i64 14, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ao, align 8, !tbaa !14
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ap, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43: ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aq, ptr noundef nonnull align 1 dereferenceable(11) @.str.673, i64 11, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.ar, align 8, !tbaa !14
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.as, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46: ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.at, ptr noundef nonnull align 1 dereferenceable(11) @.str.674, i64 11, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.au, align 8, !tbaa !14
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.av, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.aw, ptr noundef nonnull align 1 dereferenceable(10) @.str.675, i64 10, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.ax, align 8, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.ay, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52: ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.az, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.az, ptr noundef nonnull align 1 dereferenceable(13) @.str.676, i64 13, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.ba, align 8, !tbaa !14
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.bb, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55: ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bc, ptr noundef nonnull align 1 dereferenceable(14) @.str.677, i64 14, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bd, align 8, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.be, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58: ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bf, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bf, ptr noundef nonnull align 1 dereferenceable(13) @.str.678, i64 13, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.bg, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.bh, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61: ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bi, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bi, ptr noundef nonnull align 1 dereferenceable(14) @.str.679, i64 14, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bj, align 8, !tbaa !14
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bk, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64: ; preds = %bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bl, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bl, ptr noundef nonnull align 1 dereferenceable(14) @.str.680, i64 14, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bm, align 8, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bn, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67: ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bo, ptr %0, align 8, !tbaa !11
  store i64 3762299199437365074, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.bp, align 8, !tbaa !14
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.bq, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70: ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.br, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.br, ptr noundef nonnull align 1 dereferenceable(10) @.str.682, i64 10, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.bs, align 8, !tbaa !14
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.bt, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73: ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bu, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bu, ptr noundef nonnull align 1 dereferenceable(11) @.str.683, i64 11, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.bv, align 8, !tbaa !14
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bw, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76: ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bx, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.bx, ptr noundef nonnull align 1 dereferenceable(11) @.str.684, i64 11, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.by, align 8, !tbaa !14
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.bz, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79: ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ca, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ca, ptr noundef nonnull align 1 dereferenceable(12) @.str.685, i64 12, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.cb, align 8, !tbaa !14
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.cc, align 4, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82: ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cd, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cd, ptr noundef nonnull align 1 dereferenceable(14) @.str.686, i64 14, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ce, align 8, !tbaa !14
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.cf, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85: ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cg, ptr noundef nonnull align 1 dereferenceable(14) @.str.687, i64 14, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ch, align 8, !tbaa !14
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ci, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88: ; preds = %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cj, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cj, ptr noundef nonnull align 1 dereferenceable(14) @.str.688, i64 14, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ck, align 8, !tbaa !14
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.cl, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91: ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cm, ptr noundef nonnull align 1 dereferenceable(14) @.str.689, i64 14, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.cn, align 8, !tbaa !14
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.co, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94: ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cp, ptr noundef nonnull align 1 dereferenceable(14) @.str.690, i64 14, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.cq, align 8, !tbaa !14
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.cr, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97: ; preds = %bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cs, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cs, ptr noundef nonnull align 1 dereferenceable(14) @.str.691, i64 14, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ct, align 8, !tbaa !14
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.cu, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100: ; preds = %bb.a
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cv, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.cv, ptr noundef nonnull align 1 dereferenceable(15) @.str.692, i64 15, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.cw, align 8, !tbaa !14
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.cx, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103: ; preds = %bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cy, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.cy, ptr noundef nonnull align 1 dereferenceable(14) @.str.693, i64 14, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.cz, align 8, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.da, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106: ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.db, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.db, ptr noundef nonnull align 1 dereferenceable(14) @.str.694, i64 14, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.dc, align 8, !tbaa !14
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.dd, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109: ; preds = %bb.a
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.de, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.de, ptr noundef nonnull align 1 dereferenceable(14) @.str.695, i64 14, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.df, align 8, !tbaa !14
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.dg, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112: ; preds = %bb.a
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dh, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dh, ptr noundef nonnull align 1 dereferenceable(14) @.str.696, i64 14, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.di, align 8, !tbaa !14
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.dj, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115: ; preds = %bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dk, ptr %0, align 8, !tbaa !11
  %i.dl = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.dl, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.dk, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dl, ptr noundef nonnull align 1 dereferenceable(16) @.str.697, i64 16, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.dm, align 8, !tbaa !14
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store i8 0, ptr %i.dn, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118: ; preds = %bb.a
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.do, ptr %0, align 8, !tbaa !11
  %i.dp = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.dp, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.do, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dp, ptr noundef nonnull align 1 dereferenceable(16) @.str.698, i64 16, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.dq, align 8, !tbaa !14
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store i8 0, ptr %i.dr, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121: ; preds = %bb.a
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ds, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ds, ptr noundef nonnull align 1 dereferenceable(14) @.str.699, i64 14, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.dt, align 8, !tbaa !14
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.du, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit124: ; preds = %bb.a
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dv, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.dv, ptr noundef nonnull align 1 dereferenceable(14) @.str.700, i64 14, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.dw, align 8, !tbaa !14
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.dx, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit127: ; preds = %bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dy, ptr %0, align 8, !tbaa !11
  %i.dz = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.dz, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.dy, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.dz, ptr noundef nonnull align 1 dereferenceable(17) @.str.701, i64 17, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.ea, align 8, !tbaa !14
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 17
  store i8 0, ptr %i.eb, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit130: ; preds = %bb.a
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ec, ptr %0, align 8, !tbaa !11
  %i.ed = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.ed, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.ec, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.ed, ptr noundef nonnull align 1 dereferenceable(17) @.str.702, i64 17, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.ee, align 8, !tbaa !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 17
  store i8 0, ptr %i.ef, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit133: ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.eg, ptr %0, align 8, !tbaa !11
  %i.eh = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.eh, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.eg, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.eh, ptr noundef nonnull align 1 dereferenceable(17) @.str.703, i64 17, i1 false)
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.ei, align 8, !tbaa !14
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 17
  store i8 0, ptr %i.ej, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit136: ; preds = %bb.a
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ek, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ek, ptr noundef nonnull align 1 dereferenceable(15) @.str.704, i64 15, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.el, align 8, !tbaa !14
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.em, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit139: ; preds = %bb.a
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.en, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.en, ptr noundef nonnull align 1 dereferenceable(15) @.str.705, i64 15, i1 false)
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.eo, align 8, !tbaa !14
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.ep, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit142: ; preds = %bb.a
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.eq, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.eq, ptr noundef nonnull align 1 dereferenceable(14) @.str.706, i64 14, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.er, align 8, !tbaa !14
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.es, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit145: ; preds = %bb.a
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.et, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.et, ptr noundef nonnull align 1 dereferenceable(14) @.str.707, i64 14, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.eu, align 8, !tbaa !14
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ev, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148: ; preds = %bb.a
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ew, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ew, ptr noundef nonnull align 1 dereferenceable(15) @.str.708, i64 15, i1 false)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.ex, align 8, !tbaa !14
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.ey, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit151: ; preds = %bb.a
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ez, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ez, ptr noundef nonnull align 1 dereferenceable(14) @.str.709, i64 14, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.fa, align 8, !tbaa !14
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.fb, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit154: ; preds = %bb.a
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fc, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.fc, ptr noundef nonnull align 1 dereferenceable(14) @.str.710, i64 14, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.fd, align 8, !tbaa !14
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.fe, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit157: ; preds = %bb.a
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ff, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ff, ptr noundef nonnull align 1 dereferenceable(15) @.str.711, i64 15, i1 false)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.fg, align 8, !tbaa !14
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.fh, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit160: ; preds = %bb.a
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fi, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.fi, ptr noundef nonnull align 1 dereferenceable(15) @.str.712, i64 15, i1 false)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.fj, align 8, !tbaa !14
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.fk, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163: ; preds = %bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fl, ptr %0, align 8, !tbaa !11
  %i.fm = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.fm, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.fl, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fm, ptr noundef nonnull align 1 dereferenceable(16) @.str.713, i64 16, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.fn, align 8, !tbaa !14
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i8 0, ptr %i.fo, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit166: ; preds = %bb.a
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fp, ptr %0, align 8, !tbaa !11
  %i.fq = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.fq, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.fp, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fq, ptr noundef nonnull align 1 dereferenceable(16) @.str.714, i64 16, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.fr, align 8, !tbaa !14
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store i8 0, ptr %i.fs, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit169: ; preds = %bb.a
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ft, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ft, ptr noundef nonnull align 1 dereferenceable(15) @.str.715, i64 15, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.fu, align 8, !tbaa !14
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.fv, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit172: ; preds = %bb.a
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fw, ptr %0, align 8, !tbaa !11
  store i64 3472942923378810706, ptr %i.fw, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.fx, align 8, !tbaa !14
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.fy, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit175: ; preds = %bb.a
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.fz, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.fz, ptr noundef nonnull align 1 dereferenceable(11) @.str.717, i64 11, i1 false)
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.ga, align 8, !tbaa !14
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.gb, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit178: ; preds = %bb.a
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gc, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gc, ptr noundef nonnull align 1 dereferenceable(14) @.str.718, i64 14, i1 false)
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.gd, align 8, !tbaa !14
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ge, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit181: ; preds = %bb.a
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gf, ptr %0, align 8, !tbaa !11
  %i.gg = tail call noalias noundef nonnull dereferenceable(18) ptr @_Znwm(i64 noundef 18) #12 ; 3 uses
  store ptr %i.gg, ptr %0, align 8, !tbaa !16
  store i64 17, ptr %i.gf, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.gg, ptr noundef nonnull align 1 dereferenceable(17) @.str.719, i64 17, i1 false)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.gh, align 8, !tbaa !14
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 17
  store i8 0, ptr %i.gi, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit184: ; preds = %bb.a
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gj, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.gj, ptr noundef nonnull align 1 dereferenceable(15) @.str.720, i64 15, i1 false)
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.gk, align 8, !tbaa !14
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.gl, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit187: ; preds = %bb.a
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gm, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.gm, ptr noundef nonnull align 1 dereferenceable(13) @.str.721, i64 13, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.gn, align 8, !tbaa !14
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.go, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit190: ; preds = %bb.a
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gp, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gp, ptr noundef nonnull align 1 dereferenceable(14) @.str.722, i64 14, i1 false)
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.gq, align 8, !tbaa !14
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.gr, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit193: ; preds = %bb.a
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gs, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.gs, ptr noundef nonnull align 1 dereferenceable(13) @.str.723, i64 13, i1 false)
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.gt, align 8, !tbaa !14
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.gu, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit196: ; preds = %bb.a
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gv, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.gv, ptr noundef nonnull align 1 dereferenceable(14) @.str.724, i64 14, i1 false)
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.gw, align 8, !tbaa !14
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.gx, align 2, !tbaa !15
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN4moldL12unknown_typeB5cxx11Ej(ptr dead_on_unwind noalias writable align 8 %0, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit193, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit172, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit163, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit151, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind
define dso_local void @_ZN4mold13rel_to_stringINS_4M68KEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i32 1, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4
    i32 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7
    i32 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10
    i32 4, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13
    i32 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16
    i32 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19
    i32 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22
    i32 8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25
    i32 9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28
    i32 10, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31
    i32 11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34
    i32 12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37
    i32 13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40
    i32 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43
    i32 15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46
    i32 16, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49
    i32 17, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52
    i32 18, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55
    i32 19, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58
    i32 20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61
    i32 21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64
    i32 22, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67
    i32 25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit70
    i32 26, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit73
    i32 27, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit76
    i32 28, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit79
    i32 29, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit82
    i32 30, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit85
    i32 31, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit88
    i32 32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit91
    i32 33, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit94
    i32 34, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit97
    i32 35, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit100
    i32 36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit103
    i32 37, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit106
    i32 38, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit109
    i32 39, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit112
    i32 40, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit115
    i32 41, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit118
    i32 42, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit121
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.a, ptr noundef nonnull align 1 dereferenceable(10) @.str.725, i64 10, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.c, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit4: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !11
  store i64 3617339702378913618, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !11
  store i64 3905007128577204050, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8, ptr %i.h, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit10: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.j, ptr noundef nonnull align 1 dereferenceable(7) @.str.728, i64 7, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.l, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit13: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.m, ptr noundef nonnull align 1 dereferenceable(10) @.str.729, i64 10, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.n, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.o, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit16: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.p, ptr noundef nonnull align 1 dereferenceable(10) @.str.730, i64 10, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.q, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.r, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit19: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.s, ptr noundef nonnull align 1 dereferenceable(9) @.str.731, i64 9, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.t, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.u, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit22: ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !11
  %i.w = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.v, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.w, ptr noundef nonnull align 1 dereferenceable(16) @.str.732, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.x, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i8 0, ptr %i.y, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit25: ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !11
  %i.aa = tail call noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #12 ; 3 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !16
  store i64 16, ptr %i.z, align 8, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aa, ptr noundef nonnull align 1 dereferenceable(16) @.str.733, i64 16, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.ab, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i8 0, ptr %i.ac, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit28: ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ad, ptr noundef nonnull align 1 dereferenceable(15) @.str.734, i64 15, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.ae, align 8, !tbaa !14
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.af, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31: ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ag, ptr noundef nonnull align 1 dereferenceable(14) @.str.735, i64 14, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ah, align 8, !tbaa !14
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ai, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit34: ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.aj, ptr noundef nonnull align 1 dereferenceable(14) @.str.736, i64 14, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ak, align 8, !tbaa !14
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.al, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit37: ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.am, ptr noundef nonnull align 1 dereferenceable(13) @.str.737, i64 13, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.an, align 8, !tbaa !14
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.ao, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit40: ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ap, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.ap, ptr noundef nonnull align 1 dereferenceable(11) @.str.738, i64 11, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.aq, align 8, !tbaa !14
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.ar, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit43: ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.as, ptr noundef nonnull align 1 dereferenceable(11) @.str.739, i64 11, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.at, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.au, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit46: ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.av, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.av, ptr noundef nonnull align 1 dereferenceable(10) @.str.740, i64 10, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.aw, align 8, !tbaa !14
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.ax, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit49: ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ay, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ay, ptr noundef nonnull align 1 dereferenceable(14) @.str.741, i64 14, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.az, align 8, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ba, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit52: ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bb, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bb, ptr noundef nonnull align 1 dereferenceable(14) @.str.742, i64 14, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bc, align 8, !tbaa !14
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bd, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit55: ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.be, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.be, ptr noundef nonnull align 1 dereferenceable(13) @.str.743, i64 13, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.bf, align 8, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.bg, align 1, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit58: ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bh, ptr noundef nonnull align 1 dereferenceable(10) @.str.744, i64 10, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 10, ptr %i.bi, align 8, !tbaa !14
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 0, ptr %i.bj, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61: ; preds = %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bk, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bk, ptr noundef nonnull align 1 dereferenceable(14) @.str.745, i64 14, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bl, align 8, !tbaa !14
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bm, align 2, !tbaa !15
  br label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64: ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bn, ptr %0, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bn, ptr noundef nonnull align 1 dereferenceable(14) @.str.746, i64 14, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.bo, align 8, !tbaa !14
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.bp, align 2, !tbaa !15
  br label %bb.c

end_hunk_1

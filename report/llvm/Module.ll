Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Module?download=true
inline.NumInlined: 3637
inline.NumDeleted: 1925
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK12lldb_private6Module10LookupInfo21NameMatchesLookupInfoENS_11ConstStringEN4lldb12LanguageTypeE:bb.a
  %i.g = call noundef i32 @_ZN12lldb_private7Mangled17GetManglingSchemeEN4llvm9StringRefE(ptr nonnull %1, i64 %i.f) #27
  %.not = icmp eq i32 %i.g, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.h = load i64, ptr %3, align 8                ; 2 uses
  store i64 %i.h, ptr %4, align 8, !tbaa !72
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @_ZN12lldb_private7MangledC1ENS_11ConstStringE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.i) #27
  %i.j = call ptr @_ZNK12lldb_private7Mangled16GetDemangledNameEv(ptr noundef nonnull align 8 dereferenceable(24) %5) #27 ; 2 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !72
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !554  ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZN12lldb_private7MangledD2Ev.exit, label %_ZNKSt14default_deleteIN12lldb_private17DemangledNameInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN12lldb_private17DemangledNameInfoEEclEPS1_.exit.i.i: ; preds = %bb.c
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 64) #29
  br label %_ZN12lldb_private7MangledD2Ev.exit

_ZN12lldb_private7MangledD2Ev.exit:               ; preds = %bb.c, %_ZNKSt14default_deleteIN12lldb_private17DemangledNameInfoEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.d

bb.d:                                             ; preds = %_ZN12lldb_private7MangledD2Ev.exit, %bb.b
  %i.m = phi ptr [ %i.j, %_ZN12lldb_private7MangledD2Ev.exit ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = call noundef ptr @_ZN12lldb_private8Language10FindPluginEN4lldb12LanguageTypeE(i32 noundef %2) #27 ; 3 uses
  %.not16 = icmp eq ptr %i.n, null
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %0, align 8, !tbaa !58
  %i.p = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #27
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr %i.o, i64 %i.p, ptr %i.m) #27
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.u = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #27
  store ptr %i.m, ptr %6, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.u, ptr %i.v, align 8
  %i.w = load ptr, ptr %0, align 8, !tbaa !58
  %i.x = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #27
  %i.y = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %i.w, i64 %i.x, i64 noundef 0) #27
  %i.z = icmp ne i64 %i.y, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1 = phi i1 [ %i.z, %bb.f ], [ %i.t, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread

_ZNK12lldb_private11ConstStringcvbEv.exit.thread: ; preds = %bb.a, %_ZNK12lldb_private11ConstStringcvbEv.exit, %bb.g
  %.2 = phi i1 [ true, %_ZNK12lldb_private11ConstStringcvbEv.exit ], [ %.1, %bb.g ], [ true, %bb.a ]
  ret i1 %.2
}

declare noundef i32 @_ZN12lldb_private7Mangled17GetManglingSchemeEN4llvm9StringRefE(ptr, i64) local_unnamed_addr #3

declare void @_ZN12lldb_private7MangledC1ENS_11ConstStringE(ptr noundef nonnull align 8 dereferenceable(24), ptr) unnamed_addr #3

declare ptr @_ZNK12lldb_private7Mangled16GetDemangledNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private6Module10LookupInfo5PruneERNS_17SymbolContextListEm(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.lldb_private::SymbolContext", align 8 ; 7 uses
  %4 = alloca %"class.lldb_private::SymbolContext", align 8 ; 7 uses
  %5 = alloca %"class.std::unique_ptr.625", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !290, !range !222, !noundef !223
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread, label %_ZNK12lldb_private11ConstStringcvbEv.exit

_ZNK12lldb_private11ConstStringcvbEv.exit:        ; preds = %bb.b
  %i.h = load i8, ptr %i.f, align 1, !tbaa !64
  %.not88 = icmp eq i8 %i.h, 0
  br i1 %.not88, label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZN12lldb_private13SymbolContextC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %3) #27
  %i.i = call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %1) #27
  %i.j = zext i32 %i.i to i64
  %i.k = icmp ult i64 %2, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %bb.g
  %.091 = phi i64 [ %.1, %bb.g ], [ %2, %bb.c ]   ; 4 uses
  %i.l = call noundef zeroext i1 @_ZNK12lldb_private17SymbolContextList17GetContextAtIndexEmRNS_13SymbolContextE(ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %.091, ptr noundef nonnull align 8 dereferenceable(152) %3) #27
  br i1 %i.l, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  %i.m = call ptr @_ZNK12lldb_private13SymbolContext15GetFunctionNameENS_7Mangled14NamePreferenceE(ptr noundef nonnull align 8 dereferenceable(152) %3, i32 noundef 1) #27
  %i.n = call noundef i32 @_ZNK12lldb_private13SymbolContext11GetLanguageEv(ptr noundef nonnull align 8 dereferenceable(152) %3) #27
  %i.o = call noundef zeroext i1 @_ZNK12lldb_private6Module10LookupInfo21NameMatchesLookupInfoENS_11ConstStringEN4lldb12LanguageTypeE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr %i.m, i32 noundef %i.n)
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = add nuw nsw i64 %.091, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.q = call noundef zeroext i1 @_ZN12lldb_private17SymbolContextList20RemoveContextAtIndexEm(ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %.091) #27 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i64 [ %i.p, %bb.e ], [ %.091, %bb.f ] ; 2 uses
  %i.r = call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %1) #27
  %i.s = zext i32 %i.r to i64
  %i.t = icmp samesign ult i64 %.1, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !555

._crit_edge:                                      ; preds = %bb.g, %.lr.ph, %bb.c
  call void @_ZN12lldb_private13SymbolContextD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZNK12lldb_private11ConstStringcvbEv.exit.thread

_ZNK12lldb_private11ConstStringcvbEv.exit.thread: ; preds = %bb.b, %._crit_edge, %_ZNK12lldb_private11ConstStringcvbEv.exit, %bb.a
  %i.u = call noundef ptr @_ZN12lldb_private8Language10FindPluginEN4lldb12LanguageTypeE(i32 noundef 4) #27 ; 3 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.aw, label %bb.h

bb.h:                                             ; preds = %_ZNK12lldb_private11ConstStringcvbEv.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !291
  %i.x = icmp eq i32 %i.w, 4
  br i1 %i.x, label %bb.i, label %bb.aw

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN12lldb_private13SymbolContextC1Ev(ptr noundef nonnull align 8 dereferenceable(152) %4) #27
  %i.y = call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %1) #27
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp ult i64 %2, %i.z
  br i1 %i.aa, label %.lr.ph98, label %._crit_edge99

.lr.ph98:                                         ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph98, %bb.av
  %.03293 = phi i64 [ %2, %.lr.ph98 ], [ %.133, %bb.av ] ; 5 uses
  %i.ah = call noundef zeroext i1 @_ZNK12lldb_private17SymbolContextList17GetContextAtIndexEmRNS_13SymbolContextE(ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %.03293, ptr noundef nonnull align 8 dereferenceable(152) %4) #27
  br i1 %i.ah, label %bb.k, label %._crit_edge99

bb.k:                                             ; preds = %bb.j
  %i.ai = call ptr @_ZNK12lldb_private13SymbolContext15GetFunctionNameENS_7Mangled14NamePreferenceE(ptr noundef nonnull align 8 dereferenceable(152) %4, i32 noundef 0) #27
  %i.aj = call ptr @_ZNK12lldb_private13SymbolContext15GetFunctionNameENS_7Mangled14NamePreferenceE(ptr noundef nonnull align 8 dereferenceable(152) %4, i32 noundef 1) #27 ; 2 uses
  %.sroa.09.0.copyload = load ptr, ptr %0, align 8, !tbaa !72 ; 2 uses
  %i.ak = icmp ne ptr %i.ai, %.sroa.09.0.copyload
  %i.al = icmp ne ptr %i.aj, %.sroa.09.0.copyload
  %or.cond = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond, label %bb.l, label %bb.au

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.625") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr %i.aj) #27
  %i.ap = load ptr, ptr %5, align 8, !tbaa !567   ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !569, !range !222, !noundef !223
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !48
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(130) %i.ap) #27, !inline_history !556
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 129
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !570, !range !222, !noundef !223
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %_ZNK4llvm9StringRef7compareES0_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !58 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_ZNK4llvm9StringRef7compareES0_.exit, label %_ZN12lldb_private8Language10MethodName7IsValidEv.exit

_ZN12lldb_private8Language10MethodName7IsValidEv.exit: ; preds = %bb.o
  %i.bc = load i8, ptr %i.ba, align 1, !tbaa !64
  %.not89 = icmp eq i8 %i.bc, 0
  br i1 %.not89, label %_ZNK4llvm9StringRef7compareES0_.exit, label %bb.p

bb.p:                                             ; preds = %_ZN12lldb_private8Language10MethodName7IsValidEv.exit
  %i.bd = load ptr, ptr %5, align 8, !tbaa !567   ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !569, !range !222, !noundef !223
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %_ZN12lldb_private8Language10MethodName10GetContextEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = load ptr, ptr %i.bd, align 8, !tbaa !48
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(130) %i.bd) #27, !inline_history !557
  br label %_ZN12lldb_private8Language10MethodName10GetContextEv.exit

_ZN12lldb_private8Language10MethodName10GetContextEv.exit: ; preds = %bb.p, %bb.q
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !85
  %i.bk = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.bk, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZN12lldb_private8Language10MethodName10GetContextEv.exit
  %i.bl = load ptr, ptr %5, align 8, !tbaa !567   ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 128
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !569, !range !222, !noundef !223
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = load ptr, ptr %i.bl, align 8, !tbaa !48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(130) %i.bl) #27, !inline_history !558
  br label %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit

_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit: ; preds = %bb.r, %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.sroa.0.0.copyload.i38 = load ptr, ptr %i.bs, align 8, !tbaa !72
  %.sroa.2.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sroa.2.0.copyload.i40 = load i64, ptr %.sroa.2.0..sroa_idx.i39, align 8, !tbaa !85 ; 3 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !58
  %i.bu = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #27 ; 3 uses
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.bu, i64 %.sroa.2.0.copyload.i40) ; 2 uses
  %i.bv = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.bv, label %.thread.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i: ; preds = %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit
  %i.bw = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i38, ptr noundef %i.bt, i64 noundef %.sroa.speculated.i) #31
  %.fr.i = freeze i32 %i.bw
  %.not.not.i = icmp eq i32 %.fr.i, 0
  %i.bx = icmp eq i64 %.sroa.2.0.copyload.i40, %i.bu
  %or.cond87 = select i1 %.not.not.i, i1 %i.bx, i1 false
  br i1 %or.cond87, label %_ZNK4llvm9StringRef7compareES0_.exit, label %bb.t

.thread.i:                                        ; preds = %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit
  %.old = icmp eq i64 %.sroa.2.0.copyload.i40, %i.bu
  br i1 %.old, label %_ZNK4llvm9StringRef7compareES0_.exit, label %bb.t

bb.t:                                             ; preds = %.thread.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i
  %i.by = call noundef zeroext i1 @_ZN12lldb_private17SymbolContextList20RemoveContextAtIndexEm(ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %.03293) #27 ; 0 uses
  br label %_ZNK4llvm9StringRef7compareES0_.exit.a, !llvm.loop !559

bb.u:                                             ; preds = %_ZN12lldb_private8Language10MethodName10GetContextEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store ptr %i.ab, ptr %6, align 8, !tbaa !217
  store i64 0, ptr %i.ac, align 8, !tbaa !218
  store i8 0, ptr %i.ab, align 8, !tbaa !64
  %i.bz = load ptr, ptr %5, align 8, !tbaa !567   ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 128
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !569, !range !222, !noundef !223
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = load ptr, ptr %i.bz, align 8, !tbaa !48
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(130) %i.bz) #27, !inline_history !557
  br label %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48

_ZN12lldb_private8Language10MethodName10GetContextEv.exit48: ; preds = %bb.u, %bb.v
  %.sroa.2.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %.sroa.2.0.copyload.i45 = load i64, ptr %.sroa.2.0..sroa_idx.i44, align 8, !tbaa !85
  %.not.i = icmp eq i64 %.sroa.2.0.copyload.i45, 21
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48._ZN4llvmeqENS_9StringRefES0_.exit.thread_crit_edge

_ZN12lldb_private8Language10MethodName10GetContextEv.exit48._ZN4llvmeqENS_9StringRefES0_.exit.thread_crit_edge: ; preds = %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48
  %.pre = load ptr, ptr %5, align 8, !tbaa !567
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 32
  %.sroa.0.0.copyload.i43 = load ptr, ptr %i.cg, align 8, !tbaa !72 ; 2 uses
  %i.ch = load i128, ptr %.sroa.0.0.copyload.i43, align 1
  %i.ci = xor i128 %i.ch, 153387859999838486835155768438072172840
  %i.cj = getelementptr i8, ptr %.sroa.0.0.copyload.i43, i64 5
  %i.ck = load i128, ptr %i.cj, align 1
  %i.cl = xor i128 %i.ck, 55024785488377920324527175422541000057
  %i.cm = or i128 %i.ci, %i.cl
  %i.cn = icmp ne i128 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %i.cp = icmp eq i32 %i.co, 0
  %.pre101.a = load ptr, ptr %5, align 8, !tbaa !567 ; 6 uses
  br i1 %i.cp, label %bb.w, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.w:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.cq = getelementptr inbounds nuw i8, ptr %.pre101.a, i64 128
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !569, !range !222, !noundef !223
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit55, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ct = load ptr, ptr %.pre101.a, align 8, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(130) %.pre101.a) #27, !inline_history !558
  br label %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit55

_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit55: ; preds = %bb.w, %bb.x
  %i.cw = getelementptr inbounds nuw i8, ptr %.pre101.a, i64 16
  %.sroa.0.0.copyload.i50 = load ptr, ptr %i.cw, align 8, !tbaa !72 ; 3 uses
  %.sroa.2.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %.pre101.a, i64 24
  %.sroa.2.0.copyload.i52 = load i64, ptr %.sroa.2.0..sroa_idx.i51, align 8, !tbaa !85 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  %.not.i56 = icmp eq ptr %.sroa.0.0.copyload.i50, null
  store ptr %i.af, ptr %7, align 8, !tbaa !217, !alias.scope !571
  br i1 %.not.i56, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit55
  store i64 0, ptr %i.ag, align 8, !tbaa !218, !alias.scope !571
  store i8 0, ptr %i.af, align 8, !tbaa !64, !alias.scope !571
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.z:                                             ; preds = %_ZN12lldb_private8Language10MethodName11GetBasenameEv.exit55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !571
  store i64 %.sroa.2.0.copyload.i52, ptr %i.b, align 8, !tbaa !85, !noalias !571
  %i.cx = icmp ugt i64 %.sroa.2.0.copyload.i52, 15
  br i1 %i.cx, label %bb.aa, label %._crit_edge.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.cy = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #27 ; 2 uses
  store ptr %i.cy, ptr %7, align 8, !tbaa !71, !alias.scope !571
  %i.cz = load i64, ptr %i.b, align 8, !tbaa !85, !noalias !571
  store i64 %i.cz, ptr %i.af, align 8, !tbaa !64, !alias.scope !571
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.aa, %bb.z
  %i.da = phi ptr [ %i.cy, %bb.aa ], [ %i.af, %bb.z ] ; 2 uses
  switch i64 %.sroa.2.0.copyload.i52, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  %i.db = load i8, ptr %.sroa.0.0.copyload.i50, align 1, !tbaa !64
  store i8 %i.db, ptr %i.da, align 1, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.ac:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.da, ptr nonnull align 1 %.sroa.0.0.copyload.i50, i64 %.sroa.2.0.copyload.i52, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i
  %i.dc = load i64, ptr %i.b, align 8, !tbaa !85, !noalias !571 ; 2 uses
  store i64 %i.dc, ptr %i.ag, align 8, !tbaa !218, !alias.scope !571
  %i.dd = load ptr, ptr %7, align 8, !tbaa !71, !alias.scope !571
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dc
  store i8 0, ptr %i.de, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !571
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.df = load ptr, ptr %6, align 8, !tbaa !71    ; 6 uses
  %i.dg = icmp eq ptr %i.df, %i.ab
  %i.dh = load ptr, ptr %7, align 8, !tbaa !71    ; 5 uses
  %i.di = icmp eq ptr %i.dh, %i.af                ; 2 uses
  %.pre103 = load i64, ptr %i.ag, align 8, !tbaa !218 ; 5 uses
  br i1 %i.dg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.di, label %bb.ad, label %.thread.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  br i1 %i.di, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.dj = icmp ult i64 %.pre103, 16
  call void @llvm.assume(i1 %i.dj)
  switch i64 %.pre103, label %bb.af [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.dk = load i8, ptr %i.dh, align 1, !tbaa !64
  store i8 %i.dk, ptr %i.df, align 1, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr align 1 %i.dh, i64 %.pre103, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.af, %bb.ae, %bb.ad
  %i.dl = load i64, ptr %i.ag, align 8, !tbaa !218 ; 2 uses
  store i64 %i.dl, ptr %i.ac, align 8, !tbaa !218
  %i.dm = load ptr, ptr %6, align 8, !tbaa !71
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dl
  store i8 0, ptr %i.dn, align 1, !tbaa !64
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i58:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.dh, ptr %6, align 8, !tbaa !71
  store i64 %.pre103, ptr %i.ac, align 8, !tbaa !218
  %i.do = load i64, ptr %i.af, align 8, !tbaa !64
  store i64 %i.do, ptr %i.ab, align 8, !tbaa !64
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.dp = load i64, ptr %i.ab, align 8, !tbaa !64
  store ptr %i.dh, ptr %6, align 8, !tbaa !71
  store i64 %.pre103, ptr %i.ac, align 8, !tbaa !218
  %i.dq = load i64, ptr %i.af, align 8, !tbaa !64
  store i64 %i.dq, ptr %i.ab, align 8, !tbaa !64
  %.not.i57 = icmp eq ptr %i.df, null
  br i1 %.not.i57, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.df, ptr %7, align 8, !tbaa !71
  store i64 %i.dp, ptr %i.af, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i58
  store ptr %i.af, ptr %7, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ag, %bb.ah
  %i.dr = phi ptr [ %i.df, %bb.ag ], [ %i.af, %bb.ah ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.ag, align 8, !tbaa !218
  store i8 0, ptr %i.dr, align 1, !tbaa !64
  %i.ds = load ptr, ptr %7, align 8, !tbaa !71    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.af
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.du = load i64, ptr %i.af, align 8, !tbaa !64
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.as

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48._ZN4llvmeqENS_9StringRefES0_.exit.thread_crit_edge, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.dw = phi ptr [ %.pre, %_ZN12lldb_private8Language10MethodName10GetContextEv.exit48._ZN4llvmeqENS_9StringRefES0_.exit.thread_crit_edge ], [ %.pre101.a, %_ZN4llvmeqENS_9StringRefES0_.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 128
  %i.dy = load i8, ptr %i.dx, align 8, !tbaa !569, !range !222, !noalias !572, !noundef !223
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ea = load ptr, ptr %i.dw, align 8, !tbaa !48, !noalias !572
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !572
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(130) %i.dw) #27, !noalias !572, !inline_history !564
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 96
  store ptr %i.ad, ptr %8, align 8, !tbaa !217, !alias.scope !572
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !71, !noalias !572 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 104
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !218, !noalias !572 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !572
  store i64 %i.eg, ptr %i.a, align 8, !tbaa !85, !noalias !572
  %i.eh = icmp ugt i64 %i.eg, 15
  br i1 %i.eh, label %bb.ak, label %._crit_edge.i.i.i59

bb.ak:                                            ; preds = %bb.aj
  %i.ei = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #27 ; 2 uses
  store ptr %i.ei, ptr %8, align 8, !tbaa !71, !alias.scope !572
  %i.ej = load i64, ptr %i.a, align 8, !tbaa !85, !noalias !572
  store i64 %i.ej, ptr %i.ad, align 8, !tbaa !64, !alias.scope !572
  br label %._crit_edge.i.i.i59

._crit_edge.i.i.i59:                              ; preds = %bb.ak, %bb.aj
  %i.ek = phi ptr [ %i.ei, %bb.ak ], [ %i.ad, %bb.aj ] ; 2 uses
  switch i64 %i.eg, label %bb.am [
    i64 1, label %bb.al
    i64 0, label %_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit
  ]

bb.al:                                            ; preds = %._crit_edge.i.i.i59
  %i.el = load i8, ptr %i.ee, align 1, !tbaa !64
  store i8 %i.el, ptr %i.ek, align 1, !tbaa !64
  br label %_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit

bb.am:                                            ; preds = %._crit_edge.i.i.i59
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ek, ptr align 1 %i.ee, i64 %i.eg, i1 false)
  br label %_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit

_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit: ; preds = %._crit_edge.i.i.i59, %bb.al, %bb.am
  %i.em = load i64, ptr %i.a, align 8, !tbaa !85, !noalias !572 ; 2 uses
  store i64 %i.em, ptr %i.ae, align 8, !tbaa !218, !alias.scope !572
  %i.en = load ptr, ptr %8, align 8, !tbaa !71, !alias.scope !572
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.em
  store i8 0, ptr %i.eo, align 1, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !572
  %i.ep = load ptr, ptr %6, align 8, !tbaa !71    ; 6 uses
  %i.eq = icmp eq ptr %i.ep, %i.ab
  %i.er = load ptr, ptr %8, align 8, !tbaa !71    ; 5 uses
  %i.es = icmp eq ptr %i.er, %i.ad                ; 2 uses
  br i1 %i.eq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i65: ; preds = %_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit
  br i1 %i.es, label %bb.an, label %.thread.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i60: ; preds = %_ZN12lldb_private8Language10MethodName21GetScopeQualifiedNameB5cxx11Ev.exit
  br i1 %i.es, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i61

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i65
  %i.et = load i64, ptr %i.ae, align 8, !tbaa !218 ; 3 uses
  %i.eu = icmp ult i64 %i.et, 16
  call void @llvm.assume(i1 %i.eu)
  switch i64 %i.et, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ev = load i8, ptr %i.er, align 1, !tbaa !64
  store i8 %i.ev, ptr %i.ep, align 1, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ep, ptr align 1 %i.er, i64 %i.et, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.ew = load i64, ptr %i.ae, align 8, !tbaa !218 ; 2 uses
  store i64 %i.ew, ptr %i.ac, align 8, !tbaa !218
  %i.ex = load ptr, ptr %6, align 8, !tbaa !71
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ew
  store i8 0, ptr %i.ey, align 1, !tbaa !64
  %.pre.i64 = load ptr, ptr %8, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67

.thread.i66:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i65
  store ptr %i.er, ptr %6, align 8, !tbaa !71
  %i.ez = load <2 x i64>, ptr %i.ae, align 8, !tbaa !64
  store <2 x i64> %i.ez, ptr %i.ac, align 8, !tbaa !64
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i61: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i60
  %i.fa = load i64, ptr %i.ab, align 8, !tbaa !64
  store ptr %i.er, ptr %6, align 8, !tbaa !71
  %i.fb = load <2 x i64>, ptr %i.ae, align 8, !tbaa !64
  store <2 x i64> %i.fb, ptr %i.ac, align 8, !tbaa !64
  %.not.i62 = icmp eq ptr %i.ep, null
  br i1 %.not.i62, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i61
  store ptr %i.ep, ptr %8, align 8, !tbaa !71
  store i64 %i.fa, ptr %i.ad, align 8, !tbaa !64
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i61, %.thread.i66
  store ptr %i.ad, ptr %8, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63, %bb.aq, %bb.ar
  %i.fc = phi ptr [ %i.ep, %bb.aq ], [ %i.ad, %bb.ar ], [ %.pre.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i63 ]
  store i64 0, ptr %i.ae, align 8, !tbaa !218
  store i8 0, ptr %i.fc, align 1, !tbaa !64
  %i.fd = load ptr, ptr %8, align 8, !tbaa !71    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.ad
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67
  %i.ff = load i64, ptr %i.ad, align 8, !tbaa !64
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fh = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.fi = load i64, ptr %i.ac, align 8, !tbaa !218 ; 3 uses
  %i.fj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fh) #27
  %i.fk = icmp eq i64 %i.fi, %i.fj
  br i1 %i.fk, label %bb.at, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.at:                                            ; preds = %bb.as
  %i.fl = icmp eq i64 %i.fi, 0
  %.pre105 = load ptr, ptr %6, align 8, !tbaa !71 ; 3 uses
  br i1 %i.fl, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.at
  %bcmp.i.i = call i32 @bcmp(ptr %.pre105, ptr nonnull %i.fh, i64 %i.fi)
  %.not90 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not90, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.as, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.fm = call noundef zeroext i1 @_ZN12lldb_private17SymbolContextList20RemoveContextAtIndexEm(ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %.03293) #27 ; 0 uses
  %.pre104 = load ptr, ptr %6, align 8, !tbaa !71
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86, !llvm.loop !559

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86: ; preds = %bb.at, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.fn = phi ptr [ %.pre104, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ %.pre105, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.pre105, %bb.at ] ; 2 uses
  %i.fo = phi i1 [ true, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ false, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ false, %bb.at ]
  %.034 = phi i32 [ 4, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ 0, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 0, %bb.at ]
  %i.fp = icmp eq ptr %i.fn, %i.ab
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86
  %i.fq = load i64, ptr %i.ab, align 8, !tbaa !64
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread86, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %i.fo, label %_ZNK4llvm9StringRef7compareES0_.exit.a, label %_ZNK4llvm9StringRef7compareES0_.exit

_ZNK4llvm9StringRef7compareES0_.exit:             ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i, %bb.o, %bb.n, %.thread.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZN12lldb_private8Language10MethodName7IsValidEv.exit
  br label %_ZNK4llvm9StringRef7compareES0_.exit.a

_ZNK4llvm9StringRef7compareES0_.exit.a:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZNK4llvm9StringRef7compareES0_.exit, %bb.t
  %.135 = phi i32 [ 4, %bb.t ], [ 0, %_ZNK4llvm9StringRef7compareES0_.exit ], [ %.034, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ]
  %i.fs = load ptr, ptr %5, align 8, !tbaa !567   ; 3 uses
  %.not.i74 = icmp eq ptr %i.fs, null
  br i1 %.not.i74, label %_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN12lldb_private8Language10MethodNameEEclEPS2_.exit.i

_ZNKSt14default_deleteIN12lldb_private8Language10MethodNameEEclEPS2_.exit.i: ; preds = %_ZNK4llvm9StringRef7compareES0_.exit.a
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !48
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8
  call void %i.fv(ptr noundef nonnull align 8 dereferenceable(130) %i.fs) #27, !inline_history !565
  br label %_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNK4llvm9StringRef7compareES0_.exit.a, %_ZNKSt14default_deleteIN12lldb_private8Language10MethodNameEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %cond = icmp eq i32 %.135, 0
  br i1 %cond, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit, %bb.k
  %i.fw = add nuw nsw i64 %.03293, 1
  br label %bb.av

bb.av:                                            ; preds = %_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit, %bb.au
  %.133 = phi i64 [ %i.fw, %bb.au ], [ %.03293, %_ZNSt10unique_ptrIN12lldb_private8Language10MethodNameESt14default_deleteIS2_EED2Ev.exit ] ; 2 uses
  %i.fx = call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %1) #27
  %i.fy = zext i32 %i.fx to i64
  %i.fz = icmp samesign ult i64 %.133, %i.fy
  br i1 %i.fz, label %bb.j, label %._crit_edge99

._crit_edge99:                                    ; preds = %bb.av, %bb.j, %bb.i
  call void @_ZN12lldb_private13SymbolContextD1Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.aw

bb.aw:                                            ; preds = %._crit_edge99, %bb.h, %_ZNK12lldb_private11ConstStringcvbEv.exit.thread
  ret void
}

declare noundef zeroext i1 @_ZNK12lldb_private17SymbolContextList17GetContextAtIndexEmRNS_13SymbolContextE(ptr noundef nonnull align 8 dereferenceable(192), i64 noundef, ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #3

declare ptr @_ZNK12lldb_private13SymbolContext15GetFunctionNameENS_7Mangled14NamePreferenceE(ptr noundef nonnull align 8 dereferenceable(152), i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZNK12lldb_private13SymbolContext11GetLanguageEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN12lldb_private17SymbolContextList20RemoveContextAtIndexEm(ptr noundef nonnull align 8 dereferenceable(192), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(2) %4, ptr noundef nonnull align 8 dereferenceable(192) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not26 = icmp eq i64 %2, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 1
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.02027 = phi ptr [ %1, %.lr.ph ], [ %i.u, %bb.f ] ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(952) %0, i1 noundef zeroext true, ptr noundef null) #27 ; 5 uses
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.b, align 1, !tbaa !306, !range !222, !noundef !223
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(25) %.02027, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %i.h, ptr noundef nonnull align 8 dereferenceable(192) %5) #27
  %i.l = load i8, ptr %4, align 1, !tbaa !307, !range !222, !noundef !223
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i1 noundef zeroext true) #27 ; 2 uses
  %.not24 = icmp eq ptr %i.q, null
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.02027, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.r, align 8, !tbaa !72
  %i.s = getelementptr inbounds nuw i8, ptr %.02027, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !291
  tail call void @_ZN12lldb_private6Symtab19FindFunctionSymbolsENS_11ConstStringEjRNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(148) %i.q, ptr %.sroa.0.0.copyload.i, i32 noundef %i.t, ptr noundef nonnull align 8 dereferenceable(192) %5) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.02027, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.u, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare void @_ZN12lldb_private6Symtab19FindFunctionSymbolsENS_11ConstStringEjRNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(148), ptr, i32 noundef, ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private6Module13FindFunctionsENS_11ConstStringERKNS_19CompilerDeclContextEN4lldb16FunctionNameTypeERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(2) %4, ptr noundef nonnull align 8 dereferenceable(192) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.std::vector.612", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @_ZN12lldb_private6Module10LookupInfo15MakeLookupInfosENS_11ConstStringEN4lldb16FunctionNameTypeENS3_12LanguageTypeES2_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.612") align 8 %6, ptr %1, i32 noundef %3, i32 noundef 0, ptr null)
  %i.a = load ptr, ptr %6, align 8, !tbaa !300    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !300  ; 3 uses
  %.not2122 = icmp eq ptr %i.a, %i.c
  br i1 %.not2122, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.e = and i32 %3, 2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us
  %.sroa.017.023.us = phi ptr [ %i.y, %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us ], [ %i.a, %.lr.ph ] ; 4 uses
  %i.f = tail call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %5) #27 ; 0 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(952) %0, i1 noundef zeroext true, ptr noundef null) #27, !inline_history !573 ; 5 uses
  %.not23.i.us = icmp eq ptr %i.j, null
  br i1 %.not23.i.us, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.k = load i8, ptr %i.d, align 1, !tbaa !306, !range !222, !noundef !223
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(25) %.sroa.017.023.us, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %i.l, ptr noundef nonnull align 8 dereferenceable(192) %5) #27, !inline_history !573
  %i.p = load i8, ptr %4, align 1, !tbaa !307, !range !222, !noundef !223
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.c, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i1 noundef zeroext true) #27, !inline_history !573 ; 2 uses
  %.not24.i.us = icmp eq ptr %i.u, null
  br i1 %.not24.i.us, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.017.023.us, i64 8
  %.sroa.0.0.copyload.i.i.us = load ptr, ptr %i.v, align 8, !tbaa !72
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.017.023.us, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !291
  tail call void @_ZN12lldb_private6Symtab19FindFunctionSymbolsENS_11ConstStringEjRNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(148) %i.u, ptr %.sroa.0.0.copyload.i.i.us, i32 noundef %i.x, ptr noundef nonnull align 8 dereferenceable(192) %5) #27
  br label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us

_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us: ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph.split.us
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.017.023.us, i64 32 ; 2 uses
  %.not21.us = icmp eq ptr %i.y, %i.c
  br i1 %.not21.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.j, %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit.us, %bb.a
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN12lldb_private6Module10LookupInfoESaIS2_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !302
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.a to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.ad) #29
  br label %_ZNSt6vectorIN12lldb_private6Module10LookupInfoESaIS2_EED2Ev.exit

_ZNSt6vectorIN12lldb_private6Module10LookupInfoESaIS2_EED2Ev.exit: ; preds = %._crit_edge, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.j
  %.sroa.017.023 = phi ptr [ %i.ax, %bb.j ], [ %i.a, %.lr.ph ] ; 5 uses
  %i.ae = tail call noundef i32 @_ZNK12lldb_private17SymbolContextList7GetSizeEv(ptr noundef nonnull align 8 dereferenceable(192) %5) #27 ; 2 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(952) %0, i1 noundef zeroext true, ptr noundef null) #27, !inline_history !573 ; 5 uses
  %.not23.i = icmp eq ptr %i.ai, null
  br i1 %.not23.i, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split
  %i.aj = load i8, ptr %i.d, align 1, !tbaa !306, !range !222, !noundef !223
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !48
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 328
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull align 8 dereferenceable(25) %.sroa.017.023, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %i.ak, ptr noundef nonnull align 8 dereferenceable(192) %5) #27, !inline_history !573
  %i.ao = load i8, ptr %4, align 1, !tbaa !307, !range !222, !noundef !223
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !48
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 104
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef ptr %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, i1 noundef zeroext true) #27, !inline_history !573 ; 2 uses
  %.not24.i = icmp eq ptr %i.at, null
  br i1 %.not24.i, label %_ZN12lldb_private6Module13FindFunctionsEN4llvm8ArrayRefINS0_10LookupInfoEEERKNS_19CompilerDeclContextERKNS_27ModuleFunctionSearchOptionsERNS_17SymbolContextListE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.017.023, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.au, align 8, !tbaa !72
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.017.023, i64 20
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !291
  tail call void @_ZN12lldb_private6Symtab19FindFunctionSymbolsENS_11ConstStringEjRNS_17SymbolContextListE(ptr noundef nonnull align 8 dereferenceable(148) %i.at, ptr %.sroa.0.0.copyload.i.i, i32 noundef %i.aw, ptr noundef nonnull align 8 dereferenceable(192) %5) #27
end_hunk_0

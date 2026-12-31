Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/JSONCompilationDatabase?download=true
inline.NumInlined: 1301
inline.NumDeleted: 759
begin_hunk_0_@_ZN5clang7tooling23JSONCompilationDatabase12loadFromFileEN4llvm9StringRefERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_21JSONCommandLineSyntaxE:bb.a
  store i64 %i.aj, ptr %i.k, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.k, ptr %7, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %bb.h, %bb.g
  %i.am = phi ptr [ %i.x, %bb.g ], [ %i.k, %bb.h ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit ]
  store i64 0, ptr %i.w, align 8, !tbaa !27
  store i8 0, ptr %i.am, align 1, !tbaa !17
  %i.an = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.k
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ap = load i64, ptr %i.k, align 8, !tbaa !17
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  %i.ar = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.au = load i64, ptr %i.as, align 8, !tbaa !17
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  store ptr null, ptr %0, align 8, !tbaa !145
  br label %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit
  %i.aw = call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #17 ; 13 uses
  %i.ax = load i64, ptr %5, align 8, !tbaa !30
  store ptr null, ptr %5, align 8, !tbaa !30
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5clang7tooling23JSONCompilationDatabaseE, i64 16), ptr %i.aw, align 8, !tbaa !20
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ay, i8 0, i64 16, i1 false), !tbaa !17
  store i32 32, ptr %i.az, align 8, !tbaa !34
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !36
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  call void @_ZN5clang7tooling13FileMatchTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 72 ; 2 uses
  store i64 %i.ax, ptr %i.bc, align 8, !tbaa !30
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  store i32 %4, ptr %i.bd, align 8, !tbaa !88
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 88 ; 2 uses
  call void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %i.be) #15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 160
  %i.bg = load ptr, ptr %i.bc, align 8, !tbaa !30 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !90 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !91
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  call void @_ZN4llvm4yaml6StreamC1ENS_9StringRefERNS_9SourceMgrEbPSt10error_code(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr %i.bi, i64 %i.bn, ptr noundef nonnull align 8 dereferenceable(72) %i.be, i1 noundef zeroext true, ptr noundef null) #15
  %i.bo = call noundef zeroext i1 @_ZN5clang7tooling23JSONCompilationDatabase5parseERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(176) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br i1 %i.bo, label %.thread21, label %_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i

.thread21:                                        ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.bp = ptrtoint ptr %i.aw to i64
  store i64 %i.bp, ptr %0, align 8, !tbaa !92
  br label %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit

_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !145
  %i.bq = load ptr, ptr %i.aw, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(176) %i.aw) #15, !inline_history !0
  br label %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i, %.thread21, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.bt = load i8, ptr %i.d, align 8
  %i.bu = trunc i8 %i.bt to i1
  br i1 %i.bu, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit
  %i.bv = load ptr, ptr %5, align 8, !tbaa !30    ; 3 uses
  %.not.i8 = icmp eq ptr %i.bv, null
  br i1 %.not.i8, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i9

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i9: ; preds = %bb.i
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !20
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(24) %i.bv) #15, !inline_history !138
  br label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit, %bb.i, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr") align 8, ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i16) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang7tooling23JSONCompilationDatabase5parseERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallString.97", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %6 = alloca %"class.llvm::SmallString.67", align 8 ; 8 uses
  %7 = alloca %"class.llvm::SmallString", align 8 ; 12 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %9 = alloca %"class.llvm::SmallString.67", align 8 ; 8 uses
  %10 = alloca %"class.llvm::SmallString", align 8 ; 11 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.std::tuple.53", align 8    ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = tail call ptr @_ZN4llvm4yaml6Stream5beginEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #15 ; 4 uses
  %i.c = tail call ptr @_ZN4llvm4yaml6Stream3endEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #15 ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !152  ; 3 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit
  %.not.i5 = icmp eq ptr %i.c, null
  br i1 %.not.i5, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257, label %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7: ; preds = %bb.b
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !152
  %.not1.i6 = icmp ne ptr %i.e, null
  %i.f = icmp eq ptr %i.b, %i.c
  %spec.select111 = select i1 %.not1.i6, i1 %i.f, i1 false
  br i1 %spec.select111, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257

_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread: ; preds = %bb.a, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit
  %.not112 = icmp eq ptr %i.c, null
  br i1 %.not112, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit:   ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !152
  %.not1 = icmp eq ptr %i.g, null
  br i1 %.not1, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread, label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257_crit_edge

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257_crit_edge: ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !152
  br label %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread: ; preds = %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit10.thread, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !27
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.i, ptr noundef nonnull @.str.4, i64 noundef 25) #15 ; 0 uses
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257: ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257_crit_edge, %bb.b, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7
  %i.k = phi ptr [ %.pre, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit._ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257_crit_edge ], [ %i.d, %bb.b ], [ %i.d, %_ZNK4llvm4yaml17document_iterator7isAtEndEv.exit7 ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !175  ; 2 uses
  %.not113 = icmp eq ptr %i.m, null
  br i1 %.not113, label %_ZN4llvm4yaml8Document7getRootEv.exit, label %_ZN4llvm4yaml8Document7getRootEv.exit.thread

_ZN4llvm4yaml8Document7getRootEv.exit:            ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257
  %i.n = tail call noundef ptr @_ZN4llvm4yaml8Document14parseBlockNodeEv(ptr noundef nonnull align 8 dereferenceable(144) %i.k) #15 ; 3 uses
  store ptr %i.n, ptr %i.l, align 8, !tbaa !175
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.c, label %_ZN4llvm4yaml8Document7getRootEv.exit.thread

bb.c:                                             ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !27
  %i.q = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.p, ptr noundef nonnull @.str.4, i64 noundef 25) #15 ; 0 uses
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

_ZN4llvm4yaml8Document7getRootEv.exit.thread:     ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257, %_ZN4llvm4yaml8Document7getRootEv.exit
  %.0114261 = phi ptr [ %i.n, %_ZN4llvm4yaml8Document7getRootEv.exit ], [ %i.m, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread257 ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0114261, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !180
  %.not338 = icmp eq i32 %i.s, 5
  br i1 %.not338, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !27
  %i.v = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.u, ptr noundef nonnull @.str.5, i64 noundef 15) #15 ; 0 uses
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

bb.e:                                             ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %.0114261, i64 76
  store i8 0, ptr %i.w, align 4, !tbaa !183
  tail call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.0114261) #15
  %i.x = getelementptr inbounds nuw i8, ptr %.0114261, i64 80 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !184  ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread, label %.lr.ph398

.lr.ph398:                                        ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 33
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 33
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %16, i64 33
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 33
  %i.bh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %15, i64 33
  %i.bn = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph398, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173
  %18 = phi ptr [ %i.y, %.lr.ph398 ], [ %i.lx, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173 ] ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !180
  %.not103340 = icmp eq i32 %i.ca, 4
  br i1 %.not103340, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cb = load i64, ptr %i.am, align 8, !tbaa !27
  %i.cc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.cb, ptr noundef nonnull @.str.6, i64 noundef 16) #15 ; 0 uses
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.cd = getelementptr inbounds nuw i8, ptr %18, i64 76
  store i8 0, ptr %i.cd, align 4, !tbaa !188
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %18) #15
  %i.ce = getelementptr inbounds nuw i8, ptr %18, i64 80
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !189
  %.not.i117 = icmp eq ptr %i.cf, null
  br i1 %.not.i117, label %select.unfold262._crit_edge.thread, label %.lr.ph389.preheader

.lr.ph389.preheader:                              ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %18, i64 80 ; 2 uses
  %.pre426 = load ptr, ptr %i.cg, align 8, !tbaa !189
  br label %.lr.ph389

.lr.ph389:                                        ; preds = %.lr.ph389.preheader, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit
  %.0243388.a = phi ptr [ %i.gr, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ %.pre426, %.lr.ph389.preheader ] ; 2 uses
  %.0243388 = phi ptr [ %.3, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ null, %.lr.ph389.preheader ] ; 11 uses
  %.sroa.32.0387 = phi i8 [ %.sroa.32.3, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ 0, %.lr.ph389.preheader ] ; 10 uses
  %.sroa.13.0385.a = phi ptr [ %.sroa.22.6, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ undef, %.lr.ph389.preheader ] ; 10 uses
  %.sroa.0216.0384.a = phi ptr [ %.sroa.13.6, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ undef, %.lr.ph389.preheader ] ; 8 uses
  %.0244383.a = phi ptr [ %.sroa.0216.6, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ undef, %.lr.ph389.preheader ] ; 12 uses
  %.0250382.a = phi ptr [ %.3247, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ null, %.lr.ph389.preheader ] ; 11 uses
  %.0250382 = phi ptr [ %.3253, %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit ], [ null, %.lr.ph389.preheader ] ; 11 uses
  %i.ch = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %.0243388.a) #15 ; 5 uses
  %.not119 = icmp eq ptr %i.ch, null
  br i1 %.not119, label %.thread291, label %bb.i

bb.i:                                             ; preds = %.lr.ph389
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !180
  %i.ck = icmp eq i32 %i.cj, 1
  br i1 %i.ck, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit, label %.thread291

.thread291:                                       ; preds = %.lr.ph389, %bb.i
  %i.cl = load i64, ptr %i.am, align 8, !tbaa !27
  %i.cm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.cl, ptr noundef nonnull @.str.7, i64 noundef 24) #15 ; 0 uses
  br label %.thread301

_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %i.z, ptr %2, align 8, !tbaa !97
  store i64 0, ptr %i.aa, align 8, !tbaa !98
  store i64 10, ptr %i.ab, align 8, !tbaa !99
  %i.cn = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %2) #15 ; 2 uses
  %i.co = extractvalue { ptr, i64 } %i.cn, 0      ; 9 uses
  %i.cp = extractvalue { ptr, i64 } %i.cn, 1      ; 2 uses
  %i.cq = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %.0243388.a) #15 ; 11 uses
  %.not105 = icmp eq ptr %i.cq, null
  br i1 %.not105, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  %i.cr = load i64, ptr %i.am, align 8, !tbaa !27
  %i.cs = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.cr, ptr noundef nonnull @.str.8, i64 noundef 15) #15 ; 0 uses
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

bb.k:                                             ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml10ScalarNodeENS1_4NodeEEEDaPT0_.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !180 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 1
  %spec.select.i122 = select i1 %i.cv, ptr %i.cq, ptr null ; 3 uses
  %.not343 = icmp eq i32 %i.cu, 5
  %.not.i124 = icmp eq i64 %i.cp, 9
  br i1 %.not.i124, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %.thread278

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.k
  %i.cw = load i64, ptr %i.co, align 1
  %i.cx = xor i64 %i.cw, 8389754676633367137
  %i.cy = getelementptr i8, ptr %i.co, i64 8
  %i.cz = load i8, ptr %i.cy, align 1
  %i.da = zext i8 %i.cz to i64
  %i.db = xor i64 %i.da, 115
  %i.dc = or i64 %i.cx, %i.db
  %i.dd = icmp ne i64 %i.dc, 0
  %i.de = zext i1 %i.dd to i32
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.l, label %bb.v

bb.l:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  br i1 %.not343, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dg = load i64, ptr %i.am, align 8, !tbaa !27
  %i.dh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.dg, ptr noundef nonnull @.str.10, i64 noundef 27) #15 ; 0 uses
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

bb.n:                                             ; preds = %bb.l
  %i.di = trunc nuw i8 %.sroa.32.0387 to i1
  %.not.i.i.i = icmp ne ptr %.0244383.a, null
  %or.cond.not = select i1 %i.di, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.not, label %bb.o, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.dj = ptrtoint ptr %.sroa.13.0385.a to i64
  %i.dk = ptrtoint ptr %.0244383.a to i64
  %i.dl = sub i64 %i.dj, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %.0244383.a, i64 noundef %i.dl) #16
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit: ; preds = %bb.o, %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 76
  store i8 0, ptr %i.dm, align 4, !tbaa !183
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cq) #15
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !184
  %.not.i126 = icmp eq ptr %i.do, null
  br i1 %.not.i126, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %.lr.ph378.preheader

.lr.ph378.preheader:                              ; preds = %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 80 ; 2 uses
  %.pre428 = load ptr, ptr %i.dp, align 8, !tbaa !184
  br label %.lr.ph378

.lr.ph378:                                        ; preds = %.lr.ph378.preheader, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit
  %.sroa.22.1377.a = phi ptr [ %i.ej, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ %.pre428, %.lr.ph378.preheader ] ; 4 uses
  %.sroa.13.1376.a = phi ptr [ %.sroa.22.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ null, %.lr.ph378.preheader ] ; 4 uses
  %.sroa.0216.1375.a = phi ptr [ %.sroa.13.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ null, %.lr.ph378.preheader ] ; 4 uses
  %.sroa.0216.1375 = phi ptr [ %.sroa.0216.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ], [ null, %.lr.ph378.preheader ] ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.22.1377.a, i64 32
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !180
  %i.ds = icmp ne i32 %i.dr, 1
  %.not108.not345 = icmp eq ptr %.sroa.22.1377.a, null
  %.not108.not = or i1 %.not108.not345, %i.ds
  br i1 %.not108.not, label %.thread, label %bb.p

bb.p:                                             ; preds = %.lr.ph378
  %.not129 = icmp eq ptr %.sroa.0216.1375.a, %.sroa.13.1376.a
  br i1 %.not129, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %.sroa.22.1377.a, ptr %.sroa.0216.1375.a, align 8, !tbaa !101
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

bb.r:                                             ; preds = %bb.p
  %i.dt = ptrtoint ptr %.sroa.13.1376.a to i64
  %i.du = ptrtoint ptr %.sroa.0216.1375 to i64
  %i.dv = sub i64 %i.dt, %i.du                    ; 6 uses
  %i.dw = icmp eq i64 %i.dv, 9223372036854775800
  br i1 %i.dw, label %bb.s, label %_ZNKSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE12_M_check_lenEmPKc.exit

bb.s:                                             ; preds = %bb.r
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.26) #18
  unreachable

_ZNKSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.r
  %i.dx = ashr exact i64 %i.dv, 3                 ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.dx, i64 1)
  %i.dy = add nsw i64 %.sroa.speculated, %i.dx    ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %i.dx
  %i.ea = call i64 @llvm.umin.i64(i64 %i.dy, i64 1152921504606846975)
  %i.eb = select i1 %i.dz, i64 1152921504606846975, i64 %i.ea ; 3 uses
  %.not.i130 = icmp ne i64 %i.eb, 0
  call void @llvm.assume(i1 %.not.i130)
  %i.ec = shl nuw nsw i64 %i.eb, 3
  %i.ed = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #17 ; 4 uses
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %i.dv ; 2 uses
  store ptr %.sroa.22.1377.a, ptr %i.ee, align 8, !tbaa !101
  %i.ef = icmp sgt i64 %i.dv, 0
  br i1 %i.ef, label %bb.t, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16

bb.t:                                             ; preds = %_ZNKSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE12_M_check_lenEmPKc.exit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ed, ptr align 8 %.sroa.0216.1375, i64 %i.dv, i1 false)
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16

_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16: ; preds = %bb.t, %_ZNKSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE12_M_check_lenEmPKc.exit
  %.not3 = icmp eq ptr %.sroa.0216.1375, null
  br i1 %.not3, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0216.1375, i64 noundef %i.dv) #16
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit

_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit: ; preds = %bb.u, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.eb
  br label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit

.thread:                                          ; preds = %.lr.ph378
  %i.eh = load i64, ptr %i.am, align 8, !tbaa !27
  %i.ei = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.eh, ptr noundef nonnull @.str.11, i64 noundef 40) #15 ; 0 uses
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit: ; preds = %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, %bb.q
  %.sroa.0216.2.ph = phi ptr [ %.sroa.0216.1375, %bb.q ], [ %i.ed, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ] ; 2 uses
  %.sroa.13.1.pn = phi ptr [ %.sroa.0216.1375.a, %bb.q ], [ %i.ee, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ]
  %.sroa.22.2.ph = phi ptr [ %.sroa.13.1376.a, %bb.q ], [ %i.eg, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit ] ; 2 uses
  %.sroa.13.2.ph = getelementptr inbounds nuw i8, ptr %.sroa.13.1.pn, i64 8 ; 2 uses
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cq) #15
  %i.ej = load ptr, ptr %i.dp, align 8, !tbaa !184 ; 2 uses
  %.not.i131 = icmp eq ptr %i.ej, null
  br i1 %.not.i131, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %.lr.ph378

bb.v:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %.not106 = icmp eq ptr %spec.select.i122, null
  br i1 %.not106, label %bb.w, label %_ZN4llvmeqENS_9StringRefES0_.exit135

.thread278:                                       ; preds = %bb.k
  %.not106279 = icmp eq ptr %spec.select.i122, null
  br i1 %.not106279, label %bb.w, label %_ZN4llvmeqENS_9StringRefES0_.exit135.thread

bb.w:                                             ; preds = %.thread278, %bb.v
  %i.ek = load i64, ptr %i.am, align 8, !tbaa !27
  %i.el = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.ek, ptr noundef nonnull @.str.12, i64 noundef 25) #15 ; 0 uses
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

_ZN4llvmeqENS_9StringRefES0_.exit135:             ; preds = %bb.v
  %i.em = load i64, ptr %i.co, align 1
  %i.en = xor i64 %i.em, 8245937412991248740
  %i.eo = getelementptr i8, ptr %i.co, i64 8
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i64
  %i.er = xor i64 %i.eq, 121
  %i.es = or i64 %i.en, %i.er
  %i.et = icmp ne i64 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmeqENS_9StringRefES0_.exit135.thread:      ; preds = %.thread278
  switch i64 %i.cp, label %_ZN4llvmplERKNS_5TwineES2_.exit [
    i64 7, label %_ZN4llvmeqENS_9StringRefES0_.exit139
    i64 4, label %_ZN4llvmeqENS_9StringRefES0_.exit149
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit152
  ]

_ZN4llvmeqENS_9StringRefES0_.exit139:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit135.thread
  %i.ew = load i32, ptr %i.co, align 1
  %i.ex = xor i32 %i.ew, 1835888483
  %i.ey = getelementptr i8, ptr %i.co, i64 3
  %i.ez = load i32, ptr %i.ey, align 1
  %i.fa = xor i32 %i.ez, 1684955501
  %i.fb = or i32 %i.ex, %i.fa
  %i.fc = icmp ne i32 %i.fb, 0
  %i.fd = zext i1 %i.fc to i32
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %bb.x, label %_ZN4llvmplERKNS_5TwineES2_.exit

bb.x:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit139
  %i.ff = trunc nuw i8 %.sroa.32.0387 to i1
  br i1 %i.ff, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.fg = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #17 ; 3 uses
  store ptr %spec.select.i122, ptr %i.fg, align 8, !tbaa !101
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

_ZN4llvmeqENS_9StringRefES0_.exit149:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit135.thread
  %i.fi = load i32, ptr %i.co, align 1
  %i.fj = icmp ne i32 %i.fi, 1701603686
  %i.fk = zext i1 %i.fj to i32
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmeqENS_9StringRefES0_.exit152:             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit135.thread
  %i.fm = load i32, ptr %i.co, align 1
  %i.fn = xor i32 %i.fm, 1886680431
  %i.fo = getelementptr i8, ptr %i.co, i64 4
  %i.fp = load i16, ptr %i.fo, align 1
  %i.fq = zext i16 %i.fp to i32
  %i.fr = xor i32 %i.fq, 29813
  %i.fs = or i32 %i.fn, %i.fr
  %i.ft = icmp ne i32 %i.fs, 0
  %i.fu = zext i1 %i.ft to i32
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, label %_ZN4llvmplERKNS_5TwineES2_.exit

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit135, %_ZN4llvmeqENS_9StringRefES0_.exit135.thread, %_ZN4llvmeqENS_9StringRefES0_.exit149, %_ZN4llvmeqENS_9StringRefES0_.exit139, %_ZN4llvmeqENS_9StringRefES0_.exit152
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ch, i64 72
  %.sroa.0.0.copyload = load ptr, ptr %i.fw, align 8, !tbaa !102
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 80
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !103
  store i8 3, ptr %i.ac, align 8, !tbaa !15, !alias.scope !190
  store i8 5, ptr %i.ad, align 1, !tbaa !16, !alias.scope !190
  store ptr @.str.17, ptr %5, align 8, !tbaa !17, !alias.scope !190
  store ptr %.sroa.0.0.copyload, ptr %i.ae, align 8, !tbaa !17, !alias.scope !190
  store i64 %.sroa.2.0.copyload, ptr %i.af, align 8, !tbaa !17, !alias.scope !190
  store ptr %5, ptr %4, align 8, !tbaa !17, !alias.scope !191
  store ptr @.str.18, ptr %i.ag, align 8, !tbaa !17, !alias.scope !191
  store i8 2, ptr %i.ah, align 8, !tbaa !15, !alias.scope !191
  store i8 3, ptr %i.ai, align 1, !tbaa !16, !alias.scope !191
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(34) %4) #15
  %i.fx = load ptr, ptr %1, align 8, !tbaa !26    ; 6 uses
  %i.fy = icmp eq ptr %i.fx, %i.aj
  %i.fz = load ptr, ptr %3, align 8, !tbaa !26    ; 5 uses
  %i.ga = icmp eq ptr %i.fz, %i.ak                ; 2 uses
  br i1 %i.fy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  br i1 %i.ga, label %bb.y, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit
  br i1 %i.ga, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.gb = load i64, ptr %i.al, align 8, !tbaa !27 ; 3 uses
  %i.gc = icmp ult i64 %i.gb, 16
  call void @llvm.assume(i1 %i.gc)
  switch i64 %i.gb, label %bb.aa [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.gd = load i8, ptr %i.fz, align 1, !tbaa !17
  store i8 %i.gd, ptr %i.fx, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fx, ptr align 1 %i.fz, i64 %i.gb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.aa, %bb.z, %bb.y
  %i.ge = load i64, ptr %i.al, align 8, !tbaa !27 ; 2 uses
  store i64 %i.ge, ptr %i.am, align 8, !tbaa !27
  %i.gf = load ptr, ptr %1, align 8, !tbaa !26
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.ge
  store i8 0, ptr %i.gg, align 1, !tbaa !17
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.fz, ptr %1, align 8, !tbaa !26
  %i.gh = load <2 x i64>, ptr %i.al, align 8, !tbaa !17
  store <2 x i64> %i.gh, ptr %i.am, align 8, !tbaa !17
  br label %bb.ac

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.gi = load i64, ptr %i.aj, align 8, !tbaa !17
  store ptr %i.fz, ptr %1, align 8, !tbaa !26
  %i.gj = load <2 x i64>, ptr %i.al, align 8, !tbaa !17
  store <2 x i64> %i.gj, ptr %i.am, align 8, !tbaa !17
  %.not.i153 = icmp eq ptr %i.fx, null
  br i1 %.not.i153, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.fx, ptr %3, align 8, !tbaa !26
  store i64 %i.gi, ptr %i.ak, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ak, ptr %3, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ab, %bb.ac
  %i.gk = phi ptr [ %i.fx, %bb.ab ], [ %i.ak, %bb.ac ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.al, align 8, !tbaa !27
  store i8 0, ptr %i.gk, align 1, !tbaa !17
  %i.gl = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ak
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.gn = load i64, ptr %i.ak, align 8, !tbaa !17
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145

_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145: ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit, %.lr.ph, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit, %bb.m, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.thread, %_ZN4llvmeqENS_9StringRefES0_.exit152, %_ZN4llvmeqENS_9StringRefES0_.exit149, %_ZN4llvmeqENS_9StringRefES0_.exit135, %bb.x, %bb.j
  %.3253 = phi ptr [ %.0250382, %bb.j ], [ %.0250382, %bb.m ], [ %.0250382, %.thread ], [ %.0250382, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0250382, %bb.w ], [ %.0250382, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %i.cq, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.0250382, %bb.x ], [ %.0250382, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ %.0250382, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %.0250382, %.lr.ph ], [ %.0250382, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 2 uses
  %.3247 = phi ptr [ %.0250382.a, %bb.j ], [ %.0250382.a, %bb.m ], [ %.0250382.a, %.thread ], [ %.0250382.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0250382.a, %bb.w ], [ %i.cq, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.0250382.a, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.0250382.a, %bb.x ], [ %.0250382.a, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ %.0250382.a, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %.0250382.a, %.lr.ph ], [ %.0250382.a, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 4 uses
  %.sroa.0216.6 = phi ptr [ %.0244383.a, %bb.j ], [ %.0244383.a, %bb.m ], [ %.sroa.0216.1375, %.thread ], [ %.0244383.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0244383.a, %bb.w ], [ %.0244383.a, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.0244383.a, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.0244383.a, %bb.x ], [ %.0244383.a, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ null, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %i.fg, %.lr.ph ], [ %.sroa.0216.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 9 uses
  %.sroa.13.6 = phi ptr [ %.sroa.0216.0384.a, %bb.j ], [ %.sroa.0216.0384.a, %bb.m ], [ %.sroa.0216.1375.a, %.thread ], [ %.sroa.0216.0384.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0216.0384.a, %bb.w ], [ %.sroa.0216.0384.a, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.sroa.0216.0384.a, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.sroa.0216.0384.a, %bb.x ], [ %.sroa.0216.0384.a, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ null, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %i.fh, %.lr.ph ], [ %.sroa.13.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 3 uses
  %.sroa.22.6 = phi ptr [ %.sroa.13.0385.a, %bb.j ], [ %.sroa.13.0385.a, %bb.m ], [ %.sroa.13.1376.a, %.thread ], [ %.sroa.13.0385.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.13.0385.a, %bb.w ], [ %.sroa.13.0385.a, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.sroa.13.0385.a, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.sroa.13.0385.a, %bb.x ], [ %.sroa.13.0385.a, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ null, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %i.fh, %.lr.ph ], [ %.sroa.22.2.ph, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 5 uses
  %.sroa.32.3 = phi i8 [ %.sroa.32.0387, %bb.j ], [ %.sroa.32.0387, %bb.m ], [ 1, %.thread ], [ %.sroa.32.0387, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.32.0387, %bb.w ], [ %.sroa.32.0387, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.sroa.32.0387, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ 1, %bb.x ], [ %.sroa.32.0387, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ 1, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ 1, %.lr.ph ], [ 1, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 4 uses
  %.3 = phi ptr [ %.0243388, %bb.j ], [ %.0243388, %bb.m ], [ %.0243388, %.thread ], [ %.0243388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0243388, %bb.w ], [ %.0243388, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ %.0243388, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ %.0243388, %bb.x ], [ %i.cq, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ %.0243388, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ %.0243388, %.lr.ph ], [ %.0243388, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ] ; 4 uses
  %cond4 = phi i1 [ false, %bb.j ], [ false, %bb.m ], [ false, %.thread ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.w ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit149 ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit152 ], [ true, %bb.x ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit135 ], [ true, %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit ], [ true, %.lr.ph ], [ true, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit ]
  %i.gp = load ptr, ptr %2, align 8, !tbaa !97    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.z
  br i1 %i.gq, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145
  call void @free(ptr noundef %i.gp) #15
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIPN4llvm4yaml10ScalarNodeESaIS3_EED2Ev.exit145, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %cond4, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit, label %.thread301

_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit: ; preds = %bb.ae
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %18) #15
  %i.gr = load ptr, ptr %i.cg, align 8, !tbaa !189 ; 2 uses
  %.not154 = icmp eq ptr %i.gr, null
  br i1 %.not154, label %select.unfold262._crit_edge, label %.lr.ph389

select.unfold262._crit_edge:                      ; preds = %_ZN4llvm4yaml25basic_collection_iteratorINS0_11MappingNodeENS0_12KeyValueNodeEEppEv.exit
  %.not109 = icmp eq ptr %.3247, null
  br i1 %.not109, label %select.unfold262._crit_edge.thread, label %bb.af

select.unfold262._crit_edge.thread:               ; preds = %bb.h, %select.unfold262._crit_edge
  %.sroa.32.0.lcssa477 = phi i8 [ %.sroa.32.3, %select.unfold262._crit_edge ], [ 0, %bb.h ]
  %.sroa.22.0.lcssa476 = phi ptr [ %.sroa.22.6, %select.unfold262._crit_edge ], [ undef, %bb.h ]
  %.sroa.0216.0.lcssa475 = phi ptr [ %.sroa.0216.6, %select.unfold262._crit_edge ], [ undef, %bb.h ]
  %i.gs = load i64, ptr %i.am, align 8, !tbaa !27
  %i.gt = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.gs, ptr noundef nonnull @.str.19, i64 noundef 20) #15 ; 0 uses
  br label %.thread301

bb.af:                                            ; preds = %select.unfold262._crit_edge
  %i.gu = trunc nuw i8 %.sroa.32.3 to i1
  br i1 %i.gu, label %bb.ag, label %.thread325

.thread325:                                       ; preds = %bb.af
  %i.gv = load i64, ptr %i.am, align 8, !tbaa !27
  %i.gw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.gv, ptr noundef nonnull @.str.20, i64 noundef 38) #15 ; 0 uses
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

bb.ag:                                            ; preds = %bb.af
  %.not110 = icmp eq ptr %.3, null
  br i1 %.not110, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gx = load i64, ptr %i.am, align 8, !tbaa !27
  %i.gy = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.gx, ptr noundef nonnull @.str.21, i64 noundef 25) #15 ; 0 uses
  br label %.thread316

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  store ptr %i.an, ptr %6, align 8, !tbaa !97
  store i64 0, ptr %i.ao, align 8, !tbaa !98
  store i64 8, ptr %i.ap, align 8, !tbaa !99
  %i.gz = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %.3247, ptr noundef nonnull align 8 dereferenceable(24) %6) #15 ; 2 uses
  %i.ha = extractvalue { ptr, i64 } %i.gz, 0      ; 3 uses
  %i.hb = extractvalue { ptr, i64 } %i.gz, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  store ptr %i.aq, ptr %7, align 8, !tbaa !97
  store i64 0, ptr %i.ar, align 8, !tbaa !98
  store i64 128, ptr %i.as, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  store i8 5, ptr %i.at, align 8, !tbaa !15
  store i8 1, ptr %i.au, align 1, !tbaa !16
  store ptr %i.ha, ptr %8, align 8, !tbaa !17
  store i64 %i.hb, ptr %i.av, align 8, !tbaa !17
  %i.hc = call noundef zeroext i1 @_ZN4llvm3sys4path11is_relativeERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %8, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br i1 %i.hc, label %bb.aj, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  store ptr %i.az, ptr %9, align 8, !tbaa !97
  store i64 0, ptr %i.ba, align 8, !tbaa !98
  store i64 8, ptr %i.bb, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.hd = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %.3, ptr noundef nonnull align 8 dereferenceable(24) %9) #15 ; 2 uses
  %i.he = extractvalue { ptr, i64 } %i.hd, 0
  %i.hf = extractvalue { ptr, i64 } %i.hd, 1      ; 5 uses
  store ptr %i.bc, ptr %10, align 8, !tbaa !97
  store i64 0, ptr %i.bd, align 8, !tbaa !98
  store i64 128, ptr %i.be, align 8, !tbaa !99
  %i.hg = icmp ugt i64 %i.hf, 128
  br i1 %i.hg, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread: ; preds = %bb.aj
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %10, ptr noundef nonnull %i.bc, i64 noundef %i.hf, i64 noundef 1) #15
  %.pre8.pre.i = load i64, ptr %i.bd, align 8, !tbaa !98
  %.pre426.a = load ptr, ptr %10, align 8, !tbaa !97
  br label %bb.ak

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i:    ; preds = %bb.aj
  %.not.i155 = icmp samesign eq i64 %i.hf, 0
  br i1 %.not.i155, label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i
  %i.hh = phi ptr [ %.pre426.a, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread ], [ %i.bc, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %.pre8.i4 = phi i64 [ %.pre8.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ]
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %.pre8.i4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hi, ptr align 1 %i.he, i64 %i.hf, i1 false)
  %.pre.i156 = load i64, ptr %i.bd, align 8, !tbaa !98
  br label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit

_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i, %bb.ak
  %i.hj = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i ], [ %.pre.i156, %bb.ak ]
  %i.hk = add i64 %i.hj, %i.hf
  store i64 %i.hk, ptr %i.bd, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  store i8 5, ptr %i.bf, align 8, !tbaa !15
  store i8 1, ptr %i.bg, align 1, !tbaa !16
  store ptr %i.ha, ptr %11, align 8, !tbaa !17
  store i64 %i.hb, ptr %i.bh, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  store i16 257, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  store i16 257, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  store i16 257, ptr %i.bk, align 8
  call void @_ZN4llvm3sys4path6appendERNS_15SmallVectorImplIcEERKNS_5TwineES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(34) %14) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  store i8 5, ptr %i.bl, align 8, !tbaa !15
  store i8 1, ptr %i.bm, align 1, !tbaa !16
  %i.hl = load ptr, ptr %10, align 8, !tbaa !97
  store ptr %i.hl, ptr %15, align 8, !tbaa !17
  %i.hm = load i64, ptr %i.bd, align 8, !tbaa !98
  store i64 %i.hm, ptr %i.bn, align 8, !tbaa !17
  call void @_ZN4llvm3sys4path6nativeERKNS_5TwineERNS_15SmallVectorImplIcEENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %15, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  %i.hn = load ptr, ptr %10, align 8, !tbaa !97   ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.bc
  br i1 %i.ho, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit
  call void @free(ptr noundef %i.hn) #15
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  %i.hp = load ptr, ptr %9, align 8, !tbaa !97    ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.az
  br i1 %i.hq, label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit
  call void @free(ptr noundef %i.hp) #15
  br label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit

_ZN4llvm11SmallVectorIcLj8EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.ao

bb.an:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  store i8 5, ptr %i.aw, align 8, !tbaa !15
  store i8 1, ptr %i.ax, align 1, !tbaa !16
  store ptr %i.ha, ptr %16, align 8, !tbaa !17
  store i64 %i.hb, ptr %i.ay, align 8, !tbaa !17
  call void @_ZN4llvm3sys4path6nativeERKNS_5TwineERNS_15SmallVectorImplIcEENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %16, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit
  %i.hr = call noundef zeroext i1 @_ZN4llvm3sys4path11remove_dotsERNS_15SmallVectorImplIcEEbNS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true, i32 noundef 0) #15 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  store ptr %.3253, ptr %17, align 8, !tbaa !193
  %i.hs = ptrtoint ptr %.sroa.13.6 to i64
  %i.ht = ptrtoint ptr %.sroa.0216.6 to i64
  %i.hu = sub i64 %i.hs, %i.ht                    ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i8 0, i64 24, i1 false), !tbaa !105
  %.not.i157 = icmp eq ptr %.sroa.13.6, %.sroa.0216.6
  br i1 %.not.i157, label %.thread314, label %bb.ap

.thread314:                                       ; preds = %bb.ao
  %i.hv = getelementptr inbounds i8, ptr null, i64 %i.hu ; 2 uses
  store i64 0, ptr %i.bo, align 8
  store ptr %i.hv, ptr %i.bq, align 8, !tbaa !107
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2IJRS3_S9_RS6_S9_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSC_.exit

bb.ap:                                            ; preds = %bb.ao
  %i.hw = icmp ugt i64 %i.hu, 9223372036854775800
  br i1 %i.hw, label %bb.aq, label %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i, !prof !108

bb.aq:                                            ; preds = %bb.ap
  call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i: ; preds = %bb.ap
  %i.hx = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #17 ; 5 uses
  store ptr %i.hx, ptr %i.bo, align 8, !tbaa !109
  store ptr %i.hx, ptr %i.bp, align 8, !tbaa !110
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.hu ; 4 uses
  store ptr %i.hy, ptr %i.bq, align 8, !tbaa !107
  %i.hz = icmp samesign ugt i64 %i.hu, 8
  br i1 %i.hz, label %bb.ar, label %bb.as, !prof !194

bb.ar:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hx, ptr align 8 %.sroa.0216.6, i64 %i.hu, i1 false)
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2IJRS3_S9_RS6_S9_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSC_.exit

bb.as:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i
  %i.ia = icmp eq i64 %i.hu, 8
  br i1 %i.ia, label %bb.at, label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2IJRS3_S9_RS6_S9_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSC_.exit

bb.at:                                            ; preds = %bb.as
  %i.ib = load ptr, ptr %.sroa.0216.6, align 8, !tbaa !101
  store ptr %i.ib, ptr %i.hx, align 8, !tbaa !101
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2IJRS3_S9_RS6_S9_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSC_.exit

_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2IJRS3_S9_RS6_S9_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSC_.exit: ; preds = %.thread314, %bb.at, %bb.as, %bb.ar
  %i.ic = phi ptr [ %i.hy, %bb.at ], [ %i.hy, %bb.as ], [ %i.hy, %bb.ar ], [ %i.hv, %.thread314 ]
  store ptr %i.ic, ptr %i.bp, align 8, !tbaa !110
  store ptr %.3247, ptr %i.br, align 8, !tbaa !196
  store ptr %.3, ptr %i.bs, align 8, !tbaa !198
end_hunk_0
begin_hunk_1_@_ZN5clang7tooling23JSONCompilationDatabase5parseERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16 ; 3 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !117 ; 8 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !118
  %.not.i160 = icmp eq ptr %i.iy, %i.ja
  br i1 %.not.i160, label %bb.bc, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEEixENS_9StringRefE.exit
  %i.jb = load i64, ptr %17, align 8
  store i64 %i.jb, ptr %i.iy, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 8 ; 2 uses
  %i.jd = load ptr, ptr %i.bp, align 8, !tbaa !110 ; 2 uses
  %i.je = load ptr, ptr %i.bo, align 8, !tbaa !109 ; 2 uses
  %i.jf = ptrtoint ptr %i.jd to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jc, i8 0, i64 24, i1 false), !tbaa !105
  %.not3.i = icmp eq ptr %i.jd, %i.je
  br i1 %.not3.i, label %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i162, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ji = icmp ugt i64 %i.jh, 9223372036854775800
  br i1 %i.ji, label %bb.ay, label %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit.i161, !prof !108

bb.ay:                                            ; preds = %bb.ax
  call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit.i161: ; preds = %bb.ax
  %i.jj = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jh) #17
  br label %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i162

_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i162: ; preds = %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit.i161, %bb.aw
  %i.jk = phi ptr [ %i.jj, %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit.i161 ], [ null, %bb.aw ] ; 6 uses
  store ptr %i.jk, ptr %i.jc, align 8, !tbaa !109
  %i.jl = getelementptr inbounds nuw i8, ptr %i.iy, i64 16 ; 2 uses
  store ptr %i.jk, ptr %i.jl, align 8, !tbaa !110
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.jh
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
  store ptr %i.jm, ptr %i.jn, align 8, !tbaa !107
  %i.jo = load ptr, ptr %i.bo, align 8, !tbaa !105 ; 3 uses
  %i.jp = load ptr, ptr %i.bp, align 8, !tbaa !105
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = ptrtoint ptr %i.jo to i64
  %i.js = sub i64 %i.jq, %i.jr                    ; 4 uses
  %i.jt = icmp sgt i64 %i.js, 8
  br i1 %i.jt, label %bb.az, label %bb.ba, !prof !119

bb.az:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i162
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.jk, ptr align 8 %i.jo, i64 %i.js, i1 false)
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit.i

bb.ba:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit.i162
  %i.ju = icmp eq i64 %i.js, 8
  br i1 %i.ju, label %bb.bb, label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit.i

bb.bb:                                            ; preds = %bb.ba
  %i.jv = load ptr, ptr %i.jo, align 8, !tbaa !101
  store ptr %i.jv, ptr %i.jk, align 8, !tbaa !101
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit.i

_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit.i: ; preds = %bb.bb, %bb.ba, %bb.az
  %i.jw = getelementptr inbounds i8, ptr %i.jk, i64 %i.js
  store ptr %i.jw, ptr %i.jl, align 8, !tbaa !110
  %i.jx = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  %i.jy = load i64, ptr %i.br, align 8, !tbaa !101
  store i64 %i.jy, ptr %i.jx, align 8, !tbaa !101
  %i.jz = getelementptr inbounds nuw i8, ptr %i.iy, i64 40
  %i.ka = load i64, ptr %i.bs, align 8, !tbaa !101
  store i64 %i.ka, ptr %i.jz, align 8, !tbaa !101
  %i.kb = load ptr, ptr %i.ix, align 8, !tbaa !117
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 48
  store ptr %i.kc, ptr %i.ix, align 8, !tbaa !117
  br label %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit

bb.bc:                                            ; preds = %_ZN4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEEixENS_9StringRefE.exit
  %i.kd = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  call void @_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.kd, ptr %i.iy, ptr noundef nonnull align 8 dereferenceable(48) %17)
  br label %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit

_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit: ; preds = %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit.i, %bb.bc
  %i.ke = load ptr, ptr %i.bv, align 8, !tbaa !117 ; 8 uses
  %i.kf = load ptr, ptr %i.bw, align 8, !tbaa !118
  %.not163 = icmp eq ptr %i.ke, %i.kf
  br i1 %.not163, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit
  %i.kg = load i64, ptr %17, align 8
  store i64 %i.kg, ptr %i.ke, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 8 ; 2 uses
  %i.ki = load ptr, ptr %i.bp, align 8, !tbaa !110 ; 2 uses
  %i.kj = load ptr, ptr %i.bo, align 8, !tbaa !109 ; 2 uses
  %i.kk = ptrtoint ptr %i.ki to i64
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = sub i64 %i.kk, %i.kl                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kh, i8 0, i64 24, i1 false), !tbaa !105
  %.not3164 = icmp eq ptr %i.ki, %i.kj
  br i1 %.not3164, label %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kn = icmp ugt i64 %i.km, 9223372036854775800
  br i1 %i.kn, label %bb.bf, label %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit, !prof !108

bb.bf:                                            ; preds = %bb.be
  call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit: ; preds = %bb.be
  %i.ko = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.km) #17
  br label %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit

_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit: ; preds = %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit, %bb.bd
  %i.kp = phi ptr [ %i.ko, %_ZNSt15__new_allocatorIPN4llvm4yaml10ScalarNodeEE8allocateEmPKv.exit ], [ null, %bb.bd ] ; 6 uses
  store ptr %i.kp, ptr %i.kh, align 8, !tbaa !109
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ke, i64 16 ; 2 uses
  store ptr %i.kp, ptr %i.kq, align 8, !tbaa !110
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.km
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  store ptr %i.kr, ptr %i.ks, align 8, !tbaa !107
  %i.kt = load ptr, ptr %i.bo, align 8, !tbaa !105 ; 3 uses
  %i.ku = load ptr, ptr %i.bp, align 8, !tbaa !105
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = ptrtoint ptr %i.kt to i64
  %i.kx = sub i64 %i.kv, %i.kw                    ; 4 uses
  %i.ky = icmp sgt i64 %i.kx, 8
  br i1 %i.ky, label %bb.bg, label %bb.bh, !prof !119

bb.bg:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.kp, ptr align 8 %i.kt, i64 %i.kx, i1 false)
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit

bb.bh:                                            ; preds = %_ZNSt12_Vector_baseIPN4llvm4yaml10ScalarNodeESaIS3_EEC2EmRKS4_.exit
  %i.kz = icmp eq i64 %i.kx, 8
  br i1 %i.kz, label %bb.bi, label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit

bb.bi:                                            ; preds = %bb.bh
  %i.la = load ptr, ptr %i.kt, align 8, !tbaa !101
  store ptr %i.la, ptr %i.kp, align 8, !tbaa !101
  br label %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit

_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit: ; preds = %bb.bh, %bb.bi, %bb.bg
  %i.lb = getelementptr inbounds i8, ptr %i.kp, i64 %i.kx
  store ptr %i.lb, ptr %i.kq, align 8, !tbaa !110
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ke, i64 32
  %i.ld = load i64, ptr %i.br, align 8, !tbaa !101
  store i64 %i.ld, ptr %i.lc, align 8, !tbaa !101
  %i.le = getelementptr inbounds nuw i8, ptr %i.ke, i64 40
  %i.lf = load i64, ptr %i.bs, align 8, !tbaa !101
  store i64 %i.lf, ptr %i.le, align 8, !tbaa !101
  %i.lg = load ptr, ptr %i.bv, align 8, !tbaa !117
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 48
  store ptr %i.lh, ptr %i.bv, align 8, !tbaa !117
  br label %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit165

bb.bj:                                            ; preds = %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit
  call void @_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr %i.ke, ptr noundef nonnull align 8 dereferenceable(48) %17)
  br label %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit165

_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit165: ; preds = %_ZNSt5tupleIJPN4llvm4yaml10ScalarNodeES3_St6vectorIS3_SaIS3_EES3_EEC2ERKS7_.exit, %bb.bj
  %i.li = load ptr, ptr %7, align 8, !tbaa !97
  %i.lj = load i64, ptr %i.ar, align 8, !tbaa !98
  call void @_ZN5clang7tooling13FileMatchTrie6insertEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr %i.li, i64 %i.lj) #15
  %i.lk = load ptr, ptr %i.bo, align 8, !tbaa !109 ; 3 uses
  %.not.i.i168 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i168, label %_ZNSt11_Tuple_implILm2EJSt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EES4_EED2Ev.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit165
  %i.ll = load ptr, ptr %i.bq, align 8, !tbaa !107
  %i.lm = ptrtoint ptr %i.ll to i64
  %i.ln = ptrtoint ptr %i.lk to i64
  %i.lo = sub i64 %i.lm, %i.ln
  call void @_ZdlPvm(ptr noundef nonnull %i.lk, i64 noundef %i.lo) #16
  br label %_ZNSt11_Tuple_implILm2EJSt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EES4_EED2Ev.exit

_ZNSt11_Tuple_implILm2EJSt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EES4_EED2Ev.exit: ; preds = %_ZNSt6vectorISt5tupleIJPN4llvm4yaml10ScalarNodeES4_S_IS4_SaIS4_EES4_EESaIS7_EE9push_backERKS7_.exit165, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  %i.lp = load ptr, ptr %7, align 8, !tbaa !97    ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.aq
  br i1 %i.lq, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit169, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt11_Tuple_implILm2EJSt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EES4_EED2Ev.exit
  call void @free(ptr noundef %i.lp) #15
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit169

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit169:       ; preds = %bb.bl, %_ZNSt11_Tuple_implILm2EJSt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EES4_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.lr = load ptr, ptr %6, align 8, !tbaa !97    ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.an
  br i1 %i.ls, label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170, label %bb.bm

bb.bm:                                            ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit169
  call void @free(ptr noundef %i.lr) #15
  br label %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170

_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170:         ; preds = %bb.bm, %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit169
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.thread316

.thread301:                                       ; preds = %bb.ae, %.thread291, %select.unfold262._crit_edge.thread
  %.sroa.32.5313 = phi i8 [ %.sroa.32.0.lcssa477, %select.unfold262._crit_edge.thread ], [ %.sroa.32.0387, %.thread291 ], [ %.sroa.32.3, %bb.ae ]
  %.sroa.22.8312 = phi ptr [ %.sroa.22.0.lcssa476, %select.unfold262._crit_edge.thread ], [ %.sroa.13.0385.a, %.thread291 ], [ %.sroa.22.6, %bb.ae ]
  %.sroa.0216.8311 = phi ptr [ %.sroa.0216.0.lcssa475, %select.unfold262._crit_edge.thread ], [ %.0244383.a, %.thread291 ], [ %.sroa.0216.6, %bb.ae ]
  %i.lt = trunc nuw i8 %.sroa.32.5313 to i1
  br i1 %i.lt, label %.thread316, label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

.thread316:                                       ; preds = %bb.ah, %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170, %.thread301
  %cond1 = phi i1 [ false, %.thread301 ], [ false, %bb.ah ], [ true, %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170 ]
  %.sroa.0216.8311322 = phi ptr [ %.sroa.0216.8311, %.thread301 ], [ %.sroa.0216.6, %bb.ah ], [ %.sroa.0216.6, %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170 ] ; 3 uses
  %.sroa.22.8312321 = phi ptr [ %.sroa.22.8312, %.thread301 ], [ %.sroa.22.6, %bb.ah ], [ %.sroa.22.6, %_ZN4llvm11SmallVectorIcLj8EED2Ev.exit170 ]
  %.not.i.i171 = icmp eq ptr %.sroa.0216.8311322, null
  br i1 %.not.i.i171, label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %.thread316
  %i.lu = ptrtoint ptr %.sroa.22.8312321 to i64
  %i.lv = ptrtoint ptr %.sroa.0216.8311322 to i64
  %i.lw = sub i64 %i.lu, %i.lv
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0216.8311322, i64 noundef %i.lw) #16
  br label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit: ; preds = %.thread316, %bb.bn
  br i1 %cond1, label %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173, label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread

_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173: ; preds = %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.0114261) #15
  %i.lx = load ptr, ptr %i.x, align 8, !tbaa !184 ; 2 uses
  %.not172 = icmp eq ptr %i.lx, null
  br i1 %.not172, label %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread, label %bb.f

_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit.thread: ; preds = %.thread301, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173, %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit, %bb.e, %bb.g, %.thread325, %bb.c, %bb.d, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread
  %.15 = phi i1 [ false, %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.thread ], [ false, %bb.c ], [ false, %bb.d ], [ false, %.thread325 ], [ false, %bb.g ], [ true, %bb.e ], [ true, %_ZN4llvm4yaml25basic_collection_iteratorINS0_12SequenceNodeENS0_4NodeEEppEv.exit173 ], [ false, %.thread301 ], [ false, %_ZNSt14_Optional_baseISt6vectorIPN4llvm4yaml10ScalarNodeESaIS4_EELb0ELb0EED2Ev.exit ]
  ret i1 %.15
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang7tooling23JSONCompilationDatabase14loadFromBufferEN4llvm9StringRefERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_21JSONCommandLineSyntaxE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit:
  %5 = alloca %"class.std::unique_ptr.2", align 8 ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.a, align 8
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %5, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(34) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.b = call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #17 ; 13 uses
  %i.c = load i64, ptr %5, align 8, !tbaa !30
  store ptr null, ptr %5, align 8, !tbaa !30
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5clang7tooling23JSONCompilationDatabaseE, i64 16), ptr %i.b, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 16, i1 false), !tbaa !17
  store i32 32, ptr %i.e, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  call void @_ZN5clang7tooling13FileMatchTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #15
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store i64 %i.c, ptr %i.h, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i32 %4, ptr %i.i, align 8, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  call void @_ZN4llvm9SourceMgrC1Ev(ptr noundef nonnull align 8 dereferenceable(72) %i.j) #15
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !30   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !90   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !91
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZN4llvm4yaml6StreamC1ENS_9StringRefERNS_9SourceMgrEbPSt10error_code(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr %i.n, i64 %i.s, ptr noundef nonnull align 8 dereferenceable(72) %i.j, i1 noundef zeroext true, ptr noundef null) #15
  %i.t = call noundef zeroext i1 @_ZN5clang7tooling23JSONCompilationDatabase5parseERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(176) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br i1 %i.t, label %.thread, label %_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i

.thread:                                          ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.u = ptrtoint ptr %i.b to i64
  %i.v = bitcast i64 %i.u to b64
  br label %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit

_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(176) %i.b) #15, !inline_history !0
  br label %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit: ; preds = %.thread, %_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i
  %.sink = phi b64 [ %i.v, %.thread ], [ 0, %_ZNKSt14default_deleteIN5clang7tooling23JSONCompilationDatabaseEEclEPS2_.exit.i ]
  store b64 %.sink, ptr %0, align 8, !tbaa !92
  %i.z = load ptr, ptr %5, align 8, !tbaa !30     ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit4, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit: ; preds = %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(24) %i.z) #15, !inline_history !1
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit4

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit4: ; preds = %_ZNSt10unique_ptrIN5clang7tooling23JSONCompilationDatabaseESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

declare void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.2") align 8, ptr, i64, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang7tooling23JSONCompilationDatabase18getCompileCommandsEN4llvm9StringRefE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.48") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::SmallString", align 8 ; 9 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !97
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 128, ptr %i.c, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 5, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !16
  store ptr %2, ptr %5, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %i.f, align 8, !tbaa !17
  call void @_ZN4llvm3sys4path6nativeERKNS_5TwineERNS_15SmallVectorImplIcEENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.h, align 8, !tbaa !27
  store i8 0, ptr %i.g, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !202
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 0, ptr %i.j, align 8, !tbaa !203
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 1, ptr %i.k, align 4, !tbaa !204
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !102
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %7, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %6, ptr %i.m, align 8, !tbaa !120
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef null, i64 noundef 0, i32 noundef 0) #15
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load ptr, ptr %4, align 8, !tbaa !97
  %i.p = load i64, ptr %i.b, align 8, !tbaa !98
  %i.q = call { ptr, i64 } @_ZNK5clang7tooling13FileMatchTrie14findEquivalentEN4llvm9StringRefERNS2_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr %i.o, i64 %i.p, ptr noundef nonnull align 8 dereferenceable(48) %7) #15 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 1        ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.t = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.t, i64 %i.r) #15
  %i.w = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.u, ptr %i.t, i64 %i.r, i32 noundef %i.v) #15 ; 2 uses
  %i.x = icmp eq i32 %i.w, -1
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !111
  br i1 %i.x, label %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit

_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit: ; preds = %bb.c
  %i.z = sext i32 %i.w to i64                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !121
  %.pre13 = zext i32 %.pre to i64
  %i.aa = icmp eq i64 %i.z, %.pre13
  br i1 %i.aa, label %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, label %bb.d

_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread: ; preds = %bb.c, %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !123
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !113 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !117
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = sdiv exact i64 %i.aj, 48
  call void @_ZNK5clang7tooling23JSONCompilationDatabase11getCommandsEN4llvm8ArrayRefISt5tupleIJPNS2_4yaml10ScalarNodeES7_St6vectorIS7_SaIS7_EES7_EEEERS8_INS0_14CompileCommandESaISD_EE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr %i.ae, i64 %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm9StringMapISt6vectorISt5tupleIJPNS_4yaml10ScalarNodeES5_S1_IS5_SaIS5_EES5_EESaIS8_EENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, %bb.d, %bb.b
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.al = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.g
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.an = load i64, ptr %i.g, align 8, !tbaa !17
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.ap = load ptr, ptr %4, align 8, !tbaa !97    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.a
  br i1 %i.aq, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @free(ptr noundef %i.ap) #15
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
end_hunk_1

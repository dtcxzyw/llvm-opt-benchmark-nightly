Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/louds_trie?download=true
inline.NumInlined: 2107
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7rocksdb10trie_index16LoudsTrieBuilder15AddKeyWithSeqnoERKNS_5SliceERKNS0_15TrieBlockHandleEmj:bb.a

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.n, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %.not.i17.i.i10 = icmp eq ptr %i.bm, null
  br i1 %.not.i17.i.i10, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.cb = load ptr, ptr %i.bj, align 8, !tbaa !111
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = sub i64 %i.cc, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.cd) #28
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.o, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.bx, ptr %i.bg, align 8, !tbaa !80
  store ptr %i.ca, ptr %i.bh, align 8, !tbaa !110
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bv
  store ptr %i.ce, ptr %i.bj, align 8, !tbaa !111
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.k, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb10trie_index16LoudsTrieBuilder16AddOverflowBlockERKNS0_15TrieBlockHandleEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(432) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !96
  %.not.i = icmp eq ptr %i.c, %i.e
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !97
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.b, align 8, !tbaa !95
  br label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE9push_backERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !98   ; 5 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %i.l = icmp eq i64 %i.k, 9223372036854775792
  br i1 %i.l, label %bb.d, label %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #26
  unreachable

_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.m = ashr exact i64 %i.k, 4                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.m, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i.i, %i.m ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 576460752303423487)
  %i.q = select i1 %i.o, i64 576460752303423487, i64 %i.p ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.r = shl nuw nsw i64 %i.q, 4
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #27 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !97
  %.not10.i.i.i.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i ], [ %i.s, %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i ], [ %i.h, %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !97, !alias.scope !207
  %i.u = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.s, %_ZNKSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.v, %.lr.ph.i.i.i.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !96
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.z) #28
  br label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.e, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.s, ptr %i.a, align 8, !tbaa !98
  store ptr %i.w, ptr %i.b, align 8, !tbaa !95
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.q
  store ptr %i.aa, ptr %i.d, align 8, !tbaa !96
  br label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !107 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !108
  %.not.i2 = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE9push_backERKS2_.exit
  store i64 %2, ptr %i.ad, align 8, !tbaa !65
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !107
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.g:                                             ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE9push_backERKS2_.exit
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !109 ; 4 uses
  %i.ai = ptrtoint ptr %i.ad to i64
  %i.aj = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 5 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.h, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #26
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.am = ashr exact i64 %i.ak, 3                 ; 3 uses
  %.sroa.speculated.i.i.i3 = tail call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i3, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 1152921504606846975)
  %i.aq = select i1 %i.ao, i64 1152921504606846975, i64 %i.ap ; 3 uses
  %.not.i.i.i4 = icmp ne i64 %i.aq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i4)
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #27 ; 4 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ak ; 2 uses
  store i64 %2, ptr %i.at, align 8, !tbaa !65
  %i.au = icmp sgt i64 %i.ak, 0
  br i1 %i.au, label %bb.i, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr align 8 %i.ah, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  %i.aw = load ptr, ptr %i.ae, align 8, !tbaa !108
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ay) #28
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.as, ptr %i.ab, align 8, !tbaa !109
  store ptr %i.av, ptr %i.ac, align 8, !tbaa !107
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.az, ptr %i.ae, align 8, !tbaa !108
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %bb.f, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK7rocksdb10trie_index16LoudsTrieBuilder18ComputeCutoffLevelEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(432) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !105
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !105
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.k, label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit

_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit:            ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !127
  %i.g = add i32 %i.f, 1                          ; 2 uses
  %.not.i.i.i.i = icmp ne i32 %i.g, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.h = zext i32 %i.g to i64                     ; 3 uses
  %i.i = shl nuw nsw i64 %i.h, 3                  ; 2 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #27 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.j, i8 0, i64 %i.i, i1 false), !tbaa !65
  %.pre = load i32, ptr %i.e, align 4, !tbaa !127
  %.pre136 = add i32 %.pre, 1                     ; 2 uses
  %i.k = zext i32 %.pre136 to i64                 ; 2 uses
  %.not.i.i.i.i69 = icmp eq i32 %.pre136, 0
  br i1 %.not.i.i.i.i69, label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit76, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %i.l = shl nuw nsw i64 %i.k, 3                  ; 2 uses
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #27
          to label %.noexc75 unwind label %_ZNSt6vectorImSaImEED2Ev.exit ; 3 uses

.noexc75:                                         ; preds = %bb.b
  %1 = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.m, i8 0, i64 %i.l, i1 false), !tbaa !65
  %i.n = ptrtoint ptr %1 to i64
  br label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit76

_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit76:          ; preds = %.noexc75, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit
  %.sroa.085.0 = phi ptr [ null, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit ], [ %i.m, %.noexc75 ] ; 6 uses
  %.sroa.10.0 = phi i64 [ 0, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit ], [ %i.n, %.noexc75 ]
  store i64 1, ptr %i.j, align 8, !tbaa !65
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !101  ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !128    ; 4 uses
  %.not123 = icmp eq ptr %i.o, %i.p
  br i1 %.not123, label %.preheader, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit76
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 5
  %.phi.trans.insert134 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  br label %.lr.ph121

.preheader:                                       ; preds = %.critedge5, %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit76
  %i.u = load i32, ptr %i.e, align 4, !tbaa !127  ; 2 uses
  br label %bb.h

.lr.ph121:                                        ; preds = %.lr.ph121.preheader, %.critedge5
  %.057120 = phi i64 [ %i.de, %.critedge5 ], [ 0, %.lr.ph121.preheader ] ; 3 uses
  %.not65 = icmp eq i64 %.057120, 0
  br i1 %.not65, label %.lr.ph121..critedge_crit_edge, label %bb.c

.lr.ph121..critedge_crit_edge:                    ; preds = %.lr.ph121
  %.pre135 = load i64, ptr %.phi.trans.insert134, align 8, !tbaa !92
  br label %.critedge

bb.c:                                             ; preds = %.lr.ph121
  %i.v = getelementptr [32 x i8], ptr %i.p, i64 %.057120 ; 4 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !92
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !92   ; 4 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.z, i64 %i.x) ; 2 uses
  %i.aa = trunc i64 %.sroa.speculated to i32      ; 2 uses
  %.not124 = icmp eq i32 %i.aa, 0
  br i1 %.not124, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.v, i64 -32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !104
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !104
  %wide.trip.count = and i64 %.sroa.speculated, 4294967295
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %indvars.iv
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !62
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %indvars.iv
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !62
  %i.ai = icmp eq i8 %i.af, %i.ah
  br i1 %i.ai, label %bb.e, label %.critedge.loopexit.split.loop.exit

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.d, !llvm.loop !208

.critedge.loopexit.split.loop.exit:               ; preds = %bb.d
  %i.aj = trunc nuw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %.critedge.loopexit.split.loop.exit, %.lr.ph121..critedge_crit_edge, %bb.c
  %i.ak = phi i64 [ %.pre135, %.lr.ph121..critedge_crit_edge ], [ %i.z, %bb.c ], [ %i.z, %.critedge.loopexit.split.loop.exit ], [ %i.z, %bb.e ] ; 4 uses
  %.1 = phi i32 [ 0, %.lr.ph121..critedge_crit_edge ], [ 0, %bb.c ], [ %i.aj, %.critedge.loopexit.split.loop.exit ], [ %i.aa, %bb.e ] ; 7 uses
  %i.al = trunc i64 %i.ak to i32                  ; 3 uses
  %.053112 = add i32 %.1, 1                       ; 7 uses
  %.not66113 = icmp ugt i32 %.053112, %i.al
  br i1 %.not66113, label %.critedge3, label %.lr.ph115

.lr.ph115:                                        ; preds = %.critedge
  %i.am = load i32, ptr %i.e, align 4, !tbaa !127 ; 3 uses
  %i.an = and i64 %i.ak, 4294967295
  %i.ao = add nuw nsw i64 %i.an, 1
  %i.ap = add i32 %.1, 2
  %i.aq = zext i32 %i.ap to i64
  %i.ar = tail call i64 @llvm.usub.sat.i64(i64 %i.ao, i64 %i.aq)
  %i.as = zext i32 %i.am to i64
  %i.at = add nuw nsw i64 %i.as, 1
  %i.au = zext i32 %.053112 to i64
  %i.av = tail call i64 @llvm.usub.sat.i64(i64 %i.at, i64 %i.au)
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.av)
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = add i32 %i.ax, 1                        ; 3 uses
  %min.iters.check168 = icmp ult i32 %i.ay, 33
  br i1 %min.iters.check168, label %scalar.ph167.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph115
  %i.az = and i64 %i.ak, 4294967295
  %i.ba = add nuw nsw i64 %i.az, 1
  %i.bb = add i32 %.1, 2
  %i.bc = zext i32 %i.bb to i64
  %i.bd = tail call i64 @llvm.usub.sat.i64(i64 %i.ba, i64 %i.bc)
  %i.be = zext i32 %i.am to i64
  %i.bf = add nuw nsw i64 %i.be, 1
  %i.bg = zext i32 %.053112 to i64
  %i.bh = tail call i64 @llvm.usub.sat.i64(i64 %i.bf, i64 %i.bg)
  %umin = tail call i64 @llvm.umin.i64(i64 %i.bd, i64 %i.bh) ; 2 uses
  %i.bi = trunc i64 %umin to i32                  ; 2 uses
  %i.bj = sub i32 -2, %.1
  %i.bk = icmp ult i32 %i.bj, %i.bi
  %i.bl = sub i32 -3, %.1
  %i.bm = icmp ult i32 %i.bl, %i.bi
  %i.bn = icmp samesign ugt i64 %umin, 4294967295
  %i.bo = or i1 %i.bm, %i.bn
  %i.bp = or i1 %i.bk, %i.bo
  br i1 %i.bp, label %scalar.ph167.preheader, label %vector.ph169

vector.ph169:                                     ; preds = %vector.scevcheck
  %i.bq = and i32 %i.ay, 15                       ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = select i1 %i.br, i32 16, i32 %i.bq
  %n.vec170 = sub i32 %i.ay, %i.bs                ; 2 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i32 [ 0, %vector.ph169 ], [ %index.next177, %vector.body171 ] ; 2 uses
  %i.bt = add i32 %.053112, %index172
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bu ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 64 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 96 ; 2 uses
  %wide.load173 = load <4 x i64>, ptr %i.bv, align 8, !tbaa !65
  %wide.load174 = load <4 x i64>, ptr %i.bw, align 8, !tbaa !65
  %wide.load175 = load <4 x i64>, ptr %i.bx, align 8, !tbaa !65
  %wide.load176 = load <4 x i64>, ptr %i.by, align 8, !tbaa !65
  %i.bz = add <4 x i64> %wide.load173, splat (i64 1)
  %i.ca = add <4 x i64> %wide.load174, splat (i64 1)
  %i.cb = add <4 x i64> %wide.load175, splat (i64 1)
  %i.cc = add <4 x i64> %wide.load176, splat (i64 1)
  store <4 x i64> %i.bz, ptr %i.bv, align 8, !tbaa !65
  store <4 x i64> %i.ca, ptr %i.bw, align 8, !tbaa !65
  store <4 x i64> %i.cb, ptr %i.bx, align 8, !tbaa !65
  store <4 x i64> %i.cc, ptr %i.by, align 8, !tbaa !65
  %index.next177 = add nuw i32 %index172, 16      ; 2 uses
  %i.cd = icmp eq i32 %index.next177, %n.vec170
  br i1 %i.cd, label %scalar.ph167.preheader.loopexit, label %vector.body171, !llvm.loop !209

scalar.ph167.preheader.loopexit:                  ; preds = %vector.body171
  %2 = add i32 %.053112, %n.vec170
  br label %scalar.ph167.preheader

scalar.ph167.preheader:                           ; preds = %scalar.ph167.preheader.loopexit, %vector.scevcheck, %.lr.ph115
  %.053114.ph = phi i32 [ %.053112, %vector.scevcheck ], [ %.053112, %.lr.ph115 ], [ %2, %scalar.ph167.preheader.loopexit ]
  br label %scalar.ph167

scalar.ph167:                                     ; preds = %scalar.ph167.preheader, %bb.f
  %.053114 = phi i32 [ %.053, %bb.f ], [ %.053114.ph, %scalar.ph167.preheader ] ; 3 uses
  %.not67 = icmp ugt i32 %.053114, %i.am
  br i1 %.not67, label %.critedge3, label %bb.f

.critedge3:                                       ; preds = %scalar.ph167, %bb.f, %.critedge
  %i.ce = icmp ult i32 %.1, %i.al
  br i1 %i.ce, label %.lr.ph118, label %.critedge5

.lr.ph118:                                        ; preds = %.critedge3
  %i.cf = load i32, ptr %i.e, align 4, !tbaa !127
  %i.cg = zext i32 %.1 to i64                     ; 5 uses
  %i.ch = zext i32 %i.cf to i64                   ; 2 uses
  %wide.trip.count131 = and i64 %i.ak, 4294967295 ; 2 uses
  %i.ci = xor i64 %i.cg, -1
  %i.cj = add nsw i64 %wide.trip.count131, %i.ci
  %i.ck = add nuw nsw i64 %i.ch, 1
  %i.cl = tail call i64 @llvm.usub.sat.i64(i64 %i.ck, i64 %i.cg)
  %i.cm = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 %i.cl) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.cm, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph118
  %indvars.iv128.ph = phi i64 [ %i.cg, %.lr.ph118 ], [ %i.cr, %vector.body ]
  br label %scalar.ph

vector.ph:                                        ; preds = %.lr.ph118
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %i.co = and i64 %i.cn, 15                       ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = select i1 %i.cp, i64 16, i64 %i.co
  %n.vec = sub nsw i64 %i.cn, %i.cq               ; 2 uses
  %i.cr = add nsw i64 %n.vec, %i.cg
  %invariant.gep = getelementptr [8 x i8], ptr %.sroa.085.0, i64 %i.cg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load = load <4 x i64>, ptr %gep, align 8, !tbaa !65
  %wide.load163 = load <4 x i64>, ptr %i.cs, align 8, !tbaa !65
  %wide.load164 = load <4 x i64>, ptr %i.ct, align 8, !tbaa !65
  %wide.load165 = load <4 x i64>, ptr %i.cu, align 8, !tbaa !65
  %i.cv = add <4 x i64> %wide.load, splat (i64 1)
  %i.cw = add <4 x i64> %wide.load163, splat (i64 1)
  %i.cx = add <4 x i64> %wide.load164, splat (i64 1)
  %i.cy = add <4 x i64> %wide.load165, splat (i64 1)
  store <4 x i64> %i.cv, ptr %gep, align 8, !tbaa !65
  store <4 x i64> %i.cw, ptr %i.cs, align 8, !tbaa !65
  store <4 x i64> %i.cx, ptr %i.ct, align 8, !tbaa !65
  store <4 x i64> %i.cy, ptr %i.cu, align 8, !tbaa !65
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %scalar.ph.preheader, label %vector.body, !llvm.loop !210

bb.f:                                             ; preds = %scalar.ph167
  %i.da = zext i32 %.053114 to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.da ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !65
  %i.dd = add i64 %i.dc, 1
  store i64 %i.dd, ptr %i.db, align 8, !tbaa !65
  %.053 = add i32 %.053114, 1                     ; 2 uses
  %.not66 = icmp ugt i32 %.053, %i.al
  br i1 %.not66, label %.critedge3, label %scalar.ph167, !llvm.loop !211

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.g
  %indvars.iv128 = phi i64 [ %indvars.iv.next129, %bb.g ], [ %indvars.iv128.ph, %scalar.ph.preheader ] ; 3 uses
  %.not68 = icmp samesign ugt i64 %indvars.iv128, %i.ch
  br i1 %.not68, label %.critedge5, label %bb.g

.critedge5:                                       ; preds = %scalar.ph, %bb.g, %.critedge3
  %i.de = add nuw i64 %.057120, 1                 ; 2 uses
  %exitcond133.not = icmp eq i64 %i.de, %i.t
  br i1 %exitcond133.not, label %.preheader, label %.lr.ph121, !llvm.loop !212

bb.g:                                             ; preds = %scalar.ph
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.sroa.085.0, i64 %indvars.iv128 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !65
  %i.dh = add i64 %i.dg, 1
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !65
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %exitcond132.not = icmp eq i64 %indvars.iv.next129, %wide.trip.count131
  br i1 %exitcond132.not, label %.critedge5, label %scalar.ph, !llvm.loop !213

bb.h:                                             ; preds = %.preheader, %bb.j
  %.0122 = phi i32 [ 0, %.preheader ], [ %i.ds, %bb.j ] ; 5 uses
  %i.di = zext i32 %.0122 to i64                  ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.di
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !65 ; 3 uses
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %.thread98, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.085.0, i64 %i.di
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !65 ; 2 uses
  %i.do = mul i64 %i.dk, 257
  %i.dp = add i64 %i.dn, %i.do
  %i.dq = mul i64 %i.dn, 10
  %i.dr = add i64 %i.dq, %i.dk
  %.not104 = icmp ult i64 %i.dr, %i.dp
  br i1 %.not104, label %.thread98.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ds = add i32 %.0122, 1                       ; 2 uses
  %.not = icmp ugt i32 %i.ds, %i.u
  br i1 %.not, label %.thread98.thread152, label %bb.h, !llvm.loop !214

.thread98.thread152:                              ; preds = %bb.j
  %i.dt = add nuw i32 %i.u, 1
  br label %.thread98.thread

.thread98:                                        ; preds = %bb.h
  %.not.i.i.i77 = icmp eq ptr %.sroa.085.0, null
  br i1 %.not.i.i.i77, label %_ZNSt6vectorImSaImEED2Ev.exit80, label %.thread98.thread

.thread98.thread:                                 ; preds = %bb.i, %.thread98.thread152, %.thread98
  %.4102 = phi i32 [ %.0122, %.thread98 ], [ %i.dt, %.thread98.thread152 ], [ %.0122, %bb.i ]
  %i.du = ptrtoint ptr %.sroa.085.0 to i64
  %i.dv = sub i64 %.sroa.10.0, %i.du
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.085.0, i64 noundef %i.dv) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit80

_ZNSt6vectorImSaImEED2Ev.exit80:                  ; preds = %.thread98, %.thread98.thread
  %.4103 = phi i32 [ %.0122, %.thread98 ], [ %.4102, %.thread98.thread ]
  %.idx159 = shl nuw nsw i64 %i.h, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %.idx159) #28
  br label %bb.k

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.b
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %.idx = shl nuw nsw i64 %i.h, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %.idx) #28
  resume { ptr, i32 } %i.dw

bb.k:                                             ; preds = %bb.a, %_ZNSt6vectorImSaImEED2Ev.exit80
  %.5 = phi i32 [ %.4103, %_ZNSt6vectorImSaImEED2Ev.exit80 ], [ 0, %bb.a ]
  ret i32 %.5
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEv(ptr noundef nonnull align 8 dereferenceable(432) initializes((148, 152)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.35", align 8    ; 10 uses
  %2 = alloca %"class.std::vector.20", align 16   ; 14 uses
  %3 = alloca %"class.std::vector.25", align 16   ; 16 uses
  %4 = alloca %"class.std::vector.5", align 16    ; 17 uses
  %5 = alloca %"class.std::vector.5", align 8     ; 13 uses
  %6 = alloca %"class.std::vector.20", align 16   ; 17 uses
  %7 = alloca %"class.std::vector.25", align 16   ; 17 uses
  %8 = alloca %class.anon, align 8                ; 14 uses
  %i.a = alloca [4 x i64], align 16               ; 13 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !105    ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105  ; 3 uses
  %i.e = icmp eq ptr %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 6 uses
  br i1 %i.e, label %bb.b, label %iter.check

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.g, align 8, !tbaa !131
  store i32 0, ptr %i.f, align 4, !tbaa !127
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !65
  tail call void @_ZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEv(ptr noundef nonnull align 8 dereferenceable(432) %0)
  br label %bb.fo

iter.check:                                       ; preds = %bb.a
  %i.i = ptrtoaddr ptr %i.d to i64
  %i.j = ptrtoaddr ptr %i.b to i64
  store i32 0, ptr %i.f, align 4, !tbaa !127
  %i.k = add i64 %i.i, -32
  %i.l = sub i64 %i.k, %i.j                       ; 3 uses
  %i.m = lshr i64 %i.l, 5
  %i.n = add nuw nsw i64 %i.m, 1                  ; 4 uses
  %min.iters.check = icmp ult i64 %i.l, 128
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check710 = icmp ult i64 %i.l, 512
  br i1 %min.iters.check710, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.o = and i64 %i.n, 15                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = select i1 %i.p, i64 16, i64 %i.o         ; 2 uses
  %n.vec = sub nsw i64 %i.n, %i.q                 ; 3 uses
  %i.r = shl i64 %n.vec, 5
  %i.s = getelementptr i8, ptr %i.b, i64 %i.r     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %pointer.phi = phi ptr [ %i.b, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEv:bb.a
bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i.i
  %i.md = load ptr, ptr %i.ll, align 8, !tbaa !146
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = sub i64 %i.me, %i.lq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.lo, i64 noundef %i.mf) #28
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i.i: ; preds = %bb.as, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i.i
  store ptr %i.lz, ptr %i.lh, align 8, !tbaa !147
  store ptr %i.mc, ptr %i.lj, align 8, !tbaa !145
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.lx
  store ptr %i.mg, ptr %i.ll, align 8, !tbaa !146
  br label %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit

_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit: ; preds = %bb.ap, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i.i.i
  %lftr.wideiv = trunc i64 %indvars.iv.next480 to i32
  %exitcond482.not = icmp eq i32 %lftr.wideiv, %i.el
  br i1 %exitcond482.not, label %._crit_edge, label %.lr.ph423.peel.next, !llvm.loop !223

.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph423.peel.next, %bb.r, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i.i.peel, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i.peel, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.peel, %.loopexit488.invoke, %.lr.ph.preheader.i.i.i.i.i
  %lpad.loopexit.split-lp755 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp411.loopexit.split-lp

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !138
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.mi = load i8, ptr %i.mh, align 8, !tbaa !148, !range !149, !noundef !150
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %bb.at, label %_ZNSt6vectorImSaImEE7reserveEm.exit243

bb.at:                                            ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit
  %i.mk = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.ml = load ptr, ptr %0, align 8, !tbaa !128   ; 2 uses
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = ptrtoint ptr %i.ml to i64
  %i.mo = sub i64 %i.mm, %i.mn                    ; 2 uses
  %i.mp = ashr exact i64 %i.mo, 5                 ; 2 uses
  %i.mq = icmp ugt i64 %i.mp, 1152921504606846975
  br i1 %i.mq, label %.invoke, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.not669 = icmp eq ptr %i.mk, %i.ml
  br i1 %.not669, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i: ; preds = %bb.au
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.mt = ashr exact i64 %i.mo, 2
  %i.mu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mt) #27
          to label %.noexc219 unwind label %bb.bq ; 4 uses

.noexc219:                                        ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i
  %i.mv = load ptr, ptr %3, align 16, !tbaa !109  ; 4 uses
  %i.mw = load ptr, ptr %i.ms, align 8, !tbaa !107
  %i.mx = ptrtoint ptr %i.mw to i64
  %i.my = ptrtoint ptr %i.mv to i64               ; 2 uses
  %i.mz = sub i64 %i.mx, %i.my                    ; 2 uses
  %i.na = icmp sgt i64 %i.mz, 0
  br i1 %i.na, label %bb.av, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

bb.av:                                            ; preds = %.noexc219
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mu, ptr align 8 %i.mv, i64 %i.mz, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i: ; preds = %bb.av, %.noexc219
  %.not.i8.i217 = icmp eq ptr %i.mv, null
  br i1 %.not.i8.i217, label %_ZNSt6vectorImSaImEE7reserveEm.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  %i.nb = load ptr, ptr %i.mr, align 16, !tbaa !108
  %i.nc = ptrtoint ptr %i.nb to i64
  %i.nd = sub i64 %i.nc, %i.my
  tail call void @_ZdlPvm(ptr noundef nonnull %i.mv, i64 noundef %i.nd) #28
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit

_ZNSt6vectorImSaImEE7reserveEm.exit:              ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i, %bb.aw
  store ptr %i.mu, ptr %3, align 16, !tbaa !109
  store ptr %i.mu, ptr %i.ms, align 8, !tbaa !107
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.mp
  store ptr %i.ne, ptr %i.mr, align 16, !tbaa !108
  %.pre506 = load ptr, ptr %i.c, align 8, !tbaa !101
  %.pre507 = load ptr, ptr %0, align 8, !tbaa !128
  %.pre512 = ptrtoint ptr %.pre506 to i64
  %.pre513 = ptrtoint ptr %.pre507 to i64
  %.pre515 = sub i64 %.pre512, %.pre513           ; 2 uses
  %.pre517 = ashr exact i64 %.pre515, 5           ; 3 uses
  %i.nf = icmp ugt i64 %.pre517, 2305843009213693951
  br i1 %i.nf, label %.invoke, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit
  %i.ng = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.nh = load ptr, ptr %i.ng, align 16, !tbaa !111
  %i.ni = load ptr, ptr %4, align 16, !tbaa !80
  %i.nj = ptrtoint ptr %i.nh to i64
  %i.nk = ptrtoint ptr %i.ni to i64               ; 2 uses
  %i.nl = sub i64 %i.nj, %i.nk
  %i.nm = ashr exact i64 %i.nl, 2
  %i.nn = icmp ult i64 %i.nm, %.pre517
  br i1 %i.nn, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i: ; preds = %bb.ax
  %i.no = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !110
  %i.nq = ptrtoint ptr %i.np to i64
  %i.nr = sub i64 %i.nq, %i.nk
  %i.ns = ashr exact i64 %.pre515, 3
  %i.nt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ns) #27
          to label %.noexc222 unwind label %bb.bq ; 4 uses

.noexc222:                                        ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.nu = load ptr, ptr %4, align 16, !tbaa !80   ; 4 uses
  %i.nv = load ptr, ptr %i.no, align 8, !tbaa !110
  %i.nw = ptrtoint ptr %i.nv to i64
  %i.nx = ptrtoint ptr %i.nu to i64               ; 2 uses
  %i.ny = sub i64 %i.nw, %i.nx                    ; 2 uses
  %i.nz = icmp sgt i64 %i.ny, 0
  br i1 %i.nz, label %bb.ay, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.ay:                                            ; preds = %.noexc222
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nt, ptr align 4 %i.nu, i64 %i.ny, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.ay, %.noexc222
  %.not.i8.i220 = icmp eq ptr %i.nu, null
  br i1 %.not.i8.i220, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.oa = load ptr, ptr %i.ng, align 16, !tbaa !111
  %i.ob = ptrtoint ptr %i.oa to i64
  %i.oc = sub i64 %i.ob, %i.nx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.nu, i64 noundef %i.oc) #28
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.az, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  store ptr %i.nt, ptr %4, align 16, !tbaa !80
  %i.od = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.nr
  store ptr %i.od, ptr %i.no, align 8, !tbaa !110
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.pre517
  store ptr %i.oe, ptr %i.ng, align 16, !tbaa !111
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %bb.au, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.ax
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !142
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !142
  %i.oj = icmp eq ptr %i.og, %i.oi
  br i1 %i.oj, label %_ZNSt6vectorImSaImEE7reserveEm.exit243, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.ok = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.ol = load ptr, ptr %0, align 8, !tbaa !128   ; 5 uses
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %i.om, %i.on
  %i.op = ashr exact i64 %i.oo, 5                 ; 8 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !110 ; 4 uses
  %i.os = load ptr, ptr %5, align 8, !tbaa !80    ; 9 uses
  %i.ot = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ou = ptrtoint ptr %i.os to i64               ; 2 uses
  %i.ov = sub i64 %i.ot, %i.ou                    ; 4 uses
  %i.ow = ashr exact i64 %i.ov, 2                 ; 7 uses
  %i.ox = icmp ugt i64 %i.op, %i.ow
  br i1 %i.ox, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %i.oy = sub nuw nsw i64 %i.op, %i.ow            ; 6 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !111
  %i.pb = ptrtoint ptr %i.pa to i64
  %i.pc = sub i64 %i.pb, %i.ot
  %i.pd = ashr exact i64 %i.pc, 2                 ; 2 uses
  %i.pe = icmp ult i64 %i.ow, 2305843009213693952
  tail call void @llvm.assume(i1 %i.pe)
  %i.pf = xor i64 %i.ow, 2305843009213693951      ; 2 uses
  %i.pg = icmp ule i64 %i.pd, %i.pf
  tail call void @llvm.assume(i1 %i.pg)
  %.not28.i = icmp ult i64 %i.pd, %i.oy
  br i1 %.not28.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.or, align 4, !tbaa !70
  %i.ph = getelementptr i8, ptr %i.or, i64 4      ; 3 uses
  %i.pi = add nsw i64 %i.oy, -1                   ; 2 uses
  %i.pj = icmp eq i64 %i.pi, 0
  br i1 %i.pj, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.bc
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.pi, 2    ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.ph, i64 %.idx.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ph, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !70
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.bc
  %.0.i.i.i.i = phi ptr [ %9, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ph, %bb.bc ]
  store ptr %.0.i.i.i.i, ptr %i.oq, align 8, !tbaa !110
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.bd:                                            ; preds = %bb.bb
  %i.pk = icmp ult i64 %i.pf, %i.oy
  br i1 %i.pk, label %.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %._crit_edge430, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit236, %bb.bd, %_ZNSt6vectorImSaImEE7reserveEm.exit, %bb.at
  %i.pl = phi ptr [ @.str.49, %_ZNSt6vectorImSaImEE7reserveEm.exit ], [ @.str.49, %._crit_edge430 ], [ @.str.50, %bb.bd ], [ @.str.49, %bb.at ], [ @.str.49, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit236 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.pl) #26
          to label %.cont unwind label %bb.bq

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.bd
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.ow, i64 %i.oy)
  %i.pm = add nuw nsw i64 %.sroa.speculated.i.i, %i.ow
  %i.pn = tail call i64 @llvm.umin.i64(i64 %i.pm, i64 2305843009213693951) ; 2 uses
  %i.po = shl nuw nsw i64 %i.pn, 2
  %i.pp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.po) #27
          to label %.noexc342 unwind label %bb.bq ; 5 uses

.noexc342:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 %i.ov ; 3 uses
  store i32 0, ptr %i.pq, align 4, !tbaa !70
  %i.pr = add nsw i64 %i.oy, -1                   ; 2 uses
  %i.ps = icmp eq i64 %i.pr, 0
  br i1 %i.ps, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc342
  %i.pt = getelementptr i8, ptr %i.pq, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.pr, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.pt, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !70
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc342
  %i.pu = icmp sgt i64 %i.ov, 0
  br i1 %i.pu, label %bb.be, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i340

bb.be:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pp, ptr align 4 %i.os, i64 %i.ov, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i340

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i340: ; preds = %bb.be, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %i.os, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i340
  %i.pv = load ptr, ptr %i.oz, align 8, !tbaa !111
  %i.pw = ptrtoint ptr %i.pv to i64
  %i.px = sub i64 %i.pw, %i.ou
  tail call void @_ZdlPvm(ptr noundef nonnull %i.os, i64 noundef %i.px) #28
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i: ; preds = %bb.bf, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i340
  store ptr %i.pp, ptr %5, align 8, !tbaa !80
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.oy
  store ptr %i.py, ptr %i.oq, align 8, !tbaa !110
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.pn
  store ptr %i.pz, ptr %i.oz, align 8, !tbaa !111
  %.pre508 = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %.pre509 = load ptr, ptr %0, align 8, !tbaa !128 ; 2 uses
  %.pre519 = ptrtoint ptr %.pre508 to i64
  %.pre521 = ptrtoint ptr %.pre509 to i64
  %.pre523 = sub i64 %.pre519, %.pre521
  %.pre525 = ashr exact i64 %.pre523, 5
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.bg:                                            ; preds = %bb.ba
  %i.qa = icmp ult i64 %i.op, %i.ow
  br i1 %i.qa, label %bb.bh, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.bh:                                            ; preds = %bb.bg
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.os, i64 %i.op ; 2 uses
  %.not.i.i223 = icmp eq ptr %i.or, %i.qb
  br i1 %.not.i.i223, label %_ZNSt6vectorIjSaIjEE6resizeEm.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.bh
  store ptr %i.qb, ptr %i.oq, align 8, !tbaa !110
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

_ZNSt6vectorIjSaIjEE6resizeEm.exit:               ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i, %bb.bg, %bb.bh, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %.pre-phi526 = phi i64 [ %i.op, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i ], [ %.pre525, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ], [ %i.op, %bb.bg ], [ %i.op, %bb.bh ], [ %i.op, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.qc = phi ptr [ %i.os, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i ], [ %i.pp, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ], [ %i.os, %bb.bg ], [ %i.os, %bb.bh ], [ %i.os, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i ] ; 9 uses
  %i.qd = phi ptr [ %i.ol, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i ], [ %.pre509, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ], [ %i.ol, %bb.bg ], [ %i.ol, %bb.bh ], [ %i.ol, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i ]
  %i.qe = phi ptr [ %i.ok, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i ], [ %.pre508, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ], [ %i.ok, %bb.bg ], [ %i.ok, %bb.bh ], [ %i.ok, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i ]
  %.not458 = icmp eq ptr %i.qe, %i.qd
  br i1 %.not458, label %._crit_edge430, label %.lr.ph429

.lr.ph429:                                        ; preds = %_ZNSt6vectorIjSaIjEE6resizeEm.exit
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !80 ; 9 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %.pre-phi526, i64 1) ; 2 uses
  %xtraiter = and i64 %umax, 7                    ; 3 uses
  %i.qh = icmp ult i64 %.pre-phi526, 8
  br i1 %i.qh, label %.epil.preheader, label %.lr.ph429.new

.lr.ph429.new:                                    ; preds = %.lr.ph429
  %unroll_iter = and i64 %umax, -8
  br label %bb.bm

._crit_edge430.loopexit.unr-lcssa:                ; preds = %bb.bm
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge430, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge430.loopexit.unr-lcssa, %.lr.ph429
  %.0134428.epil.init = phi i64 [ 0, %.lr.ph429 ], [ %i.tm, %._crit_edge430.loopexit.unr-lcssa ]
  %.0135427.epil.init = phi i32 [ 0, %.lr.ph429 ], [ %i.tl, %._crit_edge430.loopexit.unr-lcssa ]
  %lcmp.mod763 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod763)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.epil.preheader
  %.0134428.epil = phi i64 [ %.0134428.epil.init, %.epil.preheader ], [ %i.qn, %bb.bi ] ; 3 uses
  %.0135427.epil = phi i32 [ %.0135427.epil.init, %.epil.preheader ], [ %i.qm, %bb.bi ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bi ]
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.qc, i64 %.0134428.epil
  store i32 %.0135427.epil, ptr %i.qi, align 4, !tbaa !70
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %.0134428.epil
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !70
  %i.ql = add i32 %.0135427.epil, -1
  %i.qm = add i32 %i.ql, %i.qk
  %i.qn = add nuw i64 %.0134428.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge430, label %bb.bi, !llvm.loop !224

._crit_edge430:                                   ; preds = %._crit_edge430.loopexit.unr-lcssa, %bb.bi, %_ZNSt6vectorIjSaIjEE6resizeEm.exit
  %i.qo = load ptr, ptr %i.oh, align 8, !tbaa !95
  %i.qp = load ptr, ptr %i.of, align 8, !tbaa !98
  %i.qq = ptrtoint ptr %i.qo to i64
  %i.qr = ptrtoint ptr %i.qp to i64
  %i.qs = sub i64 %i.qq, %i.qr                    ; 4 uses
  %i.qt = icmp ugt i64 %i.qs, 9223372036854775792
  br i1 %i.qt, label %.invoke, label %bb.bj

bb.bj:                                            ; preds = %._crit_edge430
  %i.qu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.qv = load ptr, ptr %i.qu, align 16, !tbaa !96
  %i.qw = load ptr, ptr %6, align 16, !tbaa !98
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = ptrtoint ptr %i.qw to i64               ; 2 uses
  %i.qz = sub i64 %i.qx, %i.qy
  %i.ra = icmp ult i64 %i.qz, %i.qs
  br i1 %i.ra, label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i225, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit236

_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i225: ; preds = %bb.bj
  %i.rb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !95
  %i.rd = ptrtoint ptr %i.rc to i64
  %i.re = sub i64 %i.rd, %i.qy
  %i.rf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qs) #27
          to label %.noexc235 unwind label %bb.bq ; 4 uses

.noexc235:                                        ; preds = %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i225
  %i.rg = load ptr, ptr %6, align 16, !tbaa !98   ; 5 uses
  %i.rh = load ptr, ptr %i.rb, align 8, !tbaa !95 ; 2 uses
  %.not10.i.i.i.i226 = icmp eq ptr %i.rg, %i.rh
  br i1 %.not10.i.i.i.i226, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i231, label %.lr.ph.i.i.i.i227

.lr.ph.i.i.i.i227:                                ; preds = %.noexc235, %.lr.ph.i.i.i.i227
  %.012.i.i.i.i228 = phi ptr [ %i.rj, %.lr.ph.i.i.i.i227 ], [ %i.rf, %.noexc235 ] ; 2 uses
  %.0911.i.i.i.i229 = phi ptr [ %i.ri, %.lr.ph.i.i.i.i227 ], [ %i.rg, %.noexc235 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i228, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i229, i64 16, i1 false), !tbaa.struct !97, !alias.scope !238
  %i.ri = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i229, i64 16 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i228, i64 16
  %.not.i.i.i.i230 = icmp eq ptr %i.ri, %i.rh
  br i1 %.not.i.i.i.i230, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i231, label %.lr.ph.i.i.i.i227, !llvm.loop !5

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i231: ; preds = %.lr.ph.i.i.i.i227, %.noexc235
  %.not.i8.i232 = icmp eq ptr %i.rg, null
  br i1 %.not.i8.i232, label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i233, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i231
  %i.rk = load ptr, ptr %i.qu, align 16, !tbaa !96
  %i.rl = ptrtoint ptr %i.rk to i64
  %i.rm = ptrtoint ptr %i.rg to i64
  %i.rn = sub i64 %i.rl, %i.rm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.rg, i64 noundef %i.rn) #28
  br label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i233

_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i233: ; preds = %bb.bk, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i231
  store ptr %i.rf, ptr %6, align 16, !tbaa !98
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.re
  store ptr %i.ro, ptr %i.rb, align 8, !tbaa !95
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.qs
  store ptr %i.rp, ptr %i.qu, align 16, !tbaa !96
  br label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit236

bb.bl:                                            ; preds = %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i, %bb.i
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.bm:                                            ; preds = %bb.bm, %.lr.ph429.new
end_hunk_1
begin_hunk_2_@_ZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEv:bb.a

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i573: ; preds = %.noexc578
  %i.rl = getelementptr i8, ptr %i.rj, i64 4
  %.idx.i.i.i.i.i.i.i574 = shl nuw nsw i64 %i.rg, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.rl, i8 0, i64 %.idx.i.i.i.i.i.i.i574, i1 false), !tbaa !70
  br label %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit579

_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit579:            ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i573, %.noexc578
  br i1 %or.cond, label %.preheader1369, label %.loopexit1888

.preheader1369:                                   ; preds = %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit579
  %i.rm = load i64, ptr %i.eb, align 8, !tbaa !158
  %i.rn = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !71
  %i.rp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.rq = load i64, ptr %i.rp, align 8            ; 9 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.rs = load i64, ptr %i.rr, align 8            ; 2 uses
  %.not42.i582 = icmp eq i64 %i.rs, 0
  %i.rt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ru = load ptr, ptr %i.rt, align 8            ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.rw = load i64, ptr %i.rv, align 8
  %i.rx = add i64 %i.rw, -1                       ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8            ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.sb = load i64, ptr %i.sa, align 8            ; 3 uses
  %i.sc = load ptr, ptr %7, align 8               ; 3 uses
  br label %bb.df

_ZNSt6vectorIjSaIjEED2Ev.exit879.thread:          ; preds = %bb.de
  %i.sd = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.df:                                            ; preds = %.preheader1369, %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613
  %.02761425 = phi i64 [ 0, %.preheader1369 ], [ %i.ty, %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613 ] ; 4 uses
  %i.se = add i64 %i.rm, %.02761425               ; 4 uses
  %.not.i580 = icmp ult i64 %i.se, %i.ro
  br i1 %.not.i580, label %bb.dg, label %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601

bb.dg:                                            ; preds = %bb.df
  br i1 %.not42.i582, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.sf = lshr i64 %i.se, 8                       ; 2 uses
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %i.sf
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !70 ; 2 uses
  %i.si = add nuw nsw i64 %i.sf, 1                ; 2 uses
  %i.sj = icmp ult i64 %i.si, %i.rs
  br i1 %i.sj, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %i.si
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !70
  %i.sm = zext i32 %i.sl to i64
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dg, %bb.dh, %bb.di
  %.034.shrunk.i583 = phi i32 [ %i.sh, %bb.dh ], [ %i.sh, %bb.di ], [ 0, %bb.dg ]
  %.033.i584 = phi i64 [ %i.rx, %bb.dh ], [ %i.sm, %bb.di ], [ %i.rx, %bb.dg ] ; 2 uses
  %.034.i585 = zext i32 %.034.shrunk.i583 to i64  ; 3 uses
  %umax.i586 = call i64 @llvm.umax.i64(i64 %.033.i584, i64 %.034.i585) ; 3 uses
  %exitcond.not.i5882036.not = icmp ugt i64 %.033.i584, %.034.i585
  br i1 %exitcond.not.i5882036.not, label %.lr.ph2039, label %.critedge.i590

bb.dk:                                            ; preds = %.lr.ph2039
  %exitcond.not.i588 = icmp eq i64 %i.sn, %umax.i586
  br i1 %exitcond.not.i588, label %.critedge.i590, label %.lr.ph2039, !llvm.loop !3

.lr.ph2039:                                       ; preds = %bb.dj, %bb.dk
  %.135.i5872037 = phi i64 [ %i.sn, %bb.dk ], [ %.034.i585, %bb.dj ] ; 2 uses
  %i.sn = add nuw i64 %.135.i5872037, 1           ; 3 uses
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.rz, i64 %i.sn
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !70
  %i.sq = zext i32 %i.sp to i64
  %.not43.i589 = icmp ult i64 %i.se, %i.sq
  br i1 %.not43.i589, label %..critedge.i590_crit_edge, label %bb.dk, !llvm.loop !3

..critedge.i590_crit_edge:                        ; preds = %.lr.ph2039
  br label %.critedge.i590, !llvm.loop !3

.critedge.i590:                                   ; preds = %bb.dk, %..critedge.i590_crit_edge, %bb.dj
  %.135.lcssa.i591 = phi i64 [ %umax.i586, %bb.dj ], [ %.135.i5872037, %..critedge.i590_crit_edge ], [ %umax.i586, %bb.dk ] ; 2 uses
  %i.sr = shl i64 %.135.lcssa.i591, 2             ; 3 uses
  %i.ss = add i64 %i.sr, 4
  %.sroa.speculated.i592 = call i64 @llvm.umin.i64(i64 %i.sb, i64 %i.ss) ; 2 uses
  %.not4553.i593 = icmp ult i64 %i.sr, %.sroa.speculated.i592
  br i1 %.not4553.i593, label %.lr.ph.i595, label %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601

.lr.ph.i595:                                      ; preds = %.critedge.i590
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.rz, i64 %.135.lcssa.i591
  %i.su = load i32, ptr %i.st, align 4, !tbaa !70
  %i.sv = zext i32 %i.su to i64
  %i.sw = sub i64 %i.se, %i.sv
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dm, %.lr.ph.i595
  %.03055.i596 = phi i64 [ %i.sr, %.lr.ph.i595 ], [ %i.tg, %bb.dm ] ; 3 uses
  %.03154.i597 = phi i64 [ %i.sw, %.lr.ph.i595 ], [ %i.tf, %bb.dm ] ; 3 uses
  %i.sx = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %.03055.i596
  %i.sy = load i64, ptr %i.sx, align 8, !tbaa !65 ; 2 uses
  %i.sz = call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.sy) ; 2 uses
  %.not44.i598 = icmp ult i64 %.03154.i597, %i.sz
  br i1 %.not44.i598, label %.thread49.i600, label %bb.dm

.thread49.i600:                                   ; preds = %bb.dl
  %i.ta = shl i64 %.03055.i596, 6
  %i.tb = shl nuw i64 1, %.03154.i597
  %i.tc = call noundef i64 @llvm.pdep.i64(i64 %i.tb, i64 %i.sy)
  %i.td = call noundef range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.tc, i1 true)
  %i.te = or disjoint i64 %i.td, %i.ta
  br label %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601

bb.dm:                                            ; preds = %bb.dl
  %i.tf = sub nuw i64 %.03154.i597, %i.sz
  %i.tg = add nuw i64 %.03055.i596, 1             ; 2 uses
  %exitcond59.not.i599 = icmp eq i64 %i.tg, %.sroa.speculated.i592
  br i1 %exitcond59.not.i599, label %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601, label %bb.dl, !llvm.loop !4

_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601: ; preds = %bb.dm, %.critedge.i590, %bb.df, %.thread49.i600
  %.4.i581 = phi i64 [ %i.te, %.thread49.i600 ], [ %i.rq, %bb.df ], [ %i.rq, %.critedge.i590 ], [ %i.rq, %bb.dm ] ; 2 uses
  %i.th = trunc i64 %.4.i581 to i32
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.re, i64 %.02761425
  store i32 %i.th, ptr %i.ti, align 4, !tbaa !70
  %i.tj = add i64 %.4.i581, 1                     ; 4 uses
  %.not.i602 = icmp ult i64 %i.tj, %i.rq
  br i1 %.not.i602, label %bb.dn, label %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613

bb.dn:                                            ; preds = %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601
  %i.tk = lshr i64 %i.tj, 6                       ; 2 uses
  %i.tl = and i64 %i.tj, 63
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %i.tk
  %i.tn = load i64, ptr %i.tm, align 8, !tbaa !65
  %i.to = lshr i64 %i.tn, %i.tl                   ; 2 uses
  %.not30.i604 = icmp eq i64 %i.to, 0
  br i1 %.not30.i604, label %.preheader.i606.preheader, label %bb.do

.preheader.i606.preheader:                        ; preds = %bb.dn
  %.0.i6082043 = add nuw nsw i64 %i.tk, 1         ; 2 uses
  %.not32.i6092044 = icmp ult i64 %.0.i6082043, %i.sb
  br i1 %.not32.i6092044, label %.lr.ph2046, label %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613

bb.do:                                            ; preds = %bb.dn
  %i.tp = call noundef range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.to, i1 true)
  %i.tq = add i64 %i.tp, %i.tj
  %..i605 = call i64 @llvm.umin.i64(i64 %i.tq, i64 %i.rq)
  br label %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613

.preheader.i606:                                  ; preds = %.lr.ph2046
  %.0.i608 = add nuw i64 %.0.i6082045, 1          ; 2 uses
  %.not32.i609 = icmp ult i64 %.0.i608, %i.sb
  br i1 %.not32.i609, label %.lr.ph2046, label %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613, !llvm.loop !0

.lr.ph2046:                                       ; preds = %.preheader.i606.preheader, %.preheader.i606
  %.0.i6082045 = phi i64 [ %.0.i608, %.preheader.i606 ], [ %.0.i6082043, %.preheader.i606.preheader ] ; 3 uses
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %.0.i6082045
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !65 ; 2 uses
  %.not31.i610 = icmp eq i64 %i.ts, 0
  br i1 %.not31.i610, label %.preheader.i606, label %.thread.i611, !llvm.loop !0

.thread.i611:                                     ; preds = %.lr.ph2046
  %i.tt = shl i64 %.0.i6082045, 6
  %i.tu = call noundef range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ts, i1 true)
  %i.tv = or disjoint i64 %i.tu, %i.tt
  %.33.i612 = call i64 @llvm.umin.i64(i64 %i.tv, i64 %i.rq)
  br label %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613

_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613: ; preds = %.preheader.i606, %.preheader.i606.preheader, %.thread.i611, %bb.do, %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601
  %.2.i603 = phi i64 [ %i.rq, %_ZNK7rocksdb10trie_index9Bitvector13FindNthOneBitEm.exit601 ], [ %..i605, %bb.do ], [ %.33.i612, %.thread.i611 ], [ %i.rq, %.preheader.i606.preheader ], [ %i.rq, %.preheader.i606 ]
  %spec.select392 = call i64 @llvm.umin.i64(i64 %.2.i603, i64 %i.hg)
  %i.tw = trunc nuw i64 %spec.select392 to i32
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %.02761425
  store i32 %i.tw, ptr %i.tx, align 4, !tbaa !70
  %i.ty = add nuw nsw i64 %.02761425, 1           ; 2 uses
  %exitcond1606.not = icmp eq i64 %i.ty, %i.kc
  br i1 %exitcond1606.not, label %.loopexit1888, label %bb.df, !llvm.loop !244

_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614: ; preds = %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.tz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.tz, ptr %9, align 8, !tbaa !91
  %i.ua = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.ua, align 8, !tbaa !92
  store i8 0, ptr %i.tz, align 8, !tbaa !62
  br label %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit635

.loopexit1888:                                    ; preds = %_ZNK7rocksdb10trie_index9Bitvector10NextSetBitEm.exit613, %_ZNSt6vectorIjSaIjEEC2EmRKS0_.exit579
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.ub = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.ub, ptr %9, align 8, !tbaa !91
  %i.uc = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.uc, align 8, !tbaa !92
  store i8 0, ptr %i.ub, align 8, !tbaa !62
  %i.ud = shl nuw nsw i64 %i.kc, 2                ; 4 uses
  %i.ue = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ud) #27
          to label %.noexc618 unwind label %bb.dp ; 5 uses

.noexc618:                                        ; preds = %.loopexit1888
  %14 = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.kc ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ue, i8 -1, i64 %i.ud, i1 false), !tbaa !70
  %i.uf = shl nuw nsw i64 %i.kc, 1                ; 2 uses
  %i.ug = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.uf) #27
          to label %.noexc625 unwind label %_ZNSt6vectorItSaItEED2Ev.exit872.thread ; 4 uses

.noexc625:                                        ; preds = %.noexc618
  %15 = getelementptr inbounds nuw [2 x i8], ptr %i.ug, i64 %i.kc ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.ug, i8 0, i64 %i.uf, i1 false), !tbaa !78
  %i.uh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ud) #27
          to label %.noexc634 unwind label %_ZNSt6vectorIjSaIjEED2Ev.exit870.thread ; 3 uses

.noexc634:                                        ; preds = %.noexc625
  %16 = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %i.kc
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.uh, i8 -1, i64 %i.ud, i1 false), !tbaa !70
  %i.ui = ptrtoint ptr %16 to i64
  br label %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit635

_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit635:         ; preds = %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614, %.noexc634
  %i.uj = phi ptr [ %i.ua, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.uc, %.noexc634 ] ; 7 uses
  %i.uk = phi ptr [ %i.tz, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.ub, %.noexc634 ] ; 10 uses
  %.sroa.01112.0114718261876 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.re, %.noexc634 ] ; 7 uses
  %.sroa.121118.0113318401874 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.rf, %.noexc634 ] ; 3 uses
  %.sroa.121109.018541872 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.rk, %.noexc634 ] ; 3 uses
  %.sroa.01103.018561866 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.rj, %.noexc634 ] ; 7 uses
  %.sroa.271088.01205 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %15, %.noexc634 ] ; 2 uses
  %.sroa.01068.01195 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.ug, %.noexc634 ] ; 20 uses
  %.sroa.141100.0117211761186 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %14, %.noexc634 ] ; 3 uses
  %.sroa.01092.0116111781184 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.ue, %.noexc634 ] ; 9 uses
  %.sroa.01059.0 = phi ptr [ null, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.uh, %.noexc634 ] ; 9 uses
  %.sroa.121064.0 = phi i64 [ 0, %_ZNSt6vectorIjSaIjEE17_S_check_init_lenEmRKS0_.exit.i614 ], [ %i.ui, %.noexc634 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.ul = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 3 uses
  %i.um = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %10, i8 0, i64 80, i1 false), !tbaa !62
  store ptr %i.um, ptr %i.ul, align 8, !tbaa !91
  %i.un = getelementptr inbounds nuw i8, ptr %10, i64 88
  store i64 0, ptr %i.un, align 8, !tbaa !92
  store i8 0, ptr %i.um, align 8, !tbaa !62
  invoke void @_ZN7rocksdb10trie_index9Bitvector9BuildFromERKNS0_16BitvectorBuilderE(ptr noundef nonnull align 8 dereferenceable(112) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.jw)
          to label %.preheader1362 unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1362:                                   ; preds = %_ZNSt6vectorIjSaIjEEC2EmRKjRKS0_.exit635
  br i1 %i.kp, label %.lr.ph1440, label %_ZNSt6vectorIZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSaIS3_EED2Ev.exit.thread

.lr.ph1440:                                       ; preds = %.preheader1362
  %i.uo = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.dq

bb.dp:                                            ; preds = %.loopexit1888
  %i.ur = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit874

_ZNSt6vectorItSaItEED2Ev.exit872.thread:          ; preds = %.noexc618
  %i.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

_ZNSt6vectorIjSaIjEED2Ev.exit870.thread:          ; preds = %.noexc625
  %i.ut = landingpad { ptr, i32 }
          cleanup
  br label %bb.iw

bb.dq:                                            ; preds = %.lr.ph1440, %_ZNSt6vectorIhSaIhEED2Ev.exit699
  %.02741438 = phi i64 [ 0, %.lr.ph1440 ], [ %i.add, %_ZNSt6vectorIhSaIhEED2Ev.exit699 ] ; 6 uses
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01112.0114718261876, i64 %.02741438
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !70 ; 3 uses
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01103.018561866, i64 %.02741438
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !70
  %i.uy = sub i32 %i.ux, %i.uv
  %.not365 = icmp eq i32 %i.uy, 1
  br i1 %.not365, label %bb.dr, label %_ZNSt6vectorIhSaIhEED2Ev.exit699

bb.dr:                                            ; preds = %bb.dq
  %i.uz = zext i32 %i.uv to i64                   ; 3 uses
  %i.va = load ptr, ptr %6, align 8, !tbaa !64
  %i.vb = lshr i64 %i.uz, 6
  %i.vc = getelementptr inbounds nuw [8 x i8], ptr %i.va, i64 %i.vb
  %i.vd = load i64, ptr %i.vc, align 8, !tbaa !65
  %i.ve = and i64 %i.uz, 63
  %i.vf = lshr i64 %i.vd, %i.ve
  %i.vg = trunc i64 %i.vf to i1
  br i1 %i.vg, label %bb.ds, label %_ZNSt6vectorIhSaIhEED2Ev.exit699

bb.ds:                                            ; preds = %bb.dr
  %i.vh = add i32 %i.uv, 1
  %i.vi = zext i32 %i.vh to i64                   ; 3 uses
  %i.vj = lshr i64 %i.vi, 8                       ; 3 uses
  %i.vk = load ptr, ptr %i.uo, align 8, !tbaa !69
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.vk, i64 %i.vj
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !70
  %i.vn = zext i32 %i.vm to i64                   ; 4 uses
  %i.vo = shl nuw nsw i64 %i.vj, 2                ; 7 uses
  %i.vp = lshr i64 %i.vi, 6                       ; 3 uses
  %i.vq = sub nsw i64 %i.vp, %i.vo                ; 2 uses
  switch i64 %i.vq, label %bb.dw [
    i64 3, label %bb.dt
    i64 2, label %._crit_edge.i638
    i64 1, label %._crit_edge20.i
  ]

._crit_edge20.i:                                  ; preds = %bb.ds
  %.pre21.i = load ptr, ptr %7, align 8, !tbaa !64
  br label %bb.dv

._crit_edge.i638:                                 ; preds = %bb.ds
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !64
  br label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.vr = load ptr, ptr %7, align 8, !tbaa !64    ; 2 uses
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %i.vo
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 16
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !65
  %i.vv = call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.vu)
  %i.vw = add nuw nsw i64 %i.vv, %i.vn
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %._crit_edge.i638
  %i.vx = phi ptr [ %i.vr, %bb.dt ], [ %.pre.i, %._crit_edge.i638 ] ; 2 uses
  %.0.i639 = phi i64 [ %i.vw, %bb.dt ], [ %i.vn, %._crit_edge.i638 ]
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.vx, i64 %i.vo
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 8
  %i.wa = load i64, ptr %i.vz, align 8, !tbaa !65
  %i.wb = call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.wa)
  %i.wc = add nuw nsw i64 %i.wb, %.0.i639
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %._crit_edge20.i
  %i.wd = phi ptr [ %i.vx, %bb.du ], [ %.pre21.i, %._crit_edge20.i ]
  %.1.i = phi i64 [ %i.wc, %bb.du ], [ %i.vn, %._crit_edge20.i ]
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %i.wd, i64 %i.vo
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !65
  %i.wg = call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.wf)
  %i.wh = add nuw nsw i64 %i.wg, %.1.i
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.ds
  %.2.i636 = phi i64 [ %i.vn, %bb.ds ], [ %i.wh, %bb.dv ] ; 2 uses
  %i.wi = and i64 %i.vi, 63                       ; 3 uses
  %.not.i637 = icmp eq i64 %i.wi, 0               ; 2 uses
  br i1 %.not.i637, label %_ZNK7rocksdb10trie_index9Bitvector5Rank1Em.exit, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %notmask.i = shl nsw i64 -1, %i.wi
  %i.wj = xor i64 %notmask.i, -1
  %i.wk = load ptr, ptr %7, align 8, !tbaa !64
  %i.wl = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %i.vp
  %i.wm = load i64, ptr %i.wl, align 8, !tbaa !65
  %i.wn = and i64 %i.wm, %i.wj
  %i.wo = call noundef range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.wn)
  %i.wp = add nuw nsw i64 %i.wo, %.2.i636
  br label %_ZNK7rocksdb10trie_index9Bitvector5Rank1Em.exit

_ZNK7rocksdb10trie_index9Bitvector5Rank1Em.exit:  ; preds = %bb.dx, %bb.dw
  %.3.i = phi i64 [ %i.wp, %bb.dx ], [ %.2.i636, %bb.dw ]
  %i.wq = add nsw i64 %.3.i, -1                   ; 3 uses
  %i.wr = load i64, ptr %i.up, align 8, !tbaa !63
  %i.ws = icmp ult i64 %i.wq, %i.wr
  br i1 %i.ws, label %bb.dy, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i

bb.dy:                                            ; preds = %_ZNK7rocksdb10trie_index9Bitvector5Rank1Em.exit
  %i.wt = load ptr, ptr %10, align 8, !tbaa !64
  %i.wu = lshr i64 %i.wq, 6
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %i.wu
  %i.ww = load i64, ptr %i.wv, align 8, !tbaa !65
  %i.wx = and i64 %i.wq, 63
  %i.wy = lshr i64 %i.ww, %i.wx
  %i.wz = trunc i64 %i.wy to i1
  br i1 %i.wz, label %_ZNSt6vectorIhSaIhEED2Ev.exit699, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dy, %_ZNK7rocksdb10trie_index9Bitvector5Rank1Em.exit
  %i.xa = load ptr, ptr %i.ha, align 8, !tbaa !140
  %i.xb = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #27
          to label %bb.dz unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.dz:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xa, i64 %i.uz
  %i.xd = load i8, ptr %i.xc, align 1, !tbaa !62
  store i8 %i.xd, ptr %i.xb, align 1, !tbaa !62
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xb, i64 1 ; 4 uses
  %i.xf = load ptr, ptr %i.uq, align 8, !tbaa !69
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.xf, i64 %i.vj
  %i.xh = load i32, ptr %i.xg, align 4, !tbaa !70
  %i.xi = zext i32 %i.xh to i64                   ; 4 uses
  switch i64 %i.vq, label %bb.ed [
    i64 3, label %bb.ea
    i64 2, label %._crit_edge.i651
    i64 1, label %._crit_edge20.i644
  ]

._crit_edge20.i644:                               ; preds = %bb.dz
  %.pre21.i645 = load ptr, ptr %6, align 8, !tbaa !64
  br label %bb.ec

._crit_edge.i651:                                 ; preds = %bb.dz
  %.pre.i652 = load ptr, ptr %6, align 8, !tbaa !64
  br label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.xj = load ptr, ptr %6, align 8, !tbaa !64    ; 2 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %i.xj, i64 %i.vo
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  %i.xm = load i64, ptr %i.xl, align 8, !tbaa !65
  %i.xn = call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.xm)
  %i.xo = add nuw nsw i64 %i.xn, %i.xi
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %._crit_edge.i651
  %i.xp = phi ptr [ %i.xj, %bb.ea ], [ %.pre.i652, %._crit_edge.i651 ] ; 2 uses
  %.0.i653 = phi i64 [ %i.xo, %bb.ea ], [ %i.xi, %._crit_edge.i651 ]
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.xp, i64 %i.vo
end_hunk_2
begin_hunk_3_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJPKcmEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a
  store i64 %i.s, ptr %i.ad, align 8, !tbaa !92
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.s
  store i8 0, ptr %i.ae, align 1, !tbaa !62
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %bb.h ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ar, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %bb.h ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.af, ptr %.012.i.i.i, align 8, !tbaa !91, !alias.scope !325
  %i.ag = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !104, !alias.scope !326 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !92, !alias.scope !326 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false), !alias.scope !327
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ag, ptr %.012.i.i.i, align 8, !tbaa !104, !alias.scope !325
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !62, !alias.scope !326
  store i64 %i.an, ptr %i.af, align 8, !tbaa !62, !alias.scope !325
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !92, !alias.scope !326
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.i
  %i.ao = phi i64 [ %i.ak, %bb.i ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.ao, ptr %i.aq, align 8, !tbaa !92, !alias.scope !325
  store ptr %i.ah, ptr %.0911.i.i.i, align 8, !tbaa !104, !alias.scope !326
  store i64 0, ptr %i.ap, align 8, !tbaa !92, !alias.scope !326
  store i8 0, ptr %i.ah, align 8, !tbaa !62, !alias.scope !326
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ar, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !321

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %bb.h
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.h ], [ %i.as, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i30 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i30, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit40, label %.lr.ph.i.i.i31

.lr.ph.i.i.i31:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37
  %.012.i.i.i32 = phi ptr [ %i.bh, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37 ], [ %i.at, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i33 = phi ptr [ %i.bg, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 16 ; 3 uses
  store ptr %i.au, ptr %.012.i.i.i32, align 8, !tbaa !91, !alias.scope !328
  %i.av = load ptr, ptr %.0911.i.i.i33, align 8, !tbaa !104, !alias.scope !329 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 16 ; 5 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i34

bb.j:                                             ; preds = %.lr.ph.i.i.i31
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !92, !alias.scope !329 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bb, i1 false), !alias.scope !330
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i34: ; preds = %.lr.ph.i.i.i31
  store ptr %i.av, ptr %.012.i.i.i32, align 8, !tbaa !104, !alias.scope !328
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !62, !alias.scope !329
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !62, !alias.scope !328
  %.phi.trans.insert.i.i.i.i35 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 8
  %.pre.i.i.i.i36 = load i64, ptr %.phi.trans.insert.i.i.i.i35, align 8, !tbaa !92, !alias.scope !329
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i34, %bb.j
  %i.bd = phi i64 [ %i.az, %bb.j ], [ %.pre.i.i.i.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i34 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 8
  store i64 %i.bd, ptr %i.bf, align 8, !tbaa !92, !alias.scope !328
  store ptr %i.aw, ptr %.0911.i.i.i33, align 8, !tbaa !104, !alias.scope !329
  store i64 0, ptr %i.be, align 8, !tbaa !92, !alias.scope !329
  store i8 0, ptr %i.aw, align 8, !tbaa !62, !alias.scope !329
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i33, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i32, i64 32 ; 2 uses
  %.not.i.i.i38 = icmp eq ptr %i.bg, %i.b
  br i1 %.not.i.i.i38, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit40, label %.lr.ph.i.i.i31, !llvm.loop !321

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit40: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i39 = phi ptr [ %i.at, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bh, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i37 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i41 = icmp eq ptr %i.c, null
  br i1 %.not.i41, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !102
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bl) #28
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit40, %bb.k
  store ptr %i.p, ptr %0, align 8, !tbaa !128
  store ptr %.0.lcssa.i.i.i39, ptr %i.a, align 8, !tbaa !101
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !102
  ret void

bb.l:                                             ; preds = %bb.m
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %.noexc9.i.i, %.noexc.i.i, %.noexc.i
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  %i.bq = tail call ptr @__cxa_begin_catch(ptr %i.bp) #24 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #28
  invoke void @__cxa_rethrow() #26
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.bn

bb.o:                                             ; preds = %bb.l
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  tail call void @__clang_call_terminate(ptr %i.bs) #29
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #15

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #16

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !80     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !111
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !70
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !70
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !110
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #26
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #27 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i32 0, ptr %i.x, align 4, !tbaa !70
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !70
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !111
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #28
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !80
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !110
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !111
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !92   ; 4 uses
  %i.c = add i64 %2, %1                           ; 2 uses
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ] ; 2 uses
  %i.m = icmp slt i64 %i.f, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #26
  unreachable

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.n = icmp ugt i64 %i.f, %i.l
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = shl nuw i64 %i.l, 1                      ; 2 uses
  %i.p = icmp ult i64 %i.f, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 9223372036854775807)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i64 [ %spec.store.select.i, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %i.q = add nuw i64 %.0, 1                       ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !103

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.f
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #27 ; 5 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.t = load ptr, ptr %0, align 8, !tbaa !104    ; 2 uses
  %cond32 = icmp eq i64 %1, 1
  br i1 %cond32, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i8, ptr %i.t, align 1, !tbaa !62
  store i8 %i.u, ptr %i.s, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %i.t, i64 %1, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.j, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.v = icmp ne ptr %3, null
  %i.w = icmp ne i64 %4, 0
  %or.cond = and i1 %i.v, %i.w
  br i1 %or.cond, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %1 ; 2 uses
  %cond = icmp eq i64 %4, 1
  br i1 %cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %3, align 1, !tbaa !62
  store i8 %i.y, ptr %i.x, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %.not25 = icmp eq i64 %i.b, %i.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !104   ; 3 uses
  br i1 %.not25, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %2 ; 2 uses
  %cond31 = icmp eq i64 %i.d, 1
  br i1 %cond31, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !62
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr align 1 %i.ac, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27: ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit26
  %i.ae = icmp eq ptr %.pre, %i.h
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27
  %i.af = load i64, ptr %i.h, align 8, !tbaa !62
  %i.ag = add i64 %i.af, 1
  tail call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28
  store ptr %i.s, ptr %0, align 8, !tbaa !104
  store i64 %.0, ptr %i.h, align 8, !tbaa !62
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_3
begin_hunk_4_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_T0_T1_":bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !tbaa.struct !162
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader": ; preds = %bb.s, %bb.r, %bb.p, %bb.n, %bb.m, %bb.k
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader", %bb.v
  %.sroa.014.0.i.i = phi ptr [ %i.ck, %bb.v ], [ %i.e, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader" ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.v ], [ %storemerge2441, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i.preheader" ]
  %.val3.i.i18.i = load i16, ptr %i.g, align 8, !tbaa !161 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i"
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i" ], [ %i.ck, %bb.t ] ; 9 uses
  %i.ci = getelementptr i8, ptr %.sroa.014.1.i.i, i64 16
  %.val2.i.i19.i = load i16, ptr %i.ci, align 8, !tbaa !161
  %i.cj = icmp ugt i16 %.val2.i.i19.i, %.val3.i.i18.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 24 ; 2 uses
  br i1 %i.cj, label %bb.t, label %.preheader.i.i, !llvm.loop !336

.preheader.i.i:                                   ; preds = %bb.t, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.t ] ; 2 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24 ; 5 uses
  %i.cl = getelementptr i8, ptr %.sroa.0.0.pn.i.i, i64 -8
  %.val3.i12.i.i = load i16, ptr %i.cl, align 8, !tbaa !161
  %i.cm = icmp ugt i16 %.val3.i.i18.i, %.val3.i12.i.i
  br i1 %i.cm, label %.preheader.i.i, label %bb.u, !llvm.loop !337

bb.u:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.0.1.i.i
  br i1 %.not.i.i, label %bb.v, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEET_SF_SF_T0_.exit"

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.014.1.i.i, i64 24, i1 false), !tbaa.struct !162
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.014.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.1.i.i, i64 24, i1 false), !tbaa.struct !162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.1.i.i, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !162
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_SF_T0_.exit.i", !llvm.loop !338

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEET_SF_SF_T0_.exit": ; preds = %bb.u
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_T0_T1_"(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge2441, i64 noundef %i.bx)
  %i.cn = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.co = sub i64 %i.cn, %i.a                     ; 3 uses
  %i.cp = icmp sgt i64 %i.co, 384
  br i1 %i.cp, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_T0_.exit", !llvm.loop !331

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEET_SF_SF_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPZN7rocksdb10trie_index16LoudsTrieBuilder12SerializeAllEvE14ChainCandidateSt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterIZNS4_12SerializeAllEvE3$_0EEEvT_SF_SF_RT0_.exit.i24.i", %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !92   ; 6 uses
  %.neg.i = add i64 %2, 9223372036854775807
  %i.c = sub i64 %.neg.i, %i.b
  %i.d = icmp ult i64 %i.c, %4
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #26
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit: ; preds = %bb.a
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !104    ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.k = load i64, ptr %i.h, align 8, !tbaa !62
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %.not = icmp ugt i64 %i.f, %i.l
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %1 ; 5 uses
  %i.n = add i64 %2, %1                           ; 2 uses
  %i.o = sub i64 %i.b, %i.n                       ; 3 uses
  %i.p = icmp ult ptr %3, %i.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.r = icmp ult ptr %i.q, %3
  %i.s = select i1 %i.p, i1 true, i1 %i.r
  br i1 %i.s, label %bb.d, label %bb.j, !prof !163

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %i.b, %i.n
  %.not36 = icmp eq i64 %2, %4
  %or.cond = or i1 %.not36, %.not35
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 %4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 %2 ; 2 uses
  %cond38 = icmp eq i64 %i.o, 1
  br i1 %cond38, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.u, align 1, !tbaa !62
  store i8 %i.v, ptr %i.t, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit: ; preds = %bb.g, %bb.f, %bb.d
  switch i64 %4, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit
  %i.w = load i8, ptr %3, align 1, !tbaa !62
  store i8 %i.w, ptr %i.m, align 1, !tbaa !62
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %3, i64 %4, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.j:                                             ; preds = %bb.c
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.m, i64 noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %i.o) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit, %bb.i, %bb.h, %bb.j, %bb.k
  store i64 %i.f, ptr %i.a, align 8, !tbaa !92
  %i.x = load ptr, ptr %0, align 8, !tbaa !104
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f
  store i8 0, ptr %i.y, align 1, !tbaa !62
  ret ptr %0
}

; Function Attrs: cold
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #19

declare void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext, i8 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef zeroext) unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorItSaItEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !180  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !76     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 1                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !339
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 4611686018427387904
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 4611686018427387903        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 0, ptr %i.b, align 2, !tbaa !78
  %i.p = getelementptr i8, ptr %i.b, i64 2        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 1       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !78
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !180
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #26
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 4611686018427387903) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 1
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #27 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i16 0, ptr %i.x, align 2, !tbaa !78
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 2
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !78
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.w, ptr align 2 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !339
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #28
  br label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36

_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36: ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !76
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !180
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !339
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr>, <4 x i1>, <4 x i64>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umax.v4i32(<4 x i32>, <4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.umax.v4i32(<4 x i32>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #11

attributes #0 = { mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { inlinehint mustprogress uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noinline noreturn nounwind uwtable "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { nobuiltin nounwind "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { noreturn "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { nobuiltin allocsize(0) "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="non-leaf-no-reserve" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { cold "frame-pointer"="non-leaf-no-reserve" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #24 = { nounwind }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { noreturn }
attributes #27 = { builtin allocsize(0) }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn nounwind }
attributes #30 = { cold }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !67}
!1 = distinct !{!1, !67}
!2 = distinct !{!2, !67}
!3 = distinct !{!3, !67}
!4 = distinct !{!4, !67}
!5 = distinct !{!5, !67}
!6 = distinct !{!6, !67}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"frame-pointer", i32 4}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"bool", !12, i64 0}
!17 = !{!"any pointer", !12, i64 0}
!18 = !{!"p1 _ZTSN7rocksdb10trie_index9LoudsTrieE", !17, i64 0}
!19 = !{!"long", !12, i64 0}
!20 = !{!"p1 omnipotent char", !17, i64 0}
!21 = !{!"_ZTSSt10_Head_baseILm0EPcLb0EE", !20, i64 0}
!22 = !{!"_ZTSSt11_Tuple_implILm0EJPcSt14default_deleteIA_cEEE", !21, i64 0}
!23 = !{!"_ZTSSt5tupleIJPcSt14default_deleteIA_cEEE", !22, i64 0}
!24 = !{!"_ZTSSt15__uniq_ptr_implIcSt14default_deleteIA_cEE", !23, i64 0}
!25 = !{!"_ZTSSt15__uniq_ptr_dataIcSt14default_deleteIA_cELb1ELb1EE", !24, i64 0}
!26 = !{!"_ZTSSt10unique_ptrIA_cSt14default_deleteIS0_EE", !25, i64 0}
!27 = !{!"p1 _ZTSN7rocksdb10trie_index17LoudsTrieIterator8LevelPosE", !17, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb10trie_index17LoudsTrieIterator8LevelPosESaIS3_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIN7rocksdb10trie_index17LoudsTrieIterator8LevelPosESaIS3_EE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIN7rocksdb10trie_index17LoudsTrieIterator8LevelPosESaIS3_EE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIN7rocksdb10trie_index17LoudsTrieIterator8LevelPosESaIS3_EE", !30, i64 0}
!32 = !{!"_ZTSN7rocksdb10autovectorINS_10trie_index17LoudsTrieIterator8LevelPosELm24EEE", !19, i64 0, !12, i64 8, !27, i64 200, !31, i64 208}
!33 = !{!"_ZTSN7rocksdb10trie_index17LoudsTrieIteratorE", !16, i64 0, !18, i64 8, !16, i64 16, !19, i64 24, !26, i64 32, !13, i64 40, !13, i64 44, !32, i64 48, !16, i64 280}
!34 = !{!33, !16, i64 16}
!35 = !{!33, !19, i64 24}
!36 = !{!33, !13, i64 40}
!37 = !{!32, !19, i64 0}
!38 = !{!28, !27, i64 0}
!39 = !{!28, !27, i64 8}
!40 = !{!33, !16, i64 280}
!41 = !{!33, !18, i64 8}
!42 = !{!"p1 long", !17, i64 0}
!43 = !{!"p1 int", !17, i64 0}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !44, i64 0, !19, i64 8, !12, i64 16}
!46 = !{!"_ZTSN7rocksdb10trie_index9BitvectorE", !42, i64 0, !43, i64 8, !43, i64 16, !43, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !45, i64 80}
!47 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIjSaIjEE", !49, i64 0}
!51 = !{!"p1 short", !17, i64 0}
!52 = !{!"_ZTSNSt12_Vector_baseItSaItEE17_Vector_impl_dataE", !51, i64 0, !51, i64 8, !51, i64 16}
!53 = !{!"_ZTSNSt12_Vector_baseItSaItEE12_Vector_implE", !52, i64 0}
!54 = !{!"_ZTSSt12_Vector_baseItSaItEE", !53, i64 0}
!55 = !{!"_ZTSSt6vectorItSaItEE", !54, i64 0}
!56 = !{!"_ZTSN7rocksdb10trie_index9LoudsTrieE", !19, i64 0, !13, i64 8, !13, i64 12, !16, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !46, i64 48, !46, i64 160, !46, i64 272, !20, i64 384, !19, i64 392, !46, i64 400, !46, i64 512, !46, i64 624, !50, i64 736, !50, i64 760, !46, i64 784, !50, i64 896, !55, i64 920, !50, i64 944, !20, i64 968, !19, i64 976, !43, i64 984, !43, i64 992, !42, i64 1000, !43, i64 1008, !43, i64 1016, !43, i64 1024, !42, i64 1032, !13, i64 1040, !50, i64 1048, !45, i64 1072}
!57 = !{!56, !19, i64 0}
!58 = !{!56, !13, i64 8}
!59 = !{!"_ZTSN7rocksdb5SliceE", !20, i64 0, !19, i64 8}
!60 = !{!59, !19, i64 8}
end_hunk_4

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86InstrFoldTables?download=true
inline.NumInlined: 154
inline.NumDeleted: 91
begin_hunk_0_@_ZN12_GLOBAL__N_121X86BroadcastFoldTableC2Ev:bb.a
  %i.hh = getelementptr inbounds nuw i8, ptr %.071.ptr78, i64 8
  %i.hi = load i16, ptr %i.hh, align 4, !tbaa !14
  %i.hj = or i16 %i.hd, %i.hi
  %i.hk = or i16 %i.hj, 36                        ; 2 uses
  %.not.i.i162 = icmp eq ptr %i.go, %i.gn
  br i1 %.not.i.i162, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i32 %i.hg, ptr %i.go, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  store i32 %i.gr, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store i16 %i.hk, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !24
  %i.hl = getelementptr inbounds nuw i8, ptr %i.go, i64 12 ; 2 uses
  store ptr %i.hl, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm30lookupBroadcastFoldTableBySizeEjjE18BroadcastFoldTable, i64 8), align 8, !tbaa !25
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit169

bb.ao:                                            ; preds = %bb.am
  %i.hm = ptrtoint ptr %i.gn to i64
  %i.hn = ptrtoint ptr %i.gm to i64               ; 2 uses
  %i.ho = sub i64 %i.hm, %i.hn                    ; 5 uses
  %i.hp = icmp eq i64 %i.ho, 9223372036854775800
  br i1 %i.hp, label %bb.ap, label %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i163

bb.ap:                                            ; preds = %bb.ao
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
  unreachable

_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i163: ; preds = %bb.ao
  %i.hq = sdiv exact i64 %i.ho, 12                ; 3 uses
  %.sroa.speculated.i.i.i.i164 = tail call i64 @llvm.umax.i64(i64 %i.hq, i64 1)
  %i.hr = add nsw i64 %.sroa.speculated.i.i.i.i164, %i.hq ; 2 uses
  %i.hs = icmp ult i64 %i.hr, %i.hq
  %i.ht = tail call i64 @llvm.umin.i64(i64 %i.hr, i64 768614336404564650)
  %i.hu = select i1 %i.hs, i64 768614336404564650, i64 %i.ht ; 3 uses
  %.not.i.i.i.i165 = icmp ne i64 %i.hu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i165)
  %i.hv = mul nuw nsw i64 %i.hu, 12
  %i.hw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hv) #17 ; 5 uses
  %i.hx = getelementptr inbounds i8, ptr %i.hw, i64 %i.ho ; 4 uses
  store i32 %i.hg, ptr %i.hx, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  store i32 %i.gr, ptr %.sroa.5.0..sroa_idx2, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store i16 %i.hk, ptr %.sroa.6.0..sroa_idx4, align 4, !tbaa !24
  %i.hy = icmp sgt i64 %i.ho, 0
  br i1 %i.hy, label %bb.aq, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i166

bb.aq:                                            ; preds = %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i163
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hw, ptr align 4 %i.gm, i64 %i.ho, i1 false)
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i166

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i166: ; preds = %bb.aq, %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i163
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 12 ; 2 uses
  %.not.i17.i.i.i167 = icmp eq ptr %i.gm, null
  br i1 %.not.i17.i.i.i167, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i166
  %i.ia = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm30lookupBroadcastFoldTableBySizeEjjE18BroadcastFoldTable, i64 16), align 8, !tbaa !22
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = sub i64 %i.ib, %i.hn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.ic) #15
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168: ; preds = %bb.ar, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i166
  store ptr %i.hw, ptr @_ZZN4llvm30lookupBroadcastFoldTableBySizeEjjE18BroadcastFoldTable, align 8, !tbaa !21
  store ptr %i.hz, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm30lookupBroadcastFoldTableBySizeEjjE18BroadcastFoldTable, i64 8), align 8, !tbaa !25
  %i.id = getelementptr inbounds nuw [12 x i8], ptr %i.hw, i64 %i.hu ; 2 uses
  store ptr %i.id, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm30lookupBroadcastFoldTableBySizeEjjE18BroadcastFoldTable, i64 16), align 8, !tbaa !22
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit169

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit169: ; preds = %bb.al, %bb.ak, %_ZN4llvm11lower_boundIRNS_8ArrayRefINS_17X86FoldTableEntryEEERjEEDaOT_OT0_.exit.i.i157, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168, %bb.an
  %i.ie = phi ptr [ %i.gm, %bb.al ], [ %i.gm, %bb.ak ], [ %i.gm, %_ZN4llvm11lower_boundIRNS_8ArrayRefINS_17X86FoldTableEntryEEERjEEDaOT_OT0_.exit.i.i157 ], [ %i.hw, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168 ], [ %i.gm, %bb.an ]
  %i.if = phi ptr [ %i.gn, %bb.al ], [ %i.gn, %bb.ak ], [ %i.gn, %_ZN4llvm11lower_boundIRNS_8ArrayRefINS_17X86FoldTableEntryEEERjEEDaOT_OT0_.exit.i.i157 ], [ %i.id, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168 ], [ %i.gn, %bb.an ]
  %i.ig = phi ptr [ %i.go, %bb.al ], [ %i.go, %bb.ak ], [ %i.go, %_ZN4llvm11lower_boundIRNS_8ArrayRefINS_17X86FoldTableEntryEEERjEEDaOT_OT0_.exit.i.i157 ], [ %i.hz, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i168 ], [ %i.hl, %bb.an ] ; 2 uses
  %.071.add = add nuw nsw i64 %.071.idx77, 12     ; 2 uses
  %.not83 = icmp eq i64 %.071.add, 11988
  br i1 %.not83, label %bb.ai, label %.preheader
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121X86BroadcastFoldTableD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #15
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117X86MemUnfoldTable13addTableEntryERKN4llvm17X86FoldTableEntryEt(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, i16 noundef zeroext range(i16 0, 97) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %i.c = and i16 %i.b, 8
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !23   ; 2 uses
  %i.g = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  %i.h = or i16 %i.b, %1                          ; 2 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 8), align 8, !tbaa !25 ; 6 uses
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 16), align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.f, ptr %i.i, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.g, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i16 %i.h, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store ptr %i.k, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 8), align 8, !tbaa !25
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, align 8, !tbaa !21 ; 4 uses
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 5 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.e, label %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
  unreachable

_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.q = sdiv exact i64 %i.o, 12                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 768614336404564650)
  %i.u = select i1 %i.s, i64 768614336404564650, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = mul nuw nsw i64 %i.u, 12
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #17 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 4 uses
  store i32 %i.f, ptr %i.x, align 4, !tbaa !15
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 %i.g, ptr %.sroa.5.0..sroa_idx2, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i16 %i.h, ptr %.sroa.6.0..sroa_idx4, align 4, !tbaa !24
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.f, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %.not.i17.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 16), align 8, !tbaa !22
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ac) #15
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.w, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, align 8, !tbaa !21
  store ptr %i.z, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 8), align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm17lookupUnfoldTableEjE14MemUnfoldTable, i64 16), align 8, !tbaa !22
  br label %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN4llvm17X86FoldTableEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.c, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN4llvm25array_pod_sort_comparatorINS_17X86FoldTableEntryEEEiPKvS3_(ptr noundef %0, ptr noundef %1) #4 comdat {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !12
  %i.b = load i32, ptr %1, align 4, !tbaa !12
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"short", !6, i64 0}
!11 = !{!"_ZTSN4llvm17X86FoldTableEntryE", !7, i64 0, !7, i64 4, !10, i64 8}
!12 = !{!11, !7, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!11, !10, i64 8}
!15 = !{!7, !7, i64 0}
!16 = !{!"branch_weights", i32 1, i32 1048575}
!17 = !{!"any pointer", !6, i64 0}
!18 = !{!"p1 _ZTSN4llvm17X86FoldTableEntryE", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIN4llvm17X86FoldTableEntryESaIS1_EE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!21 = !{!20, !18, i64 0}
!22 = !{!20, !18, i64 16}
!23 = !{!11, !7, i64 4}
!24 = !{!10, !10, i64 0}
!25 = !{!20, !18, i64 8}
!26 = distinct !{!26, !13}
!27 = distinct !{!27, !13}
end_hunk_0

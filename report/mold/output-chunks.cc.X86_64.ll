Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/output-chunks.cc.X86_64?download=true
inline.NumInlined: 10663
inline.NumDeleted: 4370
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN4mold13PltGotSectionINS_6X86_64EE15populate_symtabERNS_7ContextIS1_EE:bb.a

.loopexit:                                        ; preds = %_ZNK4mold6SymbolINS_6X86_64EE12get_plt_addrERNS_7ContextIS1_EE.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13RelPltSectionINS_6X86_64EEC2Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #2 comdat($_ZN4mold13RelPltSectionINS_6X86_64EEC5Ev) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %i.f, i8 0, i64 50, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !69
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mold13RelPltSectionINS_6X86_64EEE, i64 16), ptr %0, align 8, !tbaa !71
  store i64 9, ptr %i.a, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.22, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 4, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %i.h, align 8
  store i64 24, ptr %i.d, align 8
  store i64 8, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13RelPltSectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 13952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !514  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !553
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !555
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = mul i64 %i.j, 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 13984
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !580
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.p = load i64, ptr %i.o, align 8, !tbaa !389
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 13864
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !581
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.v = load i64, ptr %i.u, align 8, !tbaa !389
  %i.w = trunc i64 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %i.w, ptr %i.x, align 4
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13RelPltSectionINS_6X86_64EE8copy_bufERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 13952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !514  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !549  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !549  ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 13176
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !347
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.0.copyload.i = load i64, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %.0.copyload.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 13864
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit
  %.016 = phi ptr [ %i.k, %.lr.ph ], [ %i.ah, %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit ] ; 5 uses
  %.sroa.012.015 = phi ptr [ %i.d, %.lr.ph ], [ %i.ai, %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.012.015, align 8, !tbaa !520
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !581
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.0.copyload.i.i = load i64, ptr %i.o, align 1  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !510  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.q, 0
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sext i32 %i.q to i64
  %i.t = shl nsw i64 %i.s, 2
  %i.u = add nsw i64 %i.t, %i.r                   ; 2 uses
  %.not1.i.i = icmp eq i64 %i.u, 0
  %.not.i.i = select i1 %.not.i.i.i, i1 true, i1 %.not1.i.i
  br i1 %.not.i.i, label %_ZNK4mold6SymbolINS_6X86_64EE15get_gotplt_addrERNS_7ContextIS1_EE.exit.thread, label %bb.c

_ZNK4mold6SymbolINS_6X86_64EE15get_gotplt_addrERNS_7ContextIS1_EE.exit.thread: ; preds = %bb.b
  %i.v = add i64 %.0.copyload.i.i, 16
  br label %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.w = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !512
  %i.z = sext i32 %i.y to i64
  %i.aa = shl nsw i64 %i.z, 3
  %i.ab = add i64 %.0.copyload.i.i, 24
  %i.ac = add i64 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !567
  br label %_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit

_ZNK4mold6SymbolINS_6X86_64EE14get_dynsym_idxERNS_7ContextIS1_EE.exit: ; preds = %_ZNK4mold6SymbolINS_6X86_64EE15get_gotplt_addrERNS_7ContextIS1_EE.exit.thread, %bb.c
  %i.af = phi i64 [ %i.ac, %bb.c ], [ %i.v, %_ZNK4mold6SymbolINS_6X86_64EE15get_gotplt_addrERNS_7ContextIS1_EE.exit.thread ]
  %i.ag = phi i32 [ %i.ae, %bb.c ], [ -1, %_ZNK4mold6SymbolINS_6X86_64EE15get_gotplt_addrERNS_7ContextIS1_EE.exit.thread ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.016, i64 24
  store i64 %i.af, ptr %.016, align 1, !tbaa !348
  %.sroa.4.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.016, i64 8
  store i32 7, ptr %.sroa.4.0..0.sroa_idx, align 1, !tbaa !348
  %.sroa.5.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.016, i64 12
  store i32 %i.ag, ptr %.sroa.5.0..0.sroa_idx, align 1, !tbaa !348
  %.sroa.6.0..0.sroa_idx = getelementptr inbounds nuw i8, ptr %.016, i64 16
  store i64 0, ptr %.sroa.6.0..0.sroa_idx, align 1, !tbaa !348
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.012.015, i64 8 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.f
  br i1 %i.aj, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13RelDynSectionINS_6X86_64EEC2ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat($_ZN4mold13RelDynSectionINS_6X86_64EEC5ERNS_7ContextIS1_EE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store i64 1, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %i.d, i8 0, i64 58, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !69
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mold13RelDynSectionINS_6X86_64EEE, i64 16), ptr %0, align 8, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.f, i8 0, i64 49, i1 false), !tbaa !348
  store i64 9, ptr %i.a, align 8, !tbaa !69
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.23, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2682
  %i.i = load i8, ptr %i.h, align 2, !tbaa !582, !range !350, !noundef !351
  %i.j = trunc nuw i8 %i.i to i1                  ; 3 uses
  %.sink = select i1 %i.j, i32 1610612738, i32 4
  %storemerge2 = select i1 %i.j, i64 0, i64 24
  %storemerge = select i1 %i.j, i64 1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sink, ptr %i.k, align 4
  store i64 %storemerge2, ptr %i.d, align 8
  store i64 %storemerge, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold13RelDynSectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(14448) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %"struct.mold::ElfRel", align 1     ; 4 uses
  %3 = alloca %"struct.mold::ElfRel", align 1     ; 4 uses
  %4 = alloca %class.anon.348, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2683
  %i.b = load i8, ptr %i.a, align 1, !tbaa !480, !range !350, !noundef !351
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 13192
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %1, ptr %4, align 8, !tbaa !491
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !395
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 13200
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !395
  call void @_ZN3tbb6detail2d217parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPPN4mold5ChunkINS5_6X86_64EEESt6vectorIS9_SaIS9_EEEEZNS5_13RelDynSectionIS7_E11update_shdrERNS5_7ContextIS7_EEEUlS9_E_EEvT_SL_RKT0_(ptr %i.e, ptr %i.g, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 13192 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !395  ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 13200 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !395  ; 5 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %5 = extractelement <2 x i64> %10, i64 1
  %6 = extractelement <2 x i64> %10, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.021.lcssa = phi i64 [ 0, %bb.c ], [ %5, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i64 [ 0, %bb.c ], [ %6, %._crit_edge.loopexit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 2682
  %i.n = load i8, ptr %i.m, align 2, !tbaa !582, !range !350, !noundef !351
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.bn

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.sroa.0126.0137 = phi ptr [ %i.q, %.lr.ph ], [ %i.i, %bb.c ] ; 2 uses
  %7 = phi <2 x i64> [ %10, %.lr.ph ], [ zeroinitializer, %bb.c ]
  %8 = load ptr, ptr %.sroa.0126.0137, align 8, !tbaa !397
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 96
  %9 = load <2 x i64>, ptr %i.p, align 8, !tbaa !69
  %10 = add nsw <2 x i64> %9, %7                  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0126.0137, i64 8 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.k
  br i1 %i.r, label %._crit_edge.loopexit, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.t = sub nsw i64 %.0.lcssa, %.021.lcssa       ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !584  ; 2 uses
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !585  ; 5 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 24                 ; 3 uses
  %i.ab = icmp ugt i64 %i.t, %i.aa
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = sub nuw i64 %i.t, %i.aa
  call void @_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.ac)
  %.pre = load ptr, ptr %i.s, align 8, !tbaa !585
  %.pre144 = load ptr, ptr %i.h, align 8, !tbaa !395
  %.pre145 = load ptr, ptr %i.j, align 8, !tbaa !395
  br label %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = icmp ult i64 %i.t, %i.aa
  br i1 %i.ad, label %bb.g, label %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.t ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, %i.ae
  br i1 %.not.i.i, label %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.ae, ptr %i.u, align 8, !tbaa !584
  br label %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit

_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit: ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.af = phi ptr [ %.pre145, %bb.e ], [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.k, %bb.h ] ; 2 uses
  %i.ag = phi ptr [ %.pre144, %bb.e ], [ %i.i, %bb.f ], [ %i.i, %bb.g ], [ %i.i, %bb.h ] ; 2 uses
  %i.ah = phi ptr [ %.pre, %bb.e ], [ %i.w, %bb.f ], [ %i.w, %bb.g ], [ %i.w, %bb.h ] ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.af
  br i1 %i.ai, label %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit, %bb.j
  %.015.i = phi ptr [ %.1.i, %bb.j ], [ %i.ah, %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit ] ; 3 uses
  %.sroa.011.014.i = phi ptr [ %i.at, %bb.j ], [ %i.ag, %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit ] ; 2 uses
  %i.aj = load ptr, ptr %.sroa.011.014.i, align 8, !tbaa !397 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !433 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  %i.an = load i64, ptr %i.am, align 8, !tbaa !481 ; 2 uses
  %.not.i = icmp eq i64 %i.al, %i.an
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ao = sub nsw i64 %i.al, %i.an
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !71
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(184) %i.aj, ptr noundef nonnull align 8 dereferenceable(14448) %1, ptr noundef %.015.i) #15, !inline_history !586
  %i.as = getelementptr inbounds [24 x i8], ptr %.015.i, i64 %i.ao
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %.1.i = phi ptr [ %i.as, %bb.i ], [ %.015.i, %.lr.ph.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.011.014.i, i64 8 ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.af
  br i1 %i.au, label %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit.loopexit, label %.lr.ph.i

_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit.loopexit: ; preds = %bb.j
  %.pre146 = load ptr, ptr %i.s, align 8, !tbaa !585
  br label %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit

_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit: ; preds = %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit.loopexit, %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit
  %i.av = phi ptr [ %.pre146, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit.loopexit ], [ %i.ah, %_ZNSt6vectorIN4mold6ElfRelINS0_6X86_64EEESaIS3_EE6resizeEm.exit ] ; 26 uses
  %i.aw = load ptr, ptr %i.u, align 8, !tbaa !584 ; 4 uses
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.av to i64               ; 2 uses
  %i.az = sub i64 %i.ax, %i.ay                    ; 4 uses
  %i.ba = sdiv exact i64 %i.az, 24                ; 5 uses
  %i.bb = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #34, !noalias !1413 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  store <4 x i8> <i8 65, i8 80, i8 83, i8 50>, ptr %i.bb, align 1, !noalias !1413
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit
  %.sroa.0102.16 = phi ptr [ %i.bb, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit ], [ %.sroa.0102.17, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92 ] ; 4 uses
  %i.bd = phi ptr [ %i.bc, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit ], [ %.sroa.50.17, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92 ] ; 3 uses
  %i.be = phi ptr [ %i.bc, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit ], [ %.sroa.20.17, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92 ] ; 3 uses
  %.0.i89 = phi i64 [ %i.ba, %_ZN4mold13RelDynSectionINS_6X86_64EE12write_relocsERNS_7ContextIS1_EEPNS_6ElfRelIS1_EE.exit ], [ %i.bu, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92 ] ; 3 uses
  %i.bf = trunc i64 %.0.i89 to i8
  %i.bg = or i8 %i.bf, -128                       ; 2 uses
  %.not.i.i.i90 = icmp eq ptr %i.be, %i.bd
  br i1 %.not.i.i.i90, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 %i.bg, ptr %i.be, align 1, !tbaa !348
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92

bb.m:                                             ; preds = %bb.k
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = ptrtoint ptr %.sroa.0102.16 to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 8 uses
  %i.bk = icmp eq i64 %i.bj, 9223372036854775807
  br i1 %i.bk, label %bb.n, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i95

bb.n:                                             ; preds = %bb.m
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #33
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i95: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i.i96 = call i64 @llvm.umax.i64(i64 %i.bj, i64 1)
  %i.bl = add i64 %.sroa.speculated.i.i.i.i.i96, %i.bj ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bj
  %i.bn = call i64 @llvm.umin.i64(i64 %i.bl, i64 9223372036854775807)
  %i.bo = select i1 %i.bm, i64 9223372036854775807, i64 %i.bn ; 3 uses
  %.not.i.i.i.i.i97 = icmp ne i64 %i.bo, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i97)
  %i.bp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #34 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bj ; 2 uses
  store i8 %i.bg, ptr %i.bq, align 1, !tbaa !348
  %i.br = icmp sgt i64 %i.bj, 0
  br i1 %i.br, label %bb.o, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100

bb.o:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i95
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr align 1 %.sroa.0102.16, i64 %i.bj, i1 false)
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100: ; preds = %bb.o, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i95
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.16, i64 noundef %i.bj) #31
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bo
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92

_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92:       ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100, %bb.l
  %.sroa.0102.17 = phi ptr [ %i.bp, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100 ], [ %.sroa.0102.16, %bb.l ] ; 5 uses
  %.pn = phi ptr [ %i.bq, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100 ], [ %i.be, %bb.l ] ; 3 uses
  %.sroa.50.17 = phi ptr [ %i.bs, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i100 ], [ %i.bd, %bb.l ] ; 4 uses
  %.sroa.20.17 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 4 uses
  %i.bt = ashr i64 %.0.i89, 6
  %.off.i93 = add nsw i64 %i.bt, -1
  %switch.i94 = icmp ult i64 %.off.i93, -2
  %i.bu = ashr i64 %.0.i89, 7
  br i1 %switch.i94, label %bb.k, label %_ZN4moldL13write_sleb128ERSt6vectorIhSaIhEEl.exit101, !llvm.loop !1364

_ZN4moldL13write_sleb128ERSt6vectorIhSaIhEEl.exit101: ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i92
  %i.bv = load i8, ptr %.pn, align 1, !tbaa !348
  %i.bw = and i8 %i.bv, 127
  store i8 %i.bw, ptr %.pn, align 1, !tbaa !348
  %.not.i.i.i75 = icmp eq ptr %.sroa.20.17, %.sroa.50.17
  br i1 %.not.i.i.i75, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZN4moldL13write_sleb128ERSt6vectorIhSaIhEEl.exit101
  store i8 -128, ptr %.sroa.20.17, align 1, !tbaa !348
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i77

bb.q:                                             ; preds = %_ZN4moldL13write_sleb128ERSt6vectorIhSaIhEEl.exit101
  %i.bx = ptrtoint ptr %.sroa.50.17 to i64
  %i.by = ptrtoint ptr %.sroa.0102.17 to i64
  %i.bz = sub i64 %i.bx, %i.by                    ; 8 uses
  %i.ca = icmp eq i64 %i.bz, 9223372036854775807
  br i1 %i.ca, label %bb.r, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i80

bb.r:                                             ; preds = %bb.q
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.67) #33
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i80: ; preds = %bb.q
  %.sroa.speculated.i.i.i.i.i81 = call i64 @llvm.umax.i64(i64 %i.bz, i64 1)
  %i.cb = add i64 %.sroa.speculated.i.i.i.i.i81, %i.bz ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %i.bz
  %i.cd = call i64 @llvm.umin.i64(i64 %i.cb, i64 9223372036854775807)
  %i.ce = select i1 %i.cc, i64 9223372036854775807, i64 %i.cd ; 3 uses
  %.not.i.i.i.i.i82 = icmp ne i64 %i.ce, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i82)
  %i.cf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #34 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.bz ; 3 uses
  store i8 -128, ptr %i.cg, align 1, !tbaa !348
  %i.ch = icmp sgt i64 %i.bz, 0
  br i1 %i.ch, label %bb.s, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85

bb.s:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i80
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cf, ptr align 1 %.sroa.0102.17, i64 %i.bz, i1 false)
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85: ; preds = %bb.s, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.17, i64 noundef %i.bz) #31
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  %.pre147 = load i8, ptr %i.cg, align 1, !tbaa !348
  %i.cj = and i8 %.pre147, 127
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i77

_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i77:       ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85, %bb.p
  %i.ck = phi i8 [ %i.cj, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85 ], [ 0, %bb.p ]
  %.sroa.0102.15 = phi ptr [ %i.cf, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85 ], [ %.sroa.0102.17, %bb.p ] ; 3 uses
  %.pn129 = phi ptr [ %i.cg, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85 ], [ %.sroa.20.17, %bb.p ] ; 2 uses
  %.sroa.50.15 = phi ptr [ %i.ci, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i85 ], [ %.sroa.50.17, %bb.p ] ; 3 uses
  %.sroa.20.15 = getelementptr inbounds nuw i8, ptr %.pn129, i64 1 ; 3 uses
  store i8 %i.ck, ptr %.pn129, align 1, !tbaa !348
  %i.cl = icmp eq ptr %i.aw, %i.av
  br i1 %i.cl, label %_ZN4moldL14encode_androidINS_6X86_64EEESt6vectorIhSaIhEESt4spanINS_6ElfRelIT_EELm18446744073709551615EE.exit, label %bb.t

end_hunk_0

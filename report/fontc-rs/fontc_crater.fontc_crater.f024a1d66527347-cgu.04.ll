Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontc_crater.fontc_crater.f024a1d66527347-cgu.04?download=true
inline.NumInlined: 559
inline.NumDeleted: 292
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvMsc_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_8BTreeSetRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE10differenceB1c_:bb.a
  %.sroa.14.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ undef, %bb.p ], [ %.sroa.7332.0, %bb.o ]
  %.sroa.8.sroa.0.sroa.9.0 = phi i64 [ %.sroa.0121.sroa.0.0, %bb.h ], [ %.sroa.022.sroa.5.0.copyload, %bb.k ], [ %.sroa.020.sroa.5.0.copyload, %bb.m ], [ %.sroa.8216.0, %bb.p ], [ 0, %bb.o ]
  %.sroa.8.sroa.0.sroa.0.0 = phi i64 [ %.sroa.0121.sroa.0.0, %bb.h ], [ %.sroa.022.sroa.0.0.copyload, %bb.k ], [ %.sroa.020.sroa.0.0.copyload, %bb.m ], [ %.sroa.8216.0, %bb.p ], [ 0, %bb.o ]
  %.sroa.14.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ undef, %bb.p ], [ %.sroa.6330.sroa.5.0, %bb.o ]
  %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.0.0 = phi ptr [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ undef, %bb.p ], [ %i.av, %bb.o ] ; 2 uses
  %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ undef, %bb.p ], [ %.sroa.6330.sroa.0.sroa.5.0, %bb.o ] ; 2 uses
  %.sroa.8.sroa.8.0 = phi i64 [ %.sroa.5122.0, %bb.h ], [ %.sroa.423.0.copyload, %bb.k ], [ %.sroa.421.0.copyload, %bb.m ], [ %.sroa.12.0, %bb.p ], [ %.sroa.6330.sroa.5.0, %bb.o ]
  %.sroa.13.0 = phi ptr [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ %2, %bb.p ], [ null, %bb.o ]
  %.sroa.04.0 = phi i64 [ 3, %bb.h ], [ 3, %bb.k ], [ 3, %bb.m ], [ 2, %bb.p ], [ %.sroa.8279.0, %bb.o ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.sroa.0.sroa.0.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.sroa.0.sroa.8.sroa.0.0, ptr %.sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.8.sroa.8.0..sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.8.sroa.0.sroa.8.sroa.8.0, ptr %.sroa.8.sroa.0.sroa.8.sroa.8.0..sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.8.sroa.9.0..sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.8.sroa.0.sroa.8.sroa.9.0, ptr %.sroa.8.sroa.0.sroa.8.sroa.9.0..sroa.8.sroa.0.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.9.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.8.sroa.0.sroa.9.0, ptr %.sroa.8.sroa.0.sroa.9.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.8.sroa.0.sroa.10.sroa.0.0, ptr %.sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.10.sroa.8.0..sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.8.sroa.0.sroa.10.sroa.8.0, ptr %.sroa.8.sroa.0.sroa.10.sroa.8.0..sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.0.sroa.10.sroa.9.0..sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.8.sroa.0.sroa.10.sroa.9.0, ptr %.sroa.8.sroa.0.sroa.10.sroa.9.0..sroa.8.sroa.0.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.8.sroa.8.0, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.0.0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.14.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.4.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.5.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %.sroa.14.sroa.0.sroa.0.sroa.5.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.0.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.sroa.14.sroa.0.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx, align 8
  br label %bb.g

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.z = load ptr, ptr %1, align 8, !noundef !5   ; 3 uses
  %.not409 = icmp ne ptr %i.z, null               ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8
  %.sroa.083.sroa.7.sroa.6.0 = select i1 %.not409, i64 %i.ab, i64 undef ; 2 uses
  %.sroa.083.sroa.0.0 = zext i1 %.not409 to i64   ; 2 uses
  %.sroa.584.0 = select i1 %.not409, i64 %i.ad, i64 0
  store i64 %.sroa.083.sroa.0.0, ptr %i.b, align 8
  %.sroa.085.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %.sroa.085.sroa.4.0..sroa_idx, align 8
  %.sroa.085.sroa.4.sroa.4.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.z, ptr %.sroa.085.sroa.4.sroa.4.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.085.sroa.4.sroa.5.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 %.sroa.083.sroa.7.sroa.6.0, ptr %.sroa.085.sroa.4.sroa.5.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.085.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %.sroa.083.sroa.0.0, ptr %.sroa.085.sroa.5.0..sroa_idx, align 8
  %.sroa.085.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store ptr null, ptr %.sroa.085.sroa.6.0..sroa_idx, align 8
  %.sroa.085.sroa.6.sroa.4.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store ptr %i.z, ptr %.sroa.085.sroa.6.sroa.4.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.085.sroa.6.sroa.5.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  store i64 %.sroa.083.sroa.7.sroa.6.0, ptr %.sroa.085.sroa.6.sroa.5.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store i64 %.sroa.584.0, ptr %.sroa.486.0..sroa_idx, align 8
  %i.ae = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) ; 0 uses
  %.sroa.022.sroa.0.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.022.sroa.4.sroa.0.0.copyload = load ptr, ptr %.sroa.085.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.4.sroa.4.0.copyload = load ptr, ptr %.sroa.085.sroa.4.sroa.4.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.022.sroa.4.sroa.5.0.copyload = load i64, ptr %.sroa.085.sroa.4.sroa.5.0..sroa.085.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.022.sroa.5.0.copyload = load i64, ptr %.sroa.085.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.sroa.0.0.copyload = load ptr, ptr %.sroa.085.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.6.sroa.4.0.copyload = load ptr, ptr %.sroa.085.sroa.6.sroa.4.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.022.sroa.6.sroa.5.0.copyload = load i64, ptr %.sroa.085.sroa.6.sroa.5.0..sroa.085.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.423.0.copyload = load i64, ptr %.sroa.486.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %i.af = icmp eq i8 %i.q, 0
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = load ptr, ptr %1, align 8, !noundef !5  ; 3 uses
  %.not407 = icmp ne ptr %i.ag, null              ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8
  %.sroa.048.sroa.7.sroa.6.0 = select i1 %.not407, i64 %i.ai, i64 undef ; 2 uses
  %.sroa.048.sroa.0.0 = zext i1 %.not407 to i64   ; 2 uses
  %.sroa.549.0 = select i1 %.not407, i64 %i.ak, i64 0
  store i64 %.sroa.048.sroa.0.0, ptr %i.a, align 8
  %.sroa.050.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr null, ptr %.sroa.050.sroa.4.0..sroa_idx, align 8
  %.sroa.050.sroa.4.sroa.4.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.ag, ptr %.sroa.050.sroa.4.sroa.4.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.4.sroa.5.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i64 %.sroa.048.sroa.7.sroa.6.0, ptr %.sroa.050.sroa.4.sroa.5.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %.sroa.048.sroa.0.0, ptr %.sroa.050.sroa.5.0..sroa_idx, align 8
  %.sroa.050.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  store ptr null, ptr %.sroa.050.sroa.6.0..sroa_idx, align 8
  %.sroa.050.sroa.6.sroa.4.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store ptr %i.ag, ptr %.sroa.050.sroa.6.sroa.4.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.050.sroa.6.sroa.5.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store i64 %.sroa.048.sroa.7.sroa.6.0, ptr %.sroa.050.sroa.6.sroa.5.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  store i64 %.sroa.549.0, ptr %.sroa.451.0..sroa_idx, align 8
  %i.al = call { ptr, ptr } @_RNvXsm_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits12double_ended19DoubleEndedIterator9next_backB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) ; 0 uses
  %.sroa.020.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.020.sroa.4.sroa.0.0.copyload = load ptr, ptr %.sroa.050.sroa.4.0..sroa_idx, align 8
  %.sroa.020.sroa.4.sroa.4.0.copyload = load ptr, ptr %.sroa.050.sroa.4.sroa.4.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.020.sroa.4.sroa.5.0.copyload = load i64, ptr %.sroa.050.sroa.4.sroa.5.0..sroa.050.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.020.sroa.5.0.copyload = load i64, ptr %.sroa.050.sroa.5.0..sroa_idx, align 8
  %.sroa.020.sroa.6.sroa.0.0.copyload = load ptr, ptr %.sroa.050.sroa.6.0..sroa_idx, align 8
  %.sroa.020.sroa.6.sroa.4.0.copyload = load ptr, ptr %.sroa.050.sroa.6.sroa.4.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.020.sroa.6.sroa.5.0.copyload = load i64, ptr %.sroa.050.sroa.6.sroa.5.0..sroa.050.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.421.0.copyload = load i64, ptr %.sroa.451.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.n:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noundef !5 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5 ; 2 uses
  %i.aq = lshr i64 %i.ap, 4
  %.not403 = icmp ugt i64 %i.an, %i.aq
  %i.ar = load ptr, ptr %1, align 8, !noundef !5  ; 5 uses
  %.not404 = icmp ne ptr %i.ar, null              ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  br i1 %.not403, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = inttoptr i64 %i.at to ptr
  %.sroa.8279.0 = zext i1 %.not404 to i64         ; 2 uses
  %.sroa.11288.0 = select i1 %.not404, ptr %i.au, ptr undef ; 2 uses
  %.sroa.12291.0 = select i1 %.not404, i64 %i.an, i64 0
  %i.av = load ptr, ptr %2, align 8, !noundef !5  ; 2 uses
  %.not405 = icmp ne ptr %i.av, null              ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ax = load i64, ptr %i.aw, align 8
  %.sroa.7332.0 = select i1 %.not405, i64 %i.ap, i64 0
  %.sroa.6330.sroa.5.0 = zext i1 %.not405 to i64  ; 2 uses
  %.sroa.6330.sroa.0.sroa.5.0 = select i1 %.not405, i64 %i.ax, i64 undef
  br label %bb.j

bb.p:                                             ; preds = %bb.n
  %.sroa.8216.0 = zext i1 %.not404 to i64         ; 2 uses
  %.sroa.11225.0 = select i1 %.not404, i64 %i.at, i64 undef ; 2 uses
  %.sroa.12.0 = select i1 %.not404, i64 %i.an, i64 0
  br label %bb.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsgCecv3eZDcN_5alloc6string6StringKj1_ENvYB1L_INtNtBb_7convert4IntoNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringE4intoENtB5_8Iterator9size_hintCs1hTjP0dFAwJ_12fontc_crater(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !noundef !5
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !5
  %i.c = sub nuw i64 %.val1, %.val                ; 2 uses
  store i64 %i.c, ptr %0, align 8, !alias.scope !1108
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.d, align 8, !alias.scope !1108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.c, ptr %i.e, align 8, !alias.scope !1108
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 2) i8 @_RNvXs14_NtCs5Xr050g3D4S_3std4pathNtB6_7PathBufNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr nofree nonnull readonly captures(address, read_provenance) %.8.val, i64 %.16.val, ptr nofree readonly captures(address, read_provenance) %.8.val1, i64 %.16.val3) unnamed_addr #5 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val1) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val1, i64 noundef %.16.val3)
  %i.c = call noundef i8 @_RNvNtCs5Xr050g3D4S_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i8 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_10DifferenceRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1f_(ptr noalias nofree noundef align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !5
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %.preheader
    i64 2, label %bb.d
  ]

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.c

default.unreachable:                              ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not41 = icmp eq ptr %i.e, null
  br i1 %.not41, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread, label %bb.e

bb.c:                                             ; preds = %.preheader, %bb.l
  %i.f = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 3 uses
  %.not39 = icmp eq ptr %i.g, null
  br i1 %.not39, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread, label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h)
  %i.j = extractvalue { ptr, ptr } %i.i, 0
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br label %.sink.split.outer

.sink.split.outer:                                ; preds = %.sink.split.outer.backedge, %bb.e
  %.sroa.06.0.ph = phi ptr [ %i.e, %bb.e ], [ %i.t, %.sink.split.outer.backedge ] ; 3 uses
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.backedge, %.sink.split.outer
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1113)
  %i.n = load i64, ptr %i.l, align 8, !range !12, !alias.scope !1113, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exitthread-pre-split, label %bb.f

bb.f:                                             ; preds = %.sink.split
  %i.p = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k), !noalias !1113
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  store i64 1, ptr %i.l, align 8, !alias.scope !1113
  store ptr %i.q, ptr %i.m, align 8, !alias.scope !1113
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exitthread-pre-split: ; preds = %.sink.split
  %.pr = load ptr, ptr %i.m, align 8
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exitthread-pre-split, %bb.f
  %.val4.i = phi ptr [ %.pr, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exitthread-pre-split ], [ %i.q, %bb.f ] ; 2 uses
  %.not42 = icmp eq ptr %.val4.i, null
  br i1 %.not42, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit
  %.val.i = load ptr, ptr %.sroa.06.0.ph, align 8, !noalias !1114, !nonnull !5, !align !6, !noundef !5
  %.val1.i.i = load ptr, ptr %.val4.i, align 8, !noalias !1114, !nonnull !5, !align !6, !noundef !5
  %i.r = tail call fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val1.i.i) #19, !noalias !1114
  switch i8 %i.r, label %default.unreachable [
    i8 -1, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread
    i8 0, label %bb.g
    i8 1, label %bb.h
  ]

bb.g:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit
  %i.s = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.t = extractvalue { ptr, ptr } %i.s, 0        ; 2 uses
  %.not44 = icmp eq ptr %i.t, null
  br i1 %.not44, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread, label %bb.i

bb.h:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit
  %i.u = load i64, ptr %i.l, align 8, !range !12, !noundef !5
  store i64 0, ptr %i.l, align 8
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %.sink.split.backedge, label %bb.k

.sink.split.backedge:                             ; preds = %bb.h, %bb.k
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.w = load i64, ptr %i.l, align 8, !range !12, !noundef !5
  store i64 0, ptr %i.l, align 8
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %.sink.split.outer.backedge, label %bb.j

.sink.split.outer.backedge:                       ; preds = %bb.i, %bb.j
  br label %.sink.split.outer

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread: ; preds = %bb.l, %bb.c, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit, %bb.g, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ null, %bb.b ], [ %i.j, %bb.d ], [ null, %bb.g ], [ %.sroa.06.0.ph, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit ], [ %.sroa.06.0.ph, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionIBw_RRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterBN_EE4peek0EBS_.exit ], [ null, %bb.c ], [ %i.g, %bb.l ]
  ret ptr %.sroa.0.0

bb.j:                                             ; preds = %bb.i
  %i.y = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k) ; 0 uses
  br label %.sink.split.outer.backedge

bb.k:                                             ; preds = %bb.h
  %i.z = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k) ; 0 uses
  br label %.sink.split.backedge

bb.l:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %i.c, align 8, !nonnull !5, !align !6, !noundef !5
  %i.ab = tail call noundef ptr @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB8_7set_val9SetValZSTE3getB18_EB1d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
  %.not40 = icmp eq ptr %i.ab, null
  br i1 %.not40, label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionRRRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetE6map_orNtNtB5_3cmp8OrderingNCNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB25_10DifferenceBK_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0EBP_.exit.thread, label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsM_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_10DifferenceRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator9size_hintB1f_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(160) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i64, ptr %1, align 8, !range !15, !noundef !5
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.g = load i64, ptr %i.f, align 8, !range !12, !alias.scope !1117, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1117, !align !6, !noundef !5
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEENtNtNtB8_6traits8iterator8Iterator9size_hintB25_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.b ], [ 1, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val.i = load i64, ptr %i.k, align 8, !alias.scope !1117, !noundef !5 ; 3 uses
  %i.l = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i, i64 %.sroa.0.0.i)
  %i.m = add i64 %.val.i, %.sroa.0.0.i            ; 2 uses
  %i.n = icmp uge i64 %i.m, %.val.i
  %.7.i = zext i1 %i.n to i64
  br label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEENtNtNtB8_6traits8iterator8Iterator9size_hintB25_.exit

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEENtNtNtB8_6traits8iterator8Iterator9size_hintB25_.exit: ; preds = %bb.c, %bb.d
  %.sink10.i = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.7.sink.i = phi i64 [ %.7.i, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %.sink.i = phi i64 [ %i.m, %bb.d ], [ 0, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.7.sink.i, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink.i, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink10.i, ptr %i.p, align 8
  store i64 1, ptr %i.a, align 8
  %i.q = trunc nuw i64 %.7.sink.i to i1
  %i.r = icmp eq i64 %.sink.i, %.sink10.i
  %or.cond = and i1 %i.r, %i.q
  br i1 %or.cond, label %bb.h, label %bb.g, !prof !1118

bb.e:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !5, !align !6, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  br label %bb.i

bb.g:                                             ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEENtNtNtB8_6traits8iterator8Iterator9size_hintB25_.exit
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #20
  unreachable

bb.h:                                             ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters8peekableINtB4_8PeekableINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetEENtNtNtB8_6traits8iterator8Iterator9size_hintB25_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.e
  %.sroa.02.0 = phi i64 [ %.sink10.i, %bb.h ], [ %i.x, %bb.e ], [ 0, %bb.f ]
  %.sroa.0.0 = phi i64 [ %i.e, %bb.h ], [ %i.t, %bb.e ], [ %i.z, %bb.f ] ; 2 uses
  %i.aa = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0, i64 %.sroa.02.0)
  store i64 %i.aa, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0, ptr %i.ac, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 2) i8 @_RNvXsb_NtCs1hTjP0dFAwJ_12fontc_crater6targetNtB5_6TargetNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val22 = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val23 = load i64, ptr %i.f, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val24 = load ptr, ptr %i.g, align 8           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25 = load i64, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val22, i64 noundef %.val23)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val24) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val24, i64 noundef %.val25)
  %i.i = call noundef range(i8 -1, 2) i8 @_RNvNtCs5Xr050g3D4S_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8, !noundef !5 ; 2 uses
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.n, i64 %i.r)
  %i.s = call i32 @memcmp(ptr nonnull %i.l, ptr nonnull %i.p, i64 %spec.store.select) ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = icmp eq i32 %i.s, 0
  %i.v = sub i64 %i.n, %i.r
  %spec.select = select i1 %i.u, i64 %i.v, i64 %i.t ; 2 uses
  %i.w = call i8 @llvm.scmp.i8.i64(i64 %spec.select, i64 0)
  %i.x = icmp eq i64 %spec.select, 0
  br i1 %i.x, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val18 = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val19 = load i64, ptr %i.z, align 8, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val20 = load ptr, ptr %i.aa, align 8          ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val21 = load i64, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val18, i64 noundef %.val19)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val20) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val20, i64 noundef %.val21)
  %i.ac = call noundef range(i8 -1, 2) i8 @_RNvNtCs5Xr050g3D4S_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.af = load i8, ptr %i.ae, align 8, !range !13, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ah = load i8, ptr %i.ag, align 8, !range !13, !noundef !5
  %i.ai = sub nsw i8 %i.af, %i.ah                 ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val15 = load i64, ptr %i.al, align 8, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val16 = load ptr, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val17 = load i64, ptr %i.an, align 8
  %i.ao = call fastcc noundef i8 @_RNvXs14_NtCs5Xr050g3D4S_3std4pathNtB6_7PathBufNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr %.val, i64 %.val15, ptr %.val16, i64 %.val17) #19 ; 2 uses
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.ar = load i8, ptr %i.aq, align 1, !range !13, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 97
  %i.at = load i8, ptr %i.as, align 1, !range !13, !noundef !5
  %i.au = sub nsw i8 %i.ar, %i.at
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.b, %bb.e, %bb.f, %bb.c, %bb.a
  %.sroa.0.0 = phi i8 [ %i.i, %bb.a ], [ %i.au, %bb.f ], [ %i.ao, %bb.e ], [ %i.ai, %bb.d ], [ %i.ac, %bb.c ], [ %i.w, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsu_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB7_7set_val9SetValZSTENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsi_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapRNtNtCs1hTjP0dFAwJ_12fontc_crater6target6TargetNtNtB8_7set_val9SetValZSTE27bulk_build_from_sorted_iterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_3vec9into_iter8IntoIterB18_ENCINvMse_NtB8_3setINtB4l_8BTreeSetB18_E16from_sorted_iterB3A_E0EEB1d_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7
end_hunk_0

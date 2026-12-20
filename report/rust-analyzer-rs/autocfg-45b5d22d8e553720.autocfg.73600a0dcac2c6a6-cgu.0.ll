Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/autocfg-45b5d22d8e553720.autocfg.73600a0dcac2c6a6-cgu.0?download=true
inline.NumInlined: 172
inline.NumDeleted: 22
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMsT_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1E_ENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs9U8Ddr86uTG_7autocfg:bb.a
  ret void

bb.h:                                             ; preds = %.body
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsb_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1J_EE10take_frontCs9U8Ddr86uTG_7autocfg(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree align 8 captures(none) %1) unnamed_addr #11 !guid !159 {
bb.a:
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.sroa.0.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.sroa.2.0.copyload = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8 ; 4 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.sroa.3.0.copyload = load i64, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  store i64 0, ptr %1, align 8
  %i.a = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.2.sroa.0.0.copyload, null
  br i1 %.not, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.b
  %i.b = icmp eq i64 %.sroa.2.sroa.3.0.copyload, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %.sroa.2.sroa.3.0.copyload, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.sroa.022.025.prol = phi ptr [ %i.d, %.lr.ph.prol ], [ %.sroa.2.sroa.2.0.copyload, %.lr.ph.preheader ]
  %.sroa.020.024.prol = phi i64 [ %i.e, %.lr.ph.prol ], [ %.sroa.2.sroa.3.0.copyload, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.022.025.prol, i64 544
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = add i64 %.sroa.020.024.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !158

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.022.025.unr = phi ptr [ %.sroa.2.sroa.2.0.copyload, %.lr.ph.preheader ], [ %i.d, %.lr.ph.prol ]
  %.sroa.020.024.unr = phi i64 [ %.sroa.2.sroa.3.0.copyload, %.lr.ph.preheader ], [ %i.e, %.lr.ph.prol ]
  %i.f = icmp ult i64 %.sroa.2.sroa.3.0.copyload, 8
  br i1 %i.f, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %._crit_edge, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  store ptr %.sroa.2.sroa.0.0.copyload, ptr %0, align 8
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2.sroa.2.0.copyload, ptr %.sroa.210.0..sroa_idx, align 8
  %.sroa.311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.2.sroa.3.0.copyload, ptr %.sroa.311.0..sroa_idx, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.preheader
  %.sroa.022.0.lcssa = phi ptr [ %.sroa.2.sroa.2.0.copyload, %.preheader ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.v, %.lr.ph ]
  store ptr %.sroa.022.0.lcssa, ptr %0, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.022.025 = phi ptr [ %i.v, %.lr.ph ], [ %.sroa.022.025.unr, %.lr.ph.prol.loopexit ]
  %.sroa.020.024 = phi i64 [ %i.w, %.lr.ph ], [ %.sroa.020.024.unr, %.lr.ph.prol.loopexit ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.022.025, i64 544
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 544
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 544
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 544
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 544
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 544
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 544
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 544
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = add i64 %.sroa.020.024, -8               ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define align 8 ptr @_RNvMsc_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1J_EE10init_frontCs9U8Ddr86uTG_7autocfg(ptr nofree align 8 captures(ret: address, provenance) %0) unnamed_addr #12 !guid !161 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8              ; 5 uses
  %.sroa.012.015 = load ptr, ptr %i.e, align 8    ; 3 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.sroa.012.017.prol = phi ptr [ %.sroa.012.0.prol, %.lr.ph.prol ], [ %.sroa.012.015, %.lr.ph.preheader ]
  %.sroa.010.016.prol = phi i64 [ %i.j, %.lr.ph.prol ], [ %i.g, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.017.prol, i64 544
  %i.j = add i64 %.sroa.010.016.prol, -1          ; 2 uses
  %.sroa.012.0.prol = load ptr, ptr %i.i, align 8 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !160

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.sroa.012.0.lcssa21.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %.sroa.012.0.prol, %.lr.ph.prol ]
  %.sroa.012.017.unr = phi ptr [ %.sroa.012.015, %.lr.ph.preheader ], [ %.sroa.012.0.prol, %.lr.ph.prol ]
  %.sroa.010.016.unr = phi i64 [ %i.g, %.lr.ph.preheader ], [ %i.j, %.lr.ph.prol ]
  %i.k = icmp ult i64 %i.g, 8
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.c
  %.sroa.012.0.lcssa = phi ptr [ %.sroa.012.015, %bb.c ], [ %.sroa.012.0.lcssa21.unr, %.lr.ph.prol.loopexit ], [ %.sroa.012.0.7, %.lr.ph ]
  store ptr %.sroa.012.0.lcssa, ptr %i.c, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.012.017 = phi ptr [ %.sroa.012.0.7, %.lr.ph ], [ %.sroa.012.017.unr, %.lr.ph.prol.loopexit ]
  %.sroa.010.016 = phi i64 [ %i.t, %.lr.ph ], [ %.sroa.010.016.unr, %.lr.ph.prol.loopexit ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.012.017, i64 544
  %.sroa.012.0 = load ptr, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 544
  %.sroa.012.0.1 = load ptr, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.012.0.1, i64 544
  %.sroa.012.0.2 = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.012.0.2, i64 544
  %.sroa.012.0.3 = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.012.0.3, i64 544
  %.sroa.012.0.4 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.012.0.4, i64 544
  %.sroa.012.0.5 = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.012.0.5, i64 544
  %.sroa.012.0.6 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.012.0.6, i64 544
  %i.t = add i64 %.sroa.010.016, -8               ; 2 uses
  %.sroa.012.0.7 = load ptr, ptr %i.s, align 8    ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %.not14 = icmp eq ptr %i.w, null
  br i1 %.not14, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sroa.0.0 = phi ptr [ %i.v, %bb.d ], [ null, %bb.a ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNvNtCshzWfHUSfYae_4core4hint21unreachable_unchecked18precondition_checkCs9U8Ddr86uTG_7autocfg(ptr nonnull align 8 @7) #29
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMse_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1r_ENtB19_14LeafOrInternalE6ascendCs9U8Ddr86uTG_7autocfg(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #8 !guid !162 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %2, 1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.d = load i16, ptr %i.c, align 8
  %i.e = zext i16 %i.d to i64
  %3 = bitcast i64 %i.b to b64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %4 = bitcast ptr %1 to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink26 = phi b64 [ %4, %bb.c ], [ %3, %bb.b ]
  %.sink25 = phi i64 [ %2, %bb.c ], [ %i.e, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink26, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink25, ptr %i.g, align 8
  store ptr %i.a, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i8 -1, 44) i8 @_RNvMsf_NtNtCshzWfHUSfYae_4core2io5errorNtB5_9ErrorKind9from_primCs9U8Ddr86uTG_7autocfg(i32 %0) unnamed_addr #7 !guid !163 {
switch.lookup:
  %i.a = icmp ult i32 %0, 44
  %switch.idx.cast = trunc i32 %0 to i8
  %spec.select = select i1 %i.a, i8 %switch.idx.cast, i8 -1
  ret i8 %spec.select
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTyuEE3newCs9U8Ddr86uTG_7autocfg(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 26)) %0, ptr %1, ptr %2, i64 %3) unnamed_addr #0 !guid !164 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = alloca [16 x i8], align 16               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %3
  call void @_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse214__mm_load_si128Cs9U8Ddr86uTG_7autocfg(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %1) #24
  %i.d = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.d, ptr %i.a, align 16
  %i.e = call i32 @_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse217__mm_movemask_epi8Cs9U8Ddr86uTG_7autocfg(ptr nonnull align 16 %i.a) #24
  %i.f = trunc i32 %i.e to i16
  %i.g = xor i16 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 %i.g, ptr %i.i, align 8
  store ptr %2, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.k, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTyuEE13drop_elementsCs9U8Ddr86uTG_7autocfg(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #5 !guid !165 {
bb.a:
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsp_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringINtNtCshzWfHUSfYae_4core6option6OptionB1R_ENtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCs9U8Ddr86uTG_7autocfg(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #11 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.b, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.e, 1
  store ptr %i.c, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.c, i64 552
  %i.k = getelementptr [8 x i8], ptr %i.j, i64 %i.e ; 2 uses
  %xtraiter = and i64 %i.b, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.c, %.prol.preheader
  %.sroa.019.0.in.prol = phi ptr [ %i.l, %.prol.preheader ], [ %i.k, %bb.c ]
  %.sroa.021.0.in.prol = phi i64 [ %.sroa.021.0.prol, %.prol.preheader ], [ %i.b, %bb.c ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.c ]
  %.sroa.021.0.prol = add i64 %.sroa.021.0.in.prol, -1 ; 2 uses
  %.sroa.019.0.prol = load ptr, ptr %.sroa.019.0.in.prol, align 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.019.0.prol, i64 544 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !166

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c
  %.sroa.019.0.lcssa.unr = phi ptr [ poison, %bb.c ], [ %.sroa.019.0.prol, %.prol.preheader ]
  %.sroa.019.0.in.unr = phi ptr [ %i.k, %bb.c ], [ %i.l, %.prol.preheader ]
  %.sroa.021.0.in.unr = phi i64 [ %i.b, %bb.c ], [ %.sroa.021.0.prol, %.prol.preheader ]
  %i.m = icmp ult i64 %i.b, 8
  br i1 %i.m, label %.unr-lcssa, label %.new

bb.d:                                             ; preds = %.unr-lcssa, %bb.b
  ret void

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.019.0.in = phi ptr [ %i.v, %.new ], [ %.sroa.019.0.in.unr, %.prol.loopexit ]
  %.sroa.021.0.in = phi i64 [ %.sroa.021.0.7, %.new ], [ %.sroa.021.0.in.unr, %.prol.loopexit ]
  %.sroa.019.0 = load ptr, ptr %.sroa.019.0.in, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 544
  %.sroa.019.0.1 = load ptr, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.019.0.1, i64 544
  %.sroa.019.0.2 = load ptr, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.019.0.2, i64 544
  %.sroa.019.0.3 = load ptr, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.019.0.3, i64 544
  %.sroa.019.0.4 = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.019.0.4, i64 544
  %.sroa.019.0.5 = load ptr, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.019.0.5, i64 544
  %.sroa.019.0.6 = load ptr, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.0.6, i64 544
  %.sroa.021.0.7 = add i64 %.sroa.021.0.in, -8    ; 2 uses
  %.sroa.019.0.7 = load ptr, ptr %i.t, align 8    ; 2 uses
  %i.u = icmp eq i64 %.sroa.021.0.7, 0
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.019.0.7, i64 544
  br i1 %i.u, label %.unr-lcssa, label %.new

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.sroa.019.0.lcssa = phi ptr [ %.sroa.019.0.lcssa.unr, %.prol.loopexit ], [ %.sroa.019.0.7, %.new ]
  store ptr %.sroa.019.0.lcssa, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  br label %bb.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i32, i32 } @_RNvMst_NtCscAsMj0W7j8b_3std7processNtB5_5Stdio5pipedCs9U8Ddr86uTG_7autocfg() unnamed_addr #5 !guid !168 {
bb.a:
  ret { i32, i32 } { i32 2, i32 undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvNtCs9U8Ddr86uTG_7autocfg5error7from_io(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 1), (8, 16)) %0, ptr %1) unnamed_addr #13 !guid !169 {
bb.a:
  store i8 0, ptr %0, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.21.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvNtCs9U8Ddr86uTG_7autocfg5error8from_str(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 1), (8, 24)) %0, ptr %1, i64 %2) unnamed_addr #13 !guid !170 {
bb.a:
  store i8 4, ptr %0, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.3.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvNtCs9U8Ddr86uTG_7autocfg5error9from_exit(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 1), (4, 8)) %0, i32 %1) unnamed_addr #13 !guid !171 {
bb.a:
  store i8 2, ptr %0, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %.sroa.21.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef { ptr, i64 } @_RNvXNtCs9U8Ddr86uTG_7autocfg5errorNtB2_5ErrorNtNtCshzWfHUSfYae_4core5error5Error11description(ptr nofree readnone align 8 captures(none) %0) unnamed_addr #5 !guid !172 {
bb.a:
  ret { ptr, i64 } { ptr @8, i64 13 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXNtCs9U8Ddr86uTG_7autocfg5errorNtB2_5ErrorNtNtCshzWfHUSfYae_4core5error5Error5cause(ptr align 8 %0) unnamed_addr #10 !guid !173 {
bb.a:
  %i.a = load i8, ptr %0, align 8
  switch i8 %i.a, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.f
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.e, %bb.d, %bb.c
  %.sroa.5.0 = phi ptr [ @10, %bb.c ], [ @12, %bb.d ], [ @14, %bb.e ], [ undef, %bb.a ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.e ], [ null, %bb.a ], [ null, %bb.a ]
  %i.e = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %.sroa.5.0, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
end_hunk_0

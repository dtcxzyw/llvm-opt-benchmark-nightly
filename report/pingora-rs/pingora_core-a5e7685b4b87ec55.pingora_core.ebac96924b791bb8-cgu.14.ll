Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.14?download=true
inline.NumInlined: 640
inline.NumDeleted: 223
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc8bit_cost20BrotliPopulationCostNtNtB4_9histogram17HistogramDistanceECskeugdADtBsi_12pingora_core:bb.a

.lr.ph96.preheader:                               ; preds = %bb.ae
  %i.cr = add i32 %.sroa.032.099, -2
  br label %.lr.ph96

bb.af:                                            ; preds = %bb.ae
  %i.cs = load i32, ptr %i.b, align 4, !noundef !6
  %i.ct = add i32 %i.cs, %.sroa.032.099
  store i32 %i.ct, ptr %i.b, align 4
  br label %.loopexit

.lr.ph96:                                         ; preds = %.lr.ph96.preheader, %.lr.ph96
  %i.cu = phi i32 [ %i.cv, %.lr.ph96 ], [ %.lcssa97106, %.lr.ph96.preheader ]
  %.sroa.0.595 = phi float [ %i.cw, %.lr.ph96 ], [ %.sroa.0.2101, %.lr.ph96.preheader ]
  %.sroa.032.394 = phi i32 [ %i.cx, %.lr.ph96 ], [ %i.cr, %.lr.ph96.preheader ]
  %i.cv = add i32 %i.cu, 1                        ; 2 uses
  %i.cw = fadd float %.sroa.0.595, 3.000000e+00   ; 2 uses
  %i.cx = lshr i32 %.sroa.032.394, 3              ; 2 uses
  %.not77 = icmp eq i32 %i.cx, 0
  br i1 %.not77, label %.loopexit, label %.lr.ph96

.loopexit:                                        ; preds = %.lr.ph96, %bb.ac, %bb.af
  %.lcssa97105 = phi i32 [ %.lcssa97106, %bb.ac ], [ %.lcssa97106, %bb.af ], [ %i.cv, %.lr.ph96 ]
  %.sroa.0.4 = phi float [ %.sroa.0.2101, %bb.ac ], [ %.sroa.0.2101, %bb.af ], [ %i.cw, %.lr.ph96 ]
  %i.cy = and i32 %i.cc, 65535
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc4util6log64k, i64 %i.cz
  %i.db = load float, ptr %i.da, align 4, !noundef !6
  %i.dc = fsub float %.sroa.031.0, %i.db          ; 2 uses
  %i.dd = fadd float %i.dc, 5.000000e-01
  %i.de = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.dd)
  %.79 = tail call noundef i64 @llvm.umin.i64(i64 %i.de, i64 15) ; 2 uses
  %.80 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.029.0100, i64 %.79)
  %i.df = uitofp i32 %i.cc to float
  %i.dg = fmul float %i.dc, %i.df
  %i.dh = fadd float %.sroa.0.4, %i.dg
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.79 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !noundef !6
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr %i.di, align 4
  br label %bb.ad
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskeugdADtBsi_12pingora_core(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #4 {
bb.a:
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.a = shl i64 %2, 3                            ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %1, i64 %i.a
  %bound0 = icmp ult ptr %0, %i.c
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.d, align 1, !alias.scope !1140, !noalias !1141
  %wide.load6 = load <2 x i64>, ptr %i.f, align 1, !alias.scope !1140, !noalias !1141
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load7 = load <2 x i64>, ptr %i.e, align 1, !alias.scope !1142
  %wide.load8 = load <2 x i64>, ptr %i.g, align 1, !alias.scope !1142
  store <2 x i64> %wide.load7, ptr %i.d, align 1, !alias.scope !1140, !noalias !1141
  store <2 x i64> %wide.load8, ptr %i.f, align 1, !alias.scope !1140, !noalias !1141
  store <2 x i64> %wide.load, ptr %i.e, align 1, !alias.scope !1142
  store <2 x i64> %wide.load6, ptr %i.g, align 1, !alias.scope !1142
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !1133

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.sroa.0.04.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.04.ph, 1
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.i = or disjoint i64 %.sroa.0.04.ph, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.ph ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.ph ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %.sroa.0.0.copyload.i.prol = load i64, ptr %i.j, align 1, !alias.scope !1138
  %.sroa.02.0.copyload.i.prol = load i64, ptr %i.k, align 1, !alias.scope !1139
  store i64 %.sroa.02.0.copyload.i.prol, ptr %i.j, align 1, !alias.scope !1138
  store i64 %.sroa.0.0.copyload.i.prol, ptr %i.k, align 1, !alias.scope !1139
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.04.unr = phi i64 [ %.sroa.0.04.ph, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %i.l = icmp eq i64 %2, %.neg
  br i1 %i.l, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.0.04 = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.0.04.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.m = add nuw i64 %.sroa.0.04, 1               ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 1, !alias.scope !1138
  %.sroa.02.0.copyload.i = load i64, ptr %i.o, align 1, !alias.scope !1139
  store i64 %.sroa.02.0.copyload.i, ptr %i.n, align 1, !alias.scope !1138
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 1, !alias.scope !1139
  %i.p = add nuw i64 %.sroa.0.04, 2               ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1144)
  %.sroa.0.0.copyload.i.1 = load i64, ptr %i.q, align 1, !alias.scope !1143
  %.sroa.02.0.copyload.i.1 = load i64, ptr %i.r, align 1, !alias.scope !1144
  store i64 %.sroa.02.0.copyload.i.1, ptr %i.q, align 1, !alias.scope !1143
  store i64 %.sroa.0.0.copyload.i.1, ptr %i.r, align 1, !alias.scope !1144
  %exitcond.not.1 = icmp eq i64 %i.p, %2
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !1137
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %.not = icmp samesign ult i64 %1, %3
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ %i.a, %bb.c ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %bcmp = tail call i32 @bcmp(ptr nonnull readonly %2, ptr nonnull readonly %0, i64 range(i64 0, -9223372036854775808) %3)
  %i.a = icmp eq i32 %bcmp, 0
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropyINtB2_17ContextMapEntropyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE11best_speedsCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(920) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) unnamed_addr #1 {
bb.a:
  %not. = xor i1 %1, true
  %. = zext i1 %not. to i64
  %.sroa.0.0 = select i1 %2, i64 2, i64 %.
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = getelementptr inbounds nuw [128 x i8], ptr %i.a, i64 %.sroa.0.0 ; 2 uses
  %i.c = tail call { i16, i16 } @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropy18min_cost_speed_max(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef 16) ; 2 uses
  %i.d = extractvalue { i16, i16 } %i.c, 0
  %i.e = extractvalue { i16, i16 } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.g = tail call { i16, i16 } @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropy18min_cost_speed_max(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.f, i64 noundef 16) ; 2 uses
  %i.h = extractvalue { i16, i16 } %i.g, 0
  %i.i = extractvalue { i16, i16 } %i.g, 1
  %i.j = insertelement <4 x i16> poison, i16 %i.d, i64 0
  %i.k = insertelement <4 x i16> %i.j, i16 %i.e, i64 1
  %i.l = insertelement <4 x i16> %i.k, i16 %i.h, i64 2
  %i.m = insertelement <4 x i16> %i.l, i16 %i.i, i64 3
  %i.n = bitcast <4 x i16> %i.m to i64
  ret i64 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropyINtB2_17ContextMapEntropyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE17best_speeds_costsCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(920) %0, i1 noundef zeroext %1, i1 noundef zeroext %2) unnamed_addr #1 {
.preheader:
  %not. = xor i1 %1, true
  %. = zext i1 %not. to i64
  %.sroa.0.0 = select i1 %2, i64 2, i64 %.
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = getelementptr inbounds nuw [128 x i8], ptr %i.a, i64 %.sroa.0.0 ; 2 uses
  %i.c = tail call noundef float @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropy14min_cost_value(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef 16)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = tail call noundef float @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropy14min_cost_value(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.d, i64 noundef 16)
  %i.f = bitcast float %i.c to i32
  %i.g = bitcast float %i.e to i32
  %.sroa.3.0.insert.ext = zext i32 %i.g to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.f to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsiRgJJXJ4lb7_6brotli3enc19context_map_entropyINtB2_17ContextMapEntropyNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocE3newCskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([920 x i8]) align 8 captures(none) dereferenceable(920) %0, ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %4, i8 noundef %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [384 x i8], align 4               ; 8 uses
  %i.b = alloca [920 x i8], align 8               ; 218 uses
  %.not = icmp eq i8 %5, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxtENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 3 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 2 uses
  %i.f = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxtENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %.preheader.preheader unwind label %bb.d ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.g = tail call { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 1114112) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 4 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 3 uses
  %i.j = invoke { ptr, i64 } @_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatortE10alloc_cellCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull %1, i64 noundef 33554432)
          to label %.preheader43.preheader unwind label %bb.d ; 2 uses

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.042 = phi ptr [ %i.h, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  %.sroa.8.040 = phi i64 [ %i.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = icmp eq i64 %.sroa.8.040, 0
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxtEECskeugdADtBsi_12pingora_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = shl nuw nsw i64 %.sroa.8.040, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.042) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042, i64 noundef range(i64 1, -9223372036854775808) %i.m, i64 noundef 2) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxtEECskeugdADtBsi_12pingora_core.exit

.preheader.preheader:                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.f, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(384) %i.a, i8 0, i64 384, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 912
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 913
  store i8 1, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 0, ptr %i.s, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 4294967297, ptr %6, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i16 16384, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i8 1, ptr %.sroa.10444.0..sroa_idx, align 2
  %.sroa.14450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i64 4294967297, ptr %.sroa.14450.0..sroa_idx, align 4
  %.sroa.16453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i16 16384, ptr %.sroa.16453.0..sroa_idx, align 4
  %.sroa.18456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 158
  store i8 1, ptr %.sroa.18456.0..sroa_idx, align 2
  %.sroa.22462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i64 4294967297, ptr %.sroa.22462.0..sroa_idx, align 8
  %.sroa.24465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i16 16384, ptr %.sroa.24465.0..sroa_idx, align 8
  %.sroa.26468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 1, ptr %.sroa.26468.0..sroa_idx, align 2
  %.sroa.30474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  store i64 4294967297, ptr %.sroa.30474.0..sroa_idx, align 4
  %.sroa.32477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i16 16384, ptr %.sroa.32477.0..sroa_idx, align 4
  %.sroa.34480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 182
  store i8 1, ptr %.sroa.34480.0..sroa_idx, align 2
  %.sroa.38486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 4294967297, ptr %.sroa.38486.0..sroa_idx, align 8
  %.sroa.40489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i16 16384, ptr %.sroa.40489.0..sroa_idx, align 8
  %.sroa.42492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 1, ptr %.sroa.42492.0..sroa_idx, align 2
  %.sroa.46498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  store i64 4294967297, ptr %.sroa.46498.0..sroa_idx, align 4
  %.sroa.48501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i16 16384, ptr %.sroa.48501.0..sroa_idx, align 4
  %.sroa.50504.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 206
  store i8 1, ptr %.sroa.50504.0..sroa_idx, align 2
  %.sroa.54510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i64 4294967297, ptr %.sroa.54510.0..sroa_idx, align 8
  %.sroa.56513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 16384, ptr %.sroa.56513.0..sroa_idx, align 8
  %.sroa.58516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 1, ptr %.sroa.58516.0..sroa_idx, align 2
  %.sroa.62522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store i64 4294967297, ptr %.sroa.62522.0..sroa_idx, align 4
  %.sroa.64525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store i16 16384, ptr %.sroa.64525.0..sroa_idx, align 4
  %.sroa.66528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i8 1, ptr %.sroa.66528.0..sroa_idx, align 2
  %.sroa.70534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 4294967297, ptr %.sroa.70534.0..sroa_idx, align 8
  %.sroa.72537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store i16 16384, ptr %.sroa.72537.0..sroa_idx, align 8
  %.sroa.74540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 242
  store i8 1, ptr %.sroa.74540.0..sroa_idx, align 2
  %.sroa.78546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store i64 4294967297, ptr %.sroa.78546.0..sroa_idx, align 4
  %.sroa.80549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  store i16 16384, ptr %.sroa.80549.0..sroa_idx, align 4
  %.sroa.82552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 254
  store i8 1, ptr %.sroa.82552.0..sroa_idx, align 2
  %.sroa.86558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i64 4294967297, ptr %.sroa.86558.0..sroa_idx, align 8
  %.sroa.88561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i16 16384, ptr %.sroa.88561.0..sroa_idx, align 8
  %.sroa.90564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 266
  store i8 1, ptr %.sroa.90564.0..sroa_idx, align 2
  %.sroa.94570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  store i64 4294967297, ptr %.sroa.94570.0..sroa_idx, align 4
  %.sroa.96573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  store i16 16384, ptr %.sroa.96573.0..sroa_idx, align 4
  %.sroa.98576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 278
  store i8 1, ptr %.sroa.98576.0..sroa_idx, align 2
  %.sroa.102582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 4294967297, ptr %.sroa.102582.0..sroa_idx, align 8
  %.sroa.104585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i16 16384, ptr %.sroa.104585.0..sroa_idx, align 8
  %.sroa.106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 290
  store i8 1, ptr %.sroa.106.0..sroa_idx, align 2
  %.sroa.110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 292
  store i64 4294967297, ptr %.sroa.110.0..sroa_idx, align 4
  %.sroa.112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 300
  store i16 16384, ptr %.sroa.112.0..sroa_idx, align 4
  %.sroa.114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 302
  store i8 1, ptr %.sroa.114.0..sroa_idx, align 2
  %.sroa.118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store i64 4294967297, ptr %.sroa.118.0..sroa_idx, align 8
  %.sroa.120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i16 16384, ptr %.sroa.120.0..sroa_idx, align 8
  %.sroa.122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 314
  store i8 1, ptr %.sroa.122.0..sroa_idx, align 2
  %.sroa.126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 316
  store i64 4294967297, ptr %.sroa.126.0..sroa_idx, align 4
  %.sroa.128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 324
  store i16 16384, ptr %.sroa.128.0..sroa_idx, align 4
  %.sroa.130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 326
  store i8 1, ptr %.sroa.130.0..sroa_idx, align 2
  %.sroa.134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store i64 4294967297, ptr %.sroa.134.0..sroa_idx, align 8
  %.sroa.136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i16 16384, ptr %.sroa.136.0..sroa_idx, align 8
  %.sroa.138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 338
  store i8 1, ptr %.sroa.138.0..sroa_idx, align 2
  %.sroa.142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 340
  store i64 4294967297, ptr %.sroa.142.0..sroa_idx, align 4
  %.sroa.144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 348
  store i16 16384, ptr %.sroa.144.0..sroa_idx, align 4
  %.sroa.146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 350
  store i8 1, ptr %.sroa.146.0..sroa_idx, align 2
  %.sroa.150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store i64 4294967297, ptr %.sroa.150.0..sroa_idx, align 8
  %.sroa.152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i16 16384, ptr %.sroa.152.0..sroa_idx, align 8
  %.sroa.154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 362
  store i8 1, ptr %.sroa.154.0..sroa_idx, align 2
  %.sroa.158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 364
  store i64 4294967297, ptr %.sroa.158.0..sroa_idx, align 4
  %.sroa.160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 372
  store i16 16384, ptr %.sroa.160.0..sroa_idx, align 4
  %.sroa.162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 374
  store i8 1, ptr %.sroa.162.0..sroa_idx, align 2
  %.sroa.166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store i64 4294967297, ptr %.sroa.166.0..sroa_idx, align 8
  %.sroa.168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i16 16384, ptr %.sroa.168.0..sroa_idx, align 8
  %.sroa.170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 386
  store i8 1, ptr %.sroa.170.0..sroa_idx, align 2
  %.sroa.174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 388
  store i64 4294967297, ptr %.sroa.174.0..sroa_idx, align 4
  %.sroa.176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 396
  store i16 16384, ptr %.sroa.176.0..sroa_idx, align 4
  %.sroa.178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 398
  store i8 1, ptr %.sroa.178.0..sroa_idx, align 2
  %.sroa.182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store i64 4294967297, ptr %.sroa.182.0..sroa_idx, align 8
  %.sroa.184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  store i16 16384, ptr %.sroa.184.0..sroa_idx, align 8
  %.sroa.186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 410
  store i8 1, ptr %.sroa.186.0..sroa_idx, align 2
  %.sroa.190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 412
  store i64 4294967297, ptr %.sroa.190.0..sroa_idx, align 4
  %.sroa.192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 420
  store i16 16384, ptr %.sroa.192.0..sroa_idx, align 4
  %.sroa.194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 422
  store i8 1, ptr %.sroa.194.0..sroa_idx, align 2
  %.sroa.198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store i64 4294967297, ptr %.sroa.198.0..sroa_idx, align 8
  %.sroa.200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  store i16 16384, ptr %.sroa.200.0..sroa_idx, align 8
  %.sroa.202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 434
  store i8 1, ptr %.sroa.202.0..sroa_idx, align 2
  %.sroa.206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 436
  store i64 4294967297, ptr %.sroa.206.0..sroa_idx, align 4
  %.sroa.208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 444
  store i16 16384, ptr %.sroa.208.0..sroa_idx, align 4
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 446
  store i8 1, ptr %.sroa.210.0..sroa_idx, align 2
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  store i64 4294967297, ptr %.sroa.214.0..sroa_idx, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  store i16 16384, ptr %.sroa.216.0..sroa_idx, align 8
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 458
  store i8 1, ptr %.sroa.218.0..sroa_idx, align 2
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 460
  store i64 4294967297, ptr %.sroa.222.0..sroa_idx, align 4
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 468
  store i16 16384, ptr %.sroa.224.0..sroa_idx, align 4
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 470
  store i8 1, ptr %.sroa.226.0..sroa_idx, align 2
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  store i64 4294967297, ptr %.sroa.230.0..sroa_idx, align 8
  %.sroa.232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  store i16 16384, ptr %.sroa.232.0..sroa_idx, align 8
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 482
  store i8 1, ptr %.sroa.234.0..sroa_idx, align 2
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 484
  store i64 4294967297, ptr %.sroa.238.0..sroa_idx, align 4
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  store i16 16384, ptr %.sroa.240.0..sroa_idx, align 4
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 494
  store i8 1, ptr %.sroa.242.0..sroa_idx, align 2
  %.sroa.246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store i64 4294967297, ptr %.sroa.246.0..sroa_idx, align 8
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i16 16384, ptr %.sroa.248.0..sroa_idx, align 8
  %.sroa.250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 506
  store i8 1, ptr %.sroa.250.0..sroa_idx, align 2
  %.sroa.254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 508
  store i64 4294967297, ptr %.sroa.254.0..sroa_idx, align 4
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 516
  store i16 16384, ptr %.sroa.256.0..sroa_idx, align 4
  %.sroa.258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 518
  store i8 1, ptr %.sroa.258.0..sroa_idx, align 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.d, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %i.e, ptr %i.u, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.n, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 %i.o, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  store i64 %3, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.y, ptr noundef nonnull align 4 dereferenceable(384) %i.a, i64 384, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.preheader.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %0, ptr noundef nonnull align 8 dereferenceable(920) %i.b, i64 920, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

.preheader43.preheader:                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.z = extractvalue { ptr, i64 } %i.j, 0        ; 3 uses
  %i.aa = extractvalue { ptr, i64 } %i.j, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(384) %i.a, i8 0, i64 384, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 912
  store i8 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 913
  store i8 1, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 0, ptr %i.ae, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 4294967297, ptr %7, align 8
  %.sroa.8.0..sroa_idx442 = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i16 16384, ptr %.sroa.8.0..sroa_idx442, align 8
  %.sroa.10444.0..sroa_idx445 = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i8 1, ptr %.sroa.10444.0..sroa_idx445, align 2
  %.sroa.14450.0..sroa_idx451 = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i64 4294967297, ptr %.sroa.14450.0..sroa_idx451, align 4
  %.sroa.16453.0..sroa_idx454 = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i16 16384, ptr %.sroa.16453.0..sroa_idx454, align 4
  %.sroa.18456.0..sroa_idx457 = getelementptr inbounds nuw i8, ptr %i.b, i64 158
  store i8 1, ptr %.sroa.18456.0..sroa_idx457, align 2
  %.sroa.22462.0..sroa_idx463 = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i64 4294967297, ptr %.sroa.22462.0..sroa_idx463, align 8
  %.sroa.24465.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i16 16384, ptr %.sroa.24465.0..sroa_idx466, align 8
  %.sroa.26468.0..sroa_idx469 = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 1, ptr %.sroa.26468.0..sroa_idx469, align 2
  %.sroa.30474.0..sroa_idx475 = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  store i64 4294967297, ptr %.sroa.30474.0..sroa_idx475, align 4
  %.sroa.32477.0..sroa_idx478 = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i16 16384, ptr %.sroa.32477.0..sroa_idx478, align 4
  %.sroa.34480.0..sroa_idx481 = getelementptr inbounds nuw i8, ptr %i.b, i64 182
  store i8 1, ptr %.sroa.34480.0..sroa_idx481, align 2
  %.sroa.38486.0..sroa_idx487 = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 4294967297, ptr %.sroa.38486.0..sroa_idx487, align 8
  %.sroa.40489.0..sroa_idx490 = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i16 16384, ptr %.sroa.40489.0..sroa_idx490, align 8
  %.sroa.42492.0..sroa_idx493 = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 1, ptr %.sroa.42492.0..sroa_idx493, align 2
  %.sroa.46498.0..sroa_idx499 = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  store i64 4294967297, ptr %.sroa.46498.0..sroa_idx499, align 4
  %.sroa.48501.0..sroa_idx502 = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i16 16384, ptr %.sroa.48501.0..sroa_idx502, align 4
  %.sroa.50504.0..sroa_idx505 = getelementptr inbounds nuw i8, ptr %i.b, i64 206
  store i8 1, ptr %.sroa.50504.0..sroa_idx505, align 2
  %.sroa.54510.0..sroa_idx511 = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i64 4294967297, ptr %.sroa.54510.0..sroa_idx511, align 8
  %.sroa.56513.0..sroa_idx514 = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 16384, ptr %.sroa.56513.0..sroa_idx514, align 8
  %.sroa.58516.0..sroa_idx517 = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 1, ptr %.sroa.58516.0..sroa_idx517, align 2
  %.sroa.62522.0..sroa_idx523 = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store i64 4294967297, ptr %.sroa.62522.0..sroa_idx523, align 4
  %.sroa.64525.0..sroa_idx526 = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store i16 16384, ptr %.sroa.64525.0..sroa_idx526, align 4
  %.sroa.66528.0..sroa_idx529 = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i8 1, ptr %.sroa.66528.0..sroa_idx529, align 2
  %.sroa.70534.0..sroa_idx535 = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 4294967297, ptr %.sroa.70534.0..sroa_idx535, align 8
  %.sroa.72537.0..sroa_idx538 = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store i16 16384, ptr %.sroa.72537.0..sroa_idx538, align 8
  %.sroa.74540.0..sroa_idx541 = getelementptr inbounds nuw i8, ptr %i.b, i64 242
  store i8 1, ptr %.sroa.74540.0..sroa_idx541, align 2
  %.sroa.78546.0..sroa_idx547 = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store i64 4294967297, ptr %.sroa.78546.0..sroa_idx547, align 4
  %.sroa.80549.0..sroa_idx550 = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  store i16 16384, ptr %.sroa.80549.0..sroa_idx550, align 4
  %.sroa.82552.0..sroa_idx553 = getelementptr inbounds nuw i8, ptr %i.b, i64 254
  store i8 1, ptr %.sroa.82552.0..sroa_idx553, align 2
  %.sroa.86558.0..sroa_idx559 = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i64 4294967297, ptr %.sroa.86558.0..sroa_idx559, align 8
  %.sroa.88561.0..sroa_idx562 = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i16 16384, ptr %.sroa.88561.0..sroa_idx562, align 8
  %.sroa.90564.0..sroa_idx565 = getelementptr inbounds nuw i8, ptr %i.b, i64 266
  store i8 1, ptr %.sroa.90564.0..sroa_idx565, align 2
  %.sroa.94570.0..sroa_idx571 = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  store i64 4294967297, ptr %.sroa.94570.0..sroa_idx571, align 4
  %.sroa.96573.0..sroa_idx574 = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  store i16 16384, ptr %.sroa.96573.0..sroa_idx574, align 4
  %.sroa.98576.0..sroa_idx577 = getelementptr inbounds nuw i8, ptr %i.b, i64 278
  store i8 1, ptr %.sroa.98576.0..sroa_idx577, align 2
  %.sroa.102582.0..sroa_idx583 = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 4294967297, ptr %.sroa.102582.0..sroa_idx583, align 8
  %.sroa.104585.0..sroa_idx586 = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i16 16384, ptr %.sroa.104585.0..sroa_idx586, align 8
  %.sroa.106.0..sroa_idx588 = getelementptr inbounds nuw i8, ptr %i.b, i64 290
  store i8 1, ptr %.sroa.106.0..sroa_idx588, align 2
  %.sroa.110.0..sroa_idx592 = getelementptr inbounds nuw i8, ptr %i.b, i64 292
  store i64 4294967297, ptr %.sroa.110.0..sroa_idx592, align 4
  %.sroa.112.0..sroa_idx594 = getelementptr inbounds nuw i8, ptr %i.b, i64 300
  store i16 16384, ptr %.sroa.112.0..sroa_idx594, align 4
  %.sroa.114.0..sroa_idx596 = getelementptr inbounds nuw i8, ptr %i.b, i64 302
  store i8 1, ptr %.sroa.114.0..sroa_idx596, align 2
  %.sroa.118.0..sroa_idx600 = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store i64 4294967297, ptr %.sroa.118.0..sroa_idx600, align 8
  %.sroa.120.0..sroa_idx602 = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i16 16384, ptr %.sroa.120.0..sroa_idx602, align 8
  %.sroa.122.0..sroa_idx604 = getelementptr inbounds nuw i8, ptr %i.b, i64 314
  store i8 1, ptr %.sroa.122.0..sroa_idx604, align 2
  %.sroa.126.0..sroa_idx608 = getelementptr inbounds nuw i8, ptr %i.b, i64 316
  store i64 4294967297, ptr %.sroa.126.0..sroa_idx608, align 4
  %.sroa.128.0..sroa_idx610 = getelementptr inbounds nuw i8, ptr %i.b, i64 324
  store i16 16384, ptr %.sroa.128.0..sroa_idx610, align 4
  %.sroa.130.0..sroa_idx612 = getelementptr inbounds nuw i8, ptr %i.b, i64 326
  store i8 1, ptr %.sroa.130.0..sroa_idx612, align 2
  %.sroa.134.0..sroa_idx616 = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store i64 4294967297, ptr %.sroa.134.0..sroa_idx616, align 8
  %.sroa.136.0..sroa_idx618 = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i16 16384, ptr %.sroa.136.0..sroa_idx618, align 8
  %.sroa.138.0..sroa_idx620 = getelementptr inbounds nuw i8, ptr %i.b, i64 338
  store i8 1, ptr %.sroa.138.0..sroa_idx620, align 2
  %.sroa.142.0..sroa_idx624 = getelementptr inbounds nuw i8, ptr %i.b, i64 340
  store i64 4294967297, ptr %.sroa.142.0..sroa_idx624, align 4
  %.sroa.144.0..sroa_idx626 = getelementptr inbounds nuw i8, ptr %i.b, i64 348
  store i16 16384, ptr %.sroa.144.0..sroa_idx626, align 4
  %.sroa.146.0..sroa_idx628 = getelementptr inbounds nuw i8, ptr %i.b, i64 350
  store i8 1, ptr %.sroa.146.0..sroa_idx628, align 2
  %.sroa.150.0..sroa_idx632 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store i64 4294967297, ptr %.sroa.150.0..sroa_idx632, align 8
  %.sroa.152.0..sroa_idx634 = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i16 16384, ptr %.sroa.152.0..sroa_idx634, align 8
  %.sroa.154.0..sroa_idx636 = getelementptr inbounds nuw i8, ptr %i.b, i64 362
  store i8 1, ptr %.sroa.154.0..sroa_idx636, align 2
  %.sroa.158.0..sroa_idx640 = getelementptr inbounds nuw i8, ptr %i.b, i64 364
  store i64 4294967297, ptr %.sroa.158.0..sroa_idx640, align 4
  %.sroa.160.0..sroa_idx642 = getelementptr inbounds nuw i8, ptr %i.b, i64 372
  store i16 16384, ptr %.sroa.160.0..sroa_idx642, align 4
  %.sroa.162.0..sroa_idx644 = getelementptr inbounds nuw i8, ptr %i.b, i64 374
  store i8 1, ptr %.sroa.162.0..sroa_idx644, align 2
  %.sroa.166.0..sroa_idx648 = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store i64 4294967297, ptr %.sroa.166.0..sroa_idx648, align 8
  %.sroa.168.0..sroa_idx650 = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i16 16384, ptr %.sroa.168.0..sroa_idx650, align 8
  %.sroa.170.0..sroa_idx652 = getelementptr inbounds nuw i8, ptr %i.b, i64 386
  store i8 1, ptr %.sroa.170.0..sroa_idx652, align 2
  %.sroa.174.0..sroa_idx656 = getelementptr inbounds nuw i8, ptr %i.b, i64 388
  store i64 4294967297, ptr %.sroa.174.0..sroa_idx656, align 4
  %.sroa.176.0..sroa_idx658 = getelementptr inbounds nuw i8, ptr %i.b, i64 396
  store i16 16384, ptr %.sroa.176.0..sroa_idx658, align 4
  %.sroa.178.0..sroa_idx660 = getelementptr inbounds nuw i8, ptr %i.b, i64 398
  store i8 1, ptr %.sroa.178.0..sroa_idx660, align 2
  %.sroa.182.0..sroa_idx664 = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store i64 4294967297, ptr %.sroa.182.0..sroa_idx664, align 8
  %.sroa.184.0..sroa_idx666 = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  store i16 16384, ptr %.sroa.184.0..sroa_idx666, align 8
  %.sroa.186.0..sroa_idx668 = getelementptr inbounds nuw i8, ptr %i.b, i64 410
  store i8 1, ptr %.sroa.186.0..sroa_idx668, align 2
  %.sroa.190.0..sroa_idx672 = getelementptr inbounds nuw i8, ptr %i.b, i64 412
  store i64 4294967297, ptr %.sroa.190.0..sroa_idx672, align 4
  %.sroa.192.0..sroa_idx674 = getelementptr inbounds nuw i8, ptr %i.b, i64 420
  store i16 16384, ptr %.sroa.192.0..sroa_idx674, align 4
  %.sroa.194.0..sroa_idx676 = getelementptr inbounds nuw i8, ptr %i.b, i64 422
  store i8 1, ptr %.sroa.194.0..sroa_idx676, align 2
  %.sroa.198.0..sroa_idx680 = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store i64 4294967297, ptr %.sroa.198.0..sroa_idx680, align 8
  %.sroa.200.0..sroa_idx682 = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  store i16 16384, ptr %.sroa.200.0..sroa_idx682, align 8
  %.sroa.202.0..sroa_idx684 = getelementptr inbounds nuw i8, ptr %i.b, i64 434
  store i8 1, ptr %.sroa.202.0..sroa_idx684, align 2
  %.sroa.206.0..sroa_idx688 = getelementptr inbounds nuw i8, ptr %i.b, i64 436
  store i64 4294967297, ptr %.sroa.206.0..sroa_idx688, align 4
  %.sroa.208.0..sroa_idx690 = getelementptr inbounds nuw i8, ptr %i.b, i64 444
  store i16 16384, ptr %.sroa.208.0..sroa_idx690, align 4
  %.sroa.210.0..sroa_idx692 = getelementptr inbounds nuw i8, ptr %i.b, i64 446
  store i8 1, ptr %.sroa.210.0..sroa_idx692, align 2
  %.sroa.214.0..sroa_idx696 = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  store i64 4294967297, ptr %.sroa.214.0..sroa_idx696, align 8
  %.sroa.216.0..sroa_idx698 = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  store i16 16384, ptr %.sroa.216.0..sroa_idx698, align 8
  %.sroa.218.0..sroa_idx700 = getelementptr inbounds nuw i8, ptr %i.b, i64 458
  store i8 1, ptr %.sroa.218.0..sroa_idx700, align 2
  %.sroa.222.0..sroa_idx704 = getelementptr inbounds nuw i8, ptr %i.b, i64 460
  store i64 4294967297, ptr %.sroa.222.0..sroa_idx704, align 4
  %.sroa.224.0..sroa_idx706 = getelementptr inbounds nuw i8, ptr %i.b, i64 468
  store i16 16384, ptr %.sroa.224.0..sroa_idx706, align 4
  %.sroa.226.0..sroa_idx708 = getelementptr inbounds nuw i8, ptr %i.b, i64 470
  store i8 1, ptr %.sroa.226.0..sroa_idx708, align 2
  %.sroa.230.0..sroa_idx712 = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  store i64 4294967297, ptr %.sroa.230.0..sroa_idx712, align 8
  %.sroa.232.0..sroa_idx714 = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  store i16 16384, ptr %.sroa.232.0..sroa_idx714, align 8
  %.sroa.234.0..sroa_idx716 = getelementptr inbounds nuw i8, ptr %i.b, i64 482
  store i8 1, ptr %.sroa.234.0..sroa_idx716, align 2
  %.sroa.238.0..sroa_idx720 = getelementptr inbounds nuw i8, ptr %i.b, i64 484
  store i64 4294967297, ptr %.sroa.238.0..sroa_idx720, align 4
  %.sroa.240.0..sroa_idx722 = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  store i16 16384, ptr %.sroa.240.0..sroa_idx722, align 4
  %.sroa.242.0..sroa_idx724 = getelementptr inbounds nuw i8, ptr %i.b, i64 494
  store i8 1, ptr %.sroa.242.0..sroa_idx724, align 2
  %.sroa.246.0..sroa_idx728 = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store i64 4294967297, ptr %.sroa.246.0..sroa_idx728, align 8
  %.sroa.248.0..sroa_idx730 = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i16 16384, ptr %.sroa.248.0..sroa_idx730, align 8
  %.sroa.250.0..sroa_idx732 = getelementptr inbounds nuw i8, ptr %i.b, i64 506
  store i8 1, ptr %.sroa.250.0..sroa_idx732, align 2
  %.sroa.254.0..sroa_idx736 = getelementptr inbounds nuw i8, ptr %i.b, i64 508
  store i64 4294967297, ptr %.sroa.254.0..sroa_idx736, align 4
  %.sroa.256.0..sroa_idx738 = getelementptr inbounds nuw i8, ptr %i.b, i64 516
  store i16 16384, ptr %.sroa.256.0..sroa_idx738, align 4
  %.sroa.258.0..sroa_idx740 = getelementptr inbounds nuw i8, ptr %i.b, i64 518
  store i8 1, ptr %.sroa.258.0..sroa_idx740, align 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.h, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %i.i, ptr %i.ag, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.z, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  store i64 %i.aa, ptr %i.ai, align 8
end_hunk_0

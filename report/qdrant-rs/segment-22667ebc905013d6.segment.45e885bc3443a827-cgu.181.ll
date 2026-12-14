Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.181?download=true
inline.NumInlined: 271
inline.NumDeleted: 161
begin_hunk_0_@_RNvXs5_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorINtNtCskKLDkoKarTP_4core7convert7TryFromNtB5_14VectorInternalE8try_from:bb.a

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.sink = phi i64 [ -9223372036854775794, %bb.d ], [ -1, %bb.c ], [ -9223372036854775795, %bb.a ]
  store i64 %.sink, ptr %0, align 8
  %i.g = icmp sgt i64 %i.a, -1
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEBH_.exit, label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEBH_.exit: ; preds = %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECs607s0NAIaWN_7segment.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs607s0NAIaWN_7segment10data_types7vectors21TypedMultiDenseVectorfEEBI_.exit.i, %bb.e
  ret void

bb.f:                                             ; preds = %bb.e
  switch i64 %i.c, label %bb.g [
    i64 0, label %bb.j
    i64 1, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs607s0NAIaWN_7segment10data_types7vectors21TypedMultiDenseVectorfEEBI_.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %common.resume.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume.i:                                  ; preds = %bb.k, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %i.i, %bb.h ], [ %i.l, %bb.k ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs607s0NAIaWN_7segment10data_types7vectors21TypedMultiDenseVectorfEEBI_.exit.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEBH_.exit

bb.j:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECs607s0NAIaWN_7segment.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECs607s0NAIaWN_7segment.exit.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEBH_.exit

bb.m:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEBH_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCs607s0NAIaWN_7segment14vector_storage6sparse21stored_sparse_vectorsNtB4_18StoredSparseVectorINtNtCskKLDkoKarTP_4core7convert4FromRNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !4
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.l
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecyEINtB4_18SpecFromIterNestedyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1B_6copied6CopiedINtNtNtB1F_5slice4iter4ItermEENvYyINtNtB1F_7convert4FrommE4fromEE9from_iterCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull %i.j, ptr noundef nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body, %bb.c
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.o, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #14
          to label %common.resume unwind label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !4 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !4 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !520)
  call void @llvm.experimental.noalias.scope.decl(metadata !521)
  %i.x = icmp ugt i64 %i.s, 1
  br i1 %i.x, label %.lr.ph, label %_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit

bb.e:                                             ; preds = %.lr.ph
  %i.y = add nsw i64 %i.aa, -1                    ; 2 uses
  %i.z = icmp ugt i64 %i.y, 1
  br i1 %i.z, label %.lr.ph, label %_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.aa = phi i64 [ %i.y, %bb.e ], [ %i.s, %bb.d ]
  %i.ab = phi ptr [ %i.ac, %bb.e ], [ %i.q, %bb.d ] ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  %.val.i.i = load i64, ptr %i.ab, align 8, !alias.scope !522, !noalias !523, !noundef !4
  %.val5.i.i = load i64, ptr %i.ac, align 8, !alias.scope !524, !noalias !523, !noundef !4
  %.not.i.i = icmp ult i64 %.val.i.i, %.val5.i.i
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !525
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !525
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.w
  invoke void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IteryEIBX_fEEINtB5_7ZipImplBW_B1o_E3newCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull align 8 %i.q, ptr noundef nonnull %i.ad, ptr noundef nonnull align 4 %i.u, ptr noundef nonnull %i.ae)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.f
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTyfEEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1r_3zip3ZipINtNtNtB1v_5slice4iter4IteryEIB2s_fEENCINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfEs_0EE9from_iterCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
          to label %.noexc2 unwind label %bb.p

.noexc2:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !525
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !525, !nonnull !4, !noundef !4 ; 13 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !525, !noundef !4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !526
  store ptr %i.a, ptr %i.b, align 8, !noalias !526
  %i.aj = icmp samesign ult i64 %i.ai, 2
  br i1 %i.aj, label %bb.j, label %bb.g, !prof !527

bb.g:                                             ; preds = %.noexc2
  %i.ak = icmp samesign ult i64 %i.ai, 21
  br i1 %i.ak, label %bb.i, label %bb.h, !prof !527

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTyfENCINvMB6_SBT_20sort_unstable_by_keyyNCINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfEs0_0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 %i.ag, i64 noundef range(i64 0, 576460752303423488) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #15
          to label %bb.j unwind label %bb.o

bb.i:                                             ; preds = %bb.g
  invoke void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTyfENCINvMB8_SB1m_20sort_unstable_by_keyyNCINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfEs0_0E0ECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 %i.ag, i64 noundef range(i64 0, 576460752303423488) %i.ai, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h, %.noexc2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !526
  %i.al = load i64, ptr %i.e, align 8, !range !10, !noalias !525, !noundef !4
  %i.am = icmp ult i64 %i.ai, 576460752303423488
  call void @llvm.assume(i1 %i.am)
  %.idx.i = shl nuw nsw i64 %i.ai, 4              ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !525
  store ptr %i.ag, ptr %i.c, align 8, !noalias !525
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.al, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 8, !noalias !525
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.an, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !525
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ao = icmp eq i64 %i.ai, 0
  br i1 %i.ao, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTyfEEENtNtNtB8_6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %i.ap = add nsw i64 %.idx.i, -16                ; 2 uses
  %i.aq = lshr exact i64 %i.ap, 4
  %i.ar = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.s) ; 2 uses
  %i.as = call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.aq) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.as, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader43, label %vector.memcheck

.lr.ph.i.preheader43.loopexit:                    ; preds = %vector.body
  %2 = shl nuw i64 %n.vec, 4
  %3 = getelementptr i8, ptr %i.ag, i64 %2
  br label %.lr.ph.i.preheader43

.lr.ph.i.preheader43:                             ; preds = %.lr.ph.i.preheader43.loopexit, %vector.memcheck, %.lr.ph.i.preheader
  %.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i.preheader ], [ %3, %.lr.ph.i.preheader43.loopexit ]
  %.ph44 = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %.lr.ph.i.preheader43.loopexit ]
  br label %.lr.ph.i

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.at = lshr exact i64 %i.ap, 4
  %i.au = call i64 @llvm.umin.i64(i64 %i.ar, i64 %i.at) ; 3 uses
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = getelementptr i8, ptr %i.q, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 8      ; 2 uses
  %i.ay = shl nuw nsw i64 %i.au, 2
  %i.az = getelementptr i8, ptr %i.u, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 4      ; 2 uses
  %i.bb = shl nuw i64 %i.au, 4
  %i.bc = getelementptr i8, ptr %i.ag, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 12     ; 2 uses
  %bound0 = icmp ult ptr %i.q, %i.ba
  %bound1 = icmp ult ptr %i.u, %i.ax
  %found.conflict = and i1 %bound0, %bound1
  %bound034 = icmp ult ptr %i.q, %i.bd
  %bound135 = icmp ult ptr %i.ag, %i.ax
  %found.conflict36 = and i1 %bound034, %bound135
  %conflict.rdx = or i1 %found.conflict, %found.conflict36
  %bound037 = icmp ult ptr %i.u, %i.bd
  %bound138 = icmp ult ptr %i.ag, %i.ba
  %found.conflict39 = and i1 %bound037, %bound138
  %conflict.rdx40 = or i1 %conflict.rdx, %found.conflict39
  br i1 %conflict.rdx40, label %.lr.ph.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.as, 1152921504606846974     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.be = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ag, i64 %i.be ; 2 uses
  %i.bf = getelementptr i8, ptr %i.ag, i64 %i.be  ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.bf, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.bh = getelementptr i8, ptr %i.bf, i64 24
  %i.bi = load float, ptr %i.bg, align 8, !alias.scope !528, !noalias !529
  %i.bj = load float, ptr %i.bh, align 8, !alias.scope !528, !noalias !529
  %i.bk = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bl = insertelement <2 x float> %i.bk, float %i.bj, i64 1
  %i.bm = load i64, ptr %next.gep, align 8, !alias.scope !528, !noalias !529
  %i.bn = load i64, ptr %next.gep41, align 8, !alias.scope !528, !noalias !529
  %i.bo = insertelement <2 x i64> poison, i64 %i.bm, i64 0
  %i.bp = insertelement <2 x i64> %i.bo, i64 %i.bn, i64 1
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index
  store <2 x i64> %i.bp, ptr %i.bq, align 8, !alias.scope !530, !noalias !531
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index
  store <2 x float> %i.bl, ptr %i.br, align 4, !alias.scope !532, !noalias !528
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %.lr.ph.i.preheader43.loopexit, label %vector.body, !llvm.loop !518

bb.k:                                             ; preds = %.invoke.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTyfEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body unwind label %bb.n

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader43, %bb.m
  %i.bu = phi ptr [ %i.bw, %bb.m ], [ %.ph, %.lr.ph.i.preheader43 ] ; 3 uses
  %i.bv = phi i64 [ %i.bz, %bb.m ], [ %.ph44, %.lr.ph.i.preheader43 ] ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.by = load float, ptr %i.bx, align 8, !noalias !529, !noundef !4
  %i.bz = add nuw nsw i64 %i.bv, 1                ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.bv, %i.s
  br i1 %exitcond.not.i, label %.invoke.i, label %bb.l

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTyfEEENtNtNtB8_6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit.i: ; preds = %bb.m, %bb.j
  %.lcssa37.i = phi i64 [ 0, %bb.j ], [ %i.bz, %bb.m ]
  %.lcssa33.i = phi ptr [ %i.ag, %bb.j ], [ %i.an, %bb.m ]
  store ptr %.lcssa33.i, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 8, !noalias !525
  store i64 %.lcssa37.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !525
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTyfEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.noexc3 unwind label %bb.p

.noexc3:                                          ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTyfEEENtNtNtB8_6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !525
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !525
  %.pre = load ptr, ptr %i.p, align 8
  %.pre11 = load i64, ptr %i.r, align 8
  br label %_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit

bb.l:                                             ; preds = %.lr.ph.i
  %i.ca = load i64, ptr %i.bu, align 8, !noalias !529, !noundef !4
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.bv
  store i64 %i.ca, ptr %i.cb, align 8, !alias.scope !520
  %exitcond49.not.i = icmp eq i64 %i.bv, %i.w
  br i1 %exitcond49.not.i, label %.invoke.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.bv
  store float %i.by, ptr %i.cc, align 4, !alias.scope !521
  %i.cd = icmp eq ptr %i.bw, %i.an
  br i1 %i.cd, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTyfEEENtNtNtB8_6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit.i, label %.lr.ph.i, !llvm.loop !519

.invoke.i:                                        ; preds = %bb.l, %.lr.ph.i
  %i.ce = phi i64 [ %i.s, %.lr.ph.i ], [ %i.w, %bb.l ] ; 2 uses
  %i.cf = phi ptr [ @5, %.lr.ph.i ], [ @6, %bb.l ]
  store ptr %i.bw, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 8, !noalias !525
  store i64 %i.bz, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !525
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ce, i64 noundef %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cf) #13
          to label %.cont.i unwind label %bb.k

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.n:                                             ; preds = %bb.o, %bb.k
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.o:                                             ; preds = %bb.i, %bb.h
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyfEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #14
          to label %.body unwind label %bb.n

bb.p:                                             ; preds = %_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTyfEEENtNtNtB8_6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit.i, %.noexc, %bb.f
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.o, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.ch, %bb.p ], [ %i.bt, %bb.k ], [ %lpad.thr_comm.i, %bb.o ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #14
          to label %bb.b unwind label %bb.s

_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit: ; preds = %bb.e, %bb.d, %.noexc3
  %i.ci = phi i64 [ %.pre11, %.noexc3 ], [ %i.s, %bb.d ], [ %i.s, %bb.e ]
  %i.cj = phi ptr [ %.pre, %.noexc3 ], [ %i.q, %bb.d ], [ %i.q, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvNtCslmvYCXbQjWR_6common10delta_pack10delta_pack(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cj, i64 noundef range(i64 0, 1152921504606846976) %i.ci)
          to label %_RNvMNtNtNtCs607s0NAIaWN_7segment14vector_storage6sparse21stored_sparse_vectorsNtB2_18StoredSparseVector17serialize_indices.exit unwind label %bb.p

_RNvMNtNtNtCs607s0NAIaWN_7segment14vector_storage6sparse21stored_sparse_vectorsNtB2_18StoredSparseVector17serialize_indices.exit: ; preds = %_RINvNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector11double_sortyfECs607s0NAIaWN_7segment.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs607s0NAIaWN_7segment.exit unwind label %bb.q

bb.q:                                             ; preds = %_RNvMNtNtNtCs607s0NAIaWN_7segment14vector_storage6sparse21stored_sparse_vectorsNtB2_18StoredSparseVector17serialize_indices.exit
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.cl, %bb.q ], [ %.pn, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs607s0NAIaWN_7segment.exit: ; preds = %_RNvMNtNtNtCs607s0NAIaWN_7segment14vector_storage6sparse21stored_sparse_vectorsNtB2_18StoredSparseVector17serialize_indices.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.s:                                             ; preds = %.body, %bb.b
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCs607s0NAIaWN_7segment10data_types13named_vectorsNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorINtNtCskKLDkoKarTP_4core7convert7TryFromNtB5_9CowVectorE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.616.sroa.5 = alloca [24 x i8], align 8   ; 5 uses
  %i.c = load i64, ptr %1, align 8, !range !11, !noundef !4 ; 7 uses
  %i.d = icmp ne i64 %i.c, -9223372036854775807
  tail call void @llvm.assume(i1 %i.d)
  %i.e = xor i64 %i.c, -9223372036854775808       ; 2 uses
  %i.f = icmp ult i64 %i.e, 3
  %i.g = select i1 %i.f, i64 %i.e, i64 1
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775795, ptr %0, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.sroa.0.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.sroa.5)
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.a
  store i64 -9223372036854775795, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.l, %bb.e, %bb.c
  %i.h = phi i64 [ %.pre, %bb.l ], [ %i.c, %bb.e ], [ %i.c, %bb.c ] ; 2 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775807
  call void @llvm.assume(i1 %i.i)
  %i.j = icmp sgt i64 %i.h, -9223372036854775806
  br i1 %i.j, label %bb.p, label %bb.q

bb.g:                                             ; preds = %bb.d
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.616.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, i64 24, i1 false)
  br label %bb.l

bb.h:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !538
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.5.0.copyload)
          to label %.noexc unwind label %bb.k, !noalias !539

.noexc:                                           ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !538
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 24
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %_RNvXs9_NtNtCs4ByaKcm8ifS_6sparse6common13sparse_vectorNtB5_12SparseVectorNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit unwind label %bb.i, !noalias !539

bb.i:                                             ; preds = %.noexc
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #14
          to label %.body unwind label %bb.j, !noalias !539

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12, !noalias !539
  unreachable

_RNvXs9_NtNtCs4ByaKcm8ifS_6sparse6common13sparse_vectorNtB5_12SparseVectorNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %.noexc
  %.sroa.0.0.copyload11 = load i64, ptr %i.b, align 8, !noalias !540
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload15 = load ptr, ptr %.sroa.5.0..sroa_idx14, align 8, !noalias !540
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/ring-335c34c9cf309207.ring.40ba2f4c2579a305-cgu.0?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1171
loop-unroll.NumCompletelyUnrolled: 84
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_RNvMs1_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairINtB5_15PrivateCrtPrimeNtB5_1QE3newB9_:bb.a
bb.m:                                             ; preds = %_RNvNtCs5yxAJGbRKSL_4ring4limb37verify_limbs_less_than_limbs_leak_bit.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2879
  call void @llvm.experimental.noalias.scope.decl(metadata !2883)
  %i.y = load i64, ptr %i.n, align 8, !alias.scope !2883, !noalias !2884, !noundef !15
  %i.z = and i64 %i.y, 1
  %i.aa = call noundef i64 @ring_core_0_17_16000__LIMB_is_zero(i64 noundef %i.z) #36, !noalias !2885
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2885
  store i64 %i.aa, ptr %i.b, align 8, !noalias !2885
  call void asm sideeffect "", "r,~{memory}"(ptr nonnull %i.b) #36, !noalias !2885, !srcloc !37
  %i.ab = load i64, ptr %i.b, align 8, !noalias !2885, !noundef !15
  %.not4.i.not.i = icmp eq i64 %i.ab, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2885
  br i1 %.not4.i.not.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.preheader.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1QEEBI_.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.preheader.i.i: ; preds = %bb.m
  %i.ac = lshr i64 %i.f, 2                        ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2886)
  call void @llvm.experimental.noalias.scope.decl(metadata !2887)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.g ; 2 uses
  %min.iters.check = icmp ult i64 %i.f, 16
  br i1 %min.iters.check, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.preheader.i.i
  %n.vec = and i64 %i.ac, 124                     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = xor i64 %index, -1
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index ; 3 uses
  %i.ag = getelementptr [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.af, align 8, !alias.scope !2886, !noalias !2884
  %wide.load68 = load <2 x i64>, ptr %i.ah, align 8, !alias.scope !2886, !noalias !2884
  %i.ai = getelementptr i8, ptr %i.ag, i64 -8     ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ag, i64 -24    ; 2 uses
  %wide.load69 = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !2887, !noalias !2884
  %wide.load70 = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !2887, !noalias !2884
  %reverse = shufflevector <2 x i64> %wide.load69, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse71 = shufflevector <2 x i64> %wide.load70, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.af, align 8, !alias.scope !2886, !noalias !2884
  store <2 x i64> %reverse71, ptr %i.ah, align 8, !alias.scope !2886, !noalias !2884
  %reverse72 = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse73 = shufflevector <2 x i64> %wide.load68, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse72, ptr %i.ai, align 8, !alias.scope !2887, !noalias !2884
  store <2 x i64> %reverse73, ptr %i.aj, align 8, !alias.scope !2887, !noalias !2884
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !2865

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %.loopexit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i.preheader

_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i.preheader: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i.preheader, %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.aq, %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i.preheader ] ; 3 uses
  %i.al = xor i64 %.sroa.0.016.i.i, -1
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.0.016.i.i ; 2 uses
  %i.an = getelementptr [8 x i8], ptr %i.ad, i64 %i.al ; 2 uses
  %i.ao = load i64, ptr %i.am, align 8, !alias.scope !2886, !noalias !2884, !noundef !15
  %i.ap = load i64, ptr %i.an, align 8, !alias.scope !2887, !noalias !2884
  store i64 %i.ap, ptr %i.am, align 8, !alias.scope !2886, !noalias !2884
  store i64 %i.ao, ptr %i.an, align 8, !alias.scope !2887, !noalias !2884
  %i.aq = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aq, %i.ac
  br i1 %exitcond.not.i.i, label %.loopexit, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i, !llvm.loop !2866

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1QEEBI_.exit: ; preds = %bb.m, %_RNvMNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigintINtNtB2_4elem5BoxedNtNtNtB6_3rsa7keypair1QE20from_be_bytes_paddedB6_.exit.thread.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.m, i64 noundef 8) #36, !noalias !2884
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @55, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 22, ptr %i.as, align 8
  store ptr null, ptr %0, align 8
  %i.at = shl nuw nsw i64 %2, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef %i.at, i64 noundef 8) #36
  br label %bb.r

.loopexit:                                        ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSy12split_at_mutCs5yxAJGbRKSL_4ring.exit11.i.i, %middle.block
  call void @llvm.experimental.noalias.scope.decl(metadata !2888)
  %i.au = load i64, ptr %i.i, align 8, !alias.scope !2889, !noundef !15
  %.not.i.i32 = icmp eq i64 %i.au, %i.g
  br i1 %.not.i.i32, label %bb.o, label %bb.n, !prof !19

bb.n:                                             ; preds = %.loopexit
  invoke fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1QEEB6_(i64 noundef 0)
          to label %.unreachable.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSyEECs5yxAJGbRKSL_4ring.exit.i

.unreachable.i:                                   ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.loopexit
  %i.av = sub nuw nsw i64 %2, %i.h
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2890
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery17limbs_square_montQSyEB6_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 %i.aw, i64 noundef %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.u, i64 noundef %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  %i.ax = load i64, ptr %i.a, align 8, !range !22, !noalias !2891, !noundef !15
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %bb.p, label %bb.q, !prof !16

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !range !23, !noalias !2891, !noundef !15
  invoke fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.ba) #39
          to label %.noexc5.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSyEECs5yxAJGbRKSL_4ring.exit.i

.noexc5.i:                                        ; preds = %bb.p
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSyEECs5yxAJGbRKSL_4ring.exit.i: ; preds = %bb.p, %bb.n
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  %i.bb = shl nuw nsw i64 %2, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %1, i64 noundef %i.bb, i64 noundef 8) #36
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.m, i64 noundef 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1QNtNtBK_10montgomery2RREEBM_.exit

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2891
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %.sroa.613.0..sroa_idx, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs5yxAJGbRKSL_4ring3rsa7keypair12PrivatePrimeNtBE_1QEEBI_.exit
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1QNtNtBK_10montgomery2RREEBM_.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i39, %.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSyEECs5yxAJGbRKSL_4ring.exit.i
  %.pn50 = phi { ptr, i32 } [ %lpad.thr_comm.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSyEECs5yxAJGbRKSL_4ring.exit.i ], [ %lpad.thr_comm.split-lp, %.thread ], [ %eh.lpad-body60, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i39 ]
  resume { ptr, i32 } %.pn50

.thread.thread62:                                 ; preds = %bb.h, %bb.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i39

.thread:                                          ; preds = %bb.f, %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = icmp eq i64 %2, 0
  br i1 %i.bc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1QNtNtBK_10montgomery2RREEBM_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i39

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i39: ; preds = %.thread.thread62, %.thread.thread, %.thread
  %eh.lpad-body60 = phi { ptr, i32 } [ %i.x, %.thread.thread ], [ %lpad.thr_comm.split-lp, %.thread ], [ %lpad.thr_comm, %.thread.thread62 ]
  %i.bd = shl nuw nsw i64 %2, 3
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef %i.bd, i64 noundef 8) #36
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4mont13BoxedIntoMontNtNtNtBM_3rsa7keypair1QNtNtBK_10montgomery2RREEBM_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs5yxAJGbRKSL_4ring4hkdfNtB5_3Prk13new_less_safe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [168 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2899
  %i.c = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4, !noalias !2899
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i: ; preds = %bb.b, %bb.a
  call fastcc void @_RNvMs1_NtCs5yxAJGbRKSL_4ring4hmacNtB5_3Key7try_new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(168) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3), !noalias !2900
  %i.d = load i64, ptr %i.b, align 8, !range !22, !noalias !2899, !noundef !15
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.c, label %_RNvMs1_NtCs5yxAJGbRKSL_4ring4hmacNtB5_3Key3new.exit, !prof !16

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2899
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #41, !noalias !2901
  unreachable

_RNvMs1_NtCs5yxAJGbRKSL_4ring4hmacNtB5_3Key3new.exit: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(160) %i.f, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2899
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair4sign(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(120) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef range(i64 0, -9223372036854775808) %6, ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [8960 x i8], align 64             ; 15 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [48 x i8], align 8                ; 11 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [8960 x i8], align 64             ; 15 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [1024 x i8], align 8              ; 12 uses
  %i.t = alloca [1024 x i8], align 8              ; 16 uses
  %i.u = alloca [1024 x i8], align 8              ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 5 uses
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [80 x i8], align 8                ; 4 uses
  %i.y = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.7.i = alloca [32 x i8], align 8          ; 6 uses
  %.sroa.8.i = alloca [24 x i8], align 8          ; 5 uses
  %i.z = alloca [208 x i8], align 8               ; 5 uses
  %i.aa = alloca [208 x i8], align 8              ; 11 uses
  %i.ab = alloca [1024 x i8], align 8             ; 28 uses
  %i.ac = alloca [72 x i8], align 8               ; 5 uses
  %i.ad = load atomic i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES acquire, align 4
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %bb.b, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvMNtNtNtCs5yxAJGbRKSL_4ring8polyfill9once_cell4raceINtB3_14OnceNonZeroU32NtB3_14AcquireReleaseE4initNCNvNtNtNtB9_3cpu6x86_6412featureflags11get_or_init0EB9_() #39
  br label %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit

_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit: ; preds = %bb.a, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3241)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !3241, !nonnull !15, !noundef !15 ; 9 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !3241, !noundef !15 ; 4 uses
  %i.ai = icmp ult i64 %i.ah, 2
  br i1 %i.ai, label %bb.c, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i

bb.c:                                             ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #41, !noalias !3242
  unreachable

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i: ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags11get_or_init.exit
  %i.aj = add i64 %i.ah, -2                       ; 5 uses
  %i.ak = lshr i64 %i.aj, 1                       ; 24 uses
  %.not.i.i.i = icmp eq i64 %i.ak, 0              ; 3 uses
  br i1 %.not.i.i.i, label %_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB2_9PublicKey11modulus_len.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i
  %i.al = icmp ugt i64 %i.aj, 576460752303423487
  br i1 %i.al, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr [8 x i8], ptr %i.af, i64 %i.ak
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !3241, !noundef !15
  %i.ap = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ao, i1 false)
  %i.aq = shl nuw i64 %i.ak, 6
  %i.ar = sub nuw i64 %i.aq, %i.ap
  br label %_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB2_9PublicKey11modulus_len.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148) #41, !noalias !3241
  unreachable

_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB2_9PublicKey11modulus_len.exit: ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i, %bb.e
  %i.as = phi i64 [ %i.ar, %bb.e ], [ 0, %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i ] ; 2 uses
  %i.at = lshr i64 %i.as, 3
  %i.au = and i64 %i.as, 7
  %i.av = icmp ne i64 %i.au, 0
  %i.aw = zext i1 %i.av to i64
  %i.ax = add nuw nsw i64 %i.at, %i.aw
  %.not = icmp eq i64 %8, %i.ax
  br i1 %.not, label %bb.g, label %bb.ck

bb.g:                                             ; preds = %_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB2_9PublicKey11modulus_len.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !invariant.load !15, !nonnull !15
  %i.ba = tail call noundef nonnull align 8 ptr %i.az(ptr noundef nonnull %1) #40 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3243)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3244
  %i.bb = load i32, ptr %i.ba, align 8, !range !45, !alias.scope !3243, !noundef !15
  %i.bc = trunc nuw i32 %i.bb to i1
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !3245
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.0.0.copyload.i = load ptr, ptr %i.be, align 8, !alias.scope !3243
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.42.0..sroa_idx.i, i64 32, i1 false), !noalias !3245
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.53.0..sroa_idx.i, i64 24, i1 false), !noalias !3245
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.5.0.i = phi ptr [ %i.ba, %bb.h ], [ %.sroa.0.0.copyload.i, %bb.i ]
  %.sroa.01.0.i = phi ptr [ null, %bb.h ], [ %i.ba, %bb.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.aa, i8 0, i64 128, i1 false), !noalias !3244
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 128 ; 2 uses
  store ptr %.sroa.01.0.i, ptr %i.bf, align 8, !noalias !3244
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  store ptr %.sroa.5.0.i, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !noalias !3244
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, i64 32, i1 false), !noalias !3244
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !noalias !3244
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 200
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3244
  call void @_RNvMs_NtCs5yxAJGbRKSL_4ring6digestNtB4_7Context6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef range(i64 0, -9223372036854775808) %6), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.z, ptr noundef nonnull align 8 dereferenceable(208) %i.aa, i64 208, i1 false), !noalias !3244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.x, ptr noundef nonnull align 8 dereferenceable(80) %i.bf, i64 80, i1 false), !noalias !3244
  call fastcc void @_RNvMNtCs5yxAJGbRKSL_4ring6digestNtB2_12BlockContext10try_finish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.y, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.z), !noalias !3248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3247
  %i.bg = load ptr, ptr %i.y, align 8, !noalias !3247, !noundef !15 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !3249 ; 2 uses
  br i1 %i.bh, label %bb.k, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.bk = trunc nuw i64 %i.bj to i1
  br i1 %i.bk, label %bb.l, label %bb.m, !prof !16

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #41, !noalias !3248
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3244
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %bb.ck

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i: ; preds = %bb.j
  %.sroa.9.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.633.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx17, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3244
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  store ptr %i.bg, ptr %i.ac, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %i.bj, ptr %.sroa.532.0..sroa_idx, align 8
  br i1 %.not.i.i.i, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit, label %bb.n

bb.n:                                             ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i
  %i.bl = icmp ugt i64 %i.aj, 576460752303423487
  br i1 %i.bl, label %bb.o, label %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit.thread

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @148) #41
  unreachable

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit: ; preds = %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val8 = load ptr, ptr %i.bm, align 8
  %i.bn = call noundef zeroext i1 %.val8(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ac, ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) %8, i64 noundef 0, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4) #40, !inline_history !2913
  br i1 %i.bn, label %bb.ck, label %_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i.i

_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit.thread: ; preds = %bb.n
  %i.bo = getelementptr [8 x i8], ptr %i.af, i64 %i.ak
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !15
  %i.br = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bq, i1 false)
  %i.bs = shl nuw i64 %i.ak, 6
  %i.bt = sub nuw i64 %i.bs, %i.br
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val8105 = load ptr, ptr %i.bu, align 8
  %i.bv = call noundef zeroext i1 %.val8105(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.ac, ptr noalias nofree noundef nonnull %7, i64 noundef range(i64 0, -9223372036854775808) %8, i64 noundef %i.bt, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4) #40, !inline_history !2913
  br i1 %i.bv, label %bb.ck, label %bb.p

_RNvMs2_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtB5_8IntoMontNtNtBd_3rsa1NNtNtBb_10montgomery2RRE5valueBd_.exit.i.i.i.i: ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !3250)
  call void @llvm.experimental.noalias.scope.decl(metadata !3251)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3252
  store i64 %8, ptr %i.w, align 8, !noalias !3252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3252
  br label %_RNvMNtNtCs5yxAJGbRKSL_4ring3rsa10public_keyNtB2_9PublicKey11modulus_len.exit.i

bb.p:                                             ; preds = %_RNvMs0_NtNtNtCs5yxAJGbRKSL_4ring3rsa4base14public_modulusINtB5_13PublicModulusINtNtNtNtNtBb_10arithmetic6bigint7modulus4mont8IntoMontNtB9_1NNtNtB1n_10montgomery2RREE8len_bits.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3253
  store i64 %8, ptr %i.w, align 8, !noalias !3253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3253
  %i.bw = getelementptr [8 x i8], ptr %i.af, i64 %i.ak
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !noalias !3254, !noundef !15
  %i.bz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.by, i1 false)
  %i.ca = shl nuw i64 %i.ak, 6
  %i.cb = sub nuw i64 %i.ca, %i.bz
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair4sign:bb.a
bb.x:                                             ; preds = %bb.v
  %i.cz = add i64 %.val65.i, -2                   ; 9 uses
  %i.da = lshr i64 %i.cz, 1                       ; 39 uses
  %i.db = add nuw i64 %i.da, 2                    ; 4 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.val64.i, i64 %i.db
  %i.dd = sub nuw nsw i64 %.val65.i, %i.db
  %i.de = getelementptr inbounds nuw i8, ptr %.val64.i, i64 8 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !3262, !noalias !3263, !noundef !15
  %.not.i.i.i.i.i = icmp eq i64 %i.df, %i.da
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.aa, !prof !19

bb.y:                                             ; preds = %bb.x
  %i.dg = icmp ult i64 %i.cz, 8
  br i1 %i.dg, label %bb.aa, label %bb.z, !prof !16

bb.z:                                             ; preds = %bb.y
  %i.dh = icmp ugt i64 %i.cz, 257
  br i1 %i.dh, label %bb.aa, label %bb.ab, !prof !16

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.42.0.ph.i.i.i.i = phi i64 [ 0, %bb.x ], [ 1, %bb.y ], [ 2, %bb.z ]
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1PEEB6_(i64 noundef %.sroa.42.0.ph.i.i.i.i) #39
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.di = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3264, !noundef !15 ; 3 uses
  %i.dj = icmp ne i32 %i.di, 0
  call void @llvm.assume(i1 %i.dj)
  %i.dk = and i32 %i.di, 1536
  %not.brmerge.i78.i.i.i.i = icmp eq i32 %i.dk, 1536 ; 4 uses
  %i.dl = and i32 %i.di, 1664
  %.sroa.0.0.i76.i.i.i.i = icmp eq i32 %i.dl, 1664 ; 3 uses
  %.not.i91.i.i.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.i91.i.i.i.i, label %bb.ac, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i.i.i, !prof !16

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41, !noalias !3265
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i.i.i: ; preds = %bb.ab
  %i.dm = and i64 %i.cz, 510
  %.not70.i.i.i.i = icmp eq i64 %i.cv, %i.dm
  br i1 %.not70.i.i.i.i, label %bb.ad, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

bb.ad:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.val64.i, i64 16 ; 9 uses
  %i.do = lshr i64 %i.cz, 4                       ; 5 uses
  %i.dp = and i64 %i.cz, 14
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i.i: ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3264
  %i.dr = icmp samesign ult i64 %i.cz, 80
  br i1 %i.dr, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i.i
  %i.ds = shl nuw nsw i64 %i.do, 5                ; 5 uses
  %i.dt = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 %i.ds ; 22 uses
  %i.du = mul nuw nsw i64 %i.do, 24               ; 2 uses
  %.not.i93.i.i.i.i = icmp samesign ugt i64 %i.da, %i.du
  br i1 %.not.i93.i.i.i.i, label %bb.ae, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i, !prof !16

bb.ae:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #41, !noalias !3266
  unreachable

_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.da ; 2 uses
  %i.dw = sub nuw nsw i64 %i.du, %i.da            ; 2 uses
  %.not.i94.i.i.i.i = icmp samesign ugt i64 %i.da, %i.dw
  br i1 %.not.i94.i.i.i.i, label %bb.af, label %bb.ag, !prof !16

bb.af:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #41, !noalias !3267
  unreachable

bb.ag:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i.i
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.da ; 11 uses
  %i.dy = sub nuw nsw i64 %i.dw, %i.da
  %.not.i99.i.i.i.i = icmp eq i64 %i.dy, %i.da
  br i1 %.not.i99.i.i.i.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i, !prof !19

_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i.i: ; preds = %bb.ag
  %i.dz = shl nuw nsw i64 %i.da, 3                ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.dx, ptr nonnull readonly align 8 %i.dn, i64 %i.dz, i1 false), !alias.scope !3268, !noalias !3269
  %i.ea = call fastcc { ptr, i64 } @_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1PEBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ct, i64 noundef %i.cv, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.t, ptr nonnull %.val64.i, i64 %i.db, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.ab) #40, !noalias !3270 ; 2 uses
  %i.eb = extractvalue { ptr, i64 } %i.ea, 0
  %i.ec = extractvalue { ptr, i64 } %i.ea, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3264
  store ptr %i.dv, ptr %i.n, align 8, !noalias !3264
  %i.ed = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.da, ptr %i.ed, align 8, !noalias !3264
  %i.ee = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.eb, ptr %i.ee, align 8, !noalias !3264
  %i.ef = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.ec, ptr %i.ef, align 8, !noalias !3264
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.dc, ptr %i.eg, align 8, !noalias !3264
  %i.eh = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 %i.dd, ptr %i.eh, align 8, !noalias !3264
  %i.ei = lshr i64 %i.cz, 3                       ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill12uninit_slice6UninityERSyB1S_EEBa_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.ei, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i1 noundef zeroext %not.brmerge.i78.i.i.i.i) #40, !noalias !3265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3264
  %i.ej = load i64, ptr %i.p, align 8, !range !22, !noalias !3264, !noundef !15
  %i.ek = trunc nuw i64 %i.ej to i1
  %i.el = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.em = load i64, ptr %i.el, align 8, !noalias !3264, !noundef !15
  br i1 %i.ek, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3264
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

bb.ai:                                            ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !3264, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3264
  call void @llvm.experimental.noalias.scope.decl(metadata !3271)
  call void @llvm.experimental.noalias.scope.decl(metadata !3272)
  call void @llvm.experimental.noalias.scope.decl(metadata !3273)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dz
  %i.eq = add nsw i64 %i.dz, -8
  %i.er = lshr exact i64 %i.eq, 3
  %i.es = call i64 @llvm.umin.i64(i64 %i.da, i64 %i.er) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.es, 4
  br i1 %min.iters.check, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.ai
  %i.et = add nuw nsw i64 %i.es, 1                ; 2 uses
  %i.eu = and i64 %i.et, 3                        ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  %i.ew = select i1 %i.ev, i64 4, i64 %i.eu
  %n.vec = sub nsw i64 %i.et, %i.ew               ; 3 uses
  %i.ex = shl nsw i64 %n.vec, 3
  %i.ey = getelementptr i8, ptr %i.dn, i64 %i.ex
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ez = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.dn, i64 %i.ez ; 2 uses
  %i.fa = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !3273, !noalias !3274
  %wide.load139 = load <2 x i64>, ptr %i.fa, align 8, !alias.scope !3273, !noalias !3274
  %i.fb = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.fc = xor <2 x i64> %wide.load139, splat (i64 -1)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  store <2 x i64> %i.fb, ptr %i.fd, align 32, !alias.scope !3275, !noalias !3276
  store <2 x i64> %i.fc, ptr %i.fe, align 16, !alias.scope !3275, !noalias !3276
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ff = icmp eq i64 %index.next, %n.vec
  br i1 %i.ff, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader, label %vector.body, !llvm.loop !2966

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader: ; preds = %vector.body, %bb.ai
  %.sroa.9.0.i.i.i.i.i.i.ph = phi i64 [ 0, %bb.ai ], [ %n.vec, %vector.body ]
  %.sroa.0.02.i.i.i.i.i.i.i.ph = phi ptr [ %i.dn, %bb.ai ], [ %i.ey, %vector.body ]
  br label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %i.fk, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i.i.i.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.0.02.i.i.i.i.i.i.i = phi ptr [ %i.fi, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.02.i.i.i.i.i.i.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.fg = icmp eq i64 %i.da, %.sroa.9.0.i.i.i.i.i.i
  br i1 %i.fg, label %bb.aj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.val.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.02.i.i.i.i.i.i.i, align 8, !alias.scope !3273, !noalias !3274, !noundef !15
  %i.fh = xor i64 %.sroa.0.0.val.i.i.i.i.i.i.i, -1
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.sroa.9.0.i.i.i.i.i.i
  store i64 %i.fh, ptr %i.fj, align 8, !alias.scope !3275, !noalias !3276
  %i.fk = add nuw nsw i64 %.sroa.9.0.i.i.i.i.i.i, 1 ; 2 uses
  %i.fl = icmp eq ptr %i.fi, %i.ep
  br i1 %i.fl, label %bb.ak, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !2967

bb.aj:                                            ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #41, !noalias !3277
  unreachable

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.fm = load i64, ptr %i.dt, align 64, !alias.scope !3278, !noalias !3264, !noundef !15
  %i.fn = or i64 %i.fm, 1
  store i64 %i.fn, ptr %i.dt, align 64, !alias.scope !3278, !noalias !3264
  %i.fo = call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dt, i64 noundef %i.fk, ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, i64 noundef 0), !noalias !3265
  %i.fp = extractvalue { i64, i64 } %i.fo, 0
  %.not71.i.i.i.i = icmp eq i64 %i.fp, -1
  %.not.i101.i.i.i.i = icmp eq i64 %i.da, %i.em
  %or.cond.i.i = and i1 %.not.i101.i.i.i.i, %.not71.i.i.i.i
  br i1 %or.cond.i.i, label %bb.al, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i, !prof !3279

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.dt, ptr nonnull readonly align 8 %i.eo, i64 %i.dz, i1 false), !alias.scope !3280, !noalias !3265
  %i.fq = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef 1, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not72.i.i.i.i = icmp eq i64 %i.fq, -1
  br i1 %.not72.i.i.i.i, label %.split.split.split.us.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

.split.split.split.us.i.i.i.i:                    ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3264
  store i64 1, ptr %i.o, align 8, !noalias !3264
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !3264
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3264
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 31, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3264
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !noalias !3264
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 5 uses
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3264
  br i1 %.sroa.0.0.i76.i.i.i.i, label %.split.split.split.us.split.us.i.i.i.i, label %.split.split.split.us.split.i.i.i.i

.split.split.split.us.split.us.i.i.i.i:           ; preds = %.split.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i
  %i.fr = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !range !34, !noalias !3264, !noundef !15
  %i.fs = trunc nuw i8 %i.fr to i1
  %i.ft = load i64, ptr %i.o, align 8, !noalias !3264
  %.sroa.066.0.us91.us.i.i.i.i = select i1 %i.fs, i64 0, i64 %i.ft
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3264
  %i.fu = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i.i, i64 noundef %.sroa.066.0.us91.us.i.i.i.i) #40, !noalias !3265 ; 2 uses
  %i.fv = extractvalue { i64, i64 } %i.fu, 0
  %i.fw = extractvalue { i64, i64 } %i.fu, 1      ; 3 uses
  %i.fx = trunc nuw i64 %i.fv to i1
  br i1 %i.fx, label %bb.am, label %.split86.us.i.i.i.i

bb.am:                                            ; preds = %.split.split.split.us.split.us.i.i.i.i
  %i.fy = icmp eq i64 %i.fw, 0
  br i1 %i.fy, label %.split88.us.i.i.i.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i: ; preds = %bb.am
  %i.fz = add i64 %i.fw, -1
  call void @ring_core_0_17_16000__bn_mulx4x_mont_gather5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull readonly align 8 %i.eo, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.da, i64 noundef range(i64 0, -1) %i.fz) #36, !noalias !3265
  %i.ga = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.fw, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not74.us.us.i.i.i.i = icmp eq i64 %i.ga, -1
  br i1 %.not74.us.us.i.i.i.i, label %.split.split.split.us.split.us.i.i.i.i, label %.split93.us.i.i.i.i

.split.split.split.us.split.i.i.i.i:              ; preds = %.split.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i
  %i.gb = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !range !34, !noalias !3264, !noundef !15
  %i.gc = trunc nuw i8 %i.gb to i1
  %i.gd = load i64, ptr %i.o, align 8, !noalias !3264
  %.sroa.066.0.us91.i.i.i.i = select i1 %i.gc, i64 0, i64 %i.gd
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !3264
  %i.ge = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i.i, i64 noundef %.sroa.066.0.us91.i.i.i.i) #40, !noalias !3265 ; 2 uses
  %i.gf = extractvalue { i64, i64 } %i.ge, 0
  %i.gg = extractvalue { i64, i64 } %i.ge, 1      ; 3 uses
  %i.gh = trunc nuw i64 %i.gf to i1
  br i1 %i.gh, label %bb.an, label %.split86.us.i.i.i.i

bb.an:                                            ; preds = %.split.split.split.us.split.i.i.i.i
  %i.gi = icmp eq i64 %i.gg, 0
  br i1 %i.gi, label %.split88.us.i.i.i.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i: ; preds = %bb.an
  %i.gj = add i64 %i.gg, -1
  call void @ring_core_0_17_16000__bn_mul4x_mont_gather5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull readonly align 8 %i.eo, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.da, i64 noundef range(i64 0, -1) %i.gj) #36, !noalias !3265
  %i.gk = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.q, i64 noundef %i.ds, ptr noalias nofree noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dx, i64 noundef %i.do, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef %i.gg, i1 noundef zeroext %not.brmerge.i78.i.i.i.i)
  %.not74.us.i.i.i.i = icmp eq i64 %i.gk, -1
  br i1 %.not74.us.i.i.i.i, label %.split.split.split.us.split.i.i.i.i, label %.split93.us.i.i.i.i

.split86.us.i.i.i.i:                              ; preds = %.split.split.split.us.split.i.i.i.i, %.split.split.split.us.split.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3264
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3281)
  %i.gl = icmp samesign ugt i64 %.val1.i.i, 288230376151711743
  br i1 %i.gl, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.split86.us.i.i.i.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41, !noalias !3282
  unreachable

bb.ap:                                            ; preds = %.split86.us.i.i.i.i
  %.not.i12.i.i.i = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i12.i.i.i, label %bb.aq, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i, !prof !16

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !3282
  unreachable

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i: ; preds = %bb.ap
  %i.gm = shl nuw i64 %.val1.i.i, 6
  %i.gn = urem i64 %i.gm, 5                       ; 2 uses
  %i.go = icmp eq i64 %i.gn, 0
  %i.gp = sub nuw nsw i64 64, %i.gn
  %i.gq = select i1 %i.go, i64 59, i64 %i.gp      ; 2 uses
  %i.gr = load i64, ptr %.val.i.i, align 8, !alias.scope !3281, !noalias !3283, !noundef !15
  %i.gs = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %i.gr, i64 noundef 0, i64 noundef %i.gq) #36, !noalias !3282
  %i.gt = add nsw i64 %i.gq, -5
  call void @ring_core_0_17_16000__bn_gather5(ptr noundef nonnull align 8 %i.dt, i64 noundef %i.da, ptr noundef nonnull %i.q, i64 noundef %i.gs) #36, !noalias !3284
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i: ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i
  %.sroa.011.0.us.us.us.i.i.i.i = phi i64 [ %.val.i.us.us.us.i.i.i.i, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ]
  %.sroa.0.0.us.us.us.i.i.i.i = phi i64 [ %i.hf, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ %i.gt, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 4 uses
  %.sroa.05.0.i.us.us.us.i.i.i.i = phi i64 [ %i.hg, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %.sroa.05.0.i.us.us.us.i.i.i.i
  %.val.i.us.us.us.i.i.i.i = load i64, ptr %i.gu, align 8, !alias.scope !3281, !noalias !3285, !noundef !15 ; 4 uses
  %i.gv = icmp ugt i64 %.sroa.0.0.us.us.us.i.i.i.i, 59
  br i1 %i.gv, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %i.gw = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.011.0.us.us.us.i.i.i.i, i64 noundef %.sroa.0.0.us.us.us.i.i.i.i) #36, !noalias !3286 ; 2 uses
  %i.gx = add i64 %.sroa.0.0.us.us.us.i.i.i.i, -5 ; 3 uses
  br i1 %.sroa.0.0.i76.i.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gw) #36, !noalias !3287
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

bb.as:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i.i
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gw) #36, !noalias !3287
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i: ; preds = %bb.as, %bb.ar
  %i.gy = icmp ult i64 %i.gx, 64
  br i1 %i.gy, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %.sroa.0.1.us.us.us.i.i.i.i = phi i64 [ %i.gx, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %.sroa.0.0.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i ] ; 2 uses
  br i1 %.sroa.0.0.i76.i.i.i.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i
  %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i = phi i64 [ %i.ha, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i ], [ %.sroa.0.1.us.us.us.i.i.i.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i ] ; 2 uses
  %i.gz = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i) #36, !noalias !3288
  %i.ha = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.us.i.i.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.gz) #36, !noalias !3289
  %i.hb = icmp ult i64 %i.ha, 64
  br i1 %i.hb, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i
  %.sroa.0.2.us.us.us.us.us.us.i.i.i.i = phi i64 [ %i.hd, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i ], [ %.sroa.0.1.us.us.us.i.i.i.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i.i ] ; 2 uses
  %i.hc = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.i.i.i) #36, !noalias !3288
  %i.hd = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.i.i.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull align 8 %i.dt, ptr noundef nonnull %i.q, ptr noundef nonnull %i.dx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da, i64 noundef %i.hc) #36, !noalias !3289
  %i.he = icmp ult i64 %i.hd, 64
  br i1 %i.he, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i
  %.lcssa.i.i.us.us.us.i.i.i.i = phi i64 [ %i.gx, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %i.ha, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i.i ], [ %i.hd, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i.i ]
  %i.hf = add i64 %.lcssa.i.i.us.us.us.i.i.i.i, 64
  %i.hg = add nuw nsw i64 %.sroa.05.0.i.us.us.us.i.i.i.i, 1 ; 2 uses
  %i.hh = icmp eq i64 %i.hg, %.val1.i.i
  br i1 %i.hh, label %.lr.ph.i.i.preheader.i.i.i.i, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1PKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

.lr.ph.i.i.preheader.i.i.i.i:                     ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1PKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.t, ptr nonnull readonly align 64 %i.dt, i64 %i.dz, i1 false), !alias.scope !3290, !noalias !3291
  call void @llvm.experimental.noalias.scope.decl(metadata !3292)
  store i64 1, ptr %i.ab, align 8, !alias.scope !3293, !noalias !3294
  %.idx.i.i.i.i.i = add nsw i64 %i.dz, -8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hi, i8 0, i64 range(i64 0, 1017) %.idx.i.i.i.i.i, i1 false), !alias.scope !3295, !noalias !3296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3297
  store ptr %i.t, ptr %i.l, align 8, !noalias !3297
  %i.hj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.da, ptr %i.hj, align 8, !noalias !3297
  %i.hk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.ab, ptr %i.hk, align 8, !noalias !3297
  %i.hl = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.da, ptr %i.hl, align 8, !noalias !3297
  %i.hm = icmp ugt i64 %i.cz, 15
  br i1 %i.hm, label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.lr.ph.i.i.preheader.i.i.i.i
  call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %i.t, ptr noundef nonnull align 8 dereferenceable(1024) %i.t, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.dn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i64 noundef range(i64 0, 1152921504606846976) %i.da) #36, !noalias !3298, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3297
  br label %bb.au

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.preheader.i.i.i.i
  %i.hn = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3299, !noundef !15 ; 2 uses
  %i.ho = icmp ne i32 %i.hn, 0
  call void @llvm.assume(i1 %i.ho), !noalias !3300
  %i.hp = and i32 %i.hn, 1536
  %brmerge.i.not.i.i.i.i = icmp eq i32 %i.hp, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dn, i64 noundef %i.ei, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val64.i, i1 noundef zeroext %brmerge.i.not.i.i.i.i) #40, !noalias !3301
  %.pre.i.i.i.i = load i64, ptr %i.m, align 8, !range !22, !noalias !3297
  %i.hq = trunc nuw i64 %.pre.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3297
  br i1 %i.hq, label %bb.at, label %bb.au, !prof !16

bb.at:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !range !23, !noalias !3297, !noundef !15
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.hs) #39
  unreachable

.split88.us.i.i.i.i:                              ; preds = %bb.an, %bb.am
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #41, !noalias !3265
  unreachable

.split93.us.i.i.i.i:                              ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3264
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i

_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1PEB6_.exit.thread211.i: ; preds = %.split93.us.i.i.i.i, %bb.al, %bb.ak, %bb.ah, %bb.ag, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3264
  br label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38

bb.au:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i.i, %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3264
  call void @llvm.experimental.noalias.scope.decl(metadata !3302)
  call void @llvm.experimental.noalias.scope.decl(metadata !3303)
  call void @llvm.experimental.noalias.scope.decl(metadata !3304)
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i92.i = load ptr, ptr %i.ht, align 8, !alias.scope !3305 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i93.i = load i64, ptr %i.hu, align 8, !alias.scope !3305 ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair4sign:bb.a
  %.sroa.42.0.ph.i.i.i95.i = phi i64 [ 0, %bb.aw ], [ 1, %bb.ax ], [ 2, %bb.ay ]
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1QEEB6_(i64 noundef %.sroa.42.0.ph.i.i.i95.i) #39
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  call void @llvm.experimental.noalias.scope.decl(metadata !3312)
  %i.if = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3313, !noundef !15 ; 3 uses
  %i.ig = icmp ne i32 %i.if, 0
  call void @llvm.assume(i1 %i.ig)
  %i.ih = and i32 %i.if, 1536
  %not.brmerge.i78.i.i.i98.i = icmp eq i32 %i.ih, 1536 ; 4 uses
  %i.ii = and i32 %i.if, 1664
  %.sroa.0.0.i76.i.i.i99.i = icmp eq i32 %i.ii, 1664 ; 3 uses
  %.not.i91.i.i.i100.i = icmp eq i64 %i.hx, 0
  br i1 %.not.i91.i.i.i100.i, label %bb.bb, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i, !prof !16

bb.bb:                                            ; preds = %bb.ba
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #41, !noalias !3314
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i: ; preds = %bb.ba
  %i.ij = and i64 %i.hw, 510
  %.not70.i.i.i101.i = icmp eq i64 %i.cv, %i.ij
  br i1 %.not70.i.i.i101.i, label %bb.bc, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

bb.bc:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.val66.i, i64 16 ; 9 uses
  %i.il = lshr i64 %i.hw, 4                       ; 5 uses
  %i.im = and i64 %i.hw, 14
  %i.in = icmp eq i64 %i.im, 0
  br i1 %i.in, label %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38, !prof !19

_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i: ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3313
  %i.io = icmp samesign ult i64 %i.hw, 80
  br i1 %i.io, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i: ; preds = %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i
  %i.ip = shl nuw nsw i64 %i.il, 5                ; 5 uses
  %i.iq = getelementptr inbounds nuw [64 x i8], ptr %i.k, i64 %i.ip ; 22 uses
  %i.ir = mul nuw nsw i64 %i.il, 24               ; 2 uses
  %.not.i93.i.i.i107.i = icmp samesign ugt i64 %i.hx, %i.ir
  br i1 %.not.i93.i.i.i107.i, label %bb.bd, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i, !prof !16

bb.bd:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #41, !noalias !3315
  unreachable

_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSAINtNtNtB4_3mem12maybe_uninit11MaybeUninityEj8_12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i106.i
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.hx ; 2 uses
  %i.it = sub nuw nsw i64 %i.ir, %i.hx            ; 2 uses
  %.not.i94.i.i.i109.i = icmp samesign ugt i64 %i.hx, %i.it
  br i1 %.not.i94.i.i.i109.i, label %bb.be, label %bb.bf, !prof !16

bb.be:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @70, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #41, !noalias !3316
  unreachable

bb.bf:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninityE12split_at_mutCs5yxAJGbRKSL_4ring.exit.i.i.i108.i
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.hx ; 11 uses
  %i.iv = sub nuw nsw i64 %i.it, %i.hx
  %.not.i99.i.i.i110.i = icmp eq i64 %i.iv, %i.hx
  br i1 %.not.i99.i.i.i110.i, label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i, !prof !19

_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i: ; preds = %bb.bf
  %i.iw = shl nuw nsw i64 %i.hx, 3                ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.iu, ptr nonnull readonly align 8 %i.ik, i64 %i.iw, i1 false), !alias.scope !3317, !noalias !3318
  call void @llvm.experimental.noalias.scope.decl(metadata !3319)
  call void @llvm.experimental.noalias.scope.decl(metadata !3320)
  %i.ix = icmp samesign ugt i64 %i.cv, 128
  br i1 %i.ix, label %bb.bg, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i

bb.bg:                                            ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #41, !noalias !3321
  unreachable

_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i: ; preds = %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_6UninityE25write_copy_of_slice_exactB9_.exit.i.i.i111.i
  %i.iy = shl nuw nsw i64 %i.cv, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.ab, ptr nonnull readonly align 8 %i.ct, i64 %i.iy, i1 false), !alias.scope !3322, !noalias !3255
  %i.iz = call noundef i32 @ring_core_0_17_16000__bn_from_montgomery_in_place(ptr noundef nonnull align 8 dereferenceable(1024) %i.s, i64 noundef %i.hx, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, i64 noundef range(i64 0, 1152921504606846976) %i.cv, ptr noundef nonnull readonly align 8 %i.ik, i64 noundef range(i64 0, 1152921504606846976) %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i) #36, !noalias !3323
  %i.ja = icmp eq i32 %i.iz, 1
  br i1 %i.ja, label %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i, label %bb.bh, !prof !19

bb.bh:                                            ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #41, !noalias !3324
  unreachable

_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i: ; preds = %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1QE9num_limbsBd_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3313
  store ptr %i.is, ptr %i.h, align 8, !noalias !3313
  %i.jb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.hx, ptr %i.jb, align 8, !noalias !3313
  %i.jc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.s, ptr %i.jc, align 8, !noalias !3313
  %i.jd = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %i.hx, ptr %i.jd, align 8, !noalias !3313
  %i.je = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.hz, ptr %i.je, align 8, !noalias !3313
  %i.jf = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %i.ia, ptr %i.jf, align 8, !noalias !3313
  %i.jg = lshr i64 %i.hw, 3                       ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill12uninit_slice6UninityERSyB1S_EEBa_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.jg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i) #40, !noalias !3314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3313
  %i.jh = load i64, ptr %i.j, align 8, !range !22, !noalias !3313, !noundef !15
  %i.ji = trunc nuw i64 %i.jh to i1
  %i.jj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.jk = load i64, ptr %i.jj, align 8, !noalias !3313, !noundef !15
  br i1 %i.ji, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3313
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

bb.bj:                                            ; preds = %_RINvMsb_NtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint4elemINtB6_3RefNtNtBc_3rsa1NE12reduced_montNtNtB15_7keypair1QEBc_.exit.i.i.i.i
  %i.jl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !noalias !3313, !nonnull !15, !align !17, !noundef !15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3313
  call void @llvm.experimental.noalias.scope.decl(metadata !3325)
  call void @llvm.experimental.noalias.scope.decl(metadata !3326)
  call void @llvm.experimental.noalias.scope.decl(metadata !3327)
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.iw
  %i.jo = add nsw i64 %i.iw, -8
  %i.jp = lshr exact i64 %i.jo, 3
  %i.jq = call i64 @llvm.umin.i64(i64 %i.hx, i64 %i.jp) ; 2 uses
  %min.iters.check142 = icmp samesign ult i64 %i.jq, 4
  br i1 %min.iters.check142, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader, label %vector.ph143

vector.ph143:                                     ; preds = %bb.bj
  %i.jr = add nuw nsw i64 %i.jq, 1                ; 2 uses
  %i.js = and i64 %i.jr, 3                        ; 2 uses
  %i.jt = icmp eq i64 %i.js, 0
  %i.ju = select i1 %i.jt, i64 4, i64 %i.js
  %n.vec144 = sub nsw i64 %i.jr, %i.ju            ; 3 uses
  %i.jv = shl nsw i64 %n.vec144, 3
  %i.jw = getelementptr i8, ptr %i.ik, i64 %i.jv
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph143
  %index146 = phi i64 [ 0, %vector.ph143 ], [ %index.next150, %vector.body145 ] ; 3 uses
  %i.jx = shl i64 %index146, 3
  %next.gep147 = getelementptr i8, ptr %i.ik, i64 %i.jx ; 2 uses
  %i.jy = getelementptr i8, ptr %next.gep147, i64 16
  %wide.load148 = load <2 x i64>, ptr %next.gep147, align 8, !alias.scope !3327, !noalias !3328
  %wide.load149 = load <2 x i64>, ptr %i.jy, align 8, !alias.scope !3327, !noalias !3328
  %i.jz = xor <2 x i64> %wide.load148, splat (i64 -1)
  %i.ka = xor <2 x i64> %wide.load149, splat (i64 -1)
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %index146 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  store <2 x i64> %i.jz, ptr %i.kb, align 32, !alias.scope !3329, !noalias !3330
  store <2 x i64> %i.ka, ptr %i.kc, align 16, !alias.scope !3329, !noalias !3330
  %index.next150 = add nuw i64 %index146, 4       ; 2 uses
  %i.kd = icmp eq i64 %index.next150, %n.vec144
  br i1 %i.kd, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader, label %vector.body145, !llvm.loop !3080

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader: ; preds = %vector.body145, %bb.bj
  %.sroa.9.0.i.i.i.i.i113.i.ph = phi i64 [ 0, %bb.bj ], [ %n.vec144, %vector.body145 ]
  %.sroa.0.02.i.i.i.i.i.i114.i.ph = phi ptr [ %i.ik, %bb.bj ], [ %i.jw, %vector.body145 ]
  br label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i

_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i: ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i115.i
  %.sroa.9.0.i.i.i.i.i113.i = phi i64 [ %i.ki, %.lr.ph.i.i.i.i.i.i.i.i.i115.i ], [ %.sroa.9.0.i.i.i.i.i113.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader ] ; 3 uses
  %.sroa.0.02.i.i.i.i.i.i114.i = phi ptr [ %i.kg, %.lr.ph.i.i.i.i.i.i.i.i.i115.i ], [ %.sroa.0.02.i.i.i.i.i.i114.i.ph, %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i.preheader ] ; 2 uses
  %i.ke = icmp eq i64 %i.hx, %.sroa.9.0.i.i.i.i.i113.i
  br i1 %i.ke, label %bb.bk, label %.lr.ph.i.i.i.i.i.i.i.i.i115.i

.lr.ph.i.i.i.i.i.i.i.i.i115.i:                    ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i
  %.sroa.0.0.val.i.i.i.i.i.i116.i = load i64, ptr %.sroa.0.02.i.i.i.i.i.i114.i, align 8, !alias.scope !3327, !noalias !3328, !noundef !15
  %i.kf = xor i64 %.sroa.0.0.val.i.i.i.i.i.i116.i, -1
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i.i.i.i.i114.i, i64 8 ; 2 uses
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %.sroa.9.0.i.i.i.i.i113.i
  store i64 %i.kf, ptr %i.kh, align 8, !alias.scope !3329, !noalias !3330
  %i.ki = add nuw nsw i64 %.sroa.9.0.i.i.i.i.i113.i, 1 ; 2 uses
  %i.kj = icmp eq ptr %i.kg, %i.jn
  br i1 %i.kj, label %bb.bl, label %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i, !llvm.loop !3081

bb.bk:                                            ; preds = %_RNvMsb_NtNtCs5yxAJGbRKSL_4ring8polyfill12uninit_sliceINtB5_3BufyE15unfilled_uninitB9_.exit.i.i.i.i.i.i.i.i112.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #41, !noalias !3331
  unreachable

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i115.i
  %i.kk = load i64, ptr %i.iq, align 64, !alias.scope !3332, !noalias !3313, !noundef !15
  %i.kl = or i64 %i.kk, 1
  store i64 %i.kl, ptr %i.iq, align 64, !alias.scope !3332, !noalias !3313
  %i.km = call fastcc { i64, i64 } @_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127scatter8scatter5(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iq, i64 noundef %i.ki, ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, i64 noundef 0), !noalias !3314
  %i.kn = extractvalue { i64, i64 } %i.km, 0
  %.not71.i.i.i117.i = icmp eq i64 %i.kn, -1
  %.not.i102.i.i.i.i = icmp eq i64 %i.hx, %i.jk
  %or.cond.i118.i = and i1 %.not.i102.i.i.i.i, %.not71.i.i.i117.i
  br i1 %or.cond.i118.i, label %bb.bm, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i, !prof !3279

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.iq, ptr nonnull readonly align 8 %i.jm, i64 %i.iw, i1 false), !alias.scope !3333, !noalias !3314
  %i.ko = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef 1, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not72.i.i.i119.i = icmp eq i64 %i.ko, -1
  br i1 %.not72.i.i.i119.i, label %.split.split.us.i.i.i.i, label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

.split.split.us.i.i.i.i:                          ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3313
  store i64 1, ptr %i.i, align 8, !noalias !3313
  %.sroa.2.0..sroa_idx.i.i.i120.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i64 3, ptr %.sroa.2.0..sroa_idx.i.i.i120.i, align 8, !noalias !3313
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i121.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i121.i, align 8, !noalias !3313
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i122.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 31, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i122.i, align 8, !noalias !3313
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i123.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i123.i, align 8, !noalias !3313
  %.sroa.3.0..sroa_idx.i.i.i124.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 5 uses
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3313
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %.split.split.us.split.us.i.i.i.i, label %.split.split.us.split.i.i.i.i

.split.split.us.split.us.i.i.i.i:                 ; preds = %.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i
  %i.kp = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !range !34, !noalias !3313, !noundef !15
  %i.kq = trunc nuw i8 %i.kp to i1
  %i.kr = load i64, ptr %i.i, align 8, !noalias !3313
  %.sroa.066.0.us.us.i.i.i.i = select i1 %i.kq, i64 0, i64 %i.kr
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3313
  %i.ks = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i120.i, i64 noundef %.sroa.066.0.us.us.i.i.i.i) #40, !noalias !3314 ; 2 uses
  %i.kt = extractvalue { i64, i64 } %i.ks, 0
  %i.ku = extractvalue { i64, i64 } %i.ks, 1      ; 3 uses
  %i.kv = trunc nuw i64 %i.kt to i1
  br i1 %i.kv, label %bb.bn, label %.split86.us.i.i.i125.i

bb.bn:                                            ; preds = %.split.split.us.split.us.i.i.i.i
  %i.kw = icmp eq i64 %i.ku, 0
  br i1 %i.kw, label %.split88.us.i.i.i147.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i: ; preds = %bb.bn
  %i.kx = add i64 %i.ku, -1
  call void @ring_core_0_17_16000__bn_mulx4x_mont_gather5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull readonly align 8 %i.jm, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.hx, i64 noundef range(i64 0, -1) %i.kx) #36, !noalias !3314
  %i.ky = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.ku, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not74.us.us.i.i.i149.i = icmp eq i64 %i.ky, -1
  br i1 %.not74.us.us.i.i.i149.i, label %.split.split.us.split.us.i.i.i.i, label %.split90.us.i.i.i.i

.split.split.us.split.i.i.i.i:                    ; preds = %.split.split.us.i.i.i.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i
  %i.kz = load i8, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !range !34, !noalias !3313, !noundef !15
  %i.la = trunc nuw i8 %i.kz to i1
  %i.lb = load i64, ptr %i.i, align 8, !noalias !3313
  %.sroa.066.0.us.i.i.i.i = select i1 %i.la, i64 0, i64 %i.lb
  store i8 0, ptr %.sroa.3.0..sroa_idx.i.i.i124.i, align 8, !noalias !3313
  %i.lc = call fastcc { i64, i64 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters4skipINtB4_4SkipINtNtB6_3map3MapINtNtNtBa_3ops5range14RangeInclusiveyENcNtNtCs5yxAJGbRKSL_4ring7window512LeakyWindow50EENtNtNtB8_6traits8iterator8Iterator3nthB1V_(ptr noalias nofree noundef align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i.i.i120.i, i64 noundef %.sroa.066.0.us.i.i.i.i) #40, !noalias !3314 ; 2 uses
  %i.ld = extractvalue { i64, i64 } %i.lc, 0
  %i.le = extractvalue { i64, i64 } %i.lc, 1      ; 3 uses
  %i.lf = trunc nuw i64 %i.ld to i1
  br i1 %i.lf, label %bb.bo, label %.split86.us.i.i.i125.i

bb.bo:                                            ; preds = %.split.split.us.split.i.i.i.i
  %i.lg = icmp eq i64 %i.le, 0
  br i1 %i.lg, label %.split88.us.i.i.i147.i, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i, !prof !16

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i: ; preds = %bb.bo
  %i.lh = add i64 %i.le, -1
  call void @ring_core_0_17_16000__bn_mul4x_mont_gather5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull readonly align 8 %i.jm, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.hx, i64 noundef range(i64 0, -1) %i.lh) #36, !noalias !3314
  %i.li = call fastcc i64 @_RNvNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_inner19scatter_powers_of_2(ptr noalias nofree noundef nonnull align 8 %i.k, i64 noundef %i.ip, ptr noalias nofree noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.iu, i64 noundef %i.il, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef %i.le, i1 noundef zeroext %not.brmerge.i78.i.i.i98.i)
  %.not74.us.i.i.i146.i = icmp eq i64 %i.li, -1
  br i1 %.not74.us.i.i.i146.i, label %.split.split.us.split.i.i.i.i, label %.split90.us.i.i.i.i

.split86.us.i.i.i125.i:                           ; preds = %.split.split.us.split.i.i.i.i, %.split.split.us.split.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3313
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i92.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3334)
  %i.lj = icmp samesign ugt i64 %.val1.i93.i, 288230376151711743
  br i1 %i.lj, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.split86.us.i.i.i125.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #41, !noalias !3335
  unreachable

bb.bq:                                            ; preds = %.split86.us.i.i.i125.i
  %.not.i12.i.i126.i = icmp eq i64 %.val1.i93.i, 0
  br i1 %.not.i12.i.i126.i, label %bb.br, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i, !prof !16

bb.br:                                            ; preds = %bb.bq
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #41, !noalias !3335
  unreachable

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i: ; preds = %bb.bq
  %i.lk = shl nuw i64 %.val1.i93.i, 6
  %i.ll = urem i64 %i.lk, 5                       ; 2 uses
  %i.lm = icmp eq i64 %i.ll, 0
  %i.ln = sub nuw nsw i64 64, %i.ll
  %i.lo = select i1 %i.lm, i64 59, i64 %i.ln      ; 2 uses
  %i.lp = load i64, ptr %.val.i92.i, align 8, !alias.scope !3334, !noalias !3336, !noundef !15
  %i.lq = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %i.lp, i64 noundef 0, i64 noundef %i.lo) #36, !noalias !3335
  %i.lr = add nsw i64 %i.lo, -5
  call void @ring_core_0_17_16000__bn_gather5(ptr noundef nonnull align 8 %i.iq, i64 noundef %i.hx, ptr noundef nonnull %i.k, i64 noundef %i.lq) #36, !noalias !3337
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i: ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i
  %.sroa.011.0.us.us.us.i.i.i127.i = phi i64 [ %.val.i.us.us.us.i.i.i130.i, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ]
  %.sroa.0.0.us.us.us.i.i.i128.i = phi i64 [ %i.md, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ %i.lr, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 4 uses
  %.sroa.05.0.i.us.us.us.i.i.i129.i = phi i64 [ %i.me, %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i ], [ 0, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.i.i.i.i ] ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %.val.i92.i, i64 %.sroa.05.0.i.us.us.us.i.i.i129.i
  %.val.i.us.us.us.i.i.i130.i = load i64, ptr %i.ls, align 8, !alias.scope !3334, !noalias !3338, !noundef !15 ; 4 uses
  %i.lt = icmp ugt i64 %.sroa.0.0.us.us.us.i.i.i128.i, 59
  br i1 %i.lt, label %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i

_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %i.lu = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_split_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.011.0.us.us.us.i.i.i127.i, i64 noundef %.sroa.0.0.us.us.us.i.i.i128.i) #36, !noalias !3339 ; 2 uses
  %i.lv = add i64 %.sroa.0.0.us.us.us.i.i.i128.i, -5 ; 3 uses
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lu) #36, !noalias !3340
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

bb.bt:                                            ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage19check_common_with_n.exit.i.i21.i.us.us.us.i.i.i144.i
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lu) #36, !noalias !3340
  br label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i

_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i: ; preds = %bb.bt, %bb.bs
  %i.lw = icmp ult i64 %i.lv, 64
  br i1 %i.lw, label %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i: ; preds = %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i
  %.sroa.0.1.us.us.us.i.i.i132.i = phi i64 [ %i.lv, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %.sroa.0.0.us.us.us.i.i.i128.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i ] ; 2 uses
  br i1 %.sroa.0.0.i76.i.i.i99.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i
  %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i = phi i64 [ %i.ly, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i ], [ %.sroa.0.1.us.us.us.i.i.i132.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i ] ; 2 uses
  %i.lx = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i) #36, !noalias !3341
  %i.ly = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.us.i.i143.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_powerx5(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.lx) #36, !noalias !3342
  %i.lz = icmp ult i64 %i.ly, 64
  br i1 %i.lz, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i: ; preds = %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i
  %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i = phi i64 [ %i.mb, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i ], [ %.sroa.0.1.us.us.us.i.i.i132.i, %.lr.ph.i.split.split.preheader.i.us.us.us.i.i.i131.i ] ; 2 uses
  %i.ma = call noundef i64 @ring_core_0_17_16000__LIMBS_window5_unsplit_window(i64 noundef %.val.i.us.us.us.i.i.i130.i, i64 noundef %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i) #36, !noalias !3341
  %i.mb = add nsw i64 %.sroa.0.2.us.us.us.us.us.us.i.i.i134.i, -5 ; 3 uses
  call void @ring_core_0_17_16000__bn_power5_nohw(ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull align 8 %i.iq, ptr noundef nonnull %i.k, ptr noundef nonnull %i.iu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx, i64 noundef %i.ma) #36, !noalias !3342
  %i.mc = icmp ult i64 %i.mb, 64
  br i1 %i.mc, label %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i, label %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i

_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i: ; preds = %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i
  %.lcssa.i.i.us.us.us.i.i.i135.i = phi i64 [ %i.lv, %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es1_0Ba_.exit22.i.us.us.us.i.i.i.i ], [ %i.ly, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.us.i.i142.i ], [ %i.mb, %.lr.ph.i.split.split.i.us.us.us.us.us.us.i.i.i133.i ]
  %i.md = add i64 %.lcssa.i.i.us.us.us.i.i.i135.i, 64
  %i.me = add nuw nsw i64 %.sroa.05.0.i.us.us.us.i.i.i129.i, 1 ; 2 uses
  %i.mf = icmp eq i64 %i.me, %.val1.i93.i
  br i1 %i.mf, label %.lr.ph.i.i.preheader.i.i.i136.i, label %_RNCINvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtBa_3rsa1NNtNtB1i_7keypair1QKj460_Es0_0Ba_.exit.split.us.split.us.split.us.i.i.i.i

.lr.ph.i.i.preheader.i.i.i136.i:                  ; preds = %_RNCINvNtCs5yxAJGbRKSL_4ring4limb18fold_5_bit_windowsQSyNCINvNtNtNtB6_10arithmetic6bigint3exp24elem_exp_consttime_innerNtNtB6_3rsa1NNtNtB1U_7keypair1QKj460_Es0_0NCBT_s1_0E0B6_.exit.i.us.us.us.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(1024) %i.s, ptr nonnull readonly align 64 %i.iq, i64 %i.iw, i1 false), !alias.scope !3343, !noalias !3344
  call void @llvm.experimental.noalias.scope.decl(metadata !3345)
  store i64 1, ptr %i.ab, align 8, !alias.scope !3346, !noalias !3347
  %.idx.i.i.i.i137.i = add nsw i64 %i.iw, -8
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hi, i8 0, i64 range(i64 0, 1017) %.idx.i.i.i.i137.i, i1 false), !alias.scope !3348, !noalias !3349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3350
  store ptr %i.s, ptr %i.f, align 8, !noalias !3350
  %i.mg = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.hx, ptr %i.mg, align 8, !noalias !3350
  %i.mh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.ab, ptr %i.mh, align 8, !noalias !3350
  %i.mi = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.hx, ptr %i.mi, align 8, !noalias !3350
  %i.mj = icmp ugt i64 %i.hw, 15
  br i1 %i.mj, label %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i, label %.thread.i.i.i138.i

.thread.i.i.i138.i:                               ; preds = %.lr.ph.i.i.preheader.i.i.i136.i
  call void @ring_core_0_17_16000__bn_mul_mont_sse2(ptr noundef nonnull align 8 dereferenceable(1024) %i.s, ptr noundef nonnull align 8 dereferenceable(1024) %i.s, ptr noundef nonnull align 8 dereferenceable(1024) %i.ab, ptr noundef nonnull readonly align 8 %i.ik, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i64 noundef range(i64 0, 1152921504606846976) %i.hx) #36, !noalias !3351, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3350
  br label %bb.bv

_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i: ; preds = %.lr.ph.i.i.preheader.i.i.i136.i
  %i.mk = load i32, ptr @_RNvNtNtNtCs5yxAJGbRKSL_4ring3cpu6x86_6412featureflags8FEATURES, align 4, !noalias !3352, !noundef !15 ; 2 uses
  %i.ml = icmp ne i32 %i.mk, 0
  call void @llvm.assume(i1 %i.ml), !noalias !3353
  %i.mm = and i32 %i.mk, 1536
  %brmerge.i.not.i.i.i140.i = icmp eq i32 %i.mm, 1536
  call fastcc void @_RINvNtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic5limbs6x86_644mont12mul_mont5_4xTINtNtNtBa_8polyfill15aliasing_slices5InOutQSyERB1T_EEBa_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ik, i64 noundef %i.jg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val66.i, i1 noundef zeroext %brmerge.i.not.i.i.i140.i) #40, !noalias !3354
  %.pre.i.i.i141.i = load i64, ptr %i.g, align 8, !range !22, !noalias !3350
  %i.mn = trunc nuw i64 %.pre.i.i.i141.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3350
  br i1 %i.mn, label %bb.bu, label %bb.bv, !prof !16

bb.bu:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i
  %i.mo = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !range !23, !noalias !3350, !noundef !15
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorQSyEB6_(i64 noundef %i.mp) #39
  unreachable

.split88.us.i.i.i147.i:                           ; preds = %bb.bo, %bb.bn
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #41, !noalias !3314
  unreachable

.split90.us.i.i.i.i:                              ; preds = %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.i.i.i145.i, %_RNvNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storage12check_common.exit.i.i.us.us.i.i.i148.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3313
  br label %_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i

_RINvNtNtCs5yxAJGbRKSL_4ring3rsa7keypair18elem_exp_consttimeNtB2_1QEB6_.exit.thread215.i: ; preds = %.split90.us.i.i.i.i, %bb.bm, %bb.bl, %bb.bi, %bb.bf, %_RNvMNtNtNtCs5yxAJGbRKSL_4ring10arithmetic8limbs5127storageINtB2_14AlignedStorageKj460_E18aligned_chunks_mutB8_.exit.i.i.i103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3313
  br label %_RNvMs2_NtNtCs5yxAJGbRKSL_4ring3rsa7keypairNtB5_7KeyPair20private_exponentiate.exit.thread38

bb.bv:                                            ; preds = %_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic10montgomery14limbs_mul_montTINtNtNtB6_8polyfill15aliasing_slices5InOutQSyERB1L_EEB6_.exit.i.i.i139.i, %.thread.i.i.i138.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3313
  %i.mq = load i64, ptr %i.de, align 8, !alias.scope !3355, !noalias !3255, !noundef !15
  %.not.i.i150.i = icmp eq i64 %i.mq, %i.da
  br i1 %.not.i.i150.i, label %_RNvMs6_NtNtNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint7modulus4montINtNtB5_4base4MontNtNtNtBd_3rsa7keypair1PE9num_limbsBd_.exit.i.i, label %bb.bw, !prof !19

bb.bw:                                            ; preds = %bb.bv
  call fastcc void @_RINvNtNtCs5yxAJGbRKSL_4ring10arithmetic6bigint34unwrap_impossible_limb_slice_errorINtNtNtNtB2_7modulus4mont4base4MontNtNtNtB6_3rsa7keypair1PEEB6_(i64 noundef 0) #39
  unreachable

end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-sampler?download=true
inline.NumInlined: 6714
inline.NumDeleted: 2643
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZL23llama_sampler_xtc_resetP13llama_sampler:bb.a
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL23llama_sampler_xtc_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 4 uses
  %i.c = load <2 x float>, ptr %i.b, align 8, !tbaa !85 ; 3 uses
  %i.d = extractelement <2 x float> %i.c, i64 0
  %i.e = fcmp ole float %i.d, 0.000000e+00
  %i.f = extractelement <2 x float> %i.c, i64 1
  %i.g = fcmp ogt float %i.f, 5.000000e-01
  %i.h = or i1 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #37, !inline_history !797 ; 2 uses
  store ptr @.str.24, ptr %i.i, align 8, !tbaa !134
  br label %llama_sampler_init_xtc.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !156  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !155
  %i.n = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.k), !inline_history !798 ; 2 uses
  %i.o = tail call noalias noundef nonnull dereferenceable(5024) ptr @_Znwm(i64 noundef 5024) #37, !inline_history !798 ; 7 uses
  store <2 x float> %i.c, ptr %i.o, align 16, !tbaa !85
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.m, ptr %i.p, align 8, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i32 %i.k, ptr %i.q, align 16, !tbaa !156
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  store i32 %i.n, ptr %i.r, align 4, !tbaa !157
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  %i.t = zext i32 %i.n to i64                     ; 2 uses
  store i64 %i.t, ptr %i.s, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %store_forwarded = phi i64 [ %i.t, %bb.c ], [ %i.ag, %bb.e ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.c ], [ %i.ah, %bb.e ] ; 4 uses
  %i.u = getelementptr [8 x i8], ptr %i.s, i64 %.011.i.i.i
  %i.v = lshr i64 %store_forwarded, 30
  %i.w = xor i64 %i.v, %store_forwarded
  %i.x = mul nuw nsw i64 %i.w, 1812433253
  %i.y = add nuw i64 %i.x, %.011.i.i.i            ; 2 uses
  %i.z = and i64 %i.y, 4294967295                 ; 2 uses
  store i64 %i.z, ptr %i.u, align 8, !tbaa !110
  %i.aa = add nuw nsw i64 %.011.i.i.i, 1          ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aa, 624
  br i1 %exitcond.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr [8 x i8], ptr %i.s, i64 %i.aa
  %i.ac = lshr i64 %i.z, 30
  %i.ad = xor i64 %i.ac, %i.y
  %i.ae = mul i64 %i.ad, 1812433253
  %i.af = add i64 %i.ae, %i.aa
  %i.ag = and i64 %i.af, 4294967295               ; 2 uses
  store i64 %i.ag, ptr %i.ab, align 8, !tbaa !110
  %i.ah = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.d

bb.f:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 5016
  store i64 624, ptr %i.ai, align 8, !tbaa !127
  br label %llama_sampler_init_xtc.exit

llama_sampler_init_xtc.exit:                      ; preds = %bb.b, %bb.f
  %_ZL19llama_sampler_xtc_i.sink.i = phi ptr [ @_ZL19llama_sampler_xtc_i, %bb.f ], [ @_ZL21llama_sampler_empty_i, %bb.b ]
  %.sink.i = phi ptr [ %i.o, %bb.f ], [ %i.i, %bb.b ] ; 2 uses
  %i.aj = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !798 ; 3 uses
  store ptr %_ZL19llama_sampler_xtc_i.sink.i, ptr %i.aj, align 16, !tbaa !52
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sink.i, ptr %i.ak, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %.sink.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5000) %i.am, ptr noundef nonnull align 8 dereferenceable(5000) %i.al, i64 5000, i1 false), !tbaa.struct !132
  ret ptr %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL22llama_sampler_xtc_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5024) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZL27llama_sampler_mirostat_namePK13llama_sampler(ptr nofree readnone captures(none) %0) #14 {
bb.a:
  ret ptr @.str.101
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL28llama_sampler_mirostat_applyP13llama_samplerP22llama_token_data_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 6 uses
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef %1, i1 noundef zeroext true)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !164
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  %i.f = sext i32 %i.e to i64
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !92
  %i.i = add i64 %i.h, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.04247 = phi i64 [ 0, %.lr.ph ], [ %i.bd, %bb.d ] ; 4 uses
  %i.j = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.bt, %bb.d ] ; 2 uses
  %exitcond.not = icmp eq i64 %.04247, %i.i
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.b, %bb.d
  %i.k = phi <2 x float> [ %i.bt, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  %i.m = extractelement <2 x float> %i.k, i64 1
  %i.n = fdiv float %i.l, %i.m
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.o = phi float [ +qnan, %bb.a ], [ %i.n, %._crit_edge.loopexit ] ; 2 uses
  %i.p = fadd float %i.o, -1.000000e+00           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !165
  %exp2f = tail call float @exp2f(float %i.r)
  %i.s = fmul float %i.p, %exp2f
  %i.t = load i32, ptr %i.b, align 8, !tbaa !159
  %i.u = sitofp i32 %i.t to float
  %i.v = fneg float %i.p
  %i.w = tail call float @powf(float noundef %i.u, float noundef %i.v) #40
  %i.x = fsub float 1.000000e+00, %i.w
  %i.y = fdiv float %i.s, %i.x
  %i.z = fdiv float 1.000000e+00, %i.o
  %i.aa = tail call float @powf(float noundef %i.y, float noundef %i.z) #40
  %i.ab = fptosi float %i.aa to i32
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 1)
  %i.ac = getelementptr i8, ptr %1, i64 8         ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !92
  %i.ae = trunc i64 %i.ad to i32
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated, i32 %i.ae) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !94, !range !77, !noundef !78
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  tail call fastcc void @_ZL43llama_token_data_array_partial_sort_inplaceP22llama_token_data_arrayi(ptr noundef nonnull %1, i32 noundef %.sroa.speculated.i)
  br label %_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit

_ZL24llama_sampler_top_k_implP22llama_token_data_arrayi.exit: ; preds = %._crit_edge, %bb.c
  %i.ai = sext i32 %.sroa.speculated.i to i64
  store i64 %i.ai, ptr %i.ac, align 8, !tbaa !92
  tail call fastcc void @_ZL26llama_sampler_softmax_implP22llama_token_data_arrayb(ptr noundef nonnull %1, i1 noundef zeroext true)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.val = load ptr, ptr %1, align 8, !tbaa !91
  %.val43 = load i64, ptr %i.ac, align 8, !tbaa !92
  %i.ak = tail call fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr %.val, i64 %.val43, ptr noundef nonnull align 8 dereferenceable(5000) %i.aj)
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.al, ptr %i.am, align 8, !tbaa !93
  %i.an = load ptr, ptr %1, align 8, !tbaa !91
  %i.ao = getelementptr inbounds [12 x i8], ptr %i.an, i64 %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !291
  %i.ar = tail call float @log2f(float noundef %i.aq) #40
  %i.as = fneg float %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.au = load float, ptr %i.at, align 4, !tbaa !162
  %i.av = fsub float %i.as, %i.au
  %i.aw = load float, ptr %i.q, align 8, !tbaa !165
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !163
  %i.az = fneg float %i.ay
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.av, float %i.aw)
  store float %i.ba, ptr %i.q, align 8, !tbaa !165
  ret void

bb.d:                                             ; preds = %bb.b
  %i.bb = add i64 %.04247, 2
  %i.bc = uitofp i64 %i.bb to float
  %i.bd = add nuw i64 %.04247, 1                  ; 4 uses
  %i.be = uitofp i64 %i.bd to float
  %i.bf = fdiv float %i.bc, %i.be
  %i.bg = tail call float @logf(float noundef %i.bf) #40 ; 2 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !91    ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %.04247
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !291
  %i.bl = getelementptr inbounds nuw [12 x i8], ptr %i.bh, i64 %i.bd
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !291
  %i.bo = fdiv float %i.bk, %i.bn
  %i.bp = tail call float @logf(float noundef %i.bo) #40
  %i.bq = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %2 = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bs = insertelement <2 x float> %2, float %i.bg, i64 1
  %i.bt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.bs, <2 x float> %i.j) ; 2 uses
  %exitcond54.not = icmp eq i64 %i.bd, %i.f
  br i1 %exitcond54.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !799
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL28llama_sampler_mirostat_resetP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load float, ptr %i.c, align 4, !tbaa !162
  %i.e = fmul float %i.d, 2.000000e+00
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store float %i.e, ptr %i.f, align 8, !tbaa !165
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !160
  %i.i = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.i, ptr %i.j, align 8, !tbaa !161
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.l = zext i32 %i.i to i64                     ; 2 uses
  store i64 %i.l, ptr %i.k, align 8, !tbaa !110
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.l, %bb.a ], [ %i.y, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.z, %bb.c ] ; 4 uses
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %.011.i
  %i.n = lshr i64 %store_forwarded, 30
  %i.o = xor i64 %i.n, %store_forwarded
  %i.p = mul nuw nsw i64 %i.o, 1812433253
  %i.q = add nuw i64 %i.p, %.011.i                ; 2 uses
  %i.r = and i64 %i.q, 4294967295                 ; 2 uses
  store i64 %i.r, ptr %i.m, align 8, !tbaa !110
  %i.s = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.s, 624
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr [8 x i8], ptr %i.k, i64 %i.s
  %i.u = lshr i64 %i.r, 30
  %i.v = xor i64 %i.u, %i.q
  %i.w = mul i64 %i.v, 1812433253
  %i.x = add i64 %i.w, %i.s
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !110
  %i.z = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE4seedEm.exit: ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 5024
  store i64 624, ptr %i.aa, align 8, !tbaa !127
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef nonnull ptr @_ZL28llama_sampler_mirostat_clonePK13llama_sampler(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !164
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !85 ; 2 uses
  %i.h = load i32, ptr %i.c, align 4, !tbaa !160
  %i.i = load <2 x i32>, ptr %i.b, align 8, !tbaa !83
  %i.j = tail call fastcc noundef i32 @_ZL12get_rng_seedj(i32 noundef %i.h), !inline_history !800 ; 2 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(5032) ptr @_Znwm(i64 noundef 5032) #37, !inline_history !800 ; 8 uses
  store <2 x i32> %i.i, ptr %i.k, align 16, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.j, ptr %i.l, align 8, !tbaa !161
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store <2 x float> %i.g, ptr %i.m, align 4, !tbaa !85
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  store i32 %i.f, ptr %i.n, align 4, !tbaa !164
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.p = extractelement <2 x float> %i.g, i64 0
  %i.q = fmul float %i.p, 2.000000e+00
  store float %i.q, ptr %i.o, align 8, !tbaa !165
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  %i.s = zext i32 %i.j to i64                     ; 2 uses
  store i64 %i.s, ptr %i.r, align 16, !tbaa !110
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ %i.s, %bb.a ], [ %i.af, %bb.c ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %bb.a ], [ %i.ag, %bb.c ] ; 4 uses
  %i.t = getelementptr [8 x i8], ptr %i.r, i64 %.011.i.i.i
  %i.u = lshr i64 %store_forwarded, 30
  %i.v = xor i64 %i.u, %store_forwarded
  %i.w = mul nuw nsw i64 %i.v, 1812433253
  %i.x = add nuw i64 %i.w, %.011.i.i.i            ; 2 uses
  %i.y = and i64 %i.x, 4294967295                 ; 2 uses
  store i64 %i.y, ptr %i.t, align 8, !tbaa !110
  %i.z = add nuw nsw i64 %.011.i.i.i, 1           ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.z, 624
  br i1 %exitcond.not.i.i.i, label %llama_sampler_init_mirostat.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr [8 x i8], ptr %i.r, i64 %i.z
  %i.ab = lshr i64 %i.y, 30
  %i.ac = xor i64 %i.ab, %i.x
  %i.ad = mul i64 %i.ac, 1812433253
  %i.ae = add i64 %i.ad, %i.z
  %i.af = and i64 %i.ae, 4294967295               ; 2 uses
  store i64 %i.af, ptr %i.aa, align 8, !tbaa !110
  %i.ag = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.b

llama_sampler_init_mirostat.exit:                 ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 5024
  store i64 624, ptr %i.ah, align 16, !tbaa !127
  %i.ai = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37, !inline_history !800 ; 3 uses
  store ptr @_ZL24llama_sampler_mirostat_i, ptr %i.ai, align 16, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.k, ptr %i.aj, align 8, !tbaa !53
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.al = load float, ptr %i.ak, align 8, !tbaa !165
  store float %i.al, ptr %i.o, align 8, !tbaa !165
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5000) %i.r, ptr noundef nonnull align 8 dereferenceable(5000) %i.am, i64 5000, i1 false), !tbaa.struct !132
  ret ptr %i.ai
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL27llama_sampler_mirostat_freeP13llama_sampler(ptr nofree noundef readonly captures(none) %0) #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 5032) #39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr nofree readonly captures(address) %.0.val, i64 %.8.val, ptr noundef nonnull align 8 dereferenceable(5000) %0) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::discrete_distribution", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %.idx = mul nuw nsw i64 %.8.val, 12
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 24, i1 false)
  %.not8.i.i.i.i = icmp eq i64 %.8.val, 0
  br i1 %.not8.i.i.i.i, label %_ZNSt6vectorIdSaIdEEC2IZL17llama_sample_distP22llama_token_data_arrayRSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE14probs_iteratorvEET_S9_RKS0_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.d = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ab, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 9 uses
  %i.e = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ac, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 4 uses
  %i.f = phi ptr [ null, %.lr.ph.i.i.i.i ], [ %i.ad, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 3 uses
  %.sroa.06.09.i.i.i.i = phi ptr [ %.0.val, %.lr.ph.i.i.i.i ], [ %i.ae, %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load float, ptr %i.g, align 4, !tbaa !85
  %i.i = fpext float %i.h to double
  store double %i.i, ptr %i.f, align 8, !tbaa !298
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !301
  br label %_ZNSt6vectorIdSaIdEE12emplace_backIJRKfEEERdDpOT_.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = ptrtoint ptr %i.d to i64
  %i.m = sub i64 %i.k, %i.l                       ; 7 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.e, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #38
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i.i:                                   ; preds = %bb.e
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.o = ashr exact i64 %i.m, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 1152921504606846975)
  %i.s = select i1 %i.q, i64 1152921504606846975, i64 %i.r ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #37
end_hunk_0

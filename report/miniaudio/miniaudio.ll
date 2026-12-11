Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3926
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 281
begin_hunk_0_@ma_hishelf2_reinit:bb.a
  %i.ci = shufflevector <2 x double> %i.cg, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cj = shufflevector <4 x double> %i.ch, <4 x double> %i.ci, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ck = fdiv <2 x double> %i.bf, %i.cf          ; 2 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cm = shufflevector <4 x double> %i.cj, <4 x double> %i.cl, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cn = fmul <4 x double> %i.cm, splat (double 1.638400e+04)
  %i.co = fptosi <4 x double> %i.cn to <4 x i32>
  store <4 x i32> %i.co, ptr %i.cd, align 8, !tbaa !119
  %i.cp = extractelement <2 x double> %i.ck, i64 1
  %i.cq = fmul double %i.cp, 1.638400e+04
  %i.cr = fptosi double %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %i.cr, ptr %i.cs, align 8, !tbaa !119
  br label %ma_biquad_reinit.exit

ma_biquad_reinit.exit:                            ; preds = %bb.e, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -2, %bb.a ], [ -3, %bb.e ], [ 0, %bb.f ], [ -2, %bb.b ], [ -2, %bb.c ], [ -3, %bb.d ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define range(i32 -2, 1) i32 @ma_hishelf2_process_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #29 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @ma_biquad_process_pcm_frames(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 3) i32 @ma_hishelf2_get_latency(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %spec.select = select i1 %i.a, i32 0, i32 2
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_delay_config_init(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ma_delay_config) align 4 captures(none) initializes((0, 28)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, float noundef %4) local_unnamed_addr #0 {
ma_zero_memory_default.exit:
  store i32 %1, ptr %0, align 4, !tbaa !443
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !1818
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %3, ptr %i.b, align 4, !tbaa !444
  %i.c = fcmp oeq float %4, 0.000000e+00
  %i.d = zext i1 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %i.e, align 4, !tbaa !1819
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> splat (float 1.000000e+00), ptr %i.f, align 4, !tbaa !351
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %4, ptr %i.g, align 4, !tbaa !445
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -4, 1) i32 @ma_delay_init(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_silence_pcm_frames.exit, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_silence_pcm_frames.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load float, ptr %i.c, align 4, !tbaa !445 ; 2 uses
  %i.e = fcmp olt float %i.d, 0.000000e+00
  %i.f = fcmp ogt float %i.d, 1.000000e+00
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %ma_silence_pcm_frames.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(28) %0, i64 28, i1 false), !tbaa.struct !446
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !444  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store i32 %i.h, ptr %i.i, align 8, !tbaa !448
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 0, ptr %i.j, align 4, !tbaa !449
  %i.k = load i32, ptr %0, align 4, !tbaa !443
  %i.l = shl i32 %i.h, 2
  %i.m = mul i32 %i.l, %i.k
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !125  ; 2 uses
  %.not8.i = icmp eq ptr %i.p, null
  br i1 %.not8.i, label %ma_malloc.exit.thread, label %bb.e

ma_malloc.exit.thread:                            ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr null, ptr %i.q, align 8, !tbaa !450
  br label %ma_silence_pcm_frames.exit

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %1, align 8, !tbaa !126
  %i.s = tail call ptr %i.p(i64 noundef %i.n, ptr noundef %i.r) #55, !inline_history !127
  br label %ma_malloc.exit

bb.f:                                             ; preds = %bb.c
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef %i.n) #67
  br label %ma_malloc.exit

ma_malloc.exit:                                   ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.s, %bb.e ], [ %i.t, %bb.f ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %.0.i, ptr %i.u, align 8, !tbaa !450
  %i.v = icmp eq ptr %.0.i, null
  br i1 %i.v, label %ma_silence_pcm_frames.exit, label %bb.g

bb.g:                                             ; preds = %ma_malloc.exit
  %i.w = load i32, ptr %i.i, align 8, !tbaa !448
  %i.x = zext i32 %i.w to i64
  %i.y = load i32, ptr %0, align 4, !tbaa !443
  %i.z = shl i32 %i.y, 2
  %i.aa = zext i32 %i.z to i64
  %i.ab = mul nuw i64 %i.aa, %i.x                 ; 2 uses
  %.not.i13.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i13.i, label %ma_silence_pcm_frames.exit, label %ma_zero_memory_default.exit.i.i

ma_zero_memory_default.exit.i.i:                  ; preds = %bb.g, %ma_zero_memory_default.exit.i.i
  %.0.i15.i = phi ptr [ %i.ad, %ma_zero_memory_default.exit.i.i ], [ %.0.i, %bb.g ] ; 2 uses
  %.08.i14.i = phi i64 [ %i.ac, %ma_zero_memory_default.exit.i.i ], [ %i.ab, %bb.g ] ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %.08.i14.i, i64 4294967295) ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.0.i15.i, i8 0, i64 %spec.store.select.i.i, i1 false)
  %i.ac = sub nuw i64 %.08.i14.i, %spec.store.select.i.i ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i15.i, i64 %spec.store.select.i.i
  %.not.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i, label %ma_silence_pcm_frames.exit, label %ma_zero_memory_default.exit.i.i, !llvm.loop !7

ma_silence_pcm_frames.exit:                       ; preds = %ma_zero_memory_default.exit.i.i, %bb.g, %ma_malloc.exit.thread, %ma_malloc.exit, %bb.b, %ma_zero_memory_default.exit, %bb.a
  %.0 = phi i32 [ -4, %ma_malloc.exit.thread ], [ -2, %bb.a ], [ -2, %ma_zero_memory_default.exit ], [ -2, %bb.b ], [ -4, %ma_malloc.exit ], [ 0, %bb.g ], [ 0, %ma_zero_memory_default.exit.i.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @ma_delay_uninit(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ma_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !450  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %ma_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !133  ; 2 uses
  %.not9.i = icmp eq ptr %i.f, null
  br i1 %.not9.i, label %ma_free.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr %1, align 8, !tbaa !126
  tail call void %i.f(ptr noundef nonnull %i.c, ptr noundef %i.g) #55, !inline_history !134
  br label %ma_free.exit

bb.f:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.c) #55
  br label %ma_free.exit

ma_free.exit:                                     ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -2, 1) i32 @ma_delay_process_pcm_frames(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #23 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %.loopexit, label %.preheader59

.preheader59:                                     ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader59
  %i.d = load i32, ptr %0, align 8, !tbaa !1836   ; 6 uses
  %.not70 = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 16         ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !448  ; 7 uses
  %i.k = zext i32 %i.d to i64                     ; 13 uses
  %.promoted = load i32, ptr %i.e, align 4, !tbaa !449 ; 4 uses
  br i1 %.not70, label %.preheader.preheader, label %.preheader.lr.ph.split.us

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %xtraiter = and i32 %3, 3                       ; 3 uses
  %i.l = icmp ult i32 %3, 4
  br i1 %i.l, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i32 %3, -4
  br label %.preheader

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1837
  %.not.us = icmp eq i32 %i.o, 0
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !450  ; 7 uses
  %i.q = add nsw i64 %i.k, -1                     ; 4 uses
  %i.r = shl nuw nsw i64 %i.k, 2
  %scevgep170 = getelementptr i8, ptr %i.p, i64 %i.r ; 2 uses
  %i.s = add i32 %3, -1
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 4
  %i.w = mul i64 %i.v, %i.k                       ; 2 uses
  %scevgep171 = getelementptr i8, ptr %2, i64 %i.w ; 4 uses
  %scevgep172 = getelementptr i8, ptr %0, i64 28  ; 4 uses
  %scevgep173 = getelementptr i8, ptr %1, i64 %i.w ; 6 uses
  br i1 %.not.us, label %.preheader.us.us.preheader, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split.us
  %min.iters.check = icmp ult i32 %i.d, 8
  %i.x = trunc i64 %i.q to i32
  %i.y = icmp ugt i64 %i.q, 4294967295
  %bound0 = icmp ult ptr %1, %scevgep172
  %bound1 = icmp ult ptr %i.f, %scevgep173
  %found.conflict = and i1 %bound0, %bound1
  %bound0122 = icmp ult ptr %1, %scevgep171
  %bound1123 = icmp ult ptr %2, %scevgep173
  %found.conflict124 = and i1 %bound0122, %bound1123
  %conflict.rdx = or i1 %found.conflict, %found.conflict124
  %n.vec = and i64 %i.k, 4294967292               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.k
  br label %.preheader.us

.preheader.us.us.preheader:                       ; preds = %.preheader.lr.ph.split.us
  %min.iters.check175 = icmp ult i32 %i.d, 8
  %i.z = trunc i64 %i.q to i32
  %i.aa = icmp ugt i64 %i.q, 4294967295
  %bound0177 = icmp ult ptr %1, %scevgep172
  %bound1178 = icmp ult ptr %i.f, %scevgep173
  %found.conflict179 = and i1 %bound0177, %bound1178
  %bound0180 = icmp ult ptr %1, %scevgep171
  %bound1181 = icmp ult ptr %2, %scevgep173
  %found.conflict182 = and i1 %bound0180, %bound1181
  %conflict.rdx183 = or i1 %found.conflict179, %found.conflict182
  %n.vec197 = and i64 %i.k, 4294967292            ; 3 uses
  %cmp.n210 = icmp eq i64 %n.vec197, %i.k
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %._crit_edge.split.us.us.us
  %i.ab = phi i32 [ %i.bm, %._crit_edge.split.us.us.us ], [ %.promoted, %.preheader.us.us.preheader ] ; 2 uses
  %.064.us.us = phi ptr [ %i.bo, %._crit_edge.split.us.us.us ], [ %2, %.preheader.us.us.preheader ] ; 3 uses
  %.05162.us.us = phi ptr [ %i.bn, %._crit_edge.split.us.us.us ], [ %1, %.preheader.us.us.preheader ] ; 3 uses
  %.05361.us.us = phi i32 [ %i.bp, %._crit_edge.split.us.us.us ], [ 0, %.preheader.us.us.preheader ]
  %i.ac = mul i32 %i.ab, %i.d                     ; 4 uses
  br i1 %min.iters.check175, label %scalar.ph174.preheader, label %vector.scevcheck143

vector.scevcheck143:                              ; preds = %.preheader.us.us
  %i.ad = xor i32 %i.ac, -1
  %i.ae = icmp ult i32 %i.ad, %i.z
  %i.af = or i1 %i.ae, %i.aa
  br i1 %i.af, label %scalar.ph174.preheader, label %vector.memcheck176

vector.memcheck176:                               ; preds = %vector.scevcheck143
  %i.ag = zext i32 %i.ac to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2                ; 2 uses
  %i.ai = getelementptr i8, ptr %i.p, i64 %i.ah   ; 3 uses
  %i.aj = getelementptr i8, ptr %scevgep170, i64 %i.ah ; 3 uses
  %bound0184 = icmp ult ptr %1, %i.aj
  %bound1185 = icmp ult ptr %i.ai, %scevgep173
  %found.conflict186 = and i1 %bound0184, %bound1185
  %conflict.rdx187 = or i1 %conflict.rdx183, %found.conflict186
  %bound0188 = icmp ult ptr %i.f, %i.aj
  %bound1189 = icmp ult ptr %i.ai, %scevgep172
  %found.conflict190 = and i1 %bound0188, %bound1189
  %conflict.rdx191 = or i1 %conflict.rdx187, %found.conflict190
  %bound0192 = icmp ult ptr %2, %i.aj
  %bound1193 = icmp ult ptr %i.ai, %scevgep171
  %found.conflict194 = and i1 %bound0192, %bound1193
  %conflict.rdx195 = or i1 %conflict.rdx191, %found.conflict194
  br i1 %conflict.rdx195, label %scalar.ph174.preheader, label %vector.ph196

vector.ph196:                                     ; preds = %vector.memcheck176
  %i.ak = load float, ptr %i.g, align 8, !tbaa !451, !alias.scope !1838, !noalias !1839
  %broadcast.splatinsert204 = insertelement <4 x float> poison, float %i.ak, i64 0
  %broadcast.splat205 = shufflevector <4 x float> %broadcast.splatinsert204, <4 x float> poison, <4 x i32> zeroinitializer
  %i.al = load float, ptr %i.h, align 4, !tbaa !452, !alias.scope !1838, !noalias !1839
  %broadcast.splatinsert202 = insertelement <4 x float> poison, float %i.al, i64 0
  %broadcast.splat203 = shufflevector <4 x float> %broadcast.splatinsert202, <4 x float> poison, <4 x i32> zeroinitializer
  %i.am = load float, ptr %i.f, align 8, !tbaa !453, !alias.scope !1838, !noalias !1839
  %broadcast.splatinsert206 = insertelement <4 x float> poison, float %i.am, i64 0
  %broadcast.splat207 = shufflevector <4 x float> %broadcast.splatinsert206, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body198

vector.body198:                                   ; preds = %vector.body198, %vector.ph196
  %index199 = phi i64 [ 0, %vector.ph196 ], [ %index.next208, %vector.body198 ] ; 4 uses
  %i.an = trunc nuw i64 %index199 to i32
  %i.ao = add i32 %i.ac, %i.an
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ap ; 2 uses
  %wide.load200 = load <4 x float>, ptr %i.aq, align 4, !tbaa !351, !alias.scope !1839
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.064.us.us, i64 %index199
  %wide.load201 = load <4 x float>, ptr %i.ar, align 4, !tbaa !351, !alias.scope !1840, !noalias !1839
  %i.as = fmul <4 x float> %wide.load201, %broadcast.splat203
  %i.at = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load200, <4 x float> %broadcast.splat205, <4 x float> %i.as) ; 2 uses
  store <4 x float> %i.at, ptr %i.aq, align 4, !tbaa !351, !alias.scope !1839
  %i.au = fmul <4 x float> %i.at, %broadcast.splat207
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.05162.us.us, i64 %index199
  store <4 x float> %i.au, ptr %i.av, align 4, !tbaa !351, !alias.scope !1841, !noalias !1842
  %index.next208 = add nuw i64 %index199, 4       ; 2 uses
  %i.aw = icmp eq i64 %index.next208, %n.vec197
  br i1 %i.aw, label %middle.block209, label %vector.body198, !llvm.loop !1825

middle.block209:                                  ; preds = %vector.body198
  br i1 %cmp.n210, label %._crit_edge.split.us.us.us, label %scalar.ph174.preheader

scalar.ph174.preheader:                           ; preds = %vector.memcheck176, %vector.scevcheck143, %.preheader.us.us, %middle.block209
  %indvars.iv77.ph = phi i64 [ 0, %vector.memcheck176 ], [ 0, %vector.scevcheck143 ], [ 0, %.preheader.us.us ], [ %n.vec197, %middle.block209 ]
  br label %scalar.ph174

scalar.ph174:                                     ; preds = %scalar.ph174.preheader, %scalar.ph174
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %scalar.ph174 ], [ %indvars.iv77.ph, %scalar.ph174.preheader ] ; 4 uses
  %i.ax = trunc nuw i64 %indvars.iv77 to i32
  %i.ay = add i32 %i.ac, %i.ax
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.az ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !351
  %i.bc = load float, ptr %i.g, align 8, !tbaa !451
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.064.us.us, i64 %indvars.iv77
  %i.be = load float, ptr %i.bd, align 4, !tbaa !351
  %i.bf = load float, ptr %i.h, align 4, !tbaa !452
  %i.bg = fmul float %i.be, %i.bf
  %i.bh = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.bc, float %i.bg) ; 2 uses
  store float %i.bh, ptr %i.ba, align 4, !tbaa !351
  %i.bi = load float, ptr %i.f, align 8, !tbaa !453
  %i.bj = fmul float %i.bh, %i.bi
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.05162.us.us, i64 %indvars.iv77
  store float %i.bj, ptr %i.bk, align 4, !tbaa !351
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %i.k
  br i1 %exitcond81.not, label %._crit_edge.split.us.us.us, label %scalar.ph174, !llvm.loop !1826

._crit_edge.split.us.us.us:                       ; preds = %scalar.ph174, %middle.block209
  %i.bl = add i32 %i.ab, 1
  %i.bm = urem i32 %i.bl, %i.j                    ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.05162.us.us, i64 %i.k
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.064.us.us, i64 %i.k
  %i.bp = add nuw i32 %.05361.us.us, 1            ; 2 uses
  %exitcond82.not = icmp eq i32 %i.bp, %3
  br i1 %exitcond82.not, label %..loopexit_crit_edge, label %.preheader.us.us, !llvm.loop !1827

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.split.us68
  %i.bq = phi i32 [ %i.dc, %._crit_edge.split.us68 ], [ %.promoted, %.preheader.us.preheader ] ; 2 uses
  %.064.us = phi ptr [ %i.de, %._crit_edge.split.us68 ], [ %2, %.preheader.us.preheader ] ; 3 uses
  %.05162.us = phi ptr [ %i.dd, %._crit_edge.split.us68 ], [ %1, %.preheader.us.preheader ] ; 3 uses
  %.05361.us = phi i32 [ %i.df, %._crit_edge.split.us68 ], [ 0, %.preheader.us.preheader ]
  %i.br = mul i32 %i.bq, %i.d                     ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.us
  %i.bs = xor i32 %i.br, -1
  %i.bt = icmp ult i32 %i.bs, %i.x
  %i.bu = or i1 %i.bt, %i.y
  br i1 %i.bu, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bv = zext i32 %i.br to i64
  %i.bw = shl nuw nsw i64 %i.bv, 2                ; 2 uses
  %i.bx = getelementptr i8, ptr %i.p, i64 %i.bw   ; 3 uses
  %i.by = getelementptr i8, ptr %scevgep170, i64 %i.bw ; 3 uses
  %bound0125 = icmp ult ptr %1, %i.by
  %bound1126 = icmp ult ptr %i.bx, %scevgep173
  %found.conflict127 = and i1 %bound0125, %bound1126
  %conflict.rdx128 = or i1 %conflict.rdx, %found.conflict127
  %bound0129 = icmp ult ptr %i.f, %i.by
  %bound1130 = icmp ult ptr %i.bx, %scevgep172
  %found.conflict131 = and i1 %bound0129, %bound1130
  %conflict.rdx132 = or i1 %conflict.rdx128, %found.conflict131
  %bound0133 = icmp ult ptr %2, %i.by
  %bound1134 = icmp ult ptr %i.bx, %scevgep171
  %found.conflict135 = and i1 %bound0133, %bound1134
  %conflict.rdx136 = or i1 %conflict.rdx132, %found.conflict135
  br i1 %conflict.rdx136, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.bz = load float, ptr %i.f, align 8, !tbaa !453, !alias.scope !1843, !noalias !1844
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.bz, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ca = load float, ptr %i.g, align 8, !tbaa !451, !alias.scope !1843, !noalias !1844
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %i.ca, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cb = load float, ptr %i.h, align 4, !tbaa !452, !alias.scope !1843, !noalias !1844
  %broadcast.splatinsert139 = insertelement <4 x float> poison, float %i.cb, i64 0
  %broadcast.splat140 = shufflevector <4 x float> %broadcast.splatinsert139, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.cc = trunc nuw i64 %index to i32
  %i.cd = add i32 %i.br, %i.cc
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ce ; 2 uses
  %wide.load = load <4 x float>, ptr %i.cf, align 4, !tbaa !351, !alias.scope !1844 ; 2 uses
  %i.cg = fmul <4 x float> %wide.load, %broadcast.splat
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.05162.us, i64 %index
  store <4 x float> %i.cg, ptr %i.ch, align 4, !tbaa !351, !alias.scope !1845, !noalias !1846
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %.064.us, i64 %index
  %wide.load138 = load <4 x float>, ptr %i.ci, align 4, !tbaa !351, !alias.scope !1847, !noalias !1844
  %i.cj = fmul <4 x float> %wide.load138, %broadcast.splat140
  %i.ck = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat142, <4 x float> %i.cj)
  store <4 x float> %i.ck, ptr %i.cf, align 4, !tbaa !351, !alias.scope !1844
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !1833

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.split.us68, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.preheader.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cm = trunc nuw i64 %indvars.iv to i32
  %i.cn = add i32 %i.br, %i.cm
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.co ; 3 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !351
  %i.cr = load float, ptr %i.f, align 8, !tbaa !453
  %i.cs = fmul float %i.cq, %i.cr
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.05162.us, i64 %indvars.iv
  store float %i.cs, ptr %i.ct, align 4, !tbaa !351
  %i.cu = load float, ptr %i.cp, align 4, !tbaa !351
  %i.cv = load float, ptr %i.g, align 8, !tbaa !451
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.064.us, i64 %indvars.iv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !351
  %i.cy = load float, ptr %i.h, align 4, !tbaa !452
  %i.cz = fmul float %i.cx, %i.cy
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cv, float %i.cz)
  store float %i.da, ptr %i.cp, align 4, !tbaa !351
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.k
  br i1 %exitcond.not, label %._crit_edge.split.us68, label %scalar.ph, !llvm.loop !1834

._crit_edge.split.us68:                           ; preds = %scalar.ph, %middle.block
  %i.db = add i32 %i.bq, 1
  %i.dc = urem i32 %i.db, %i.j                    ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.05162.us, i64 %i.k
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.064.us, i64 %i.k
  %i.df = add nuw i32 %.05361.us, 1               ; 2 uses
  %exitcond76.not = icmp eq i32 %i.df, %3
  br i1 %exitcond76.not, label %..loopexit_crit_edge, label %.preheader.us, !llvm.loop !1827

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %i.dg = phi i32 [ %.promoted, %.preheader.preheader.new ], [ %i.dq, %.preheader ]
  %niter = phi i32 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.dh = add i32 %i.dg, 1
  %i.di = urem i32 %i.dh, %i.j
  %.fr = freeze i32 %i.di                         ; 2 uses
  %i.dj = add i32 %.fr, 1
  %i.dk = icmp eq i32 %i.dj, %i.j
  %i.dl = add i32 %.fr, 2
  %i.dm = select i1 %i.dk, i32 1, i32 %i.dl
  %i.dn = urem i32 %i.dm, %i.j
  %.fr218 = freeze i32 %i.dn
  %i.do = add i32 %.fr218, 1                      ; 2 uses
  %i.dp = icmp eq i32 %i.do, %i.j
  %i.dq = select i1 %i.dp, i32 0, i32 %i.do       ; 3 uses
  %niter.next.3 = add nuw i32 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %..loopexit_crit_edge.loopexit.unr-lcssa, label %.preheader, !llvm.loop !1827

..loopexit_crit_edge.loopexit.unr-lcssa:          ; preds = %.preheader
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %..loopexit_crit_edge, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %..loopexit_crit_edge.loopexit.unr-lcssa, %.preheader.preheader
  %.epil.init = phi i32 [ %.promoted, %.preheader.preheader ], [ %i.dq, %..loopexit_crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod217 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod217)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %i.dr = phi i32 [ %i.dt, %.preheader.epil ], [ %.epil.init, %.preheader.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.ds = add i32 %i.dr, 1
  %i.dt = urem i32 %i.ds, %i.j                    ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %..loopexit_crit_edge, label %.preheader.epil, !llvm.loop !1835

..loopexit_crit_edge:                             ; preds = %._crit_edge.split.us68, %._crit_edge.split.us.us.us, %..loopexit_crit_edge.loopexit.unr-lcssa, %.preheader.epil
  %.us-phi = phi i32 [ %i.dt, %.preheader.epil ], [ %i.bm, %._crit_edge.split.us.us.us ], [ %i.dq, %..loopexit_crit_edge.loopexit.unr-lcssa ], [ %i.dc, %._crit_edge.split.us68 ]
  store i32 %.us-phi, ptr %i.e, align 4, !tbaa !449
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader59, %..loopexit_crit_edge, %bb.a
  %.054 = phi i32 [ -2, %bb.a ], [ 0, %..loopexit_crit_edge ], [ 0, %.preheader59 ]
  ret i32 %.054
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #33

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_delay_set_wet(ptr nofree noundef writeonly captures(address_is_null) %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %1, ptr %i.b, align 8, !tbaa !453
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define float @ma_delay_get_wet(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load float, ptr %i.b, align 8, !tbaa !453
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.c, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_delay_set_dry(ptr nofree noundef writeonly captures(address_is_null) %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %1, ptr %i.b, align 4, !tbaa !452
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define float @ma_delay_get_dry(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load float, ptr %i.b, align 4, !tbaa !452
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.c, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @ma_delay_set_decay(ptr nofree noundef writeonly captures(address_is_null) %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %1, ptr %i.b, align 8, !tbaa !451
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define float @ma_delay_get_decay(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load float, ptr %i.b, align 8, !tbaa !451
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi float [ %i.c, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @ma_gainer_config_init(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %.sroa.3.0.insert.ext = zext i32 %1 to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %0 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 -2, 1) i32 @ma_gainer_get_heap_size(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ma_gainer_get_heap_layout.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !tbaa !156
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ma_gainer_get_heap_layout.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %0, align 4, !tbaa !174    ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %ma_gainer_get_heap_layout.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = zext i32 %i.c to i64
  %i.f = shl nuw nsw i64 %i.e, 3
  store i64 %i.f, ptr %1, align 8, !tbaa !156
  br label %ma_gainer_get_heap_layout.exit.thread

ma_gainer_get_heap_layout.exit.thread:            ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -2, %bb.a ], [ -2, %bb.b ], [ -2, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -2, 1) i32 @ma_gainer_init_preallocated(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ma_gainer_get_heap_layout.exit, label %ma_zero_memory_default.exit32

ma_zero_memory_default.exit32:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %ma_gainer_get_heap_layout.exit, label %bb.b

bb.b:                                             ; preds = %ma_zero_memory_default.exit32
  %i.d = load i32, ptr %0, align 4, !tbaa !174    ; 3 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %ma_gainer_get_heap_layout.exit, label %ma_zero_memory_default.exit

ma_zero_memory_default.exit:                      ; preds = %bb.b
  %i.f = zext i32 %i.d to i64                     ; 2 uses
  %i.g = shl nuw nsw i64 %i.f, 2
  %i.h = shl nuw nsw i64 %i.f, 3
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %1, ptr %i.i, align 8, !tbaa !455
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 %i.h, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %1, ptr %i.j, align 8, !tbaa !456
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.k, ptr %i.l, align 8, !tbaa !457
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float 1.000000e+00, ptr %i.m, align 4, !tbaa !458
  %i.n = load i64, ptr %0, align 4, !tbaa !118
  store i64 %i.n, ptr %2, align 8, !tbaa !118
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 -1, ptr %i.o, align 8, !tbaa !459
  %i.p = load i32, ptr %0, align 4, !tbaa !174    ; 3 uses
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %ma_gainer_get_heap_layout.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %ma_zero_memory_default.exit
  %wide.trip.count = zext i32 %i.p to i64         ; 5 uses
  %min.iters.check = icmp ult i32 %i.p, 8
  %diff.check = icmp ult i32 %i.d, 8
  %or.cond45 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond45, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.q, align 4, !tbaa !351
  store <4 x float> splat (float 1.000000e+00), ptr %i.r, align 4, !tbaa !351
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.s, align 4, !tbaa !351
end_hunk_0

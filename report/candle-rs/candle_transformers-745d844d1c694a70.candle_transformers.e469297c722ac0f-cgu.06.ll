Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.06?download=true
inline.NumInlined: 4703
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvMsa_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB5_24EdmDpmMultistepScheduler3new:bb.a
.lr.ph.i.i314.i.i.epil:                           ; preds = %.lr.ph.i.i314.i.i.epil, %.lr.ph.i.i314.i.i.epil.preheader
  %.sroa.0.01.i.i316.i.i.epil = phi i64 [ %i.kf, %.lr.ph.i.i314.i.i.epil ], [ %.sroa.0.01.i.i316.i.i.epil.init, %.lr.ph.i.i314.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i314.i.i.epil ], [ 0, %.lr.ph.i.i314.i.i.epil.preheader ]
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4228.0.copyload.i.i, i64 %.sroa.0.01.i.i316.i.i.epil ; 2 uses
  %i.kd = load double, ptr %i.kc, align 8, !noalias !28003, !noundef !4
  %i.ke = call noundef i64 @llvm.fptoui.sat.i64.f64(double %i.kd)
  %i.kf = add nuw i64 %.sroa.0.01.i.i316.i.i.epil, 1
  store i64 %i.ke, ptr %i.kc, align 8, !noalias !28005
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterdENCNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB2v_16TimestepSchedule9timestepss0_0EjEB2B_.exit.i.i, label %.lr.ph.i.i314.i.i.epil, !llvm.loop !27882

_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterdENCNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB2v_16TimestepSchedule9timestepss0_0EjEB2B_.exit.i.i: ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterdENCNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB2v_16TimestepSchedule9timestepss0_0EjEB2B_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i314.i.i.epil, %.noexc.i312.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !27903
  call void @llvm.experimental.noalias.scope.decl(metadata !28006)
  call void @llvm.experimental.noalias.scope.decl(metadata !28007)
  call void @llvm.experimental.noalias.scope.decl(metadata !28008)
  %i.kg = load ptr, ptr %i.b, align 8, !alias.scope !28009, !noalias !27903, !nonnull !4, !noundef !4
  %i.kh = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !noalias !28010
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i

bb.co:                                            ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterdENCNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB2v_16TimestepSchedule9timestepss0_0EjEB2B_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i unwind label %bb.cq, !noalias !27904

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i: ; preds = %bb.co, %_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterdENCNvMs4_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pcNtB2v_16TimestepSchedule9timestepss0_0EjEB2B_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27903
  br label %bb.ct

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i: ; preds = %bb.ck, %bb.cj, %bb.ce
  %.sroa.45.i.sroa.16.9 = phi ptr [ %.sroa.45.i.sroa.16.0.copyload97, %bb.ce ], [ %.sroa.45.i.sroa.16.0.copyload98, %bb.cj ], [ %.sroa.45.i.sroa.16.0.copyload98, %bb.ck ]
  %.sroa.45.i.sroa.19.9 = phi i8 [ %.sroa.45.i.sroa.19.0.copyload127, %bb.ce ], [ %.sroa.45.i.sroa.19.0.copyload128, %bb.cj ], [ %.sroa.45.i.sroa.19.0.copyload128, %bb.ck ]
  %.sroa.42.8.i = phi i64 [ %.sroa.42.16.copyload46.i, %bb.ce ], [ %.sroa.5229.0.copyload.i.i, %bb.cj ], [ %.sroa.5229.0.copyload.i.i, %bb.ck ]
  %.sroa.33.8.i = phi ptr [ %.sroa.33.16.copyload35.i, %bb.ce ], [ %.sroa.4228.0.copyload.i.i, %bb.cj ], [ %.sroa.4228.0.copyload.i.i, %bb.ck ]
  %.sroa.18.8.i = phi i64 [ %i.it, %bb.ce ], [ %.sroa.0227.0.copyload.i.i, %bb.cj ], [ %.sroa.0227.0.copyload.i.i, %bb.ck ]
  %.sroa.018.8.i = phi i64 [ %i.an, %bb.ce ], [ %i.iy, %bb.cj ], [ %i.iy, %bb.ck ]
  %i.kj = phi <2 x i64> [ %i.ir, %bb.ce ], [ %i.ja, %bb.cj ], [ %i.ja, %bb.ck ]
  %i.kk = phi <2 x i64> [ %i.is, %bb.ce ], [ %i.jb, %bb.cj ], [ %i.jb, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27903
  br label %bb.cr

.body:                                            ; preds = %bb.cq, %bb.ch, %.body318.i.i, %bb.q, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit285.i.i, %bb.g, %.body.i.i, %bb.cu
  %.pn = phi { ptr, i32 } [ %i.ky, %bb.cu ], [ %i.ko, %bb.cq ], [ %.pn274.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit285.i.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i, %bb.g ], [ %.pn274.i.i, %bb.q ], [ %eh.lpad-body319.i.i, %bb.ch ], [ %eh.lpad-body319.i.i, %.body318.i.i ]
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.km = load ptr, ptr %i.kl, align 8, !alias.scope !28011, !noundef !4
  %i.kn = icmp eq ptr %i.km, null
  br i1 %i.kn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit, label %bb.cp

bb.cp:                                            ; preds = %.body
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.kl)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit unwind label %bb.cw

bb.cq:                                            ; preds = %bb.co, %bb.ck, %bb.cd, %bb.cb, %bb.bv, %bb.c, %bb.b
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i
  %.sroa.45.i.sroa.16.2 = phi ptr [ %.sroa.45.i.sroa.16.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.45.i.sroa.16.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %.sroa.45.i.sroa.19.2 = phi i8 [ %.sroa.45.i.sroa.19.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.45.i.sroa.19.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %.sroa.42.9.i = phi i64 [ %.sroa.42.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.42.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %.sroa.33.9.i = phi ptr [ %.sroa.33.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.33.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %.sroa.18.9.i = phi i64 [ %.sroa.18.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.18.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %.sroa.018.9.i = phi i64 [ %.sroa.018.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %.sroa.018.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %i.kp = phi <2 x i64> [ %i.kj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %i.ii, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  %i.kq = phi <2 x i64> [ %i.kk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit311.i.i ], [ %i.ij, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit307.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !27902
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.45.i.sroa.20, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.45.i.sroa.20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.018.9.i, ptr %i.kr, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.18.9.i, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.49.sroa.4.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.33.9.i, ptr %.sroa.49.sroa.4.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.5.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.42.9.i, ptr %.sroa.49.sroa.5.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.6.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.kp, ptr %.sroa.49.sroa.6.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.8.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.45.i.sroa.16.2, ptr %.sroa.49.sroa.8.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.9.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i64> %i.kq, ptr %.sroa.49.sroa.9.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.11.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %.sroa.45.i.sroa.19.2, ptr %.sroa.49.sroa.11.0..sroa.49.0..sroa_idx.sroa_idx, align 8
  %.sroa.49.sroa.12.0..sroa.49.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.49.sroa.12.0..sroa.49.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.19, i64 7, i1 false)
  store i64 2, ptr %0, align 8
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8, !alias.scope !28012, !noundef !4
  %i.ku = icmp eq ptr %i.kt, null
  br i1 %i.ku, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit20, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ks)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit20

bb.ct:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit304.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i
  %.sroa.42.9.ph.i = phi i64 [ %.sroa.42.8.copyload41.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit304.i.i ], [ %i.jh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i ]
  %.sroa.33.9.ph.i = phi ptr [ %.sroa.33.8.copyload30.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit304.i.i ], [ %.sroa.4228.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i ]
  %.sroa.18.9.ph.i = phi i64 [ %.sroa.18.8.copyload24.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit304.i.i ], [ %.sroa.0227.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit320.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !27902
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.45.i.sroa.20)
  %.sroa.7.8.copyload24 = load i64, ptr %i.af, align 8, !alias.scope !27902
  %.sroa.11.8..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.11.8.copyload27 = load ptr, ptr %.sroa.11.8..sroa_idx26, align 8, !alias.scope !27902
  %.sroa.12.8..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.1068.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 65
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.kv = load <2 x i64>, ptr %.sroa.12.8..sroa_idx29, align 8, !alias.scope !27902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1068.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.19, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 %.sroa.7.8.copyload24, ptr %i.ad, align 8
  store ptr %.sroa.11.8.copyload27, ptr %.sroa.2.0..sroa_idx, align 8
  store <2 x i64> %i.kv, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %.sroa.18.9.ph.i, ptr %.sroa.564.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr %.sroa.33.9.ph.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i64 %.sroa.42.9.ph.i, ptr %.sroa.765.0..sroa_idx, align 8
  %.sroa.866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 %i.ak, ptr %.sroa.866.0..sroa_idx, align 8
  %.sroa.967.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i8 %i.ah, ptr %.sroa.967.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.kx = load i64, ptr %i.kw, align 8, !noundef !4
  invoke void @_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.ac, ptr noundef null, i64 noundef %i.kx)
          to label %bb.cv unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ky = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc8ScheduleEBJ_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ad) #27
          to label %.body unwind label %bb.cw

bb.cv:                                            ; preds = %bb.ct
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kz, i8 0, i64 24, i1 false), !alias.scope !28013
  %i.la = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.la, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ae, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i64 72, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ae, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lb, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(240) %i.ae, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit20

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit20: ; preds = %bb.cs, %bb.cr, %bb.cv
  ret void

bb.cw:                                            ; preds = %bb.cp, %bb.cu
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models16stable_diffusion6uni_pc20UniPCSchedulerConfigEBJ_.exit: ; preds = %.body, %bb.cp
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMse_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_11VisionModel3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([296 x i8]) align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %1, i1 noundef zeroext %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %i.i = alloca [80 x i8], align 8                ; 12 uses
  %i.j = alloca [8 x i8], align 8                 ; 11 uses
  %i.k = alloca [80 x i8], align 8                ; 13 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [80 x i8], align 8                ; 12 uses
  %i.n = alloca [8 x i8], align 8                 ; 11 uses
  %i.o = alloca [80 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [80 x i8], align 8                ; 13 uses
  %i.t = alloca [8 x i8], align 8                 ; 9 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [80 x i8], align 8                ; 13 uses
  %i.w = alloca [32 x i8], align 16               ; 11 uses
  %i.x = alloca [40 x i8], align 8                ; 4 uses
  %i.y = alloca [80 x i8], align 8                ; 13 uses
  %i.z = alloca [48 x i8], align 8                ; 11 uses
  %i.aa = alloca [40 x i8], align 8               ; 4 uses
  %i.ab = alloca [80 x i8], align 8               ; 13 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [40 x i8], align 8               ; 4 uses
  %i.ae = alloca [80 x i8], align 8               ; 13 uses
  %i.af = alloca [16 x i8], align 16              ; 9 uses
  %i.ag = alloca [40 x i8], align 8               ; 4 uses
  %i.ah = alloca [80 x i8], align 8               ; 13 uses
  %i.ai = alloca [16 x i8], align 8               ; 9 uses
  %i.aj = alloca [40 x i8], align 8               ; 4 uses
  %i.ak = alloca [80 x i8], align 8               ; 13 uses
  %i.al = alloca [16 x i8], align 8               ; 8 uses
  %i.am = alloca [40 x i8], align 8               ; 4 uses
  %i.an = alloca [80 x i8], align 8               ; 14 uses
  %i.ao = alloca [40 x i8], align 8               ; 4 uses
  %i.ap = alloca [80 x i8], align 8               ; 14 uses
  %i.aq = alloca [48 x i8], align 8               ; 12 uses
  %i.ar = alloca [40 x i8], align 8               ; 4 uses
  %i.as = alloca [80 x i8], align 8               ; 14 uses
  %i.at = alloca [32 x i8], align 8               ; 11 uses
  %i.au = alloca [40 x i8], align 8               ; 9 uses
  %i.av = alloca [88 x i8], align 8               ; 15 uses
  %i.aw = alloca [200 x i8], align 8              ; 19 uses
  %i.ax = alloca [40 x i8], align 8               ; 9 uses
  %.sroa.31.sroa.7.i.i = alloca [88 x i8], align 8 ; 5 uses
  %i.ay = alloca [40 x i8], align 8               ; 8 uses
  %i.az = alloca [24 x i8], align 8               ; 12 uses
  %i.ba = alloca [32 x i8], align 8               ; 7 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [80 x i8], align 8               ; 13 uses
  %i.bd = alloca [8 x i8], align 8                ; 11 uses
  %i.be = alloca [80 x i8], align 8               ; 14 uses
  %i.bf = alloca [8 x i8], align 8                ; 7 uses
  %i.bg = alloca [40 x i8], align 8               ; 4 uses
  %i.bh = alloca [80 x i8], align 8               ; 13 uses
  %i.bi = alloca [16 x i8], align 8               ; 12 uses
  %i.bj = alloca [40 x i8], align 8               ; 4 uses
  %i.bk = alloca [80 x i8], align 8               ; 13 uses
  %i.bl = alloca [56 x i8], align 8               ; 15 uses
  %i.bm = alloca [40 x i8], align 8               ; 8 uses
  %i.bn = alloca [40 x i8], align 8               ; 9 uses
  %i.bo = alloca [40 x i8], align 8               ; 4 uses
  %i.bp = alloca [80 x i8], align 8               ; 14 uses
  %i.bq = alloca [32 x i8], align 8               ; 10 uses
  %i.br = alloca [40 x i8], align 8               ; 6 uses
  %i.bs = alloca [24 x i8], align 8               ; 11 uses
  %i.bt = alloca [40 x i8], align 8               ; 7 uses
  %i.bu = alloca [80 x i8], align 8               ; 15 uses
  %.sroa.59 = alloca [24 x i8], align 8           ; 5 uses
  %.sroa.60 = alloca [32 x i8], align 8           ; 5 uses
  %.sroa.61 = alloca [80 x i8], align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.60)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.61)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !28328
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 10)
          to label %bb.c unwind label %bb.b, !noalias !28329

.body.i:                                          ; preds = %.body63.i, %.body.i.i, %bb.b
  %.pn56.i = phi { ptr, i32 } [ %.pn54.i, %.body63.i ], [ %i.bv, %bb.b ], [ %.pn88.pn.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %3) #27
          to label %bb.iu unwind label %bb.it, !noalias !28329

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip7EncoderEBH_.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i, %bb.a
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28330)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !28331
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !28332, !noundef !4 ; 5 uses
  store i64 0, ptr %i.bm, align 8, !noalias !28331
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !noalias !28331
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 1, ptr %i.bz, align 8, !noalias !28331
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i64 1, ptr %i.ca, align 8, !noalias !28331
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store i8 -1, ptr %i.cb, align 8, !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !28331
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !28332, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !28332, !noundef !4 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !28331
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 15)
          to label %bb.d unwind label %bb.i, !noalias !28333

.body.i.i:                                        ; preds = %.thread.i.i, %bb.ai, %bb.ah, %bb.ag, %bb.i
  %.pn88.pn.i.i = phi { ptr, i32 } [ %.pn88105.i.i, %.thread.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.i ], [ %i.er, %bb.ag ], [ %i.er, %bb.ai ], [ %i.er, %bb.ah ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bt) #27
          to label %.body.i unwind label %bb.ad, !noalias !28333

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bk, i64 noundef %i.cd, i64 noundef %i.cf, i64 noundef %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bj)
          to label %bb.e unwind label %bb.i, !noalias !28333

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !28331
  %i.cg = load i64, ptr %i.bk, align 8, !range !5, !noalias !28331, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq i64 %i.cg, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.6.i.sroa.0.0.copyload245.i = load i64, ptr %i.ch, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.sroa.6.i.sroa.7.0.copyload247.i = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx.i, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %.sroa.6.i.sroa.8.i.sroa.0.0.copyload = load ptr, ptr %.sroa.6.i.sroa.8.0..sroa_idx.i, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.8.i.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.sroa.6.i.sroa.8.i.sroa.6.0.copyload = load ptr, ptr %.sroa.6.i.sroa.8.i.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.8.i.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %.sroa.6.i.sroa.8.i.sroa.7.0.copyload = load ptr, ptr %.sroa.6.i.sroa.8.i.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.8.i.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %.sroa.6.i.sroa.8.i.sroa.8.0.copyload = load ptr, ptr %.sroa.6.i.sroa.8.i.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx, align 8, !noalias !28331 ; 2 uses
  %.sroa.6.i.sroa.8.i.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %.sroa.6.i.sroa.8.i.sroa.9.0.copyload = load i64, ptr %.sroa.6.i.sroa.8.i.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx.i.sroa_idx, align 8, !noalias !28331 ; 2 uses
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.549.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.ci = load <2 x i64>, ptr %.sroa.549.0..sroa_idx.i.i, align 8, !noalias !28334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !28331
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !28331
  store i64 %.sroa.6.i.sroa.0.0.copyload245.i, ptr %i.bl, align 8, !noalias !28331
  %.sroa.6.i.sroa.7.0..sroa_idx248.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 4 uses
  store i64 %.sroa.6.i.sroa.7.0.copyload247.i, ptr %.sroa.6.i.sroa.7.0..sroa_idx248.i, align 8, !noalias !28331
  %.sroa.6.i.sroa.8.0..sroa_idx250.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  store ptr %.sroa.6.i.sroa.8.i.sroa.0.0.copyload, ptr %.sroa.6.i.sroa.8.0..sroa_idx250.i, align 8, !noalias !28331
  %.sroa.6.i.sroa.8.i.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  store ptr %.sroa.6.i.sroa.8.i.sroa.6.0.copyload, ptr %.sroa.6.i.sroa.8.i.sroa.6.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx, align 8, !noalias !28331
  %.sroa.6.i.sroa.8.i.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 32 ; 2 uses
  store ptr %.sroa.6.i.sroa.8.i.sroa.7.0.copyload, ptr %.sroa.6.i.sroa.8.i.sroa.7.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx, align 8, !noalias !28331
  %.sroa.6.i.sroa.8.i.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40 ; 2 uses
  store ptr %.sroa.6.i.sroa.8.i.sroa.8.0.copyload, ptr %.sroa.6.i.sroa.8.i.sroa.8.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx, align 8, !noalias !28331
  %.sroa.6.i.sroa.8.i.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  store i64 %.sroa.6.i.sroa.8.i.sroa.9.0.copyload, ptr %.sroa.6.i.sroa.8.i.sroa.9.0..sroa.6.i.sroa.8.0..sroa_idx250.i.sroa_idx, align 8, !noalias !28331
  %i.cj = icmp eq i64 %i.bx, 0
  br i1 %i.cj, label %bb.h, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.g
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !28332, !noundef !4
  %i.cm = udiv i64 %i.cl, %i.bx                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !28331
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 18)
          to label %bb.k unwind label %.thread106.i.i, !noalias !28333

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #31
          to label %bb.j unwind label %.thread106.i.i, !noalias !28333

.thread106.i.i:                                   ; preds = %bb.ae, %bb.k, %._crit_edge.i.i.i, %bb.h
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.i:                                             ; preds = %bb.ak, %bb.ac, %bb.d, %bb.c
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %._crit_edge.i.i.i
  %i.cn = mul i64 %i.cm, %i.cm
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn9embedding9embedding(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bh, i64 noundef %i.cn, i64 noundef %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bg)
          to label %bb.l unwind label %.thread106.i.i, !noalias !28333

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !28331
  %i.co = load i64, ptr %i.bh, align 8, !range !5, !noalias !28331, !noundef !4 ; 2 uses
  %.not84.i.i = icmp eq i64 %i.co, -1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !28331 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !28331 ; 2 uses
  br i1 %.not84.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.660.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %.sroa.25.i.sroa.0.0.copyload = load ptr, ptr %.sroa.660.0..sroa_idx.i.i, align 8, !noalias !28334
  %.sroa.25.i.sroa.10.0..sroa.660.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %.sroa.25.i.sroa.10.0.copyload = load ptr, ptr %.sroa.25.i.sroa.10.0..sroa.660.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !28334
  %.sroa.25.i.sroa.12.0..sroa.660.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %.sroa.25.i.sroa.12.0.copyload = load ptr, ptr %.sroa.25.i.sroa.12.0..sroa.660.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !28334
  %.sroa.25.i.sroa.14.0..sroa.660.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  %.sroa.25.i.sroa.14.0.copyload = load ptr, ptr %.sroa.25.i.sroa.14.0..sroa.660.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !28334
  %.sroa.25.i.sroa.16.0..sroa.660.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %.sroa.25.i.sroa.16.0.copyload = load i64, ptr %.sroa.25.i.sroa.16.0..sroa.660.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !28334
  %.sroa.25.i.sroa.18.0..sroa.660.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  %i.ct = load <2 x i64>, ptr %.sroa.25.i.sroa.18.0..sroa.660.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !28334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !28331
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !28331
  store ptr %i.cq, ptr %i.bi, align 8, !noalias !28331
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.cs, ptr %i.cu, align 8, !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !28331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !28331
  store i64 1, ptr %i.bb, align 8, !noalias !28331
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %i.cm, ptr %i.cv, align 8, !noalias !28331
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 %i.cm, ptr %i.cw, align 8, !noalias !28331
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store i64 %i.cf, ptr %i.cx, align 8, !noalias !28331
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeTjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.bb)
end_hunk_0
begin_hunk_1_@_RNvMse_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_11VisionModel3new:bb.a
  %.sroa.25.i.sroa.12.0 = phi ptr [ %.sroa.25.i.sroa.12.0.copyload110, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.25.i.sroa.12.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.25.i.sroa.12.1, %bb.ak ], [ %.sroa.25.i.sroa.12.1, %bb.aj ], [ %.sroa.6.i.sroa.8.i.sroa.7.0.copyload, %bb.f ] ; 2 uses
  %.sroa.25.i.sroa.14.0 = phi ptr [ %.sroa.25.i.sroa.14.0.copyload114, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.25.i.sroa.14.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.25.i.sroa.14.1, %bb.ak ], [ %.sroa.25.i.sroa.14.1, %bb.aj ], [ %.sroa.6.i.sroa.8.i.sroa.8.0.copyload, %bb.f ] ; 2 uses
  %.sroa.25.i.sroa.16.0 = phi i64 [ %.sroa.25.i.sroa.16.0.copyload118, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.25.i.sroa.16.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.25.i.sroa.16.1, %bb.ak ], [ %.sroa.25.i.sroa.16.1, %bb.aj ], [ %.sroa.6.i.sroa.8.i.sroa.9.0.copyload, %bb.f ] ; 2 uses
  %.sroa.21.0.i = phi i64 [ %i.ed, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.21.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.21.1.i, %bb.ak ], [ %.sroa.21.1.i, %bb.aj ], [ %.sroa.6.i.sroa.7.0.copyload247.i, %bb.f ] ; 2 uses
  %.sroa.16.0.i = phi i64 [ %i.cm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.16.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.16.1.i, %bb.ak ], [ %.sroa.16.1.i, %bb.aj ], [ %.sroa.6.i.sroa.0.0.copyload245.i, %bb.f ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %i.bx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %.sroa.9.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.9.1.i, %bb.ak ], [ %.sroa.9.1.i, %bb.aj ], [ %i.cg, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi i1 [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ true, %bb.ak ], [ true, %bb.aj ], [ true, %bb.f ]
  %i.eh = phi <2 x i64> [ %i.eb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit99.i.i ], [ %i.en, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.en, %bb.ak ], [ %i.en, %bb.aj ], [ %i.ci, %bb.f ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !28331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !28331
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bt)
          to label %_RNvMsa_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_16VisionEmbeddings3new.exit.i unwind label %bb.b, !noalias !28333

bb.ad:                                            ; preds = %.thread.i.i, %bb.ab, %bb.u, %bb.o, %.body.i.i
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28333
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i: ; preds = %bb.x, %bb.w, %bb.r
  %.sroa.25.i.sroa.0.2 = phi ptr [ %.sroa.25.i.sroa.0.0.copyload101, %bb.x ], [ %.sroa.25.i.sroa.0.0.copyload101, %bb.w ], [ %.sroa.25.i.sroa.0.0.copyload100, %bb.r ] ; 2 uses
  %.sroa.25.i.sroa.10.2 = phi ptr [ %.sroa.25.i.sroa.10.0.copyload105, %bb.x ], [ %.sroa.25.i.sroa.10.0.copyload105, %bb.w ], [ %.sroa.25.i.sroa.10.0.copyload104, %bb.r ] ; 2 uses
  %.sroa.25.i.sroa.12.2 = phi ptr [ %.sroa.25.i.sroa.12.0.copyload109, %bb.x ], [ %.sroa.25.i.sroa.12.0.copyload109, %bb.w ], [ %.sroa.25.i.sroa.12.0.copyload108, %bb.r ] ; 2 uses
  %.sroa.25.i.sroa.14.2 = phi ptr [ %.sroa.25.i.sroa.14.0.copyload113, %bb.x ], [ %.sroa.25.i.sroa.14.0.copyload113, %bb.w ], [ %.sroa.25.i.sroa.14.0.copyload112, %bb.r ] ; 2 uses
  %.sroa.25.i.sroa.16.2 = phi i64 [ %.sroa.25.i.sroa.16.0.copyload117, %bb.x ], [ %.sroa.25.i.sroa.16.0.copyload117, %bb.w ], [ %.sroa.25.i.sroa.16.0.copyload116, %bb.r ] ; 2 uses
  %.sroa.21.2.i = phi i64 [ %.sroa.21.24.copyload103.i, %bb.x ], [ %.sroa.21.24.copyload103.i, %bb.w ], [ %.sroa.21.24.copyload.i, %bb.r ] ; 2 uses
  %.sroa.16.2.in.i = phi ptr [ %i.dp, %bb.x ], [ %i.dp, %bb.w ], [ %i.de, %bb.r ] ; 2 uses
  %.sroa.9.2.i = phi i64 [ %i.dn, %bb.x ], [ %i.dn, %bb.w ], [ %i.dc, %bb.r ] ; 2 uses
  %i.ej = phi <2 x i64> [ %i.dq, %bb.x ], [ %i.dq, %bb.w ], [ %i.df, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !28331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !28331
  call void @llvm.experimental.noalias.scope.decl(metadata !28367)
  call void @llvm.experimental.noalias.scope.decl(metadata !28368)
  call void @llvm.experimental.noalias.scope.decl(metadata !28369)
  call void @llvm.experimental.noalias.scope.decl(metadata !28370)
  %i.ek = load ptr, ptr %i.bi, align 8, !alias.scope !28371, !noalias !28331, !nonnull !4, !noundef !4
  %i.el = atomicrmw add ptr %i.ek, i64 -1 release, align 8, !noalias !28372
  %i.em = icmp eq i64 %i.el, 1
  br i1 %i.em, label %bb.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bi) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i unwind label %.thread106.i.i, !noalias !28333

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i: ; preds = %bb.ae, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i, %bb.m
  %.sroa.25.i.sroa.0.1 = phi ptr [ %.sroa.25.i.sroa.0.2, %bb.ae ], [ %.sroa.25.i.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %.sroa.25.i.sroa.0.0.copyload, %bb.m ] ; 3 uses
  %.sroa.25.i.sroa.10.1 = phi ptr [ %.sroa.25.i.sroa.10.2, %bb.ae ], [ %.sroa.25.i.sroa.10.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %.sroa.25.i.sroa.10.0.copyload, %bb.m ] ; 3 uses
  %.sroa.25.i.sroa.12.1 = phi ptr [ %.sroa.25.i.sroa.12.2, %bb.ae ], [ %.sroa.25.i.sroa.12.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %.sroa.25.i.sroa.12.0.copyload, %bb.m ] ; 3 uses
  %.sroa.25.i.sroa.14.1 = phi ptr [ %.sroa.25.i.sroa.14.2, %bb.ae ], [ %.sroa.25.i.sroa.14.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %.sroa.25.i.sroa.14.0.copyload, %bb.m ] ; 3 uses
  %.sroa.25.i.sroa.16.1 = phi i64 [ %.sroa.25.i.sroa.16.2, %bb.ae ], [ %.sroa.25.i.sroa.16.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %.sroa.25.i.sroa.16.0.copyload, %bb.m ] ; 3 uses
  %.sroa.21.1.i = phi i64 [ %.sroa.21.2.i, %bb.ae ], [ %.sroa.21.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %i.cs, %bb.m ] ; 3 uses
  %.sroa.16.1.in.i = phi ptr [ %.sroa.16.2.in.i, %bb.ae ], [ %.sroa.16.2.in.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %i.cq, %bb.m ]
  %.sroa.9.1.i = phi i64 [ %.sroa.9.2.i, %bb.ae ], [ %.sroa.9.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %i.co, %bb.m ] ; 3 uses
  %i.en = phi <2 x i64> [ %i.ej, %bb.ae ], [ %i.ej, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit93.i.i ], [ %i.ct, %bb.m ] ; 3 uses
  %.sroa.16.1.i = ptrtoint ptr %.sroa.16.1.in.i to i64 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !28331
  call void @llvm.experimental.noalias.scope.decl(metadata !28373)
  call void @llvm.experimental.noalias.scope.decl(metadata !28374)
  call void @llvm.experimental.noalias.scope.decl(metadata !28375)
  call void @llvm.experimental.noalias.scope.decl(metadata !28376)
  %i.eo = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx248.i, align 8, !alias.scope !28377, !noalias !28331, !nonnull !4, !noundef !4
  %i.ep = atomicrmw add ptr %i.eo, i64 -1 release, align 8, !noalias !28378
  %i.eq = icmp eq i64 %i.ep, 1
  br i1 %i.eq, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.6.i.sroa.7.0..sroa_idx248.i) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i unwind label %bb.ag, !noalias !28333

bb.ag:                                            ; preds = %bb.af
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28379)
  %i.es = load ptr, ptr %i.bl, align 8, !alias.scope !28380, !noalias !28331, !noundef !4 ; 2 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.body.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eu = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !28381
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.ai, label %.body.i.i

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bl) #28
          to label %.body.i.i unwind label %bb.al, !noalias !28333

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i: ; preds = %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit101.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !28382)
  %i.ew = load ptr, ptr %i.bl, align 8, !alias.scope !28383, !noalias !28331, !noundef !4 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i
  %i.ey = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !28384
  %i.ez = icmp eq i64 %i.ey, 1
  br i1 %i.ez, label %bb.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bl) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i unwind label %bb.i, !noalias !28333

bb.al:                                            ; preds = %bb.ai
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28333
  unreachable

.thread.i.i:                                      ; preds = %bb.o, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i, %.thread106.i.i
  %.pn88105.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.thread106.i.i ], [ %.pn.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i ], [ %.pn.i.i, %bb.o ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(56) %i.bl) #27
          to label %.body.i.i unwind label %bb.ad, !noalias !28333

_RNvMsa_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_16VisionEmbeddings3new.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !28328
  %i.fb = extractelement <2 x i64> %i.eh, i64 0
  %i.fc = extractelement <2 x i64> %i.eh, i64 1
  br i1 %.sroa.0.0.i, label %_RNvMsc_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_17VisionTransformer3new.exit.thread, label %bb.am

bb.am:                                            ; preds = %_RNvMsa_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_16VisionEmbeddings3new.exit.i
  %.sroa.6151.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr %.sroa.25.i.sroa.0.0, ptr %.sroa.6151.0..sroa_idx.i, align 8, !noalias !28328
  %.sroa.5.sroa.9.i.sroa.7.0..sroa.6151.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr %.sroa.25.i.sroa.10.0, ptr %.sroa.5.sroa.9.i.sroa.7.0..sroa.6151.0..sroa_idx.i.sroa_idx, align 8, !noalias !28328
  %.sroa.5.sroa.9.i.sroa.8.0..sroa.6151.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  store ptr %.sroa.25.i.sroa.12.0, ptr %.sroa.5.sroa.9.i.sroa.8.0..sroa.6151.0..sroa_idx.i.sroa_idx, align 8, !noalias !28328
  %.sroa.5.sroa.9.i.sroa.9.0..sroa.6151.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  store ptr %.sroa.25.i.sroa.14.0, ptr %.sroa.5.sroa.9.i.sroa.9.0..sroa.6151.0..sroa_idx.i.sroa_idx, align 8, !noalias !28328
  %.sroa.5.sroa.9.i.sroa.10.0..sroa.6151.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  store i64 %.sroa.25.i.sroa.16.0, ptr %.sroa.5.sroa.9.i.sroa.10.0..sroa.6151.0..sroa_idx.i.sroa_idx, align 8, !noalias !28328
  %.sroa.5.sroa.9.i.sroa.11.0..sroa.6151.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  store <2 x i64> %i.eh, ptr %.sroa.5.sroa.9.i.sroa.11.0..sroa.6151.0..sroa_idx.i.sroa_idx, align 8, !noalias !28328
  store i64 %.sroa.9.0.i, ptr %i.bu, align 8, !noalias !28328
  %.sroa.4150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i64 %.sroa.16.0.i, ptr %.sroa.4150.0..sroa_idx.i, align 8, !noalias !28328
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 %.sroa.21.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !28328
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 7)
          to label %bb.ao unwind label %bb.an, !noalias !28329

.body63.i:                                        ; preds = %bb.iq, %bb.ip, %bb.eh, %.body18.i.i, %bb.an
  %.pn54.i = phi { ptr, i32 } [ %.pn.i, %bb.eh ], [ %.pn13.i.i, %.body18.i.i ], [ %i.fd, %bb.an ], [ %i.rx, %bb.iq ], [ %i.rx, %bb.ip ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip16VisionEmbeddingsEBH_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.bu) #27
          to label %.body.i unwind label %bb.it, !noalias !28329

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i, %bb.am
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %.body63.i

bb.ao:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !28385)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !28386
  store i64 0, ptr %i.az, align 8, !noalias !28386
  %i.fe = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.fe, align 8, !noalias !28386
  %i.ff = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 4 uses
  store i64 0, ptr %i.ff, align 8, !noalias !28386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !28386
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 6)
          to label %bb.aq unwind label %.thread158.i.i, !noalias !28387

.thread158.i.i:                                   ; preds = %bb.dt, %bb.ao
  %lpad.thr_comm.i58.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i59.i

bb.ap:                                            ; preds = %._crit_edge.i.i
  %lpad.thr_comm.split-lp.i62.i = landingpad { ptr, i32 }
          cleanup
  br label %.body18.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val.i.i = load i64, ptr %i.fg, align 8, !alias.scope !28388, !noundef !4 ; 2 uses
  %.not.i60.i = icmp eq i64 %.val.i.i, 0
  br i1 %.not.i60.i, label %.._crit_edge.i_crit_edge.i, label %.lr.ph.i.i

.._crit_edge.i_crit_edge.i:                       ; preds = %bb.aq
  %.sroa.11.8.copyload112.pre.i = load ptr, ptr %i.fe, align 8, !noalias !28389
  %.sroa.12.8.copyload115.pre.i = load ptr, ptr %i.ff, align 8, !noalias !28389
  br label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.aq
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val66.i.i.i = load double, ptr %i.fh, align 8, !alias.scope !28388 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val68.i.i.i = load i64, ptr %i.fi, align 8, !alias.scope !28388 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.664.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.33.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.34.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %.sroa.35.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %.sroa.36.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %.sroa.37.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.fl = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 6 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.676.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.33.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.34.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.35.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %.sroa.36.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %.sroa.37.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 6 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.688.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.33.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.34.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.sroa.35.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.36.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.37.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.fr = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 5 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.6100.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.33.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.34.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.35.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.36.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %.sroa.37.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.fv = icmp eq i64 %.val68.i.i.i, 0
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.66.i.sroa.7.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.66.i.sroa.8.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.66.i.sroa.9.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.536.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %.sroa.26.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %.sroa.27.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  %.sroa.29.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %.sroa.30.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  %.sroa.66.i.sroa.7.0..sroa_idx106.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 6 uses
  %.sroa.66.i.sroa.8.0..sroa_idx109.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %.sroa.66.i.sroa.9.0..sroa_idx112.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.613.i.sroa.7.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.613.i.sroa.8.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.613.i.sroa.9.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.613.i.sroa.10.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.613.i.sroa.11.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %.sroa.545.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %.sroa.29.64..sroa.545.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %.sroa.30.64..sroa.545.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %.sroa.613.i.sroa.7.0..sroa_idx117.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %.sroa.613.i.sroa.8.0..sroa_idx120.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.sroa.613.i.sroa.9.0..sroa_idx123.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %.sroa.613.i.sroa.10.0..sroa_idx126.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32 ; 2 uses
  %.sroa.613.i.sroa.11.0..sroa_idx129.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %.sroa.453.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.622.i.sroa.7.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.622.i.sroa.8.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.622.i.sroa.9.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.554.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %.sroa.26.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.27.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %.sroa.29.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %.sroa.30.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %.sroa.6.sroa.13.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %.sroa.6.sroa.14.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %.sroa.6.sroa.15.0..sroa.6.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  br label %bb.as

bb.ar:                                            ; preds = %bb.dj, %bb.as
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i61.i

.body.i61.i:                                      ; preds = %bb.dw, %.body.i.i.i, %bb.ar
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %.pn64.i.i.i, %.body.i.i.i ], [ %i.fw, %bb.ar ], [ %i.jy, %bb.dw ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ay) #27
          to label %.thread.i59.i unwind label %bb.ed, !noalias !28387

._crit_edge.i.loopexit.i:                         ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i
  %i.fx = inttoptr i64 %i.kc to ptr
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit.i, %.._crit_edge.i_crit_edge.i
  %.sroa.12.8.copyload115.i = phi ptr [ %.sroa.12.8.copyload115.pre.i, %.._crit_edge.i_crit_edge.i ], [ %i.fx, %._crit_edge.i.loopexit.i ]
  %.sroa.11.8.copyload112.i = phi ptr [ %.sroa.11.8.copyload112.pre.i, %.._crit_edge.i_crit_edge.i ], [ %i.ka, %._crit_edge.i.loopexit.i ]
  %.sroa.7107.8.copyload109.i = load ptr, ptr %i.az, align 8, !noalias !28389
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ay)
          to label %bb.at unwind label %bb.ap, !noalias !28387

bb.as:                                            ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i, %.lr.ph.i.i
  %.sroa.06.0187.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.fy, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i ] ; 2 uses
  %i.fy = add nuw i64 %.sroa.06.0187.i.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !28386
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ay, i64 noundef %.sroa.06.0187.i.i)
          to label %bb.au unwind label %bb.ar, !noalias !28387

bb.at:                                            ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !28386
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i: ; preds = %bb.ec, %bb.eb, %bb.at
  %.sroa.19.0.i = phi double [ undef, %bb.at ], [ %.sroa.30.1.i.i, %bb.eb ], [ %.sroa.30.1.i.i, %bb.ec ]
  %.sroa.18.0.i = phi i64 [ undef, %bb.at ], [ %.sroa.29.1.i.i, %bb.eb ], [ %.sroa.29.1.i.i, %bb.ec ]
  %.sroa.17.0.i = phi i64 [ undef, %bb.at ], [ %.sroa.27.1.i.i, %bb.eb ], [ %.sroa.27.1.i.i, %bb.ec ]
  %.sroa.16116.0.i = phi ptr [ undef, %bb.at ], [ %.sroa.26.1.i.i, %bb.eb ], [ %.sroa.26.1.i.i, %bb.ec ]
  %.sroa.15.0.i = phi ptr [ undef, %bb.at ], [ %.sroa.23.1.i.i, %bb.eb ], [ %.sroa.23.1.i.i, %bb.ec ]
  %.sroa.13.0.i = phi ptr [ undef, %bb.at ], [ %.sroa.22.1.i.i, %bb.eb ], [ %.sroa.22.1.i.i, %bb.ec ]
  %.sroa.12.0.i = phi ptr [ %.sroa.12.8.copyload115.i, %bb.at ], [ %.sroa.21.1.i.i, %bb.eb ], [ %.sroa.21.1.i.i, %bb.ec ] ; 2 uses
  %.sroa.11.0.i = phi ptr [ %.sroa.11.8.copyload112.i, %bb.at ], [ %.sroa.20.1.i.i, %bb.eb ], [ %.sroa.20.1.i.i, %bb.ec ] ; 2 uses
  %.sroa.7107.0.i = phi ptr [ %.sroa.7107.8.copyload109.i, %bb.at ], [ %.sroa.16.1.i.i, %bb.eb ], [ %.sroa.16.1.i.i, %bb.ec ] ; 2 uses
  %.sroa.0105.0.i = phi i64 [ -1, %bb.at ], [ %.sroa.10.1.i.i, %bb.eb ], [ %.sroa.10.1.i.i, %bb.ec ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !28386
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.br)
          to label %bb.ee unwind label %bb.an, !noalias !28387

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !28390
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 9)
          to label %bb.aw unwind label %bb.av, !noalias !28391

.body.i.i.i:                                      ; preds = %.body69.i.i.i, %.body127.i.i.i.i, %bb.av
  %.pn64.i.i.i = phi { ptr, i32 } [ %.pn62.i.i.i, %.body69.i.i.i ], [ %i.fz, %bb.av ], [ %.pn115.i.i.i.i, %.body127.i.i.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ax) #27
          to label %.body.i61.i unwind label %bb.ds, !noalias !28391

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i, %bb.au
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !28392
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 6)
          to label %bb.ay unwind label %bb.ax, !noalias !28393

.body127.i.i.i.i:                                 ; preds = %bb.co, %bb.cn, %bb.cm, %.body121.i.i.i.i, %bb.ax
  %.pn115.i.i.i.i = phi { ptr, i32 } [ %.pn113.i.i.i.i, %.body121.i.i.i.i ], [ %i.ga, %bb.ax ], [ %i.il, %bb.co ], [ %i.il, %bb.cn ], [ %i.il, %bb.cm ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au) #27
          to label %.body.i.i.i unwind label %bb.cd, !noalias !28393

bb.ax:                                            ; preds = %bb.cq, %bb.ay, %bb.aw
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %.body127.i.i.i.i

bb.ay:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ak, i64 noundef %i.cf, i64 noundef %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aj)
          to label %bb.az unwind label %bb.ax, !noalias !28393

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !28392
  %i.gb = load i64, ptr %i.ak, align 8, !range !5, !noalias !28392, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.gb, -1
  %i.gc = load ptr, ptr %i.fj, align 8, !noalias !28392 ; 2 uses
  %i.gd = load ptr, ptr %i.fk, align 8, !noalias !28392 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ge = load <2 x ptr>, ptr %.sroa.664.0..sroa_idx.i.i.i.i, align 8, !noalias !28394
  %.sroa.33.32.copyload.i.i.i = load ptr, ptr %.sroa.33.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.34.32.copyload.i.i.i = load ptr, ptr %.sroa.34.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.35.32.copyload.i.i.i = load i64, ptr %.sroa.35.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.36.32.copyload.i.i.i = load i64, ptr %.sroa.36.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.37.32.copyload.i.i.i = load double, ptr %.sroa.37.32..sroa.664.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !28392
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !28392
  store ptr %i.gc, ptr %i.al, align 8, !noalias !28392
  store ptr %i.gd, ptr %i.fl, align 8, !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !28392
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 6)
          to label %bb.bd unwind label %bb.bc, !noalias !28393

.body121.i.i.i.i:                                 ; preds = %bb.ch, %bb.cg, %bb.cf, %.body.i.i.i.i, %bb.bc
  %.pn113.i.i.i.i = phi { ptr, i32 } [ %.pn111.i.i.i.i, %.body.i.i.i.i ], [ %i.gf, %bb.bc ], [ %i.hx, %bb.ch ], [ %i.hx, %bb.cg ], [ %i.hx, %bb.cf ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.al) #27
          to label %.body127.i.i.i.i unwind label %bb.cd, !noalias !28393

bb.bc:                                            ; preds = %bb.cj, %bb.bd, %bb.bb
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %.body121.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ah, i64 noundef %i.cf, i64 noundef %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ag)
          to label %bb.be unwind label %bb.bc, !noalias !28393

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !28392
  %i.gg = load i64, ptr %i.ah, align 8, !range !5, !noalias !28392, !noundef !4 ; 2 uses
  %.not107.i.i.i.i = icmp eq i64 %i.gg, -1
  %i.gh = load ptr, ptr %i.fm, align 8, !noalias !28392 ; 2 uses
  %i.gi = load ptr, ptr %i.fn, align 8, !noalias !28392 ; 2 uses
  br i1 %.not107.i.i.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gj = load <2 x ptr>, ptr %.sroa.676.0..sroa_idx.i.i.i.i, align 8, !noalias !28394
  %.sroa.33.32.copyload83.i.i.i = load ptr, ptr %.sroa.33.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.34.32.copyload87.i.i.i = load ptr, ptr %.sroa.34.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.35.32.copyload91.i.i.i = load i64, ptr %.sroa.35.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.36.32.copyload95.i.i.i = load i64, ptr %.sroa.36.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.37.32.copyload99.i.i.i = load double, ptr %.sroa.37.32..sroa.676.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !28392
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !28392
  store ptr %i.gh, ptr %i.ai, align 8, !noalias !28392
  store ptr %i.gi, ptr %i.fo, align 8, !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !28392
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 6)
          to label %bb.bi unwind label %bb.bh, !noalias !28393

.body.i.i.i.i:                                    ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.bm, %bb.bh
  %.pn111.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i, %bb.bm ], [ %i.gk, %bb.bh ], [ %i.gx, %bb.bu ], [ %i.gx, %bb.bt ], [ %i.gx, %bb.bs ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ai) #27
          to label %.body121.i.i.i.i unwind label %bb.cd, !noalias !28393

bb.bh:                                            ; preds = %bb.bw, %bb.bi, %bb.bg
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.bi:                                            ; preds = %bb.bg
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ae, i64 noundef %i.cf, i64 noundef %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ad)
          to label %bb.bj unwind label %bb.bh, !noalias !28393

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !28392
  %i.gl = load i64, ptr %i.ae, align 8, !range !5, !noalias !28392, !noundef !4 ; 2 uses
  %.not108.i.i.i.i = icmp eq i64 %i.gl, -1
  %i.gm = load ptr, ptr %i.fp, align 8, !noalias !28392 ; 2 uses
  %i.gn = load ptr, ptr %i.fq, align 8, !noalias !28392 ; 2 uses
  br i1 %.not108.i.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.go = load <2 x ptr>, ptr %.sroa.688.0..sroa_idx.i.i.i.i, align 8, !noalias !28394
  %.sroa.33.32.copyload84.i.i.i = load ptr, ptr %.sroa.33.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.34.32.copyload88.i.i.i = load ptr, ptr %.sroa.34.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.35.32.copyload92.i.i.i = load i64, ptr %.sroa.35.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.36.32.copyload96.i.i.i = load i64, ptr %.sroa.36.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  %.sroa.37.32.copyload100.i.i.i = load double, ptr %.sroa.37.32..sroa.688.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !28392
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !28392
  store ptr %i.gm, ptr %i.af, align 16, !noalias !28392
  store ptr %i.gn, ptr %i.fr, align 8, !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !28392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !28392
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 8)
          to label %bb.bo unwind label %bb.bn, !noalias !28393

bb.bm:                                            ; preds = %bb.by, %bb.bn
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.hh, %bb.by ], [ %i.gp, %bb.bn ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.af) #27
          to label %.body.i.i.i.i unwind label %bb.cd, !noalias !28393

bb.bn:                                            ; preds = %bb.bo, %bb.bl
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear6linear(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ab, i64 noundef %i.cf, i64 noundef %i.cf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.aa)
          to label %bb.bp unwind label %bb.bn, !noalias !28393

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !28392
  %i.gq = load i64, ptr %i.ab, align 8, !range !5, !noalias !28392, !noundef !4 ; 4 uses
  %.not109.i.i.i.i = icmp eq i64 %i.gq, -1
  %i.gr = load ptr, ptr %i.fs, align 8, !noalias !28392 ; 5 uses
  %i.gs = load ptr, ptr %i.ft, align 8, !noalias !28392 ; 5 uses
  br i1 %.not109.i.i.i.i, label %bb.bz, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gt = load <2 x ptr>, ptr %.sroa.6100.0..sroa_idx.i.i.i.i, align 8, !noalias !28394 ; 3 uses
  %.sroa.33.32.copyload85.i.i.i = load ptr, ptr %.sroa.33.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394 ; 3 uses
  %.sroa.34.32.copyload89.i.i.i = load ptr, ptr %.sroa.34.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394 ; 3 uses
  %.sroa.35.32.copyload93.i.i.i = load i64, ptr %.sroa.35.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394 ; 3 uses
  %.sroa.36.32.copyload97.i.i.i = load i64, ptr %.sroa.36.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394 ; 3 uses
  %.sroa.37.32.copyload101.i.i.i = load double, ptr %.sroa.37.32..sroa.6100.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !28394 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !28392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !28392
  call void @llvm.experimental.noalias.scope.decl(metadata !28395)
  call void @llvm.experimental.noalias.scope.decl(metadata !28396)
  call void @llvm.experimental.noalias.scope.decl(metadata !28397)
  call void @llvm.experimental.noalias.scope.decl(metadata !28398)
  %i.gu = load ptr, ptr %i.af, align 16, !alias.scope !28399, !noalias !28392, !nonnull !4, !noundef !4
  %i.gv = atomicrmw add ptr %i.gu, i64 -1 release, align 8, !noalias !28400
  %i.gw = icmp eq i64 %i.gv, 1
  br i1 %i.gw, label %bb.br, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i

bb.br:                                            ; preds = %bb.bq
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i unwind label %bb.bs, !noalias !28393

bb.bs:                                            ; preds = %bb.br
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28401)
  %i.gy = load ptr, ptr %i.fr, align 8, !alias.scope !28402, !noalias !28392, !noundef !4 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %.body.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ha = atomicrmw add ptr %i.gy, i64 -1 release, align 8, !noalias !28403
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %bb.bu, label %.body.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fr) #28
          to label %.body.i.i.i.i unwind label %bb.bx, !noalias !28393

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i: ; preds = %bb.br, %bb.bq
  call void @llvm.experimental.noalias.scope.decl(metadata !28404)
  %i.hc = load ptr, ptr %i.fr, align 8, !alias.scope !28405, !noalias !28392, !noundef !4 ; 2 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i
  %i.he = atomicrmw add ptr %i.hc, i64 -1 release, align 8, !noalias !28406
  %i.hf = icmp eq i64 %i.he, 1
  br i1 %i.hf, label %bb.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fr) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i unwind label %bb.bh, !noalias !28393

bb.bx:                                            ; preds = %bb.bu
  %i.hg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28393
  unreachable

bb.by:                                            ; preds = %bb.cb
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(16) %i.ac) #27
          to label %bb.bm unwind label %bb.cd, !noalias !28393

bb.bz:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !28392
  store ptr %i.gr, ptr %i.ac, align 8, !noalias !28392
  store ptr %i.gs, ptr %i.fu, align 8, !noalias !28392
  br i1 %i.fv, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hi = udiv i64 %i.cf, %.val68.i.i.i           ; 2 uses
  %i.hj = load ptr, ptr %i.al, align 8, !noalias !28392, !nonnull !4, !noundef !4
  %i.hk = load ptr, ptr %i.fl, align 8, !noalias !28392, !noundef !4
  %i.hl = load ptr, ptr %i.ai, align 8, !noalias !28392, !nonnull !4, !noundef !4
  %i.hm = load ptr, ptr %i.fo, align 8, !noalias !28392, !noundef !4
  %i.hn = load <2 x ptr>, ptr %i.af, align 16, !noalias !28392
  %i.ho = uitofp i64 %i.hi to double
  %i.hp = call double @llvm.pow.f64(double %i.ho, double -5.000000e-01)
  %i.hq = ptrtoint ptr %i.hk to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !28392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !28392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !28392
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i

bb.cb:                                            ; preds = %bb.bz
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #31
          to label %bb.cc unwind label %bb.by, !noalias !28393

bb.cc:                                            ; preds = %bb.cb
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i: ; preds = %bb.cq, %bb.cp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i, %bb.ca, %bb.ba
  %.sroa.37.0.i.i.i = phi double [ %i.hp, %bb.ca ], [ %.sroa.37.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.37.1.i.i.i, %bb.cq ], [ %.sroa.37.1.i.i.i, %bb.cp ], [ %.sroa.37.32.copyload.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.36.0.i.i.i = phi i64 [ %i.hi, %bb.ca ], [ %.sroa.36.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.36.1.i.i.i, %bb.cq ], [ %.sroa.36.1.i.i.i, %bb.cp ], [ %.sroa.36.32.copyload.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.35.0.i.i.i = phi i64 [ %.val68.i.i.i, %bb.ca ], [ %.sroa.35.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.35.1.i.i.i, %bb.cq ], [ %.sroa.35.1.i.i.i, %bb.cp ], [ %.sroa.35.32.copyload.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.34.0.i.i.i = phi ptr [ %i.gs, %bb.ca ], [ %.sroa.34.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.34.1.i.i.i, %bb.cq ], [ %.sroa.34.1.i.i.i, %bb.cp ], [ %.sroa.34.32.copyload.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.33.0.i.i.i = phi ptr [ %i.gr, %bb.ca ], [ %.sroa.33.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.33.1.i.i.i, %bb.cq ], [ %.sroa.33.1.i.i.i, %bb.cp ], [ %.sroa.33.32.copyload.i.i.i, %bb.ba ] ; 2 uses
  %.sroa.22.0.i.i.i = phi ptr [ %i.hm, %bb.ca ], [ %.sroa.22.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.22.1.i.i.i, %bb.cq ], [ %.sroa.22.1.i.i.i, %bb.cp ], [ %i.gd, %bb.ba ] ; 2 uses
  %.sroa.17.0.i.i.i = phi ptr [ %i.hl, %bb.ca ], [ %.sroa.17.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.17.1.i.i.i, %bb.cq ], [ %.sroa.17.1.i.i.i, %bb.cp ], [ %i.gc, %bb.ba ] ; 2 uses
  %.sroa.10.0.i.i.i = phi i64 [ %i.hq, %bb.ca ], [ %.sroa.10.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %.sroa.10.1.i.i.i, %bb.cq ], [ %.sroa.10.1.i.i.i, %bb.cp ], [ %i.gb, %bb.ba ] ; 2 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.hj, %bb.ca ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ null, %bb.cq ], [ null, %bb.cp ], [ null, %bb.ba ] ; 2 uses
  %i.hr = phi <2 x ptr> [ %i.hn, %bb.ca ], [ %i.ih, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i ], [ %i.ih, %bb.cq ], [ %i.ih, %bb.cp ], [ %i.ge, %bb.ba ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !28392
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au)
          to label %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i unwind label %bb.av, !noalias !28393

bb.cd:                                            ; preds = %bb.by, %bb.bm, %.body.i.i.i.i, %.body121.i.i.i.i, %.body127.i.i.i.i
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28393
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i: ; preds = %bb.bw, %bb.bv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i, %bb.bk
  %.sroa.37.2.i.i.i = phi double [ %.sroa.37.32.copyload101.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %.sroa.37.32.copyload101.i.i.i, %bb.bw ], [ %.sroa.37.32.copyload101.i.i.i, %bb.bv ], [ %.sroa.37.32.copyload100.i.i.i, %bb.bk ] ; 3 uses
  %.sroa.36.2.i.i.i = phi i64 [ %.sroa.36.32.copyload97.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %.sroa.36.32.copyload97.i.i.i, %bb.bw ], [ %.sroa.36.32.copyload97.i.i.i, %bb.bv ], [ %.sroa.36.32.copyload96.i.i.i, %bb.bk ] ; 3 uses
  %.sroa.35.2.i.i.i = phi i64 [ %.sroa.35.32.copyload93.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %.sroa.35.32.copyload93.i.i.i, %bb.bw ], [ %.sroa.35.32.copyload93.i.i.i, %bb.bv ], [ %.sroa.35.32.copyload92.i.i.i, %bb.bk ] ; 3 uses
  %.sroa.34.2.i.i.i = phi ptr [ %.sroa.34.32.copyload89.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %.sroa.34.32.copyload89.i.i.i, %bb.bw ], [ %.sroa.34.32.copyload89.i.i.i, %bb.bv ], [ %.sroa.34.32.copyload88.i.i.i, %bb.bk ] ; 3 uses
  %.sroa.33.2.i.i.i = phi ptr [ %.sroa.33.32.copyload85.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %.sroa.33.32.copyload85.i.i.i, %bb.bw ], [ %.sroa.33.32.copyload85.i.i.i, %bb.bv ], [ %.sroa.33.32.copyload84.i.i.i, %bb.bk ] ; 3 uses
  %.sroa.22.2.i.i.i = phi ptr [ %i.gs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %i.gs, %bb.bw ], [ %i.gs, %bb.bv ], [ %i.gn, %bb.bk ] ; 3 uses
  %.sroa.17.2.i.i.i = phi ptr [ %i.gr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %i.gr, %bb.bw ], [ %i.gr, %bb.bv ], [ %i.gm, %bb.bk ] ; 3 uses
  %.sroa.10.2.i.i.i = phi i64 [ %i.gq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %i.gq, %bb.bw ], [ %i.gq, %bb.bv ], [ %i.gl, %bb.bk ] ; 3 uses
  %i.ht = phi <2 x ptr> [ %i.gt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i.i ], [ %i.gt, %bb.bw ], [ %i.gt, %bb.bv ], [ %i.go, %bb.bk ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !28392
  call void @llvm.experimental.noalias.scope.decl(metadata !28407)
  call void @llvm.experimental.noalias.scope.decl(metadata !28408)
  call void @llvm.experimental.noalias.scope.decl(metadata !28409)
  call void @llvm.experimental.noalias.scope.decl(metadata !28410)
  %i.hu = load ptr, ptr %i.ai, align 8, !alias.scope !28411, !noalias !28392, !nonnull !4, !noundef !4
  %i.hv = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !28412
  %i.hw = icmp eq i64 %i.hv, 1
  br i1 %i.hw, label %bb.ce, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i unwind label %bb.cf, !noalias !28393

bb.cf:                                            ; preds = %bb.ce
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28413)
  %i.hy = load ptr, ptr %i.fo, align 8, !alias.scope !28414, !noalias !28392, !noundef !4 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %.body121.i.i.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ia = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !28415
  %i.ib = icmp eq i64 %i.ia, 1
  br i1 %i.ib, label %bb.ch, label %.body121.i.i.i.i

bb.ch:                                            ; preds = %bb.cg
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fo) #28
          to label %.body121.i.i.i.i unwind label %bb.ck, !noalias !28393

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i: ; preds = %bb.ce, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !28416)
  %i.ic = load ptr, ptr %i.fo, align 8, !alias.scope !28417, !noalias !28392, !noundef !4 ; 2 uses
  %i.id = icmp eq ptr %i.ic, null
  br i1 %i.id, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i
  %i.ie = atomicrmw add ptr %i.ic, i64 -1 release, align 8, !noalias !28418
  %i.if = icmp eq i64 %i.ie, 1
  br i1 %i.if, label %bb.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i

bb.cj:                                            ; preds = %bb.ci
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fo) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i unwind label %bb.bc, !noalias !28393

bb.ck:                                            ; preds = %bb.ch
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28393
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i: ; preds = %bb.cj, %bb.ci, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i, %bb.bf
  %.sroa.37.1.i.i.i = phi double [ %.sroa.37.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.37.2.i.i.i, %bb.cj ], [ %.sroa.37.2.i.i.i, %bb.ci ], [ %.sroa.37.32.copyload99.i.i.i, %bb.bf ] ; 3 uses
  %.sroa.36.1.i.i.i = phi i64 [ %.sroa.36.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.36.2.i.i.i, %bb.cj ], [ %.sroa.36.2.i.i.i, %bb.ci ], [ %.sroa.36.32.copyload95.i.i.i, %bb.bf ] ; 3 uses
  %.sroa.35.1.i.i.i = phi i64 [ %.sroa.35.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.35.2.i.i.i, %bb.cj ], [ %.sroa.35.2.i.i.i, %bb.ci ], [ %.sroa.35.32.copyload91.i.i.i, %bb.bf ] ; 3 uses
  %.sroa.34.1.i.i.i = phi ptr [ %.sroa.34.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.34.2.i.i.i, %bb.cj ], [ %.sroa.34.2.i.i.i, %bb.ci ], [ %.sroa.34.32.copyload87.i.i.i, %bb.bf ] ; 3 uses
  %.sroa.33.1.i.i.i = phi ptr [ %.sroa.33.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.33.2.i.i.i, %bb.cj ], [ %.sroa.33.2.i.i.i, %bb.ci ], [ %.sroa.33.32.copyload83.i.i.i, %bb.bf ] ; 3 uses
  %.sroa.22.1.i.i.i = phi ptr [ %.sroa.22.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.22.2.i.i.i, %bb.cj ], [ %.sroa.22.2.i.i.i, %bb.ci ], [ %i.gi, %bb.bf ] ; 3 uses
  %.sroa.17.1.i.i.i = phi ptr [ %.sroa.17.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.17.2.i.i.i, %bb.cj ], [ %.sroa.17.2.i.i.i, %bb.ci ], [ %i.gh, %bb.bf ] ; 3 uses
  %.sroa.10.1.i.i.i = phi i64 [ %.sroa.10.2.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %.sroa.10.2.i.i.i, %bb.cj ], [ %.sroa.10.2.i.i.i, %bb.ci ], [ %i.gg, %bb.bf ] ; 3 uses
  %i.ih = phi <2 x ptr> [ %i.ht, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i.i.i ], [ %i.ht, %bb.cj ], [ %i.ht, %bb.ci ], [ %i.gj, %bb.bf ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !28392
  call void @llvm.experimental.noalias.scope.decl(metadata !28419)
  call void @llvm.experimental.noalias.scope.decl(metadata !28420)
  call void @llvm.experimental.noalias.scope.decl(metadata !28421)
  call void @llvm.experimental.noalias.scope.decl(metadata !28422)
  %i.ii = load ptr, ptr %i.al, align 8, !alias.scope !28423, !noalias !28392, !nonnull !4, !noundef !4
  %i.ij = atomicrmw add ptr %i.ii, i64 -1 release, align 8, !noalias !28424
  %i.ik = icmp eq i64 %i.ij, 1
  br i1 %i.ik, label %bb.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i

bb.cl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.al) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i unwind label %bb.cm, !noalias !28393

bb.cm:                                            ; preds = %bb.cl
  %i.il = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28425)
  %i.im = load ptr, ptr %i.fl, align 8, !alias.scope !28426, !noalias !28392, !noundef !4 ; 2 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %.body127.i.i.i.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.io = atomicrmw add ptr %i.im, i64 -1 release, align 8, !noalias !28427
  %i.ip = icmp eq i64 %i.io, 1
  br i1 %i.ip, label %bb.co, label %.body127.i.i.i.i

bb.co:                                            ; preds = %bb.cn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fl) #28
          to label %.body127.i.i.i.i unwind label %bb.cr, !noalias !28393

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i: ; preds = %bb.cl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !28428)
  %i.iq = load ptr, ptr %i.fl, align 8, !alias.scope !28429, !noalias !28392, !noundef !4 ; 2 uses
  %i.ir = icmp eq ptr %i.iq, null
  br i1 %i.ir, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i.i.i
  %i.is = atomicrmw add ptr %i.iq, i64 -1 release, align 8, !noalias !28430
  %i.it = icmp eq i64 %i.is, 1
  br i1 %i.it, label %bb.cq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fl) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i unwind label %bb.ax, !noalias !28393

bb.cr:                                            ; preds = %bb.co
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28393
  unreachable

_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !28390
  %i.iv = icmp eq ptr %.sroa.0.0.i.i.i, null
  %i.iw = extractelement <2 x ptr> %i.hr, i64 0
  %i.ix = extractelement <2 x ptr> %i.hr, i64 1
  br i1 %i.iv, label %bb.dj, label %bb.cs

bb.cs:                                            ; preds = %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i
  store ptr %.sroa.0.0.i.i.i, ptr %i.av, align 8, !noalias !28390
  store i64 %.sroa.10.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !28390
  store ptr %.sroa.17.0.i.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store ptr %.sroa.22.0.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store <2 x ptr> %i.hr, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store ptr %.sroa.33.0.i.i.i, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store ptr %.sroa.34.0.i.i.i, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store i64 %.sroa.35.0.i.i.i, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store i64 %.sroa.36.0.i.i.i, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  store double %.sroa.37.0.i.i.i, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !28390
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 11)
          to label %bb.cu unwind label %bb.ct, !noalias !28391

.body69.i.i.i:                                    ; preds = %bb.do, %bb.dn, %bb.dm, %bb.cy, %bb.ct
  %.pn62.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.cy ], [ %i.iy, %bb.ct ], [ %i.jj, %bb.do ], [ %i.jj, %bb.dn ], [ %i.jj, %bb.dm ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip9AttentionEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.av) #27
          to label %.body.i.i.i unwind label %bb.ds, !noalias !28391

bb.ct:                                            ; preds = %bb.dq, %bb.cu, %bb.cs
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %.body69.i.i.i

bb.cu:                                            ; preds = %bb.cs
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.as, i64 noundef %i.cf, double noundef %.val66.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.ar)
          to label %bb.cv unwind label %bb.ct, !noalias !28391

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !28390
  %i.iz = load i64, ptr %i.as, align 8, !range !5, !noalias !28390, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.iz, -1
  %.sroa.66.i.sroa.0.0.copyload103.i.i = load ptr, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.66.i.sroa.7.0.copyload105.i.i = load ptr, ptr %.sroa.66.i.sroa.7.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.66.i.sroa.8.0.copyload108.i.i = load ptr, ptr %.sroa.66.i.sroa.8.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.66.i.sroa.9.0.copyload111.i.i = load ptr, ptr %.sroa.66.i.sroa.9.0..sroa.435.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  br i1 %.not.i.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.sroa.23.48.copyload.i.i = load ptr, ptr %.sroa.536.0..sroa_idx.i.i.i, align 8, !noalias !28431
  %.sroa.26.48.copyload.i.i = load ptr, ptr %.sroa.26.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.27.48.copyload.i.i = load i64, ptr %.sroa.27.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.29.48.copyload.i.i = load i64, ptr %.sroa.29.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.30.48.copyload.i.i = load double, ptr %.sroa.30.48..sroa.536.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !28390
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !28390
  store ptr %.sroa.66.i.sroa.0.0.copyload103.i.i, ptr %i.at, align 8, !noalias !28390
  store ptr %.sroa.66.i.sroa.7.0.copyload105.i.i, ptr %.sroa.66.i.sroa.7.0..sroa_idx106.i.i, align 8, !noalias !28390
  store ptr %.sroa.66.i.sroa.8.0.copyload108.i.i, ptr %.sroa.66.i.sroa.8.0..sroa_idx109.i.i, align 8, !noalias !28390
  store ptr %.sroa.66.i.sroa.9.0.copyload111.i.i, ptr %.sroa.66.i.sroa.9.0..sroa_idx112.i.i, align 8, !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !28390
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 3)
          to label %bb.da unwind label %bb.cz, !noalias !28391

bb.cy:                                            ; preds = %bb.de, %bb.cz
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ja, %bb.cz ], [ %i.jc, %bb.de ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.at) #27
          to label %.body69.i.i.i unwind label %bb.ds, !noalias !28391

bb.cz:                                            ; preds = %bb.dh, %bb.da, %bb.cx
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.da:                                            ; preds = %bb.cx
  invoke fastcc void @_RINvMs6_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_3Mlp3newNtB6_12VisionConfigEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ao)
          to label %bb.db unwind label %bb.cz, !noalias !28432

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !28390
  %i.jb = load i64, ptr %i.ap, align 8, !range !5, !noalias !28390, !noundef !4 ; 2 uses
  %.not59.i.i.i = icmp eq i64 %i.jb, -1
  %.sroa.613.i.sroa.0.0.copyload114.i.i = load ptr, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.613.i.sroa.7.0.copyload116.i.i = load ptr, ptr %.sroa.613.i.sroa.7.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.613.i.sroa.8.0.copyload119.i.i = load ptr, ptr %.sroa.613.i.sroa.8.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.613.i.sroa.9.0.copyload122.i.i = load ptr, ptr %.sroa.613.i.sroa.9.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.613.i.sroa.10.0.copyload125.i.i = load ptr, ptr %.sroa.613.i.sroa.10.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.613.i.sroa.11.0.copyload128.i.i = load ptr, ptr %.sroa.613.i.sroa.11.0..sroa.444.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  br i1 %.not59.i.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %.sroa.27.64.copyload.i.i = load i64, ptr %.sroa.545.0..sroa_idx.i.i.i, align 8, !noalias !28431
  %.sroa.29.64.copyload.i.i = load i64, ptr %.sroa.29.64..sroa.545.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.30.64.copyload.i.i = load double, ptr %.sroa.30.64..sroa.545.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !28390
  br label %bb.dk

bb.dd:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !28390
  store ptr %.sroa.613.i.sroa.0.0.copyload114.i.i, ptr %i.aq, align 8, !noalias !28390
  store ptr %.sroa.613.i.sroa.7.0.copyload116.i.i, ptr %.sroa.613.i.sroa.7.0..sroa_idx117.i.i, align 8, !noalias !28390
  store ptr %.sroa.613.i.sroa.8.0.copyload119.i.i, ptr %.sroa.613.i.sroa.8.0..sroa_idx120.i.i, align 8, !noalias !28390
  store ptr %.sroa.613.i.sroa.9.0.copyload122.i.i, ptr %.sroa.613.i.sroa.9.0..sroa_idx123.i.i, align 8, !noalias !28390
  store ptr %.sroa.613.i.sroa.10.0.copyload125.i.i, ptr %.sroa.613.i.sroa.10.0..sroa_idx126.i.i, align 8, !noalias !28390
  store ptr %.sroa.613.i.sroa.11.0.copyload128.i.i, ptr %.sroa.613.i.sroa.11.0..sroa_idx129.i.i, align 8, !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !28390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !28390
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 11)
          to label %bb.df unwind label %bb.de, !noalias !28391

bb.de:                                            ; preds = %bb.df, %bb.dd
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip3MlpEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aq) #27
          to label %bb.cy unwind label %bb.ds, !noalias !28391

bb.df:                                            ; preds = %bb.dd
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.an, i64 noundef %i.cf, double noundef %.val66.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %bb.dg unwind label %bb.de, !noalias !28391

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !28390
  %i.jd = load i64, ptr %i.an, align 8, !range !5, !noalias !28390, !noundef !4 ; 2 uses
  %.not60.i.i.i = icmp eq i64 %i.jd, -1
  %.sroa.622.i.sroa.0.0.copyload131.i.i = load ptr, ptr %.sroa.453.0..sroa_idx.i.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.622.i.sroa.7.0.copyload133.i.i = load ptr, ptr %.sroa.622.i.sroa.7.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.622.i.sroa.8.0.copyload136.i.i = load ptr, ptr %.sroa.622.i.sroa.8.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  %.sroa.622.i.sroa.9.0.copyload139.i.i = load ptr, ptr %.sroa.622.i.sroa.9.0..sroa.453.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28390 ; 2 uses
  br i1 %.not60.i.i.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %.sroa.23.48.copyload34.i.i = load ptr, ptr %.sroa.554.0..sroa_idx.i.i.i, align 8, !noalias !28431
  %.sroa.26.48.copyload36.i.i = load ptr, ptr %.sroa.26.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.27.48.copyload38.i.i = load i64, ptr %.sroa.27.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.29.48.copyload40.i.i = load i64, ptr %.sroa.29.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  %.sroa.30.48.copyload42.i.i = load double, ptr %.sroa.30.48..sroa.554.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !28431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !28390
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip3MlpEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aq)
          to label %bb.dk unwind label %bb.cz, !noalias !28391

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !28390
  %i.je = ptrtoint ptr %.sroa.622.i.sroa.0.0.copyload131.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.31.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.av, i64 88, i1 false), !noalias !28431
  %.sroa.9148.48.copyload.i.i = load ptr, ptr %i.at, align 8, !noalias !28390
  %.sroa.11149.48.copyload.i.i = load ptr, ptr %.sroa.66.i.sroa.7.0..sroa_idx106.i.i, align 8, !noalias !28390
  %.sroa.12150.48.copyload.i.i = load i64, ptr %.sroa.66.i.sroa.8.0..sroa_idx109.i.i, align 8, !noalias !28390
  %.sroa.13.48.copyload.i.i = load i64, ptr %.sroa.66.i.sroa.9.0..sroa_idx112.i.i, align 8, !noalias !28390
  %.sroa.0142.0.copyload.i.i = load i64, ptr %i.aq, align 8, !noalias !28390
  %.sroa.4143.0.copyload.i.i = load i64, ptr %.sroa.613.i.sroa.7.0..sroa_idx117.i.i, align 8, !noalias !28390
  %.sroa.5144.0.copyload.i.i = load ptr, ptr %.sroa.613.i.sroa.8.0..sroa_idx120.i.i, align 8, !noalias !28390
  %.sroa.6145.0.copyload.i.i = load ptr, ptr %.sroa.613.i.sroa.9.0..sroa_idx123.i.i, align 8, !noalias !28390
  %.sroa.7146.0.copyload.i.i = load ptr, ptr %.sroa.613.i.sroa.10.0..sroa_idx126.i.i, align 8, !noalias !28390
  %.sroa.8147.0.copyload.i.i = load ptr, ptr %.sroa.613.i.sroa.11.0..sroa_idx129.i.i, align 8, !noalias !28390
  %i.jf = bitcast i64 %i.je to double
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !28390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !28390
  br label %bb.dj

bb.dj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i, %bb.di, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i
  %.sroa.31.sroa.0.0.i.i = phi ptr [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.622.i.sroa.7.0.copyload133.i.i, %bb.di ], [ undef, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ]
  %.sroa.31.sroa.5.0.i.i = phi ptr [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.622.i.sroa.8.0.copyload136.i.i, %bb.di ], [ undef, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ]
  %.sroa.31.sroa.6.0.i.i = phi ptr [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.622.i.sroa.9.0.copyload139.i.i, %bb.di ], [ undef, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ]
  %.sroa.30.1.i.i = phi double [ %.sroa.30.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.jf, %bb.di ], [ %.sroa.37.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.29.1.i.i = phi i64 [ %.sroa.29.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.13.48.copyload.i.i, %bb.di ], [ %.sroa.36.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.27.1.i.i = phi i64 [ %.sroa.27.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.12150.48.copyload.i.i, %bb.di ], [ %.sroa.35.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.26.1.i.i = phi ptr [ %.sroa.26.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.11149.48.copyload.i.i, %bb.di ], [ %.sroa.34.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.23.1.i.i = phi ptr [ %.sroa.23.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.9148.48.copyload.i.i, %bb.di ], [ %.sroa.33.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.22.1.i.i = phi ptr [ %.sroa.22.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.8147.0.copyload.i.i, %bb.di ], [ %i.ix, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.21.1.i.i = phi ptr [ %.sroa.21.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.7146.0.copyload.i.i, %bb.di ], [ %i.iw, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.20.1.i.i = phi ptr [ %.sroa.20.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.6145.0.copyload.i.i, %bb.di ], [ %.sroa.22.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.16.1.i.i = phi ptr [ %.sroa.16.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.5144.0.copyload.i.i, %bb.di ], [ %.sroa.17.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.10.1.i.i = phi i64 [ %.sroa.10.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.4143.0.copyload.i.i, %bb.di ], [ %.sroa.10.0.i.i.i, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 3 uses
  %.sroa.0.1.i.i = phi i64 [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.0142.0.copyload.i.i, %bb.di ], [ -1, %_RINvMs5_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_9Attention3newNtB6_12VisionConfigEBa_.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !28390
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ax)
          to label %_RINvMs8_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_12EncoderLayer3newNtB6_12VisionConfigEBa_.exit.i.i unwind label %bb.ar, !noalias !28391

bb.dk:                                            ; preds = %bb.dh, %bb.dc
  %.sroa.30.2.i.i = phi double [ %.sroa.30.48.copyload42.i.i, %bb.dh ], [ %.sroa.30.64.copyload.i.i, %bb.dc ] ; 3 uses
  %.sroa.29.2.i.i = phi i64 [ %.sroa.29.48.copyload40.i.i, %bb.dh ], [ %.sroa.29.64.copyload.i.i, %bb.dc ] ; 3 uses
  %.sroa.27.2.i.i = phi i64 [ %.sroa.27.48.copyload38.i.i, %bb.dh ], [ %.sroa.27.64.copyload.i.i, %bb.dc ] ; 3 uses
  %.sroa.26.2.i.i = phi ptr [ %.sroa.26.48.copyload36.i.i, %bb.dh ], [ %.sroa.613.i.sroa.11.0.copyload128.i.i, %bb.dc ] ; 3 uses
  %.sroa.23.2.i.i = phi ptr [ %.sroa.23.48.copyload34.i.i, %bb.dh ], [ %.sroa.613.i.sroa.10.0.copyload125.i.i, %bb.dc ] ; 3 uses
  %.sroa.22.2.i.i = phi ptr [ %.sroa.622.i.sroa.9.0.copyload139.i.i, %bb.dh ], [ %.sroa.613.i.sroa.9.0.copyload122.i.i, %bb.dc ] ; 3 uses
  %.sroa.21.2.i.i = phi ptr [ %.sroa.622.i.sroa.8.0.copyload136.i.i, %bb.dh ], [ %.sroa.613.i.sroa.8.0.copyload119.i.i, %bb.dc ] ; 3 uses
  %.sroa.20.2.i.i = phi ptr [ %.sroa.622.i.sroa.7.0.copyload133.i.i, %bb.dh ], [ %.sroa.613.i.sroa.7.0.copyload116.i.i, %bb.dc ] ; 3 uses
  %.sroa.16.2.i.i = phi ptr [ %.sroa.622.i.sroa.0.0.copyload131.i.i, %bb.dh ], [ %.sroa.613.i.sroa.0.0.copyload114.i.i, %bb.dc ] ; 3 uses
  %.sroa.10.2.i.i = phi i64 [ %i.jd, %bb.dh ], [ %i.jb, %bb.dc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !28390
  call void @llvm.experimental.noalias.scope.decl(metadata !28433)
  call void @llvm.experimental.noalias.scope.decl(metadata !28434)
  call void @llvm.experimental.noalias.scope.decl(metadata !28435)
  call void @llvm.experimental.noalias.scope.decl(metadata !28436)
  %i.jg = load ptr, ptr %i.at, align 8, !alias.scope !28437, !noalias !28390, !nonnull !4, !noundef !4
  %i.jh = atomicrmw add ptr %i.jg, i64 -1 release, align 8, !noalias !28438
  %i.ji = icmp eq i64 %i.jh, 1
  br i1 %i.ji, label %bb.dl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i

bb.dl:                                            ; preds = %bb.dk
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i unwind label %bb.dm, !noalias !28391

bb.dm:                                            ; preds = %bb.dl
  %i.jj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !28439)
  %i.jk = load ptr, ptr %.sroa.66.i.sroa.7.0..sroa_idx106.i.i, align 8, !alias.scope !28440, !noalias !28390, !noundef !4 ; 2 uses
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %.body69.i.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.jm = atomicrmw add ptr %i.jk, i64 -1 release, align 8, !noalias !28441
  %i.jn = icmp eq i64 %i.jm, 1
  br i1 %i.jn, label %bb.do, label %.body69.i.i.i

bb.do:                                            ; preds = %bb.dn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.66.i.sroa.7.0..sroa_idx106.i.i) #28
          to label %.body69.i.i.i unwind label %bb.dr, !noalias !28391

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i: ; preds = %bb.dl, %bb.dk
  call void @llvm.experimental.noalias.scope.decl(metadata !28442)
  %i.jo = load ptr, ptr %.sroa.66.i.sroa.7.0..sroa_idx106.i.i, align 8, !alias.scope !28443, !noalias !28390, !noundef !4 ; 2 uses
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i, label %bb.dp

bb.dp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i
  %i.jq = atomicrmw add ptr %i.jo, i64 -1 release, align 8, !noalias !28444
  %i.jr = icmp eq i64 %i.jq, 1
  br i1 %i.jr, label %bb.dq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i

bb.dq:                                            ; preds = %bb.dp
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.66.i.sroa.7.0..sroa_idx106.i.i) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i unwind label %bb.ct, !noalias !28391

bb.dr:                                            ; preds = %bb.do
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28391
  unreachable

bb.ds:                                            ; preds = %bb.de, %bb.cy, %.body69.i.i.i, %.body.i.i.i
  %i.jt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28391
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i: ; preds = %bb.dq, %bb.dp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i, %bb.cw
  %.sroa.30.0.i.i = phi double [ %.sroa.30.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.30.2.i.i, %bb.dq ], [ %.sroa.30.2.i.i, %bb.dp ], [ %.sroa.30.48.copyload.i.i, %bb.cw ]
  %.sroa.29.0.i.i = phi i64 [ %.sroa.29.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.29.2.i.i, %bb.dq ], [ %.sroa.29.2.i.i, %bb.dp ], [ %.sroa.29.48.copyload.i.i, %bb.cw ]
  %.sroa.27.0.i.i = phi i64 [ %.sroa.27.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.27.2.i.i, %bb.dq ], [ %.sroa.27.2.i.i, %bb.dp ], [ %.sroa.27.48.copyload.i.i, %bb.cw ]
  %.sroa.26.0.i.i = phi ptr [ %.sroa.26.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.26.2.i.i, %bb.dq ], [ %.sroa.26.2.i.i, %bb.dp ], [ %.sroa.26.48.copyload.i.i, %bb.cw ]
  %.sroa.23.0.i.i = phi ptr [ %.sroa.23.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.23.2.i.i, %bb.dq ], [ %.sroa.23.2.i.i, %bb.dp ], [ %.sroa.23.48.copyload.i.i, %bb.cw ]
  %.sroa.22.0.i.i = phi ptr [ %.sroa.22.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.22.2.i.i, %bb.dq ], [ %.sroa.22.2.i.i, %bb.dp ], [ %.sroa.66.i.sroa.9.0.copyload111.i.i, %bb.cw ]
  %.sroa.21.0.i.i = phi ptr [ %.sroa.21.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.21.2.i.i, %bb.dq ], [ %.sroa.21.2.i.i, %bb.dp ], [ %.sroa.66.i.sroa.8.0.copyload108.i.i, %bb.cw ]
  %.sroa.20.0.i.i = phi ptr [ %.sroa.20.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.20.2.i.i, %bb.dq ], [ %.sroa.20.2.i.i, %bb.dp ], [ %.sroa.66.i.sroa.7.0.copyload105.i.i, %bb.cw ]
  %.sroa.16.0.i.i = phi ptr [ %.sroa.16.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.16.2.i.i, %bb.dq ], [ %.sroa.16.2.i.i, %bb.dp ], [ %.sroa.66.i.sroa.0.0.copyload103.i.i, %bb.cw ]
  %.sroa.10.0.i.i = phi i64 [ %.sroa.10.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i.i ], [ %.sroa.10.2.i.i, %bb.dq ], [ %.sroa.10.2.i.i, %bb.dp ], [ %i.iz, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !28390
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip9AttentionEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.av)
          to label %bb.dj unwind label %bb.av, !noalias !28391

_RINvMs8_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_12EncoderLayer3newNtB6_12VisionConfigEBa_.exit.i.i: ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !28386
  %i.ju = icmp eq i64 %.sroa.0.1.i.i, -1
  br i1 %i.ju, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_RINvMs8_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_12EncoderLayer3newNtB6_12VisionConfigEBa_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.sroa.7.i.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ay)
          to label %bb.dy unwind label %.thread158.i.i, !noalias !28387

bb.du:                                            ; preds = %_RINvMs8_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_12EncoderLayer3newNtB6_12VisionConfigEBa_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx4.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.31.sroa.7.i.i, i64 88, i1 false), !noalias !28386
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.sroa.7.i.i)
  store i64 %.sroa.0.1.i.i, ptr %i.aw, align 8, !noalias !28386
  store i64 %.sroa.10.1.i.i, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !noalias !28386
  store ptr %.sroa.16.1.i.i, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.20.1.i.i, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.21.1.i.i, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.22.1.i.i, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.23.1.i.i, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.26.1.i.i, ptr %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store i64 %.sroa.27.1.i.i, ptr %.sroa.6.sroa.13.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store i64 %.sroa.29.1.i.i, ptr %.sroa.6.sroa.14.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store double %.sroa.30.1.i.i, ptr %.sroa.6.sroa.15.0..sroa.6.0..sroa_idx3.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.31.sroa.0.0.i.i, ptr %.sroa.8.0..sroa_idx4.i.i, align 8, !noalias !28386
  store ptr %.sroa.31.sroa.5.0.i.i, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx4.sroa_idx.i.i, align 8, !noalias !28386
  store ptr %.sroa.31.sroa.6.0.i.i, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx4.sroa_idx.i.i, align 8, !noalias !28386
  call void @llvm.experimental.noalias.scope.decl(metadata !28445)
  %i.jv = load i64, ptr %i.ff, align 8, !alias.scope !28445, !noalias !28386, !noundef !4 ; 3 uses
  %i.jw = load i64, ptr %i.az, align 8, !range !12, !alias.scope !28445, !noalias !28386, !noundef !4
  %i.jx = icmp eq i64 %i.jv, %i.jw
  br i1 %i.jx, label %bb.dv, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i unwind label %bb.dw, !noalias !28446

bb.dw:                                            ; preds = %bb.dv
  %i.jy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.aw) #27
          to label %.body.i61.i unwind label %bb.dx, !noalias !28447

bb.dx:                                            ; preds = %bb.dw
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28447
  unreachable

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerE8push_mutBL_.exit.i.i: ; preds = %bb.dv, %bb.du
  %i.ka = load ptr, ptr %i.fe, align 8, !alias.scope !28445, !noalias !28386, !nonnull !4, !noundef !4 ; 2 uses
  %i.kb = getelementptr inbounds nuw [200 x i8], ptr %i.ka, i64 %i.jv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.kb, ptr noundef nonnull align 8 dereferenceable(200) %i.aw, i64 200, i1 false), !noalias !28447
  %i.kc = add i64 %i.jv, 1                        ; 2 uses
  store i64 %i.kc, ptr %i.ff, align 8, !alias.scope !28445, !noalias !28386
  %exitcond.not.i.i = icmp eq i64 %i.fy, %.val.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.loopexit.i, label %bb.as

bb.dy:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !28386
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %bb.eb unwind label %bb.dz, !noalias !28387

bb.dz:                                            ; preds = %bb.dy
  %i.kd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !28448, !noalias !28386 ; 2 uses
  %i.ke = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.ke, label %.body18.i.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %.val3.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !28449, !noalias !28386, !nonnull !4, !noundef !4
  %i.kf = mul nuw i64 %.val2.i.i.i, 200
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.kf, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !28450
  br label %.body18.i.i

bb.eb:                                            ; preds = %bb.dy
  %.val.i17.i.i = load i64, ptr %i.az, align 8, !alias.scope !28448, !noalias !28386 ; 2 uses
  %i.kg = icmp eq i64 %.val.i17.i.i, 0
  br i1 %i.kg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %.val1.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !28449, !noalias !28386, !nonnull !4, !noundef !4
  %i.kh = mul nuw i64 %.val.i17.i.i, 200
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.kh, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !28451
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i

.body18.i.i:                                      ; preds = %.thread.i59.i, %bb.ea, %bb.dz, %bb.ap
  %.pn13.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i62.i, %bb.ap ], [ %.pn157.i.i, %.thread.i59.i ], [ %i.kd, %bb.dz ], [ %i.kd, %bb.ea ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.br) #27
          to label %.body63.i unwind label %bb.ed, !noalias !28387

bb.ed:                                            ; preds = %.thread.i59.i, %.body18.i.i, %.body.i61.i
  %i.ki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !28387
  unreachable

.thread.i59.i:                                    ; preds = %.body.i61.i, %.thread158.i.i
  %.pn157.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i58.i, %.thread158.i.i ], [ %eh.lpad-body.i.i, %.body.i61.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.az) #27
          to label %.body18.i.i unwind label %bb.ed, !noalias !28387

bb.ee:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip12EncoderLayerEEB1e_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !28328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !28328
  %.not.i = icmp eq i64 %.sroa.0105.0.i, -1
  br i1 %.not.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.kj = ptrtoint ptr %.sroa.7107.0.i to i64
  %i.kk = ptrtoint ptr %.sroa.11.0.i to i64
  %i.kl = bitcast double %.sroa.19.0.i to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip7EncoderEBH_.exit.i

bb.eg:                                            ; preds = %bb.ee
  store ptr %.sroa.7107.0.i, ptr %i.bs, align 8, !noalias !28328
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 3 uses
  store ptr %.sroa.11.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !28328
  %.sroa.5178.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %.sroa.12.0.i, ptr %.sroa.5178.0..sroa_idx.i, align 8, !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !28328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !28328
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.kn = load double, ptr %i.km, align 8, !alias.scope !28327, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !28328
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 14)
          to label %bb.ej unwind label %bb.ei, !noalias !28329

bb.eh:                                            ; preds = %.body89.i, %bb.ei
  %.pn.i = phi { ptr, i32 } [ %i.ko, %bb.ei ], [ %eh.lpad-body90.i, %.body89.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip7EncoderEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bs) #27
          to label %.body63.i unwind label %bb.it, !noalias !28329

bb.ei:                                            ; preds = %bb.in, %bb.ej, %bb.eg
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.ej:                                            ; preds = %bb.eg
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bp, i64 noundef %i.cf, double noundef %i.kn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bo)
          to label %bb.ek unwind label %bb.ei, !noalias !28329

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !28328
  %i.kp = load i64, ptr %i.bp, align 8, !range !5, !noalias !28328, !noundef !4 ; 2 uses
  %.not52.i = icmp eq i64 %i.kp, -1
  %i.kq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.69.i.sroa.0.0.copyload127 = load i64, ptr %i.kq, align 8, !noalias !28328 ; 2 uses
  %.sroa.69.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.69.i.sroa.7.0.copyload129 = load i64, ptr %.sroa.69.i.sroa.7.0..sroa_idx, align 8, !noalias !28328 ; 2 uses
  %.sroa.69.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.69.i.sroa.8.0.copyload132 = load ptr, ptr %.sroa.69.i.sroa.8.0..sroa_idx, align 8, !noalias !28328 ; 2 uses
  %.sroa.69.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.sroa.69.i.sroa.9.0.copyload135 = load ptr, ptr %.sroa.69.i.sroa.9.0..sroa_idx, align 8, !noalias !28328 ; 2 uses
  br i1 %.not52.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %.sroa.33.48.copyload = load ptr, ptr %.sroa.544.0..sroa_idx.i, align 8, !noalias !28452
  %.sroa.37.48..sroa.544.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %.sroa.37.48.copyload = load ptr, ptr %.sroa.37.48..sroa.544.0..sroa_idx.i.sroa_idx, align 8, !noalias !28452
  %.sroa.40.48..sroa.544.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %.sroa.40.48.copyload = load i64, ptr %.sroa.40.48..sroa.544.0..sroa_idx.i.sroa_idx, align 8, !noalias !28452
  %.sroa.43.48..sroa.544.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  %.sroa.43.48.copyload = load i64, ptr %.sroa.43.48..sroa.544.0..sroa_idx.i.sroa_idx, align 8, !noalias !28452
  %.sroa.46.48..sroa.544.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  %.sroa.46.48.copyload = load i64, ptr %.sroa.46.48..sroa.544.0..sroa_idx.i.sroa_idx, align 8, !noalias !28452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !28328
  br label %bb.io

bb.em:                                            ; preds = %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !28328
  store i64 %.sroa.69.i.sroa.0.0.copyload127, ptr %i.bq, align 8, !noalias !28328
  %.sroa.69.i.sroa.7.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %.sroa.69.i.sroa.7.0.copyload129, ptr %.sroa.69.i.sroa.7.0..sroa_idx130, align 8, !noalias !28328
  %.sroa.69.i.sroa.8.0..sroa_idx133 = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %.sroa.69.i.sroa.8.0.copyload132, ptr %.sroa.69.i.sroa.8.0..sroa_idx133, align 8, !noalias !28328
  %.sroa.69.i.sroa.9.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %.sroa.69.i.sroa.9.0.copyload135, ptr %.sroa.69.i.sroa.9.0..sroa_idx136, align 8, !noalias !28328
  br i1 %2, label %bb.en, label %_RNvMsc_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB5_17VisionTransformer3new.exit

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !28328
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4)
          to label %bb.ep unwind label %bb.eo, !noalias !28329

bb.eo:                                            ; preds = %bb.ie, %bb.en
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %.body89.i

.body89.i:                                        ; preds = %bb.eq, %bb.eo
  %eh.lpad-body90.i = phi { ptr, i32 } [ %i.kr, %bb.eo ], [ %.pn73.i.i, %bb.eq ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bq) #27
          to label %bb.eh unwind label %bb.it, !noalias !28329

bb.ep:                                            ; preds = %bb.en
  call void @llvm.experimental.noalias.scope.decl(metadata !28453)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !28454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !28454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !28454
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 3)
          to label %bb.es unwind label %bb.er, !noalias !28455

bb.eq:                                            ; preds = %.body80.i.i, %bb.er
  %.pn73.i.i = phi { ptr, i32 } [ %i.ks, %bb.er ], [ %.pn71.i.i, %.body80.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bn) #27
          to label %.body89.i unwind label %bb.im, !noalias !28455

bb.er:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm9LayerNormECs1dZk1kIfPhr_19candle_transformers.exit.i.i, %bb.es, %bb.ep
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.es:                                            ; preds = %bb.ep
  invoke fastcc void @_RINvMs6_NtNtCs1dZk1kIfPhr_19candle_transformers6models6siglipNtB6_3Mlp3newNtB6_12VisionConfigEBa_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.x)
          to label %bb.et unwind label %bb.er, !noalias !28456

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !28454
  %i.kt = load i64, ptr %i.y, align 8, !range !5, !noalias !28454, !noundef !4 ; 2 uses
  %.not.i66.i = icmp eq i64 %i.kt, -1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.i65.sroa.0.0.copyload251.i = load ptr, ptr %i.ku, align 8, !noalias !28454 ; 2 uses
  %.sroa.6.i65.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.6.i65.sroa.7.0.copyload253.i = load ptr, ptr %.sroa.6.i65.sroa.7.0..sroa_idx.i, align 8, !noalias !28454 ; 2 uses
  %.sroa.6.i65.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.6.i65.sroa.8.0.copyload256.i = load ptr, ptr %.sroa.6.i65.sroa.8.0..sroa_idx.i, align 8, !noalias !28454 ; 2 uses
  %.sroa.6.i65.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.6.i65.sroa.9.0.copyload259.i = load ptr, ptr %.sroa.6.i65.sroa.9.0..sroa_idx.i, align 8, !noalias !28454 ; 2 uses
  %.sroa.6.i65.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.kv = load <2 x ptr>, ptr %.sroa.6.i65.sroa.10.0..sroa_idx.i, align 8, !noalias !28454 ; 2 uses
  br i1 %.not.i66.i, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.27.64.copyload.i = load ptr, ptr %.sroa.538.0..sroa_idx.i.i, align 8, !noalias !28457
  %.sroa.29.64..sroa.538.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %.sroa.29.64.copyload.i = load ptr, ptr %.sroa.29.64..sroa.538.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !28457
  %.sroa.30.64..sroa.538.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %.sroa.30.64.copyload.i = load i64, ptr %.sroa.30.64..sroa.538.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !28457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !28454
  br label %bb.ie

bb.ev:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !28454
  store ptr %.sroa.6.i65.sroa.0.0.copyload251.i, ptr %i.z, align 8, !noalias !28454
  %.sroa.6.i65.sroa.7.0..sroa_idx254.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %.sroa.6.i65.sroa.7.0.copyload253.i, ptr %.sroa.6.i65.sroa.7.0..sroa_idx254.i, align 8, !noalias !28454
  %.sroa.6.i65.sroa.8.0..sroa_idx257.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  store ptr %.sroa.6.i65.sroa.8.0.copyload256.i, ptr %.sroa.6.i65.sroa.8.0..sroa_idx257.i, align 8, !noalias !28454
  %.sroa.6.i65.sroa.9.0..sroa_idx260.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  store ptr %.sroa.6.i65.sroa.9.0.copyload259.i, ptr %.sroa.6.i65.sroa.9.0..sroa_idx260.i, align 8, !noalias !28454
  %.sroa.6.i65.sroa.10.0..sroa_idx263.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %.sroa.6.i65.sroa.11.0..sroa_idx266.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store <2 x ptr> %i.kv, ptr %.sroa.6.i65.sroa.10.0..sroa_idx263.i, align 8, !noalias !28454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !28454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !28454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !28454
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 9)
          to label %bb.ex unwind label %bb.ew, !noalias !28455

.body80.i.i:                                      ; preds = %bb.ii, %bb.ih, %bb.ig, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i69.i, %bb.ew
  %.pn71.i.i = phi { ptr, i32 } [ %.pn.i70.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i69.i ], [ %i.kw, %bb.ew ], [ %i.re, %bb.ii ], [ %i.re, %bb.ih ], [ %i.re, %bb.ig ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs1dZk1kIfPhr_19candle_transformers6models6siglip3MlpEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.z) #27
          to label %bb.eq unwind label %bb.im, !noalias !28455

bb.ew:                                            ; preds = %bb.ik, %bb.ex, %bb.ev
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %.body80.i.i

bb.ex:                                            ; preds = %bb.ev
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normdECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.v, i64 noundef %i.cf, double noundef %i.kn, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.ey unwind label %bb.ew, !noalias !28455

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !28454
end_hunk_1
begin_hunk_2_@_RNvMsh_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_5Model6decode:bb.a
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !29066
  br label %bb.v

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit102.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !29066
  call void @llvm.experimental.noalias.scope.decl(metadata !29089)
  call void @llvm.experimental.noalias.scope.decl(metadata !29090)
  call void @llvm.experimental.noalias.scope.decl(metadata !29091)
  %i.bi = load ptr, ptr %i.j, align 8, !alias.scope !29092, !noalias !29066, !nonnull !4, !noundef !4
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !29093
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit102.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i unwind label %.loopexit.i, !noalias !29070

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit104.i: ; preds = %bb.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit102.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !29066
  %exitcond.not.i = icmp eq i64 %i.ac, %i.x
  br i1 %exitcond.not.i, label %.thread.i, label %bb.c

bb.ab:                                            ; preds = %bb.y, %bb.s
  %.sroa.11.3 = phi ptr [ %i.bh, %bb.y ], [ %i.bb, %bb.s ] ; 2 uses
  %.sroa.0.3 = phi i64 [ %i.bg, %bb.y ], [ %i.ba, %bb.s ] ; 2 uses
  %.sroa.044.7.i = phi i8 [ 0, %bb.y ], [ 1, %bb.s ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29094)
  call void @llvm.experimental.noalias.scope.decl(metadata !29095)
  call void @llvm.experimental.noalias.scope.decl(metadata !29096)
  %i.bl = load ptr, ptr %i.h, align 8, !alias.scope !29097, !noalias !29066, !nonnull !4, !noundef !4
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !noalias !29098
  %i.bn = icmp eq i64 %i.bm, 1
  br i1 %i.bn, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i unwind label %.loopexit.split-lp16.i, !noalias !29070

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i: ; preds = %bb.ac, %bb.ab, %bb.n
  %.sroa.11.2 = phi ptr [ %.sroa.11.3, %bb.ac ], [ %.sroa.11.3, %bb.ab ], [ %i.at, %bb.n ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.3, %bb.ac ], [ %.sroa.0.3, %bb.ab ], [ %i.as, %bb.n ] ; 2 uses
  %.sroa.044.8.i = phi i8 [ %.sroa.044.7.i, %bb.ac ], [ %.sroa.044.7.i, %bb.ab ], [ 1, %bb.n ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !29066
  call void @llvm.experimental.noalias.scope.decl(metadata !29099)
  call void @llvm.experimental.noalias.scope.decl(metadata !29100)
  call void @llvm.experimental.noalias.scope.decl(metadata !29101)
  %i.bo = load ptr, ptr %i.j, align 8, !alias.scope !29102, !noalias !29066, !nonnull !4, !noundef !4
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !29103
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit108.i

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit108.i unwind label %.loopexit.split-lp.i, !noalias !29070

bb.ae:                                            ; preds = %bb.ai, %bb.q, %bb.l
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !29070
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit108.i: ; preds = %bb.ad, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i, %bb.j
  %.sroa.11.0 = phi ptr [ %.sroa.11.2, %bb.ad ], [ %.sroa.11.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i ], [ %i.an, %bb.j ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.2, %bb.ad ], [ %.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i ], [ %i.am, %bb.j ]
  %.sroa.044.9.i = phi i8 [ %.sroa.044.8.i, %bb.ad ], [ %.sroa.044.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit106.i ], [ 1, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !29066
  %i.bs = trunc nuw i8 %.sroa.044.9.i to i1
  br label %bb.h

bb.af:                                            ; preds = %bb.h
  %i.bt = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !29104
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.ag, label %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit

bb.ag:                                            ; preds = %bb.af
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #28, !noalias !29070
  br label %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit

common.resume:                                    ; preds = %bb.am, %bb.al, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.ah, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %.pn93.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.pn93.i, %bb.ai ], [ %.pn93.i, %bb.ah ], [ %i.bz, %bb.al ], [ %i.bz, %bb.am ]
  resume { ptr, i32 } %common.resume.op

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i
  %i.bv = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !29105
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.ai, label %common.resume

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #28
          to label %common.resume unwind label %bb.ae, !noalias !29070

_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit: ; preds = %bb.h, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !29066
  %.not = icmp eq i64 %.sroa.0.1, -1
  br i1 %.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.18, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  store i64 %.sroa.0.1, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.11.1, ptr %.sroa.413.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit19

bb.ak:                                            ; preds = %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit.thread, %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit
  %i.bx = phi ptr [ %i.ag, %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit.thread ], [ %.sroa.11.1, %_RNvMsg_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_23ResidualVectorQuantizer10from_codes.exit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bx) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  store ptr %i.bx, ptr %i.l, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke void @_RNvXse_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_7DecoderNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l)
          to label %bb.an unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !29106
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.am, label %common.resume

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #28
          to label %common.resume unwind label %bb.ap

bb.an:                                            ; preds = %bb.ak
  %i.cc = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !29107
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit19

bb.ao:                                            ; preds = %bb.an
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #28
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit19

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit19: ; preds = %bb.ao, %bb.an, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ap:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsh_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_5Model6encode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 9 uses
  %i.d = alloca [8 x i8], align 8                 ; 11 uses
  %i.e = alloca [80 x i8], align 8                ; 10 uses
  %i.f = alloca [8 x i8], align 8                 ; 10 uses
  %i.g = alloca [80 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 13 uses
  %i.i = alloca [80 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 13 uses
  %i.k = alloca [80 x i8], align 8                ; 11 uses
  %i.l = alloca [8 x i8], align 8                 ; 11 uses
  %i.m = alloca [80 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 13 uses
  %i.o = alloca [80 x i8], align 8                ; 10 uses
  %i.p = alloca [8 x i8], align 8                 ; 13 uses
  %i.q = alloca [80 x i8], align 8                ; 9 uses
  %i.r = alloca [8 x i8], align 8                 ; 13 uses
  %i.s = alloca [80 x i8], align 8                ; 10 uses
  %i.t = alloca [8 x i8], align 8                 ; 13 uses
  %i.u = alloca [80 x i8], align 8                ; 13 uses
  %i.v = alloca [80 x i8], align 8                ; 13 uses
  %i.w = alloca [8 x i8], align 8                 ; 13 uses
  %i.x = alloca [80 x i8], align 8                ; 17 uses
  %i.y = alloca [8 x i8], align 8                 ; 11 uses
  %i.z = alloca [80 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 12 uses
  %i.ab = alloca [80 x i8], align 8               ; 9 uses
  %i.ac = alloca [8 x i8], align 8                ; 12 uses
  %i.ad = alloca [80 x i8], align 8               ; 9 uses
  %i.ae = alloca [8 x i8], align 8                ; 11 uses
  %i.af = alloca [80 x i8], align 8               ; 10 uses
  %i.ag = alloca [8 x i8], align 8                ; 11 uses
  %i.ah = alloca [80 x i8], align 8               ; 10 uses
  %i.ai = alloca [80 x i8], align 8               ; 9 uses
  %i.aj = alloca [80 x i8], align 8               ; 9 uses
  %i.ak = alloca [8 x i8], align 8                ; 11 uses
  %.sroa.68.i.i.sroa.22 = alloca [40 x i8], align 8 ; 22 uses
  %i.al = alloca [8 x i8], align 8                ; 10 uses
  %i.am = alloca [8 x i8], align 8                ; 11 uses
  %i.an = alloca [80 x i8], align 8               ; 9 uses
  %i.ao = alloca [8 x i8], align 8                ; 12 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [80 x i8], align 8               ; 9 uses
  %i.ar = alloca [8 x i8], align 8                ; 11 uses
  %i.as = alloca [80 x i8], align 8               ; 10 uses
  %i.at = alloca [8 x i8], align 8                ; 11 uses
  %i.au = alloca [80 x i8], align 8               ; 11 uses
  %i.av = alloca [80 x i8], align 8               ; 10 uses
  %i.aw = alloca [8 x i8], align 8                ; 12 uses
  %i.ax = alloca [80 x i8], align 8               ; 9 uses
  %i.ay = alloca [80 x i8], align 8               ; 9 uses
  %.sroa.42.i.sroa.12 = alloca [40 x i8], align 8 ; 12 uses
  %i.az = alloca [8 x i8], align 8                ; 9 uses
  %i.ba = alloca [8 x i8], align 8                ; 12 uses
  %i.bb = alloca [24 x i8], align 8               ; 13 uses
  %i.bc = alloca [80 x i8], align 8               ; 9 uses
  %i.bd = alloca [8 x i8], align 8                ; 12 uses
  %i.be = alloca [8 x i8], align 8                ; 15 uses
  %i.bf = alloca [80 x i8], align 8               ; 7 uses
  %i.bg = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.13 = alloca [64 x i8], align 8           ; 3 uses
  %.sroa.23.sroa.10 = alloca [40 x i8], align 8   ; 8 uses
  %i.bh = alloca [32 x i8], align 8               ; 8 uses
  %i.bi = alloca [24 x i8], align 8               ; 5 uses
  %i.bj = alloca [80 x i8], align 8               ; 7 uses
  %i.bk = alloca [8 x i8], align 8                ; 11 uses
  %i.bl = alloca [8 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !29670
  call void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor3dimNtNtB8_5shape1DECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef 0, i64 undef), !noalias !29671
  %i.bm = load i64, ptr %i.bg, align 8, !range !5, !noalias !29670, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.bm, -1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !29670 ; 4 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.526.0..sroa_idx.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !29670
  %i.bp = inttoptr i64 %i.bo to ptr
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !29670
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !29669, !noundef !4
  %.not40.i = icmp eq i64 %i.br, 0
  br i1 %.not40.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !29669, !nonnull !4, !noundef !4
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !29671, !noundef !4 ; 4 uses
  %i.bv = load i64, ptr %1, align 8, !range !17, !alias.scope !29669, !noundef !4
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !29669
  %.sroa.06.0.i = select i1 %i.bw, i64 %i.by, i64 1 ; 3 uses
  %i.bz = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.bz, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.d
  %i.ca = icmp eq i64 %i.bu, 0
  br i1 %i.ca, label %bb.e, label %_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models4snac3lcm.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #32, !noalias !29671
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %i.bu, %bb.d ]
  %.sroa.03.06.i.i = phi i64 [ %i.cb, %.lr.ph.i.i ], [ %.sroa.06.0.i, %bb.d ] ; 3 uses
  %i.cb = urem i64 %.sroa.0.07.i.i, %.sroa.03.06.i.i ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models4snac3lcm.exit.i, label %.lr.ph.i.i

_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models4snac3lcm.exit.i: ; preds = %.lr.ph.i.i, %._crit_edge.i.i
  %.sroa.0.0.lcssa9.i.i = phi i64 [ %i.bu, %._crit_edge.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ]
  %i.cd = udiv i64 %i.bu, %.sroa.0.0.lcssa9.i.i
  %i.ce = mul i64 %i.cd, %.sroa.06.0.i
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !29669, !noundef !4
  %i.ch = mul i64 %i.ce, %i.cg                    ; 4 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @189) #32, !noalias !29671
  unreachable

bb.g:                                             ; preds = %_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models4snac3lcm.exit.i
  %i.cj = udiv i64 %i.bo, %i.ch
  %i.ck = urem i64 %i.bo, %i.ch
  %.not41.i = icmp ne i64 %i.ck, 0
  %i.cl = zext i1 %.not41.i to i64
  %.sroa.010.0.i = add i64 %i.cj, %i.cl
  %i.cm = mul i64 %.sroa.010.0.i, %i.ch
  %i.cn = sub i64 %i.cm, %i.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !29670
  call void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor14pad_with_zerosNtNtB8_5shape1DECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef 0, i64 undef, i64 noundef 0, i64 noundef %i.cn), !noalias !29671
  %i.co = load i64, ptr %i.bf, align 8, !range !5, !noalias !29670, !noundef !4 ; 2 uses
  %.not42.i = icmp eq i64 %i.co, -1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !29670 ; 2 uses
  br i1 %.not42.i, label %bb.k, label %bb.i

bb.h:                                             ; preds = %_RNvNtNtCs1dZk1kIfPhr_19candle_transformers6models4snac3lcm.exit.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #32, !noalias !29671
  unreachable

bb.i:                                             ; preds = %bb.g
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.535.0..sroa_idx.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !29670
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  %.sroa.873.0.ph = phi ptr [ %i.bp, %bb.b ], [ %i.cq, %bb.i ]
  %.sroa.0.0.ph = phi i64 [ %i.bm, %bb.b ], [ %i.co, %bb.i ]
  store i64 %.sroa.0.0.ph, ptr %0, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.873.0.ph, ptr %.sroa.432.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.533.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13, i64 64, i1 false)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit71

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !29670
  store ptr %i.cq, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 136
  invoke void @_RNvXsb_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_7EncoderNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.cr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bl)
          to label %bb.n unwind label %bb.m

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit63: ; preds = %.body, %bb.ht, %bb.m
  %.pn57 = phi { ptr, i32 } [ %i.cv, %bb.m ], [ %.pn, %bb.ht ], [ %.pn, %.body ]
  call void @llvm.experimental.noalias.scope.decl(metadata !29672)
  call void @llvm.experimental.noalias.scope.decl(metadata !29673)
  call void @llvm.experimental.noalias.scope.decl(metadata !29674)
  %i.cs = load ptr, ptr %i.bl, align 8, !alias.scope !29675, !nonnull !4, !noundef !4
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !29675
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit63
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.id

bb.m:                                             ; preds = %bb.ib, %bb.hx, %bb.k
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit63

bb.n:                                             ; preds = %bb.k
  %i.cw = load i64, ptr %i.bj, align 8, !range !5, !noundef !4 ; 2 uses
  %.not54 = icmp eq i64 %i.cw, -1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8            ; 4 uses
  br i1 %.not54, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.542.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.539.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  store i64 %i.cw, ptr %0, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cy, ptr %.sroa.441.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit65

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  store ptr %i.cy, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23.sroa.10)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.val = load ptr, ptr %i.cz, align 8            ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val59 = load i64, ptr %i.da, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !29676
  %i.db = atomicrmw add ptr %i.cy, i64 1 monotonic, align 8, !noalias !29676
  %i.dc = icmp slt i64 %i.db, 0
  br i1 %i.dc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.cy, ptr %i.be, align 8, !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !29676
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor10zeros_like(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bk)
          to label %bb.t unwind label %bb.s, !noalias !29677

bb.r:                                             ; preds = %bb.p
  call void @llvm.trap()
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122.i: ; preds = %bb.hq, %bb.hp, %.body114.i, %bb.s
  %.sroa.045.0.i = phi i8 [ %.sroa.045.1.i, %bb.s ], [ %.sroa.045.2.i, %.body114.i ], [ %.sroa.045.239.i, %bb.hq ], [ %.sroa.045.239.i, %bb.hp ]
  %.pn94.pn.i = phi { ptr, i32 } [ %i.de, %bb.s ], [ %.pn94.i, %.body114.i ], [ %.pn9440.i, %bb.hq ], [ %.pn9440.i, %bb.hp ] ; 3 uses
  %i.dd = trunc nuw i8 %.sroa.045.0.i to i1
  br i1 %i.dd, label %bb.hr, label %.body

bb.s:                                             ; preds = %bb.hm, %bb.q
  %.sroa.045.1.i = phi i8 [ %.sroa.045.10.i, %bb.hm ], [ 1, %bb.q ]
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122.i

bb.t:                                             ; preds = %bb.q
  %i.df = load i64, ptr %i.bc, align 8, !range !5, !noalias !29676, !noundef !4 ; 2 uses
  %.not.i60 = icmp eq i64 %i.df, -1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !noalias !29676 ; 3 uses
  br i1 %.not.i60, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.17.16.copyload = load ptr, ptr %.sroa.553.0..sroa_idx.i, align 8, !noalias !29678
  %.sroa.22.16..sroa.553.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.di = load <2 x i64>, ptr %.sroa.22.16..sroa.553.0..sroa_idx.i.sroa_idx, align 8, !noalias !29678
  %.sroa.23.sroa.10.0..sroa.23.16..sroa.553.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10.0..sroa.23.16..sroa.553.0..sroa_idx.i.sroa_idx.sroa_idx, i64 40, i1 false), !noalias !29678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !29676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !29676
  br label %bb.hn

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !29676
  store ptr %i.dh, ptr %i.bd, align 8, !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !29676
  %i.dj = icmp ult i64 %.val59, 67818912035696881
  call void @llvm.assume(i1 %i.dj)
  %i.dk = shl nuw nsw i64 %.val59, 3              ; 2 uses
  %i.dl = icmp eq i64 %.val59, 0
  br i1 %i.dl, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i, label %bb.w

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i: ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  br label %._crit_edge.i

bb.w:                                             ; preds = %bb.v
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !29679
  %i.dm = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.dk, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !29679 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.x, label %.lr.ph.i

.body114.i:                                       ; preds = %bb.hf, %bb.he, %.body.i
  %.sroa.043.0.i = phi i8 [ %.sroa.043.3.i, %.body.i ], [ %.sroa.043.8.i, %bb.he ], [ %.sroa.043.8.i, %bb.hf ]
  %.sroa.045.2.i = phi i8 [ %.sroa.045.5.i, %.body.i ], [ %.sroa.045.10.i, %bb.he ], [ %.sroa.045.10.i, %bb.hf ] ; 2 uses
  %.pn94.i = phi { ptr, i32 } [ %.pn92.i, %.body.i ], [ %i.to, %bb.he ], [ %i.to, %bb.hf ] ; 2 uses
  %i.do = trunc nuw i8 %.sroa.043.0.i to i1
  br i1 %i.do, label %bb.hp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit122.i

.body114.thread.i:                                ; preds = %bb.x
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.hp

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.dk) #31
          to label %bb.ho unwind label %.body114.thread.i, !noalias !29677

.lr.ph.i:                                         ; preds = %bb.w
  store i64 %.val59, ptr %i.bb, align 8, !noalias !29676
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 5 uses
  store ptr %i.dm, ptr %i.dq, align 8, !noalias !29676
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 4 uses
  store i64 0, ptr %i.dr, align 8, !noalias !29676
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %.idx.i = mul nuw nsw i64 %.val59, 136
  %i.ds = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.495.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %.sroa.596.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.4182.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.5183.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  br label %bb.y

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i, %.lr.ph.i
  %.sroa.06.01455.i = phi ptr [ %.val, %.lr.ph.i ], [ %i.ew, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i ] ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.06.01455.i, i64 136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.42.i.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !29680)
  call void @llvm.experimental.noalias.scope.decl(metadata !29681)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !29682
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.06.01455.i, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !29680, !noalias !29676, !noundef !4 ; 4 uses
  %i.ez = icmp ugt i64 %i.ey, 1                   ; 2 uses
  br i1 %i.ez, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fa = load ptr, ptr %i.be, align 8, !alias.scope !29681, !noalias !29676, !nonnull !4, !noundef !4 ; 2 uses
  %i.fb = atomicrmw add ptr %i.fa, i64 1 monotonic, align 8, !noalias !29683
  %i.fc = icmp slt i64 %i.fb, 0
  br i1 %i.fc, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !29682
  invoke void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.av, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !29683

.noexc.i:                                         ; preds = %bb.aa
  %i.fd = load i64, ptr %i.av, align 8, !range !5, !noalias !29682, !noundef !4 ; 2 uses
  %.not.i97.i = icmp eq i64 %i.fd, -1
  %.sroa.094.0.copyload.i.i = load i64, ptr %i.dt, align 8, !noalias !29682 ; 2 uses
  %.sroa.495.0.copyload.i.i = load i64, ptr %.sroa.495.0..sroa_idx.i.i, align 8, !noalias !29682 ; 2 uses
  %.sroa.596.0.copyload.i.i = load i64, ptr %.sroa.596.0..sroa_idx.i.i, align 8, !noalias !29682 ; 2 uses
  br i1 %.not.i97.i, label %bb.af, label %bb.ae

bb.ab:                                            ; preds = %bb.z
  store ptr %i.fa, ptr %i.aw, align 8, !noalias !29682
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i.i, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !29682
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.06.01455.i, i64 24
  invoke void @_RNvXs0_NtCs3NyA1pFSltE_9candle_nn4convNtB5_6Conv1dNtCsltEA4u8Pgfu_11candle_core6Module7forward(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aw)
          to label %bb.av unwind label %.loopexit.split-lp47.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

bb.ae:                                            ; preds = %.noexc.i
  %.sroa.7106.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.42.i.sroa.0.0.copyload107 = load i64, ptr %.sroa.7106.0..sroa_idx.i.i, align 8, !noalias !29684
  %.sroa.42.i.sroa.12.0..sroa.7106.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12.0..sroa.7106.0..sroa_idx.i.i.sroa_idx, i64 40, i1 false), !noalias !29684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !29682
  %i.ff = insertelement <2 x i64> poison, i64 %.sroa.596.0.copyload.i.i, i64 0
  %i.fg = insertelement <2 x i64> %i.ff, i64 %.sroa.42.i.sroa.0.0.copyload107, i64 1
  br label %bb.gk

bb.af:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !29682
  store i64 %.sroa.094.0.copyload.i.i, ptr %i.ap, align 8, !noalias !29682
  store i64 %.sroa.495.0.copyload.i.i, ptr %3, align 8, !noalias !29682
  store i64 1, ptr %i.du, align 8, !noalias !29682
  store i64 %.sroa.596.0.copyload.i.i, ptr %i.dv, align 8, !noalias !29682
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7reshapeTjjjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.ap)
          to label %.noexc98.i unwind label %.loopexit.i, !noalias !29683

.noexc98.i:                                       ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !29682
  %i.fh = load i64, ptr %i.aq, align 8, !range !5, !noalias !29682, !noundef !4 ; 2 uses
  %.not179.i.i = icmp eq i64 %i.fh, -1
  %i.fi = load ptr, ptr %i.dw, align 8, !noalias !29682 ; 2 uses
  br i1 %.not179.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.noexc98.i
  %.sroa.5117.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.27.16.copyload4.i = load i64, ptr %.sroa.5117.0..sroa_idx.i.i, align 8, !noalias !29684
  %.sroa.39.16..sroa.5117.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.fj = load <2 x i64>, ptr %.sroa.39.16..sroa.5117.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !29684
  %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5117.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5117.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 40, i1 false), !noalias !29684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !29682
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i

bb.ah:                                            ; preds = %.noexc98.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !29682
  store ptr %i.fi, ptr %i.ar, align 8, !noalias !29682
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor22avg_pool2d_with_strideTjjEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar, i64 noundef 1, i64 noundef %i.ey, i64 noundef 1, i64 noundef %i.ey)
          to label %bb.aj unwind label %.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i: ; preds = %.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an, %bb.am
  %.pn193.i.i = phi { ptr, i32 } [ %i.fq, %bb.am ], [ %i.fq, %bb.an ], [ %lpad.loopexit.split-lp5845, %.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29685)
  call void @llvm.experimental.noalias.scope.decl(metadata !29686)
  call void @llvm.experimental.noalias.scope.decl(metadata !29687)
  %i.fk = load ptr, ptr %i.ar, align 8, !alias.scope !29688, !noalias !29682, !nonnull !4, !noundef !4
  %i.fl = atomicrmw add ptr %i.fk, i64 -1 release, align 8, !noalias !29689
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %bb.ai, label %.body.i

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #28
          to label %.body.i unwind label %bb.gc, !noalias !29683

.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %bb.ah, %bb.aq
  %lpad.loopexit.split-lp5845 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.fn = load i64, ptr %i.as, align 8, !range !5, !noalias !29682, !noundef !4 ; 2 uses
  %.not180.i.i = icmp eq i64 %i.fn, -1
  %i.fo = load ptr, ptr %i.dx, align 8, !noalias !29682 ; 2 uses
  br i1 %.not180.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.sroa.5126.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.27.16.copyload5.i = load i64, ptr %.sroa.5126.0..sroa_idx.i.i, align 8, !noalias !29684
  %.sroa.39.16..sroa.5126.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.fp = load <2 x i64>, ptr %.sroa.39.16..sroa.5126.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !29684
  %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5126.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5126.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 40, i1 false), !noalias !29684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !29682
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !29682
  store ptr %i.fo, ptr %i.at, align 8, !noalias !29682
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor7squeezejECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, i64 noundef 2)
          to label %bb.ao unwind label %bb.am, !noalias !29683

bb.am:                                            ; preds = %bb.al
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29690)
  call void @llvm.experimental.noalias.scope.decl(metadata !29691)
  call void @llvm.experimental.noalias.scope.decl(metadata !29692)
  %i.fr = load ptr, ptr %i.at, align 8, !alias.scope !29693, !noalias !29682, !nonnull !4, !noundef !4
  %i.fs = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !noalias !29694
  %i.ft = icmp eq i64 %i.fs, 1
  br i1 %i.ft, label %bb.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i unwind label %bb.gc, !noalias !29683

bb.ao:                                            ; preds = %bb.al
  %i.fu = load i64, ptr %i.au, align 8, !range !5, !noalias !29682, !noundef !4 ; 3 uses
  %.not181.i.i = icmp eq i64 %i.fu, -1
  %i.fv = load ptr, ptr %i.dy, align 8, !noalias !29682 ; 3 uses
  br i1 %.not181.i.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.5135.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.27.16.copyload6.i = load i64, ptr %.sroa.5135.0..sroa_idx.i.i, align 8, !noalias !29684 ; 2 uses
  %.sroa.39.16..sroa.5135.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.fw = load <2 x i64>, ptr %.sroa.39.16..sroa.5135.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !29684 ; 2 uses
  %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5135.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5135.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 40, i1 false), !noalias !29684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !29682
  call void @llvm.experimental.noalias.scope.decl(metadata !29695)
  call void @llvm.experimental.noalias.scope.decl(metadata !29696)
  call void @llvm.experimental.noalias.scope.decl(metadata !29697)
  %i.fx = load ptr, ptr %i.at, align 8, !alias.scope !29698, !noalias !29682, !nonnull !4, !noundef !4
  %i.fy = atomicrmw add ptr %i.fx, i64 -1 release, align 8, !noalias !29699
  %i.fz = icmp eq i64 %i.fy, 1
  br i1 %i.fz, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i unwind label %.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !29682
  store ptr %i.fv, ptr %i.aw, align 8, !noalias !29682
  call void @llvm.experimental.noalias.scope.decl(metadata !29700)
  call void @llvm.experimental.noalias.scope.decl(metadata !29701)
  call void @llvm.experimental.noalias.scope.decl(metadata !29702)
  %i.ga = load ptr, ptr %i.at, align 8, !alias.scope !29703, !noalias !29682, !nonnull !4, !noundef !4
  %i.gb = atomicrmw add ptr %i.ga, i64 -1 release, align 8, !noalias !29704
  %i.gc = icmp eq i64 %i.gb, 1
  br i1 %i.gc, label %bb.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit201.i.i

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit201.i.i unwind label %.loopexit.split-lp42.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit201.i.i: ; preds = %bb.as, %bb.ar
  call void @llvm.experimental.noalias.scope.decl(metadata !29705)
  call void @llvm.experimental.noalias.scope.decl(metadata !29706)
  call void @llvm.experimental.noalias.scope.decl(metadata !29707)
  %i.gd = load ptr, ptr %i.ar, align 8, !alias.scope !29708, !noalias !29682, !nonnull !4, !noundef !4
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !29709
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i.i

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit201.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i.i unwind label %.loopexit.i, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i.i: ; preds = %bb.at, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit201.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !29682
  br label %bb.ad

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i: ; preds = %.loopexit.split-lp47.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fj, %.body.i.i
  %.pn191.i.i = phi { ptr, i32 } [ %.pn189.i.i, %.body.i.i ], [ %.pn189.i.i, %bb.fj ], [ %lpad.loopexit.split-lp5847, %.loopexit.split-lp47.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29710)
  call void @llvm.experimental.noalias.scope.decl(metadata !29711)
  call void @llvm.experimental.noalias.scope.decl(metadata !29712)
  %i.gg = load ptr, ptr %i.aw, align 8, !alias.scope !29713, !noalias !29682, !nonnull !4, !noundef !4
  %i.gh = atomicrmw add ptr %i.gg, i64 -1 release, align 8, !noalias !29714
  %i.gi = icmp eq i64 %i.gh, 1
  br i1 %i.gi, label %bb.au, label %.body.i

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #28
          to label %.body.i unwind label %bb.gc, !noalias !29683

.loopexit.split-lp47.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fz, %bb.ad, %bb.gg
  %lpad.loopexit.split-lp5847 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i

bb.av:                                            ; preds = %bb.ad
  %i.gj = load i64, ptr %i.an, align 8, !range !5, !noalias !29682, !noundef !4 ; 2 uses
  %.not182.i.i = icmp eq i64 %i.gj, -1
  %i.gk = load ptr, ptr %i.dz, align 8, !noalias !29682 ; 2 uses
  br i1 %.not182.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.5144.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.27.16.copyload.i = load i64, ptr %.sroa.5144.0..sroa_idx.i.i, align 8, !noalias !29684
  %.sroa.39.16..sroa.5144.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.gl = load <2 x i64>, ptr %.sroa.39.16..sroa.5144.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !29684
  %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5144.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12.0..sroa.42.16..sroa.5144.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 40, i1 false), !noalias !29684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !29682
  %i.gm = ptrtoint ptr %i.gk to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !29682
  store ptr %i.gk, ptr %i.ao, align 8, !noalias !29682
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.i.i.sroa.22)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !29715
  invoke void @_RNvMs12_NtCsltEA4u8Pgfu_11candle_core5shapeNtNtB8_6tensor6Tensor5dims3(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ao)
          to label %.noexc205.i.i unwind label %.loopexit.split-lp52.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29716

.noexc205.i.i:                                    ; preds = %bb.ax
  %i.gn = load i64, ptr %i.ah, align 8, !range !5, !noalias !29715, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.gn, -1
  %.sroa.0181.0.copyload.i.i.i = load i64, ptr %i.ea, align 8, !noalias !29715 ; 3 uses
  %.sroa.4182.0.copyload.i.i.i = load i64, ptr %.sroa.4182.0..sroa_idx.i.i.i, align 8, !noalias !29715 ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvMsh_NtNtCs1dZk1kIfPhr_19candle_transformers6models4snacNtB5_5Model6encode:bb.a
  %i.qv = atomicrmw add ptr %i.qu, i64 -1 release, align 8, !noalias !30008
  %i.qw = icmp eq i64 %i.qv, 1
  br i1 %i.qw, label %bb.ga, label %bb.gl

bb.ga:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit221.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #28
          to label %bb.gl unwind label %.loopexit.i, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217.i.i: ; preds = %bb.fw, %bb.fv, %bb.fn
  %.sroa.27.1.i = phi i64 [ %.sroa.27.16.copyload3.i, %bb.fw ], [ %.sroa.27.16.copyload3.i, %bb.fv ], [ %.sroa.27.16.copyload2.i, %bb.fn ]
  %.sroa.15.1.in.i = phi ptr [ %i.qi, %bb.fw ], [ %i.qi, %bb.fv ], [ %i.px, %bb.fn ]
  %.sroa.0.1.i = phi i64 [ %i.qh, %bb.fw ], [ %i.qh, %bb.fv ], [ %i.pw, %bb.fn ]
  %i.qx = phi <2 x i64> [ %i.qj, %bb.fw ], [ %i.qj, %bb.fv ], [ %i.py, %bb.fn ]
  %.sroa.15.1.i = ptrtoint ptr %.sroa.15.1.in.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !29682
  call void @llvm.experimental.noalias.scope.decl(metadata !30009)
  call void @llvm.experimental.noalias.scope.decl(metadata !30010)
  call void @llvm.experimental.noalias.scope.decl(metadata !30011)
  %i.qy = load ptr, ptr %i.al, align 8, !alias.scope !30012, !noalias !29682, !nonnull !4, !noundef !4
  %i.qz = atomicrmw add ptr %i.qy, i64 -1 release, align 8, !noalias !30013
  %i.ra = icmp eq i64 %i.qz, 1
  br i1 %i.ra, label %bb.gb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224.i.i

bb.gb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224.i.i unwind label %.loopexit.split-lp115.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

bb.gc:                                            ; preds = %bb.gh, %bb.gd, %bb.ft, %bb.fj, %bb.au, %bb.an, %bb.ai
  %i.rb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !29683
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit232.i.i: ; preds = %.loopexit.split-lp115.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gh, %.thread.i.i
  %.pn187.i.i = phi { ptr, i32 } [ %.pn279.i.i, %bb.gh ], [ %.pn279.i.i, %.thread.i.i ], [ %lpad.loopexit.split-lp5888, %.loopexit.split-lp115.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30014)
  call void @llvm.experimental.noalias.scope.decl(metadata !30015)
  call void @llvm.experimental.noalias.scope.decl(metadata !30016)
  %i.rc = load ptr, ptr %i.am, align 8, !alias.scope !30017, !noalias !29682, !nonnull !4, !noundef !4
  %i.rd = atomicrmw add ptr %i.rc, i64 -1 release, align 8, !noalias !30018
  %i.re = icmp eq i64 %i.rd, 1
  br i1 %i.re, label %bb.gd, label %.body.i.i

bb.gd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit232.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #28
          to label %.body.i.i unwind label %bb.gc, !noalias !29683

.loopexit.split-lp115.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fy, %bb.gb
  %lpad.loopexit.split-lp5888 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit232.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224.i.i: ; preds = %bb.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit217.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !29682
  call void @llvm.experimental.noalias.scope.decl(metadata !30019)
  call void @llvm.experimental.noalias.scope.decl(metadata !30020)
  call void @llvm.experimental.noalias.scope.decl(metadata !30021)
  %i.rf = load ptr, ptr %i.am, align 8, !alias.scope !30022, !noalias !29682, !nonnull !4, !noundef !4
  %i.rg = atomicrmw add ptr %i.rf, i64 -1 release, align 8, !noalias !30023
  %i.rh = icmp eq i64 %i.rg, 1
  br i1 %i.rh, label %bb.ge, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i

bb.ge:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i unwind label %.loopexit.split-lp52.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i: ; preds = %bb.ge, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !29682
  br label %bb.gf

bb.gf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i, %bb.fk
  %.sroa.27.2.i = phi i64 [ %.sroa.27.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i ], [ %.sroa.45.16.ph.i.i, %bb.fk ] ; 2 uses
  %.sroa.15.2.i = phi i64 [ %.sroa.15.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i ], [ %.sroa.24.16.ph.i.i, %bb.fk ] ; 2 uses
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i ], [ %.sroa.0.16.ph.i.i, %bb.fk ] ; 2 uses
  %i.ri = phi <2 x i64> [ %i.qx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit228.i.i ], [ %i.pu, %bb.fk ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30024)
  call void @llvm.experimental.noalias.scope.decl(metadata !30025)
  call void @llvm.experimental.noalias.scope.decl(metadata !30026)
  %i.rj = load ptr, ptr %i.ao, align 8, !alias.scope !30027, !noalias !29682, !nonnull !4, !noundef !4
  %i.rk = atomicrmw add ptr %i.rj, i64 -1 release, align 8, !noalias !30028
  %i.rl = icmp eq i64 %i.rk, 1
  br i1 %i.rl, label %bb.gg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i

bb.gg:                                            ; preds = %bb.gf
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i unwind label %.loopexit.split-lp47.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29683

.thread.i.i:                                      ; preds = %.thread280.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ft, %bb.fs
  %.pn279.i.i = phi { ptr, i32 } [ %i.qd, %bb.ft ], [ %i.qd, %bb.fs ], [ %lpad.loopexit.split-lp5885, %.thread280.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30029)
  call void @llvm.experimental.noalias.scope.decl(metadata !30030)
  call void @llvm.experimental.noalias.scope.decl(metadata !30031)
  %i.rm = load ptr, ptr %i.al, align 8, !alias.scope !30032, !noalias !29682, !nonnull !4, !noundef !4
  %i.rn = atomicrmw add ptr %i.rm, i64 -1 release, align 8, !noalias !30033
  %i.ro = icmp eq i64 %i.rn, 1
  br i1 %i.ro, label %bb.gh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit232.i.i

bb.gh:                                            ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit232.i.i unwind label %bb.gc, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i: ; preds = %bb.gg, %bb.gf, %bb.aw
  %.sroa.27.3.i = phi i64 [ %.sroa.27.2.i, %bb.gg ], [ %.sroa.27.2.i, %bb.gf ], [ %.sroa.27.16.copyload.i, %bb.aw ] ; 2 uses
  %.sroa.15.3.i = phi i64 [ %.sroa.15.2.i, %bb.gg ], [ %.sroa.15.2.i, %bb.gf ], [ %i.gm, %bb.aw ] ; 2 uses
  %.sroa.0.3.i = phi i64 [ %.sroa.0.2.i, %bb.gg ], [ %.sroa.0.2.i, %bb.gf ], [ %i.gj, %bb.aw ] ; 2 uses
  %i.rp = phi <2 x i64> [ %i.ri, %bb.gg ], [ %i.ri, %bb.gf ], [ %i.gl, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !29682
  call void @llvm.experimental.noalias.scope.decl(metadata !30034)
  call void @llvm.experimental.noalias.scope.decl(metadata !30035)
  call void @llvm.experimental.noalias.scope.decl(metadata !30036)
  %i.rq = load ptr, ptr %i.aw, align 8, !alias.scope !30037, !noalias !29682, !nonnull !4, !noundef !4
  %i.rr = atomicrmw add ptr %i.rq, i64 -1 release, align 8, !noalias !30038
  %i.rs = icmp eq i64 %i.rr, 1
  br i1 %i.rs, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #28
          to label %bb.gk unwind label %.loopexit.split-lp.i, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i: ; preds = %bb.aq, %bb.ap, %bb.ak
  %.sroa.27.4.i = phi i64 [ %.sroa.27.16.copyload6.i, %bb.aq ], [ %.sroa.27.16.copyload6.i, %bb.ap ], [ %.sroa.27.16.copyload5.i, %bb.ak ] ; 2 uses
  %.sroa.15.4.in.i = phi ptr [ %i.fv, %bb.aq ], [ %i.fv, %bb.ap ], [ %i.fo, %bb.ak ] ; 2 uses
  %.sroa.0.4.i = phi i64 [ %i.fu, %bb.aq ], [ %i.fu, %bb.ap ], [ %i.fn, %bb.ak ] ; 2 uses
  %i.rt = phi <2 x i64> [ %i.fw, %bb.aq ], [ %i.fw, %bb.ap ], [ %i.fp, %bb.ak ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30039)
  call void @llvm.experimental.noalias.scope.decl(metadata !30040)
  call void @llvm.experimental.noalias.scope.decl(metadata !30041)
  %i.ru = load ptr, ptr %i.ar, align 8, !alias.scope !30042, !noalias !29682, !nonnull !4, !noundef !4
  %i.rv = atomicrmw add ptr %i.ru, i64 -1 release, align 8, !noalias !30043
  %i.rw = icmp eq i64 %i.rv, 1
  br i1 %i.rw, label %bb.gj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i

bb.gj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i unwind label %.loopexit.split-lp.i, !noalias !29683

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i: ; preds = %bb.gj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i, %bb.ag
  %.sroa.27.5.i = phi i64 [ %.sroa.27.4.i, %bb.gj ], [ %.sroa.27.4.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i ], [ %.sroa.27.16.copyload4.i, %bb.ag ]
  %.sroa.15.5.in.i = phi ptr [ %.sroa.15.4.in.i, %bb.gj ], [ %.sroa.15.4.in.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i ], [ %i.fi, %bb.ag ]
  %.sroa.0.5.i = phi i64 [ %.sroa.0.4.i, %bb.gj ], [ %.sroa.0.4.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i ], [ %i.fh, %bb.ag ]
  %i.rx = phi <2 x i64> [ %i.rt, %bb.gj ], [ %i.rt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit199.i.i ], [ %i.fj, %bb.ag ]
  %.sroa.15.5.i = ptrtoint ptr %.sroa.15.5.in.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !29682
  br label %bb.gk

._crit_edge.i.loopexit:                           ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i
  %.pre = load ptr, ptr %i.bd, align 8, !noalias !29676
  %.sroa.17.16.copyload80.pre = load ptr, ptr %i.bb, align 8, !noalias !29678
  %.sroa.22.16.copyload84.pre = load i64, ptr %i.dq, align 8, !noalias !29678
  %.sroa.23.sroa.0.0.copyload91.pre = load i64, ptr %i.dr, align 8, !noalias !29678
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i
  %.sroa.23.sroa.0.0.copyload91 = phi i64 [ %.sroa.23.sroa.0.0.copyload91.pre, %._crit_edge.i.loopexit ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i ] ; 2 uses
  %.sroa.22.16.copyload84 = phi i64 [ %.sroa.22.16.copyload84.pre, %._crit_edge.i.loopexit ], [ 8, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i ] ; 2 uses
  %.sroa.17.16.copyload80 = phi ptr [ %.sroa.17.16.copyload80.pre, %._crit_edge.i.loopexit ], [ null, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i ] ; 2 uses
  %i.ry = phi ptr [ %.pre, %._crit_edge.i.loopexit ], [ %i.dh, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers.exit.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !29676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !29676
  call void @llvm.experimental.noalias.scope.decl(metadata !30044)
  call void @llvm.experimental.noalias.scope.decl(metadata !30045)
  call void @llvm.experimental.noalias.scope.decl(metadata !30046)
  %i.rz = load ptr, ptr %i.be, align 8, !alias.scope !30047, !noalias !29676, !nonnull !4, !noundef !4
  %i.sa = atomicrmw add ptr %i.rz, i64 -1 release, align 8, !noalias !30048
  %i.sb = icmp eq i64 %i.sa, 1
  br i1 %i.sb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.sink.split.i, label %.thread144

.thread144:                                       ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !29676
  br label %bb.hy

.body.i:                                          ; preds = %bb.ha, %.body104.i, %.loopexit.split-lp.i, %.loopexit.i, %bb.au, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i, %bb.ai, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i
  %.sroa.043.3.i = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i ], [ %.sroa.043.7.i, %.body104.i ], [ 1, %bb.au ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i ], [ 1, %bb.ai ], [ %.sroa.043.7.i, %bb.ha ], [ 1, %.loopexit.i ], [ %.sroa.043.4.ph.i, %.loopexit.split-lp.i ]
  %.sroa.045.5.i = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i ], [ %.sroa.045.9.i, %.body104.i ], [ 1, %bb.au ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i ], [ 1, %bb.ai ], [ %.sroa.045.9.i, %bb.ha ], [ 1, %.loopexit.i ], [ %.sroa.045.6.ph.i, %.loopexit.split-lp.i ]
  %.pn92.i = phi { ptr, i32 } [ %.pn193.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit197.i.i ], [ %.pn.i, %.body104.i ], [ %.pn191.i.i, %bb.au ], [ %.pn191.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit211.i.i ], [ %.pn193.i.i, %bb.ai ], [ %.pn.i, %bb.ha ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb) #27
          to label %.body114.i unwind label %bb.hk, !noalias !29677

.loopexit.i:                                      ; preds = %bb.gx, %bb.ga, %bb.at, %bb.af, %bb.aa
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.i:                             ; preds = %bb.hc, %bb.gj, %bb.gi
  %.sroa.043.4.ph.i = phi i8 [ 1, %bb.gj ], [ 1, %bb.gi ], [ %.sroa.043.6.i, %bb.hc ]
  %.sroa.045.6.ph.i = phi i8 [ 1, %bb.gj ], [ 1, %bb.gi ], [ %.sroa.045.8.i, %bb.hc ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.gk:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i, %bb.gi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i, %bb.ae
  %.sroa.27.6.ph.i = phi i64 [ %.sroa.27.3.i, %bb.gi ], [ %.sroa.27.3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i ], [ %.sroa.27.5.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i ], [ %.sroa.495.0.copyload.i.i, %bb.ae ]
  %.sroa.15.6.ph.i = phi i64 [ %.sroa.15.3.i, %bb.gi ], [ %.sroa.15.3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i ], [ %.sroa.15.5.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i ], [ %.sroa.094.0.copyload.i.i, %bb.ae ]
  %.sroa.0.6.ph.i = phi i64 [ %.sroa.0.3.i, %bb.gi ], [ %.sroa.0.3.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i ], [ %.sroa.0.5.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i ], [ %i.fd, %bb.ae ]
  %i.sc = phi <2 x i64> [ %i.rp, %bb.gi ], [ %i.rp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit230.i.i ], [ %i.rx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit234.i.i ], [ %i.fg, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !29682
  %i.sd = inttoptr i64 %.sroa.15.6.ph.i to ptr
  %i.se = inttoptr i64 %.sroa.27.6.ph.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.42.i.sroa.12, i64 40, i1 false), !noalias !29678
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i.sroa.12)
  br label %bb.hd

bb.gl:                                            ; preds = %bb.ga, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit221.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !29682
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !29676
  store ptr %.sroa.15.0.in.i, ptr %i.ba, align 8, !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !29676
  store ptr %.sroa.27.0.in.i, ptr %i.az, align 8, !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !29676
  %i.sf = load ptr, ptr %i.bd, align 8, !noalias !29676, !nonnull !4, !noundef !4
  invoke void @_RNvXsk_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3AddRBF_E3addCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ay, ptr noundef nonnull %i.sf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba)
          to label %bb.gm unwind label %bb.hi, !noalias !29677

bb.gm:                                            ; preds = %bb.gl
  %i.sg = load i64, ptr %i.ay, align 8, !range !5, !noalias !29676, !noundef !4 ; 2 uses
  %.not89.i = icmp eq i64 %i.sg, -1
  %i.sh = load ptr, ptr %i.eu, align 8, !noalias !29676 ; 2 uses
  br i1 %.not89.i, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.17.16.copyload78 = load ptr, ptr %.sroa.574.0..sroa_idx.i, align 8, !noalias !29678
  %.sroa.22.16..sroa.574.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.si = load <2 x i64>, ptr %.sroa.22.16..sroa.574.0..sroa_idx.i.sroa_idx, align 8, !noalias !29678
  %.sroa.23.sroa.10.0..sroa.23.16..sroa.574.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10.0..sroa.23.16..sroa.574.0..sroa_idx.i.sroa_idx.sroa_idx, i64 40, i1 false), !noalias !29678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !29676
  br label %bb.gy

bb.go:                                            ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !29676
  store ptr %i.sh, ptr %i.bd, align 8, !noalias !29676
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !29676
  %i.sj = load ptr, ptr %i.be, align 8, !noalias !29676, !nonnull !4, !noundef !4
  invoke void @_RNvXss_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6TensorINtNtNtCsf3Ta7LF998c_4core3ops5arith3SubRBF_E3subCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ax, ptr noundef nonnull %i.sj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba)
          to label %bb.gp unwind label %bb.hi, !noalias !29677

bb.gp:                                            ; preds = %bb.go
  %i.sk = load i64, ptr %i.ax, align 8, !range !5, !noalias !29676, !noundef !4 ; 2 uses
  %.not90.i = icmp eq i64 %i.sk, -1
  %i.sl = load ptr, ptr %i.ev, align 8, !noalias !29676 ; 2 uses
  br i1 %.not90.i, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %.sroa.583.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.17.16.copyload79 = load ptr, ptr %.sroa.583.0..sroa_idx.i, align 8, !noalias !29678
  %.sroa.22.16..sroa.583.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.sm = load <2 x i64>, ptr %.sroa.22.16..sroa.583.0..sroa_idx.i.sroa_idx, align 8, !noalias !29678
  %.sroa.23.sroa.10.0..sroa.23.16..sroa.583.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.23.sroa.10.0..sroa.23.16..sroa.583.0..sroa_idx.i.sroa_idx.sroa_idx, i64 40, i1 false), !noalias !29678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !29676
  br label %bb.gy

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !29676
  store ptr %i.sl, ptr %i.be, align 8, !noalias !29676
  %i.sn = load ptr, ptr %i.az, align 8, !noalias !29676, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29676
  store ptr %i.sn, ptr %i.a, align 8, !noalias !30050
  %i.so = load i64, ptr %i.dr, align 8, !alias.scope !30049, !noalias !29676, !noundef !4 ; 3 uses
  %i.sp = load i64, ptr %i.bb, align 8, !range !12, !alias.scope !30049, !noalias !29676, !noundef !4
  %i.sq = icmp eq i64 %i.so, %i.sp
  br i1 %i.sq, label %bb.gs, label %bb.gw

bb.gs:                                            ; preds = %bb.gr
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.gw unwind label %bb.gt, !noalias !29677

bb.gt:                                            ; preds = %bb.gs
  %i.sr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ss = atomicrmw add ptr %i.sn, i64 -1 release, align 8, !noalias !30051
  %i.st = icmp eq i64 %i.ss, 1
  br i1 %i.st, label %bb.gu, label %.body104.i

bb.gu:                                            ; preds = %bb.gt
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #28
          to label %.body104.i unwind label %bb.gv, !noalias !29677

bb.gv:                                            ; preds = %bb.gu
  %i.su = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !29677
  unreachable

bb.gw:                                            ; preds = %bb.gs, %bb.gr
  %i.sv = load ptr, ptr %i.dq, align 8, !alias.scope !30049, !noalias !29676, !nonnull !4, !noundef !4
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.so
  store ptr %i.sn, ptr %i.sw, align 8, !noalias !29677
  %i.sx = add i64 %i.so, 1
  store i64 %i.sx, ptr %i.dr, align 8, !alias.scope !30049, !noalias !29676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29676
  call void @llvm.experimental.noalias.scope.decl(metadata !30052)
  call void @llvm.experimental.noalias.scope.decl(metadata !30053)
  call void @llvm.experimental.noalias.scope.decl(metadata !30054)
  %i.sy = load ptr, ptr %i.ba, align 8, !alias.scope !30055, !noalias !29676, !nonnull !4, !noundef !4
  %i.sz = atomicrmw add ptr %i.sy, i64 -1 release, align 8, !noalias !30056
  %i.ta = icmp eq i64 %i.sz, 1
  br i1 %i.ta, label %bb.gx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i

bb.gx:                                            ; preds = %bb.gw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i unwind label %.loopexit.i, !noalias !29677

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit107.i: ; preds = %bb.gx, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29676
  %i.tb = icmp eq ptr %i.ew, %i.ds
  br i1 %i.tb, label %._crit_edge.i.loopexit, label %bb.y

bb.gy:                                            ; preds = %bb.gq, %bb.gn
  %.sroa.17.3 = phi ptr [ %.sroa.17.16.copyload79, %bb.gq ], [ %.sroa.17.16.copyload78, %bb.gn ]
  %.sroa.10.3 = phi ptr [ %i.sl, %bb.gq ], [ %i.sh, %bb.gn ]
  %.sroa.074.3 = phi i64 [ %i.sk, %bb.gq ], [ %i.sg, %bb.gn ]
  %.sroa.043.6.i = phi i8 [ 1, %bb.gq ], [ 0, %bb.gn ] ; 3 uses
  %.sroa.045.8.i = phi i8 [ 0, %bb.gq ], [ 1, %bb.gn ] ; 3 uses
  %i.tc = phi <2 x i64> [ %i.sm, %bb.gq ], [ %i.si, %bb.gn ]
  call void @llvm.experimental.noalias.scope.decl(metadata !30057)
  call void @llvm.experimental.noalias.scope.decl(metadata !30058)
  call void @llvm.experimental.noalias.scope.decl(metadata !30059)
  %i.td = load ptr, ptr %i.az, align 8, !alias.scope !30060, !noalias !29676, !nonnull !4, !noundef !4
  %i.te = atomicrmw add ptr %i.td, i64 -1 release, align 8, !noalias !30061
  %i.tf = icmp eq i64 %i.te, 1
  br i1 %i.tf, label %bb.gz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i

bb.gz:                                            ; preds = %bb.gy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i unwind label %bb.hb, !noalias !29677

.body104.i:                                       ; preds = %bb.hj, %bb.hi, %bb.hb, %bb.gu, %bb.gt
  %.sroa.043.7.i = phi i8 [ %.sroa.043.6.i, %bb.hb ], [ 1, %bb.gu ], [ 1, %bb.gt ], [ %.sroa.043.5.i, %bb.hj ], [ %.sroa.043.5.i, %bb.hi ] ; 2 uses
  %.sroa.045.9.i = phi i8 [ %.sroa.045.8.i, %bb.hb ], [ 1, %bb.gu ], [ 1, %bb.gt ], [ %.sroa.045.7.i, %bb.hj ], [ %.sroa.045.7.i, %bb.hi ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %i.tj, %bb.hb ], [ %i.sr, %bb.gu ], [ %i.sr, %bb.gt ], [ %i.tt, %bb.hj ], [ %i.tt, %bb.hi ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30062)
  call void @llvm.experimental.noalias.scope.decl(metadata !30063)
  call void @llvm.experimental.noalias.scope.decl(metadata !30064)
  %i.tg = load ptr, ptr %i.ba, align 8, !alias.scope !30065, !noalias !29676, !nonnull !4, !noundef !4
  %i.th = atomicrmw add ptr %i.tg, i64 -1 release, align 8, !noalias !30066
  %i.ti = icmp eq i64 %i.th, 1
  br i1 %i.ti, label %bb.ha, label %.body.i

bb.ha:                                            ; preds = %.body104.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #28
          to label %.body.i unwind label %bb.hk, !noalias !29677

bb.hb:                                            ; preds = %bb.gz
  %i.tj = landingpad { ptr, i32 }
          cleanup
  br label %.body104.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i: ; preds = %bb.gz, %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29676
  call void @llvm.experimental.noalias.scope.decl(metadata !30067)
  call void @llvm.experimental.noalias.scope.decl(metadata !30068)
  call void @llvm.experimental.noalias.scope.decl(metadata !30069)
  %i.tk = load ptr, ptr %i.ba, align 8, !alias.scope !30070, !noalias !29676, !nonnull !4, !noundef !4
  %i.tl = atomicrmw add ptr %i.tk, i64 -1 release, align 8, !noalias !30071
  %i.tm = icmp eq i64 %i.tl, 1
  br i1 %i.tm, label %bb.hc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i

bb.hc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ba) #28
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i unwind label %.loopexit.split-lp.i, !noalias !29677

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i: ; preds = %bb.hc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit109.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29676
  br label %bb.hd

bb.hd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i, %bb.gk
  %.sroa.17.2 = phi ptr [ %.sroa.17.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ %i.se, %bb.gk ] ; 2 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ %i.sd, %bb.gk ] ; 2 uses
  %.sroa.074.2 = phi i64 [ %.sroa.074.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ %.sroa.0.6.ph.i, %bb.gk ] ; 2 uses
  %.sroa.043.8.i = phi i8 [ %.sroa.043.6.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ 1, %bb.gk ] ; 3 uses
  %.sroa.045.10.i = phi i8 [ %.sroa.045.8.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ 1, %bb.gk ] ; 4 uses
  %i.tn = phi <2 x i64> [ %i.tc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit113.i ], [ %i.sc, %bb.gk ] ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %bb.hg unwind label %bb.he, !noalias !29677

bb.he:                                            ; preds = %bb.hd
  %i.to = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.bb, align 8, !alias.scope !30072, !noalias !29676 ; 2 uses
  %i.tp = icmp eq i64 %.val2.i.i, 0
  br i1 %i.tp, label %.body114.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
end_hunk_3

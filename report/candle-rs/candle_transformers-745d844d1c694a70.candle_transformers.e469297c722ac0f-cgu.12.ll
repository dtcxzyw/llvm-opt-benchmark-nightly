Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.12?download=true
inline.NumInlined: 4444
inline.NumDeleted: 2345
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 97
loop-unroll.NumUnrolled: 104
begin_hunk_0_@_RNvMs7_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoderNtB5_7Encoder3new:bb.a
  %i.eu = load ptr, ptr %i.bm, align 8, !alias.scope !12378, !nonnull !4, !noundef !4
  %i.ev = getelementptr inbounds nuw [248 x i8], ptr %i.eu, i64 %i.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.ev, ptr noundef nonnull align 8 dereferenceable(248) %i.x, i64 248, i1 false)
  %i.ew = add i64 %i.eq, 1
  store i64 %i.ew, ptr %i.bn, align 8, !alias.scope !12378
  %exitcond.not = icmp eq i64 %i.dz, %i.bj
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !12353

bb.ch:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ab)
          to label %bb.ci unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body182 unwind label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockEEB1g_.exit unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.cj
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockEEB1g_.exit: ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.at

bb.cm:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.co unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.cx unwind label %bb.cp

bb.co:                                            ; preds = %bb.cm
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockEEB1g_.exit unwind label %bb.f

bb.cp:                                            ; preds = %bb.cn
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockEEB1g_.exit: ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.experimental.noalias.scope.decl(metadata !12385)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12386)
  call void @llvm.experimental.noalias.scope.decl(metadata !12387)
  call void @llvm.experimental.noalias.scope.decl(metadata !12388)
  %i.fc = load ptr, ptr %i.fb, align 8, !alias.scope !12389, !nonnull !4, !noundef !4
  %i.fd = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !12389
  %i.fe = icmp eq i64 %i.fd, 1
  br i1 %i.fe, label %bb.cq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockEEB1g_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fb) #42
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12390)
  %i.fg = load ptr, ptr %i.ah, align 8, !alias.scope !12391, !noundef !4 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %.body186, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.fi = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !noalias !12392
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.ct, label %.body186

bb.ct:                                            ; preds = %bb.cs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ah) #42
          to label %.body186 unwind label %bb.cw

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.cq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockEEB1g_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !12393)
  %i.fk = load ptr, ptr %i.ah, align 8, !alias.scope !12394, !noundef !4 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit, label %bb.cu

bb.cu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i
  %i.fm = atomicrmw add ptr %i.fk, i64 -1 release, align 8, !noalias !12395
  %i.fn = icmp eq i64 %i.fm, 1
  br i1 %i.fn, label %bb.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit

bb.cv:                                            ; preds = %bb.cu
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ah) #42
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.j

bb.cw:                                            ; preds = %bb.ct
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #40
  unreachable

.split.thread.loopexit.split-lp:                  ; preds = %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ax
  %.pn170215 = phi { ptr, i32 } [ %.pn168, %bb.ax ], [ %lpad.loopexit.split-lp340, %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder11ResnetBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #41
          to label %.body182 unwind label %bb.ap

.thread201:                                       ; preds = %.body182, %.thread206
  %.pn172.pn204 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread206 ], [ %.pn172, %.body182 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder9DownBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #41
          to label %bb.cx unwind label %bb.ap

bb.cx:                                            ; preds = %.thread201, %bb.f, %bb.cn
  %.pn175.ph = phi { ptr, i32 } [ %.pn172.pn204, %.thread201 ], [ %i.at, %bb.f ], [ %i.ez, %bb.cn ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ah) #41
          to label %.body186 unwind label %bb.ap

bb.cy:                                            ; preds = %.body186
  resume { ptr, i32 } %.pn175.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs9_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoderNtB5_7Decoder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([936 x i8]) align 8 captures(none) dereferenceable(936) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.6.i.sroa.0 = alloca [48 x i8], align 8   ; 4 uses
  %.sroa.6.i.sroa.9 = alloca [7 x i8], align 1    ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [936 x i8], align 8               ; 10 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.695 = alloca [56 x i8], align 8          ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.686 = alloca [40 x i8], align 8          ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [80 x i8], align 8                ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.7 = alloca [48 x i8], align 8            ; 5 uses
  %.sroa.13 = alloca [7 x i8], align 1            ; 5 uses
  %.sroa.15 = alloca [16 x i8], align 8           ; 5 uses
  %.sroa.672.sroa.0 = alloca [48 x i8], align 8   ; 6 uses
  %.sroa.672.sroa.8 = alloca [7 x i8], align 1    ; 6 uses
  %.sroa.064 = alloca [48 x i8], align 8          ; 2 uses
  %.sroa.368 = alloca [7 x i8], align 1           ; 2 uses
  %i.o = alloca [248 x i8], align 8               ; 7 uses
  %i.p = alloca [40 x i8], align 8                ; 8 uses
  %i.q = alloca [248 x i8], align 8               ; 12 uses
  %.sroa.058 = alloca [240 x i8], align 8         ; 11 uses
  %.sroa.862 = alloca [7 x i8], align 1           ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 15 uses
  %i.s = alloca [40 x i8], align 8                ; 9 uses
  %i.t = alloca [40 x i8], align 8                ; 9 uses
  %i.u = alloca [40 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 13 uses
  %i.w = alloca [40 x i8], align 8                ; 4 uses
  %i.x = alloca [248 x i8], align 8               ; 8 uses
  %.sroa.034 = alloca [240 x i8], align 8         ; 7 uses
  %i.y = alloca [248 x i8], align 8               ; 9 uses
  %i.z = alloca [40 x i8], align 8                ; 4 uses
  %i.aa = alloca [264 x i8], align 8              ; 8 uses
  %.sroa.025 = alloca [256 x i8], align 8         ; 7 uses
  %i.ab = alloca [264 x i8], align 8              ; 9 uses
  %i.ac = alloca [40 x i8], align 8               ; 4 uses
  %i.ad = alloca [248 x i8], align 8              ; 8 uses
  %.sroa.017 = alloca [240 x i8], align 8         ; 7 uses
  %i.ae = alloca [248 x i8], align 8              ; 9 uses
  %i.af = alloca [40 x i8], align 8               ; 4 uses
  %i.ag = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  %i.ah = alloca [56 x i8], align 8               ; 10 uses
  store <4 x i64> splat (i64 1), ptr %i.d, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 -1, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noundef !4 ; 5 uses
  %.not = icmp eq i64 %i.an, 0
  %i.ao = load ptr, ptr %i.al, align 8, !nonnull !4 ; 3 uses
  %.idx = shl i64 %i.an, 3                        ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 %.idx  ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 -8
  %.sroa.010.0 = select i1 %.not, ptr @161, ptr %i.aq
  %i.ar = load i64, ptr %.sroa.010.0, align 8, !noundef !4
  %i.as = mul i64 %i.ar, %i.ak                    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.au = load i64, ptr %i.at, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 7)
          to label %bb.b unwind label %bb.y

.body194:                                         ; preds = %bb.cj, %bb.ck, %bb.cl, %bb.y, %bb.cq
  %.pn182 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.y ], [ %.pn180.ph, %bb.cq ], [ %i.fi, %bb.cj ], [ %i.fi, %bb.cl ], [ %i.fi, %bb.ck ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %2) #41
          to label %bb.cr unwind label %bb.am

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ag, i64 noundef %i.au, i64 noundef %i.as, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.af)
          to label %bb.c unwind label %bb.y

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.av = load i64, ptr %i.ag, align 8, !range !21, !noundef !4 ; 2 uses
  %.not166 = icmp eq i64 %i.av, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.aw, i64 56, i1 false)
  br i1 %.not166, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.5116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5116.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5113.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4115.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.av, ptr %i.ax, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 11)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.cf, %bb.g, %bb.e
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoderNtB5_11ResnetBlock3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(248) %i.ad, i64 noundef %i.as, i64 noundef %i.as, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ac)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.ba = load i8, ptr %i.az, align 8, !range !13, !noundef !4 ; 2 uses
  %i.bb = icmp eq i8 %i.ba, -2
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.017, ptr noundef nonnull align 8 dereferenceable(80) %i.ad, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bc, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.017, i64 80, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017)
  br label %bb.ch

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.017, ptr noundef nonnull align 8 dereferenceable(240) %i.ad, i64 240, i1 false)
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 241
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.524.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5119.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ae, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.017, i64 240, i1 false)
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 240
  store i8 %i.ba, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 10)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.cc, %bb.l, %bb.j
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.l:                                             ; preds = %bb.j
  invoke fastcc void @_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoderNtB4_9AttnBlock3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(264) %i.aa, i64 noundef %i.as, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.z)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 256
  %i.bf = load i8, ptr %i.be, align 8, !range !13, !noundef !4 ; 2 uses
  %i.bg = icmp eq i8 %i.bf, -2
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.025, ptr noundef nonnull align 8 dereferenceable(80) %i.aa, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bh, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.025, i64 80, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.025)
  br label %bb.cf

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.025, ptr noundef nonnull align 8 dereferenceable(256) %i.aa, i64 256, i1 false)
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 257
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.533.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5122.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ab, ptr noundef nonnull align 8 dereferenceable(256) %.sroa.025, i64 256, i1 false)
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 256
  store i8 %i.bf, ptr %.sroa.432.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.034)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 11)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder7UpBlockEEB1g_.exit, %bb.q, %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.q:                                             ; preds = %bb.o
  invoke fastcc void @_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoderNtB5_11ResnetBlock3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(248) %i.x, i64 noundef %i.as, i64 noundef %i.as, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.w)
          to label %bb.r unwind label %bb.p

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %i.bk = load i8, ptr %i.bj, align 8, !range !13, !noundef !4 ; 2 uses
  %i.bl = icmp eq i8 %i.bk, -2
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.034, ptr noundef nonnull align 8 dereferenceable(80) %i.x, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bm, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.034, i64 80, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.034)
  br label %bb.cc

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.034, ptr noundef nonnull align 8 dereferenceable(240) %i.x, i64 240, i1 false)
  %.sroa.5125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 241
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.542.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5125.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.y, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.034, i64 240, i1 false)
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 240
  store i8 %i.bk, ptr %.sroa.441.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.034)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.bn = icmp ult i64 %i.an, 1152921504606846976
  call void @llvm.assume(i1 %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.an, i1 noundef zeroext false, i64 noundef 8, i64 noundef 80)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.ca, %bb.w, %bb.t
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.v:                                             ; preds = %bb.t
  %i.bp = load i64, ptr %i.f, align 8, !range !5, !noundef !4
  %i.bq = trunc nuw i64 %i.bp to i1
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !range !6, !noundef !4 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.bq, label %bb.w, label %bb.x, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.bu = load i64, ptr %i.bt, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bs, i64 %i.bu) #38
          to label %bb.cd unwind label %bb.u

bb.x:                                             ; preds = %bb.v
  %i.bv = load ptr, ptr %i.bt, align 8, !nonnull !4, !noundef !4
  %i.bw = icmp samesign ule i64 %i.an, %i.bs
  call void @llvm.assume(i1 %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %i.bs, ptr %i.v, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 4 uses
  store i64 0, ptr %i.by, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 2)
          to label %.preheader unwind label %.thread231

.preheader:                                       ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.bz = icmp eq i64 %.idx, 0
  br i1 %i.bz, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ca = ptrtoint ptr %i.ao to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = freeze i64 %i.cc                        ; 3 uses
  %i.ce = add i64 %i.cd, 1                        ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 240 ; 2 uses
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 241 ; 2 uses
  %.sroa.759.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.o, i64 240 ; 2 uses
  %.sroa.862.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.o, i64 241 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.6.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.sroa.368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 73
  %exitcond.peel.not = icmp eq i64 %i.cd, 0
  br label %bb.z

.thread231:                                       ; preds = %bb.an, %bb.x
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread226

bb.y:                                             ; preds = %bb.a, %bb.b, %bb.cn, %bb.aj
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body194

.loopexit.split-lp249:                            ; preds = %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp254, %bb.af
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.loopexit.split-lp254 ], [ %i.dd, %bb.af ], [ %lpad.loopexit.split-lp384, %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u) #41
          to label %.thread226 unwind label %bb.am

.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.z, %bb.bw, %bb.ai, %bb.ab, %bb.aa, %._crit_edge
  %lpad.loopexit.split-lp384 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp249

bb.z:                                             ; preds = %.lr.ph, %bb.bm
  %.sroa.0.0280 = phi i64 [ %i.as, %.lr.ph ], [ %i.cr, %bb.bm ]
  %.sroa.5196.0279 = phi ptr [ %i.ap, %.lr.ph ], [ %i.cm, %bb.bm ]
  %i.cm = getelementptr inbounds i8, ptr %.sroa.5196.0279, i64 -8 ; 4 uses
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = sub nuw i64 %i.cn, %i.ca
  %i.cp = lshr exact i64 %i.co, 3
  %i.cq = load i64, ptr %i.cm, align 8, !noundef !4
  %i.cr = mul i64 %i.cq, %i.ak                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u, i64 noundef %i.cp)
          to label %bb.ao unwind label %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.bm, %.preheader
  %.sroa.0.0.lcssa = phi i64 [ %i.as, %.preheader ], [ %i.cr, %bb.bm ] ; 2 uses
  %i.cs = load ptr, ptr %i.bx, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ct = load i64, ptr %i.by, align 8, !noundef !4 ; 2 uses
  %i.cu = lshr i64 %i.ct, 1                       ; 4 uses
  %i.cv = getelementptr inbounds nuw [80 x i8], ptr %i.cs, i64 %i.ct
  %i.cw = sub nsw i64 0, %i.cu
  %i.cx = getelementptr inbounds [80 x i8], ptr %i.cv, i64 %i.cw
  invoke fastcc void @_RINvNvMNtCsf3Ta7LF998c_4core5sliceSp7reverse7revswapNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models4flux11autoencoder7UpBlockEBW_(ptr noalias nofree noundef nonnull align 8 %i.cs, i64 noundef %i.cu, ptr noalias nofree noundef nonnull align 8 %i.cx, i64 noundef %i.cu, i64 noundef %i.cu)
          to label %bb.aa unwind label %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 8)
          to label %bb.ab unwind label %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn10group_norm10group_norm(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.k, i64 noundef 32, i64 noundef %.sroa.0.0.lcssa, double noundef f0x3EB0C6F7A0B5ED8D, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
          to label %bb.ac unwind label %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.cy = load i64, ptr %i.k, align 8, !range !21, !noundef !4 ; 2 uses
  %.not168 = icmp eq i64 %i.cy, -1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.686, ptr noundef nonnull align 8 dereferenceable(40) %i.cz, i64 40, i1 false)
  br i1 %.not168, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.5152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5155.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5152.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.4154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4154.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.686, i64 40, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %i.da, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.686)
  br label %bb.al

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.686, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.686)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dc = load i64, ptr %i.db, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 8)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %bb.ag, %bb.ae
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10group_norm9GroupNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l) #41
          to label %.loopexit.split-lp249 unwind label %bb.am

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, i64 noundef %.sroa.0.0.lcssa, i64 noundef %i.dc, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
          to label %bb.ah unwind label %bb.af

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.de = load i64, ptr %i.i, align 8, !range !21, !noundef !4 ; 2 uses
  %.not169 = icmp eq i64 %i.de, -1
  %i.df = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.695, ptr noundef nonnull align 8 dereferenceable(56) %i.df, i64 56, i1 false)
  br i1 %.not169, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5164.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5161.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4163.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.695, i64 56, i1 false)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.de, ptr %i.dg, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.695)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10group_norm9GroupNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l)
          to label %bb.al unwind label %.loopexit.split-lp249.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dh, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.695, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.695)
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.di, ptr noundef nonnull align 8 dereferenceable(56) %i.ah, i64 56, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.dj, ptr noundef nonnull align 8 dereferenceable(248) %i.ae, i64 248, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.g, i64 632
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.dk, ptr noundef nonnull align 8 dereferenceable(264) %i.ab, i64 264, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.dl, ptr noundef nonnull align 8 dereferenceable(248) %i.y, i64 248, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dm, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(936) %i.g, i64 936, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u)
          to label %bb.ak unwind label %bb.y

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv6Conv2dECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.d, %bb.cn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.cm, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %2)
  ret void

bb.al:                                            ; preds = %bb.ai, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.an

bb.am:                                            ; preds = %bb.cq, %bb.cp, %bb.cg, %bb.ce, %.thread226, %.loopexit.split-lp, %.body188, %.loopexit.split-lp254, %bb.af, %.loopexit.split-lp249, %.body194
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #40
  unreachable

bb.an:                                            ; preds = %bb.bx, %bb.al
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.u)
          to label %bb.by unwind label %.thread231

bb.ao:                                            ; preds = %bb.z
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.09?download=true
inline.NumInlined: 3626
inline.NumDeleted: 526
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnextNtB4_9WDiffNeXt3new:bb.a
.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.da, %bb.s, %bb.ei, %bb.ae, %bb.v, %bb.t
  %lpad.loopexit.split-lp923 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp550

bb.s:                                             ; preds = %bb.r, %bb.db
  %.sroa.0433.0.idx646 = phi i64 [ 0, %bb.r ], [ %.sroa.0433.0.add, %bb.db ] ; 2 uses
  %.sroa.8435.0645 = phi i64 [ 0, %bb.r ], [ %i.dm, %bb.db ] ; 6 uses
  %.sroa.0433.0.ptr = getelementptr inbounds nuw i8, ptr @226, i64 %.sroa.0433.0.idx646
  %.sroa.0433.0.add = add nuw nsw i64 %.sroa.0433.0.idx646, 8 ; 2 uses
  %i.dm = add nuw nsw i64 %.sroa.8435.0645, 1
  %i.dn = load i64, ptr %.sroa.0433.0.ptr, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @232, i64 noundef 11)
          to label %bb.cl unwind label %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 88)
          to label %bb.u unwind label %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.do = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %i.dp = trunc nuw i64 %i.do to i1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !range !6, !noundef !5 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.dp, label %bb.v, label %bb.w, !prof !7

bb.v:                                             ; preds = %bb.u
  %i.dt = load i64, ptr %i.ds, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.dr, i64 %i.dt) #24
          to label %bb.aj unwind label %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.u
  %i.du = load ptr, ptr %i.ds, align 8, !nonnull !5, !noundef !5
  %i.dv = icmp samesign ugt i64 %i.dr, 3
  call void @llvm.assume(i1 %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.dr, ptr %i.aa, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.du, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.v, i64 104 ; 2 uses
  %.sroa.5311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 105 ; 2 uses
  %.sroa.4155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 104 ; 2 uses
  %.sroa.5156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 105 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 2 uses
  %.sroa.5326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 113 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.o, i64 128 ; 2 uses
  %.sroa.2172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 240 ; 2 uses
  %.sroa.3175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 241 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.3202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  br label %bb.x

.loopexit.split-lp530:                            ; preds = %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp535, %bb.ag
  %.pn371.pn = phi { ptr, i32 } [ %.pn371, %.loopexit.split-lp535 ], [ %i.fc, %bb.ag ], [ %lpad.loopexit.split-lp878, %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext7UpBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #26
          to label %.loopexit.split-lp550 unwind label %bb.bl

.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.x, %bb.ce, %bb.z, %bb.y
  %lpad.loopexit.split-lp878 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp530

bb.x:                                             ; preds = %bb.w, %bb.bk
  %.sroa.5437.0652 = phi ptr [ getelementptr inbounds nuw (i8, ptr @226, i64 32), %bb.w ], [ %i.eq, %bb.bk ]
  %i.eq = getelementptr inbounds i8, ptr %.sroa.5437.0652, i64 -8 ; 5 uses
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = sub nuw i64 %i.er, ptrtoint (ptr @226 to i64) ; 5 uses
  %i.et = load i64, ptr %i.eq, align 8, !noundef !5 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @228, i64 noundef 9)
          to label %bb.af unwind label %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 5)
          to label %bb.z unwind label %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.eu = shl i64 %i.cc, 1
  %i.ev = mul i64 %i.eu, %2
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.h, i64 noundef 320, i64 noundef %i.ev, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
          to label %bb.aa unwind label %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ew = load i64, ptr %i.h, align 8, !range !10, !noundef !5 ; 2 uses
  %.not363 = icmp eq i64 %i.ew, -1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6211, ptr noundef nonnull align 8 dereferenceable(56) %i.ex, i64 56, i1 false)
  br i1 %.not363, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.5341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.5344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5344.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5341.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.4343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4343.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6211, i64 56, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ew, ptr %i.ey, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6211)
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.0218.128..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0218, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0218)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0218.128..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6211, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6211)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0218, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  %.sroa.0218.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0218, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0218.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.av, i64 56, i1 false)
  %.sroa.0218.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0218, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0218.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  %.sroa.0218.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0218, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0218.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.0218, i64 184, i1 false)
  %.sroa.8219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ez = load <2 x ptr>, ptr %i.bj, align 16
  store <2 x ptr> %i.ez, ptr %.sroa.8219.0..sroa_idx, align 8
  %.sroa.10220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store <2 x double> splat (double f0x3EB0C6F7A0B5ED8D), ptr %.sroa.10220.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store double f0x3EB0C6F7A0B5ED8D, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %3, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %6, ptr %.sroa.14.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0218)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bf)
          to label %bb.ad unwind label %bb.j

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.d, %bb.gp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i426, %bb.go, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %8)
  ret void

bb.ae:                                            ; preds = %bb.cf, %bb.ab
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext7UpBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa)
          to label %bb.cg unwind label %.loopexit.split-lp550.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.x
  %i.fa = lshr exact i64 %i.es, 3
  %i.fb = sub nsw i64 3, %i.fa
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y, i64 noundef %i.fb)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.y) #26
          to label %.loopexit.split-lp530 unwind label %bb.bl

bb.ah:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.y)
          to label %bb.ai unwind label %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp535:                            ; preds = %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread474
  %.pn371 = phi { ptr, i32 } [ %.pn369477, %.thread474 ], [ %lpad.loopexit.split-lp881, %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z) #26
          to label %.loopexit.split-lp530 unwind label %bb.bl

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.fd = getelementptr inbounds nuw i8, ptr @229, i64 %i.es
  %i.fe = load i64, ptr %i.fd, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.fe, i1 noundef zeroext false, i64 noundef 8, i64 noundef 248)
          to label %bb.ak unwind label %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.cv, %bb.al, %bb.v, %bb.q, %bb.h
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.ff = load i64, ptr %i.b, align 8, !range !4, !noundef !5
  %i.fg = trunc nuw i64 %i.ff to i1
  %i.fh = load i64, ptr %i.dy, align 8, !range !6, !noundef !5 ; 3 uses
  br i1 %i.fg, label %bb.al, label %9, !prof !7

bb.al:                                            ; preds = %bb.ak
  %i.fi = load i64, ptr %i.dz, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.fh, i64 %i.fi) #24
          to label %bb.aj unwind label %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

9:                                                ; preds = %bb.ak
  %10 = load ptr, ptr %i.dz, align 8, !nonnull !5, !noundef !5
  %11 = icmp ule i64 %i.fe, %i.fh
  call void @llvm.assume(i1 %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.fh, ptr %i.x, align 8
  store ptr %10, ptr %i.ea, align 8
  store i64 0, ptr %i.eb, align 8
  %.not654 = icmp eq i64 %i.fe, 0
  br i1 %.not654, label %._crit_edge651, label %.lr.ph650

.lr.ph650:                                        ; preds = %9
  %.not366 = icmp eq ptr %i.eq, @226              ; 3 uses
  %.not980 = icmp eq i64 %i.es, 24
  %.sroa.0145.0 = select i1 %.not366, i64 0, i64 %4 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr @231, i64 %i.es ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef 0)
          to label %bb.am unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %.lr.ph650
  %i.fk = select i1 %.not980, i64 0, i64 %i.et
  %.sroa.0147.0.peel = add i64 %i.fk, %.sroa.0145.0
  invoke void @_RNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnextNtB2_14ResBlockStageB3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.v, i64 noundef %i.et, i64 noundef %.sroa.0147.0.peel, i64 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.an unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.fl = load i8, ptr %i.ec, align 8, !range !15, !noundef !5 ; 2 uses
  %i.fm = icmp eq i8 %i.fl, -2
  br i1 %i.fm, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0148, ptr noundef nonnull align 8 dereferenceable(104) %i.v, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5156.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5311.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0148, i64 104, i1 false)
  store i8 %i.fl, ptr %.sroa.4155.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef 1)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6commonNtB5_13TimestepBlock3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.s, i64 noundef %i.et, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.r)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.fn = load i64, ptr %i.s, align 8, !range !10, !noundef !5 ; 2 uses
  %.not367.peel = icmp eq i64 %i.fn, -1
  %i.fo = load ptr, ptr %i.ed, align 8            ; 3 uses
  %i.fp = load ptr, ptr %i.ee, align 8            ; 3 uses
  br i1 %.not367.peel, label %bb.ar, label %.loopexit962

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store ptr %i.fo, ptr %i.t, align 8
  store ptr %i.fp, ptr %i.ef, align 8
  br i1 %.not366, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0177)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.fq = load i64, ptr %i.fj, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef 2)
          to label %bb.at unwind label %.loopexit.split-lp964

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6commonNtB5_9AttnBlock3new(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.q, i64 noundef %i.et, i64 noundef %4, i64 noundef %i.fq, i1 noundef zeroext true, i1 noundef zeroext %7, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.p)
          to label %bb.au unwind label %.loopexit.split-lp964

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.fr = load i8, ptr %i.eg, align 8, !range !14, !noundef !5 ; 2 uses
  %i.fs = icmp eq i8 %i.fr, 2
  br i1 %i.fs, label %.loopexit968, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0177, ptr noundef nonnull align 8 dereferenceable(112) %i.q, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5326.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0171, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0177, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0177)
  %.pre769.peel = load ptr, ptr %i.t, align 8
  %.pre770.peel = load ptr, ptr %i.ef, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ar
  %i.ft = phi ptr [ %.pre770.peel, %bb.av ], [ %i.fp, %bb.ar ]
  %i.fu = phi ptr [ %.pre769.peel, %bb.av ], [ %i.fo, %bb.ar ]
  %.sroa.0136.1.peel = phi i32 [ 3, %bb.av ], [ 2, %bb.ar ] ; 2 uses
  %.sroa.2172.0.peel = phi i8 [ %i.fr, %bb.av ], [ 2, %bb.ar ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.eh, ptr noundef nonnull align 8 dereferenceable(112) %i.w, i64 112, i1 false)
  store ptr %i.fu, ptr %i.o, align 8
  store ptr %i.ft, ptr %i.ei, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ej, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0171, i64 112, i1 false)
  store i8 %.sroa.2172.0.peel, ptr %.sroa.2172.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175, i64 7, i1 false)
  %i.fv = load i64, ptr %i.eb, align 8, !alias.scope !22128, !noundef !5 ; 3 uses
  %i.fw = load i64, ptr %i.x, align 8, !range !12, !alias.scope !22128, !noundef !5
  %i.fx = icmp eq i64 %i.fv, %i.fw
  br i1 %i.fx, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext8SubBlockE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.ay unwind label %.loopexit.split-lp970, !noalias !22129

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.fy = load ptr, ptr %i.ea, align 8, !alias.scope !22128, !nonnull !5, !noundef !5
  %i.fz = getelementptr inbounds nuw [248 x i8], ptr %i.fy, i64 %i.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.fz, ptr noundef nonnull align 8 dereferenceable(248) %i.o, i64 248, i1 false)
  %i.ga = add i64 %i.fv, 1
  store i64 %i.ga, ptr %i.eb, align 8, !alias.scope !22128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %exitcond752.not.peel = icmp eq i64 %i.fe, 1
  br i1 %exitcond752.not.peel, label %._crit_edge651, label %.lr.ph650.peel.newph

.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %.lr.ph650, %bb.bo, %.lr.ph650.peel.newph, %bb.ba, %bb.cc, %bb.bf
  %lpad.loopexit.split-lp884 = landingpad { ptr, i32 }
          cleanup
  br label %.thread474

.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.ah, %bb.ai, %bb.al, %bb.bn
  %lpad.loopexit.split-lp881 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp535

._crit_edge651:                                   ; preds = %bb.ay, %bb.cb, %9
  %.sroa.0136.0.lcssa = phi i32 [ 0, %9 ], [ %.sroa.0136.1.peel, %bb.ay ], [ %.sroa.0136.1, %bb.cb ]
  %.not364 = icmp eq ptr %i.eq, @226              ; 2 uses
  br i1 %.not364, label %bb.az, label %bb.ba

.lr.ph650.peel.newph:                             ; preds = %bb.ay, %bb.cb
  %.sroa.0307.0648 = phi i64 [ %i.gb, %bb.cb ], [ 1, %bb.ay ]
  %.sroa.0136.0647 = phi i32 [ %.sroa.0136.1, %bb.cb ], [ %.sroa.0136.1.peel, %bb.ay ] ; 4 uses
  %i.gb = add nuw i64 %.sroa.0307.0648, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef %.sroa.0136.0647)
          to label %bb.bo unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %._crit_edge651, %bb.bi
  %.sroa.0198.0 = phi i64 [ 1, %bb.bi ], [ 0, %._crit_edge651 ]
  %.sroa.0200.0 = phi ptr [ %.sroa.0204.0.copyload, %bb.bi ], [ null, %._crit_edge651 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  store i64 %.sroa.0198.0, ptr %i.i, align 8
  store double f0x3EB0C6F7A0B5ED8D, ptr %i.eo, align 8
  store ptr %.sroa.0200.0, ptr %i.ep, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3202.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3202, i64 40, i1 false)
  invoke fastcc void @_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext7UpBlockE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.i)
          to label %bb.bj unwind label %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %._crit_edge651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  store i64 2, ptr %i.ek, align 8
  store i64 1, ptr %i.el, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.gc = getelementptr i8, ptr @226, i64 %i.es
  %i.gd = getelementptr i8, ptr %i.gc, i64 -8
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef %.sroa.0136.0.lcssa)
          to label %bb.bb unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j, i32 noundef 1)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bd, %bb.bb
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j) #26
          to label %.thread474 unwind label %bb.bl

bb.bd:                                            ; preds = %bb.bb
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv16conv_transpose2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.l, i64 noundef %i.et, i64 noundef %i.ge, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.be unwind label %bb.bc

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.gg = load i64, ptr %i.l, align 8, !range !10, !noundef !5 ; 2 uses
  %.not365 = icmp eq i64 %i.gg, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6191, ptr noundef nonnull align 8 dereferenceable(48) %i.em, i64 48, i1 false)
  br i1 %.not365, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.sroa.5332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.5335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5335.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5332.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.sroa.4334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4334.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6191, i64 48, i1 false)
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gg, ptr %i.gh, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j)
          to label %bb.bm unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6191, i64 48, i1 false)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j)
          to label %bb.bi unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn4conv15ConvTranspose2dECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(48) %i.m) #26
          to label %.thread474 unwind label %bb.bl

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6191)
  %.sroa.0204.0.copyload = load ptr, ptr %i.m, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3202, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4205.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.az

bb.bj:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z)
          to label %bb.bk unwind label %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %.not364, label %bb.y, label %bb.x

bb.bl:                                            ; preds = %bb.gr, %.thread442, %.loopexit.split-lp560, %.thread508, %.loopexit.split-lp545, %bb.dv, %.body413, %bb.cm, %.thread474, %.loopexit.split-lp, %.loopexit.split-lp964, %bb.bh, %bb.bc, %.loopexit.split-lp535, %bb.ag, %.loopexit.split-lp530, %.loopexit.split-lp550, %.body404, %.body416, %.body429
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.bm:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6191)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.cd, %bb.bm
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext8SubBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x)
          to label %bb.ce unwind label %.loopexit.split-lp535.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %.lr.ph650.peel.newph
  invoke void @_RNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnextNtB2_14ResBlockStageB3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.v, i64 noundef %i.et, i64 noundef %.sroa.0145.0, i64 noundef 3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.bp unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.gk = load i8, ptr %i.ec, align 8, !range !15, !noundef !5 ; 2 uses
  %i.gl = icmp eq i8 %i.gk, -2
  br i1 %i.gl, label %.loopexit, label %bb.bq

.loopexit:                                        ; preds = %bb.an, %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0148, ptr noundef nonnull align 8 dereferenceable(80) %i.v, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.gm, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0148, i64 80, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0148)
  br label %bb.cd

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0148, ptr noundef nonnull align 8 dereferenceable(104) %i.v, i64 104, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5156.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5311.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.w, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0148, i64 104, i1 false)
  store i8 %i.gk, ptr %.sroa.4155.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0148)
  %i.gn = add i32 %.sroa.0136.0647, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef %i.gn)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.loopexit968, %bb.bq, %bb.br, %bb.ao, %bb.ap
  %lpad.loopexit.split-lp960 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6commonNtB5_13TimestepBlock3new(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.s, i64 noundef %i.et, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.r)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.go = load i64, ptr %i.s, align 8, !range !10, !noundef !5 ; 2 uses
  %.not367 = icmp eq i64 %i.go, -1
  %i.gp = load ptr, ptr %i.ed, align 8            ; 3 uses
  %i.gq = load ptr, ptr %i.ee, align 8            ; 3 uses
  br i1 %.not367, label %bb.bt, label %.loopexit962

.loopexit962:                                     ; preds = %bb.aq, %bb.bs
  %.lcssa895 = phi i64 [ %i.go, %bb.bs ], [ %i.fn, %bb.aq ]
  %.lcssa890 = phi ptr [ %i.gp, %bb.bs ], [ %i.fo, %bb.aq ]
  %.lcssa = phi ptr [ %i.gq, %bb.bs ], [ %i.fp, %bb.aq ]
  %.sroa.6319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.6323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6323.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6319.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa895, ptr %i.gr, align 8
  %.sroa.4321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.lcssa890, ptr %.sroa.4321.0..sroa_idx, align 8
  %.sroa.5322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.lcssa, ptr %.sroa.5322.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store ptr %i.gp, ptr %i.t, align 8
  store ptr %i.gq, ptr %i.ef, align 8
  %i.gs = add i32 %.sroa.0136.0647, 2             ; 2 uses
  br i1 %.not366, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0177)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.gt = load i64, ptr %i.fj, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixlECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, i32 noundef %i.gs)
          to label %bb.by unwind label %.loopexit.split-lp964

bb.bv:                                            ; preds = %bb.bt, %bb.ca
  %i.gu = phi ptr [ %.pre770, %bb.ca ], [ %i.gq, %bb.bt ]
  %i.gv = phi ptr [ %.pre769, %bb.ca ], [ %i.gp, %bb.bt ]
  %.sroa.0136.1 = phi i32 [ %i.hd, %bb.ca ], [ %i.gs, %bb.bt ] ; 2 uses
  %.sroa.2172.0 = phi i8 [ %i.ha, %bb.ca ], [ 2, %bb.bt ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.eh, ptr noundef nonnull align 8 dereferenceable(112) %i.w, i64 112, i1 false)
  store ptr %i.gv, ptr %i.o, align 8
  store ptr %i.gu, ptr %i.ei, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ej, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0171, i64 112, i1 false)
  store i8 %.sroa.2172.0, ptr %.sroa.2172.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175, i64 7, i1 false)
  %i.gw = load i64, ptr %i.eb, align 8, !alias.scope !22128, !noundef !5 ; 3 uses
  %i.gx = load i64, ptr %i.x, align 8, !range !12, !alias.scope !22128, !noundef !5
  %i.gy = icmp eq i64 %i.gw, %i.gx
  br i1 %i.gy, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext8SubBlockE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.cb unwind label %.loopexit.split-lp970, !noalias !22129

.loopexit.split-lp970:                            ; preds = %bb.bw, %bb.ax
  %lpad.loopexit.split-lp972 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext8SubBlockEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.o) #26
          to label %.thread474 unwind label %bb.bx

bb.bx:                                            ; preds = %.loopexit.split-lp970
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.by:                                            ; preds = %bb.bu
  invoke void @_RNvMs6_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6commonNtB5_9AttnBlock3new(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.q, i64 noundef %i.et, i64 noundef %4, i64 noundef %i.gt, i1 noundef zeroext true, i1 noundef zeroext %7, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.p)
          to label %bb.bz unwind label %.loopexit.split-lp964

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ha = load i8, ptr %i.eg, align 8, !range !14, !noundef !5 ; 2 uses
  %i.hb = icmp eq i8 %i.ha, 2
  br i1 %i.hb, label %.loopexit968, label %bb.ca

.loopexit968:                                     ; preds = %bb.au, %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0177, ptr noundef nonnull align 8 dereferenceable(80) %i.q, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hc, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0177, i64 80, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0177)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6common13TimestepBlockEBJ_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.t)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0177, ptr noundef nonnull align 8 dereferenceable(112) %i.q, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3175, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5326.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0171, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0177, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0177)
  %i.hd = add i32 %.sroa.0136.0647, 3
  %.pre769 = load ptr, ptr %i.t, align 8
  %.pre770 = load ptr, ptr %i.ef, align 8
  br label %bb.bv

bb.cb:                                            ; preds = %bb.bw, %bb.bv
  %i.he = load ptr, ptr %i.ea, align 8, !alias.scope !22128, !nonnull !5, !noundef !5
  %i.hf = getelementptr inbounds nuw [248 x i8], ptr %i.he, i64 %i.gw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.hf, ptr noundef nonnull align 8 dereferenceable(248) %i.o, i64 248, i1 false)
  %i.hg = add i64 %i.gw, 1
  store i64 %i.hg, ptr %i.eb, align 8, !alias.scope !22128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %exitcond752.not = icmp eq i64 %i.gb, %i.fe
  br i1 %exitcond752.not, label %._crit_edge651, label %.lr.ph650.peel.newph, !llvm.loop !22041

bb.cc:                                            ; preds = %.loopexit968, %.loopexit962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext14ResBlockStageBEBJ_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.w)
          to label %bb.cd unwind label %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp964:                            ; preds = %bb.bu, %bb.by, %bb.as, %bb.at
  %lpad.loopexit.split-lp966 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen6common13TimestepBlockEBJ_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.t) #26
          to label %.loopexit.split-lp unwind label %bb.bl

bb.cd:                                            ; preds = %bb.cc, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bn

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.loopexit.split-lp964
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp966, %.loopexit.split-lp964 ], [ %lpad.loopexit.split-lp960, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext14ResBlockStageBEBJ_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.w) #26
          to label %.thread474 unwind label %bb.bl

bb.ce:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z)
          to label %bb.cf unwind label %.loopexit.split-lp530.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ae

bb.cg:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.ej, %bb.cg
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body404 unwind label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext9DownBlockENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext9DownBlockEEB1g_.exit unwind label %bb.o

bb.ck:                                            ; preds = %bb.ci
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

.thread474:                                       ; preds = %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp970, %bb.bc, %bb.bh, %.loopexit.split-lp
  %.pn369477 = phi { ptr, i32 } [ %lpad.loopexit.split-lp972, %.loopexit.split-lp970 ], [ %i.gf, %bb.bc ], [ %i.gi, %bb.bh ], [ %.pn.ph, %.loopexit.split-lp ], [ %lpad.loopexit.split-lp884, %.thread482.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models10wuerstchen8diffnext8SubBlockEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #26
          to label %.loopexit.split-lp535 unwind label %bb.bl

bb.cl:                                            ; preds = %bb.s
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aq, i64 noundef %.sroa.8435.0645)
          to label %bb.cn unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.hj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aq) #26
          to label %.loopexit.split-lp550 unwind label %bb.bl

bb.cn:                                            ; preds = %bb.cl
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aq)
          to label %bb.co unwind label %.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body413:                                         ; preds = %.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ec, %bb.ed, %bb.ee, %bb.cx, %.loopexit.split-lp560
  %.pn382.pn = phi { ptr, i32 } [ %.pn382.ph, %.loopexit.split-lp560 ], [ %i.ib, %bb.cx ], [ %i.jp, %bb.ec ], [ %i.jp, %bb.ee ], [ %i.jp, %bb.ed ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ar) #26
          to label %.loopexit.split-lp550 unwind label %bb.bl

.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cr, %bb.cq, %bb.cn, %bb.eg
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body413

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.not374 = icmp eq i64 %.sroa.8435.0645, 0      ; 3 uses
  br i1 %.not374, label %.thread493, label %bb.cq

bb.cp:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.074, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.665.sroa.0, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.378, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665.sroa.8, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.665.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.665.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %.thread493

bb.cq:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 0, ptr %i.ao, align 8
  store i64 2, ptr %i.cs, align 8
  store i64 1, ptr %i.ct, align 8
  store i64 1, ptr %i.cu, align 8
  store i8 -1, ptr %i.cv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.665.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.665.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.hk = getelementptr [8 x i8], ptr @226, i64 %.sroa.8435.0645
  %i.hl = getelementptr i8, ptr %i.hk, i64 -8
  %i.hm = load i64, ptr %i.hl, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 3)
          to label %bb.cr unwind label %.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn4conv6conv2d(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.an, i64 noundef %i.hm, i64 noundef %i.dn, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.am)
          to label %bb.cs unwind label %.loopexit.split-lp555.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.hn = load i64, ptr %i.an, align 8, !range !10, !noundef !5 ; 2 uses
  %.not375 = icmp eq i64 %i.hn, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.665.sroa.0, ptr noundef nonnull align 8 dereferenceable(48) %i.cw, i64 48, i1 false)
  %.sroa.4270.0.copyload = load i8, ptr %.sroa.4270.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5271.0..sroa_idx, i64 7, i1 false)
  br i1 %.not375, label %bb.cp, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %.sroa.7281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %.sroa.7286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7286.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7281.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4283.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.665.sroa.0, i64 48, i1 false)
  %.sroa.6285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6285.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.665.sroa.8, i64 7, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hn, ptr %i.ho, align 8
  %.sroa.5284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sroa.4270.0.copyload, ptr %.sroa.5284.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.665.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.665.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.ei

.thread493:                                       ; preds = %bb.co, %bb.cp
  %.sroa.4270.0.copyload.sink = phi i8 [ %.sroa.4270.0.copyload, %bb.cp ], [ -2, %bb.co ]
  %.sroa.0345.0500 = phi i32 [ 1, %bb.cp ], [ 0, %bb.co ]
  %.sroa.072.0499 = phi i64 [ 1, %bb.cp ], [ 0, %bb.co ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.074, i64 48, i1 false)
  store i8 %.sroa.4270.0.copyload.sink, ptr %.sroa.275.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.378.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.378, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr @229, i64 %.sroa.8435.0645
  %i.hq = load i64, ptr %i.hp, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.hq, i1 noundef zeroext false, i64 noundef 8, i64 noundef 248)
          to label %bb.cu unwind label %.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread493, %bb.dy, %bb.cv
  %lpad.loopexit.split-lp928 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp560

bb.cu:                                            ; preds = %.thread493
  %i.hr = load i64, ptr %i.d, align 8, !range !4, !noundef !5
  %i.hs = trunc nuw i64 %i.hr to i1
  %i.ht = load i64, ptr %i.cx, align 8, !range !6, !noundef !5 ; 3 uses
  br i1 %i.hs, label %bb.cv, label %.lr.ph, !prof !7

bb.cv:                                            ; preds = %bb.cu
  %i.hu = load i64, ptr %i.cy, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ht, i64 %i.hu) #24
          to label %bb.aj unwind label %.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %bb.cu
  %i.hv = load ptr, ptr %i.cy, align 8, !nonnull !5, !noundef !5
  %i.hw = icmp ule i64 %i.hq, %i.ht
  call void @llvm.assume(i1 %i.hw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.ht, ptr %i.al, align 8
  store ptr %i.hv, ptr %i.cz, align 8
  store i64 0, ptr %i.da, align 8
  %.sroa.087.0 = select i1 %.not374, i64 0, i64 %4
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr @231, i64 %.sroa.8435.0645
  %umax = call i64 @llvm.umax.i64(i64 %i.hq, i64 1)
  br label %bb.cz

.thread512.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cz, %bb.dc, %bb.du
  %lpad.loopexit.split-lp917 = landingpad { ptr, i32 }
          cleanup
  br label %.thread508

._crit_edge:                                      ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dk, ptr noundef nonnull align 8 dereferenceable(56) %i.ap, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
end_hunk_0

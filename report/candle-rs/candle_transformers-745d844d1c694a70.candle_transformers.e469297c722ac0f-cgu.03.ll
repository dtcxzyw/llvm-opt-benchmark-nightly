Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_transformers-745d844d1c694a70.candle_transformers.e469297c722ac0f-cgu.03?download=true
inline.NumInlined: 4097
inline.NumDeleted: 340
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_9TextModel32forward_embeds_with_mrope_export:bb.a
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit217 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit217: ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.aa, ptr %i.n, align 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4144.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @132, ptr noundef nonnull %i.n)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit219 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14390

.thread259:                                       ; preds = %bb.ce, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit
  %lpad.thr_comm257 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.fp = invoke noundef ptr @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.s, ptr noundef nonnull %i.fo)
          to label %bb.cc unwind label %.thread259 ; 3 uses

bb.cc:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit
  store ptr %i.fp, ptr %i.t, align 8
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fr = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !14391
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.ce, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221 unwind label %.thread259

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221: ; preds = %bb.cd, %bb.cc, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221
  %i.ft = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit221
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1dZk1kIfPhr_19candle_transformers.exit unwind label %bb.bx

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs1dZk1kIfPhr_19candle_transformers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bw

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224: ; preds = %bb.ch, %bb.ci, %.thread259
  %lpad.phi262 = phi { ptr, i32 } [ %lpad.thr_comm257, %.thread259 ], [ %lpad.thr_comm.split-lp258, %bb.ci ], [ %lpad.thr_comm.split-lp258, %bb.ch ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #23
          to label %.body unwind label %bb.y

bb.ch:                                            ; preds = %bb.bz
  %lpad.thr_comm.split-lp258 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fv = atomicrmw add ptr %i.fo, i64 -1 release, align 8, !noalias !14392
  %i.fw = icmp eq i64 %i.fv, 1
  br i1 %i.fw, label %bb.ci, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224

bb.ci:                                            ; preds = %bb.ch
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit224 unwind label %bb.y

bb.cj:                                            ; preds = %bb.bu
  %i.fx = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0112.0.copyload, ptr %i.ak, align 8
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit204 unwind label %bb.y

bb.ck:                                            ; preds = %bb.cm, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.bm

bb.cl:                                            ; preds = %bb.bq
  %i.fy = load i64, ptr %i.q, align 8, !range !7, !noundef !5 ; 2 uses
  %.not177 = icmp eq i64 %i.fy, -1
  %i.fz = load ptr, ptr %i.ct, align 8            ; 3 uses
  br i1 %.not177, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.5140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5140.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5137.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %i.fy, ptr %0, align 8
  %.sroa.4139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fz, ptr %.sroa.4139.0..sroa_idx, align 8
  br label %bb.ck

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !14393)
  call void @llvm.experimental.noalias.scope.decl(metadata !14394)
  call void @llvm.experimental.noalias.scope.decl(metadata !14395)
  %i.ga = load ptr, ptr %i.ak, align 8, !alias.scope !14396, !nonnull !5, !noundef !5
  %i.gb = atomicrmw add ptr %i.ga, i64 -1 release, align 8, !noalias !14396
  %i.gc = icmp eq i64 %i.gb, 1
  br i1 %i.gc, label %bb.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227

bb.co:                                            ; preds = %bb.cn
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227 unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.gd = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fz, ptr %i.ak, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit204

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit227: ; preds = %bb.cn, %bb.co
  store ptr %i.fz, ptr %i.ak, align 8
  br label %bb.cb

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit219: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ge = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.gf = atomicrmw add ptr %i.ge, i64 1 monotonic, align 8
  %i.gg = icmp slt i64 %i.gf, 0
  br i1 %i.gg, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit219
  %i.gh = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.gi = invoke noundef ptr @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, ptr noundef nonnull %i.gh)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.cr:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1dZk1kIfPhr_19candle_transformers.exit219
  call void @llvm.trap()
  unreachable

bb.cs:                                            ; preds = %bb.cq
  store ptr %i.gi, ptr %i.p, align 8
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit229, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gk = atomicrmw add ptr %i.gi, i64 -1 release, align 8, !noalias !14397
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit229

bb.cu:                                            ; preds = %bb.ct
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit229 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit229: ; preds = %bb.ct, %bb.cs, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.gm = icmp eq ptr %i.cw, %i.cr
  br i1 %i.gm, label %._crit_edge, label %bb.aj

bb.cv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit211, %bb.f
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit231 unwind label %bb.d

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit231: ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.experimental.noalias.scope.decl(metadata !14398)
  call void @llvm.experimental.noalias.scope.decl(metadata !14399)
  call void @llvm.experimental.noalias.scope.decl(metadata !14400)
  %i.gn = load ptr, ptr %i.ak, align 8, !alias.scope !14401, !nonnull !5, !noundef !5
  %i.go = atomicrmw add ptr %i.gn, i64 -1 release, align 8, !noalias !14401
  %i.gp = icmp eq i64 %i.go, 1
  br i1 %i.gp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit209.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit209

.thread:                                          ; preds = %bb.z, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit204, %bb.aa, %bb.m, %bb.n, %.thread242
  %.pn183.pn240 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread242 ], [ %i.ax, %bb.m ], [ %i.ax, %bb.n ], [ %.pn183, %bb.aa ], [ %.pn183, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit204 ], [ %.pn183, %bb.z ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit234 unwind label %bb.y

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEECs1dZk1kIfPhr_19candle_transformers.exit234, %bb.b
  resume { ptr, i32 } %.pn186
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_9TextModel3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 12 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 12 uses
  %i.e = alloca [16 x i8], align 16               ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 12 uses
  %i.h = alloca [16 x i8], align 16               ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [80 x i8], align 8                ; 12 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 12 uses
  %i.m = alloca [16 x i8], align 16               ; 9 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [80 x i8], align 8                ; 12 uses
  %i.p = alloca [16 x i8], align 16               ; 9 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [80 x i8], align 8                ; 12 uses
  %i.s = alloca [16 x i8], align 8                ; 9 uses
  %i.t = alloca [8 x i8], align 8                 ; 11 uses
  %i.u = alloca [40 x i8], align 8                ; 4 uses
  %i.v = alloca [80 x i8], align 8                ; 12 uses
  %i.w = alloca [40 x i8], align 8                ; 4 uses
  %i.x = alloca [80 x i8], align 8                ; 12 uses
  %i.y = alloca [32 x i8], align 8                ; 11 uses
  %i.z = alloca [40 x i8], align 8                ; 8 uses
  %i.aa = alloca [64 x i8], align 8               ; 14 uses
  %i.ab = alloca [40 x i8], align 8               ; 13 uses
  %i.ac = alloca [8 x i8], align 8                ; 7 uses
  %i.ad = alloca [128 x i8], align 8              ; 19 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 5 uses
  %i.ah = alloca [80 x i8], align 8               ; 10 uses
  %i.ai = alloca [8 x i8], align 8                ; 11 uses
  %i.aj = alloca [80 x i8], align 8               ; 11 uses
  %i.ak = alloca [8 x i8], align 8                ; 7 uses
  %i.al = alloca [80 x i8], align 8               ; 10 uses
  %i.am = alloca [8 x i8], align 8                ; 11 uses
  %i.an = alloca [80 x i8], align 8               ; 11 uses
  %i.ao = alloca [8 x i8], align 8                ; 9 uses
  %i.ap = alloca [80 x i8], align 8               ; 10 uses
  %i.aq = alloca [8 x i8], align 8                ; 12 uses
  %i.ar = alloca [80 x i8], align 8               ; 10 uses
  %i.as = alloca [8 x i8], align 8                ; 13 uses
  %i.at = alloca [80 x i8], align 8               ; 11 uses
  %i.au = alloca [8 x i8], align 8                ; 11 uses
  %i.av = alloca [80 x i8], align 8               ; 12 uses
  %i.aw = alloca [8 x i8], align 8                ; 11 uses
  %i.ax = alloca [80 x i8], align 8               ; 10 uses
  %i.ay = alloca [8 x i8], align 8                ; 11 uses
  %i.az = alloca [48 x i8], align 8               ; 9 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [8 x i8], align 8                ; 6 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [64 x i8], align 8               ; 11 uses
  %.sroa.050 = alloca [56 x i8], align 8          ; 5 uses
  %i.be = alloca [40 x i8], align 8               ; 4 uses
  %i.bf = alloca [80 x i8], align 8               ; 8 uses
  %i.bg = alloca [40 x i8], align 8               ; 4 uses
  %i.bh = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.628 = alloca [32 x i8], align 8          ; 6 uses
  %i.bi = alloca [32 x i8], align 8               ; 7 uses
  %i.bj = alloca [256 x i8], align 8              ; 17 uses
  %i.bk = alloca [40 x i8], align 8               ; 12 uses
  %i.bl = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.38204.sroa.9 = alloca [128 x i8], align 8 ; 6 uses
  %i.bm = alloca [40 x i8], align 8               ; 9 uses
  %i.bn = alloca [24 x i8], align 8               ; 13 uses
  %.sroa.27 = alloca [16 x i8], align 8           ; 15 uses
  %.sroa.39 = alloca [24 x i8], align 8           ; 13 uses
  %.sroa.611.sroa.7 = alloca [16 x i8], align 8   ; 7 uses
  %i.bo = alloca [8 x i8], align 8                ; 14 uses
  %i.bp = alloca [40 x i8], align 8               ; 4 uses
  %i.bq = alloca [80 x i8], align 8               ; 8 uses
  %i.br = alloca [16 x i8], align 8               ; 11 uses
  %i.bs = alloca [40 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150, %bb.c
  %.pn120 = phi { ptr, i32 } [ %i.bt, %bb.c ], [ %.pn118, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %2) #23
          to label %bb.hw unwind label %bb.cy

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke, %bb.a
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 12)
          to label %bb.e unwind label %.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150: ; preds = %.split, %.body.thread, %bb.hv, %.body
  %.pn118 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp541, %.split ], [ %.pn115, %.body ], [ %.pn115.pn344, %bb.hv ], [ %.pn115.pn344, %.body.thread ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs) #23
          to label %bb.b unwind label %bb.cy

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn9embedding9embedding(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bq, i64 noundef %i.bv, i64 noundef %i.bx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bp)
          to label %bb.f unwind label %.split

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.by = load i64, ptr %i.bq, align 8, !range !7, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.by, -1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.cc = load i64, ptr %i.cb, align 8            ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.670.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.666.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.by, ptr %i.cd, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ca, ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.cc, ptr %.sroa.569.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  store ptr %i.ca, ptr %i.br, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store i64 %i.cc, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.611.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.39)
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 25 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !range !16, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14775)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !14776
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !14775, !noundef !5 ; 7 uses
  store i64 %i.cl, ptr %i.bb, align 8, !noalias !14776
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !14775, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !14776
  %i.co = lshr i64 %i.cl, 1
  %.sroa.05.0.i.i.i = sub nuw i64 %i.cl, %i.co
  %i.cp = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 0, ptr %i.cp, align 8, !noalias !14776
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store i64 %.sroa.05.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !14776
  %.sroa.5243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store i64 1, ptr %.sroa.5243.0..sroa_idx.i, align 8, !noalias !14776
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i8 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !14776
  store ptr %1, ptr %i.az, align 8, !noalias !14776
  %i.cq = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bb, ptr %i.cq, align 8, !noalias !14776
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecfEINtB4_18SpecFromIterNestedfINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB1B_7step_by6StepByINtNtNtB1F_3ops5range5RangejEENCNvMNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB3h_15RotaryEmbedding3new0EE9from_iterB3n_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.az)
          to label %.noexc unwind label %.split.thread, !noalias !14777

.noexc:                                           ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !14776
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !noalias !14776, !noundef !5 ; 2 uses
  %i.ct = icmp ult i64 %i.cs, 2305843009213693952
  call void @llvm.assume(i1 %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !14776
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor13from_vec_implTjjEfECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ax, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ba, i64 noundef 1, i64 noundef %i.cs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ch, i1 noundef zeroext false)
          to label %.noexc122 unwind label %.split.thread, !noalias !14778

.noexc122:                                        ; preds = %.noexc
  %i.cu = load i64, ptr %i.ax, align 8, !range !7, !noalias !14776, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.cu, -1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !14776 ; 2 uses
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc122
  %.sroa.597.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.597.0..sroa_idx.i, i64 16, i1 false), !noalias !14779
  %.sroa.36.16..sroa.597.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.cx = load <2 x ptr>, ptr %.sroa.36.16..sroa.597.0..sroa_idx.i.sroa_idx, align 8, !noalias !14779
  %.sroa.38.16..sroa.597.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %.sroa.38.16.copyload = load i64, ptr %.sroa.38.16..sroa.597.0..sroa_idx.i.sroa_idx, align 8, !noalias !14779
  %.sroa.39.16..sroa.597.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.16..sroa.597.0..sroa_idx.i.sroa_idx, i64 24, i1 false), !noalias !14779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !14776
  br label %bb.bx

bb.j:                                             ; preds = %.noexc122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !14776
  store ptr %i.cw, ptr %i.ay, align 8, !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !14776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !14776
  %i.cy = trunc i64 %i.cn to i32
  invoke void @_RINvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB6_6Tensor11arange_stepmECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ar, i32 noundef 0, i32 noundef %i.cy, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.ch)
          to label %bb.m unwind label %bb.l, !noalias !14778

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit194.i: ; preds = %bb.ae, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i, %bb.p, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit196.i, %bb.l
  %.pn191.i = phi { ptr, i32 } [ %i.dc, %bb.l ], [ %.pn189.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit196.i ], [ %.pn189.i, %bb.p ], [ %.pn187.i, %bb.ae ], [ %.pn187.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit202.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14780)
  call void @llvm.experimental.noalias.scope.decl(metadata !14781)
  call void @llvm.experimental.noalias.scope.decl(metadata !14782)
  %i.cz = load ptr, ptr %i.ay, align 8, !alias.scope !14783, !noalias !14776, !nonnull !5, !noundef !5
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !14784
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.k, label %.body.thread

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit194.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #26
          to label %.body.thread unwind label %bb.bm, !noalias !14778

bb.l:                                             ; preds = %bb.bw, %bb.bu, %bb.bk, %bb.j
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit194.i

bb.m:                                             ; preds = %bb.j
  %i.dd = load i64, ptr %i.ar, align 8, !range !7, !noalias !14776, !noundef !5 ; 2 uses
  %.not174.i = icmp eq i64 %i.dd, -1
  %i.de = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !noalias !14776 ; 2 uses
  br i1 %.not174.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.5106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5106.0..sroa_idx.i, i64 16, i1 false), !noalias !14779
  %.sroa.36.16..sroa.5106.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.dg = load <2 x ptr>, ptr %.sroa.36.16..sroa.5106.0..sroa_idx.i.sroa_idx, align 8, !noalias !14779
  %.sroa.38.16..sroa.5106.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.38.16.copyload174 = load i64, ptr %.sroa.38.16..sroa.5106.0..sroa_idx.i.sroa_idx, align 8, !noalias !14779
  %.sroa.39.16..sroa.5106.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.16..sroa.5106.0..sroa_idx.i.sroa_idx, i64 24, i1 false), !noalias !14779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !14776
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit242.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !14776
  store ptr %i.df, ptr %i.as, align 8, !noalias !14776
  invoke void @_RNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB5_6Tensor8to_dtype(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as, i8 noundef 7)
          to label %bb.r unwind label %bb.q, !noalias !14778

end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_9TextModel3new:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !14903)
  %i.hw = load ptr, ptr %i.ay, align 8, !alias.scope !14904, !noalias !14776, !nonnull !5, !noundef !5
  %i.hx = atomicrmw add ptr %i.hw, i64 -1 release, align 8, !noalias !14905
  %i.hy = icmp eq i64 %i.hx, 1
  br i1 %i.hy, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ay) #26
          to label %bb.bx unwind label %.split.thread, !noalias !14778

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i: ; preds = %bb.y, %bb.x, %bb.s
  %.sroa.38.2 = phi i64 [ %.sroa.38.16.copyload176, %bb.y ], [ %.sroa.38.16.copyload176, %bb.x ], [ %.sroa.38.16.copyload175, %bb.s ] ; 2 uses
  %.sroa.15.2 = phi ptr [ %i.dv, %bb.y ], [ %i.dv, %bb.x ], [ %i.dn, %bb.s ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %i.dt, %bb.y ], [ %i.dt, %bb.x ], [ %i.dl, %bb.s ] ; 2 uses
  %i.hz = phi <2 x ptr> [ %i.dw, %bb.y ], [ %i.dw, %bb.x ], [ %i.do, %bb.s ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14906)
  call void @llvm.experimental.noalias.scope.decl(metadata !14907)
  call void @llvm.experimental.noalias.scope.decl(metadata !14908)
  %i.ia = load ptr, ptr %i.as, align 8, !alias.scope !14909, !noalias !14776, !nonnull !5, !noundef !5
  %i.ib = atomicrmw add ptr %i.ia, i64 -1 release, align 8, !noalias !14910
  %i.ic = icmp eq i64 %i.ib, 1
  br i1 %i.ic, label %bb.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit242.i

bb.bw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit242.i unwind label %bb.l, !noalias !14778

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit242.i: ; preds = %bb.bw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i, %bb.n
  %.sroa.38.0 = phi i64 [ %.sroa.38.2, %bb.bw ], [ %.sroa.38.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i ], [ %.sroa.38.16.copyload174, %bb.n ]
  %.sroa.15.0 = phi ptr [ %.sroa.15.2, %bb.bw ], [ %.sroa.15.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i ], [ %i.df, %bb.n ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.2, %bb.bw ], [ %.sroa.0.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i ], [ %i.dd, %bb.n ]
  %i.id = phi <2 x ptr> [ %i.hz, %bb.bw ], [ %i.hz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit198.i ], [ %i.dg, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !14776
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i

.body:                                            ; preds = %.body140, %bb.cd
  br i1 %.sroa.058.2, label %.body.thread, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150

.split.thread:                                    ; preds = %bb.hr, %bb.bv, %bb.h, %.noexc, %bb.bl
  %lpad.thr_comm540 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.split:                                           ; preds = %bb.d, %bb.e, %bb.hs, %bb.dc
  %lpad.thr_comm.split-lp541 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150

bb.bx:                                            ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i, %bb.bv
  %.sroa.38.7.ph = phi i64 [ %.sroa.38.1, %bb.bv ], [ %.sroa.38.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i ], [ %.sroa.38.16.copyload, %bb.i ]
  %.sroa.15.7.ph = phi ptr [ %.sroa.15.1, %bb.bv ], [ %.sroa.15.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i ], [ %i.cw, %bb.i ]
  %.sroa.0.7.ph = phi i64 [ %.sroa.0.1, %bb.bv ], [ %.sroa.0.1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i ], [ %i.cu, %bb.i ]
  %i.ie = phi <2 x ptr> [ %i.hv, %bb.bv ], [ %i.hv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit239.i ], [ %i.cx, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !14776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, i64 16, i1 false)
  %.sroa.581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.581.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39)
  %.sroa.480.sroa.4.0..sroa.480.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.480.sroa.4.0..sroa.480.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.sroa.7, i64 16, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.7.ph, ptr %i.if, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.15.7.ph, ptr %.sroa.480.0..sroa_idx, align 8
  %.sroa.480.sroa.5.0..sroa.480.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x ptr> %i.ie, ptr %.sroa.480.sroa.5.0..sroa.480.0..sroa_idx.sroa_idx, align 8
  %.sroa.480.sroa.7.0..sroa.480.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.38.7.ph, ptr %.sroa.480.sroa.7.0..sroa.480.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.sroa.7)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143

bb.by:                                            ; preds = %bb.bl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit226.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !14776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !14776
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.39)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.611.sroa.7, i64 16, i1 false)
  store i64 1, ptr %i.bd, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 1, ptr %i.ig, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.sroa.15.8.copyload153, ptr %i.ih, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr %i.gh, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.gi, ptr %.sroa.4215.0..sroa_idx, align 8
  %.sroa.5216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i64 %i.gn, ptr %.sroa.5216.0..sroa_idx, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !14911
  %i.ii = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 337) 64, i64 noundef range(i64 1, 9) 8) #21, !noalias !14911 ; 3 uses
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %bb.bz, label %bb.cc, !prof !4

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #22
          to label %.noexc128 unwind label %bb.ca, !noalias !14911

.noexc128:                                        ; preds = %bb.bz
  unreachable

bb.ca:                                            ; preds = %bb.bz
  %i.ik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync8ArcInnerNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bd) #23
          to label %.body.thread unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.il = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.cc:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ii, ptr noundef nonnull align 8 dereferenceable(64) %i.bd, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  store ptr %i.ii, ptr %i.bo, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.611.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.in = load i64, ptr %i.im, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, i64 noundef %i.in, i1 noundef zeroext false, i64 noundef 8, i64 noundef 256)
          to label %bb.cf unwind label %bb.ce

.body140:                                         ; preds = %bb.ho, %bb.ck, %bb.ce, %.thread329
  %.sroa.058.2 = phi i1 [ false, %bb.ck ], [ true, %.thread329 ], [ true, %bb.ce ], [ true, %bb.ho ]
  %.pn115 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ck ], [ %.pn113333, %.thread329 ], [ %i.ir, %bb.ce ], [ %i.sk, %bb.ho ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14912)
  call void @llvm.experimental.noalias.scope.decl(metadata !14913)
  %i.io = load ptr, ptr %i.bo, align 8, !alias.scope !14914, !nonnull !5, !noundef !5
  %i.ip = atomicrmw add ptr %i.io, i64 -1 release, align 8, !noalias !14914
  %i.iq = icmp eq i64 %i.ip, 1
  br i1 %i.iq, label %bb.cd, label %.body

bb.cd:                                            ; preds = %.body140
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo) #26
          to label %.body unwind label %bb.cy

bb.ce:                                            ; preds = %bb.hp, %bb.cg, %bb.cc
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %.body140

bb.cf:                                            ; preds = %bb.cc
  %i.is = load i64, ptr %i.bc, align 8, !range !14, !noundef !5
  %i.it = trunc nuw i64 %i.is to i1
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.iv = load i64, ptr %i.iu, align 8, !range !15, !noundef !5 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  br i1 %i.it, label %bb.cg, label %bb.ch, !prof !12

bb.cg:                                            ; preds = %bb.cf
  %i.ix = load i64, ptr %i.iw, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.iv, i64 %i.ix) #22
          to label %bb.hu unwind label %bb.ce

bb.ch:                                            ; preds = %bb.cf
  %i.iy = load ptr, ptr %i.iw, align 8, !nonnull !5, !noundef !5
  %i.iz = icmp ule i64 %i.in, %i.iv
  call void @llvm.assume(i1 %i.iz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  store i64 %i.iv, ptr %i.bn, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  store ptr %i.iy, ptr %i.ja, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 3 uses
  store i64 0, ptr %i.jb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 6)
          to label %.preheader unwind label %.thread335

.preheader:                                       ; preds = %bb.ch
  %.not445 = icmp eq i64 %i.in, 0
  br i1 %.not445, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.jd = load i64, ptr %i.jc, align 8            ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.jf = load i64, ptr %i.je, align 8
  %.fr446 = freeze i64 %i.jf                      ; 4 uses
  %i.jg = icmp eq i64 %.fr446, 0
  %i.jh = mul i64 %i.jd, %i.cl                    ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.jj = load i8, ptr %i.ji, align 8, !range !19
  %i.jk = trunc nuw i8 %i.jj to i1                ; 7 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.665.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.32.32..sroa.665.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.33.32..sroa.665.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.35.32..sroa.665.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.36.32..sroa.665.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.jn = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 6 uses
  %i.jo = mul i64 %.fr446, %i.cl                  ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.677.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.32.32..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.33.32..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.35.32..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.36.32..sroa.677.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.jr = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.689.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.32.32..sroa.689.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.33.32..sroa.689.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.35.32..sroa.689.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.36.32..sroa.689.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.ju = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.32.32..sroa.6101.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.33.32..sroa.6101.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.35.32..sroa.6101.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.36.32..sroa.6101.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.jx = uitofp i64 %i.cl to double
  %i.jy = call double @llvm.sqrt.f64(double %i.jx)
  %i.jz = fdiv double 1.000000e+00, %i.jy
  %.sroa.4.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.kb = load i64, ptr %i.ka, align 8            ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.650.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.24.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.26.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.27142.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.28.24..sroa.650.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ke = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.662.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.24.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.26.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.27142.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.28.24..sroa.662.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.kh = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.674.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.24.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.26.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.27142.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.28.24..sroa.674.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.kk = load i64, ptr %1, align 8, !range !22
  %i.kl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.km = load i64, ptr %i.kl, align 8
  %.sroa.4233.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.sroa.5234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.sroa.6235.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.7236.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %.sroa.8237.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.9238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %.sroa.10239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ko = load double, ptr %i.kn, align 8         ; 2 uses
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.617.i.sroa.7.0..sroa.450.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.617.i.sroa.8.0..sroa.450.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.617.i.sroa.9.0..sroa.450.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.32.48..sroa.551.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.34.48..sroa.551.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.617.i.sroa.7.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 6 uses
  %.sroa.617.i.sroa.8.0..sroa_idx288 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.617.i.sroa.9.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.626.i.sroa.7.0..sroa.459.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.626.i.sroa.8.0..sroa.459.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.626.i.sroa.9.0..sroa.459.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.32.48..sroa.560.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.34.48..sroa.560.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %.sroa.622.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.622.sroa.7.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.sroa.622.sroa.8.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %.sroa.622.sroa.9.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.sroa.622.sroa.10.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %.sroa.622.sroa.11.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %.sroa.622.sroa.13.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %.sroa.622.sroa.14.0..sroa.622.0..sroa_idx23.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %.sroa.824.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %.sroa.824.sroa.5.0..sroa.824.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  %.sroa.824.sroa.6.0..sroa.824.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 104
  %.sroa.824.sroa.7.0..sroa.824.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 112
  %.sroa.824.sroa.8.0..sroa.824.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 120
  %.sroa.824.sroa.9.0..sroa.824.0..sroa_idx25.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 128
  br i1 %i.jg, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.38204.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.kp = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.kq = atomicrmw add ptr %i.kp, i64 1 monotonic, align 8
  %i.kr = icmp slt i64 %i.kq, 0
  br i1 %i.kr, label %.split.us, label %bb.ci

bb.ci:                                            ; preds = %.lr.ph.split.us
  %i.ks = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.ks, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm, i64 noundef 0)
          to label %bb.cj unwind label %.split438.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !14915
  store ptr %i.ks, ptr %i.ac, align 8, !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !14915
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 9)
          to label %.split444.us unwind label %.split440.us, !noalias !14916

.split444.us:                                     ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14915
  store ptr %i.ks, ptr %i.t, align 8, !noalias !14917
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #22
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14918

.split440.us:                                     ; preds = %bb.cj
  %lpad.thr_comm.split-lp.i.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

.thread335:                                       ; preds = %bb.de, %bb.ch
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread329

bb.ck:                                            ; preds = %bb.cw
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body140

._crit_edge:                                      ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ku = load double, ptr %i.kt, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 4)
          to label %bb.cl unwind label %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit
  %.sroa.082.0436 = phi i64 [ %i.kv, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.kv = add nuw i64 %.sroa.082.0436, 1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.38204.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.kw = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5
  %i.kx = atomicrmw add ptr %i.kw, i64 1 monotonic, align 8
  %i.ky = icmp slt i64 %i.kx, 0
  br i1 %i.ky, label %.split.us, label %bb.df

.body137:                                         ; preds = %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split438, %bb.ht, %bb.hl, %.body.thread.i, %bb.cr
  %.pn = phi { ptr, i32 } [ %i.li, %bb.cr ], [ %i.sf, %bb.hl ], [ %lpad.phi, %bb.ht ], [ %lpad.phi, %.split438 ], [ %.pn70.i, %.body.thread.i ], [ %lpad.loopexit.split-lp660, %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm) #23
          to label %.thread329 unwind label %bb.cy

bb.cl:                                            ; preds = %._crit_edge
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn10layer_norm8rms_norm(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.bh, i64 noundef %i.bx, double noundef %i.ku, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.bg)
          to label %bb.cm unwind label %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.kz = load i64, ptr %i.bh, align 8, !range !7, !noundef !5 ; 2 uses
  %.not110 = icmp eq i64 %i.kz, -1
  %i.la = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, ptr noundef nonnull align 8 dereferenceable(32) %i.la, i64 32, i1 false)
  br i1 %.not110, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.595.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.592.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, i64 32, i1 false)
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kz, ptr %i.lb, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  br label %bb.cx

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.628, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.628)
  %i.lc = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.ld = load i8, ptr %i.lc, align 1, !range !19, !noundef !5
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.be, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 7)
          to label %bb.cs unwind label %bb.cr

bb.cq:                                            ; preds = %bb.co
  %i.lf = load ptr, ptr %i.br, align 8, !nonnull !5, !noundef !5
  %i.lg = atomicrmw add ptr %i.lf, i64 1 monotonic, align 8
  %i.lh = icmp slt i64 %i.lg, 0
  br i1 %i.lh, label %bb.da, label %bb.cz

bb.cr:                                            ; preds = %bb.cs, %bb.cp
  %i.li = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bi) #23
          to label %.body137 unwind label %bb.cy

bb.cs:                                            ; preds = %bb.cp
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.bf, i64 noundef %i.bx, i64 noundef %i.bv, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.be)
          to label %bb.ct unwind label %bb.cr

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.lj = load i64, ptr %i.bf, align 8, !range !7, !noundef !5 ; 2 uses
  %.not111 = icmp eq i64 %i.lj, -1
  %i.lk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8            ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ln = load ptr, ptr %i.lm, align 8            ; 2 uses
  br i1 %.not111, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.6107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6107.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6103.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lj, ptr %i.lo, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ll, ptr %.sroa.4105.0..sroa_idx, align 8
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ln, ptr %.sroa.5106.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bi)
          to label %bb.cx unwind label %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %.pre = load ptr, ptr %i.br, align 8
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cz, %bb.cv
  %i.lp = phi ptr [ %i.lw, %bb.cz ], [ %.pre, %bb.cv ]
  %.sroa.3.0 = phi ptr [ null, %bb.cz ], [ %i.ln, %bb.cv ]
  %.sroa.049.0 = phi ptr [ %i.lw, %bb.cz ], [ %i.ll, %bb.cv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.050)
  %i.lq = load i64, ptr %i.ce, align 8, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.050, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  %.sroa.050.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.050, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.050.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i64 32, i1 false)
  %i.lr = load i8, ptr %i.ci, align 8, !range !16, !noundef !5
  %i.ls = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 25
  %i.lu = load i8, ptr %i.lt, align 1, !range !8, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.050, i64 56, i1 false)
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.lp, ptr %.sroa.551.0..sroa_idx, align 8
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.lq, ptr %.sroa.652.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.049.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.3.0, ptr %.sroa.853.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.bx, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1054.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %i.lu, ptr %.sroa.1054.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 97
  store i8 %i.lr, ptr %.sroa.11.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.050)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm)
          to label %bb.db unwind label %bb.ck

bb.cx:                                            ; preds = %bb.cu, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.de

bb.cy:                                            ; preds = %bb.hv, %bb.ht, %bb.cd, %.thread329, %bb.cr, %.body137, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150, %bb.b
  %i.lv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.cz:                                            ; preds = %bb.cq
  %i.lw = load ptr, ptr %i.br, align 8, !nonnull !5, !noundef !5 ; 2 uses
  br label %bb.cw

bb.da:                                            ; preds = %bb.cq
  call void @llvm.trap()
  unreachable

bb.db:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.experimental.noalias.scope.decl(metadata !14919)
  call void @llvm.experimental.noalias.scope.decl(metadata !14920)
  %i.lx = load ptr, ptr %i.bo, align 8, !alias.scope !14921, !nonnull !5, !noundef !5
  %i.ly = atomicrmw add ptr %i.lx, i64 -1 release, align 8, !noalias !14921
  %i.lz = icmp eq i64 %i.ly, 1
  br i1 %i.lz, label %bb.dc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit131

bb.dc:                                            ; preds = %bb.db
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit131 unwind label %.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit131: ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %2)
  ret void

bb.de:                                            ; preds = %bb.hi, %bb.cx
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bm)
          to label %bb.hn unwind label %.thread335

bb.df:                                            ; preds = %.lr.ph.split
  %i.ma = load ptr, ptr %i.bo, align 8, !nonnull !5, !noundef !5 ; 5 uses
  store ptr %i.ma, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixjECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bm, i64 noundef %.sroa.082.0436)
          to label %bb.dg unwind label %.split438.loopexit

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.trap()
  unreachable

.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hc, %._crit_edge, %bb.cl, %bb.cu
  %lpad.loopexit.split-lp660 = landingpad { ptr, i32 }
          cleanup
  br label %.body137

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !14915
  store ptr %i.ma, ptr %i.ac, align 8, !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !14915
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 9)
          to label %bb.dh unwind label %.split440, !noalias !14916

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !14915
  store ptr %i.ma, ptr %i.t, align 8, !noalias !14917
  %i.mb = udiv i64 %i.jd, %.fr446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !14917
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 6)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14918

.body127.i.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eu, %bb.et, %bb.es, %.body121.i.i
  %.pn115.i.i = phi { ptr, i32 } [ %.pn113.i.i, %.body121.i.i ], [ %i.og, %bb.es ], [ %i.og, %bb.eu ], [ %i.og, %bb.et ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ab) #23
          to label %.thread.i.i unwind label %bb.eq, !noalias !14918

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ew, %bb.dj, %bb.dh, %.split444.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body127.i.i

bb.di:                                            ; preds = %.split444.us
  unreachable

bb.dj:                                            ; preds = %bb.dh
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, i64 noundef %i.bx, i64 noundef %i.jh, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.q)
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14918

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !14917
  %i.mc = load i64, ptr %i.r, align 8, !range !7, !noalias !14917, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.mc, -1
  %i.md = load ptr, ptr %i.jl, align 8, !noalias !14917 ; 2 uses
  %i.me = load ptr, ptr %i.jm, align 8, !noalias !14917 ; 2 uses
  br i1 %.not.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.sroa.27.32.copyload.i = load ptr, ptr %.sroa.665.0..sroa_idx.i.i, align 8, !noalias !14922
  %.sroa.32.32.copyload.i = load ptr, ptr %.sroa.32.32..sroa.665.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %3 = load <2 x ptr>, ptr %.sroa.33.32..sroa.665.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %.sroa.35.32.copyload.i = load ptr, ptr %.sroa.35.32..sroa.665.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %i.mf = load <2 x i64>, ptr %.sroa.36.32..sroa.665.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !14917
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !14917
  store ptr %i.md, ptr %i.s, align 8, !noalias !14917
  store ptr %i.me, ptr %i.jn, align 8, !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !14917
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 6)
          to label %bb.do unwind label %bb.dn, !noalias !14918

.body121.i.i:                                     ; preds = %bb.em, %bb.el, %bb.ek, %.body.i.i, %bb.dn
  %.pn113.i.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i.i ], [ %i.mg, %bb.dn ], [ %i.nr, %bb.em ], [ %i.nr, %bb.el ], [ %i.nr, %bb.ek ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #23
          to label %.body127.i.i unwind label %bb.eq, !noalias !14918

bb.dn:                                            ; preds = %bb.eo, %bb.do, %bb.dm
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %.body121.i.i

bb.do:                                            ; preds = %bb.dm
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.o, i64 noundef %i.bx, i64 noundef %i.jo, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.n)
          to label %bb.dp unwind label %bb.dn, !noalias !14918

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !14917
  %i.mh = load i64, ptr %i.o, align 8, !range !7, !noalias !14917, !noundef !5 ; 2 uses
  %.not109.i.i = icmp eq i64 %i.mh, -1
  %i.mi = load ptr, ptr %i.jp, align 8, !noalias !14917 ; 2 uses
  %i.mj = load ptr, ptr %i.jq, align 8, !noalias !14917 ; 2 uses
  br i1 %.not109.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.sroa.27.32.copyload95.i = load ptr, ptr %.sroa.677.0..sroa_idx.i.i, align 8, !noalias !14922
  %.sroa.32.32.copyload99.i = load ptr, ptr %.sroa.32.32..sroa.677.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %4 = load <2 x ptr>, ptr %.sroa.33.32..sroa.677.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %.sroa.35.32.copyload111.i = load ptr, ptr %.sroa.35.32..sroa.677.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %i.mk = load <2 x i64>, ptr %.sroa.36.32..sroa.677.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14917
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i

bb.dr:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !14917
  store ptr %i.mi, ptr %i.p, align 16, !noalias !14917
  store ptr %i.mj, ptr %i.jr, align 8, !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !14917
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 6)
          to label %bb.dt unwind label %bb.ds, !noalias !14918

.body.i.i:                                        ; preds = %bb.ee, %bb.ed, %bb.ec, %bb.dx, %bb.ds
  %.pn.i.i = phi { ptr, i32 } [ %i.mq, %bb.dx ], [ %i.ml, %bb.ds ], [ %i.my, %bb.ee ], [ %i.my, %bb.ed ], [ %i.my, %bb.ec ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #23
          to label %.body121.i.i unwind label %bb.eq, !noalias !14918

bb.ds:                                            ; preds = %bb.eg, %bb.dt, %bb.dr
  %i.ml = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.dt:                                            ; preds = %bb.dr
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.l, i64 noundef %i.bx, i64 noundef %i.jo, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.du unwind label %bb.ds, !noalias !14918

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !14917
  %i.mm = load i64, ptr %i.l, align 8, !range !7, !noalias !14917, !noundef !5 ; 2 uses
  %.not110.i.i = icmp eq i64 %i.mm, -1
  %i.mn = load ptr, ptr %i.js, align 8, !noalias !14917 ; 2 uses
  %i.mo = load ptr, ptr %i.jt, align 8, !noalias !14917 ; 2 uses
  br i1 %.not110.i.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %.sroa.27.32.copyload96.i = load ptr, ptr %.sroa.689.0..sroa_idx.i.i, align 8, !noalias !14922
  %.sroa.32.32.copyload100.i = load ptr, ptr %.sroa.32.32..sroa.689.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %5 = load <2 x ptr>, ptr %.sroa.33.32..sroa.689.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %.sroa.35.32.copyload112.i = load ptr, ptr %.sroa.35.32..sroa.689.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  %i.mp = load <2 x i64>, ptr %.sroa.36.32..sroa.689.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !14917
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.dw:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !14917
  store ptr %i.mn, ptr %i.m, align 16, !noalias !14917
  store ptr %i.mo, ptr %i.ju, align 8, !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !14917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !14917
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 6)
          to label %bb.dy unwind label %bb.dx, !noalias !14918

bb.dx:                                            ; preds = %bb.dy, %bb.dw
  %i.mq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #23
          to label %.body.i.i unwind label %bb.eq, !noalias !14918

bb.dy:                                            ; preds = %bb.dw
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.j, i64 noundef %i.jh, i64 noundef %i.bx, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %bb.dz unwind label %bb.dx, !noalias !14918

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !14917
  %i.mr = load i64, ptr %i.j, align 8, !range !7, !noalias !14917, !noundef !5 ; 4 uses
  %.not111.i.i = icmp eq i64 %i.mr, -1
  %i.ms = load ptr, ptr %i.jv, align 8, !noalias !14917 ; 4 uses
  %i.mt = load ptr, ptr %i.jw, align 8, !noalias !14917 ; 4 uses
  br i1 %.not111.i.i, label %bb.ei, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %.sroa.27.32.copyload97.i = load ptr, ptr %.sroa.6101.0..sroa_idx.i.i, align 8, !noalias !14922 ; 3 uses
  %.sroa.32.32.copyload101.i = load ptr, ptr %.sroa.32.32..sroa.6101.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922 ; 3 uses
  %6 = load <2 x ptr>, ptr %.sroa.33.32..sroa.6101.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922 ; 3 uses
  %.sroa.35.32.copyload113.i = load ptr, ptr %.sroa.35.32..sroa.6101.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922 ; 3 uses
  %i.mu = load <2 x i64>, ptr %.sroa.36.32..sroa.6101.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14922 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !14917
  call void @llvm.experimental.noalias.scope.decl(metadata !14923)
  call void @llvm.experimental.noalias.scope.decl(metadata !14924)
  call void @llvm.experimental.noalias.scope.decl(metadata !14925)
  call void @llvm.experimental.noalias.scope.decl(metadata !14926)
  %i.mv = load ptr, ptr %i.m, align 16, !alias.scope !14927, !noalias !14917, !nonnull !5, !noundef !5
  %i.mw = atomicrmw add ptr %i.mv, i64 -1 release, align 8, !noalias !14928
  %i.mx = icmp eq i64 %i.mw, 1
  br i1 %i.mx, label %bb.eb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i

bb.eb:                                            ; preds = %bb.ea
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i unwind label %bb.ec, !noalias !14918

bb.ec:                                            ; preds = %bb.eb
  %i.my = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14929)
  %i.mz = load ptr, ptr %i.ju, align 8, !alias.scope !14930, !noalias !14917, !noundef !5 ; 2 uses
  %i.na = icmp eq ptr %i.mz, null
  br i1 %i.na, label %.body.i.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.nb = atomicrmw add ptr %i.mz, i64 -1 release, align 8, !noalias !14931
  %i.nc = icmp eq i64 %i.nb, 1
  br i1 %i.nc, label %bb.ee, label %.body.i.i

bb.ee:                                            ; preds = %bb.ed
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ju) #26
          to label %.body.i.i unwind label %bb.eh, !noalias !14918

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i: ; preds = %bb.eb, %bb.ea
  call void @llvm.experimental.noalias.scope.decl(metadata !14932)
  %i.nd = load ptr, ptr %i.ju, align 8, !alias.scope !14933, !noalias !14917, !noundef !5 ; 2 uses
  %i.ne = icmp eq ptr %i.nd, null
  br i1 %i.ne, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i
  %i.nf = atomicrmw add ptr %i.nd, i64 -1 release, align 8, !noalias !14934
  %i.ng = icmp eq i64 %i.nf, 1
  br i1 %i.ng, label %bb.eg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i

bb.eg:                                            ; preds = %bb.ef
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ju) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i unwind label %bb.ds, !noalias !14918

bb.eh:                                            ; preds = %bb.ee
  %i.nh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14918
  unreachable

bb.ei:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !14917
  %i.ni = load ptr, ptr %i.s, align 8, !noalias !14917, !nonnull !5, !noundef !5
  %i.nj = load ptr, ptr %i.jn, align 8, !noalias !14917, !noundef !5
  %i.nk = load <2 x ptr>, ptr %i.p, align 16, !noalias !14917
  %i.nl = load <2 x ptr>, ptr %i.m, align 16, !noalias !14917
  %i.nm = load ptr, ptr %i.t, align 8, !noalias !14917, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !14917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !14917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !14917
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %bb.fc unwind label %bb.hf, !noalias !14918

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i: ; preds = %bb.eg, %bb.ef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i, %bb.dv
  %.sroa.35.2.i = phi ptr [ %.sroa.35.32.copyload113.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.35.32.copyload113.i, %bb.eg ], [ %.sroa.35.32.copyload113.i, %bb.ef ], [ %.sroa.35.32.copyload112.i, %bb.dv ] ; 3 uses
  %.sroa.32.2.i = phi ptr [ %.sroa.32.32.copyload101.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.32.32.copyload101.i, %bb.eg ], [ %.sroa.32.32.copyload101.i, %bb.ef ], [ %.sroa.32.32.copyload100.i, %bb.dv ] ; 3 uses
  %.sroa.27.2.i = phi ptr [ %.sroa.27.32.copyload97.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %.sroa.27.32.copyload97.i, %bb.eg ], [ %.sroa.27.32.copyload97.i, %bb.ef ], [ %.sroa.27.32.copyload96.i, %bb.dv ] ; 3 uses
  %.sroa.22.2.i = phi ptr [ %i.mt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.mt, %bb.eg ], [ %i.mt, %bb.ef ], [ %i.mo, %bb.dv ] ; 3 uses
  %.sroa.17.2.i = phi ptr [ %i.ms, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.ms, %bb.eg ], [ %i.ms, %bb.ef ], [ %i.mn, %bb.dv ] ; 3 uses
  %.sroa.10.2.i = phi i64 [ %i.mr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.mr, %bb.eg ], [ %i.mr, %bb.ef ], [ %i.mm, %bb.dv ] ; 3 uses
  %i.nn = phi <2 x i64> [ %i.mu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %i.mu, %bb.eg ], [ %i.mu, %bb.ef ], [ %i.mp, %bb.dv ] ; 3 uses
  %7 = phi <2 x ptr> [ %6, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i.i ], [ %6, %bb.eg ], [ %6, %bb.ef ], [ %5, %bb.dv ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !14917
  call void @llvm.experimental.noalias.scope.decl(metadata !14935)
  call void @llvm.experimental.noalias.scope.decl(metadata !14936)
  call void @llvm.experimental.noalias.scope.decl(metadata !14937)
  call void @llvm.experimental.noalias.scope.decl(metadata !14938)
  %i.no = load ptr, ptr %i.p, align 16, !alias.scope !14939, !noalias !14917, !nonnull !5, !noundef !5
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !noalias !14940
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.ej, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i

bb.ej:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i unwind label %bb.ek, !noalias !14918

bb.ek:                                            ; preds = %bb.ej
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14941)
  %i.ns = load ptr, ptr %i.jr, align 8, !alias.scope !14942, !noalias !14917, !noundef !5 ; 2 uses
  %i.nt = icmp eq ptr %i.ns, null
  br i1 %i.nt, label %.body121.i.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.nu = atomicrmw add ptr %i.ns, i64 -1 release, align 8, !noalias !14943
  %i.nv = icmp eq i64 %i.nu, 1
  br i1 %i.nv, label %bb.em, label %.body121.i.i

bb.em:                                            ; preds = %bb.el
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jr) #26
          to label %.body121.i.i unwind label %bb.ep, !noalias !14918

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i: ; preds = %bb.ej, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14944)
  %i.nw = load ptr, ptr %i.jr, align 8, !alias.scope !14945, !noalias !14917, !noundef !5 ; 2 uses
  %i.nx = icmp eq ptr %i.nw, null
  br i1 %i.nx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i, label %bb.en

bb.en:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i
  %i.ny = atomicrmw add ptr %i.nw, i64 -1 release, align 8, !noalias !14946
  %i.nz = icmp eq i64 %i.ny, 1
  br i1 %i.nz, label %bb.eo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i

bb.eo:                                            ; preds = %bb.en
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jr) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i unwind label %bb.dn, !noalias !14918

bb.ep:                                            ; preds = %bb.em
  %i.oa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14918
  unreachable

bb.eq:                                            ; preds = %bb.fa, %bb.dx, %.body.i.i, %.body121.i.i, %.body127.i.i
  %i.ob = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14918
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i: ; preds = %bb.eo, %bb.en, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i, %bb.dq
  %.sroa.35.1.i = phi ptr [ %.sroa.35.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.35.2.i, %bb.eo ], [ %.sroa.35.2.i, %bb.en ], [ %.sroa.35.32.copyload111.i, %bb.dq ] ; 3 uses
  %.sroa.32.1.i = phi ptr [ %.sroa.32.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.32.2.i, %bb.eo ], [ %.sroa.32.2.i, %bb.en ], [ %.sroa.32.32.copyload99.i, %bb.dq ] ; 3 uses
  %.sroa.27.1.i = phi ptr [ %.sroa.27.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.27.2.i, %bb.eo ], [ %.sroa.27.2.i, %bb.en ], [ %.sroa.27.32.copyload95.i, %bb.dq ] ; 3 uses
  %.sroa.22.1.i = phi ptr [ %.sroa.22.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.22.2.i, %bb.eo ], [ %.sroa.22.2.i, %bb.en ], [ %i.mj, %bb.dq ] ; 3 uses
  %.sroa.17.1.i = phi ptr [ %.sroa.17.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.17.2.i, %bb.eo ], [ %.sroa.17.2.i, %bb.en ], [ %i.mi, %bb.dq ] ; 3 uses
  %.sroa.10.1.i = phi i64 [ %.sroa.10.2.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %.sroa.10.2.i, %bb.eo ], [ %.sroa.10.2.i, %bb.en ], [ %i.mh, %bb.dq ] ; 3 uses
  %i.oc = phi <2 x i64> [ %i.nn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %i.nn, %bb.eo ], [ %i.nn, %bb.en ], [ %i.mk, %bb.dq ] ; 3 uses
  %8 = phi <2 x ptr> [ %7, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i118.i.i ], [ %7, %bb.eo ], [ %7, %bb.en ], [ %4, %bb.dq ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !14917
  call void @llvm.experimental.noalias.scope.decl(metadata !14947)
  call void @llvm.experimental.noalias.scope.decl(metadata !14948)
  call void @llvm.experimental.noalias.scope.decl(metadata !14949)
  call void @llvm.experimental.noalias.scope.decl(metadata !14950)
  %i.od = load ptr, ptr %i.s, align 8, !alias.scope !14951, !noalias !14917, !nonnull !5, !noundef !5
  %i.oe = atomicrmw add ptr %i.od, i64 -1 release, align 8, !noalias !14952
  %i.of = icmp eq i64 %i.oe, 1
  br i1 %i.of, label %bb.er, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i

bb.er:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i unwind label %bb.es, !noalias !14918

bb.es:                                            ; preds = %bb.er
  %i.og = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14953)
  %i.oh = load ptr, ptr %i.jn, align 8, !alias.scope !14954, !noalias !14917, !noundef !5 ; 2 uses
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %.body127.i.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.oj = atomicrmw add ptr %i.oh, i64 -1 release, align 8, !noalias !14955
  %i.ok = icmp eq i64 %i.oj, 1
  br i1 %i.ok, label %bb.eu, label %.body127.i.i

bb.eu:                                            ; preds = %bb.et
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jn) #26
          to label %.body127.i.i unwind label %bb.ex, !noalias !14918

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i: ; preds = %bb.er, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit123.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14956)
  %i.ol = load ptr, ptr %i.jn, align 8, !alias.scope !14957, !noalias !14917, !noundef !5 ; 2 uses
  %i.om = icmp eq ptr %i.ol, null
  br i1 %i.om, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i, label %bb.ev

bb.ev:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i
  %i.on = atomicrmw add ptr %i.ol, i64 -1 release, align 8, !noalias !14958
  %i.oo = icmp eq i64 %i.on, 1
  br i1 %i.oo, label %bb.ew, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i

bb.ew:                                            ; preds = %bb.ev
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jn) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14918

bb.ex:                                            ; preds = %bb.eu
  %i.op = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14918
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i: ; preds = %bb.ew, %bb.ev, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i, %bb.dl
  %.sroa.35.0.i = phi ptr [ %.sroa.35.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.35.1.i, %bb.ew ], [ %.sroa.35.1.i, %bb.ev ], [ %.sroa.35.32.copyload.i, %bb.dl ]
  %.sroa.32.0.i = phi ptr [ %.sroa.32.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.32.1.i, %bb.ew ], [ %.sroa.32.1.i, %bb.ev ], [ %.sroa.32.32.copyload.i, %bb.dl ]
  %.sroa.27.0.i = phi ptr [ %.sroa.27.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.27.1.i, %bb.ew ], [ %.sroa.27.1.i, %bb.ev ], [ %.sroa.27.32.copyload.i, %bb.dl ]
  %.sroa.22.0.i = phi ptr [ %.sroa.22.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.22.1.i, %bb.ew ], [ %.sroa.22.1.i, %bb.ev ], [ %i.me, %bb.dl ]
  %.sroa.17.0.i = phi ptr [ %.sroa.17.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.17.1.i, %bb.ew ], [ %.sroa.17.1.i, %bb.ev ], [ %i.md, %bb.dl ]
  %.sroa.10.0.i = phi i64 [ %.sroa.10.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %.sroa.10.1.i, %bb.ew ], [ %.sroa.10.1.i, %bb.ev ], [ %i.mc, %bb.dl ]
  %i.oq = phi <2 x i64> [ %i.oc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %i.oc, %bb.ew ], [ %i.oc, %bb.ev ], [ %i.mf, %bb.dl ]
  %9 = phi <2 x ptr> [ %8, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i124.i.i ], [ %8, %bb.ew ], [ %8, %bb.ev ], [ %3, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !14917
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %bb.ey unwind label %.thread136.i.i, !noalias !14918

.thread136.i.i:                                   ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ey:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit129.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14959)
  call void @llvm.experimental.noalias.scope.decl(metadata !14960)
  %i.os = load ptr, ptr %i.t, align 8, !alias.scope !14961, !noalias !14917, !nonnull !5, !noundef !5
  %i.ot = atomicrmw add ptr %i.os, i64 -1 release, align 8, !noalias !14962
  %i.ou = icmp eq i64 %i.ot, 1
  br i1 %i.ou, label %bb.ez, label %bb.fb

bb.ez:                                            ; preds = %bb.ey
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #26
          to label %bb.fb unwind label %bb.hf, !noalias !14918

.thread.i.i:                                      ; preds = %.thread136.i.i, %.body127.i.i
  %.pn115.pn135.i.i = phi { ptr, i32 } [ %i.or, %.thread136.i.i ], [ %.pn115.i.i, %.body127.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14963)
  call void @llvm.experimental.noalias.scope.decl(metadata !14964)
  %i.ov = load ptr, ptr %i.t, align 8, !alias.scope !14965, !noalias !14917, !nonnull !5, !noundef !5
  %i.ow = atomicrmw add ptr %i.ov, i64 -1 release, align 8, !noalias !14966
  %i.ox = icmp eq i64 %i.ow, 1
  br i1 %i.ox, label %bb.fa, label %.body.thread.i

bb.fa:                                            ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #26
          to label %.body.thread.i unwind label %bb.eq, !noalias !14918

bb.fb:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !14915
  %i.oy = ptrtoint ptr %.sroa.17.0.i to i64
  %i.oz = ptrtoint ptr %.sroa.22.0.i to i64
  br label %bb.hc

bb.fc:                                            ; preds = %bb.ei
  %i.pa = ptrtoint ptr %i.nj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !14915
  store ptr %i.ni, ptr %i.ad, align 8, !noalias !14915
  store i64 %i.pa, ptr %.sroa.4.0..sroa_idx.i132, align 8, !noalias !14915
  store <2 x ptr> %i.nk, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store <2 x ptr> %i.nl, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store ptr %i.ms, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store ptr %i.mt, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store ptr %i.nm, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store i64 %i.jd, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store i64 %.fr446, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store i64 %i.mb, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !14915
  store i64 %i.cl, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store ptr null, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  store double %i.jz, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !14915
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 3)
          to label %bb.fe unwind label %bb.fd, !noalias !14916

.body84.i:                                        ; preds = %.body88.i, %.body89.i.i, %bb.fd
  %.pn68.i = phi { ptr, i32 } [ %.pn.i, %.body88.i ], [ %i.pb, %bb.fd ], [ %.pn84.i.i, %.body89.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text9AttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.ad) #23
          to label %.body.thread.i unwind label %bb.hd, !noalias !14916

bb.fd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i, %bb.fc
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %.body84.i

bb.fe:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !14967
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 9)
          to label %bb.fg unwind label %bb.ff, !noalias !14968

.body89.i.i:                                      ; preds = %bb.ge, %bb.gd, %bb.gc, %.body.i77.i, %bb.ff
  %.pn84.i.i = phi { ptr, i32 } [ %.pn.i78.i, %.body.i77.i ], [ %i.pc, %bb.ff ], [ %i.qi, %bb.ge ], [ %i.qi, %bb.gd ], [ %i.qi, %bb.gc ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z) #23
          to label %.body84.i unwind label %bb.gi, !noalias !14968

bb.ff:                                            ; preds = %bb.gg, %bb.fg, %bb.fe
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %.body89.i.i

bb.fg:                                            ; preds = %bb.fe
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.g, i64 noundef %i.bx, i64 noundef %i.kb, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.fh unwind label %bb.ff, !noalias !14968

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14967
  %i.pd = load i64, ptr %i.g, align 8, !range !7, !noalias !14967, !noundef !5 ; 2 uses
  %.not.i73.i = icmp eq i64 %i.pd, -1
  %i.pe = load ptr, ptr %i.kc, align 8, !noalias !14967 ; 2 uses
  %i.pf = load ptr, ptr %i.kd, align 8, !noalias !14967 ; 2 uses
  br i1 %.not.i73.i, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %10 = load <2 x ptr>, ptr %.sroa.650.0..sroa_idx.i.i, align 8, !noalias !14969
  %11 = load <2 x ptr>, ptr %.sroa.24.24..sroa.650.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.26.24.copyload.i = load ptr, ptr %.sroa.26.24..sroa.650.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.27142.24.copyload.i = load ptr, ptr %.sroa.27142.24..sroa.650.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.28.24.copyload.i = load i64, ptr %.sroa.28.24..sroa.650.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14967
  %i.pg = ptrtoint ptr %i.pe to i64
  %i.ph = ptrtoint ptr %i.pf to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i

bb.fj:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14967
  store ptr %i.pe, ptr %i.h, align 16, !noalias !14967
  store ptr %i.pf, ptr %i.ke, align 8, !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14967
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 7)
          to label %bb.fl unwind label %bb.fk, !noalias !14968

.body.i77.i:                                      ; preds = %bb.fw, %bb.fv, %bb.fu, %bb.fp, %bb.fk
  %.pn.i78.i = phi { ptr, i32 } [ %i.pm, %bb.fp ], [ %i.pi, %bb.fk ], [ %i.pt, %bb.fw ], [ %i.pt, %bb.fv ], [ %i.pt, %bb.fu ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #23
          to label %.body89.i.i unwind label %bb.gi, !noalias !14968

bb.fk:                                            ; preds = %bb.fy, %bb.fl, %bb.fj
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i77.i

bb.fl:                                            ; preds = %bb.fj
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.d, i64 noundef %i.bx, i64 noundef %i.kb, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.fm unwind label %bb.fk, !noalias !14968

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14967
  %i.pj = load i64, ptr %i.d, align 8, !range !7, !noalias !14967, !noundef !5 ; 2 uses
  %.not81.i.i = icmp eq i64 %i.pj, -1
  %i.pk = load ptr, ptr %i.kf, align 8, !noalias !14967 ; 2 uses
  %i.pl = load ptr, ptr %i.kg, align 8, !noalias !14967 ; 2 uses
  br i1 %.not81.i.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %12 = load <2 x ptr>, ptr %.sroa.662.0..sroa_idx.i.i, align 8, !noalias !14969
  %13 = load <2 x ptr>, ptr %.sroa.24.24..sroa.662.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.26.24.copyload140.i = load ptr, ptr %.sroa.26.24..sroa.662.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.27142.24.copyload144.i = load ptr, ptr %.sroa.27142.24..sroa.662.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  %.sroa.28.24.copyload146.i = load i64, ptr %.sroa.28.24..sroa.662.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14967
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i

bb.fo:                                            ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14967
  store ptr %i.pk, ptr %i.e, align 16, !noalias !14967
  store ptr %i.pl, ptr %i.kh, align 8, !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14967
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 9)
          to label %bb.fq unwind label %bb.fp, !noalias !14968

bb.fp:                                            ; preds = %bb.fq, %bb.fo
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #23
          to label %.body.i77.i unwind label %bb.gi, !noalias !14968

bb.fq:                                            ; preds = %bb.fo
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn6linear8linear_b(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, i64 noundef %i.kb, i64 noundef %i.bx, i1 noundef zeroext %i.jk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.fr unwind label %bb.fp, !noalias !14968

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !14967
  %i.pn = load i64, ptr %i.b, align 8, !range !7, !noalias !14967, !noundef !5 ; 4 uses
  %.not82.i.i = icmp eq i64 %i.pn, -1
  %i.po = load ptr, ptr %i.ki, align 8, !noalias !14967 ; 4 uses
  %i.pp = load ptr, ptr %i.kj, align 8, !noalias !14967 ; 4 uses
  br i1 %.not82.i.i, label %bb.ga, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %14 = load <2 x ptr>, ptr %.sroa.674.0..sroa_idx.i.i, align 8, !noalias !14969 ; 3 uses
  %15 = load <2 x ptr>, ptr %.sroa.24.24..sroa.674.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969 ; 3 uses
  %.sroa.26.24.copyload141.i = load ptr, ptr %.sroa.26.24..sroa.674.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969 ; 3 uses
  %.sroa.27142.24.copyload145.i = load ptr, ptr %.sroa.27142.24..sroa.674.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969 ; 3 uses
  %.sroa.28.24.copyload147.i = load i64, ptr %.sroa.28.24..sroa.674.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !14969 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14967
  call void @llvm.experimental.noalias.scope.decl(metadata !14970)
  call void @llvm.experimental.noalias.scope.decl(metadata !14971)
  call void @llvm.experimental.noalias.scope.decl(metadata !14972)
  call void @llvm.experimental.noalias.scope.decl(metadata !14973)
  %i.pq = load ptr, ptr %i.e, align 16, !alias.scope !14974, !noalias !14967, !nonnull !5, !noundef !5
  %i.pr = atomicrmw add ptr %i.pq, i64 -1 release, align 8, !noalias !14975
  %i.ps = icmp eq i64 %i.pr, 1
  br i1 %i.ps, label %bb.ft, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i

bb.ft:                                            ; preds = %bb.fs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i unwind label %bb.fu, !noalias !14968

bb.fu:                                            ; preds = %bb.ft
  %i.pt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14976)
  %i.pu = load ptr, ptr %i.kh, align 8, !alias.scope !14977, !noalias !14967, !noundef !5 ; 2 uses
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %.body.i77.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.pw = atomicrmw add ptr %i.pu, i64 -1 release, align 8, !noalias !14978
  %i.px = icmp eq i64 %i.pw, 1
  br i1 %i.px, label %bb.fw, label %.body.i77.i

bb.fw:                                            ; preds = %bb.fv
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kh) #26
          to label %.body.i77.i unwind label %bb.fz, !noalias !14968

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i: ; preds = %bb.ft, %bb.fs
  call void @llvm.experimental.noalias.scope.decl(metadata !14979)
  %i.py = load ptr, ptr %i.kh, align 8, !alias.scope !14980, !noalias !14967, !noundef !5 ; 2 uses
  %i.pz = icmp eq ptr %i.py, null
  br i1 %i.pz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i, label %bb.fx

bb.fx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i
  %i.qa = atomicrmw add ptr %i.py, i64 -1 release, align 8, !noalias !14981
  %i.qb = icmp eq i64 %i.qa, 1
  br i1 %i.qb, label %bb.fy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i

bb.fy:                                            ; preds = %bb.fx
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kh) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i unwind label %bb.fk, !noalias !14968

bb.fz:                                            ; preds = %bb.fw
  %i.qc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14968
  unreachable

bb.ga:                                            ; preds = %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14967
  %i.qd = load <2 x ptr>, ptr %i.h, align 16, !noalias !14967
  %i.qe = load <2 x ptr>, ptr %i.e, align 16, !noalias !14967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14967
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i: ; preds = %bb.gg, %bb.gf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i, %bb.ga, %bb.fi
  %.sroa.28.0.i = phi i64 [ undef, %bb.ga ], [ %.sroa.28.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.28.1.i, %bb.gg ], [ %.sroa.28.1.i, %bb.gf ], [ %.sroa.28.24.copyload.i, %bb.fi ]
  %.sroa.27142.0.i = phi ptr [ %i.pp, %bb.ga ], [ %.sroa.27142.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.27142.1.i, %bb.gg ], [ %.sroa.27142.1.i, %bb.gf ], [ %.sroa.27142.24.copyload.i, %bb.fi ] ; 2 uses
  %.sroa.26.0.i = phi ptr [ %i.po, %bb.ga ], [ %.sroa.26.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.26.1.i, %bb.gg ], [ %.sroa.26.1.i, %bb.gf ], [ %.sroa.26.24.copyload.i, %bb.fi ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.km, %bb.ga ], [ %.sroa.15.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.15.1.i, %bb.gg ], [ %.sroa.15.1.i, %bb.gf ], [ %i.ph, %bb.fi ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %i.kk, %bb.ga ], [ %.sroa.9.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.9.1.i, %bb.gg ], [ %.sroa.9.1.i, %bb.gf ], [ %i.pg, %bb.fi ] ; 2 uses
  %.sroa.0123.0.i = phi i64 [ -1, %bb.ga ], [ %.sroa.0123.1.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %.sroa.0123.1.i, %bb.gg ], [ %.sroa.0123.1.i, %bb.gf ], [ %i.pd, %bb.fi ] ; 2 uses
  %16 = phi <2 x ptr> [ %i.qe, %bb.ga ], [ %18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %18, %bb.gg ], [ %18, %bb.gf ], [ %11, %bb.fi ] ; 2 uses
  %17 = phi <2 x ptr> [ %i.qd, %bb.ga ], [ %19, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i ], [ %19, %bb.gg ], [ %19, %bb.gf ], [ %10, %bb.fi ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !14967
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z)
          to label %_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB4_3Mlp3new.exit.i unwind label %bb.fd, !noalias !14968

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i: ; preds = %bb.fy, %bb.fx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i, %bb.fn
  %.sroa.28.1.i = phi i64 [ %.sroa.28.24.copyload147.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %.sroa.28.24.copyload147.i, %bb.fy ], [ %.sroa.28.24.copyload147.i, %bb.fx ], [ %.sroa.28.24.copyload146.i, %bb.fn ] ; 3 uses
  %.sroa.27142.1.i = phi ptr [ %.sroa.27142.24.copyload145.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %.sroa.27142.24.copyload145.i, %bb.fy ], [ %.sroa.27142.24.copyload145.i, %bb.fx ], [ %.sroa.27142.24.copyload144.i, %bb.fn ] ; 3 uses
  %.sroa.26.1.i = phi ptr [ %.sroa.26.24.copyload141.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %.sroa.26.24.copyload141.i, %bb.fy ], [ %.sroa.26.24.copyload141.i, %bb.fx ], [ %.sroa.26.24.copyload140.i, %bb.fn ] ; 3 uses
  %.sroa.15.1.in.i = phi ptr [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %i.pp, %bb.fy ], [ %i.pp, %bb.fx ], [ %i.pl, %bb.fn ]
  %.sroa.9.1.in.i = phi ptr [ %i.po, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %i.po, %bb.fy ], [ %i.po, %bb.fx ], [ %i.pk, %bb.fn ]
  %.sroa.0123.1.i = phi i64 [ %i.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %i.pn, %bb.fy ], [ %i.pn, %bb.fx ], [ %i.pj, %bb.fn ] ; 3 uses
  %18 = phi <2 x ptr> [ %15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %15, %bb.fy ], [ %15, %bb.fx ], [ %13, %bb.fn ] ; 3 uses
  %19 = phi <2 x ptr> [ %14, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i80.i ], [ %14, %bb.fy ], [ %14, %bb.fx ], [ %12, %bb.fn ] ; 3 uses
  %.sroa.9.1.i = ptrtoint ptr %.sroa.9.1.in.i to i64 ; 3 uses
  %.sroa.15.1.i = ptrtoint ptr %.sroa.15.1.in.i to i64 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14967
  call void @llvm.experimental.noalias.scope.decl(metadata !14982)
  call void @llvm.experimental.noalias.scope.decl(metadata !14983)
  call void @llvm.experimental.noalias.scope.decl(metadata !14984)
  call void @llvm.experimental.noalias.scope.decl(metadata !14985)
  %i.qf = load ptr, ptr %i.h, align 16, !alias.scope !14986, !noalias !14967, !nonnull !5, !noundef !5
  %i.qg = atomicrmw add ptr %i.qf, i64 -1 release, align 8, !noalias !14987
  %i.qh = icmp eq i64 %i.qg, 1
  br i1 %i.qh, label %bb.gb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i

bb.gb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i unwind label %bb.gc, !noalias !14968

bb.gc:                                            ; preds = %bb.gb
  %i.qi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14988)
  %i.qj = load ptr, ptr %i.ke, align 8, !alias.scope !14989, !noalias !14967, !noundef !5 ; 2 uses
  %i.qk = icmp eq ptr %i.qj, null
  br i1 %i.qk, label %.body89.i.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.ql = atomicrmw add ptr %i.qj, i64 -1 release, align 8, !noalias !14990
  %i.qm = icmp eq i64 %i.ql, 1
  br i1 %i.qm, label %bb.ge, label %.body89.i.i

bb.ge:                                            ; preds = %bb.gd
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ke) #26
          to label %.body89.i.i unwind label %bb.gh, !noalias !14968

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i: ; preds = %bb.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit.i79.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14991)
  %i.qn = load ptr, ptr %i.ke, align 8, !alias.scope !14992, !noalias !14967, !noundef !5 ; 2 uses
  %i.qo = icmp eq ptr %i.qn, null
  br i1 %i.qo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i, label %bb.gf

bb.gf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i86.i.i
  %i.qp = atomicrmw add ptr %i.qn, i64 -1 release, align 8, !noalias !14993
  %i.qq = icmp eq i64 %i.qp, 1
  br i1 %i.qq, label %bb.gg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i

bb.gg:                                            ; preds = %bb.gf
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ke) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i unwind label %bb.ff, !noalias !14968

bb.gh:                                            ; preds = %bb.ge
  %i.qr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14968
  unreachable

bb.gi:                                            ; preds = %bb.fp, %.body.i77.i, %.body89.i.i
  %i.qs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14968
  unreachable

_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB4_3Mlp3new.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn6linear6LinearECs1dZk1kIfPhr_19candle_transformers.exit91.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !14915
  %.not.i133 = icmp eq i64 %.sroa.0123.0.i, -1
  br i1 %.not.i133, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB4_3Mlp3new.exit.i
  %i.qt = ptrtoint ptr %.sroa.27142.0.i to i64
  %i.qu = insertelement <2 x i64> poison, i64 %i.qt, i64 0
  %i.qv = insertelement <2 x i64> %i.qu, i64 %.sroa.28.0.i, i64 1
  %20 = extractelement <2 x ptr> %17, i64 0
  %21 = extractelement <2 x ptr> %17, i64 1
  br label %bb.he

bb.gk:                                            ; preds = %_RNvMs_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB4_3Mlp3new.exit.i
  store i64 %.sroa.9.0.i, ptr %i.aa, align 8, !noalias !14915
  store i64 %.sroa.15.0.i, ptr %.sroa.4233.0..sroa_idx.i, align 8, !noalias !14915
  store <2 x ptr> %17, ptr %.sroa.5234.0..sroa_idx.i, align 8, !noalias !14915
  store <2 x ptr> %16, ptr %.sroa.7236.0..sroa_idx.i, align 8, !noalias !14915
  store ptr %.sroa.26.0.i, ptr %.sroa.9238.0..sroa_idx.i, align 8, !noalias !14915
  store ptr %.sroa.27142.0.i, ptr %.sroa.10239.0..sroa_idx.i, align 8, !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !14915
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 15)
          to label %bb.gm unwind label %bb.gl, !noalias !14916

.body88.i:                                        ; preds = %bb.gx, %bb.gw, %bb.gv, %bb.gq, %bb.gl
  %.pn.i = phi { ptr, i32 } [ %i.ra, %bb.gq ], [ %i.qw, %bb.gl ], [ %i.rh, %bb.gx ], [ %i.rh, %bb.gw ], [ %i.rh, %bb.gv ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text3MlpEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aa) #23
          to label %.body84.i unwind label %bb.hd, !noalias !14916

bb.gl:                                            ; preds = %bb.gz, %bb.gm, %bb.gk
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %.body88.i

bb.gm:                                            ; preds = %bb.gk
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn10layer_norm8rms_norm(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.x, i64 noundef %i.bx, double noundef %i.ko, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.w)
          to label %bb.gn unwind label %bb.gl, !noalias !14916

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !14915
  %i.qx = load i64, ptr %i.x, align 8, !range !7, !noalias !14915, !noundef !5 ; 2 uses
  %.not65.i = icmp eq i64 %i.qx, -1
  %.sroa.617.i.sroa.0.0.copyload282 = load i64, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !14915 ; 2 uses
  %.sroa.617.i.sroa.7.0.copyload284 = load i64, ptr %.sroa.617.i.sroa.7.0..sroa.450.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 2 uses
  %.sroa.617.i.sroa.8.0.copyload287 = load ptr, ptr %.sroa.617.i.sroa.8.0..sroa.450.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 2 uses
  %.sroa.617.i.sroa.9.0.copyload290 = load ptr, ptr %.sroa.617.i.sroa.9.0..sroa.450.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 2 uses
  br i1 %.not65.i, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.qy = load <2 x ptr>, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !14994
  %.sroa.32.48.copyload = load ptr, ptr %.sroa.32.48..sroa.551.0..sroa_idx.i.sroa_idx, align 8, !noalias !14994
  %i.qz = load <2 x i64>, ptr %.sroa.34.48..sroa.551.0..sroa_idx.i.sroa_idx, align 8, !noalias !14994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !14915
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.gp:                                            ; preds = %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !14915
  store i64 %.sroa.617.i.sroa.0.0.copyload282, ptr %i.y, align 8, !noalias !14915
  store i64 %.sroa.617.i.sroa.7.0.copyload284, ptr %.sroa.617.i.sroa.7.0..sroa_idx285, align 8, !noalias !14915
  store ptr %.sroa.617.i.sroa.8.0.copyload287, ptr %.sroa.617.i.sroa.8.0..sroa_idx288, align 8, !noalias !14915
  store ptr %.sroa.617.i.sroa.9.0.copyload290, ptr %.sroa.617.i.sroa.9.0..sroa_idx291, align 8, !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !14915
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 24)
          to label %bb.gr unwind label %bb.gq, !noalias !14916

bb.gq:                                            ; preds = %bb.gr, %bb.gp
  %i.ra = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y) #23
          to label %.body88.i unwind label %bb.hd, !noalias !14916

bb.gr:                                            ; preds = %bb.gp
  invoke void @_RNvNtCs3NyA1pFSltE_9candle_nn10layer_norm8rms_norm(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.v, i64 noundef %i.bx, double noundef %i.ko, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.u)
          to label %bb.gs unwind label %bb.gq, !noalias !14916

bb.gs:                                            ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !14915
  %i.rb = load i64, ptr %i.v, align 8, !range !7, !noalias !14915, !noundef !5 ; 4 uses
  %.not66.i = icmp eq i64 %i.rb, -1
  %.sroa.626.i.sroa.0.0.copyload293 = load i64, ptr %.sroa.459.0..sroa_idx.i, align 8, !noalias !14915 ; 4 uses
  %.sroa.626.i.sroa.7.0.copyload295 = load i64, ptr %.sroa.626.i.sroa.7.0..sroa.459.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 4 uses
  %.sroa.626.i.sroa.8.0.copyload298 = load ptr, ptr %.sroa.626.i.sroa.8.0..sroa.459.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 4 uses
  %.sroa.626.i.sroa.9.0.copyload301 = load ptr, ptr %.sroa.626.i.sroa.9.0..sroa.459.0..sroa_idx.i.sroa_idx, align 8, !noalias !14915 ; 4 uses
  br i1 %.not66.i, label %bb.hb, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.rc = load <2 x ptr>, ptr %.sroa.560.0..sroa_idx.i, align 8, !noalias !14994 ; 3 uses
  %.sroa.32.48.copyload198 = load ptr, ptr %.sroa.32.48..sroa.560.0..sroa_idx.i.sroa_idx, align 8, !noalias !14994 ; 3 uses
  %i.rd = load <2 x i64>, ptr %.sroa.34.48..sroa.560.0..sroa_idx.i.sroa_idx, align 8, !noalias !14994 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !14915
  call void @llvm.experimental.noalias.scope.decl(metadata !14995)
  call void @llvm.experimental.noalias.scope.decl(metadata !14996)
  call void @llvm.experimental.noalias.scope.decl(metadata !14997)
  call void @llvm.experimental.noalias.scope.decl(metadata !14998)
  call void @llvm.experimental.noalias.scope.decl(metadata !14999)
  %i.re = load ptr, ptr %i.y, align 8, !alias.scope !15000, !noalias !14915, !nonnull !5, !noundef !5
  %i.rf = atomicrmw add ptr %i.re, i64 -1 release, align 8, !noalias !15001
  %i.rg = icmp eq i64 %i.rf, 1
  br i1 %i.rg, label %bb.gu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i

bb.gu:                                            ; preds = %bb.gt
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i unwind label %bb.gv, !noalias !14916

bb.gv:                                            ; preds = %bb.gu
  %i.rh = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15002)
  %i.ri = load ptr, ptr %.sroa.617.i.sroa.7.0..sroa_idx285, align 8, !alias.scope !15003, !noalias !14915, !noundef !5 ; 2 uses
  %i.rj = icmp eq ptr %i.ri, null
  br i1 %i.rj, label %.body88.i, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.rk = atomicrmw add ptr %i.ri, i64 -1 release, align 8, !noalias !15004
  %i.rl = icmp eq i64 %i.rk, 1
  br i1 %i.rl, label %bb.gx, label %.body88.i

bb.gx:                                            ; preds = %bb.gw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.617.i.sroa.7.0..sroa_idx285) #26
          to label %.body88.i unwind label %bb.ha, !noalias !14916

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i: ; preds = %bb.gu, %bb.gt
  call void @llvm.experimental.noalias.scope.decl(metadata !15005)
  %i.rm = load ptr, ptr %.sroa.617.i.sroa.7.0..sroa_idx285, align 8, !alias.scope !15006, !noalias !14915, !noundef !5 ; 2 uses
  %i.rn = icmp eq ptr %i.rm, null
  br i1 %i.rn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i, label %bb.gy

bb.gy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i
  %i.ro = atomicrmw add ptr %i.rm, i64 -1 release, align 8, !noalias !15007
  %i.rp = icmp eq i64 %i.ro, 1
  br i1 %i.rp, label %bb.gz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i

bb.gz:                                            ; preds = %bb.gy
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.617.i.sroa.7.0..sroa_idx285) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i unwind label %bb.gl, !noalias !14916

bb.ha:                                            ; preds = %bb.gx
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14916
  unreachable

bb.hb:                                            ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !14915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.38204.sroa.9, ptr noundef nonnull align 8 dereferenceable(128) %i.ad, i64 128, i1 false), !noalias !14994
  %.sroa.0304.0.copyload = load i64, ptr %i.aa, align 8, !noalias !14915
  %.sroa.4305.0.copyload = load i64, ptr %.sroa.4233.0..sroa_idx.i, align 8, !noalias !14915
  %.sroa.5306.0.copyload = load i64, ptr %.sroa.5234.0..sroa_idx.i, align 8, !noalias !14915
  %.sroa.6307.0.copyload = load i64, ptr %.sroa.6235.0..sroa_idx.i, align 8, !noalias !14915
  %.sroa.7308.0.copyload = load ptr, ptr %.sroa.7236.0..sroa_idx.i, align 8, !noalias !14915
  %.sroa.8309.0.copyload = load ptr, ptr %.sroa.8237.0..sroa_idx.i, align 8, !noalias !14915
  %22 = load <2 x ptr>, ptr %.sroa.9238.0..sroa_idx.i, align 8, !noalias !14915
  %.sroa.11312.64.copyload = load ptr, ptr %i.y, align 8, !noalias !14915
  %i.rr = load <2 x i64>, ptr %.sroa.617.i.sroa.7.0..sroa_idx285, align 8, !noalias !14915
  %.sroa.15314.64.copyload = load i64, ptr %.sroa.617.i.sroa.9.0..sroa_idx291, align 8, !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !14915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !14915
  br label %bb.hc

bb.hc:                                            ; preds = %bb.he, %bb.hb, %bb.fb
  %.sroa.38204.sroa.0.0 = phi i64 [ %.sroa.15314.64.copyload, %bb.hb ], [ undef, %bb.he ], [ undef, %bb.fb ]
  %.sroa.38204.sroa.5.0 = phi i64 [ %.sroa.626.i.sroa.0.0.copyload293, %bb.hb ], [ undef, %bb.he ], [ undef, %bb.fb ]
  %.sroa.38204.sroa.6.0 = phi i64 [ %.sroa.626.i.sroa.7.0.copyload295, %bb.hb ], [ undef, %bb.he ], [ undef, %bb.fb ]
  %.sroa.38204.sroa.7.0 = phi ptr [ %.sroa.626.i.sroa.8.0.copyload298, %bb.hb ], [ undef, %bb.he ], [ undef, %bb.fb ]
  %.sroa.38204.sroa.8.0 = phi ptr [ %.sroa.626.i.sroa.9.0.copyload301, %bb.hb ], [ undef, %bb.he ], [ undef, %bb.fb ]
  %.sroa.32.0 = phi ptr [ %.sroa.11312.64.copyload, %bb.hb ], [ %.sroa.32.1, %bb.he ], [ %.sroa.35.0.i, %bb.fb ] ; 2 uses
  %.sroa.24.0 = phi ptr [ %.sroa.8309.0.copyload, %bb.hb ], [ %.sroa.24.1, %bb.he ], [ %.sroa.32.0.i, %bb.fb ] ; 2 uses
  %.sroa.22.0 = phi ptr [ %.sroa.7308.0.copyload, %bb.hb ], [ %.sroa.22.1, %bb.he ], [ %.sroa.27.0.i, %bb.fb ] ; 2 uses
  %.sroa.20.0 = phi i64 [ %.sroa.6307.0.copyload, %bb.hb ], [ %.sroa.20.1, %bb.he ], [ %i.oz, %bb.fb ] ; 2 uses
  %.sroa.16.0 = phi i64 [ %.sroa.5306.0.copyload, %bb.hb ], [ %.sroa.16.1, %bb.he ], [ %i.oy, %bb.fb ] ; 2 uses
  %.sroa.10183.0 = phi i64 [ %.sroa.4305.0.copyload, %bb.hb ], [ %.sroa.10183.1, %bb.he ], [ %.sroa.10.0.i, %bb.fb ] ; 2 uses
  %.sroa.0182.0 = phi i64 [ %.sroa.0304.0.copyload, %bb.hb ], [ -1, %bb.he ], [ -1, %bb.fb ] ; 2 uses
  %i.rs = phi <2 x i64> [ %i.rr, %bb.hb ], [ %i.rw, %bb.he ], [ %i.oq, %bb.fb ] ; 2 uses
  %i.rt = phi <2 x ptr> [ %22, %bb.hb ], [ %24, %bb.he ], [ %9, %bb.fb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !14915
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bk)
          to label %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_12DecoderLayer3new.exit unwind label %.body135.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14916

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i: ; preds = %bb.gz, %bb.gy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i, %bb.go
  %.sroa.32.2 = phi ptr [ %.sroa.32.48.copyload198, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %.sroa.32.48.copyload198, %bb.gz ], [ %.sroa.32.48.copyload198, %bb.gy ], [ %.sroa.32.48.copyload, %bb.go ]
  %.sroa.24.2 = phi ptr [ %.sroa.626.i.sroa.9.0.copyload301, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %.sroa.626.i.sroa.9.0.copyload301, %bb.gz ], [ %.sroa.626.i.sroa.9.0.copyload301, %bb.gy ], [ %.sroa.617.i.sroa.9.0.copyload290, %bb.go ]
  %.sroa.22.2 = phi ptr [ %.sroa.626.i.sroa.8.0.copyload298, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %.sroa.626.i.sroa.8.0.copyload298, %bb.gz ], [ %.sroa.626.i.sroa.8.0.copyload298, %bb.gy ], [ %.sroa.617.i.sroa.8.0.copyload287, %bb.go ]
  %.sroa.20.2 = phi i64 [ %.sroa.626.i.sroa.7.0.copyload295, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %.sroa.626.i.sroa.7.0.copyload295, %bb.gz ], [ %.sroa.626.i.sroa.7.0.copyload295, %bb.gy ], [ %.sroa.617.i.sroa.7.0.copyload284, %bb.go ]
  %.sroa.16.2 = phi i64 [ %.sroa.626.i.sroa.0.0.copyload293, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %.sroa.626.i.sroa.0.0.copyload293, %bb.gz ], [ %.sroa.626.i.sroa.0.0.copyload293, %bb.gy ], [ %.sroa.617.i.sroa.0.0.copyload282, %bb.go ]
  %.sroa.10183.2 = phi i64 [ %i.rb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %i.rb, %bb.gz ], [ %i.rb, %bb.gy ], [ %i.qx, %bb.go ]
  %i.ru = phi <2 x i64> [ %i.rd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %i.rd, %bb.gz ], [ %i.rd, %bb.gy ], [ %i.qz, %bb.go ]
  %23 = phi <2 x ptr> [ %i.rc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit.i.i86.i ], [ %i.rc, %bb.gz ], [ %i.rc, %bb.gy ], [ %i.qy, %bb.go ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !14915
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text3MlpEBJ_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aa)
          to label %bb.he unwind label %bb.fd, !noalias !14916

bb.hd:                                            ; preds = %bb.hh, %.body.thread.i, %bb.gq, %.body88.i, %.body84.i
  %i.rv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !14916
  unreachable

bb.he:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i, %bb.gj
  %.sroa.32.1 = phi ptr [ %.sroa.32.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.sroa.26.0.i, %bb.gj ]
  %.sroa.24.1 = phi ptr [ %.sroa.24.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %21, %bb.gj ]
  %.sroa.22.1 = phi ptr [ %.sroa.22.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %20, %bb.gj ]
  %.sroa.20.1 = phi i64 [ %.sroa.20.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.sroa.15.0.i, %bb.gj ]
  %.sroa.16.1 = phi i64 [ %.sroa.16.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.sroa.9.0.i, %bb.gj ]
  %.sroa.10183.1 = phi i64 [ %.sroa.10183.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %.sroa.0123.0.i, %bb.gj ]
  %i.rw = phi <2 x i64> [ %i.ru, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %i.qv, %bb.gj ]
  %24 = phi <2 x ptr> [ %23, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn10layer_norm7RmsNormECs1dZk1kIfPhr_19candle_transformers.exit.i ], [ %16, %bb.gj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !14915
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text9AttentionEBJ_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.ad)
          to label %bb.hc unwind label %bb.hf, !noalias !14916

.body.thread.i:                                   ; preds = %bb.hh, %bb.hg, %bb.hf, %.body84.i, %bb.fa, %.thread.i.i
  %.pn70.i = phi { ptr, i32 } [ %i.rx, %bb.hf ], [ %.pn68.i, %.body84.i ], [ %.pn115.pn135.i.i, %bb.fa ], [ %.us-phi442, %bb.hg ], [ %.pn115.pn135.i.i, %.thread.i.i ], [ %.us-phi442, %bb.hh ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bk) #23
          to label %.body137 unwind label %bb.hd, !noalias !14916

bb.hf:                                            ; preds = %bb.he, %bb.ez, %bb.ei
  %i.rx = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.split440:                                        ; preds = %bb.dg
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.hg:                                            ; preds = %.split440.us, %.split440
  %.us-phi441 = phi ptr [ %i.ma, %.split440 ], [ %i.ks, %.split440.us ]
  %.us-phi442 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %.split440 ], [ %lpad.thr_comm.split-lp.i.us, %.split440.us ] ; 2 uses
  %i.ry = atomicrmw add ptr %.us-phi441, i64 -1 release, align 8, !noalias !15008
  %i.rz = icmp eq i64 %i.ry, 1
  br i1 %i.rz, label %bb.hh, label %.body.thread.i

bb.hh:                                            ; preds = %bb.hg
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #26
          to label %.body.thread.i unwind label %bb.hd, !noalias !14916

_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_12DecoderLayer3new.exit: ; preds = %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.sa = icmp eq i64 %.sroa.0182.0, -1
  br i1 %i.sa, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_12DecoderLayer3new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38204.sroa.9)
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10183.0, ptr %i.sb, align 8
  %.sroa.4273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.16.0, ptr %.sroa.4273.0..sroa_idx, align 8
  %.sroa.5274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.20.0, ptr %.sroa.5274.0..sroa_idx, align 8
  %.sroa.6275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.22.0, ptr %.sroa.6275.0..sroa_idx, align 8
  %.sroa.7276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.24.0, ptr %.sroa.7276.0..sroa_idx, align 8
  %.sroa.8277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x ptr> %i.rt, ptr %.sroa.8277.0..sroa_idx, align 8
  %.sroa.10279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.32.0, ptr %.sroa.10279.0..sroa_idx, align 8
  %.sroa.11280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x i64> %i.rs, ptr %.sroa.11280.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.de

bb.hj:                                            ; preds = %_RNvMs1_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4textNtB5_12DecoderLayer3new.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.824.sroa.9.0..sroa.824.0..sroa_idx25.sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.38204.sroa.9, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.38204.sroa.9)
  store i64 %.sroa.0182.0, ptr %i.bj, align 8
  store i64 %.sroa.10183.0, ptr %.sroa.622.0..sroa_idx23, align 8
  store i64 %.sroa.16.0, ptr %.sroa.622.sroa.7.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store i64 %.sroa.20.0, ptr %.sroa.622.sroa.8.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store ptr %.sroa.22.0, ptr %.sroa.622.sroa.9.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store ptr %.sroa.24.0, ptr %.sroa.622.sroa.10.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store <2 x ptr> %i.rt, ptr %.sroa.622.sroa.11.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store ptr %.sroa.32.0, ptr %.sroa.622.sroa.13.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store <2 x i64> %i.rs, ptr %.sroa.622.sroa.14.0..sroa.622.0..sroa_idx23.sroa_idx, align 8
  store i64 %.sroa.38204.sroa.0.0, ptr %.sroa.824.0..sroa_idx25, align 8
  store i64 %.sroa.38204.sroa.5.0, ptr %.sroa.824.sroa.5.0..sroa.824.0..sroa_idx25.sroa_idx, align 8
  store i64 %.sroa.38204.sroa.6.0, ptr %.sroa.824.sroa.6.0..sroa.824.0..sroa_idx25.sroa_idx, align 8
  store ptr %.sroa.38204.sroa.7.0, ptr %.sroa.824.sroa.7.0..sroa.824.0..sroa_idx25.sroa_idx, align 8
  store ptr %.sroa.38204.sroa.8.0, ptr %.sroa.824.sroa.8.0..sroa.824.0..sroa_idx25.sroa_idx, align 8
  %i.sc = load i64, ptr %i.jb, align 8, !alias.scope !15009, !noundef !5 ; 3 uses
  %i.sd = load i64, ptr %i.bn, align 8, !range !6, !alias.scope !15009, !noundef !5
  %i.se = icmp eq i64 %i.sc, %i.sd
  br i1 %i.se, label %bb.hk, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit

bb.hk:                                            ; preds = %bb.hj
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit unwind label %bb.hl, !noalias !15010

bb.hl:                                            ; preds = %bb.hk
  %i.sf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.bj) #23
          to label %.body137 unwind label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.sg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerE8push_mutBN_.exit: ; preds = %bb.hj, %bb.hk
  %i.sh = load ptr, ptr %i.ja, align 8, !alias.scope !15009, !nonnull !5, !noundef !5
  %i.si = getelementptr inbounds nuw [256 x i8], ptr %i.sh, i64 %i.sc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.si, ptr noundef nonnull align 8 dereferenceable(256) %i.bj, i64 256, i1 false)
  %i.sj = add i64 %i.sc, 1
  store i64 %i.sj, ptr %i.jb, align 8, !alias.scope !15009
  %exitcond.not = icmp eq i64 %i.kv, %i.in
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split

bb.hn:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %bb.hp unwind label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.sk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %.body140 unwind label %bb.hq

bb.hp:                                            ; preds = %bb.hn
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEEB1g_.exit unwind label %bb.ce

bb.hq:                                            ; preds = %bb.ho
  %i.sl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEEB1g_.exit: ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.experimental.noalias.scope.decl(metadata !15011)
  call void @llvm.experimental.noalias.scope.decl(metadata !15012)
  %i.sm = load ptr, ptr %i.bo, align 8, !alias.scope !15013, !nonnull !5, !noundef !5
  %i.sn = atomicrmw add ptr %i.sm, i64 -1 release, align 8, !noalias !15013
  %i.so = icmp eq i64 %i.sn, 1
  br i1 %i.so, label %bb.hr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143

bb.hr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEEB1g_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143 unwind label %.split.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEEB1g_.exit, %bb.hr, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.experimental.noalias.scope.decl(metadata !15014)
  call void @llvm.experimental.noalias.scope.decl(metadata !15015)
  call void @llvm.experimental.noalias.scope.decl(metadata !15016)
  call void @llvm.experimental.noalias.scope.decl(metadata !15017)
  %i.sp = load ptr, ptr %i.br, align 8, !alias.scope !15018, !nonnull !5, !noundef !5
  %i.sq = atomicrmw add ptr %i.sp, i64 -1 release, align 8, !noalias !15018
  %i.sr = icmp eq i64 %i.sq, 1
  br i1 %i.sr, label %bb.hs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke

bb.hs:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke unwind label %.split

.split438.loopexit:                               ; preds = %bb.df
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.split438

.split438.loopexit.split-lp:                      ; preds = %bb.ci
  %lpad.loopexit.split-lp447 = landingpad { ptr, i32 }
          cleanup
  br label %.split438

.split438:                                        ; preds = %.split438.loopexit.split-lp, %.split438.loopexit
  %i.ss = phi ptr [ %i.ma, %.split438.loopexit ], [ %i.ks, %.split438.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.split438.loopexit ], [ %lpad.loopexit.split-lp447, %.split438.loopexit.split-lp ] ; 2 uses
  %i.st = atomicrmw add ptr %i.ss, i64 -1 release, align 8, !noalias !15019
  %i.su = icmp eq i64 %i.st, 1
  br i1 %i.su, label %bb.ht, label %.body137

bb.ht:                                            ; preds = %.split438
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #26
          to label %.body137 unwind label %bb.cy

.thread329:                                       ; preds = %.body137, %.thread335
  %.pn113333 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread335 ], [ %.pn, %.body137 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text12DecoderLayerEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn) #23
          to label %.body140 unwind label %bb.cy

bb.hu:                                            ; preds = %bb.cg
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit.invoke: ; preds = %bb.g, %bb.hs, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit143, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs1dZk1kIfPhr_19candle_transformers6models12paddleocr_vl4text15RotaryEmbeddingEEB1h_.exit131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %i.bs)
          to label %bb.dd unwind label %bb.c

.body.thread:                                     ; preds = %.split.thread, %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit194.i, %bb.ca, %.body
  %.pn115.pn344 = phi { ptr, i32 } [ %.pn115, %.body ], [ %.pn191.i, %bb.k ], [ %.pn191.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorECs1dZk1kIfPhr_19candle_transformers.exit194.i ], [ %i.ik, %bb.ca ], [ %lpad.thr_comm540, %.split.thread ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15020)
  call void @llvm.experimental.noalias.scope.decl(metadata !15021)
  call void @llvm.experimental.noalias.scope.decl(metadata !15022)
  call void @llvm.experimental.noalias.scope.decl(metadata !15023)
  %i.sv = load ptr, ptr %i.br, align 8, !alias.scope !15024, !nonnull !5, !noundef !5
  %i.sw = atomicrmw add ptr %i.sv, i64 -1 release, align 8, !noalias !15024
  %i.sx = icmp eq i64 %i.sw, 1
  br i1 %i.sx, label %bb.hv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150

bb.hv:                                            ; preds = %.body.thread
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsltEA4u8Pgfu_11candle_core6tensor7Tensor_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #26
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3NyA1pFSltE_9candle_nn9embedding9EmbeddingECs1dZk1kIfPhr_19candle_transformers.exit150 unwind label %bb.cy

bb.hw:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn120
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtNtNtCs1dZk1kIfPhr_19candle_transformers6models8qwen3_vl6visionNtB5_11PatchMerger3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(120) %1, i1 noundef zeroext %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
.preheader.i:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 16               ; 10 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 17 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 4 uses
  %i.n = mul i64 %i.m, %i.m
  %i.o = mul i64 %i.n, %i.k                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i128 4745330556136462871949, ptr %i.i, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RINvMs0_NtCs3NyA1pFSltE_9candle_nn11var_builderINtB6_14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB6_13SimpleBackendEL_EE11push_prefixReECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 4)
          to label %bb.b unwind label %bb.a

.body:                                            ; preds = %bb.ae, %bb.af, %bb.ag, %bb.j, %bb.k, %bb.l, %bb.a, %bb.ak, %.body84, %bb.e
  %.pn = phi { ptr, i32 } [ %i.u, %bb.e ], [ %eh.lpad-body85, %.body84 ], [ %i.at, %bb.ak ], [ %i.ae, %bb.j ], [ %i.p, %bb.a ], [ %i.ae, %bb.l ], [ %i.ae, %bb.k ], [ %i.bt, %bb.ag ], [ %i.bt, %bb.af ], [ %i.bt, %bb.ae ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs3NyA1pFSltE_9candle_nn11var_builder14VarBuilderArgsINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtBE_13SimpleBackendEL_EEECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef align 8 dereferenceable(40) %3) #23
          to label %bb.al unwind label %bb.aj

bb.a:                                             ; preds = %.invoke, %bb.b, %.preheader.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %.preheader.i
  %.sroa.01.0 = select i1 %2, i64 %i.o, i64 %i.k
  invoke void @_RINvNtCs3NyA1pFSltE_9candle_nn10layer_norm10layer_normNtB2_15LayerNormConfigECs1dZk1kIfPhr_19candle_transformers(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, i64 noundef %.sroa.01.0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.c unwind label %bb.a

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.q = load i64, ptr %i.g, align 8, !range !7, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.q, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  br i1 %.not, label %.preheader.i77, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.546.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.543.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.445.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 %i.q, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 2, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ab

end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.11?download=true
inline.NumInlined: 561
inline.NumDeleted: 278
begin_hunk_0_@_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder21build_index_for_files:bb.a
  store <4 x i64> %i.cr, ptr %i.cp, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ag

bb.x:                                             ; preds = %bb.v
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load i64, ptr %i.cs, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cu = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.cv = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !5
  %i.cw = load i64, ptr %i.bd, align 8, !noundef !5 ; 3 uses
  %i.cx = icmp ult i64 %i.cw, 288230376151711744
  call void @llvm.assume(i1 %i.cx)
  %i.cy = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.cw
  invoke fastcc void @_RINvNtCsbzNSmZPCnTx_10tgrep_core7builder20write_files_and_metaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB17_5slice4iter4IterTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENCNvB2_21build_index_for_filess0_0EEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef %i.cv, i64 noundef %i.cw, ptr noundef nonnull %i.cy, ptr noundef %i.cz, i64 noundef %i.ct)
          to label %bb.y unwind label %bb.t

bb.y:                                             ; preds = %bb.x
  %i.da = load i64, ptr %i.e, align 8, !range !7, !noundef !5
  %.not102 = icmp eq i64 %i.da, -1
  br i1 %.not102, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -1, ptr %0, align 8
  br label %bb.ag

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.065)
  %i.dc = load i64, ptr %i.bd, align 8, !noundef !5 ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 288230376151711744
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.065, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %.sroa.065.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.065, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.065.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false)
  %.sroa.065.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.065, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.065.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.065, i64 120, i1 false)
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.dc, ptr %.sroa.666.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.065)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmNtNtBG_6string6StringEEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.ab unwind label %bb.g

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder11BatchChargeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af)
          to label %bb.ad unwind label %bb.ac

.body165:                                         ; preds = %bb.cg, %bb.ac, %.body162
  %.pn122.pn = phi { ptr, i32 } [ %.pn122, %.body162 ], [ %i.de, %bb.ac ], [ %i.gl, %bb.cg ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecyEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #22
          to label %.body168 unwind label %bb.cp

bb.ac:                                            ; preds = %bb.ch, %bb.ab
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body165

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecyEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag)
          to label %bb.ae unwind label %bb.d

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai)
  br label %bb.af

bb.af:                                            ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit155, %bb.z, %bb.w
  %.sroa.069.6 = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit155 ], [ 0, %bb.w ], [ 0, %bb.z ] ; 5 uses
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit129 unwind label %bb.q

bb.ah:                                            ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit135
  %i.df = phi ptr [ %i.bv, %.lr.ph ], [ %i.ek, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit135 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store ptr %i.dg, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !588
  %i.dh = load i64, ptr %i.df, align 8, !noalias !589, !noundef !5 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !noalias !589, !noundef !5 ; 5 uses
  %i.dk = icmp ult i64 %i.dj, %i.dh
  br i1 %i.dk, label %.invoke, label %bb.ai, !prof !14

bb.ai:                                            ; preds = %bb.ah
  %i.dl = sub nuw i64 %i.dj, %i.dh                ; 2 uses
  %.not103 = icmp ugt i64 %i.dj, %6
  br i1 %.not103, label %.invoke, label %bb.aj, !prof !14

bb.aj:                                            ; preds = %bb.ai
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.dh
  %i.dn = load ptr, ptr %i.cc, align 8, !nonnull !5, !noundef !5
  %i.do = load i64, ptr %i.cd, align 8, !noundef !5 ; 2 uses
  %.not104 = icmp ugt i64 %i.dj, %i.do
  br i1 %.not104, label %.invoke, label %bb.ak, !prof !14

.invoke:                                          ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.dp = phi i64 [ %6, %bb.ai ], [ %6, %bb.ah ], [ %i.do, %bb.aj ]
  %i.dq = phi ptr [ @32, %bb.ai ], [ @32, %bb.ah ], [ @31, %bb.aj ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.dh, i64 noundef %i.dj, i64 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq) #27
          to label %.cont unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !590
  %i.dr = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 48, 345) 48, i64 noundef 8) #26, !noalias !590 ; 8 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.al, label %bb.am, !prof !14

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #27
          to label %.noexc unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !590

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  store i64 1, ptr %i.dr, align 8
  %.sroa.4.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx11.i, align 8
  %.sroa.5.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx12.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  store i64 67108864, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store i64 67108864, ptr %.sroa.7.0..sroa_idx.i, align 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store i32 0, ptr %.sroa.8.0..sroa_idx.i, align 8
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dh
  store ptr %i.dr, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RINvYINtNtCsjFxWRWgRcyr_5rayon5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtB8_4iter23IndexedParallelIterator3zipIB4_yEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dm, i64 noundef %i.dl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.dt, i64 noundef %i.dl)
          to label %bb.ao unwind label %.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit: ; preds = %.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn112.pn = phi { ptr, i32 } [ %.pn112, %.body ], [ %lpad.loopexit.split-lp426.a, %.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  call void @llvm.experimental.noalias.scope.decl(metadata !592)
  %i.du = load ptr, ptr %i.w, align 8, !alias.scope !593, !nonnull !5, !noundef !5
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !593
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit unwind label %bb.cp

.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit.thread, %bb.ao, %bb.am, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit151
  %lpad.loopexit.split-lp426.a = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit

bb.ao:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  store ptr %i.w, ptr %i.ce, align 8
  store ptr %i.ai, ptr %.sroa.415.0..sroa_idx, align 8
  store ptr %i.aj, ptr %.sroa.516.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter13from_par_iter16collect_extendedINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEINtNtB4_3map3MapINtNtB4_3zip3ZipINtNtB6_5slice4IterB32_EIB4a_yEENCNvB2d_21build_index_for_files0EEB2f_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.u)
          to label %bb.ap unwind label %.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.dx = load ptr, ptr %i.cf, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.dy = load i64, ptr %i.v, align 8, !range !17, !noundef !5
  %i.dz = load i64, ptr %i.cg, align 8, !noundef !5 ; 3 uses
  %i.ea = icmp ult i64 %i.dz, 57646075230342349
  call void @llvm.assume(i1 %i.ea)
  %.idx276 = mul nuw nsw i64 %i.dz, 160
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.idx276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.dx, ptr %i.s, align 8
  store ptr %i.dx, ptr %.sroa.518.0..sroa_idx, align 8
  store i64 %i.dy, ptr %.sroa.619.0..sroa_idx, align 8
  store ptr %i.eb, ptr %.sroa.720.0..sroa_idx, align 8
  %i.ec = icmp eq i64 %i.dz, 0
  br i1 %i.ec, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bd, %bb.bu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit171, %bb.cq, %bb.au, %.body136
  %.pn112 = phi { ptr, i32 } [ %.pn196, %.body136 ], [ %.pn196, %bb.cq ], [ %i.fx, %bb.bu ], [ %i.ep, %bb.au ], [ %eh.lpad-body142201, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit171 ], [ %lpad.loopexit.split-lp423, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ew, %bb.bd ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtB11_3ops4drop4Drop4dropB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit unwind label %bb.cp

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit: ; preds = %bb.ap, %.backedge
  %i.ed = phi ptr [ %i.fs, %.backedge ], [ %i.dx, %bb.ap ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 160
  store ptr %i.ee, ptr %.sroa.518.0..sroa_idx, align 8, !alias.scope !594
  %.sroa.0175.0.copyload = load i64, ptr %i.ed, align 8, !noalias !594 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %.not105 = icmp eq i64 %.sroa.0175.0.copyload, -2
  br i1 %.not105, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ef = icmp eq i64 %.sroa.0175.0.copyload, -1
  br i1 %i.ef, label %bb.as, label %bb.aw

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit.thread: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit, %.backedge, %bb.ap
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtB11_3ops4drop4Drop4dropB1C_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit133 unwind label %.loopexit.split-lp221.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit133: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsf3Ta7LF998c_4core6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEENtNtNtNtB11_4iter6traits8iterator8Iterator4nextB1C_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.experimental.noalias.scope.decl(metadata !595)
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  %i.eg = load ptr, ptr %i.w, align 8, !alias.scope !597, !nonnull !5, !noundef !5
  %i.eh = atomicrmw add ptr %i.eg, i64 -1 release, align 8, !noalias !597
  %i.ei = icmp eq i64 %i.eh, 1
  br i1 %i.ei, label %bb.ar, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit135

bb.ar:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit133
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit135 unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit135: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtB4_6result6ResultNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileNtNtCs5Xr050g3D4S_3std4path7PathBufEEEB1P_.exit133, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ej = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !598, !nonnull !5, !noundef !5
  %i.ek = load ptr, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !598, !nonnull !5, !noundef !5 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.ej
  br i1 %i.el, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit, label %bb.ah

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, i64 24, i1 false)
  %i.em = load i64, ptr %i.bg, align 8, !alias.scope !599, !noundef !5 ; 3 uses
  %i.en = load i64, ptr %i.ab, align 8, !range !17, !alias.scope !599, !noundef !5
  %i.eo = icmp eq i64 %i.em, %i.en
  br i1 %i.eo, label %bb.at, label %bb.cr

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufE8grow_oneCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.cr unwind label %bb.au, !noalias !600

bb.au:                                            ; preds = %bb.at
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #22
          to label %.body unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.aw:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.428.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.529.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.10.0..sroa_idx, i64 128, i1 false)
  store i64 %.sroa.0175.0.copyload, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.er = load i32, ptr %i.ch, align 8, !range !19, !noundef !5
  %.not106 = icmp eq i32 %i.er, -2
  br i1 %.not106, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.az unwind label %.thread.loopexit

bb.ay:                                            ; preds = %bb.ba, %bb.aw
  %i.es = load ptr, ptr %i.cj, align 8, !noundef !5
  %.not107 = icmp eq ptr %i.es, null
  br i1 %.not107, label %bb.bc, label %bb.bb

.thread.loopexit:                                 ; preds = %bb.az, %bb.ax
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.thread.loopexit.split-lp:                        ; preds = %bb.bt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertB1t_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.ci)
          to label %bb.ba unwind label %.thread.loopexit

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ay

bb.bb:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false)
  %i.et = load i64, ptr %i.bd, align 8, !noundef !5 ; 4 uses
  %i.eu = icmp ult i64 %i.et, 288230376151711744
  call void @llvm.assume(i1 %i.eu)
  %i.ev = icmp samesign ugt i64 %i.et, 4294967295
  br i1 %i.ev, label %bb.bg, label %bb.bf

bb.bc:                                            ; preds = %bb.ay
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.bc
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bb
  %i.ey = trunc nuw i64 %i.et to i32              ; 2 uses
  %i.ez = load i8, ptr %i.ck, align 8, !range !9, !noundef !5
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.bi, label %bb.bj

bb.bg:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !601
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 40, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc139 unwind label %.body141.thread202.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !601

.noexc139:                                        ; preds = %bb.bg
  %i.fb = load i64, ptr %i.a, align 8, !range !10, !noalias !601, !noundef !5
  %i.fc = trunc nuw i64 %i.fb to i1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !range !16, !noalias !601, !noundef !5 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.fc, label %bb.bh, label %bb.bt, !prof !14

bb.bh:                                            ; preds = %.noexc139
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !601
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.fe, i64 %i.fg) #27
          to label %.noexc140 unwind label %.body141.thread202.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !601

.noexc140:                                        ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.bn unwind label %.body141.thread202.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bo, %bb.bf
  %i.fh = phi i64 [ %.pre, %bb.bo ], [ %i.et, %bb.bf ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  store i32 %i.ey, ptr %i.j, align 8
  %i.fi = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !602, !noundef !5
  %i.fj = icmp eq i64 %i.fh, %i.fi
  br i1 %i.fj, label %bb.bk, label %bb.bp

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTmNtNtB7_6string6StringEE8grow_oneCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.bp unwind label %bb.bl, !noalias !603

bb.bl:                                            ; preds = %bb.bk
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #22
          to label %.body141.thread unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

.body141.thread202.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bn, %bb.bi, %bb.bh, %bb.bg
  %lpad.loopexit.split-lp421 = landingpad { ptr, i32 }
          cleanup
  br label %.body141.thread
end_hunk_0
begin_hunk_1_@_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder39build_index_with_options_and_ignorecase:bb.a
          to label %bb.bo unwind label %bb.bn     ; 2 uses

bb.bn:                                            ; preds = %bb.ho, %bb.hf, %bb.bo, %bb.bm
  %.sroa.0118.7 = phi i8 [ 1, %bb.ho ], [ %.sroa.0118.31, %bb.hf ], [ 1, %bb.bo ], [ 1, %bb.bm ]
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

bb.bo:                                            ; preds = %bb.bm
  %i.id = extractvalue { i64, i64 } %i.ib, 0
  %i.ie = extractvalue { i64, i64 } %i.ib, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE24with_capacity_and_hasherB1s_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, i64 noundef %i.hz, i64 noundef %i.id, i64 noundef %i.ie)
          to label %bb.bp unwind label %bb.bn

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bp, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 76
  %i.ig = load i8, ptr %i.if, align 4, !range !9, !noundef !5
  %i.ih = trunc nuw i8 %i.ig to i1
  br i1 %i.ih, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ii = invoke noundef ptr @_RINvNtCs5Xr050g3D4S_3std2fs14create_dir_allRNtNtB4_4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cq)
          to label %bb.bv unwind label %bb.bu     ; 2 uses

bb.br:                                            ; preds = %bb.bp
  %i.ij = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 0, ptr %i.ij, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 0, ptr %.sroa.532.0..sroa_idx, align 8
  store i64 -1, ptr %i.bo, align 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bx, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 3 uses
  %i.il = load ptr, ptr %i.ik, align 8, !nonnull !5, !noundef !5
  %i.im = load i64, ptr %i.gu, align 8, !noundef !5
  invoke void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter5unzip7executeINtNtB4_3map3MapINtNtB6_5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufENCNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges0ENtB2_5UnzipINtNtCsgCecv3eZDcN_5alloc3vec3VecyEIB39_NtB1W_11BatchChargeEEB1Y_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.il, i64 noundef range(i64 0, 384307168202282326) %i.im)
          to label %_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit unwind label %bb.bz

bb.bt:                                            ; preds = %bb.hn, %bb.hm, %bb.hl, %bb.hk, %bb.bu
  %.sroa.0104.4 = phi i8 [ 1, %bb.bu ], [ %.sroa.0104.5, %bb.hm ], [ %.sroa.0104.5, %bb.hk ], [ %.sroa.0104.5, %bb.hn ], [ %.sroa.0104.5, %bb.hl ] ; 2 uses
  %.sroa.0116.2 = phi i8 [ %.sroa.0116.3, %bb.bu ], [ %.sroa.0116.4, %bb.hm ], [ %.sroa.0116.4, %bb.hk ], [ %.sroa.0116.4, %bb.hn ], [ %.sroa.0116.4, %bb.hl ]
  %.sroa.0118.8 = phi i8 [ %.sroa.0118.9, %bb.bu ], [ %.sroa.0118.10, %bb.hm ], [ %.sroa.0118.10, %bb.hk ], [ %.sroa.0118.10, %bb.hn ], [ %.sroa.0118.10, %bb.hl ] ; 2 uses
  %.pn268 = phi { ptr, i32 } [ %i.io, %bb.bu ], [ %.pn262.pn.pn.pn.pn, %bb.hm ], [ %.pn262.pn.pn.pn.pn, %bb.hk ], [ %.pn262.pn.pn.pn.pn, %bb.hn ], [ %.pn262.pn.pn.pn.pn, %bb.hl ] ; 2 uses
  %i.in = trunc nuw i8 %.sroa.0116.2 to i1
  br i1 %i.in, label %bb.ia, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit364

bb.bu:                                            ; preds = %bb.hd, %bb.hc, %bb.bw, %bb.bq
  %.sroa.0116.3 = phi i8 [ 1, %bb.bq ], [ %.sroa.0116.13, %bb.hd ], [ %.sroa.0116.13, %bb.hc ], [ 1, %bb.bw ]
  %.sroa.0118.9 = phi i8 [ 1, %bb.bq ], [ %.sroa.0118.31, %bb.hd ], [ %.sroa.0118.31, %bb.hc ], [ 1, %bb.bw ]
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bv:                                            ; preds = %bb.bq
  %.not231 = icmp eq ptr %i.ii, null
  br i1 %.not231, label %bb.bw, label %bb.ho

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.ip = load ptr, ptr %i.er, align 8, !nonnull !5, !noundef !5
  %i.iq = load i64, ptr %i.et, align 8, !noundef !5
  %i.ir = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.is = load i64, ptr %i.ir, align 8, !noundef !5
  invoke void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_14ExternalSorter3new(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.bn, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ip, i64 noundef %i.iq, i64 noundef %i.is)
          to label %bb.bx unwind label %bb.bu

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bo, ptr noundef nonnull align 8 dereferenceable(136) %i.bn, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.bs

bb.by:                                            ; preds = %bb.eu, %bb.bz
  %.sroa.0104.5 = phi i8 [ %.sroa.0104.19, %bb.eu ], [ %.sroa.0104.6, %bb.bz ] ; 4 uses
  %.sroa.0110.1 = phi i8 [ %.sroa.0110.9, %bb.eu ], [ %.sroa.0110.2, %bb.bz ]
  %.sroa.0112.1 = phi i8 [ %.sroa.0112.9, %bb.eu ], [ %.sroa.0112.2, %bb.bz ]
  %.sroa.0116.4 = phi i8 [ %.sroa.0116.11, %bb.eu ], [ %.sroa.0116.5, %bb.bz ] ; 4 uses
  %.sroa.0118.10 = phi i8 [ %.sroa.0118.26, %bb.eu ], [ %.sroa.0118.11, %bb.bz ] ; 4 uses
  %.pn262.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn262.pn.pn.pn, %bb.eu ], [ %i.iv, %bb.bz ] ; 4 uses
  %i.it = load i64, ptr %i.bo, align 8, !range !8, !noundef !5
  %i.iu = icmp eq i64 %i.it, -1
  br i1 %i.iu, label %bb.hk, label %bb.hl

bb.bz:                                            ; preds = %bb.bs, %bb.gx, %bb.ew
  %.sroa.0104.6 = phi i8 [ 1, %bb.gx ], [ %.sroa.0106.18506, %bb.ew ], [ 1, %bb.bs ]
  %.sroa.0110.2 = phi i8 [ %.sroa.0110.11, %bb.gx ], [ %.sroa.0110.7, %bb.ew ], [ 1, %bb.bs ]
  %.sroa.0112.2 = phi i8 [ %.sroa.0112.11, %bb.gx ], [ %.sroa.0112.7, %bb.ew ], [ 1, %bb.bs ]
  %.sroa.0116.5 = phi i8 [ %.sroa.0116.13, %bb.gx ], [ 0, %bb.ew ], [ 1, %bb.bs ]
  %.sroa.0118.11 = phi i8 [ %.sroa.0118.31, %bb.gx ], [ 0, %bb.ew ], [ 1, %bb.bs ]
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit: ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.iw, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ix = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @30)
          to label %bb.cb unwind label %bb.ca     ; 2 uses

.thread468:                                       ; preds = %.thread443, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit, %bb.da, %bb.cc, %bb.ca
  %.sroa.0104.7 = phi i8 [ %.sroa.0104.10, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %.sroa.0104.9.ph, %bb.cc ], [ 1, %bb.ca ], [ 1, %bb.da ], [ 1, %.thread443 ]
  %.sroa.0110.3 = phi i8 [ %.sroa.0110.7, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %.sroa.0110.7, %bb.cc ], [ %.sroa.0110.4, %bb.ca ], [ %.sroa.0110.7, %bb.da ], [ %.sroa.0110.5454, %.thread443 ]
  %.sroa.0112.3 = phi i8 [ %.sroa.0112.7, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %.sroa.0112.7, %bb.cc ], [ %.sroa.0112.4, %bb.ca ], [ %.sroa.0112.7, %bb.da ], [ %.sroa.0112.5455, %.thread443 ]
  %.sroa.0116.6 = phi i8 [ %.sroa.0116.9, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %.sroa.0116.8.ph, %bb.cc ], [ 1, %bb.ca ], [ 1, %bb.da ], [ 1, %.thread443 ]
  %.sroa.0118.12 = phi i8 [ %.sroa.0118.15, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %.sroa.0118.14.ph, %bb.cc ], [ 1, %bb.ca ], [ 1, %bb.da ], [ 1, %.thread443 ]
  %.pn262.pn.pn = phi { ptr, i32 } [ %.pn247, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit ], [ %lpad.thr_comm.split-lp480, %bb.cc ], [ %i.iy, %bb.ca ], [ %i.lq, %bb.da ], [ %.pn262.pn458, %.thread443 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder11BatchChargeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bl) #22
          to label %bb.eu unwind label %bb.as

bb.ca:                                            ; preds = %bb.gw, %_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit
  %.sroa.0110.4 = phi i8 [ %.sroa.0110.12, %bb.gw ], [ 1, %_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit ]
  %.sroa.0112.4 = phi i8 [ %.sroa.0112.12, %bb.gw ], [ 1, %_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit ]
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %.thread468

bb.cb:                                            ; preds = %_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder23batch_sizes_and_charges.exit
  %i.iz = extractvalue { i64, i64 } %i.ix, 0
  %i.ja = extractvalue { i64, i64 } %i.ix, 1
  store i32 0, ptr %i.bj, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  store i8 0, ptr %i.jb, align 4
  %i.jc = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jc, ptr noundef nonnull align 8 dereferenceable(32) @6, i64 32, i1 false)
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 %i.iz, ptr %.sroa.4177.0..sroa_idx, align 8
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store i64 %i.ja, ptr %.sroa.5178.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.je = load ptr, ptr %i.jd, align 8, !nonnull !5, !noundef !5
  %i.jf = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.jg = load i64, ptr %i.jf, align 8, !noundef !5
  invoke fastcc void @_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder12batch_ranges(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.je, i64 noundef %i.jg)
          to label %bb.cd unwind label %.thread481

.thread481:                                       ; preds = %bb.cb, %bb.cu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342, %bb.ct, %bb.ch, %bb.cl, %bb.cm, %bb.cf, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit
  %.sroa.0110.6.ph = phi i8 [ 1, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit ], [ 1, %bb.cf ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 1, %bb.ch ], [ 1, %bb.ct ], [ 1, %bb.cu ], [ 1, %bb.cb ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342 ]
  %.sroa.0112.6.ph = phi i8 [ 1, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit ], [ 1, %bb.cf ], [ 1, %bb.cm ], [ 1, %bb.cl ], [ 0, %bb.ch ], [ 0, %bb.ct ], [ 0, %bb.cu ], [ 1, %bb.cb ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342 ]
  %lpad.thr_comm478 = landingpad { ptr, i32 }
          cleanup
  br label %.thread443

bb.cc:                                            ; preds = %bb.co, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit315, %bb.fm
  %.sroa.0104.9.ph = phi i8 [ %.sroa.0106.18506, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit315 ], [ 1, %bb.fm ], [ 1, %bb.co ]
  %.sroa.0116.8.ph = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit315 ], [ 0, %bb.fm ], [ 1, %bb.co ]
  %.sroa.0118.14.ph = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit315 ], [ %.sroa.0118.30, %bb.fm ], [ 1, %bb.co ]
  %lpad.thr_comm.split-lp480 = landingpad { ptr, i32 }
          cleanup
  br label %.thread468

bb.cd:                                            ; preds = %bb.cb
  %i.jh = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.jj = load i64, ptr %i.bi, align 8, !range !17, !noundef !5
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.jl = load i64, ptr %i.jk, align 8, !noundef !5 ; 3 uses
  %i.jm = icmp ult i64 %i.jl, 576460752303423488
  call void @llvm.assume(i1 %i.jm)
  %.idx = shl nuw nsw i64 %i.jl, 4
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.ji, ptr %i.bh, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  store ptr %i.ji, ptr %.sroa.537.0..sroa_idx, align 8
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %i.jj, ptr %.sroa.638.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  store ptr %i.jn, ptr %.sroa.7.0..sroa_idx, align 8
  %i.jo = icmp eq i64 %i.jl, 0
  br i1 %i.jo, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cd
  %i.jp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.jr = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %.sroa.743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 64
  %i.js = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  %i.jv = getelementptr inbounds nuw i8, ptr %i.bb, i64 104 ; 5 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.bb, i64 136
  %i.jx = getelementptr inbounds nuw i8, ptr %i.bb, i64 137
  %i.jy = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 16
  br label %bb.fp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit, %bb.fu
  %.pn262 = phi { ptr, i32 } [ %.pn259, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit ], [ %.pn259, %bb.fu ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtB11_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bh)
          to label %.thread443 unwind label %bb.as

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fs, %bb.fy, %.invoke, %bb.gv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330, %bb.cd
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtB11_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bh)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit301 unwind label %.thread481

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit301: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %.sroa.048.0.copyload = load i64, ptr %i.bt, align 8 ; 2 uses
  store i64 %.sroa.048.0.copyload, ptr %i.aq, align 8
  %.not232 = icmp eq i64 %.sroa.048.0.copyload, 0
  br i1 %.not232, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit301
  %i.kc = load i64, ptr %i.bo, align 8, !range !8, !noundef !5
  %.not233 = icmp eq i64 %i.kc, -1
  br i1 %.not233, label %bb.ci, label %bb.ch

bb.cf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %i.aq, ptr %i.ap, align 8
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4184.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @43, ptr noundef nonnull %i.ap)
          to label %bb.cg unwind label %.thread481

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.ce

bb.ch:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.am, ptr noundef nonnull align 8 dereferenceable(136) %i.bo, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.kd = load ptr, ptr %i.er, align 8, !nonnull !5, !noundef !5
  %i.ke = load i64, ptr %i.et, align 8, !noundef !5
  invoke void @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_14ExternalSorter14write_postings(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kd, i64 noundef %i.ke)
          to label %bb.cr unwind label %.thread481

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.kf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.kg = load ptr, ptr %i.er, align 8, !nonnull !5, !noundef !5
  %i.kh = load i64, ptr %i.et, align 8, !noundef !5
  %i.ki = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.kj = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !5
  %i.kk = load ptr, ptr %i.hr, align 8, !nonnull !5, !noundef !5
  %i.kl = load i64, ptr %i.hs, align 8, !noundef !5
  %i.km = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !nonnull !5, !noundef !5
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.kp = load i64, ptr %i.ko, align 8, !noundef !5
  invoke fastcc void @_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder28write_index_v2_from_postings(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kg, i64 noundef %i.kh, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ki, i64 noundef %i.kj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.kk, i64 noundef %i.kl, ptr noalias nofree noundef nonnull align 4 %i.kn, i64 noundef %i.kp)
          to label %bb.ck unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.kq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #22
          to label %.thread443 unwind label %bb.as

bb.ck:                                            ; preds = %bb.ci
  %i.kr = load i64, ptr %i.an, align 8, !range !7, !noundef !5
  %.not234 = icmp eq i64 %i.kr, -1
  br i1 %.not234, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ks, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao)
          to label %bb.cp unwind label %.thread481

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao)
          to label %bb.cn unwind label %.thread481

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.co

bb.co:                                            ; preds = %bb.cx, %bb.cn
  %.sroa.0110.7 = phi i8 [ 1, %bb.cx ], [ 0, %bb.cn ] ; 6 uses
  %.sroa.0112.7 = phi i8 [ 0, %bb.cx ], [ 1, %bb.cn ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull align 8 dereferenceable(56) %i.bj, i64 56, i1 false)
  invoke void @_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtBb_11collections4hash3set7HashSetNtNtBb_4path7PathBufEE10into_innerCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ae, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.ad)
          to label %bb.cy unwind label %bb.cc

bb.cp:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.fo, %bb.cp
  %.sroa.0110.8 = phi i8 [ 1, %bb.fo ], [ 0, %bb.cp ]
  %.sroa.0112.8 = phi i8 [ 0, %bb.fo ], [ 1, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.gw

bb.cr:                                            ; preds = %bb.ch
  %i.kt = load i64, ptr %i.aj, align 8, !range !7, !noundef !5 ; 2 uses
  %.not235 = icmp eq i64 %i.kt, -1
  %i.ku = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.kv = load i64, ptr %i.ku, align 8            ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.kx = load i64, ptr %i.kw, align 8            ; 2 uses
  br i1 %.not235, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %.sroa.6192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.6192.0.copyload = load i64, ptr %.sroa.6192.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.kt, ptr %i.ky, align 8
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.kv, ptr %.sroa.4194.0..sroa_idx, align 8
  %.sroa.5195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.kx, ptr %.sroa.5195.0..sroa_idx, align 8
  %.sroa.6196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6192.0.copyload, ptr %.sroa.6196.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.fo

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 %i.kv, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 %i.kx, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.kz = load i64, ptr %i.hs, align 8, !noundef !5 ; 2 uses
  store i64 %i.kz, ptr %i.ai, align 8
  %i.la = icmp ult i64 %i.kz, 288230376151711744
  call void @llvm.assume(i1 %i.la)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %i.al, ptr %i.ah, align 8
  %.sroa.4200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4200.0..sroa_idx, align 8
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.ai, ptr %i.lb, align 8
  %.sroa.4204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4204.0..sroa_idx, align 8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.ak, ptr %i.lc, align 8
  %.sroa.4208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4208.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @44, ptr noundef nonnull %i.ah)
          to label %bb.cu unwind label %.thread481

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.ld = load ptr, ptr %i.er, align 8, !nonnull !5, !noundef !5
  %i.le = load i64, ptr %i.et, align 8, !noundef !5
  %i.lf = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.lg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !5
  %i.lh = load i64, ptr %i.hs, align 8, !noundef !5 ; 3 uses
  %i.li = icmp ult i64 %i.lh, 288230376151711744
  call void @llvm.assume(i1 %i.li)
  %i.lj = load ptr, ptr %i.hr, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.lk = getelementptr inbounds nuw [32 x i8], ptr %i.lj, i64 %i.lh
  invoke fastcc void @_RINvNtCsbzNSmZPCnTx_10tgrep_core7builder20write_files_and_metaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB17_5slice4iter4IterTmNtNtCsgCecv3eZDcN_5alloc6string6StringEENCNvB2_39build_index_with_options_and_ignorecases_0EEB4_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ld, i64 noundef %i.le, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lf, i64 noundef %i.lg, i64 noundef %i.lh, ptr noundef nonnull %i.lj, ptr noundef %i.lk, i64 noundef %i.kv)
          to label %bb.cv unwind label %.thread481

bb.cv:                                            ; preds = %bb.cu
  %i.ll = load i64, ptr %i.ag, align 8, !range !7, !noundef !5
  %.not236 = icmp eq i64 %i.ll, -1
  br i1 %.not236, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lm, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
end_hunk_1
begin_hunk_2_@_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder39build_index_with_options_and_ignorecase:bb.a
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu)
          to label %bb.fd unwind label %bb.fb

bb.fb:                                            ; preds = %bb.hp, %bb.fa
  %.sroa.0118.29 = phi i8 [ %.sroa.0118.32, %bb.hp ], [ 0, %bb.fa ]
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

bb.fc:                                            ; preds = %bb.ez, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cb)
          to label %bb.ff unwind label %bb.fe

bb.fd:                                            ; preds = %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv)
          to label %bb.fc unwind label %bb.bb

bb.fe:                                            ; preds = %bb.fc
  %i.oq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.mh) #22
          to label %.body296 unwind label %bb.as

bb.ff:                                            ; preds = %bb.fc
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.mh)
          to label %bb.fg unwind label %bb.ab

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core4meta9IndexMetaEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.cl)
          to label %bb.fh unwind label %.split

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cq)
          to label %bb.fi unwind label %bb.g

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cs)
          to label %bb.fj unwind label %bb.b

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEEB1z_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core9gitignore21CaseInsensitiveIgnoreEEEB1z_.exit: ; preds = %bb.jh, %bb.jg, %bb.jf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit389, %bb.fj
  ret void

bb.fk:                                            ; preds = %bb.ed, %bb.dw
  %.sroa.0118.30 = phi i8 [ 1, %bb.dw ], [ %.sroa.0118.25, %bb.ed ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v)
          to label %bb.fl unwind label %bb.dn

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetReEECsbzNSmZPCnTx_10tgrep_core.exit319 unwind label %bb.dk

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetReEECsbzNSmZPCnTx_10tgrep_core.exit319: ; preds = %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core4meta12FileEvidenceEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.aa)
          to label %bb.fm unwind label %bb.dg

bb.fm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetReEECsbzNSmZPCnTx_10tgrep_core.exit319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321 unwind label %bb.cc

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321: ; preds = %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3set7HashSetNtNtBK_4path7PathBufEEECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3set7HashSetNtNtBK_4path7PathBufEEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.gw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321
  %.sroa.0110.11 = phi i8 [ %.sroa.0110.7, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321 ], [ %.sroa.0110.12, %bb.gw ] ; 3 uses
  %.sroa.0112.11 = phi i8 [ %.sroa.0112.7, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321 ], [ %.sroa.0112.12, %bb.gw ] ; 3 uses
  %.sroa.0116.13 = phi i8 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321 ], [ 1, %bb.gw ] ; 5 uses
  %.sroa.0118.31 = phi i8 [ %.sroa.0118.30, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetNtNtBK_4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit321 ], [ 1, %bb.gw ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder11BatchChargeEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bl)
          to label %bb.gx unwind label %bb.ev

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEB2c_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSetReEECsbzNSmZPCnTx_10tgrep_core.exit
  %i.or = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.or)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit323 unwind label %bb.as

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit323: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9FileStampEEB2c_.exit
  br i1 %.sroa.0127.0, label %bb.fn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit

bb.fn:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit323
  %i.os = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.os)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit unwind label %bb.as

bb.fo:                                            ; preds = %bb.cw, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.cq

bb.fp:                                            ; preds = %.lr.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330
  %i.ot = phi ptr [ %i.ji, %.lr.ph ], [ %i.pz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !845)
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  store ptr %i.ou, ptr %.sroa.537.0..sroa_idx, align 8, !alias.scope !845
  %i.ov = load i64, ptr %i.ot, align 8, !noalias !846, !noundef !5 ; 5 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ox = load i64, ptr %i.ow, align 8, !noalias !846, !noundef !5 ; 5 uses
  %i.oy = load ptr, ptr %i.ik, align 8, !nonnull !5, !noundef !5
  %i.oz = load i64, ptr %i.gu, align 8, !noundef !5 ; 3 uses
  %i.pa = icmp ult i64 %i.ox, %i.ov
  br i1 %i.pa, label %.invoke, label %bb.fq, !prof !14

bb.fq:                                            ; preds = %bb.fp
  %i.pb = sub nuw i64 %i.ox, %i.ov                ; 2 uses
  %.not249 = icmp ugt i64 %i.ox, %i.oz
  br i1 %.not249, label %.invoke, label %bb.fr, !prof !14

bb.fr:                                            ; preds = %bb.fq
  %i.pc = getelementptr inbounds nuw [24 x i8], ptr %i.oy, i64 %i.ov
  %i.pd = load ptr, ptr %i.jp, align 8, !nonnull !5, !noundef !5
  %i.pe = load i64, ptr %i.jq, align 8, !noundef !5 ; 2 uses
  %.not250 = icmp ugt i64 %i.ox, %i.pe
  br i1 %.not250, label %.invoke, label %bb.fs, !prof !14

.invoke:                                          ; preds = %bb.fr, %bb.fq, %bb.fp
  %i.pf = phi i64 [ %i.oz, %bb.fq ], [ %i.oz, %bb.fp ], [ %i.pe, %bb.fr ]
  %i.pg = phi ptr [ @49, %bb.fq ], [ @49, %bb.fp ], [ @48, %bb.fr ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ov, i64 noundef %i.ox, i64 noundef %i.pf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg) #27
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.ph = invoke fastcc noundef nonnull ptr @_RNvMs0_NtCsbzNSmZPCnTx_10tgrep_core7builderNtB5_15OwnedReadBudget3new()
          to label %bb.ft unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ft:                                            ; preds = %bb.fs
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %i.ov
  store ptr %i.ph, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  invoke void @_RINvYINtNtCsjFxWRWgRcyr_5rayon5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtB8_4iter23IndexedParallelIterator3zipIB4_yEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.pc, i64 noundef %i.pb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.pi, i64 noundef %i.pb)
          to label %bb.fv unwind label %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit: ; preds = %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352
  %.pn259 = phi { ptr, i32 } [ %.pn254.pn.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352 ], [ %lpad.loopexit.split-lp733, %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !847)
  call void @llvm.experimental.noalias.scope.decl(metadata !848)
  %i.pj = load ptr, ptr %i.bg, align 8, !alias.scope !849, !nonnull !5, !noundef !5
  %i.pk = atomicrmw add ptr %i.pj, i64 -1 release, align 8, !noalias !849
  %i.pl = icmp eq i64 %i.pk, 1
  br i1 %i.pl, label %bb.fu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit

bb.fu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit unwind label %bb.as

.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, %bb.fv, %bb.ft, %bb.gt
  %lpad.loopexit.split-lp733 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false)
  store ptr %i.bg, ptr %i.jr, align 8
  store ptr %5, ptr %.sroa.440.0..sroa_idx, align 8
  store ptr %i.bj, ptr %.sroa.541.0..sroa_idx, align 8
  store ptr %i.bs, ptr %.sroa.642.0..sroa_idx, align 8
  store ptr %i.cs, ptr %.sroa.743.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  invoke void @_RINvNtNtCsjFxWRWgRcyr_5rayon4iter13from_par_iter16collect_extendedINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEINtNtB4_10filter_map9FilterMapINtNtB4_3zip3ZipINtNtB6_5slice4IterNtNtCs5Xr050g3D4S_3std4path7PathBufEIB3c_yEENCNvB1B_39build_index_with_options_and_ignorecase0EEB1D_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.be)
          to label %bb.fw unwind label %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  %i.pm = load ptr, ptr %i.js, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.pn = load i64, ptr %i.bf, align 8, !range !17, !noundef !5
  %i.po = load i64, ptr %i.jt, align 8, !noundef !5 ; 3 uses
  %i.pp = icmp ult i64 %i.po, 57646075230342349
  call void @llvm.assume(i1 %i.pp)
  %.idx585 = mul nuw nsw i64 %i.po, 160
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pm, i64 %.idx585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store ptr %i.pm, ptr %i.bc, align 8
  store ptr %i.pm, ptr %.sroa.545.0..sroa_idx, align 8
  store i64 %i.pn, ptr %.sroa.646.0..sroa_idx, align 8
  store ptr %i.pq, ptr %.sroa.747.0..sroa_idx, align 8
  %i.pr = icmp eq i64 %i.po, 0
  br i1 %i.pr, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352: ; preds = %bb.gb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit, %bb.hi, %.body331, %.body331.a
  %.pn254.pn.pn = phi { ptr, i32 } [ %eh.lpad-body332, %.body331 ], [ %.pn254515, %.body331.a ], [ %lpad.thr_comm521, %bb.gb ], [ %.pn254.pn536, %bb.hi ], [ %eh.lpad-body335520, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit unwind label %bb.as

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %bb.fw, %.backedge
  %i.ps = phi ptr [ %i.qw, %.backedge ], [ %i.pm, %bb.fw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !850)
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 160
  store ptr %i.pt, ptr %.sroa.545.0..sroa_idx, align 8, !alias.scope !850
  %.sroa.0397.0.copyload398 = load i64, ptr %i.ps, align 8, !noalias !850 ; 2 uses
  %.sroa.9.0..sroa_idx399 = getelementptr inbounds nuw i8, ptr %i.ps, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.9.0..sroa_idx399, i64 152, i1 false)
  %.not251 = icmp eq i64 %.sroa.0397.0.copyload398, -1
  br i1 %.not251, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %bb.fx

bb.fx:                                            ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store i64 %.sroa.0397.0.copyload398, ptr %i.bb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.9, i64 152, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false)
  %i.pu = load i32, ptr %i.ju, align 8, !range !19, !noundef !5
  %.not252 = icmp eq i32 %i.pu, -2
  br i1 %.not252, label %bb.ga, label %bb.fz

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit, %.backedge, %bb.fw
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit328 unwind label %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit328: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.experimental.noalias.scope.decl(metadata !851)
  call void @llvm.experimental.noalias.scope.decl(metadata !852)
  %i.pv = load ptr, ptr %i.bg, align 8, !alias.scope !853, !nonnull !5, !noundef !5
  %i.pw = atomicrmw add ptr %i.pv, i64 -1 release, align 8, !noalias !853
  %i.px = icmp eq i64 %i.pw, 1
  br i1 %i.px, label %bb.fy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330

bb.fy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit328
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit330: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit328, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.py = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !854, !nonnull !5, !noundef !5
  %i.pz = load ptr, ptr %.sroa.537.0..sroa_idx, align 8, !alias.scope !854, !nonnull !5, !noundef !5 ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.py
  br i1 %i.qa, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsbzNSmZPCnTx_10tgrep_core.exit, label %bb.fp

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba)
          to label %bb.gc unwind label %.thread510

bb.ga:                                            ; preds = %bb.gd, %bb.fx
  %i.qb = load ptr, ptr %i.jv, align 8, !noundef !5
  %.not253 = icmp eq ptr %i.qb, null
  br i1 %.not253, label %bb.gf, label %bb.ge

bb.gb:                                            ; preds = %.noexc337, %bb.gq, %bb.gr
  %lpad.thr_comm521 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352

.thread510:                                       ; preds = %bb.fz, %bb.gc
  %i.qc = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.gc:                                            ; preds = %bb.fz
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertB1t_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.kb)
          to label %bb.gd unwind label %.thread510

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.ga

bb.ge:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.jv, i64 32, i1 false)
  %i.qd = load i64, ptr %i.hs, align 8, !noundef !5 ; 3 uses
  %i.qe = icmp ult i64 %i.qd, 288230376151711744
  call void @llvm.assume(i1 %i.qe)
  %i.qf = trunc i64 %i.qd to i32                  ; 3 uses
  %i.qg = load i8, ptr %i.jw, align 8, !range !9, !noundef !5
  %i.qh = trunc nuw i8 %i.qg to i1
  br i1 %i.qh, label %bb.gi, label %bb.gj

bb.gf:                                            ; preds = %bb.ga
  %i.qi = atomicrmw add ptr %i.bt, i64 1 monotonic, align 8 ; 0 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.qj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %.body331 unwind label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.qk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %bb.gf
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %.backedge unwind label %bb.hh

bb.gi:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aw, ptr noundef nonnull align 1 dereferenceable(16) %i.jx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba)
          to label %bb.gn unwind label %.body334

bb.gj:                                            ; preds = %bb.go, %bb.ge
  %i.ql = phi i64 [ %.pre, %bb.go ], [ %i.qd, %bb.ge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jy, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  store i32 %i.qf, ptr %i.at, align 8
  %i.qm = load i64, ptr %i.br, align 8, !range !17, !alias.scope !855, !noundef !5
  %i.qn = icmp eq i64 %i.ql, %i.qm
  br i1 %i.qn, label %bb.gk, label %bb.gp

bb.gk:                                            ; preds = %bb.gj
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTmNtNtB7_6string6StringEE8grow_oneCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %bb.gp unwind label %bb.gl, !noalias !856

bb.gl:                                            ; preds = %bb.gk
  %i.qo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTmNtNtCsgCecv3eZDcN_5alloc6string6StringEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at) #22
          to label %.body334.thread unwind label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.qp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

.body334:                                         ; preds = %bb.gi, %bb.gn
  %lpad.thr_comm.split-lp522 = landingpad { ptr, i32 }
          cleanup
  br label %.body334.thread

bb.gn:                                            ; preds = %bb.gi
  invoke void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertB1t_(ptr noalias nofree noundef nonnull sret([17 x i8]) align 1 captures(none) dereferenceable(17) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(16) %i.aw)
          to label %bb.go unwind label %.body334

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.pre = load i64, ptr %i.hs, align 8, !alias.scope !855
  br label %bb.gj

bb.gp:                                            ; preds = %bb.gk, %bb.gj
  %i.qq = load ptr, ptr %i.hr, align 8, !alias.scope !855, !nonnull !5, !noundef !5
  %i.qr = getelementptr inbounds nuw [32 x i8], ptr %i.qq, i64 %i.ql
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qr, ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 32, i1 false)
  %i.qs = add i64 %i.ql, 1
  store i64 %i.qs, ptr %i.hs, align 8, !alias.scope !855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !857)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.qf, ptr %i.d, align 4, !noalias !858
  %i.qt = load i64, ptr %i.bo, align 8, !range !8, !alias.scope !857, !noundef !5
  %.not.i = icmp eq i64 %i.qt, -1
  br i1 %.not.i, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  invoke void @_RINvMs0_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB6_14ExternalSorter9push_fileINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtB8_7trigram12TrigramMasksINtNtCsf3Ta7LF998c_4core4hash18BuildHasherDefaultNtB2a_13TrigramHasherEEEB8_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.bo, i32 noundef %i.qf, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ar)
          to label %bb.gs unwind label %bb.gb

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false)
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtCsf3Ta7LF998c_4core4hash18BuildHasherDefaultNtBQ_13TrigramHasherEENtNtNtNtB1J_4iter6traits7collect12IntoIterator9into_iterBS_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc337 unwind label %bb.gb, !noalias !858

.noexc337:                                        ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !859
  store ptr %i.d, ptr %i.ka, align 8, !alias.scope !860, !noalias !858
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoItermNtNtBV_7trigram12TrigramMasksENCINvMs_NtBV_7builderNtB4t_11PostingSink9push_fileINtB2X_7HashMapmB3R_INtNtB2f_4hash18BuildHasherDefaultNtB3T_13TrigramHasherEEE0EE11spec_extendBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c)
          to label %.thread527 unwind label %bb.gb, !noalias !861

.thread527:                                       ; preds = %.noexc337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.gu

bb.gs:                                            ; preds = %bb.gq
  %.pr = load i64, ptr %i.as, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.not258 = icmp eq i64 %.pr, -1
  br i1 %.not258, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.qu, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit340 unwind label %.loopexit.split-lp540.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %.thread527, %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.qv = load ptr, ptr %.sroa.747.0..sroa_idx, align 8, !alias.scope !862, !nonnull !5, !noundef !5
  %i.qw = load ptr, ptr %.sroa.545.0..sroa_idx, align 8, !alias.scope !862, !nonnull !5, !noundef !5 ; 2 uses
  %i.qx = icmp eq ptr %i.qw, %i.qv
  br i1 %i.qx, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB10_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit340: ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.experimental.noalias.scope.decl(metadata !863)
  call void @llvm.experimental.noalias.scope.decl(metadata !864)
  %i.qy = load ptr, ptr %i.bg, align 8, !alias.scope !865, !nonnull !5, !noundef !5
  %i.qz = atomicrmw add ptr %i.qy, i64 -1 release, align 8, !noalias !865
  %i.ra = icmp eq i64 %i.qz, 1
  br i1 %i.ra, label %bb.gv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342

bb.gv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit340
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbzNSmZPCnTx_10tgrep_core7builder13ExtractedFileEEB1t_.exit340, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEENtNtB11_4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bh)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit344 unwind label %.thread481

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit344: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.gw

bb.gw:                                            ; preds = %bb.cq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit344
  %.sroa.0110.12 = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit344 ], [ %.sroa.0110.8, %bb.cq ] ; 2 uses
  %.sroa.0112.12 = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangejEEECsbzNSmZPCnTx_10tgrep_core.exit344 ], [ %.sroa.0112.8, %bb.cq ] ; 2 uses
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.jc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3set7HashSetNtNtBK_4path7PathBufEEECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.ca

bb.gx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtNtBK_11collections4hash3set7HashSetNtNtBK_4path7PathBufEEECsbzNSmZPCnTx_10tgrep_core.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecyEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bm)
          to label %bb.gy unwind label %bb.bz

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %i.rb = load i64, ptr %i.bo, align 8, !range !8, !noundef !5
  %.not261 = icmp eq i64 %i.rb, -1
  br i1 %.not261, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.rc = trunc nuw i8 %.sroa.0112.11 to i1
  br i1 %i.rc, label %bb.hd, label %bb.hb

bb.ha:                                            ; preds = %bb.gy
  %i.rd = trunc nuw i8 %.sroa.0110.11 to i1
  br i1 %i.rd, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.hd, %bb.hc, %bb.ha, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.re = trunc nuw i8 %.sroa.0116.13 to i1
  br i1 %i.re, label %bb.hf, label %bb.he

bb.hc:                                            ; preds = %bb.ha
  %i.rf = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rf)
          to label %bb.hb unwind label %bb.bu

bb.hd:                                            ; preds = %bb.gz
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core8external14ExternalSorterEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bo)
          to label %bb.hb unwind label %bb.bu

bb.he:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit349

bb.hf:                                            ; preds = %bb.hb
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit356 unwind label %bb.bn

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit349: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit356, %bb.he
  %.sroa.0118.32 = phi i8 [ %.sroa.0118.31, %bb.he ], [ %.sroa.0118.33, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit356 ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTmNtNtBG_6string6StringEEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.br)
          to label %bb.hp unwind label %bb.bf

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit356: ; preds = %bb.hf, %bb.ho
  %.sroa.0118.33 = phi i8 [ 1, %bb.ho ], [ %.sroa.0118.31, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit349 unwind label %bb.bk

.body334.thread:                                  ; preds = %bb.gl, %.body334
  %eh.lpad-body335520 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp522, %.body334 ], [ %i.qo, %bb.gl ] ; 2 uses
  %.sroa.0129.1.lpad-body519 = phi i1 [ true, %.body334 ], [ false, %bb.gl ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ax)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit unwind label %bb.as

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit: ; preds = %.body334.thread
  br i1 %.sroa.0129.1.lpad-body519, label %bb.hg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352

.body331.a:                                       ; preds = %bb.hg
  %i.rg = load ptr, ptr %i.jv, align 8, !noundef !5
  %i.rh = icmp ne ptr %i.rg, null
  %or.cond = and i1 %.sroa.0130.0514, %i.rh
  br i1 %or.cond, label %bb.hi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352

bb.hg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit, %.thread510
  %.pn254515 = phi { ptr, i32 } [ %i.qc, %.thread510 ], [ %eh.lpad-body335520, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit ] ; 2 uses
  %.sroa.0130.0514 = phi i1 [ true, %.thread510 ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba) #22
          to label %.body331.a unwind label %bb.as

bb.hh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %.body331

.body331:                                         ; preds = %bb.gg, %bb.hh
  %eh.lpad-body332 = phi { ptr, i32 } [ %i.ri, %bb.hh ], [ %i.qj, %bb.gg ] ; 2 uses
  %7 = load ptr, ptr %i.jv, align 8, !noundef !5
  %.not540 = icmp eq ptr %7, null
  br i1 %.not540, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352, label %bb.hi

bb.hi:                                            ; preds = %.body331, %.body331.a
  %.pn254.pn536 = phi { ptr, i32 } [ %eh.lpad-body332, %.body331 ], [ %.pn254515, %.body331.a ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbzNSmZPCnTx_10tgrep_core7trigram12TrigramMasksINtNtB4_4hash18BuildHasherDefaultNtB1z_13TrigramHasherEEEB1B_.exit352 unwind label %bb.as

bb.hj:                                            ; preds = %bb.bi
  unreachable

.thread443:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit, %bb.cj, %.thread481
  %.pn262.pn458 = phi { ptr, i32 } [ %lpad.thr_comm478, %.thread481 ], [ %i.kq, %bb.cj ], [ %.pn262, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit ]
  %.sroa.0112.5455 = phi i8 [ %.sroa.0112.6.ph, %.thread481 ], [ 1, %bb.cj ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit ]
  %.sroa.0110.5454 = phi i8 [ %.sroa.0110.6.ph, %.thread481 ], [ 0, %bb.cj ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsbzNSmZPCnTx_10tgrep_core7builder15OwnedReadBudgetEEB1d_.exit ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCs5Xr050g3D4S_3std4path7PathBufuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.jc)
          to label %.thread468 unwind label %bb.as

bb.hk:                                            ; preds = %bb.by
  %i.rj = trunc nuw i8 %.sroa.0110.1 to i1
  br i1 %i.rj, label %bb.hm, label %bb.bt

bb.hl:                                            ; preds = %bb.by
  %i.rk = trunc nuw i8 %.sroa.0112.1 to i1
  br i1 %i.rk, label %bb.hn, label %bb.bt

bb.hm:                                            ; preds = %bb.hk
  %i.rl = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core8external14TrigramPostingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rl) #22
          to label %bb.bt unwind label %bb.as

bb.hn:                                            ; preds = %bb.hl
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core8external14ExternalSorterEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bo) #22
          to label %bb.bt unwind label %bb.as

bb.ho:                                            ; preds = %bb.bv
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.rm, align 8
  %.sroa.4410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ii, ptr %.sroa.4410.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEEB2c_.exit356 unwind label %bb.bn

bb.hp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu)
          to label %bb.hq unwind label %bb.fb

bb.hq:                                            ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv)
          to label %bb.hr unwind label %bb.bb

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cb)
          to label %bb.ht unwind label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.rn = landingpad { ptr, i32 }
          cleanup
  %i.ro = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ro) #22
          to label %bb.hu unwind label %bb.as

bb.ht:                                            ; preds = %bb.hr
  %i.rp = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rp)
          to label %bb.hw unwind label %bb.hv

bb.hu:                                            ; preds = %bb.hv, %bb.hs
  %.pn274 = phi { ptr, i32 } [ %i.rr, %bb.hv ], [ %i.rn, %bb.hs ] ; 2 uses
  %i.rq = trunc nuw i8 %.sroa.0118.32 to i1
  br i1 %i.rq, label %bb.hz, label %.body296

bb.hv:                                            ; preds = %bb.ht
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.hw:                                            ; preds = %bb.ht
  %i.rs = trunc nuw i8 %.sroa.0118.32 to i1
  br i1 %i.rs, label %bb.hx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityEBF_.exit358

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityEBF_.exit358: ; preds = %bb.hx, %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core4meta9IndexMetaEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.cl)
          to label %bb.hy unwind label %.split

bb.hx:                                            ; preds = %bb.hw
  %i.rt = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringbENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.rt)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityEBF_.exit358 unwind label %bb.ab

bb.hy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core10visibility14PathVisibilityEBF_.exit358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.is, %bb.hy
  %.sroa.0125.12 = phi i8 [ 0, %bb.hy ], [ 1, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbzNSmZPCnTx_10tgrep_core.exit

bb.hz:                                            ; preds = %bb.hu
  %i.ru = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringbENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ru)
          to label %.body296 unwind label %bb.as

bb.ia:                                            ; preds = %bb.bt
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bp)
          to label %bb.ib unwind label %bb.as

bb.ib:                                            ; preds = %bb.bn, %bb.ia
  %.sroa.0104.3.ph = phi i8 [ 1, %bb.bn ], [ %.sroa.0104.4, %bb.ia ]
  %.sroa.0118.6.ph = phi i8 [ %.sroa.0118.7, %bb.bn ], [ %.sroa.0118.8, %bb.ia ]
  %.pn270.ph = phi { ptr, i32 } [ %i.ic, %bb.bn ], [ %.pn268, %bb.ia ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta9ContentIdEEB2c_.exit364 unwind label %bb.as

bb.ic:                                            ; preds = %bb.be
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #22
          to label %bb.id unwind label %bb.as

bb.id:                                            ; preds = %bb.ic, %bb.fb
  %.sroa.0118.28.ph = phi i8 [ %.sroa.0118.29, %bb.fb ], [ %.sroa.0118.2, %bb.ic ]
  %.pn276.pn.ph = phi { ptr, i32 } [ %i.op, %bb.fb ], [ %.pn276, %bb.ic ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv) #22
          to label %bb.ba unwind label %bb.as

bb.ie:                                            ; preds = %bb.aw
  %i.rv = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rv) #22
          to label %bb.ba unwind label %bb.as

bb.if:                                            ; preds = %bb.ba
  %i.rw = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rw) #22
          to label %bb.ig unwind label %bb.as

bb.ig:                                            ; preds = %bb.if
  br i1 %.sroa.0132.0, label %bb.ih, label %.critedge

bb.ih:                                            ; preds = %bb.ig
  %i.rx = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rx) #22
          to label %bb.ii unwind label %bb.as

.critedge:                                        ; preds = %bb.ig, %bb.ii
  %i.ry = trunc nuw i8 %.sroa.0118.0 to i1
  br i1 %i.ry, label %bb.ij, label %.body296

bb.ii:                                            ; preds = %bb.ih
  %i.rz = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.rz) #22
          to label %.critedge unwind label %bb.as

bb.ij:                                            ; preds = %.critedge
  %i.sa = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringbENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sa)
          to label %.body296 unwind label %bb.as

bb.ik:                                            ; preds = %bb.au
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fu) #22
          to label %bb.il unwind label %bb.as

bb.il:                                            ; preds = %bb.ik
  %i.sb = getelementptr inbounds nuw i8, ptr %i.by, i64 72
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.sb) #22
          to label %.body296 unwind label %bb.as

bb.im:                                            ; preds = %bb.aj, %bb.ag, %bb.ad
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.cl)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i unwind label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.sc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.cl)
          to label %.body.i unwind label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.sd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i: ; preds = %bb.im
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.cl)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit.i367 unwind label %bb.ip

bb.ip:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i.i
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ip, %bb.in
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.se, %bb.ip ], [ %i.sc, %bb.in ]
  %i.sf = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringbENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sf)
          to label %.thread423 unwind label %bb.iq
end_hunk_2

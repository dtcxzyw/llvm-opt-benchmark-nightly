Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_heuristics?download=true
inline.NumInlined: 3479
inline.NumDeleted: 1820
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN3jxl20LossyFrameHeuristicsERKNS_11FrameHeaderEPNS_18PassesEncoderStateEPNS_19ModularFrameEncoderEPKNS_6Image3IfEEPS8_RKNS_5RectTImEERK15JxlCmsInterfacePNS_10ThreadPoolEPNS_6AuxOutE:bb.a

_ZN3jxl9FillImageIfEEvT_PNS_5PlaneIS1_EE.exit181: ; preds = %._crit_edge.i179, %.lr.ph14.i173, %bb.v
  %.pr239 = load i32, ptr %i.ho, align 8, !tbaa !111
  %i.is = icmp eq i32 %.pr239, 0
  br i1 %i.is, label %bb.w, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit182

bb.w:                                             ; preds = %_ZN3jxl9FillImageIfEEvT_PNS_5PlaneIS1_EE.exit181
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ht) #28
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit182

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit182:      ; preds = %_ZN3jxl9FillImageIfEEvT_PNS_5PlaneIS1_EE.exit181, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %bb.x

bb.x:                                             ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit182, %_ZN3jxl9FillImageIfEEvT_PNS_5PlaneIS1_EE.exit169
  call void @_ZN3jxl9Quantizer26ComputeGlobalScaleAndQuantEfff(ptr noundef nonnull align 8 dereferenceable(72) %i.m, float noundef %i.ct, float noundef %i.fk, float noundef 0.000000e+00) #28
  %i.it = load i32, ptr %i.ew, align 8, !tbaa !111
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %bb.y, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit183

bb.y:                                             ; preds = %bb.x
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ez) #28
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit183

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit183:      ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  %i.iv = load i32, ptr %i.dv, align 8, !tbaa !111
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.z, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit184

bb.z:                                             ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit183
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dz) #28
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit184

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit184:      ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit183, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %bb.ad

bb.aa:                                            ; preds = %bb.k
  %i.ix = load float, ptr %i.d, align 8, !tbaa !90 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 425
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !695, !range !202, !noundef !203
  %i.ja = trunc nuw i8 %i.iz to i1
  %i.jb = fmul float %i.ix, 6.200000e-01
  %.0149 = select i1 %i.ja, float %i.ix, float %i.jb
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.jc = load ptr, ptr %i.b, align 8, !tbaa !311
  call void @_ZN3jxl17InitialQuantFieldEfRKNS_6Image3IfEERKNS_5RectTImEEPNS_10ThreadPoolEfPNS_5PlaneIfEESC_(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.62") align 8 %28, float noundef %.0149, ptr noundef nonnull align 8 dereferenceable(168) %i.jc, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %7, float noundef 1.000000e+00, ptr noundef nonnull %21, ptr noundef nonnull %i.n) #28
  %i.jd = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 2 uses
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !111 ; 2 uses
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %bb.ab, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !696)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %29, ptr noundef nonnull align 8 dereferenceable(60) %28, i64 24, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 2 uses
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.jg, ptr noundef nonnull align 8 dereferenceable(24) %i.jh) #28
  %i.ji = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %28, i64 48
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !108, !noalias !696
  store i64 %i.jk, ptr %i.ji, align 8, !tbaa !108, !alias.scope !696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %20, ptr noundef nonnull align 8 dereferenceable(56) %29, i64 24, i1 false)
  %i.jl = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.jm = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.jl, ptr noundef nonnull align 8 dereferenceable(24) %i.jg) #28 ; 0 uses
  %i.jn = load i64, ptr %i.ji, align 8, !tbaa !108
  %i.jo = getelementptr inbounds nuw i8, ptr %20, i64 48
  store i64 %i.jn, ptr %i.jo, align 8, !tbaa !108
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jg) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  %i.jp = load float, ptr %i.d, align 8, !tbaa !90
  %i.jq = fpext float %i.jp to double
  %i.jr = fdiv double 3.900000e-01, %i.jq
  %i.js = fptrunc double %i.jr to float
  call void @_ZN3jxl9Quantizer26ComputeGlobalScaleAndQuantEfff(ptr noundef nonnull align 8 dereferenceable(72) %i.m, float noundef %i.ct, float noundef %i.js, float noundef 0.000000e+00) #28
  %.pr240 = load i32, ptr %i.jd, align 8, !tbaa !111
  %i.jt = icmp eq i32 %.pr240, 0
  br i1 %i.jt, label %bb.ac, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185.thread

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jh) #28
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185.thread

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185.thread: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %bb.ad

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185:      ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  br label %bb.bi

bb.ad:                                            ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit185.thread, %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit184
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 425
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !695, !range !202, !noundef !203
  %i.jw = trunc nuw i8 %i.jv to i1
  br i1 %i.jw, label %bb.ae, label %.critedge153

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) @__const._ZN3jxl20LossyFrameHeuristicsERKNS_11FrameHeaderEPNS_18PassesEncoderStateEPNS_19ModularFrameEncoderEPKNS_6Image3IfEEPS8_RKNS_5RectTImEERK15JxlCmsInterfacePNS_10ThreadPoolEPNS_6AuxOutE.weight, i64 12, i1 false)
  %i.jx = load ptr, ptr %i.b, align 8, !tbaa !311
  %i.jy = call i32 @_ZN3jxl15GaborishInverseEPNS_6Image3IfEERKNS_5RectTImEEPKfPNS_10ThreadPoolE(ptr noundef %i.jx, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.c, ptr noundef %7) #28 ; 2 uses
  %i.jz = icmp eq i32 %i.jy, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br i1 %i.jz, label %.critedge153, label %bb.bi

.critedge153:                                     ; preds = %bb.ae, %bb.ad
  br i1 %i.j, label %bb.af, label %_ZN3jxl12_GLOBAL__N_123FindBestDequantMatricesEP22JxlMemoryManagerStructRKNS_14CompressParamsEPNS_19ModularFrameEncoderEPNS_15DequantMatricesE.exit.thread

bb.af:                                            ; preds = %.critedge153
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZN3jxl15DequantMatricesC1Ev(ptr noundef nonnull align 8 dereferenceable(744) %12) #28
  %i.ka = load i32, ptr %12, align 8, !tbaa !697
  store i32 %i.ka, ptr %i.l, align 8, !tbaa !697
  %i.kb = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.kc = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.kd = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.kb, ptr noundef nonnull align 8 dereferenceable(24) %i.kc) #28 ; 0 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.kf = getelementptr inbounds nuw i8, ptr %12, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %i.ke, ptr noundef nonnull align 8 dereferenceable(688) %i.kf, i64 688, i1 false)
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 952 ; 3 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !320 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i.i.i, label %_ZN3jxl15DequantMatricesD2Ev.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 960 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !321 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i = icmp eq ptr %i.kh, %i.kj
  br i1 %.not6.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ag, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i = phi ptr [ %i.kk, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i ], [ %i.kj, %bb.ag ] ; 2 uses
  %i.kk = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -560 ; 3 uses
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !326
  %i.km = icmp eq i32 %i.kl, 7
  br i1 %i.km, label %bb.ah, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.kn = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i.i, i64 -336
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !94 ; 5 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ko, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !82 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  store ptr %i.kp, ptr %i.kq, align 8, !tbaa !83
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !78
  %i.kt = ptrtoint ptr %i.ks to i64
  %i.ku = ptrtoint ptr %i.kp to i64
  %i.kv = sub i64 %i.kt, %i.ku
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef %i.kv) #25
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ko, i64 noundef 24) #25
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %.lr.ph.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.kh, %i.kk
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !7

_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE7destroyB8nn180100IS3_vEEvRS4_PT_.exit.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %i.kg, align 8, !tbaa !320
  br label %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i.i.i

_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i.i.i.i.i, %bb.ag
  %i.kw = phi ptr [ %.pre.i.i.i.i.i, %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i.i.i.i.i ], [ %i.kh, %bb.ag ] ; 2 uses
  store ptr %i.kh, ptr %i.ki, align 8, !tbaa !321
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 968
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !327
  %i.kz = ptrtoint ptr %i.ky to i64
  %i.la = ptrtoint ptr %i.kw to i64
  %i.lb = sub i64 %i.kz, %i.la
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.lb) #25
  br label %_ZN3jxl15DequantMatricesD2Ev.exit.i

_ZN3jxl15DequantMatricesD2Ev.exit.i:              ; preds = %_ZNSt3__16vectorIN3jxl13QuantEncodingENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i.i.i, %bb.af
  %i.lc = getelementptr inbounds nuw i8, ptr %12, i64 720 ; 2 uses
  %i.ld = load <2 x ptr>, ptr %i.lc, align 8, !tbaa !327
  store <2 x ptr> %i.ld, ptr %i.kg, align 8, !tbaa !327
  %i.le = getelementptr inbounds nuw i8, ptr %12, i64 736
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !327
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 968
  store ptr %i.lf, ptr %i.lg, align 8, !tbaa !327
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, i8 0, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kc) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 3176
  %i.li = load i8, ptr %i.lh, align 8, !tbaa !698, !range !202, !noundef !203
  %i.lj = trunc nuw i8 %i.li to i1
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 3192
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !688, !range !202
  %.pre.fr.i = freeze i8 %.pre.i
  %i.lk = trunc i8 %.pre.fr.i to i1               ; 2 uses
  br i1 %i.lj, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZN3jxl15DequantMatricesD2Ev.exit.i
  br i1 %i.lk, label %.thread.i, label %_ZN3jxl12_GLOBAL__N_123FindBestDequantMatricesEP22JxlMemoryManagerStructRKNS_14CompressParamsEPNS_19ModularFrameEncoderEPNS_15DequantMatricesE.exit.thread

bb.al:                                            ; preds = %_ZN3jxl15DequantMatricesD2Ev.exit.i
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 3180
  br i1 %i.lk, label %.thread.i, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE9constructB8nn180100IS3_JRKS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i

.thread.i:                                        ; preds = %bb.al, %bb.ak
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE9constructB8nn180100IS3_JRKS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl13QuantEncodingEEEE9constructB8nn180100IS3_JRKS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i: ; preds = %.thread.i, %bb.al
  %i.lm = phi ptr [ @_ZZN3jxl12_GLOBAL__N_123FindBestDequantMatricesEP22JxlMemoryManagerStructRKNS_14CompressParamsEPNS_19ModularFrameEncoderEPNS_15DequantMatricesEE11kMSEWeights, %.thread.i ], [ %i.ll, %bb.al ] ; 4 uses
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !112
  %i.lo = fdiv float 1.000000e+00, %i.ln          ; 17 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.lq = load <2 x float>, ptr %i.lp, align 4, !tbaa !112
  %i.lr = fdiv <2 x float> splat (float 1.000000e+00), %i.lq ; 2 uses
  %i.ls = extractelement <2 x float> %i.lr, i64 1 ; 17 uses
  %i.lt = extractelement <2 x float> %i.lr, i64 0 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %.sroa.9.i, i8 0, i64 100, i1 false), !alias.scope !699
  %.sroa.9.i.104.i.104.i.104..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9.i, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(212) %.sroa.9.i.104.i.104.i.104..sroa_idx, i8 0, i64 212, i1 false), !alias.scope !699
  %i.lu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.lv = call noalias noundef nonnull dereferenceable(9520) ptr @_Znwm(i64 noundef 9520) #26 ; 189 uses
  store ptr %i.lv, ptr %13, align 8, !tbaa !320
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 9520 ; 2 uses
  store ptr %i.lw, ptr %i.lu, align 8, !tbaa !327
  store i32 6, ptr %i.lv, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 84
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 152
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 224
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lv, i64 552
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 560
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.1, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 568
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 576
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 580
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 644
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 648
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 712
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 716
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.1, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 784
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.1, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.1, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1112
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.1, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1120
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.2, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1128
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1136
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1204
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1272
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1276
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.2, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1344
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.2, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.2, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1672
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.2, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1680
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.3, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1688
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1696
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1700
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1764
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1832
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1836
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.3, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1904
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.3, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 1912
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.3, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2232
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.3, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2240
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.4, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2248
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2256
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2260
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2324
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2392
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2396
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.4, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2464
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.4, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.4, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2792
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.4, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2800
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.5, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2808
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2816
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2820
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2884
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2888
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2952
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 2956
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.5, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3024
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.5, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.5, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3352
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.5, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3360
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.6, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3368
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3376
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3380
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3444
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3512
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3516
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.6, i8 0, i64 64, i1 false)
  %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3584
  store ptr null, ptr %.sroa.6.0..sroa.4.09.i.i.sroa_idx.i.6, align 8, !tbaa !94
  %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.0..sroa.4.09.i.i.sroa_idx.i.6, ptr noundef nonnull align 8 dereferenceable(316) %.sroa.9.i, i64 316, i1 false), !tbaa.struct !701
  %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3912
  store i8 0, ptr %.sroa.1026.0..sroa.4.09.i.i.sroa_idx.i.6, align 8, !tbaa !94
  %.sroa.4.09.i.i.ptr.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3920
  store i32 6, ptr %.sroa.4.09.i.i.ptr.i.7, align 8, !tbaa !700
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3928
  store i64 1, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, align 8, !tbaa !96
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3936
  store float %i.lo, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, align 8, !tbaa !94
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 3940
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.6.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 4004
  store float %i.lt, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, align 4, !tbaa !94
  %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 4008
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.sroa.8.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, i8 0, i64 64, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 4072
  store float %i.ls, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, align 8, !tbaa !94
  %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %i.lv, i64 4076
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.sroa.5.sroa.10.0..sroa.5.0..sroa.4.09.i.i.sroa_idx.sroa_idx.i.7, i8 0, i64 64, i1 false)
end_hunk_0

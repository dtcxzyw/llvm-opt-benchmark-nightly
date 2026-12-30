Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/batch_norm2_layer?download=true
inline.NumInlined: 746
inline.NumDeleted: 373
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN2cv3dnn14dnn5_v2026060515BatchNorm2Layer12getScaleBiasERKNS_11_InputArrayES5_S5_S5_fRKNS_12_OutputArrayES8_:bb.a
  %i.he = fadd float %i.hd, f0xB8800000
  %i.hf = bitcast float %i.he to i32
  br label %_ZNK2cv6hfloatcvfEv.exit198

_ZNK2cv6hfloatcvfEv.exit198:                      ; preds = %bb.ce, %bb.cf, %bb.cg
  %i.hg = phi i32 [ %i.hb, %bb.cf ], [ %i.hf, %bb.cg ], [ %i.gz, %bb.ce ]
  %.signext.i197 = sext i16 %i.gv to i32
  %i.hh = and i32 %.signext.i197, -2147483648
  %i.hi = or i32 %i.hg, %i.hh
  %i.hj = bitcast i32 %i.hi to float
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cc
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !39
  %i.hm = zext i16 %i.hl to i32
  %i.hn = shl nuw i32 %i.hm, 16
  %i.ho = bitcast i32 %i.hn to float
  br label %bb.ci

bb.ci:                                            ; preds = %_ZNK2cv6hfloatcvfEv.exit198, %bb.ch, %bb.cd
  %i.hp = phi float [ %i.gt, %bb.cd ], [ %i.hj, %_ZNK2cv6hfloatcvfEv.exit198 ], [ %i.ho, %bb.ch ]
  switch i32 %i.y, label %bb.cn [
    i32 5, label %bb.cj
    i32 7, label %bb.ck
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !34
  br label %bb.co

bb.ck:                                            ; preds = %bb.ci
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !37 ; 2 uses
  %i.hu = zext i16 %i.ht to i32                   ; 2 uses
  %i.hv = shl nuw nsw i32 %i.hu, 13               ; 2 uses
  %i.hw = and i32 %i.hv, 268427264                ; 2 uses
  %i.hx = add nuw nsw i32 %i.hw, 939524096
  %i.hy = and i32 %i.hu, 31744
  switch i32 %i.hy, label %_ZNK2cv6hfloatcvfEv.exit200 [
    i32 31744, label %bb.cl
    i32 0, label %bb.cm
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.hz = or i32 %i.hv, 1879048192
  br label %_ZNK2cv6hfloatcvfEv.exit200

bb.cm:                                            ; preds = %bb.ck
  %i.ia = add nuw nsw i32 %i.hw, 947912704
  %i.ib = bitcast i32 %i.ia to float
  %i.ic = fadd float %i.ib, f0xB8800000
  %i.id = bitcast float %i.ic to i32
  br label %_ZNK2cv6hfloatcvfEv.exit200

_ZNK2cv6hfloatcvfEv.exit200:                      ; preds = %bb.ck, %bb.cl, %bb.cm
  %i.ie = phi i32 [ %i.hz, %bb.cl ], [ %i.id, %bb.cm ], [ %i.hx, %bb.ck ]
  %.signext.i199 = sext i16 %i.ht to i32
  %i.if = and i32 %.signext.i199, -2147483648
  %i.ig = or i32 %i.ie, %i.if
  %i.ih = bitcast i32 %i.ig to float
  br label %bb.co

bb.cn:                                            ; preds = %bb.ci
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv
  %i.ij = load i16, ptr %i.ii, align 2, !tbaa !39
  %i.ik = zext i16 %i.ij to i32
  %i.il = shl nuw i32 %i.ik, 16
  %i.im = bitcast i32 %i.il to float
  br label %bb.co

bb.co:                                            ; preds = %_ZNK2cv6hfloatcvfEv.exit200, %bb.cn, %bb.cj
  %i.in = phi float [ %i.hr, %bb.cj ], [ %i.ih, %_ZNK2cv6hfloatcvfEv.exit200 ], [ %i.im, %bb.cn ]
  %i.io = call float @llvm.fabs.f32(float %i.in)
  %i.ip = fadd float %4, %i.io
  %i.iq = call float @sqrtf(float noundef %i.ip) #20
  %i.ir = fdiv float %i.ft, %i.iq                 ; 2 uses
  %i.is = fneg float %i.hp
  %i.it = call float @llvm.fmuladd.f32(float %i.is, float %i.ir, float %i.gr)
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.eo, i64 %indvars.iv
  store float %i.ir, ptr %i.iu, align 4, !tbaa !34
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv
  store float %i.it, ptr %i.iv, align 4, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !117

bb.cp:                                            ; preds = %._crit_edge
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %27, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.cq unwind label %bb.bq

bb.cq:                                            ; preds = %bb.cp
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  ret void

bb.cr:                                            ; preds = %bb.bq, %bb.bp
  %.pn121 = phi { ptr, i32 } [ %i.ev, %bb.bq ], [ %i.eu, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #20
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.bo
  %.pn121.pn = phi { ptr, i32 } [ %.pn121, %bb.cr ], [ %i.et, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180
  %.pn121.pn.pn = phi { ptr, i32 } [ %.pn121.pn, %bb.cs ], [ %i.ea, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194 ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187 ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit180 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn121.pn.pn.pn = phi { ptr, i32 } [ %.pn121.pn.pn, %bb.ct ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173 ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ], [ %i.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152 ], [ %.pn105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148 ], [ %.pn103, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145 ], [ %.pn101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.l
  %.pn121.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn121.pn.pn.pn, %bb.cu ], [ %i.ab, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.k
  %.pn121.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn121.pn.pn.pn.pn, %bb.cv ], [ %i.aa, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.j
  %.pn121.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn121.pn.pn.pn.pn.pn, %bb.cw ], [ %i.z, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  resume { ptr, i32 } %.pn121.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !28
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.12) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.d, ptr %i.a, align 8, !tbaa !41
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !25
  %i.g = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.g, ptr %i.b, align 8, !tbaa !26
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.i, ptr %i.h, align 1, !tbaa !26
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !29
  %i.l = load ptr, ptr %0, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN2cv3MatC1EiPKii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN2cv3dnn14dnn5_v2026060515BatchNorm2Layer6createERKNS1_11LayerParamsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.cv::Ptr") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(592) ptr @_Znwm(i64 noundef 592) #23, !noalias !128 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !130, !noalias !131
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !132, !noalias !131
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !43, !noalias !131
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  invoke void @_ZN2cv3dnn19BatchNorm2LayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE(ptr noundef nonnull align 8 dereferenceable(576) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %_ZNSt12__shared_ptrIN2cv3dnn19BatchNorm2LayerImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i, !noalias !131

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i: ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 592) #22, !noalias !131
  resume { ptr, i32 } %i.e

_ZNSt12__shared_ptrIN2cv3dnn19BatchNorm2LayerImplELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !135
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.f, align 8, !tbaa !136
  ret void
}

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #3

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(592) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 592) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(592) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 384
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #20
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(576) %i.a) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(592) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 592) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn19BatchNorm2LayerImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !138  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !26
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #20
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn19BatchNorm2LayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(160) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 312) (i8, ptr @_ZTVN2cv3dnn19BatchNorm2LayerImplE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.b) #20
  invoke void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.c, ptr noundef nonnull align 1 dereferenceable(7) @.str.13, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.e, align 1, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !140  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.g, %bb.b ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.h, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !29   ; 3 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.j, i64 7)
  %i.l = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.n = call i32 @memcmp(ptr noundef %i.m, ptr noundef nonnull %i.c, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.o = add i64 %i.j, -7
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.o, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.n, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.p = icmp slt i32 %.0.i.i.i.i.i.i.i, 0        ; 2 uses
  %.19.i.i.i.i = select i1 %i.p, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.p, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !141 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !139

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.q = icmp eq ptr %.19.i.i.i.i, %i.h
  br i1 %i.q, label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !29   ; 3 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.s, i64 7)
  %i.u = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !25
  %i.w = call i32 @memcmp(ptr noundef nonnull %i.c, ptr noundef %i.v, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %bb.c, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %i.x = sub i64 7, %i.s
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.w, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.y = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.y, label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.aa = invoke noundef double @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIdEET_i(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit unwind label %bb.f

_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.b, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 156
  store float f0x3727C5AC, ptr %i.ab, align 4, !tbaa !63
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit: ; preds = %bb.d
  %i.ac = fptrunc double %i.aa to float
  %.pre = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 156
  store float %i.ac, ptr %i.ad, align 4, !tbaa !63
  %i.ae = icmp eq ptr %.pre, %i.c
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit
  %i.af = load i64, ptr %i.c, align 8, !tbaa !26
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ag) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIfEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.f
  %i.al = load i64, ptr %i.c, align 8, !tbaa !26
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11 ], [ %i.ah, %bb.e ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %0) #20
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn19BatchNorm2LayerImplD2Ev(ptr noundef nonnull align 8 dead_on_return(576) dereferenceable(576) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #20
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn19BatchNorm2LayerImplD0Ev(ptr noundef nonnull align 8 dereferenceable(576) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #20
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(576) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 576) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm5clearEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2cv9Algorithm5writeERNS_11FileStorageE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm4readERKNS_8FileNodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv9Algorithm5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

declare void @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare noundef ptr @_ZNK2cv3dnn14dnn5_v202606055Layer9subgraphsEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn19BatchNorm2LayerImpl8finalizeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer7forwardERSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EESB_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn19BatchNorm2LayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %13 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %14 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %15 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %16 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %17 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %18 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %19 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %20 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %21 = alloca %"struct.cv::MatShape", align 4    ; 5 uses
  %22 = alloca %"struct.cv::MatShape", align 4    ; 7 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::allocator", align 1   ; 3 uses
  %25 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %26 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %27 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %28 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3dnn19BatchNorm2LayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_E25__cv_trace_location_fn410)
  %i.a = load ptr, ptr %8, align 8, !tbaa !155
  %.not.a = icmp eq ptr %i.a, null
  br i1 %.not.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEPKc(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN2cv3dnn19BatchNorm2LayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_E22__cv_trace_arg_name411, ptr noundef %i.c)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = invoke noundef i64 @_ZNK2cv11_InputArray5totalEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  switch i64 %i.d, label %bb.i [
    i64 0, label %bb.f
    i64 1, label %bb.x
    i64 5, label %bb.l
  ]

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.f, ptr %9, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.f, ptr noundef nonnull align 1 dereferenceable(11) @.str.20, i64 11, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 11, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 27
  store i8 0, ptr %i.h, align 1, !tbaa !26
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv3dnn19BatchNorm2LayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_, ptr noundef nonnull @.str.1, i32 noundef 414) #21
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %9, align 8, !tbaa !25     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.f
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.l = load i64, ptr %i.f, align 8, !tbaa !26
end_hunk_0
begin_hunk_1_@_ZN2cv3dnn19BatchNorm2LayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_:bb.a
bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN2cv3dnn19BatchNorm2LayerImpl5runOpERKNS_3MatERS2_(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(208) %26, ptr noundef nonnull align 8 dereferenceable(208) %27)
          to label %bb.bf unwind label %bb.bk

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.di = load ptr, ptr %i.cu, align 8, !tbaa !74
  %i.dj = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %28, i64 16
  store i64 0, ptr %i.dk, align 8
  store i32 34209792, ptr %28, align 8, !tbaa !68
  store ptr %i.di, ptr %i.dj, align 8, !tbaa !13
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %27, ptr noundef nonnull align 8 dereferenceable(24) %28)
          to label %bb.bg unwind label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.bp

bb.bh:                                            ; preds = %.noexc115, %bb.av
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bi:                                            ; preds = %bb.ba, %bb.aw, %_ZNK2cv11_InputArray6getMatEi.exit117, %_ZNSt6vectorIN2cv4UMatESaIS1_EE6resizeEm.exit
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body123

bb.bj:                                            ; preds = %bb.bd
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bk:                                            ; preds = %bb.be
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bf
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn73.pn = phi { ptr, i32 } [ %i.dp, %bb.bl ], [ %i.do, %bb.bk ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #20
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bj
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %bb.bm ], [ %i.dn, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %.body123

.body123:                                         ; preds = %bb.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i119, %bb.bn
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn, %bb.bn ], [ %i.dm, %bb.bi ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i119 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #20
  br label %bb.bo

bb.bo:                                            ; preds = %.body123, %bb.bh
  %.pn73.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn.pn, %.body123 ], [ %i.dl, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bg, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !75
  %.not.i = icmp eq i32 %i.dr, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %8)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ds = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %i.ds, 0
  call void @__clang_call_terminate(ptr %i.dt) #24
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  ret void

bb.bs:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %bb.au, %bb.bo
  %.pn79.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.ac ], [ %.pn79, %bb.au ], [ %.pn73.pn.pn.pn.pn, %bb.bo ], [ %.pn71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  br label %bb.bt

bb.bt:                                            ; preds = %bb.ab, %bb.bs
  %.pn79.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.ab ], [ %.pn79.pn.pn, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.bu

bb.bu:                                            ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, %bb.w, %bb.bt
  %.pn79.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %.pn79.pn.pn.pn.pn, %bb.bt ], [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.w ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  resume { ptr, i32 } %.pn79.pn.pn.pn.pn.pn.pn
}

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer16inputNameToIndexENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef align 8) unnamed_addr #3

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer17outputNameToIndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn19BatchNorm2LayerImpl14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(576) %0, i32 noundef %1) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 3
  ret i1 %i.a
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer10initNgraphERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initVkComERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERS8_(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initWebnnERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCUDAEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initTimVXEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_b(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCannERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EESA_RKS3_INS4_INS1_11BackendNodeEEESaISC_EE(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.19") align 8, ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1) unnamed_addr #3

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer13setActivationERKNS_3PtrINS1_15ActivationLayerEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1) unnamed_addr #3

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer7tryFuseERNS_3PtrIS2_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #3

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer13getScaleShiftERNS_3MatES4_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #3

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer17getScaleZeropointERfRi(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606055Layer13unsetAttachedEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn19BatchNorm2LayerImpl15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS3_EEiRS5_S8_(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"struct.cv::MatShape", align 4     ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, ptr noundef nonnull align 1 dereferenceable(15) @.str.37, i64 15, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 15, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 31
  store i8 0, ptr %i.g, align 1, !tbaa !26
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv3dnn19BatchNorm2LayerImpl15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS3_EEiRS5_S8_, ptr noundef nonnull @.str.1, i32 noundef 371) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %5, align 8, !tbaa !25     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.e
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.e, align 8, !tbaa !26
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %6, ptr noundef nonnull align 4 dereferenceable(52) %i.a)
  call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(52) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.m = load ptr, ptr %4, align 8, !tbaa !79     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !80
  %.not.i.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.m, ptr %i.n, align 8, !tbaa !80
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.e
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn19BatchNorm2LayerImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !82
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, ptr noundef nonnull align 1 dereferenceable(15) @.str.37, i64 15, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 15, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 31
  store i8 0, ptr %i.g, align 1, !tbaa !26
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv3dnn19BatchNorm2LayerImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_, ptr noundef nonnull @.str.1, i32 noundef 383) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %6, align 8, !tbaa !25     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.e
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.e, align 8, !tbaa !26
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.m = sext i32 %2 to i64
  tail call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.n = icmp eq i32 %3, 0
  br i1 %i.n, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv3dnn19BatchNorm2LayerImpl8getTypesERKSt6vectorIiSaIiEEiiRS4_S7_, ptr noundef nonnull @.str.1, i32 noundef 385) #21
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %7, align 8, !tbaa !25     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !26
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %bb.i
  %.pn = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %5, align 8, !tbaa !84     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !85
  %.not.i.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.k
  store ptr %i.v, ptr %i.w, align 8, !tbaa !85
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %bb.k
  ret void

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn11.pn = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ]
  resume { ptr, i32 } %.pn11.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv3dnn19BatchNorm2LayerImpl10getLayoutsERKSt6vectorINS_10DataLayoutESaIS3_EERS5_iS8_(ptr noundef nonnull align 8 dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !88     ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.e, ptr noundef nonnull align 1 dereferenceable(13) @.str.40, i64 13, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 13, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 29
  store i8 0, ptr %i.g, align 1, !tbaa !26
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv3dnn19BatchNorm2LayerImpl10getLayoutsERKSt6vectorINS_10DataLayoutESaIS3_EERS5_iS8_, ptr noundef nonnull @.str.1, i32 noundef 395) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %5, align 8, !tbaa !25     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.e
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.e, align 8, !tbaa !26
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %i.d to i64
  %i.n = ptrtoint ptr %i.c to i64
  %i.o = sub i64 %i.n, %i.m
  %i.p = ashr exact i64 %i.o, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !89
  call void @_ZNSt6vectorIN2cv10DataLayoutESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.q = load ptr, ptr %1, align 8, !tbaa !88     ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !89
  %i.s = load ptr, ptr %2, align 8, !tbaa !88
  store i32 %i.r, ptr %i.s, align 4, !tbaa !89
  %i.t = sext i32 %3 to i64
  call void @_ZNSt6vectorIN2cv10DataLayoutESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
  ret i32 0
}

declare noundef i64 @_ZNK2cv3dnn14dnn5_v202606055Layer8getFLOPSERKSt6vectorINS_8MatShapeESaIS4_EES8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer18updateMemoryShapesERKSt6vectorINS_8MatShapeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer20alwaysSupportInplaceEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer19dynamicOutputShapesEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer15isDataShufflingEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK2cv3dnn14dnn5_v202606055Layer9dumpAttrsERSoi(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK2cv3dnn14dnn5_v202606055Layer4dumpERSoib(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i1 noundef zeroext) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn19BatchNorm2LayerImpl15freezeScaleBiasEv(ptr noundef nonnull align 8 dereferenceable(576) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %2 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %4 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %5 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %6 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %8 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %9 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %10 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !91
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !92   ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %.not = icmp eq i64 %i.i, 20
  br i1 %.not, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.07.0.copyload = load i32, ptr %i.j, align 4, !tbaa !31
  %i.k = tail call noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606053Net4Impl10isConstArgENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.07.0.copyload)
  br i1 %i.k, label %bb.c, label %bb.z

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.06.0.copyload = load i32, ptr %i.m, align 4, !tbaa !31
  %i.n = tail call noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606053Net4Impl10isConstArgENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.06.0.copyload)
  br i1 %i.n, label %bb.d, label %bb.z

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %.sroa.05.0.copyload = load i32, ptr %i.p, align 4, !tbaa !31
  %i.q = tail call noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606053Net4Impl10isConstArgENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.05.0.copyload)
  br i1 %i.q, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.04.0.copyload = load i32, ptr %i.s, align 4, !tbaa !31
  %i.t = tail call noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606053Net4Impl10isConstArgENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.04.0.copyload)
  br i1 %i.t, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.sroa.03.0.copyload = load i32, ptr %i.v, align 4, !tbaa !31
  %i.w = tail call noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv3dnn14dnn5_v202606053Net4Impl9argTensorENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.03.0.copyload)
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.02.0.copyload = load i32, ptr %i.y, align 4, !tbaa !31
  %i.z = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv3dnn14dnn5_v202606053Net4Impl9argTensorENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.02.0.copyload)
          to label %bb.g unwind label %bb.q

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %i.z)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %.sroa.01.0.copyload = load i32, ptr %i.ab, align 4, !tbaa !31
  %i.ac = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv3dnn14dnn5_v202606053Net4Impl9argTensorENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.01.0.copyload)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %i.ac)
          to label %bb.j unwind label %bb.r

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.0.0.copyload = load i32, ptr %i.ae, align 4, !tbaa !31
  %i.af = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv3dnn14dnn5_v202606053Net4Impl9argTensorENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076) %i.b, i32 %.sroa.0.0.copyload)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %i.af)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ag, align 8, !tbaa !66
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.ah, align 4, !tbaa !67
  store i32 16842752, ptr %5, align 8, !tbaa !68
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.ai, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.aj, align 8, !tbaa !66
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 0, ptr %i.ak, align 4, !tbaa !67
  store i32 16842752, ptr %6, align 8, !tbaa !68
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %2, ptr %i.al, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.am, align 8, !tbaa !66
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 0, ptr %i.an, align 4, !tbaa !67
  store i32 16842752, ptr %7, align 8, !tbaa !68
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 8
end_hunk_1
begin_hunk_2_@_ZN2cv3dnn19BatchNorm2LayerImpl5runOpERKNS_3MatERS2_:bb.a
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %18, align 8, !tbaa !25   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.as
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i: ; preds = %bb.t
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !26
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %common.resume.i

bb.u:                                             ; preds = %bb.q
  %i.ba = load i32, ptr %i.i, align 8, !tbaa !21
  %i.bb = and i32 %i.ba, 4095
  %i.bc = icmp eq i32 %i.bb, 5
  br i1 %i.bc, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.28, ptr noundef nonnull align 1 dereferenceable(1) %20)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 34) #21
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i

bb.z:                                             ; preds = %bb.w
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %19, align 8, !tbaa !25   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i: ; preds = %bb.z
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !26
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i, %bb.y
  %.pn69.i = phi { ptr, i32 } [ %i.bd, %bb.y ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106.i ], [ %i.be, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %common.resume.i

bb.aa:                                            ; preds = %bb.u
  %i.bk = load i32, ptr %i.j, align 8, !tbaa !21
  %i.bl = and i32 %i.bk, 4095
  %i.bm = icmp eq i32 %i.bl, 5
  br i1 %i.bm, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 34) #21
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i

bb.af:                                            ; preds = %bb.ac
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bp = load ptr, ptr %21, align 8, !tbaa !25   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109.i: ; preds = %bb.af
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !26
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109.i, %bb.ae
  %.pn71.i = phi { ptr, i32 } [ %i.bn, %bb.ae ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109.i ], [ %i.bo, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %common.resume.i

bb.ag:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %23, ptr noundef nonnull align 4 dereferenceable(52) %i.bu)
  %i.bv = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !277 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  %spec.select.i = select i1 %i.bx, i32 %i.l, i32 %i.bw ; 4 uses
  switch i32 %spec.select.i, label %bb.ah [
    i32 7, label %bb.am
    i32 4, label %bb.am
    i32 2, label %bb.am
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 42) #21
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ah
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i

bb.al:                                            ; preds = %bb.ai
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = load ptr, ptr %24, align 8, !tbaa !25   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i: ; preds = %bb.al
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !26
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i, %bb.ak
  %.pn73.i = phi { ptr, i32 } [ %i.by, %bb.ak ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112.i ], [ %i.bz, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  br label %bb.dq

bb.am:                                            ; preds = %bb.ag, %bb.ag, %bb.ag
  %i.cf = load i32, ptr %23, align 4, !tbaa !278  ; 5 uses
  %narrow.i.i = call i32 @llvm.smax.i32(i32 %i.cf, i32 1) ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %23, i64 12 ; 5 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  switch i32 %spec.select.i, label %bb.as [
    i32 7, label %bb.an
    i32 2, label %bb.ao
  ]

bb.an:                                            ; preds = %bb.am
  %i.ci = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !279
  br label %bb.aw

bb.ao:                                            ; preds = %bb.am
  %i.ck = icmp sgt i32 %i.cf, 1
  br i1 %i.ck, label %_ZN2cv8MatShapeixEm.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %12)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.24, i32 noundef 97) #21
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.cl = landingpad { ptr, i32 }
          cleanup
  %i.cm = load ptr, ptr %11, align 8, !tbaa !25   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ar
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !26
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

common.resume.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i, %bb.dq, %bb.cq, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i142.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i136.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i120.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.cl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i120.i ], [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i136.i ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i142.i ], [ %i.hk, %bb.cq ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.a ], [ %i.hk, %bb.cp ], [ %.pn88.pn.pn.i, %bb.dq ], [ %.pn71.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111.i ], [ %.pn69.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108.i ], [ %i.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105.i ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i ], [ %.pn63.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i ]
  resume { ptr, i32 } %common.resume.op.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %common.resume.i

_ZN2cv8MatShapeixEm.exit.i:                       ; preds = %bb.ao
  %i.cr = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !31
  br label %bb.aw

bb.as:                                            ; preds = %bb.am
  %i.ct = add nsw i32 %i.cf, -1                   ; 2 uses
  %i.cu = icmp ult i32 %i.ct, %narrow.i.i
  br i1 %i.cu, label %_ZN2cv8MatShapeixEm.exit122.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %10)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.24, i32 noundef 97) #21
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.cv = landingpad { ptr, i32 }
          cleanup
  %i.cw = load ptr, ptr %9, align 8, !tbaa !25    ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i120.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i: ; preds = %bb.av
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !26
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i120.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i120.i: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i119.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %common.resume.i

_ZN2cv8MatShapeixEm.exit122.i:                    ; preds = %bb.as
  %i.db = zext nneg i32 %i.ct to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !31
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN2cv8MatShapeixEm.exit.i, %_ZN2cv8MatShapeixEm.exit122.i, %bb.an
  %i.de = phi i32 [ %i.cj, %bb.an ], [ %i.cs, %_ZN2cv8MatShapeixEm.exit.i ], [ %i.dd, %_ZN2cv8MatShapeixEm.exit122.i ] ; 3 uses
  store i32 %i.de, ptr %i.a, align 4, !tbaa !31
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !30
  %i.dh = icmp eq i32 %i.dg, %i.de
  br i1 %i.dh, label %bb.bc, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.31, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 46) #21
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i

bb.bb:                                            ; preds = %bb.ay
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dk = load ptr, ptr %26, align 8, !tbaa !25   ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i: ; preds = %bb.bb
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !26
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i, %bb.ba
  %.pn75.i = phi { ptr, i32 } [ %i.di, %bb.ba ], [ %i.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i ], [ %i.dj, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.dp

bb.bc:                                            ; preds = %bb.aw
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !30
  %i.dr = icmp eq i32 %i.dq, %i.de
  br i1 %i.dr, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.ds = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.ds, ptr %28, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ds, ptr noundef nonnull align 1 dereferenceable(15) @.str.32, i64 15, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 15, ptr %i.dt, align 8, !tbaa !29
  %i.du = getelementptr inbounds nuw i8, ptr %28, i64 31
  store i8 0, ptr %i.du, align 1, !tbaa !26
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 46) #21
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %bb.bd
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %i.dv = landingpad { ptr, i32 }
          cleanup
  %i.dw = load ptr, ptr %28, align 8, !tbaa !25   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.ds
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i: ; preds = %bb.bf
  %i.dy = load i64, ptr %i.ds, align 8, !tbaa !26
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.dp

bb.bg:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %.not.i.a = icmp eq i32 %spec.select.i, 4
  br i1 %.not.i.a, label %.thread.i, label %bb.bh

.thread.i:                                        ; preds = %bb.bg
  store i32 1, ptr %i.b, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  br label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  %i.ea = icmp sgt i32 %i.cf, 1
  br i1 %i.ea, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %8)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.24, i32 noundef 97) #21
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  unreachable

bb.bk:                                            ; preds = %bb.bi
  %i.eb = landingpad { ptr, i32 }
          cleanup
  %i.ec = load ptr, ptr %7, align 8, !tbaa !25    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i136.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135.i: ; preds = %bb.bk
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !26
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i136.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i136.i: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i135.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %common.resume.i

bb.bl:                                            ; preds = %bb.bh
  %i.eh = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !31
  store i32 %i.ei, ptr %i.b, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %.not79.i = icmp eq i32 %spec.select.i, 2
  br i1 %.not79.i, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %.thread.i, %bb.bl
  %i.ej = add nsw i32 %i.cf, -1                   ; 2 uses
  %i.ek = icmp ult i32 %i.ej, %narrow.i.i
  br i1 %i.ek, label %_ZN2cv8MatShapeixEm.exit144.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.35, ptr noundef nonnull align 1 dereferenceable(1) %6)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.24, i32 noundef 97) #21
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.el = landingpad { ptr, i32 }
          cleanup
  %i.em = load ptr, ptr %5, align 8, !tbaa !25    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i142.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i: ; preds = %bb.bp
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !26
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i142.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i142.i: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %common.resume.i

_ZN2cv8MatShapeixEm.exit144.i:                    ; preds = %bb.bm
  %i.er = zext nneg i32 %i.ej to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !31
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bl, %_ZN2cv8MatShapeixEm.exit144.i
  %i.eu = phi i32 [ %i.et, %_ZN2cv8MatShapeixEm.exit144.i ], [ 1, %bb.bl ]
  store i32 %i.eu, ptr %i.c, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.ev = load i32, ptr %1, align 8, !tbaa !21    ; 3 uses
  %i.ew = and i32 %i.ev, 4095                     ; 2 uses
  store i32 %i.ew, ptr %i.d, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.ex = lshr i32 %i.ev, 5
  %i.ey = and i32 %i.ex, 127
  %i.ez = add nuw nsw i32 %i.ey, 1
  %i.fa = shl i32 %i.ev, 2
  %i.fb = and i32 %i.fa, 124
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = lshr i64 1275511473185297, %i.fc
  %i.fe = trunc i64 %i.fd to i32
  %i.ff = and i32 %i.fe, 15
  %i.fg = mul nuw nsw i32 %i.ff, %i.ez
  %i.fh = zext nneg i32 %i.fg to i64
  store i64 %i.fh, ptr %i.e, align 8, !tbaa !41
  switch i32 %i.ew, label %bb.br [
    i32 8, label %bb.bw
    i32 7, label %bb.bw
    i32 5, label %bb.bw
  ]

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.bs unwind label %bb.bu

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 54) #21
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  unreachable

bb.bu:                                            ; preds = %bb.br
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i

bb.bv:                                            ; preds = %bb.bs
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fk = load ptr, ptr %29, align 8, !tbaa !25   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i: ; preds = %bb.bv
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !26
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i, %bb.bu
  %.pn80.i = phi { ptr, i32 } [ %i.fi, %bb.bu ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145.i ], [ %i.fj, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  br label %bb.do

bb.bw:                                            ; preds = %bb.bq, %bb.bq, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #20
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %31, ptr noundef nonnull align 4 dereferenceable(52) %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #20
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %32, ptr noundef nonnull align 4 dereferenceable(52) %i.fp)
  %i.fq = call noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %31, ptr noundef nonnull align 4 dereferenceable(52) %32)
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  br i1 %i.fq, label %bb.cc, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.34, ptr noundef nonnull align 1 dereferenceable(1) %34)
          to label %bb.by unwind label %bb.ca

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 56) #21
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  unreachable

bb.ca:                                            ; preds = %bb.bx
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i

bb.cb:                                            ; preds = %bb.by
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ft = load ptr, ptr %33, align 8, !tbaa !25   ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148.i: ; preds = %bb.cb
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !26
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148.i, %bb.ca
  %.pn82.i = phi { ptr, i32 } [ %i.fr, %bb.ca ], [ %i.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148.i ], [ %i.fs, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  br label %bb.do

bb.cc:                                            ; preds = %bb.bw
  %i.fy = load i32, ptr %1, align 8, !tbaa !21
  %i.fz = and i32 %i.fy, 16384
  %.not173.i = icmp eq i32 %i.fz, 0
  br i1 %.not173.i, label %bb.cd, label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %36)
          to label %bb.ce unwind label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 57) #21
          to label %bb.cf unwind label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  unreachable

bb.cg:                                            ; preds = %bb.cd
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i

bb.ch:                                            ; preds = %bb.ce
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = load ptr, ptr %35, align 8, !tbaa !25   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151.i: ; preds = %bb.ch
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !26
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151.i, %bb.cg
  %.pn84.i = phi { ptr, i32 } [ %i.ga, %bb.cg ], [ %i.gb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151.i ], [ %i.gb, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  br label %bb.do

bb.ci:                                            ; preds = %bb.cc
  %i.gh = load i32, ptr %2, align 8, !tbaa !21
  %i.gi = and i32 %i.gh, 16384
  %.not174.i = icmp eq i32 %i.gi, 0
  br i1 %.not174.i, label %bb.cj, label %bb.co

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.27, ptr noundef nonnull align 1 dereferenceable(1) %38)
          to label %bb.ck unwind label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @__func__._ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE, ptr noundef nonnull @.str.1, i32 noundef 58) #21
          to label %bb.cl unwind label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  unreachable

bb.cm:                                            ; preds = %bb.cj
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i

bb.cn:                                            ; preds = %bb.ck
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = load ptr, ptr %37, align 8, !tbaa !25   ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154.i: ; preds = %bb.cn
  %i.go = load i64, ptr %i.gm, align 8, !tbaa !26
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.gp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154.i, %bb.cm
  %.pn86.i = phi { ptr, i32 } [ %i.gj, %bb.cm ], [ %i.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154.i ], [ %i.gk, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #20
  br label %bb.do

bb.co:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %i.gq = load i32, ptr %23, align 4, !tbaa !278  ; 3 uses
  %i.gr = icmp sgt i32 %i.gq, 1
  br i1 %i.gr, label %_ZN2cv8MatShapeixEm.exit164.preheader.i, label %._crit_edge.i

_ZN2cv8MatShapeixEm.exit164.preheader.i:          ; preds = %bb.co
  %wide.trip.count.i = zext nneg i32 %i.gq to i64 ; 2 uses
  %i.gs = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %min.iters.check = icmp ult i32 %i.gq, 9
  br i1 %min.iters.check, label %_ZN2cv8MatShapeixEm.exit164.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN2cv8MatShapeixEm.exit164.preheader.i
  %n.vec = and i64 %i.gs, -8                      ; 3 uses
  %i.gt = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.gx, %vector.body ]
  %vec.phi50 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.gy, %vector.body ]
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %index ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 20
  %wide.load = load <4 x i32>, ptr %i.gv, align 4, !tbaa !31
  %wide.load51 = load <4 x i32>, ptr %i.gw, align 4, !tbaa !31
  %i.gx = mul <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.gy = mul <4 x i32> %wide.load51, %vec.phi50  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gz = icmp eq i64 %index.next, %n.vec
  br i1 %i.gz, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.gy, %i.gx
  %i.ha = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.gs, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %_ZN2cv8MatShapeixEm.exit164.i.preheader

_ZN2cv8MatShapeixEm.exit164.i.preheader:          ; preds = %_ZN2cv8MatShapeixEm.exit164.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %_ZN2cv8MatShapeixEm.exit164.preheader.i ], [ %i.gt, %middle.block ]
  %.ph = phi i32 [ 1, %_ZN2cv8MatShapeixEm.exit164.preheader.i ], [ %i.ha, %middle.block ]
  br label %_ZN2cv8MatShapeixEm.exit164.i

._crit_edge.i:                                    ; preds = %_ZN2cv8MatShapeixEm.exit164.i, %middle.block, %bb.co
  %i.hb = phi i32 [ 1, %bb.co ], [ %i.ha, %middle.block ], [ %i.jg, %_ZN2cv8MatShapeixEm.exit164.i ]
  %i.hc = load i32, ptr %i.c, align 4, !tbaa !31
  %i.hd = load i32, ptr %i.b, align 4, !tbaa !31  ; 2 uses
  %i.he = mul nsw i32 %i.hd, %i.hc
  %i.hf = sdiv i32 %i.hb, %i.he
  store i32 %i.hf, ptr %i.f, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #20
  %i.hg = mul nsw i32 %i.hd, %i.ch
  store i32 0, ptr %39, align 4, !tbaa !98
  %i.hh = getelementptr inbounds nuw i8, ptr %39, i64 4
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !280
  %i.hi = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %40, i8 0, i64 32, i1 false)
  %i.hj = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23
          to label %bb.cs unwind label %bb.cp     ; 12 uses

bb.cp:                                            ; preds = %._crit_edge.i
  %i.hk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hl = load ptr, ptr %i.hi, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i, label %common.resume.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.hm = invoke noundef zeroext i1 %i.hl(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %40, i32 noundef 3)
          to label %common.resume.i unwind label %bb.cr, !inline_history !176 ; 0 uses

bb.cr:                                            ; preds = %bb.cq
  %i.hn = landingpad { ptr, i32 }
          catch ptr null
  %i.ho = extractvalue { ptr, i32 } %i.hn, 0
  call void @__clang_call_terminate(ptr %i.ho) #24
  unreachable

bb.cs:                                            ; preds = %._crit_edge.i
  %i.hp = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %i.c, ptr %i.hj, align 16, !tbaa !82
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !82
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i, align 16, !tbaa !82
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !82
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  store ptr %i.d, ptr %.sroa.8.0..sroa_idx.i, align 16, !tbaa !82
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 40
  store ptr %i.e, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !101
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 48
  store ptr %1, ptr %.sroa.10.0..sroa_idx.i, align 16, !tbaa !102
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 56
  store ptr %2, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !102
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  store ptr %i.i, ptr %.sroa.12.0..sroa_idx.i, align 16, !tbaa !102
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  store ptr %i.j, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !102
  store ptr %i.hj, ptr %40, align 8, !tbaa !103
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL9batchnormERKNS0_3MatERS6_S8_S8_NS0_10DataLayoutEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.hp, align 8, !tbaa !105
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL9batchnormERKNS0_3MatERS6_S8_S8_NS0_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.hi, align 8, !tbaa !100
  %i.hq = load i32, ptr %i.f, align 4, !tbaa !31
  %i.hr = load i32, ptr %i.c, align 4, !tbaa !31
  %i.hs = mul nsw i32 %i.hr, %i.hq
  %i.ht = icmp sgt i32 %i.hs, 1000000
  %i.hu = load i32, ptr %i.b, align 4
  %i.hv = mul nsw i32 %i.hu, %i.ch
  %i.hw = select i1 %i.ht, i32 %i.hv, i32 1
  %i.hx = sitofp i32 %i.hw to double
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.hz = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23
          to label %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.i.i unwind label %bb.ct ; 2 uses

bb.ct:                                            ; preds = %bb.cs
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i.i, label %.body.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ic = invoke noundef zeroext i1 %i.ib(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %.body.i unwind label %bb.cv, !inline_history !177 ; 0 uses

bb.cv:                                            ; preds = %bb.cu
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #24
  unreachable

_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.i.i: ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.hz, ptr noundef nonnull readonly align 16 dereferenceable(80) %i.hj, i64 80, i1 false), !tbaa.struct !106
  store ptr %i.hz, ptr %4, align 8, !tbaa !103
  %i.if = load <2 x ptr>, ptr %i.hi, align 8, !tbaa !103
  %i.ig = load ptr, ptr %i.hi, align 8, !tbaa !100 ; 2 uses
  store <2 x ptr> %i.if, ptr %i.hy, align 8, !tbaa !103
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %3, align 8, !tbaa !43
  %i.ih = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, i8 0, i64 32, i1 false)
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.i.i
  %i.ij = invoke noundef zeroext i1 %i.ig(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 2)
          to label %bb.cx unwind label %bb.cy, !inline_history !178 ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  %i.ik = load <2 x ptr>, ptr %i.hy, align 8, !tbaa !103
  store <2 x ptr> %i.ik, ptr %i.ii, align 8, !tbaa !103
  br label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i

bb.cy:                                            ; preds = %bb.cw
  %i.il = landingpad { ptr, i32 }
          cleanup
  %i.im = load ptr, ptr %i.ii, align 8, !tbaa !100 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.in = invoke noundef zeroext i1 %i.im(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr noundef nonnull align 8 dereferenceable(32) %i.ih, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.da, !inline_history !179 ; 0 uses

bb.da:                                            ; preds = %bb.cz
  %i.io = landingpad { ptr, i32 }
          catch ptr null
  %i.ip = extractvalue { ptr, i32 } %i.io, 0
  call void @__clang_call_terminate(ptr %i.ip) #24
  unreachable

.body.i.i.i:                                      ; preds = %bb.cy, %bb.cz
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %3) #20
  br label %.body.i.i

_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i: ; preds = %bb.cx, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.i.i
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %3, double noundef %i.hx)
          to label %bb.db unwind label %bb.dg

bb.db:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %3, align 8, !tbaa !43
  %i.iq = load ptr, ptr %i.ii, align 8, !tbaa !100 ; 2 uses
  %.not.i.i5.i.i = icmp eq ptr %i.iq, null
  br i1 %.not.i.i5.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ir = invoke noundef zeroext i1 %i.iq(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr noundef nonnull align 8 dereferenceable(32) %i.ih, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i unwind label %bb.dd, !inline_history !180 ; 0 uses

bb.dd:                                            ; preds = %bb.dc
  %i.is = landingpad { ptr, i32 }
          catch ptr null
  %i.it = extractvalue { ptr, i32 } %i.is, 0
  call void @__clang_call_terminate(ptr %i.it) #24, !inline_history !107
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i: ; preds = %bb.db, %bb.dc
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %3) #20, !inline_history !107
  %i.iu = load ptr, ptr %i.hy, align 8, !tbaa !100 ; 2 uses
  %.not.i.i157.i = icmp eq ptr %i.iu, null
  br i1 %.not.i.i157.i, label %bb.dj, label %bb.de

bb.de:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i
  %i.iv = invoke noundef zeroext i1 %i.iu(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %bb.dj unwind label %bb.df, !inline_history !181 ; 0 uses

bb.df:                                            ; preds = %bb.de
  %i.iw = landingpad { ptr, i32 }
          catch ptr null
  %i.ix = extractvalue { ptr, i32 } %i.iw, 0
  call void @__clang_call_terminate(ptr %i.ix) #24
  unreachable

bb.dg:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit.i.i
  %i.iy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #20
  br label %.body.i.i

.body.i.i:                                        ; preds = %.body.i.i.i, %bb.dg
  %.pn.i.i = phi { ptr, i32 } [ %i.iy, %bb.dg ], [ %i.il, %.body.i.i.i ]
  %i.iz = load ptr, ptr %i.hy, align 8, !tbaa !100 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.iz, null
  br i1 %.not.i7.i.i, label %_ZNSt14_Function_baseD2Ev.exit8.i.i, label %bb.dh

bb.dh:                                            ; preds = %.body.i.i
  %i.ja = invoke noundef zeroext i1 %i.iz(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8.i.i unwind label %bb.di, !inline_history !181 ; 0 uses

bb.di:                                            ; preds = %bb.dh
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit8.i.i:              ; preds = %.body.i.i, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.body.i

_ZN2cv8MatShapeixEm.exit164.i:                    ; preds = %_ZN2cv8MatShapeixEm.exit164.i.preheader, %_ZN2cv8MatShapeixEm.exit164.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN2cv8MatShapeixEm.exit164.i ], [ %indvars.iv.i.ph, %_ZN2cv8MatShapeixEm.exit164.i.preheader ] ; 2 uses
  %i.jd = phi i32 [ %i.jg, %_ZN2cv8MatShapeixEm.exit164.i ], [ %.ph, %_ZN2cv8MatShapeixEm.exit164.i.preheader ]
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv.i
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !31
  %i.jg = mul nsw i32 %i.jf, %i.jd                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %_ZN2cv8MatShapeixEm.exit164.i, !llvm.loop !182

bb.dj:                                            ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit.i.i, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.jh = load ptr, ptr %i.hi, align 8, !tbaa !100 ; 2 uses
  %.not.i.i = icmp eq ptr %i.jh, null
  br i1 %.not.i.i, label %_ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.ji = invoke noundef zeroext i1 %i.jh(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %40, i32 noundef 3)
          to label %_ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE.exit unwind label %bb.dl, !inline_history !183 ; 0 uses

bb.dl:                                            ; preds = %bb.dk
  %i.jj = landingpad { ptr, i32 }
          catch ptr null
  %i.jk = extractvalue { ptr, i32 } %i.jj, 0
  call void @__clang_call_terminate(ptr %i.jk) #24
  unreachable

.body.i:                                          ; preds = %_ZNSt14_Function_baseD2Ev.exit8.i.i, %bb.ct, %bb.cu
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ia, %bb.cu ], [ %.pn.i.i, %_ZNSt14_Function_baseD2Ev.exit8.i.i ], [ %i.ia, %bb.ct ]
  %i.jl = load ptr, ptr %i.hi, align 8, !tbaa !100 ; 2 uses
  %.not.i165.i = icmp eq ptr %i.jl, null
  br i1 %.not.i165.i, label %_ZNSt14_Function_baseD2Ev.exit166.i, label %bb.dm

bb.dm:                                            ; preds = %.body.i
  %i.jm = invoke noundef zeroext i1 %i.jl(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %40, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit166.i unwind label %bb.dn, !inline_history !183 ; 0 uses

bb.dn:                                            ; preds = %bb.dm
  %i.jn = landingpad { ptr, i32 }
          catch ptr null
  %i.jo = extractvalue { ptr, i32 } %i.jn, 0
  call void @__clang_call_terminate(ptr %i.jo) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit166.i:              ; preds = %.body.i, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %bb.do

bb.do:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit166.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i
  %.pn88.i = phi { ptr, i32 } [ %eh.lpad-body.i, %_ZNSt14_Function_baseD2Ev.exit166.i ], [ %.pn86.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156.i ], [ %.pn84.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153.i ], [ %.pn82.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i ], [ %.pn80.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i
  %.pn88.pn.i = phi { ptr, i32 } [ %.pn88.i, %bb.do ], [ %i.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132.i ], [ %.pn75.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i
  %.pn88.pn.pn.i = phi { ptr, i32 } [ %.pn88.pn.i, %bb.dp ], [ %.pn73.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %common.resume.i

_ZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutE.exit: ; preds = %bb.dk, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  ret void
}

declare void @_ZN2cv4UMat3fitERKNS_8MatShapeEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv3MatC1ERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #24
  unreachable
}

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !70     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 208                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !283
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 208                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 44343134792571038
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 44343134792571037, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %.057.i.i.i = phi i64 [ %i.p, %.lr.ph.i.i.i ], [ %1, %bb.b ]
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.08.i.i.i) #20
  %i.p = add nsw i64 %.057.i.i.i, -1              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !281

_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i
  store ptr %i.q, ptr %i.a, align 8, !tbaa !69
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.n, %1
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #21
  unreachable

_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.s = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 44343134792571037) ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 208
  %i.v = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #23 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.f ; 2 uses
  br label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30
  %.08.i.i.i31 = phi ptr [ %i.y, %.lr.ph.i.i.i30 ], [ %i.w, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.057.i.i.i32 = phi i64 [ %i.x, %.lr.ph.i.i.i30 ], [ %1, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit ]
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.08.i.i.i31) #20
  %i.x = add nsw i64 %.057.i.i.i32, -1            ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 208
  %.not.i.i.i33 = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i33, label %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !281

_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i37 ], [ %i.v, %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35 ] ; 3 uses
  tail call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.0911.i.i.i) #20
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.0911.i.i.i) #20
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 208 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 208
  %.not.i.i.i38 = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i37, !llvm.loop !282

_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i37, %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit35
  %.not.i40 = icmp eq ptr %i.c, null
  br i1 %.not.i40, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit41, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !283
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ad) #22
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit41

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit41: ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.v, ptr %0, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw [208 x i8], ptr %i.w, i64 %1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !69
  %i.af = getelementptr inbounds nuw [208 x i8], ptr %i.v, i64 %i.t
  store ptr %i.af, ptr %i.h, align 8, !tbaa !283
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv3MatEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit41, %bb.a
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

declare noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #3

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !284 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #24
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !43
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.c, !inline_history !285 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #24, !inline_history !107
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !107
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #21
  unreachable

_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %1), !inline_history !286
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL9batchnormERKNS0_3MatERS6_S8_S8_NS0_10DataLayoutEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #17 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !103   ; 10 uses
  %.val2 = load i32, ptr %1, align 4, !tbaa !98
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  %i.b = load ptr, ptr %.val, align 8, !tbaa !305, !nonnull !306, !align !307
  %i.c = load i32, ptr %i.b, align 4, !tbaa !31   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !308, !nonnull !306, !align !307
  %i.f = load i32, ptr %i.e, align 4, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !309, !nonnull !306, !align !307
  %i.i = load i32, ptr %i.h, align 4, !tbaa !31   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !310, !nonnull !306, !align !307
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31
  %i.m = mul i32 %i.l, %i.c                       ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !311, !nonnull !306, !align !307
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31   ; 2 uses
  %.fr.i.i.i = freeze i32 %.val2                  ; 2 uses
  %i.q = icmp slt i32 %.fr.i.i.i, %.val3
  br i1 %i.q, label %.lr.ph51.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnnL9batchnormERKNS0_3MatERS2_S4_S4_NS0_10DataLayoutEE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit"

.lr.ph51.i.i.i:                                   ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !312, !nonnull !306, !align !313
  %i.t = load i64, ptr %i.s, align 8, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !314, !nonnull !306, !align !313
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !32   ; 2 uses
  %i.y = ptrtoaddr ptr %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !315, !nonnull !306, !align !313
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !32 ; 2 uses
  %i.ad = ptrtoaddr ptr %i.ac to i64              ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !316, !nonnull !306, !align !313
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !32 ; 2 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !317, !nonnull !306, !align !313
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  %i.an = ptrtoaddr ptr %i.am to i64
  %i.ao = icmp eq i32 %i.c, 1
  %i.ap = icmp sgt i32 %i.m, 0                    ; 6 uses
  %i.aq = add nsw i32 %i.c, -1                    ; 3 uses
  %i.ar = sext i32 %i.c to i64                    ; 4 uses
  %i.as = sext i32 %i.m to i64                    ; 3 uses
  %i.at = sext i32 %.fr.i.i.i to i64
  %wide.trip.count112.i.i.i = sext i32 %.val3 to i64
  %wide.trip.count97.i.i.i = zext i32 %i.m to i64 ; 11 uses
  %i.au = sub i64 %i.ad, %i.y                     ; 6 uses
  %i.av = shl nsw i64 %i.ar, 2
  %i.aw = add i64 %i.au, -1
  %diff.check125 = icmp ult i64 %i.aw, 7
  %i.ax = add i64 %i.au, -1
  %diff.check104 = icmp ult i64 %i.ax, 7
  %i.ay = add i64 %i.au, -1
  %diff.check81 = icmp ult i64 %i.ay, 31
  %min.iters.check57 = icmp ult i32 %i.m, 8
  %i.az = add i64 %i.au, -1
  %diff.check59 = icmp ult i64 %i.az, 15
  %or.cond = select i1 %min.iters.check57, i1 true, i1 %diff.check59
  %n.vec61 = and i64 %wide.trip.count97.i.i.i, 2147483640 ; 3 uses
  %cmp.n71 = icmp eq i64 %n.vec61, %wide.trip.count97.i.i.i
  %min.iters.check35 = icmp ult i32 %i.m, 8
  %i.ba = add i64 %i.au, -1
  %diff.check37 = icmp ult i64 %i.ba, 15
  %or.cond137 = select i1 %min.iters.check35, i1 true, i1 %diff.check37
  %n.vec39 = and i64 %wide.trip.count97.i.i.i, 2147483640 ; 3 uses
  %cmp.n52 = icmp eq i64 %n.vec39, %wide.trip.count97.i.i.i
  %min.iters.check = icmp ult i32 %i.m, 8
  %i.bb = add i64 %i.au, -1
  %diff.check = icmp ult i64 %i.bb, 31
  %or.cond138 = select i1 %min.iters.check, i1 true, i1 %diff.check
  %n.vec = and i64 %wide.trip.count97.i.i.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count97.i.i.i
  %xtraiter152 = and i64 %wide.trip.count97.i.i.i, 3 ; 2 uses
  %lcmp.mod153.not = icmp eq i64 %xtraiter152, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph51.i.i.i, %.loopexit.i.i.i
  %indvars.iv109.i.i.i = phi i64 [ %i.at, %.lr.ph51.i.i.i ], [ %indvars.iv.next110.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %i.bc = trunc i64 %indvars.iv109.i.i.i to i32   ; 2 uses
  %i.bd = srem i32 %i.bc, %i.f
  %i.be = mul i32 %i.bd, %i.c                     ; 4 uses
  %i.bf = add i32 %i.be, %i.c
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %i.i)
  %i.bg = sub i32 %.sroa.speculated.i.i.i, %i.be  ; 16 uses
  %i.bh = mul i32 %i.m, %i.bc
  %i.bi = sext i32 %i.bh to i64
  %i.bj = mul i64 %i.t, %i.bi                     ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.bj ; 18 uses
  %i.bl = getelementptr i8, ptr %i.ac, i64 %i.bj  ; 21 uses
  %i.bm = sext i32 %i.be to i64                   ; 3 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.bm ; 9 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.bm ; 9 uses
  br i1 %i.ao, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.bp = icmp sgt i32 %i.i, %i.be
  br i1 %i.bp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bq = load float, ptr %i.bn, align 4, !tbaa !34
  %i.br = load float, ptr %i.bo, align 4, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0147.i.i.i = phi float [ %i.bq, %bb.d ], [ 0.000000e+00, %bb.c ] ; 10 uses
  %.0146.i.i.i = phi float [ %i.br, %bb.d ], [ 0.000000e+00, %bb.c ] ; 10 uses
  switch i32 %i.p, label %.loopexit.i.i.i [
    i32 5, label %.preheader14.i.i.i
    i32 7, label %.preheader15.i.i.i
    i32 8, label %.preheader17.i.i.i
  ]

.preheader17.i.i.i:                               ; preds = %bb.e
  br i1 %i.ap, label %.lr.ph44.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph44.i.i.i.preheader:                         ; preds = %.preheader17.i.i.i
  br i1 %or.cond, label %.lr.ph44.i.i.i.preheader147, label %vector.ph60

vector.ph60:                                      ; preds = %.lr.ph44.i.i.i.preheader
  %broadcast.splatinsert62 = insertelement <8 x float> poison, float %.0147.i.i.i, i64 0
  %broadcast.splat63 = shufflevector <8 x float> %broadcast.splatinsert62, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert64 = insertelement <8 x float> poison, float %.0146.i.i.i, i64 0
  %broadcast.splat65 = shufflevector <8 x float> %broadcast.splatinsert64, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body66

vector.body66:                                    ; preds = %vector.body66, %vector.ph60
  %index67 = phi i64 [ 0, %vector.ph60 ], [ %index.next69, %vector.body66 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %index67
  %wide.load68 = load <8 x i16>, ptr %i.bs, align 2, !tbaa !39
  %i.bt = zext <8 x i16> %wide.load68 to <8 x i32>
  %i.bu = shl nuw <8 x i32> %i.bt, splat (i32 16)
  %i.bv = bitcast <8 x i32> %i.bu to <8 x float>
  %i.bw = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.bv, <8 x float> %broadcast.splat63, <8 x float> %broadcast.splat65) ; 2 uses
  %i.bx = bitcast <8 x float> %i.bw to <8 x i32>
  %i.by = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.bz = bitcast <8 x float> %i.by to <8 x i32>
  %i.ca = icmp samesign ult <8 x i32> %i.bz, splat (i32 2139062272)
  %i.cb = select <8 x i1> %i.ca, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.cc = add <8 x i32> %i.cb, %i.bx
  %i.cd = lshr <8 x i32> %i.cc, splat (i32 16)
  %i.ce = trunc nuw <8 x i32> %i.cd to <8 x i16>
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %index67
  store <8 x i16> %i.ce, ptr %i.cf, align 2, !tbaa !318
  %index.next69 = add nuw i64 %index67, 8         ; 2 uses
  %i.cg = icmp eq i64 %index.next69, %n.vec61
  br i1 %i.cg, label %middle.block70, label %vector.body66, !llvm.loop !287

middle.block70:                                   ; preds = %vector.body66
  br i1 %cmp.n71, label %.loopexit.i.i.i, label %.lr.ph44.i.i.i.preheader147

.lr.ph44.i.i.i.preheader147:                      ; preds = %.lr.ph44.i.i.i.preheader, %middle.block70
  %indvars.iv94.i.i.i.ph = phi i64 [ 0, %.lr.ph44.i.i.i.preheader ], [ %n.vec61, %middle.block70 ]
  br label %.lr.ph44.i.i.i

.preheader15.i.i.i:                               ; preds = %bb.e
  br i1 %i.ap, label %.lr.ph46.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph46.i.i.i.preheader:                         ; preds = %.preheader15.i.i.i
  br i1 %or.cond137, label %.lr.ph46.i.i.i.preheader145, label %vector.ph38

vector.ph38:                                      ; preds = %.lr.ph46.i.i.i.preheader
  %broadcast.splatinsert40 = insertelement <8 x float> poison, float %.0147.i.i.i, i64 0
  %broadcast.splat41 = shufflevector <8 x float> %broadcast.splatinsert40, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert42 = insertelement <8 x float> poison, float %.0146.i.i.i, i64 0
  %broadcast.splat43 = shufflevector <8 x float> %broadcast.splatinsert42, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body44

vector.body44:                                    ; preds = %vector.body44, %vector.ph38
  %index45 = phi i64 [ 0, %vector.ph38 ], [ %index.next50, %vector.body44 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %index45
  %wide.load46 = load <8 x i16>, ptr %i.ch, align 2, !tbaa !37 ; 2 uses
  %i.ci = zext <8 x i16> %wide.load46 to <8 x i32> ; 2 uses
  %i.cj = shl nuw nsw <8 x i32> %i.ci, splat (i32 13) ; 2 uses
  %i.ck = and <8 x i32> %i.cj, splat (i32 268427264) ; 2 uses
  %i.cl = add nuw nsw <8 x i32> %i.ck, splat (i32 939524096)
  %i.cm = and <8 x i32> %i.ci, splat (i32 31744)  ; 2 uses
  %i.cn = icmp eq <8 x i32> %i.cm, splat (i32 31744)
  %i.co = icmp eq <8 x i32> %i.cm, zeroinitializer
  %i.cp = add nuw nsw <8 x i32> %i.ck, splat (i32 947912704)
  %i.cq = bitcast <8 x i32> %i.cp to <8 x float>
  %i.cr = fadd <8 x float> %i.cq, splat (float f0xB8800000)
  %i.cs = bitcast <8 x float> %i.cr to <8 x i32>
  %i.ct = or <8 x i32> %i.cj, splat (i32 1879048192)
  %predphi = select <8 x i1> %i.cn, <8 x i32> %i.ct, <8 x i32> %i.cl
  %predphi47 = select <8 x i1> %i.co, <8 x i32> %i.cs, <8 x i32> %predphi
  %i.cu = sext <8 x i16> %wide.load46 to <8 x i32>
  %i.cv = and <8 x i32> %i.cu, splat (i32 -2147483648)
  %i.cw = or <8 x i32> %predphi47, %i.cv
  %i.cx = bitcast <8 x i32> %i.cw to <8 x float>
  %i.cy = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.cx, <8 x float> %broadcast.splat41, <8 x float> %broadcast.splat43) ; 2 uses
  %i.cz = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cy) ; 2 uses
  %i.da = bitcast <8 x float> %i.cz to <8 x i32>  ; 5 uses
  %2 = icmp samesign ult <8 x i32> %i.da, splat (i32 1199570944)
  %3 = add nsw <8 x i32> %i.da, splat (i32 -947912704)
  %i.db = icmp ult <8 x i32> %3, splat (i32 251658240)
  %i.dc = add nuw nsw <8 x i32> %i.da, splat (i32 134221823)
  %i.dd = lshr <8 x i32> %i.da, splat (i32 13)
  %i.de = and <8 x i32> %i.dd, splat (i32 1)
  %i.df = add nuw nsw <8 x i32> %i.dc, %i.de
  %i.dg = lshr <8 x i32> %i.df, splat (i32 13)
  %4 = trunc <8 x i32> %i.dg to <8 x i16>
  %i.dh = fadd <8 x float> %i.cz, splat (float 5.000000e-01)
  %i.di = bitcast <8 x float> %i.dh to <8 x i32>
  %5 = trunc <8 x i32> %i.di to <8 x i16>
  %6 = icmp samesign ugt <8 x i32> %i.da, splat (i32 2139095040)
  %7 = select <8 x i1> %6, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi48 = select <8 x i1> %2, <8 x i16> %5, <8 x i16> %7
  %predphi49 = select <8 x i1> %i.db, <8 x i16> %4, <8 x i16> %predphi48
  %i.dj = bitcast <8 x float> %i.cy to <8 x i32>
  %i.dk = lshr <8 x i32> %i.dj, splat (i32 16)
  %i.dl = trunc nuw <8 x i32> %i.dk to <8 x i16>
  %i.dm = and <8 x i16> %i.dl, splat (i16 -32768)
  %i.dn = or <8 x i16> %predphi49, %i.dm
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %index45
  store <8 x i16> %i.dn, ptr %i.do, align 2, !tbaa !318
  %index.next50 = add nuw i64 %index45, 8         ; 2 uses
  %i.dp = icmp eq i64 %index.next50, %n.vec39
  br i1 %i.dp, label %middle.block51, label %vector.body44, !llvm.loop !288

middle.block51:                                   ; preds = %vector.body44
  br i1 %cmp.n52, label %.loopexit.i.i.i, label %.lr.ph46.i.i.i.preheader145

.lr.ph46.i.i.i.preheader145:                      ; preds = %.lr.ph46.i.i.i.preheader, %middle.block51
  %indvars.iv99.i.i.i.ph = phi i64 [ 0, %.lr.ph46.i.i.i.preheader ], [ %n.vec39, %middle.block51 ]
  br label %.lr.ph46.i.i.i

.preheader14.i.i.i:                               ; preds = %bb.e
  br i1 %i.ap, label %.lr.ph48.i.i.i.preheader, label %.loopexit.i.i.i

.lr.ph48.i.i.i.preheader:                         ; preds = %.preheader14.i.i.i
  br i1 %or.cond138, label %.lr.ph48.i.i.i.preheader144, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph48.i.i.i.preheader
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.0147.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert29 = insertelement <4 x float> poison, float %.0146.i.i.i, i64 0
  %broadcast.splat30 = shufflevector <4 x float> %broadcast.splatinsert29, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %index ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %wide.load = load <4 x float>, ptr %i.dq, align 4, !tbaa !34
  %wide.load31 = load <4 x float>, ptr %i.dr, align 4, !tbaa !34
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> %broadcast.splat30)
  %i.dt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load31, <4 x float> %broadcast.splat, <4 x float> %broadcast.splat30)
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %index ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store <4 x float> %i.ds, ptr %i.du, align 4, !tbaa !34
  store <4 x float> %i.dt, ptr %i.dv, align 4, !tbaa !34
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !289

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit.i.i.i, label %.lr.ph48.i.i.i.preheader144

.lr.ph48.i.i.i.preheader144:                      ; preds = %.lr.ph48.i.i.i.preheader, %middle.block
  %indvars.iv104.i.i.i.ph = phi i64 [ 0, %.lr.ph48.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod153.not, label %.lr.ph48.i.i.i.prol.loopexit, label %.lr.ph48.i.i.i.prol

.lr.ph48.i.i.i.prol:                              ; preds = %.lr.ph48.i.i.i.preheader144, %.lr.ph48.i.i.i.prol
  %indvars.iv104.i.i.i.prol = phi i64 [ %indvars.iv.next105.i.i.i.prol, %.lr.ph48.i.i.i.prol ], [ %indvars.iv104.i.i.i.ph, %.lr.ph48.i.i.i.preheader144 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph48.i.i.i.prol ], [ 0, %.lr.ph48.i.i.i.preheader144 ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv104.i.i.i.prol
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !34
  %i.dz = tail call float @llvm.fmuladd.f32(float %i.dy, float %.0147.i.i.i, float %.0146.i.i.i)
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv104.i.i.i.prol
  store float %i.dz, ptr %i.ea, align 4, !tbaa !34
  %indvars.iv.next105.i.i.i.prol = add nuw nsw i64 %indvars.iv104.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter152
  br i1 %prol.iter.cmp.not, label %.lr.ph48.i.i.i.prol.loopexit, label %.lr.ph48.i.i.i.prol, !llvm.loop !290

.lr.ph48.i.i.i.prol.loopexit:                     ; preds = %.lr.ph48.i.i.i.prol, %.lr.ph48.i.i.i.preheader144
  %indvars.iv104.i.i.i.unr = phi i64 [ %indvars.iv104.i.i.i.ph, %.lr.ph48.i.i.i.preheader144 ], [ %indvars.iv.next105.i.i.i.prol, %.lr.ph48.i.i.i.prol ]
  %i.eb = sub nsw i64 %indvars.iv104.i.i.i.ph, %wide.trip.count97.i.i.i
  %i.ec = icmp ugt i64 %i.eb, -4
  br i1 %i.ec, label %.loopexit.i.i.i, label %.lr.ph48.i.i.i

.lr.ph48.i.i.i:                                   ; preds = %.lr.ph48.i.i.i.prol.loopexit, %.lr.ph48.i.i.i
  %indvars.iv104.i.i.i = phi i64 [ %indvars.iv.next105.i.i.i.3, %.lr.ph48.i.i.i ], [ %indvars.iv104.i.i.i.unr, %.lr.ph48.i.i.i.prol.loopexit ] ; 6 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv104.i.i.i
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !34
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ee, float %.0147.i.i.i, float %.0146.i.i.i)
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv104.i.i.i
  store float %i.ef, ptr %i.eg, align 4, !tbaa !34
  %indvars.iv.next105.i.i.i = add nuw nsw i64 %indvars.iv104.i.i.i, 1 ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.next105.i.i.i
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !34
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.ei, float %.0147.i.i.i, float %.0146.i.i.i)
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next105.i.i.i
  store float %i.ej, ptr %i.ek, align 4, !tbaa !34
  %indvars.iv.next105.i.i.i.1 = add nuw nsw i64 %indvars.iv104.i.i.i, 2 ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.next105.i.i.i.1
  %i.em = load float, ptr %i.el, align 4, !tbaa !34
  %i.en = tail call float @llvm.fmuladd.f32(float %i.em, float %.0147.i.i.i, float %.0146.i.i.i)
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next105.i.i.i.1
  store float %i.en, ptr %i.eo, align 4, !tbaa !34
  %indvars.iv.next105.i.i.i.2 = add nuw nsw i64 %indvars.iv104.i.i.i, 3 ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv.next105.i.i.i.2
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !34
  %i.er = tail call float @llvm.fmuladd.f32(float %i.eq, float %.0147.i.i.i, float %.0146.i.i.i)
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next105.i.i.i.2
  store float %i.er, ptr %i.es, align 4, !tbaa !34
  %indvars.iv.next105.i.i.i.3 = add nuw nsw i64 %indvars.iv104.i.i.i, 4 ; 2 uses
  %exitcond108.not.i.i.i.3 = icmp eq i64 %indvars.iv.next105.i.i.i.3, %wide.trip.count97.i.i.i
  br i1 %exitcond108.not.i.i.i.3, label %.loopexit.i.i.i, label %.lr.ph48.i.i.i, !llvm.loop !291

.lr.ph46.i.i.i:                                   ; preds = %.lr.ph46.i.i.i.preheader145, %_ZN2cv6hfloatC2Ef.exit.i.i.i
  %indvars.iv99.i.i.i = phi i64 [ %indvars.iv.next100.i.i.i, %_ZN2cv6hfloatC2Ef.exit.i.i.i ], [ %indvars.iv99.i.i.i.ph, %.lr.ph46.i.i.i.preheader145 ] ; 3 uses
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %indvars.iv99.i.i.i
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !37 ; 2 uses
  %i.ev = zext i16 %i.eu to i32                   ; 2 uses
  %i.ew = shl nuw nsw i32 %i.ev, 13               ; 2 uses
  %i.ex = and i32 %i.ew, 268427264                ; 2 uses
  %i.ey = add nuw nsw i32 %i.ex, 939524096
  %i.ez = and i32 %i.ev, 31744
  switch i32 %i.ez, label %_ZNK2cv6hfloatcvfEv.exit.i.i.i [
    i32 31744, label %bb.f
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %.lr.ph46.i.i.i
  %i.fa = or i32 %i.ew, 1879048192
  br label %_ZNK2cv6hfloatcvfEv.exit.i.i.i

bb.g:                                             ; preds = %.lr.ph46.i.i.i
  %i.fb = add nuw nsw i32 %i.ex, 947912704
  %i.fc = bitcast i32 %i.fb to float
  %i.fd = fadd float %i.fc, f0xB8800000
  %i.fe = bitcast float %i.fd to i32
  br label %_ZNK2cv6hfloatcvfEv.exit.i.i.i

_ZNK2cv6hfloatcvfEv.exit.i.i.i:                   ; preds = %.lr.ph46.i.i.i, %bb.f, %bb.g
  %i.ff = phi i32 [ %i.fa, %bb.f ], [ %i.fe, %bb.g ], [ %i.ey, %.lr.ph46.i.i.i ]
  %.signext.i.i.i.i = sext i16 %i.eu to i32
  %i.fg = and i32 %.signext.i.i.i.i, -2147483648
  %i.fh = or i32 %i.ff, %i.fg
  %i.fi = bitcast i32 %i.fh to float
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fi, float %.0147.i.i.i, float %.0146.i.i.i) ; 2 uses
  %i.fk = tail call float @llvm.fabs.f32(float %i.fj) ; 2 uses
  %i.fl = bitcast float %i.fk to i32              ; 5 uses
  %i.fm = icmp samesign ugt i32 %i.fl, 1199570943
  br i1 %i.fm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK2cv6hfloatcvfEv.exit.i.i.i
  %i.fn = icmp samesign ugt i32 %i.fl, 2139095040
  %i.fo = select i1 %i.fn, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i

bb.i:                                             ; preds = %_ZNK2cv6hfloatcvfEv.exit.i.i.i
  %i.fp = icmp samesign ult i32 %i.fl, 947912704
  br i1 %i.fp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.fq = fadd float %i.fk, 5.000000e-01
  %i.fr = bitcast float %i.fq to i32
  %i.fs = trunc i32 %i.fr to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ft = add nuw nsw i32 %i.fl, 134221823
  %i.fu = lshr i32 %i.fl, 13
  %i.fv = and i32 %i.fu, 1
  %i.fw = add nuw nsw i32 %i.ft, %i.fv
  %i.fx = lshr i32 %i.fw, 13
  %i.fy = trunc i32 %i.fx to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i

_ZN2cv6hfloatC2Ef.exit.i.i.i:                     ; preds = %bb.h, %bb.j, %bb.k
  %i.fz = phi i16 [ %i.fs, %bb.j ], [ %i.fy, %bb.k ], [ %i.fo, %bb.h ]
  %i.ga = bitcast float %i.fj to i32
  %i.gb = lshr i32 %i.ga, 16
  %i.gc = trunc nuw i32 %i.gb to i16
  %i.gd = and i16 %i.gc, -32768
  %i.ge = or i16 %i.fz, %i.gd
  %i.gf = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %indvars.iv99.i.i.i
  store i16 %i.ge, ptr %i.gf, align 2, !tbaa !318
  %indvars.iv.next100.i.i.i = add nuw nsw i64 %indvars.iv99.i.i.i, 1 ; 2 uses
  %exitcond103.not.i.i.i = icmp eq i64 %indvars.iv.next100.i.i.i, %wide.trip.count97.i.i.i
  br i1 %exitcond103.not.i.i.i, label %.loopexit.i.i.i, label %.lr.ph46.i.i.i, !llvm.loop !292

.lr.ph44.i.i.i:                                   ; preds = %.lr.ph44.i.i.i.preheader147, %.lr.ph44.i.i.i
  %indvars.iv94.i.i.i = phi i64 [ %indvars.iv.next95.i.i.i, %.lr.ph44.i.i.i ], [ %indvars.iv94.i.i.i.ph, %.lr.ph44.i.i.i.preheader147 ] ; 3 uses
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %indvars.iv94.i.i.i
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !39
  %i.gi = zext i16 %i.gh to i32
  %i.gj = shl nuw i32 %i.gi, 16
  %i.gk = bitcast i32 %i.gj to float
  %i.gl = tail call float @llvm.fmuladd.f32(float %i.gk, float %.0147.i.i.i, float %.0146.i.i.i) ; 2 uses
  %i.gm = bitcast float %i.gl to i32
  %i.gn = tail call float @llvm.fabs.f32(float %i.gl)
  %i.go = bitcast float %i.gn to i32
  %i.gp = icmp samesign ult i32 %i.go, 2139062272
  %i.gq = select i1 %i.gp, i32 32768, i32 0
  %i.gr = add i32 %i.gq, %i.gm
  %i.gs = lshr i32 %i.gr, 16
  %i.gt = trunc nuw i32 %i.gs to i16
  %i.gu = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %indvars.iv94.i.i.i
  store i16 %i.gt, ptr %i.gu, align 2, !tbaa !318
  %indvars.iv.next95.i.i.i = add nuw nsw i64 %indvars.iv94.i.i.i, 1 ; 2 uses
  %exitcond98.not.i.i.i = icmp eq i64 %indvars.iv.next95.i.i.i, %wide.trip.count97.i.i.i
  br i1 %exitcond98.not.i.i.i, label %.loopexit.i.i.i, label %.lr.ph44.i.i.i, !llvm.loop !293

bb.l:                                             ; preds = %bb.b
  switch i32 %i.p, label %.loopexit.i.i.i [
    i32 5, label %.preheader19.i.i.i
    i32 7, label %.preheader21.i.i.i
    i32 8, label %.preheader23.i.i.i
  ]

.preheader23.i.i.i:                               ; preds = %bb.l
  br i1 %i.ap, label %.preheader13.lr.ph.i.i.i, label %.loopexit.i.i.i

.preheader13.lr.ph.i.i.i:                         ; preds = %.preheader23.i.i.i
  %i.gv = icmp sgt i32 %i.bg, 0
  %wide.trip.count.i.i.i = zext i32 %i.bg to i64  ; 3 uses
  %min.iters.check123 = icmp ult i32 %i.bg, 4
  %or.cond140 = select i1 %min.iters.check123, i1 true, i1 %diff.check125
  %n.vec127 = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  %cmp.n135 = icmp eq i64 %n.vec127, %wide.trip.count.i.i.i
  br label %.preheader13.i.i.i

.preheader21.i.i.i:                               ; preds = %bb.l
  br i1 %i.ap, label %.preheader11.lr.ph.i.i.i, label %.loopexit.i.i.i

.preheader11.lr.ph.i.i.i:                         ; preds = %.preheader21.i.i.i
  %i.gw = icmp sgt i32 %i.bg, 0
  %wide.trip.count71.i.i.i = zext i32 %i.bg to i64 ; 3 uses
  %min.iters.check102 = icmp ult i32 %i.bg, 4
  %or.cond139 = select i1 %min.iters.check102, i1 true, i1 %diff.check104
  %n.vec106 = and i64 %wide.trip.count71.i.i.i, 2147483644 ; 3 uses
  %cmp.n118 = icmp eq i64 %n.vec106, %wide.trip.count71.i.i.i
  br label %.preheader11.i.i.i

.preheader19.i.i.i:                               ; preds = %bb.l
  br i1 %i.ap, label %.preheader9.lr.ph.i.i.i, label %.loopexit.i.i.i

.preheader9.lr.ph.i.i.i:                          ; preds = %.preheader19.i.i.i
  %i.gx = icmp sgt i32 %i.bg, 0
  %wide.trip.count84.i.i.i = zext i32 %i.bg to i64 ; 5 uses
  %i.gy = shl nsw i64 %i.bm, 2                    ; 2 uses
  %i.gz = add i64 %i.bj, %i.ad
  %i.ha = add i64 %i.gy, %i.an
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = add i64 %i.bj, %i.ad
  %i.hd = add i64 %i.gy, %i.ai
  %i.he = sub i64 %i.hc, %i.hd
  %min.iters.check79 = icmp ult i32 %i.bg, 8
  %invariant.op = add i64 %i.he, -1
  %invariant.op154 = add i64 %i.hb, -1
  %n.vec86 = and i64 %wide.trip.count84.i.i.i, 2147483640 ; 3 uses
  %cmp.n97 = icmp eq i64 %n.vec86, %wide.trip.count84.i.i.i
  %xtraiter = and i64 %wide.trip.count84.i.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.hf = add nsw i64 %wide.trip.count84.i.i.i, -1
  br label %.preheader9.i.i.i

.preheader9.i.i.i:                                ; preds = %.preheader9.lr.ph.i.i.i, %._crit_edge41.i.i.i
  %indvar = phi i64 [ 0, %.preheader9.lr.ph.i.i.i ], [ %indvar.next, %._crit_edge41.i.i.i ] ; 2 uses
  %indvars.iv91.i.i.i = phi i64 [ 0, %.preheader9.lr.ph.i.i.i ], [ %indvars.iv.next92.i.i.i, %._crit_edge41.i.i.i ] ; 6 uses
  br i1 %i.gx, label %.lr.ph37.i.i.i.preheader, label %.preheader.i.i.i

.lr.ph37.i.i.i.preheader:                         ; preds = %.preheader9.i.i.i
  br i1 %min.iters.check79, label %.lr.ph37.i.i.i.preheader141, label %vector.memcheck80

vector.memcheck80:                                ; preds = %.lr.ph37.i.i.i.preheader
  %i.hg = mul i64 %indvar, %i.av                  ; 2 uses
  %.reass = add i64 %i.hg, %invariant.op
  %diff.check82 = icmp ult i64 %.reass, 31
  %conflict.rdx = or i1 %diff.check81, %diff.check82
  %.reass155 = add i64 %i.hg, %invariant.op154
  %diff.check83 = icmp ult i64 %.reass155, 31
  %conflict.rdx84 = or i1 %conflict.rdx, %diff.check83
  br i1 %conflict.rdx84, label %.lr.ph37.i.i.i.preheader141, label %vector.body87

vector.body87:                                    ; preds = %vector.memcheck80, %vector.body87
  %index88 = phi i64 [ %index.next95, %vector.body87 ], [ 0, %vector.memcheck80 ] ; 4 uses
  %i.hh = add nsw i64 %index88, %indvars.iv91.i.i.i ; 2 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.hh ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %wide.load89 = load <4 x float>, ptr %i.hi, align 4, !tbaa !34
  %wide.load90 = load <4 x float>, ptr %i.hj, align 4, !tbaa !34
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %index88 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %wide.load91 = load <4 x float>, ptr %i.hk, align 4, !tbaa !34
  %wide.load92 = load <4 x float>, ptr %i.hl, align 4, !tbaa !34
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index88 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %wide.load93 = load <4 x float>, ptr %i.hm, align 4, !tbaa !34
  %wide.load94 = load <4 x float>, ptr %i.hn, align 4, !tbaa !34
  %i.ho = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load89, <4 x float> %wide.load91, <4 x float> %wide.load93)
  %i.hp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load90, <4 x float> %wide.load92, <4 x float> %wide.load94)
  %i.hq = getelementptr inbounds [4 x i8], ptr %i.bl, i64 %i.hh ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  store <4 x float> %i.ho, ptr %i.hq, align 4, !tbaa !34
  store <4 x float> %i.hp, ptr %i.hr, align 4, !tbaa !34
  %index.next95 = add nuw i64 %index88, 8         ; 2 uses
  %i.hs = icmp eq i64 %index.next95, %n.vec86
  br i1 %i.hs, label %middle.block96, label %vector.body87, !llvm.loop !294

middle.block96:                                   ; preds = %vector.body87
  br i1 %cmp.n97, label %.preheader.i.i.i, label %.lr.ph37.i.i.i.preheader141

.lr.ph37.i.i.i.preheader141:                      ; preds = %vector.memcheck80, %.lr.ph37.i.i.i.preheader, %middle.block96
  %indvars.iv81.i.i.i.ph = phi i64 [ 0, %vector.memcheck80 ], [ 0, %.lr.ph37.i.i.i.preheader ], [ %n.vec86, %middle.block96 ] ; 6 uses
  br i1 %lcmp.mod.not, label %.lr.ph37.i.i.i.prol.loopexit, label %.lr.ph37.i.i.i.prol

.lr.ph37.i.i.i.prol:                              ; preds = %.lr.ph37.i.i.i.preheader141
  %i.ht = add nsw i64 %indvars.iv81.i.i.i.ph, %indvars.iv91.i.i.i ; 2 uses
  %i.hu = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.ht
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !34
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv81.i.i.i.ph
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !34
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv81.i.i.i.ph
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !34
  %i.ia = tail call float @llvm.fmuladd.f32(float %i.hv, float %i.hx, float %i.hz)
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.bl, i64 %i.ht
  store float %i.ia, ptr %i.ib, align 4, !tbaa !34
  %indvars.iv.next82.i.i.i.prol = or disjoint i64 %indvars.iv81.i.i.i.ph, 1
  br label %.lr.ph37.i.i.i.prol.loopexit

.lr.ph37.i.i.i.prol.loopexit:                     ; preds = %.lr.ph37.i.i.i.prol, %.lr.ph37.i.i.i.preheader141
  %indvars.iv81.i.i.i.unr = phi i64 [ %indvars.iv81.i.i.i.ph, %.lr.ph37.i.i.i.preheader141 ], [ %indvars.iv.next82.i.i.i.prol, %.lr.ph37.i.i.i.prol ]
  %i.ic = icmp eq i64 %indvars.iv81.i.i.i.ph, %i.hf
  br i1 %i.ic, label %.preheader.i.i.i, label %.lr.ph37.i.i.i

.preheader.i.i.i:                                 ; preds = %.lr.ph37.i.i.i.prol.loopexit, %.lr.ph37.i.i.i, %middle.block96, %.preheader9.i.i.i
  %.0144.lcssa.i.i.i = phi i32 [ 0, %.preheader9.i.i.i ], [ %i.bg, %middle.block96 ], [ %i.bg, %.lr.ph37.i.i.i ], [ %i.bg, %.lr.ph37.i.i.i.prol.loopexit ] ; 3 uses
  %i.id = icmp slt i32 %.0144.lcssa.i.i.i, %i.c
  br i1 %i.id, label %.lr.ph40.preheader.i.i.i, label %._crit_edge41.i.i.i

.lr.ph40.preheader.i.i.i:                         ; preds = %.preheader.i.i.i
  %i.ie = trunc nsw i64 %indvars.iv91.i.i.i to i32
  %i.if = add i32 %.0144.lcssa.i.i.i, %i.ie
  %i.ig = sext i32 %i.if to i64
  %i.ih = shl nsw i64 %i.ig, 2
  %scevgep87.i.i.i = getelementptr i8, ptr %i.bl, i64 %i.ih
  %i.ii = sub nsw i32 %i.aq, %.0144.lcssa.i.i.i
  %i.ij = zext i32 %i.ii to i64
  %i.ik = shl nuw nsw i64 %i.ij, 2
  %i.il = add nuw nsw i64 %i.ik, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep87.i.i.i, i8 0, i64 %i.il, i1 false), !tbaa !34
  br label %._crit_edge41.i.i.i

.lr.ph37.i.i.i:                                   ; preds = %.lr.ph37.i.i.i.prol.loopexit, %.lr.ph37.i.i.i
  %indvars.iv81.i.i.i = phi i64 [ %indvars.iv.next82.i.i.i.1, %.lr.ph37.i.i.i ], [ %indvars.iv81.i.i.i.unr, %.lr.ph37.i.i.i.prol.loopexit ] ; 5 uses
  %i.im = add nsw i64 %indvars.iv81.i.i.i, %indvars.iv91.i.i.i ; 2 uses
  %i.in = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.im
  %i.io = load float, ptr %i.in, align 4, !tbaa !34
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv81.i.i.i
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !34
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv81.i.i.i
  %i.is = load float, ptr %i.ir, align 4, !tbaa !34
  %i.it = tail call float @llvm.fmuladd.f32(float %i.io, float %i.iq, float %i.is)
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.bl, i64 %i.im
  store float %i.it, ptr %i.iu, align 4, !tbaa !34
  %indvars.iv.next82.i.i.i = add nuw nsw i64 %indvars.iv81.i.i.i, 1 ; 3 uses
  %i.iv = add nsw i64 %indvars.iv.next82.i.i.i, %indvars.iv91.i.i.i ; 2 uses
  %i.iw = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.iv
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !34
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv.next82.i.i.i
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !34
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next82.i.i.i
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !34
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.ix, float %i.iz, float %i.jb)
  %i.jd = getelementptr inbounds [4 x i8], ptr %i.bl, i64 %i.iv
  store float %i.jc, ptr %i.jd, align 4, !tbaa !34
  %indvars.iv.next82.i.i.i.1 = add nuw nsw i64 %indvars.iv81.i.i.i, 2 ; 2 uses
  %exitcond85.not.i.i.i.1 = icmp eq i64 %indvars.iv.next82.i.i.i.1, %wide.trip.count84.i.i.i
  br i1 %exitcond85.not.i.i.i.1, label %.preheader.i.i.i, label %.lr.ph37.i.i.i, !llvm.loop !295

._crit_edge41.i.i.i:                              ; preds = %.lr.ph40.preheader.i.i.i, %.preheader.i.i.i
  %indvars.iv.next92.i.i.i = add nsw i64 %indvars.iv91.i.i.i, %i.ar ; 2 uses
  %i.je = icmp slt i64 %indvars.iv.next92.i.i.i, %i.as
  %indvar.next = add i64 %indvar, 1
  br i1 %i.je, label %.preheader9.i.i.i, label %.loopexit.i.i.i, !llvm.loop !296

.preheader11.i.i.i:                               ; preds = %.preheader11.lr.ph.i.i.i, %._crit_edge34.i.i.i
  %indvars.iv78.i.i.i = phi i64 [ 0, %.preheader11.lr.ph.i.i.i ], [ %indvars.iv.next79.i.i.i, %._crit_edge34.i.i.i ] ; 4 uses
  br i1 %i.gw, label %.lr.ph30.i.i.i.preheader, label %.preheader10.i.i.i

.lr.ph30.i.i.i.preheader:                         ; preds = %.preheader11.i.i.i
  br i1 %or.cond139, label %.lr.ph30.i.i.i.preheader142, label %vector.body107

vector.body107:                                   ; preds = %.lr.ph30.i.i.i.preheader, %vector.body107
  %index108 = phi i64 [ %index.next116, %vector.body107 ], [ 0, %.lr.ph30.i.i.i.preheader ] ; 4 uses
  %i.jf = add nsw i64 %index108, %indvars.iv78.i.i.i ; 2 uses
  %i.jg = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.jf
  %wide.load109 = load <4 x i16>, ptr %i.jg, align 2, !tbaa !37 ; 2 uses
  %i.jh = zext <4 x i16> %wide.load109 to <4 x i32> ; 2 uses
  %i.ji = shl nuw nsw <4 x i32> %i.jh, splat (i32 13) ; 2 uses
  %i.jj = and <4 x i32> %i.ji, splat (i32 268427264) ; 2 uses
  %i.jk = add nuw nsw <4 x i32> %i.jj, splat (i32 939524096)
  %i.jl = and <4 x i32> %i.jh, splat (i32 31744)  ; 2 uses
  %i.jm = icmp eq <4 x i32> %i.jl, splat (i32 31744)
  %i.jn = icmp eq <4 x i32> %i.jl, zeroinitializer
  %i.jo = add nuw nsw <4 x i32> %i.jj, splat (i32 947912704)
  %i.jp = bitcast <4 x i32> %i.jo to <4 x float>
  %i.jq = fadd <4 x float> %i.jp, splat (float f0xB8800000)
  %i.jr = bitcast <4 x float> %i.jq to <4 x i32>
  %i.js = or <4 x i32> %i.ji, splat (i32 1879048192)
  %predphi110 = select <4 x i1> %i.jm, <4 x i32> %i.js, <4 x i32> %i.jk
  %predphi111 = select <4 x i1> %i.jn, <4 x i32> %i.jr, <4 x i32> %predphi110
  %i.jt = sext <4 x i16> %wide.load109 to <4 x i32>
  %i.ju = and <4 x i32> %i.jt, splat (i32 -2147483648)
  %i.jv = or <4 x i32> %predphi111, %i.ju
  %i.jw = bitcast <4 x i32> %i.jv to <4 x float>
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %index108
  %wide.load112 = load <4 x float>, ptr %i.jx, align 4, !tbaa !34
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index108
  %wide.load113 = load <4 x float>, ptr %i.jy, align 4, !tbaa !34
  %i.jz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jw, <4 x float> %wide.load112, <4 x float> %wide.load113) ; 2 uses
  %i.ka = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.jz) ; 2 uses
  %i.kb = bitcast <4 x float> %i.ka to <4 x i32>  ; 5 uses
  %i.kc = icmp samesign ult <4 x i32> %i.kb, splat (i32 1199570944)
  %i.kd = add nuw nsw <4 x i32> %i.kb, splat (i32 134221823)
  %i.ke = lshr <4 x i32> %i.kb, splat (i32 13)
  %i.kf = and <4 x i32> %i.ke, splat (i32 1)
  %i.kg = add nuw nsw <4 x i32> %i.kd, %i.kf
  %i.kh = lshr <4 x i32> %i.kg, splat (i32 13)
  %8 = trunc <4 x i32> %i.kh to <4 x i16>
  %i.ki = icmp samesign ult <4 x i32> %i.kb, splat (i32 947912704)
  %i.kj = fadd <4 x float> %i.ka, splat (float 5.000000e-01)
  %i.kk = bitcast <4 x float> %i.kj to <4 x i32>
  %9 = trunc <4 x i32> %i.kk to <4 x i16>
  %10 = icmp samesign ugt <4 x i32> %i.kb, splat (i32 2139095040)
  %11 = select <4 x i1> %10, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi114 = select <4 x i1> %i.kc, <4 x i16> %8, <4 x i16> %11
  %predphi115 = select <4 x i1> %i.ki, <4 x i16> %9, <4 x i16> %predphi114
  %i.kl = bitcast <4 x float> %i.jz to <4 x i32>
  %i.km = lshr <4 x i32> %i.kl, splat (i32 16)
  %i.kn = trunc nuw <4 x i32> %i.km to <4 x i16>
  %i.ko = and <4 x i16> %i.kn, splat (i16 -32768)
  %i.kp = or <4 x i16> %predphi115, %i.ko
  %i.kq = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %i.jf
  store <4 x i16> %i.kp, ptr %i.kq, align 2, !tbaa !318
  %index.next116 = add nuw i64 %index108, 4       ; 2 uses
  %i.kr = icmp eq i64 %index.next116, %n.vec106
  br i1 %i.kr, label %middle.block117, label %vector.body107, !llvm.loop !297

middle.block117:                                  ; preds = %vector.body107
  br i1 %cmp.n118, label %.preheader10.i.i.i, label %.lr.ph30.i.i.i.preheader142

.lr.ph30.i.i.i.preheader142:                      ; preds = %.lr.ph30.i.i.i.preheader, %middle.block117
  %indvars.iv68.i.i.i.ph = phi i64 [ 0, %.lr.ph30.i.i.i.preheader ], [ %n.vec106, %middle.block117 ]
  br label %.lr.ph30.i.i.i

.preheader10.i.i.i:                               ; preds = %_ZN2cv6hfloatC2Ef.exit156.i.i.i, %middle.block117, %.preheader11.i.i.i
  %.0142.lcssa.i.i.i = phi i32 [ 0, %.preheader11.i.i.i ], [ %i.bg, %middle.block117 ], [ %i.bg, %_ZN2cv6hfloatC2Ef.exit156.i.i.i ] ; 3 uses
  %i.ks = icmp slt i32 %.0142.lcssa.i.i.i, %i.c
  br i1 %i.ks, label %.lr.ph33.preheader.i.i.i, label %._crit_edge34.i.i.i

.lr.ph33.preheader.i.i.i:                         ; preds = %.preheader10.i.i.i
  %i.kt = trunc nsw i64 %indvars.iv78.i.i.i to i32
  %i.ku = add i32 %.0142.lcssa.i.i.i, %i.kt
  %i.kv = sext i32 %i.ku to i64
  %i.kw = shl nsw i64 %i.kv, 1
  %scevgep74.i.i.i = getelementptr i8, ptr %i.bl, i64 %i.kw
  %i.kx = sub i32 %i.aq, %.0142.lcssa.i.i.i
  %i.ky = zext i32 %i.kx to i64
  %i.kz = shl nuw nsw i64 %i.ky, 1
  %i.la = add nuw nsw i64 %i.kz, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep74.i.i.i, i8 0, i64 %i.la, i1 false), !tbaa !318
  br label %._crit_edge34.i.i.i

.lr.ph30.i.i.i:                                   ; preds = %.lr.ph30.i.i.i.preheader142, %_ZN2cv6hfloatC2Ef.exit156.i.i.i
  %indvars.iv68.i.i.i = phi i64 [ %indvars.iv.next69.i.i.i, %_ZN2cv6hfloatC2Ef.exit156.i.i.i ], [ %indvars.iv68.i.i.i.ph, %.lr.ph30.i.i.i.preheader142 ] ; 4 uses
  %i.lb = add nsw i64 %indvars.iv68.i.i.i, %indvars.iv78.i.i.i ; 2 uses
  %i.lc = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.lb
  %i.ld = load i16, ptr %i.lc, align 2, !tbaa !37 ; 2 uses
  %i.le = zext i16 %i.ld to i32                   ; 2 uses
  %i.lf = shl nuw nsw i32 %i.le, 13               ; 2 uses
  %i.lg = and i32 %i.lf, 268427264                ; 2 uses
  %i.lh = add nuw nsw i32 %i.lg, 939524096
  %i.li = and i32 %i.le, 31744
  switch i32 %i.li, label %_ZNK2cv6hfloatcvfEv.exit155.i.i.i [
    i32 31744, label %bb.m
    i32 0, label %bb.n
  ]

bb.m:                                             ; preds = %.lr.ph30.i.i.i
  %i.lj = or i32 %i.lf, 1879048192
  br label %_ZNK2cv6hfloatcvfEv.exit155.i.i.i

bb.n:                                             ; preds = %.lr.ph30.i.i.i
  %i.lk = add nuw nsw i32 %i.lg, 947912704
  %i.ll = bitcast i32 %i.lk to float
  %i.lm = fadd float %i.ll, f0xB8800000
  %i.ln = bitcast float %i.lm to i32
  br label %_ZNK2cv6hfloatcvfEv.exit155.i.i.i

_ZNK2cv6hfloatcvfEv.exit155.i.i.i:                ; preds = %bb.m, %bb.n, %.lr.ph30.i.i.i
  %i.lo = phi i32 [ %i.lj, %bb.m ], [ %i.ln, %bb.n ], [ %i.lh, %.lr.ph30.i.i.i ]
  %.signext.i154.i.i.i = sext i16 %i.ld to i32
  %i.lp = and i32 %.signext.i154.i.i.i, -2147483648
  %i.lq = or i32 %i.lo, %i.lp
  %i.lr = bitcast i32 %i.lq to float
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv68.i.i.i
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !34
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv68.i.i.i
  %i.lv = load float, ptr %i.lu, align 4, !tbaa !34
  %i.lw = tail call float @llvm.fmuladd.f32(float %i.lr, float %i.lt, float %i.lv) ; 2 uses
  %i.lx = tail call float @llvm.fabs.f32(float %i.lw) ; 2 uses
  %i.ly = bitcast float %i.lx to i32              ; 5 uses
  %i.lz = icmp samesign ugt i32 %i.ly, 1199570943
  br i1 %i.lz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNK2cv6hfloatcvfEv.exit155.i.i.i
  %i.ma = icmp samesign ugt i32 %i.ly, 2139095040
  %i.mb = select i1 %i.ma, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit156.i.i.i

bb.p:                                             ; preds = %_ZNK2cv6hfloatcvfEv.exit155.i.i.i
  %i.mc = icmp samesign ult i32 %i.ly, 947912704
  br i1 %i.mc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.md = fadd float %i.lx, 5.000000e-01
  %i.me = bitcast float %i.md to i32
  %i.mf = trunc i32 %i.me to i16
  br label %_ZN2cv6hfloatC2Ef.exit156.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.mg = add nuw nsw i32 %i.ly, 134221823
  %i.mh = lshr i32 %i.ly, 13
  %i.mi = and i32 %i.mh, 1
  %i.mj = add nuw nsw i32 %i.mg, %i.mi
  %i.mk = lshr i32 %i.mj, 13
  %i.ml = trunc i32 %i.mk to i16
  br label %_ZN2cv6hfloatC2Ef.exit156.i.i.i

_ZN2cv6hfloatC2Ef.exit156.i.i.i:                  ; preds = %bb.o, %bb.r, %bb.q
  %i.mm = phi i16 [ %i.mf, %bb.q ], [ %i.ml, %bb.r ], [ %i.mb, %bb.o ]
  %i.mn = bitcast float %i.lw to i32
  %i.mo = lshr i32 %i.mn, 16
  %i.mp = trunc nuw i32 %i.mo to i16
  %i.mq = and i16 %i.mp, -32768
  %i.mr = or i16 %i.mm, %i.mq
  %i.ms = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %i.lb
  store i16 %i.mr, ptr %i.ms, align 2, !tbaa !318
  %indvars.iv.next69.i.i.i = add nuw nsw i64 %indvars.iv68.i.i.i, 1 ; 2 uses
  %exitcond72.not.i.i.i = icmp eq i64 %indvars.iv.next69.i.i.i, %wide.trip.count71.i.i.i
  br i1 %exitcond72.not.i.i.i, label %.preheader10.i.i.i, label %.lr.ph30.i.i.i, !llvm.loop !298

._crit_edge34.i.i.i:                              ; preds = %.lr.ph33.preheader.i.i.i, %.preheader10.i.i.i
  %indvars.iv.next79.i.i.i = add nsw i64 %indvars.iv78.i.i.i, %i.ar ; 2 uses
  %i.mt = icmp slt i64 %indvars.iv.next79.i.i.i, %i.as
  br i1 %i.mt, label %.preheader11.i.i.i, label %.loopexit.i.i.i, !llvm.loop !299

.preheader13.i.i.i:                               ; preds = %.preheader13.lr.ph.i.i.i, %._crit_edge.i.i.i
  %indvars.iv65.i.i.i = phi i64 [ 0, %.preheader13.lr.ph.i.i.i ], [ %indvars.iv.next66.i.i.i, %._crit_edge.i.i.i ] ; 4 uses
  br i1 %i.gv, label %.lr.ph.i.i.i.preheader, label %.preheader12.i.i.i

.lr.ph.i.i.i.preheader:                           ; preds = %.preheader13.i.i.i
  br i1 %or.cond140, label %.lr.ph.i.i.i.preheader143, label %vector.body128

vector.body128:                                   ; preds = %.lr.ph.i.i.i.preheader, %vector.body128
  %index129 = phi i64 [ %index.next133, %vector.body128 ], [ 0, %.lr.ph.i.i.i.preheader ] ; 4 uses
  %i.mu = add nsw i64 %index129, %indvars.iv65.i.i.i ; 2 uses
  %i.mv = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.mu
  %wide.load130 = load <4 x i16>, ptr %i.mv, align 2, !tbaa !39
  %i.mw = zext <4 x i16> %wide.load130 to <4 x i32>
  %i.mx = shl nuw <4 x i32> %i.mw, splat (i32 16)
  %i.my = bitcast <4 x i32> %i.mx to <4 x float>
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %index129
  %wide.load131 = load <4 x float>, ptr %i.mz, align 4, !tbaa !34
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %index129
  %wide.load132 = load <4 x float>, ptr %i.na, align 4, !tbaa !34
  %i.nb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.my, <4 x float> %wide.load131, <4 x float> %wide.load132) ; 2 uses
  %i.nc = bitcast <4 x float> %i.nb to <4 x i32>
  %i.nd = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.nb)
  %i.ne = bitcast <4 x float> %i.nd to <4 x i32>
  %i.nf = icmp samesign ult <4 x i32> %i.ne, splat (i32 2139062272)
  %i.ng = select <4 x i1> %i.nf, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.nh = add <4 x i32> %i.ng, %i.nc
  %i.ni = lshr <4 x i32> %i.nh, splat (i32 16)
  %i.nj = trunc nuw <4 x i32> %i.ni to <4 x i16>
  %i.nk = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %i.mu
  store <4 x i16> %i.nj, ptr %i.nk, align 2, !tbaa !318
  %index.next133 = add nuw i64 %index129, 4       ; 2 uses
  %i.nl = icmp eq i64 %index.next133, %n.vec127
  br i1 %i.nl, label %middle.block134, label %vector.body128, !llvm.loop !300

middle.block134:                                  ; preds = %vector.body128
  br i1 %cmp.n135, label %.preheader12.i.i.i, label %.lr.ph.i.i.i.preheader143

.lr.ph.i.i.i.preheader143:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block134
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec127, %middle.block134 ]
  br label %.lr.ph.i.i.i

.preheader12.i.i.i:                               ; preds = %.lr.ph.i.i.i, %middle.block134, %.preheader13.i.i.i
  %.0.lcssa.i.i.i = phi i32 [ 0, %.preheader13.i.i.i ], [ %i.bg, %middle.block134 ], [ %i.bg, %.lr.ph.i.i.i ] ; 3 uses
  %i.nm = icmp slt i32 %.0.lcssa.i.i.i, %i.c
  br i1 %i.nm, label %.lr.ph27.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph27.preheader.i.i.i:                         ; preds = %.preheader12.i.i.i
  %i.nn = trunc nsw i64 %indvars.iv65.i.i.i to i32
  %i.no = add i32 %.0.lcssa.i.i.i, %i.nn
  %i.np = sext i32 %i.no to i64
  %i.nq = shl nsw i64 %i.np, 1
  %scevgep61.i.i.i = getelementptr i8, ptr %i.bl, i64 %i.nq
  %i.nr = sub nsw i32 %i.aq, %.0.lcssa.i.i.i
  %i.ns = zext i32 %i.nr to i64
  %i.nt = shl nuw nsw i64 %i.ns, 1
  %i.nu = add nuw nsw i64 %i.nt, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep61.i.i.i, i8 0, i64 %i.nu, i1 false), !tbaa !318
  br label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader143, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader143 ] ; 4 uses
  %i.nv = add nsw i64 %indvars.iv.i.i.i, %indvars.iv65.i.i.i ; 2 uses
  %i.nw = getelementptr inbounds [2 x i8], ptr %i.bk, i64 %i.nv
  %i.nx = load i16, ptr %i.nw, align 2, !tbaa !39
  %i.ny = zext i16 %i.nx to i32
  %i.nz = shl nuw i32 %i.ny, 16
  %i.oa = bitcast i32 %i.nz to float
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv.i.i.i
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !34
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.i.i.i
  %i.oe = load float, ptr %i.od, align 4, !tbaa !34
  %i.of = tail call float @llvm.fmuladd.f32(float %i.oa, float %i.oc, float %i.oe) ; 2 uses
  %i.og = bitcast float %i.of to i32
  %i.oh = tail call float @llvm.fabs.f32(float %i.of)
  %i.oi = bitcast float %i.oh to i32
  %i.oj = icmp samesign ult i32 %i.oi, 2139062272
  %i.ok = select i1 %i.oj, i32 32768, i32 0
  %i.ol = add i32 %i.ok, %i.og
  %i.om = lshr i32 %i.ol, 16
  %i.on = trunc nuw i32 %i.om to i16
  %i.oo = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %i.nv
  store i16 %i.on, ptr %i.oo, align 2, !tbaa !318
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.preheader12.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !301

._crit_edge.i.i.i:                                ; preds = %.lr.ph27.preheader.i.i.i, %.preheader12.i.i.i
  %indvars.iv.next66.i.i.i = add nsw i64 %indvars.iv65.i.i.i, %i.ar ; 2 uses
  %i.op = icmp slt i64 %indvars.iv.next66.i.i.i, %i.as
  br i1 %i.op, label %.preheader13.i.i.i, label %.loopexit.i.i.i, !llvm.loop !302

.loopexit.i.i.i:                                  ; preds = %._crit_edge.i.i.i, %._crit_edge34.i.i.i, %._crit_edge41.i.i.i, %.lr.ph44.i.i.i, %_ZN2cv6hfloatC2Ef.exit.i.i.i, %.lr.ph48.i.i.i.prol.loopexit, %.lr.ph48.i.i.i, %middle.block70, %middle.block51, %middle.block, %.preheader23.i.i.i, %.preheader21.i.i.i, %.preheader19.i.i.i, %.preheader17.i.i.i, %.preheader15.i.i.i, %.preheader14.i.i.i, %bb.l, %bb.e
  %indvars.iv.next110.i.i.i = add nsw i64 %indvars.iv109.i.i.i, 1 ; 2 uses
  %exitcond113.not.i.i.i = icmp eq i64 %indvars.iv.next110.i.i.i, %wide.trip.count112.i.i.i
  br i1 %exitcond113.not.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnnL9batchnormERKNS0_3MatERS2_S4_S4_NS0_10DataLayoutEE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit", label %bb.b, !llvm.loop !303

"_ZSt10__invoke_rIvRZN2cv3dnnL9batchnormERKNS0_3MatERS2_S4_S4_NS0_10DataLayoutEE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit": ; preds = %.loopexit.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnnL9batchnormERKNS0_3MatERS6_S8_S8_NS0_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN2cv3dnnL9batchnormERKNS_3MatERS1_S3_S3_NS_10DataLayoutEE3$_0", ptr %0, align 8, !tbaa !321
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !103
  store ptr %.val, ptr %0, align 8, !tbaa !103
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(80) %.val6, i64 80, i1 false), !tbaa.struct !106
  store ptr %i.a, ptr %0, align 8, !tbaa !103
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !103 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 80) #22
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2cv3dnnL9batchnormERKNS1_3MatERS3_S5_S5_NS1_10DataLayoutEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv4UMatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !74     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 184                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !324
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 184                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 50127021939428130
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 50127021939428129, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not37 = icmp ult i64 %i.l, %1
  br i1 %.not37, label %bb.c, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %.057.i.i.i = phi i64 [ %i.p, %.lr.ph.i.i.i ], [ %1, %bb.b ]
  tail call void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %.08.i.i.i, i32 noundef 0) #20
  %i.p = add nsw i64 %.057.i.i.i, -1              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 184 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !322

_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i
  store ptr %i.q, ptr %i.a, align 8, !tbaa !73
  br label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.n, %1
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #21
  unreachable

_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.s = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 50127021939428129) ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 184                ; 2 uses
  %i.v = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #23 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.f ; 4 uses
  br label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i40
  %.08.i.i.i41 = phi ptr [ %i.y, %.lr.ph.i.i.i40 ], [ %i.w, %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.057.i.i.i42 = phi i64 [ %i.x, %.lr.ph.i.i.i40 ], [ %1, %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit ]
  tail call void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %.08.i.i.i41, i32 noundef 0) #20
  %i.x = add nsw i64 %.057.i.i.i42, -1            ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i41, i64 184
  %.not.i.i.i43 = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i43, label %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45, label %.lr.ph.i.i.i40, !llvm.loop !322

_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45: ; preds = %.lr.ph.i.i.i40
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not14.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.v, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 4 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.z, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 2 uses
  invoke void @_ZN2cv4UMatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(184) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.e

_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 184 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 184
  %.not.i.i.i.i.i = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i48, label %.lr.ph.i.i.i.i.i, !llvm.loop !323

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  %i.ad = tail call ptr @__cxa_begin_catch(ptr %i.ac) #20 ; 0 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.v, %.016.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i ], [ %i.v, %bb.e ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i.i.i.i.i.i) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 184 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ae, %.016.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i:  ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.e
  invoke void @__cxa_rethrow() #21
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #24
  unreachable

bb.h:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i
  unreachable

.body:                                            ; preds = %bb.f
  %i.ai = extractvalue { ptr, i32 } %i.af, 0
  %i.aj = tail call ptr @__cxa_begin_catch(ptr %i.ai) #20 ; 0 uses
  %.idx = mul nuw nsw i64 %1, 184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.w, %.body ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i) #20
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 184 ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, %i.ak
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i, !llvm.loop !0

bb.i:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.m

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit: ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.u) #22
  invoke void @__cxa_rethrow() #21
          to label %bb.n unwind label %bb.i

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.am

.lr.ph.i.i48:                                     ; preds = %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.lr.ph.i.i48
  %.05.i.i49 = phi ptr [ %i.an, %.lr.ph.i.i48 ], [ %i.c, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i49) #20
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i49, i64 184 ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.an, %i.b
  br i1 %.not.i.i50, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, label %.lr.ph.i.i48, !llvm.loop !0

_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51:          ; preds = %.lr.ph.i.i48, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45
  %.not.i52 = icmp eq ptr %i.c, null
  br i1 %.not.i52, label %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !324
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.ap, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #22
  br label %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53

_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53: ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, %bb.k
  store ptr %i.v, ptr %0, align 8, !tbaa !74
  %i.ar = getelementptr inbounds nuw [184 x i8], ptr %i.w, i64 %1
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !73
  %i.as = getelementptr inbounds nuw [184 x i8], ptr %i.v, i64 %i.t
  store ptr %i.as, ptr %i.h, align 8, !tbaa !324
  br label %bb.l

bb.l:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53, %bb.a
  ret void

bb.m:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #24
  unreachable

bb.n:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184)) unnamed_addr #6

declare void @_ZN2cv4UMatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #3

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.131", align 16  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  %i.c = load ptr, ptr %0, align 8, !tbaa !79     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 52
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EEC2EmRKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2, ptr noundef nonnull align 1 dereferenceable(1) %0)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !108
  %i.k = load <2 x ptr>, ptr %0, align 8, !tbaa !77
  %i.l = load ptr, ptr %0, align 8, !tbaa !79     ; 3 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !108  ; 2 uses
  store ptr %i.m, ptr %i.i, align 16, !tbaa !108
  %i.n = load <2 x ptr>, ptr %3, align 16, !tbaa !77
  store <2 x ptr> %i.k, ptr %3, align 16, !tbaa !77
  store <2 x ptr> %i.n, ptr %0, align 8, !tbaa !77
  store ptr %i.j, ptr %i.a, align 8, !tbaa !108
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit:     ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !80   ; 5 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = sub i64 %i.t, %i.e
  %i.v = sdiv exact i64 %i.u, 52
  %i.w = icmp ugt i64 %1, %i.v
  br i1 %i.w, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %.not5.i.i.i.i = icmp eq ptr %i.c, %i.s
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %i.c, %bb.e ] ; 2 uses
  %i.x = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !325

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre16.a = load ptr, ptr %i.r, align 8, !tbaa !80 ; 2 uses
  %.pre17.a = load ptr, ptr %0, align 8, !tbaa !79
  %.pre18.a = ptrtoint ptr %.pre16.a to i64
  %.pre19 = ptrtoint ptr %.pre17.a to i64
  %.pre21 = sub i64 %.pre18.a, %.pre19
  %i.z = sdiv exact i64 %.pre21, -52
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit: ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit, %bb.e
  %.pre-phi22 = phi i64 [ %i.z, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit ], [ 0, %bb.e ]
  %i.aa = phi ptr [ %.pre16.a, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit ], [ %i.s, %bb.e ] ; 2 uses
  %i.ab = add i64 %.pre-phi22, %1                 ; 2 uses
  %.not13.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not13.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i11

.lr.ph.i.i.i.i11:                                 ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.ad, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.aa, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ] ; 2 uses
  %.01114.i.i.i.i = phi i64 [ %i.ac, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ab, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i11
  %i.ac = add i64 %.01114.i.i.i.i, -1             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i12 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i12, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i11, !llvm.loop !1

bb.f:                                             ; preds = %.lr.ph.i.i.i.i11
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  %i.ag = tail call ptr @__cxa_begin_catch(ptr %i.af) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ah

bb.i:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #24
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable

_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.aa, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ], [ %i.ad, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.r, align 8, !tbaa !80
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.k:                                             ; preds = %bb.d
  %i.ak = icmp eq i64 %1, 0
  br i1 %i.ak, label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.idx.i.i = mul nuw nsw i64 %1, 52
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i ; 2 uses
  br label %.lr.ph.i.i.i.i13

.lr.ph.i.i.i.i13:                                 ; preds = %bb.l, %.lr.ph.i.i.i.i13
  %.06.i.i.i.i14 = phi ptr [ %i.an, %.lr.ph.i.i.i.i13 ], [ %i.c, %bb.l ] ; 2 uses
  %i.am = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i.i14, ptr noundef nonnull align 4 dereferenceable(52) %2) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i14, i64 52 ; 2 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.an, %i.al
  br i1 %.not.i.i.i.i15, label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit, label %.lr.ph.i.i.i.i13, !llvm.loop !325

_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i13
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !80
  br label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit

_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit, %bb.k
  %i.ao = phi ptr [ %i.s, %bb.k ], [ %.pre, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit ]
  %.0.i.i = phi ptr [ %i.c, %bb.k ], [ %i.al, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit ] ; 2 uses
  %.not.i = icmp eq ptr %i.ao, %.0.i.i
  br i1 %.not.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit
  store ptr %.0.i.i, ptr %i.r, align 8, !tbaa !80
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EEC2EmRKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 177372539170284150
  br i1 %i.a, label %bb.b, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !77
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread: ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !77
  br label %.loopexit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit: ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.c = mul nuw nsw i64 %1, 52
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #23 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !79
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !80
  %i.f = getelementptr inbounds nuw [52 x i8], ptr %i.d, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !108
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit ] ; 2 uses
  %.01114.i.i.i.i.i = phi i64 [ %i.h, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %1, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.h = add nsw i64 %.01114.i.i.i.i.i, -1        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #20 ; 0 uses
  invoke void @__cxa_rethrow() #21
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #24
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

.loopexit:                                        ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread
  %i.p = phi ptr [ %i.b, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.e, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.p, align 8, !tbaa !80
  ret void

.body:                                            ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !79     ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.u) #22
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit: ; preds = %.body, %bb.g
  resume { ptr, i32 } %i.m
}

declare noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !334
  %i.c = load ptr, ptr %0, align 8, !tbaa !84     ; 10 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.i, label %bb.c, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %i.j = shl nuw nsw i64 %1, 2                    ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #23 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j ; 2 uses
  %i.m = load i32, ptr %2, align 4, !tbaa !31     ; 2 uses
  %i.n = add nsw i64 %i.j, -4                     ; 2 uses
  %i.o = lshr exact i64 %i.n, 2
  %i.p = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %min.iters.check51 = icmp ult i64 %i.n, 28
  br i1 %min.iters.check51, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph52

vector.ph52:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %n.vec53 = and i64 %i.p, 9223372036854775800    ; 3 uses
  %i.q = shl i64 %n.vec53, 2
  %i.r = getelementptr i8, ptr %i.k, i64 %i.q
  %broadcast.splatinsert54 = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat55 = shufflevector <4 x i32> %broadcast.splatinsert54, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body56

vector.body56:                                    ; preds = %vector.body56, %vector.ph52
  %index57 = phi i64 [ 0, %vector.ph52 ], [ %index.next59, %vector.body56 ] ; 2 uses
  %i.s = shl i64 %index57, 2
  %next.gep58 = getelementptr i8, ptr %i.k, i64 %i.s ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep58, i64 16
  store <4 x i32> %broadcast.splat55, ptr %next.gep58, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat55, ptr %i.t, align 4, !tbaa !31
  %index.next59 = add nuw i64 %index57, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next59, %n.vec53
  br i1 %i.u, label %middle.block60, label %vector.body56, !llvm.loop !326

middle.block60:                                   ; preds = %vector.body56
  %cmp.n61 = icmp eq i64 %i.p, %n.vec53
  br i1 %cmp.n61, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, %middle.block60
  %.06.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.k, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.r, %middle.block60 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %i.m, ptr %.06.i.i.i.i.i.i.i.i.i, align 4, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !327

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block60
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %1
  %i.x = load ptr, ptr %0, align 8, !tbaa !84     ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !334
  store ptr %i.k, ptr %0, align 8, !tbaa !84
  store ptr %i.l, ptr %i.y, align 8, !tbaa !85
  store ptr %i.w, ptr %i.a, align 8, !tbaa !334
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !85 ; 8 uses
  %i.af = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ag = sub i64 %i.af, %i.e                     ; 2 uses
  %i.ah = ashr exact i64 %i.ag, 2                 ; 2 uses
  %i.ai = icmp ugt i64 %1, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %2, align 4, !tbaa !31    ; 3 uses
  %.not5.i.i.i.i = icmp eq ptr %i.c, %i.ae
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.f
  %i.ak = add i64 %i.af, -4
  %i.al = sub i64 %i.ak, %i.e                     ; 2 uses
  %i.am = lshr i64 %i.al, 2
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %min.iters.check25 = icmp ult i64 %i.al, 28
  br i1 %min.iters.check25, label %.lr.ph.i.i.i.i.preheader63, label %vector.ph26

vector.ph26:                                      ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec27 = and i64 %i.an, 9223372036854775800   ; 3 uses
  %i.ao = shl i64 %n.vec27, 2
  %i.ap = getelementptr i8, ptr %i.c, i64 %i.ao
  %broadcast.splatinsert28 = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat29 = shufflevector <4 x i32> %broadcast.splatinsert28, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph26
  %index31 = phi i64 [ 0, %vector.ph26 ], [ %index.next33, %vector.body30 ] ; 2 uses
  %i.aq = shl i64 %index31, 2
  %next.gep32 = getelementptr i8, ptr %i.c, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep32, i64 16
  store <4 x i32> %broadcast.splat29, ptr %next.gep32, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat29, ptr %i.ar, align 4, !tbaa !31
  %index.next33 = add nuw i64 %index31, 8         ; 2 uses
  %i.as = icmp eq i64 %index.next33, %n.vec27
  br i1 %i.as, label %middle.block34, label %vector.body30, !llvm.loop !328

middle.block34:                                   ; preds = %vector.body30
  %cmp.n35 = icmp eq i64 %i.an, %n.vec27
  br i1 %cmp.n35, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i.preheader63

.lr.ph.i.i.i.i.preheader63:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block34
  %.06.i.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.i.preheader ], [ %i.ap, %middle.block34 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader63, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %.06.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader63 ] ; 2 uses
  store i32 %i.aj, ptr %.06.i.i.i.i, align 4, !tbaa !31
  %i.at = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.at, %i.ae
  br i1 %.not.i.i.i.i11, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !329

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i, %middle.block34
  %.pre = load i32, ptr %2, align 4, !tbaa !31
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit: ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, %bb.f
  %i.au = phi i32 [ %.pre, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit ], [ %i.aj, %bb.f ] ; 2 uses
  %i.av = sub nuw i64 %1, %i.ah
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.av, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i.i.i.i.i ; 2 uses
  %i.ax = shl i64 %1, 2
  %i.ay = add i64 %i.ax, -4
  %i.az = sub i64 %i.ay, %i.ag                    ; 2 uses
  %i.ba = lshr i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check38 = icmp ult i64 %i.az, 28
  br i1 %min.iters.check38, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.ph39

vector.ph39:                                      ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit
  %n.vec40 = and i64 %i.bb, 9223372036854775800   ; 3 uses
  %i.bc = shl i64 %n.vec40, 2
  %i.bd = getelementptr i8, ptr %i.ae, i64 %i.bc
  %broadcast.splatinsert41 = insertelement <4 x i32> poison, i32 %i.au, i64 0
  %broadcast.splat42 = shufflevector <4 x i32> %broadcast.splatinsert41, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph39
  %index44 = phi i64 [ 0, %vector.ph39 ], [ %index.next46, %vector.body43 ] ; 2 uses
  %i.be = shl i64 %index44, 2
  %next.gep45 = getelementptr i8, ptr %i.ae, i64 %i.be ; 2 uses
  %i.bf = getelementptr i8, ptr %next.gep45, i64 16
  store <4 x i32> %broadcast.splat42, ptr %next.gep45, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat42, ptr %i.bf, align 4, !tbaa !31
  %index.next46 = add nuw i64 %index44, 8         ; 2 uses
  %i.bg = icmp eq i64 %index.next46, %n.vec40
  br i1 %i.bg, label %middle.block47, label %vector.body43, !llvm.loop !330

middle.block47:                                   ; preds = %vector.body43
  %cmp.n48 = icmp eq i64 %i.bb, %n.vec40
  br i1 %cmp.n48, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, %middle.block47
  %.06.i.i.i.i.i.i.i.ph = phi ptr [ %i.ae, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit ], [ %i.bd, %middle.block47 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %i.au, ptr %.06.i.i.i.i.i.i.i, align 4, !tbaa !31
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.aw
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !331

_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block47
  store ptr %i.aw, ptr %i.ad, align 8, !tbaa !85
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.bi = icmp eq i64 %1, 0
  br i1 %i.bi, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.idx.i.i = shl nuw nsw i64 %1, 2               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i ; 3 uses
  %i.bk = load i32, ptr %2, align 4, !tbaa !31    ; 2 uses
  %i.bl = add nsw i64 %.idx.i.i, -4               ; 2 uses
  %i.bm = lshr exact i64 %i.bl, 2
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bl, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i12.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.h
  %n.vec = and i64 %i.bn, 9223372036854775800     ; 3 uses
  %i.bo = shl i64 %n.vec, 2
  %i.bp = getelementptr i8, ptr %i.c, i64 %i.bo
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bk, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.c, i64 %i.bq ; 2 uses
  %i.br = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4, !tbaa !31
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !332

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i12.preheader

.lr.ph.i.i.i.i12.preheader:                       ; preds = %bb.h, %middle.block
  %.06.i.i.i.i13.ph = phi ptr [ %i.c, %bb.h ], [ %i.bp, %middle.block ]
  br label %.lr.ph.i.i.i.i12

.lr.ph.i.i.i.i12:                                 ; preds = %.lr.ph.i.i.i.i12.preheader, %.lr.ph.i.i.i.i12
  %.06.i.i.i.i13 = phi ptr [ %i.bt, %.lr.ph.i.i.i.i12 ], [ %.06.i.i.i.i13.ph, %.lr.ph.i.i.i.i12.preheader ] ; 2 uses
  store i32 %i.bk, ptr %.06.i.i.i.i13, align 4, !tbaa !31
  %i.bt = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i13, i64 4 ; 2 uses
  %.not.i.i.i.i14 = icmp eq ptr %i.bt, %i.bj
  br i1 %.not.i.i.i.i14, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i12, !llvm.loop !333

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit:              ; preds = %.lr.ph.i.i.i.i12, %middle.block, %bb.g
  %.0.i.i = phi ptr [ %i.c, %bb.g ], [ %i.bj, %middle.block ], [ %i.bj, %.lr.ph.i.i.i.i12 ] ; 2 uses
  %.not.i = icmp eq ptr %i.ae, %.0.i.i
  br i1 %.not.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i:          ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit
  store ptr %.0.i.i, ptr %i.ad, align 8, !tbaa !85
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, %bb.d, %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv10DataLayoutESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !343
  %i.c = load ptr, ptr %0, align 8, !tbaa !88     ; 10 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.i, label %bb.c, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.b
  %i.j = shl nuw nsw i64 %1, 2                    ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #23 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !tbaa !89 ; 2 uses
  %i.m = add nsw i64 %i.j, -4                     ; 2 uses
  %i.n = lshr exact i64 %i.m, 2
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check53 = icmp ult i64 %i.m, 28
  br i1 %min.iters.check53, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph54

vector.ph54:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i
  %n.vec55 = and i64 %i.o, 9223372036854775800    ; 3 uses
  %i.p = shl i64 %n.vec55, 2
  %i.q = getelementptr i8, ptr %i.k, i64 %i.p
  %broadcast.splatinsert56 = insertelement <4 x i32> poison, i32 %.pre.i.i.i.i.i.i.i.i.i, i64 0
  %broadcast.splat57 = shufflevector <4 x i32> %broadcast.splatinsert56, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body58

vector.body58:                                    ; preds = %vector.body58, %vector.ph54
  %index59 = phi i64 [ 0, %vector.ph54 ], [ %index.next61, %vector.body58 ] ; 2 uses
  %i.r = shl i64 %index59, 2
  %next.gep60 = getelementptr i8, ptr %i.k, i64 %i.r ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep60, i64 16
  store <4 x i32> %broadcast.splat57, ptr %next.gep60, align 4, !tbaa !89
  store <4 x i32> %broadcast.splat57, ptr %i.s, align 4, !tbaa !89
  %index.next61 = add nuw i64 %index59, 8         ; 2 uses
  %i.t = icmp eq i64 %index.next61, %n.vec55
  br i1 %i.t, label %middle.block62, label %vector.body58, !llvm.loop !335

middle.block62:                                   ; preds = %vector.body58
  %cmp.n63 = icmp eq i64 %i.o, %n.vec55
  br i1 %cmp.n63, label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EEC2EmRKS1_RKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %middle.block62
  %.06.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.k, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i ], [ %i.q, %middle.block62 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %.pre.i.i.i.i.i.i.i.i.i, ptr %.06.i.i.i.i.i.i.i.i.i, align 4, !tbaa !89
  %i.u = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EEC2EmRKS1_RKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !336

_ZNSt6vectorIN2cv10DataLayoutESaIS1_EEC2EmRKS1_RKS2_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block62
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %1
  %i.w = load ptr, ptr %0, align 8, !tbaa !88     ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !343
  store ptr %i.k, ptr %0, align 8, !tbaa !88
  store ptr %i.l, ptr %i.x, align 8, !tbaa !87
  store ptr %i.v, ptr %i.a, align 8, !tbaa !343
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EEC2EmRKS1_RKS2_.exit
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #22
  br label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !87 ; 8 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.af = sub i64 %i.ae, %i.e                     ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 2 uses
  %i.ah = icmp ugt i64 %1, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not5.i.i.i.i = icmp eq ptr %i.c, %i.ad
  br i1 %.not5.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.f
  %.pre.i.i.i.i = load i32, ptr %2, align 4, !tbaa !89 ; 2 uses
  %i.ai = add i64 %i.ae, -4
  %i.aj = sub i64 %i.ai, %i.e                     ; 2 uses
  %i.ak = lshr i64 %i.aj, 2
  %i.al = add nuw nsw i64 %i.ak, 1                ; 2 uses
  %min.iters.check27 = icmp ult i64 %i.aj, 28
  br i1 %min.iters.check27, label %.lr.ph.i.i.i.i.preheader, label %vector.ph28

vector.ph28:                                      ; preds = %.lr.ph.preheader.i.i.i.i
  %n.vec29 = and i64 %i.al, 9223372036854775800   ; 3 uses
  %i.am = shl i64 %n.vec29, 2
  %i.an = getelementptr i8, ptr %i.c, i64 %i.am
  %broadcast.splatinsert30 = insertelement <4 x i32> poison, i32 %.pre.i.i.i.i, i64 0
  %broadcast.splat31 = shufflevector <4 x i32> %broadcast.splatinsert30, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %vector.ph28
  %index33 = phi i64 [ 0, %vector.ph28 ], [ %index.next35, %vector.body32 ] ; 2 uses
  %i.ao = shl i64 %index33, 2
  %next.gep34 = getelementptr i8, ptr %i.c, i64 %i.ao ; 2 uses
  %i.ap = getelementptr i8, ptr %next.gep34, i64 16
  store <4 x i32> %broadcast.splat31, ptr %next.gep34, align 4, !tbaa !89
  store <4 x i32> %broadcast.splat31, ptr %i.ap, align 4, !tbaa !89
  %index.next35 = add nuw i64 %index33, 8         ; 2 uses
  %i.aq = icmp eq i64 %index.next35, %n.vec29
  br i1 %i.aq, label %middle.block36, label %vector.body32, !llvm.loop !337

middle.block36:                                   ; preds = %vector.body32
  %cmp.n37 = icmp eq i64 %i.al, %n.vec29
  br i1 %cmp.n37, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph.preheader.i.i.i.i, %middle.block36
  %.06.i.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.preheader.i.i.i.i ], [ %i.an, %middle.block36 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i ], [ %.06.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  store i32 %.pre.i.i.i.i, ptr %.06.i.i.i.i, align 4, !tbaa !89
  %i.ar = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.ar, %i.ad
  br i1 %.not.i.i.i.i11, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !338

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i, %middle.block36, %bb.f
  %i.as = sub nuw i64 %1, %i.ag
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.as, 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx.i.i.i.i.i ; 2 uses
  %.pre.i.i.i.i.i.i.i = load i32, ptr %2, align 4, !tbaa !89 ; 2 uses
  %i.au = shl i64 %1, 2
  %i.av = add i64 %i.au, -4
  %i.aw = sub i64 %i.av, %i.af                    ; 2 uses
  %i.ax = lshr i64 %i.aw, 2
  %i.ay = add nuw nsw i64 %i.ax, 1                ; 2 uses
  %min.iters.check40 = icmp ult i64 %i.aw, 28
  br i1 %min.iters.check40, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.ph41

vector.ph41:                                      ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i
  %n.vec42 = and i64 %i.ay, 9223372036854775800   ; 3 uses
  %i.az = shl i64 %n.vec42, 2
  %i.ba = getelementptr i8, ptr %i.ad, i64 %i.az
  %broadcast.splatinsert43 = insertelement <4 x i32> poison, i32 %.pre.i.i.i.i.i.i.i, i64 0
  %broadcast.splat44 = shufflevector <4 x i32> %broadcast.splatinsert43, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body45

vector.body45:                                    ; preds = %vector.body45, %vector.ph41
  %index46 = phi i64 [ 0, %vector.ph41 ], [ %index.next48, %vector.body45 ] ; 2 uses
  %i.bb = shl i64 %index46, 2
  %next.gep47 = getelementptr i8, ptr %i.ad, i64 %i.bb ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep47, i64 16
  store <4 x i32> %broadcast.splat44, ptr %next.gep47, align 4, !tbaa !89
  store <4 x i32> %broadcast.splat44, ptr %i.bc, align 4, !tbaa !89
  %index.next48 = add nuw i64 %index46, 8         ; 2 uses
  %i.bd = icmp eq i64 %index.next48, %n.vec42
  br i1 %i.bd, label %middle.block49, label %vector.body45, !llvm.loop !339

middle.block49:                                   ; preds = %vector.body45
  %cmp.n50 = icmp eq i64 %i.ay, %n.vec42
  br i1 %cmp.n50, label %_ZSt24__uninitialized_fill_n_aIPN2cv10DataLayoutEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i, %middle.block49
  %.06.i.i.i.i.i.i.i.ph = phi ptr [ %i.ad, %.lr.ph.preheader.i.i.i.i.i.i.i ], [ %i.ba, %middle.block49 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %.pre.i.i.i.i.i.i.i, ptr %.06.i.i.i.i.i.i.i, align 4, !tbaa !89
  %i.be = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.be, %i.at
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv10DataLayoutEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !340

_ZSt24__uninitialized_fill_n_aIPN2cv10DataLayoutEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block49
  store ptr %i.at, ptr %i.ac, align 8, !tbaa !87
  br label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = icmp eq i64 %1, 0
  br i1 %i.bf, label %_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.preheader.i.i.i.i12

.lr.ph.preheader.i.i.i.i12:                       ; preds = %bb.g
  %.idx.i.i = shl nuw nsw i64 %1, 2               ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i ; 3 uses
  %.pre.i.i.i.i13 = load i32, ptr %2, align 4, !tbaa !89 ; 2 uses
  %i.bh = add nsw i64 %.idx.i.i, -4               ; 2 uses
  %i.bi = lshr exact i64 %i.bh, 2
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bh, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i14.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i.i.i12
  %n.vec = and i64 %i.bj, 9223372036854775800     ; 3 uses
  %i.bk = shl i64 %n.vec, 2
  %i.bl = getelementptr i8, ptr %i.c, i64 %i.bk
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.pre.i.i.i.i13, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.c, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !89
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4, !tbaa !89
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !341

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.i.i.i.i14.preheader

.lr.ph.i.i.i.i14.preheader:                       ; preds = %.lr.ph.preheader.i.i.i.i12, %middle.block
  %.06.i.i.i.i15.ph = phi ptr [ %i.c, %.lr.ph.preheader.i.i.i.i12 ], [ %i.bl, %middle.block ]
  br label %.lr.ph.i.i.i.i14

.lr.ph.i.i.i.i14:                                 ; preds = %.lr.ph.i.i.i.i14.preheader, %.lr.ph.i.i.i.i14
  %.06.i.i.i.i15 = phi ptr [ %i.bp, %.lr.ph.i.i.i.i14 ], [ %.06.i.i.i.i15.ph, %.lr.ph.i.i.i.i14.preheader ] ; 2 uses
  store i32 %.pre.i.i.i.i13, ptr %.06.i.i.i.i15, align 4, !tbaa !89
  %i.bp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i15, i64 4 ; 2 uses
  %.not.i.i.i.i16 = icmp eq ptr %i.bp, %i.bg
  br i1 %.not.i.i.i.i16, label %_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit, label %.lr.ph.i.i.i.i14, !llvm.loop !342

_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit: ; preds = %.lr.ph.i.i.i.i14, %middle.block, %bb.g
  %.0.i.i = phi ptr [ %i.c, %bb.g ], [ %i.bg, %middle.block ], [ %i.bg, %.lr.ph.i.i.i.i14 ] ; 2 uses
  %.not.i = icmp eq ptr %i.ad, %.0.i.i
  br i1 %.not.i, label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit, label %_ZSt8_DestroyIPN2cv10DataLayoutES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv10DataLayoutES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit
  store ptr %.0.i.i, ptr %i.ac, align 8, !tbaa !87
  br label %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv10DataLayoutESaIS1_EED2Ev.exit:  ; preds = %_ZSt8_DestroyIPN2cv10DataLayoutES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt6fill_nIPN2cv10DataLayoutEmS1_ET_S3_T0_RKT1_.exit, %_ZNSt6vectorIN2cv10DataLayoutESaIS1_EEC2EmRKS1_RKS2_.exit, %bb.d, %_ZSt24__uninitialized_fill_n_aIPN2cv10DataLayoutEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit
  ret void
}

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606053Net4Impl10isConstArgENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076), i32) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZNK2cv3dnn14dnn5_v202606053Net4Impl9argTensorENS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(1076), i32) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !92     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !349
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN2cv3dnn14dnn5_v202606053ArgEmS3_ET_S5_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN2cv3dnn14dnn5_v202606053ArgEmS3_ET_S5_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 2                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !351
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !91
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #21
  unreachable

_ZNKSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 2305843009213693951) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 2
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #23 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !351
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNKSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_M_check_lenEmPKc.exit
  %i.x = add i64 %i.d, -4
  %i.y = sub i64 %i.x, %i.e                       ; 2 uses
  %i.z = lshr i64 %i.y, 2
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.aa, 9223372036854775800     ; 3 uses
  %i.ab = shl i64 %n.vec, 2                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.c, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.c, i64 %i.ae ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.af = getelementptr i8, ptr %next.gep40, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep40, align 4, !tbaa !31, !alias.scope !353
  %wide.load41 = load <4 x i32>, ptr %i.af, align 4, !tbaa !31, !alias.scope !353
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !31, !alias.scope !352
  store <4 x i32> %wide.load41, ptr %i.ag, align 4, !tbaa !31, !alias.scope !352
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !347

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i.preheader43

.lr.ph.i.i.i.preheader43:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.preheader ], [ %i.ac, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader43, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.ai = load i32, ptr %.0911.i.i.i, align 4, !tbaa !31, !alias.scope !353
  store i32 %i.ai, ptr %.012.i.i.i, align 4, !tbaa !31, !alias.scope !352
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.aj, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !348

_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNKSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE13_M_deallocateEPS3_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !349
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #22
  br label %_ZNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE13_M_deallocateEPS3_m.exit37

_ZNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE13_M_deallocateEPS3_m.exit37: ; preds = %_ZNSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !92
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %1
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !91
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ap, ptr %i.h, align 8, !tbaa !349
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv3dnn14dnn5_v202606053ArgEmS3_ET_S5_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE13_M_deallocateEPS3_m.exit37, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #5

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nounwind }
end_hunk_2

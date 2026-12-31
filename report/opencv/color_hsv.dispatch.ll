Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/color_hsv.dispatch?download=true
inline.NumInlined: 199
inline.NumDeleted: 92
begin_hunk_0_@_ZN2cv4impl12_GLOBAL__N_19CvtHelperINS1_3SetILi3ELin1ELin1EEENS3_ILi3ELi4ELin1EEENS3_ILi0ELi5ELin1EEELNS1_10SizePolicyE4EEC2ERKNS_11_InputArrayERKNS_12_OutputArrayEi:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.az = icmp eq i32 %i.an, 2
  %i.ba = zext i1 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !137
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.bd = icmp eq i32 %i.an, 0
  %i.be = zext i1 %i.bd to i32
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bf = phi i32 [ %i.bc, %bb.ab ], [ %i.be, %bb.ac ]
  %i.bg = icmp eq i32 %i.an, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = icmp sgt i32 %i.an, -1
  %i.bk = zext i1 %i.bj to i32
  %i.bl = select i1 %i.bg, i32 %i.bi, i32 %i.bk
  %.sroa.2.0.insert.ext = zext i32 %i.bl to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.08.0.insert.ext = zext i32 %i.bf to i64
  %.sroa.08.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.08.0.insert.ext ; 2 uses
  store i64 %.sroa.08.0.insert.insert, ptr %i.b, align 8, !tbaa !137
  %i.bm = load i32, ptr %i.s, align 8, !tbaa !143
  %i.bn = shl nuw nsw i32 %3, 5
  %i.bo = or i32 %i.bm, -32
  %i.bp = add nsw i32 %i.bo, %i.bn
  invoke void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 %.sroa.08.0.insert.insert, i32 noundef %i.bp, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.bq = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc38 unwind label %bb.aj, !noalias !169

.noexc38:                                         ; preds = %bb.ae
  %i.br = icmp eq i32 %i.bq, 65536
  br i1 %i.br, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.noexc38
  %i.bs = load ptr, ptr %i.aa, align 8, !tbaa !134, !noalias !169
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %i.bs)
          to label %_ZNK2cv11_InputArray6getMatEi.exit41 unwind label %bb.aj

bb.ag:                                            ; preds = %.noexc38
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit41 unwind label %bb.aj

_ZNK2cv11_InputArray6getMatEi.exit41:             ; preds = %bb.af, %bb.ag
  %i.bt = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(208) %8)
          to label %bb.ah unwind label %bb.ak     ; 0 uses

bb.ah:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit41
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void

bb.ai:                                            ; preds = %.invoke, %bb.f, %bb.j, %bb.a, %bb.ad
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aj:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit41
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #14
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pn26 = phi { ptr, i32 } [ %i.bw, %bb.ak ], [ %i.bv, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %.body

.body:                                            ; preds = %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.o, %bb.v, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn30.pn = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn, %bb.v ], [ %.pn26, %bb.al ], [ %i.af, %bb.o ], [ %i.bu, %bb.ai ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #14
  resume { ptr, i32 } %.pn30.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv15cvtColorHSV2BGRERKNS_11_InputArrayERKNS_12_OutputArrayEibb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %6 = alloca %"struct.cv::impl::(anonymous namespace)::CvtHelper.0", align 8 ; 15 uses
  %i.a = icmp slt i32 %2, 1
  %spec.store.select = select i1 %i.a, i32 3, i32 %2 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call fastcc void @_ZN2cv4impl12_GLOBAL__N_19CvtHelperINS1_3SetILi3ELin1ELin1EEENS3_ILi3ELi4ELin1EEENS3_ILi0ELi5ELin1EEELNS1_10SizePolicyE4EEC2ERKNS_11_InputArrayERKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(432) %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %spec.store.select)
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !139
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.e = load i64, ptr %i.d, align 8, !tbaa !119
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !140
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 336
  %i.i = load i64, ptr %i.h, align 8, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !141
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !142
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 416
  %i.o = load i32, ptr %i.n, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3hal11cvtHSVtoBGREPKhmPhmiiiibbbE25__cv_trace_location_fn136)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.a
  invoke void @_ZN2cv3hal12cpu_baseline11cvtHSVtoBGREPKhmPhmiiiibbb(ptr noundef %i.c, i64 noundef %i.e, ptr noundef %i.g, i64 noundef %i.i, i32 noundef %i.k, i32 noundef %i.m, i32 noundef %i.o, i32 noundef %spec.store.select, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %.noexc
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !67
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %5)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #15
  unreachable

bb.e:                                             ; preds = %.noexc
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %.body

bb.f:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 208
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.u) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(432) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret void

bb.g:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.t, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 208
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.w) #14
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(432) %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingletonC2Ev() unnamed_addr #9 align 2 {
bb.a:
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, i64 2048), align 4, !tbaa !137
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, i64 1024), align 4, !tbaa !137
  store i32 0, ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, align 4, !tbaa !137
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ 1, %bb.a ], [ %indvars.iv.next, %bb.c ] ; 6 uses
  %i.a = trunc nuw nsw i64 %indvars.iv to i32
  %i.b = getelementptr inbounds nuw [4 x i8], ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, i64 %indvars.iv
  %0 = trunc i64 %indvars.iv to i32
  %1 = mul i32 %0, 6
  %i.c = uitofp nneg i32 %i.a to double
  %2 = uitofp nneg i32 %1 to double               ; 2 uses
  %i.d = insertelement <2 x double> poison, double %i.c, i64 0
  %i.e = insertelement <2 x double> %i.d, double %2, i64 1
  %i.f = fdiv <2 x double> <double 1.044480e+06, double 7.372800e+05>, %i.e ; 2 uses
  %i.g = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.f)
  store i32 %i.g, ptr %i.b, align 4, !tbaa !137
  %i.h = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.i = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.h)
  %i.j = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, i64 1024), i64 %indvars.iv
  store i32 %i.i, ptr %i.j, align 4, !tbaa !137
  %i.k = fdiv double f0x4130000000000000, %2
  %i.l = insertelement <2 x double> poison, double %i.k, i64 0
  %i.m = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.l)
  %i.n = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_b15TablesSingleton11getInstanceEvE8g_tables, i64 2048), i64 %indvars.iv
  store i32 %i.m, ptr %i.n, align 4, !tbaa !137
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !170
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare i32 @llvm.x86.sse2.cvtsd2si(<2 x double>) #10

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #11

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_bEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_bEEclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 5 uses
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv4impl12_GLOBAL__N_120CvtColorLoop_InvokerINS_3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_bEEclERKNS_5RangeEE25__cv_trace_location_fn146)
  %i.a = load i32, ptr %1, align 4, !tbaa !19     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !20
  %i.f = icmp slt i32 %i.a, %i.e
  br i1 %i.f, label %.lr.ph23, label %._crit_edge24

.lr.ph23:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  %i.i = load i64, ptr %i.c, align 8, !tbaa !31
  %i.j = sext i32 %i.a to i64                     ; 2 uses
  %i.k = mul i64 %i.i, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.o = load i64, ptr %i.b, align 8, !tbaa !29
  %i.p = mul i64 %i.o, %i.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

._crit_edge24:                                    ; preds = %bb.l, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !67
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge24
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #15
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %._crit_edge24, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret void

bb.d:                                             ; preds = %.lr.ph23, %bb.l
  %.021 = phi ptr [ %i.q, %.lr.ph23 ], [ %i.dr, %bb.l ] ; 2 uses
  %.01220 = phi ptr [ %i.l, %.lr.ph23 ], [ %i.dt, %bb.l ] ; 2 uses
  %.01319 = phi i32 [ %i.a, %.lr.ph23 ], [ %i.dp, %bb.l ]
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !173, !nonnull !145, !align !174 ; 5 uses
  %i.z = load i32, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  invoke void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv3hal12cpu_baseline12_GLOBAL__N_19RGB2HSV_bclEPKhPhiE24__cv_trace_location_fn90)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !17
  %i.ag = icmp sgt i32 %i.z, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc
  %i.ah = load i32, ptr %i.y, align 8, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !14 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = xor i32 %i.aj, 2
  %i.am = sext i32 %i.al to i64
  %i.an = sext i32 %i.ah to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.i
  %.086 = phi ptr [ %.021, %.lr.ph ], [ %i.dk, %bb.i ] ; 4 uses
  %.07485 = phi i32 [ 0, %.lr.ph ], [ %i.dj, %bb.i ]
  %.07584 = phi ptr [ %.01220, %.lr.ph ], [ %i.dl, %bb.i ] ; 4 uses
  %i.ao = getelementptr inbounds i8, ptr %.086, i64 %i.ak
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !131
  %i.aq = zext i8 %i.ap to i32                    ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.086, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !131
  %i.at = zext i8 %i.as to i32                    ; 4 uses
  %i.au = getelementptr inbounds i8, ptr %.086, i64 %i.am
  %i.av = load i8, ptr %i.au, align 1, !tbaa !131
  %i.aw = zext i8 %i.av to i32                    ; 5 uses
  %i.ax = sub nsw i32 %i.at, %i.aq                ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 256
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !131
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add nuw nsw i32 %i.bc, %i.aq            ; 2 uses
  %i.be = sub nsw i32 %i.aw, %i.bd                ; 2 uses
  %i.bf = icmp sgt i32 %i.be, -257
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bg = sext i32 %i.be to i64
  %i.bh = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 256
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !131
  %i.bk = zext i8 %i.bj to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.bl = phi i32 [ %i.bk, %bb.f ], [ 0, %bb.e ]
  %i.bm = add nuw nsw i32 %i.bl, %i.bd            ; 5 uses
  %i.bn = sub nsw i32 %i.aq, %i.at
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 256
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !131
  %i.bs = zext i8 %i.br to i32
  %i.bt = sub nsw i32 %i.aq, %i.bs                ; 2 uses
  %i.bu = sub nsw i32 %i.bt, %i.aw                ; 2 uses
  %i.bv = icmp sgt i32 %i.bu, -257
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bw = sext i32 %i.bu to i64
  %i.bx = getelementptr i8, ptr @icvSaturate8u_cv, i64 %i.bw
  %i.by = getelementptr i8, ptr %i.bx, i64 256
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !131
  %i.ca = zext i8 %i.bz to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.cb = phi i32 [ %i.ca, %bb.h ], [ 0, %bb.g ]
  %.neg = sub nsw i32 %i.bm, %i.bt
  %i.cc = add nsw i32 %.neg, %i.cb
  %i.cd = call i32 @llvm.smax.i32(i32 %i.cc, i32 0)
  %i.ce = call i32 @llvm.umin.i32(i32 %i.cd, i32 255) ; 4 uses
  %i.cf = zext nneg i32 %i.ce to i64
  %.not80 = icmp eq i32 %i.bm, %i.aw
  %.not = icmp eq i32 %i.bm, %i.at
  %i.cg = zext nneg i32 %i.bm to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !137
  %i.cj = mul nsw i32 %i.ce, %i.ci
  %i.ck = add nsw i32 %i.cj, 2048
  %i.cl = lshr i32 %i.ck, 12
  %i.cm = sub nsw i32 %i.aq, %i.aw
  %i.cn = shl nuw nsw i32 %i.ce, 1
  %i.co = add nsw i32 %i.cm, %i.cn
  %i.cp = sub nsw i32 %i.aw, %i.at
  %i.cq = shl nuw nsw i32 %i.ce, 2
  %i.cr = add nsw i32 %i.cp, %i.cq
  %i.cs = select i1 %.not, i32 %i.co, i32 %i.cr
  %i.ct = select i1 %.not80, i32 %i.ax, i32 %i.cs
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cf
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !137
  %i.cw = mul nsw i32 %i.ct, %i.cv
  %i.cx = add nsw i32 %i.cw, 2048
  %i.cy = ashr i32 %i.cx, 12                      ; 2 uses
  %i.cz = icmp slt i32 %i.cy, 0
  %i.da = select i1 %i.cz, i32 %i.ab, i32 0
  %i.db = add nsw i32 %i.da, %i.cy
  %i.dc = call i32 @llvm.smax.i32(i32 %i.db, i32 0)
  %i.dd = call i32 @llvm.umin.i32(i32 %i.dc, i32 255)
end_hunk_0

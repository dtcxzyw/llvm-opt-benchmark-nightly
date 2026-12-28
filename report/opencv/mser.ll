Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/mser?download=true
inline.NumInlined: 824
inline.NumDeleted: 451
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN2cv9MSER_Impl13detectRegionsERKNS_11_InputArrayERSt6vectorIS4_INS_6Point_IiEESaIS6_EESaIS8_EERS4_INS_5Rect_IiEESaISD_EE:bb.a
  %i.abe = ptrtoint ptr %i.abd to i64
  %i.abf = sub i64 %i.abe, %i.aab
  call void @_ZdlPvm(ptr noundef nonnull %i.zz, i64 noundef %i.abf) #22
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.ch, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.aak, ptr %i.yd, align 8, !tbaa !20
  store ptr %i.abc, ptr %i.yh, align 8, !tbaa !87
  %i.abg = getelementptr inbounds nuw [8 x i8], ptr %i.aak, i64 %i.aai ; 2 uses
  store ptr %i.abg, ptr %i.yi, align 8, !tbaa !21
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit.i: ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.cf
  %i.abh = phi ptr [ %i.abg, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.zq, %bb.cf ]
  %i.abi = phi ptr [ %i.abc, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.zy, %bb.cf ]
  %i.abj = add nuw nsw i32 %.0342.i, 1            ; 2 uses
  %i.abk = load i32, ptr %i.ye, align 8, !tbaa !209
  %i.abl = icmp slt i32 %i.abj, %i.abk
  br i1 %i.abl, label %bb.ce, label %._crit_edge.i, !llvm.loop !171

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i.i, %.invoke.i, %.noexc188.i, %bb.at, %.noexc185.i, %bb.aq
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE9push_backEOS2_.exit.i: ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i.i, %bb.bz, %bb.bv
  %i.abm = getelementptr inbounds nuw i8, ptr %.0139348.i, i64 32 ; 2 uses
  %i.abn = icmp ult ptr %i.abm, %.6153.i
  br i1 %i.abn, label %bb.bv, label %._crit_edge350.i, !llvm.loop !172

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit211.i
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.zk, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit211.i ], [ %lpad.loopexit.split-lp246, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #21
  br label %bb.ci

bb.ci:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %bb.ax
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.su, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #21
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.aw
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %bb.ci ], [ %i.st, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.abo = load ptr, ptr %10, align 8, !tbaa !184 ; 3 uses
  %.not.i.i219.i = icmp eq ptr %i.abo, %i.gj
  %i.abp = icmp eq ptr %i.abo, null
  %or.cond.i220.i = or i1 %.not.i.i219.i, %i.abp
  br i1 %or.cond.i220.i, label %_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @_ZdaPv(ptr noundef nonnull %i.abo) #22
  br label %_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i

_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i: ; preds = %bb.ck, %bb.cj, %bb.av
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ss, %bb.av ], [ %.pn.pn.pn.pn.pn.i, %bb.cj ], [ %.pn.pn.pn.pn.pn.i, %bb.ck ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.abq = load ptr, ptr %9, align 8, !tbaa !180  ; 3 uses
  %.not.i.i222.i = icmp eq ptr %i.abq, %i.fx
  %i.abr = icmp eq ptr %i.abq, null
  %or.cond.i223.i = or i1 %.not.i.i222.i, %i.abr
  br i1 %or.cond.i223.i, label %_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit224.i, label %bb.cl

bb.cl:                                            ; preds = %_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i
  call void @_ZdaPv(ptr noundef nonnull %i.abq) #22
  br label %_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit224.i

_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit224.i: ; preds = %bb.cl, %_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i, %bb.au
  %.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.sr, %bb.au ], [ %.pn.pn.pn.pn.pn.pn.i, %_ZN2cv10AutoBufferINS_8TempMSCRELm40EED2Ev.exit221.i ], [ %.pn.pn.pn.pn.pn.pn.i, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  %i.abs = load ptr, ptr %8, align 8, !tbaa !176  ; 3 uses
  %.not.i.i225.i = icmp eq ptr %i.abs, %i.fl
  %i.abt = icmp eq ptr %i.abs, null
  %or.cond.i226.i = or i1 %.not.i.i225.i, %i.abt
  br i1 %or.cond.i226.i, label %_ZN2cv10AutoBufferINS_8MSCRNodeELm19EED2Ev.exit227.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit224.i
  call void @_ZdaPv(ptr noundef nonnull %i.abs) #22
  br label %_ZN2cv10AutoBufferINS_8MSCRNodeELm19EED2Ev.exit227.i

_ZN2cv10AutoBufferINS_8MSCRNodeELm19EED2Ev.exit227.i: ; preds = %bb.cm, %_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit224.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.body

_ZN2cvL16extractMSER_8uC3ERKNS_3MatERSt6vectorIS3_INS_6Point_IiEESaIS5_EESaIS7_EERS3_INS_5Rect_IiEESaISC_EERKNS_9MSER_Impl6ParamsE.exit: ; preds = %_ZN2cv10AutoBufferINS_8MSCREdgeELm50EED2Ev.exit.i, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN2cvL16extractMSER_8uC3ERKNS_3MatERSt6vectorIS3_INS_6Point_IiEESaIS5_EESaIS7_EERS3_INS_5Rect_IiEESaISC_EERKNS_9MSER_Impl6ParamsE.exit, %bb.ac
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  %i.abu = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.abv = load i32, ptr %i.abu, align 8, !tbaa !94
  %.not.i = icmp eq i32 %i.abv, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %15)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.abw = landingpad { ptr, i32 }
          catch ptr null
  %i.abx = extractvalue { ptr, i32 } %i.abw, 0
  call void @__clang_call_terminate(ptr %i.abx) #25
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  ret void

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZN2cv10AutoBufferINS_8MSCRNodeELm19EED2Ev.exit227.i, %bb.v, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn29.pn = phi { ptr, i32 } [ %.pn29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn26, %bb.ad ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38 ], [ %i.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.bk, %bb.v ], [ %.pn.pn.pn.pn.pn.pn.pn.i, %_ZN2cv10AutoBufferINS_8MSCRNodeELm19EED2Ev.exit227.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #21
  br label %bb.cq

bb.cq:                                            ; preds = %.body, %bb.h
  %.pn29.pn.pn = phi { ptr, i32 } [ %.pn29.pn, %.body ], [ %i.y, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %15) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  resume { ptr, i32 } %.pn29.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !40
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.25) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.d, ptr %i.a, align 8, !tbaa !77
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !38
  %i.g = load i64, ptr %i.a, align 8, !tbaa !77
  store i64 %i.g, ptr %i.b, align 8, !tbaa !39
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !39
  store i8 %i.i, ptr %i.h, align 1, !tbaa !39
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !77   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !41
  %i.l = load ptr, ptr %0, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv9MSER_Impl11preprocess1ERKNS_3MatEPi(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %2, i8 0, i64 1024, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !71   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !34   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.f = mul nsw i32 %i.d, %i.b                   ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !72   ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = icmp ult i64 %i.n, %i.g
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = sub nuw nsw i64 %i.g, %i.n
  tail call void @_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.p)
  br label %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.q = icmp ugt i64 %i.n, %i.g
  br i1 %i.q, label %bb.d, label %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.r
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN2cv9MSER_Impl5PixelES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv9MSER_Impl5PixelES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.r, ptr %i.h, align 8, !tbaa !95
  br label %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN2cv9MSER_Impl5PixelES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.t = add nsw i32 %i.f, 256
  %i.u = sext i32 %i.t to i64                     ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !96   ; 2 uses
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !97   ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3                 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, %i.u
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit
  %i.ad = sub nuw nsw i64 %i.u, %i.ab
  tail call void @_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.ad)
  br label %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit

bb.f:                                             ; preds = %_ZNSt6vectorIN2cv9MSER_Impl5PixelESaIS2_EE6resizeEm.exit
  %i.ae = icmp ugt i64 %i.ab, %i.u
  br i1 %i.ae, label %bb.g, label %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.u ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.w, %i.af
  br i1 %.not.i.i39, label %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit, label %_ZSt8_DestroyIPPN2cv9MSER_Impl5PixelES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN2cv9MSER_Impl5PixelES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.g
  store ptr %i.af, ptr %i.v, align 8, !tbaa !96
  br label %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit

_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit: ; preds = %bb.e, %bb.f, %bb.g, %_ZSt8_DestroyIPPN2cv9MSER_Impl5PixelES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !98 ; 2 uses
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !99 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = sdiv exact i64 %i.am, 48                ; 3 uses
  %i.ao = icmp ult i64 %i.an, %i.g
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit
  %i.ap = sub nuw nsw i64 %i.g, %i.an
  tail call void @_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %i.ap)
  br label %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit

bb.i:                                             ; preds = %_ZNSt6vectorIPN2cv9MSER_Impl5PixelESaIS3_EE6resizeEm.exit
  %i.aq = icmp ugt i64 %i.an, %i.g
  br i1 %i.aq, label %bb.j, label %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %i.g ; 2 uses
  %.not.i.i40 = icmp eq ptr %i.ai, %i.ar
  br i1 %.not.i.i40, label %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN2cv9MSER_Impl11CompHistoryES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv9MSER_Impl11CompHistoryES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.j
  store ptr %i.ar, ptr %i.ah, align 8, !tbaa !98
  br label %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit: ; preds = %bb.h, %bb.i, %bb.j, %_ZSt8_DestroyIPN2cv9MSER_Impl11CompHistoryES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.as = icmp sgt i32 %i.b, 0
  %i.at = add i32 %i.d, -1                        ; 2 uses
  br i1 %i.as, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit
  %i.au = mul nsw i32 %i.at, %i.b
  %i.av = load ptr, ptr %i.e, align 8, !tbaa !72  ; 7 uses
  %i.aw = sext i32 %i.au to i64                   ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 5 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.av, i64 %i.aw ; 6 uses
  %min.iters.check = icmp ult i32 %i.b, 12
  %i.ax = shl nsw i64 %i.aw, 2
  %diff.check = icmp ugt i64 %i.ax, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ay = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 16
  store <4 x i32> splat (i32 -1610612736), ptr %i.ay, align 4, !tbaa !42
  store <4 x i32> splat (i32 -1610612736), ptr %i.az, align 4, !tbaa !42
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <4 x i32> splat (i32 -1610612736), ptr %i.ba, align 4, !tbaa !42
  store <4 x i32> splat (i32 -1610612736), ptr %i.bb, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !217

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.prol
  store i32 -1610612736, ptr %gep.prol, align 4, !tbaa !42
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.prol
  store i32 -1610612736, ptr %i.bd, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !218

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.be = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %.preheader, label %scalar.ph

.preheader:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNSt6vectorIN2cv9MSER_Impl11CompHistoryESaIS2_EE6resizeEm.exit
  %i.bg = icmp sgt i32 %i.d, 2
  br i1 %i.bg, label %.lr.ph47, label %._crit_edge48

.lr.ph47:                                         ; preds = %.preheader
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !77
  %i.bl = load ptr, ptr %i.e, align 8, !tbaa !72  ; 7 uses
  %i.bm = add i32 %i.b, -1                        ; 3 uses
  %i.bn = sext i32 %i.bm to i64                   ; 7 uses
  %i.bo = icmp sgt i32 %i.b, 2
  %wide.trip.count64 = zext i32 %i.at to i64      ; 5 uses
  br i1 %i.bo, label %.lr.ph45.us.preheader, label %.lr.ph47.split.preheader

.lr.ph47.split.preheader:                         ; preds = %.lr.ph47
  %3 = sext i32 %i.b to i64                       ; 5 uses
  %i.bp = add nsw i64 %wide.trip.count64, -1      ; 3 uses
  %min.iters.check83 = icmp ugt i64 %i.bp, 7
  %ident.check.not = icmp eq i32 %i.b, 1
  %or.cond92 = and i1 %min.iters.check83, %ident.check.not
  br i1 %or.cond92, label %vector.ph84, label %.lr.ph47.split.preheader93

vector.ph84:                                      ; preds = %.lr.ph47.split.preheader
  %n.vec85 = and i64 %i.bp, -8                    ; 3 uses
  %i.bq = or disjoint i64 %n.vec85, 1
  br label %vector.body86

vector.body86:                                    ; preds = %vector.body86, %vector.ph84
  %index87 = phi i64 [ 0, %vector.ph84 ], [ %index.next88, %vector.body86 ] ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %index87 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bn ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store <4 x i32> splat (i32 -1610612736), ptr %i.bt, align 4, !tbaa !42
  store <4 x i32> splat (i32 -1610612736), ptr %i.bu, align 4, !tbaa !42
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  store <4 x i32> splat (i32 -1610612736), ptr %i.bs, align 4, !tbaa !42
  store <4 x i32> splat (i32 -1610612736), ptr %i.bv, align 4, !tbaa !42
  %index.next88 = add nuw i64 %index87, 8         ; 2 uses
  %i.bw = icmp eq i64 %index.next88, %n.vec85
  br i1 %i.bw, label %middle.block89, label %vector.body86, !llvm.loop !219

middle.block89:                                   ; preds = %vector.body86
  %cmp.n90 = icmp eq i64 %i.bp, %n.vec85
  br i1 %cmp.n90, label %._crit_edge48, label %.lr.ph47.split.preheader93

.lr.ph47.split.preheader93:                       ; preds = %.lr.ph47.split.preheader, %middle.block89
  %indvars.iv51.ph = phi i64 [ 1, %.lr.ph47.split.preheader ], [ %i.bq, %middle.block89 ] ; 4 uses
  %i.bx = sub nsw i64 %wide.trip.count64, %indvars.iv51.ph
  %xtraiter95 = and i64 %i.bx, 3                  ; 2 uses
  %lcmp.mod96.not = icmp eq i64 %xtraiter95, 0
  br i1 %lcmp.mod96.not, label %.lr.ph47.split.prol.loopexit, label %.lr.ph47.split.prol

.lr.ph47.split.prol:                              ; preds = %.lr.ph47.split.preheader93, %.lr.ph47.split.prol
  %indvars.iv51.prol = phi i64 [ %indvars.iv.next52.prol, %.lr.ph47.split.prol ], [ %indvars.iv51.ph, %.lr.ph47.split.preheader93 ] ; 2 uses
  %prol.iter97 = phi i64 [ %prol.iter97.next, %.lr.ph47.split.prol ], [ 0, %.lr.ph47.split.preheader93 ]
  %i.by = mul nsw i64 %indvars.iv51.prol, %3
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.bn
  store i32 -1610612736, ptr %i.ca, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.bz, align 4, !tbaa !42
  %indvars.iv.next52.prol = add nuw nsw i64 %indvars.iv51.prol, 1 ; 2 uses
  %prol.iter97.next = add i64 %prol.iter97, 1     ; 2 uses
  %prol.iter97.cmp.not = icmp eq i64 %prol.iter97.next, %xtraiter95
  br i1 %prol.iter97.cmp.not, label %.lr.ph47.split.prol.loopexit, label %.lr.ph47.split.prol, !llvm.loop !220

.lr.ph47.split.prol.loopexit:                     ; preds = %.lr.ph47.split.prol, %.lr.ph47.split.preheader93
  %indvars.iv51.unr = phi i64 [ %indvars.iv51.ph, %.lr.ph47.split.preheader93 ], [ %indvars.iv.next52.prol, %.lr.ph47.split.prol ]
  %i.cb = sub nsw i64 %indvars.iv51.ph, %wide.trip.count64
  %i.cc = icmp ugt i64 %i.cb, -4
  br i1 %i.cc, label %._crit_edge48, label %.lr.ph47.split

.lr.ph45.us.preheader:                            ; preds = %.lr.ph47
  %4 = zext nneg i32 %i.b to i64
  %wide.trip.count59 = zext i32 %i.bm to i64
  %i.cd = add nsw i64 %wide.trip.count59, -1      ; 3 uses
  %xtraiter98 = and i64 %i.cd, 1
  %i.ce = icmp eq i32 %i.bm, 2
  %unroll_iter = and i64 %i.cd, -2
  %lcmp.mod99.not = icmp eq i64 %xtraiter98, 0
  %lcmp.mod100 = trunc i64 %i.cd to i1
  br label %.lr.ph45.us

.lr.ph45.us:                                      ; preds = %.lr.ph45.us.preheader, %._crit_edge.us
  %indvars.iv61 = phi i64 [ 1, %.lr.ph45.us.preheader ], [ %indvars.iv.next62, %._crit_edge.us ] ; 3 uses
  %i.cf = mul i64 %i.bk, %indvars.iv61
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cf ; 3 uses
  %i.ch = mul nuw nsw i64 %indvars.iv61, %4
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.ch ; 5 uses
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.bn
  store i32 -1610612736, ptr %i.cj, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.ci, align 4, !tbaa !42
  br i1 %i.ce, label %.epil.preheader, label %.lr.ph45.us.new

.lr.ph45.us.new:                                  ; preds = %.lr.ph45.us, %.lr.ph45.us.new
  %indvars.iv56 = phi i64 [ %indvars.iv.next57.1, %.lr.ph45.us.new ], [ 1, %.lr.ph45.us ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph45.us.new ], [ 0, %.lr.ph45.us ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv56
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !39
  %i.cm = zext i8 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cm ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !42
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.cn, align 4, !tbaa !42
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv56
  store i32 0, ptr %i.cq, align 4, !tbaa !74
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv.next57
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !39
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !42
  %i.cw = add nsw i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !42
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv.next57
  store i32 0, ptr %i.cx, align 4, !tbaa !74
  %indvars.iv.next57.1 = add nuw nsw i64 %indvars.iv56, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph45.us.new, !llvm.loop !221

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph45.us.new
  br i1 %lcmp.mod99.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph45.us
  %indvars.iv56.epil.init = phi i64 [ 1, %.lr.ph45.us ], [ %indvars.iv.next57.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv56.epil.init
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !39
  %i.da = zext i8 %i.cz to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !42
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !42
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv56.epil.init
  store i32 0, ptr %i.de, align 4, !tbaa !74
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge48, label %.lr.ph45.us, !llvm.loop !222

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  store i32 -1610612736, ptr %gep, align 4, !tbaa !42
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  store i32 -1610612736, ptr %i.df, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  store i32 -1610612736, ptr %gep.1, align 4, !tbaa !42
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.next
  store i32 -1610612736, ptr %i.dg, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  store i32 -1610612736, ptr %gep.2, align 4, !tbaa !42
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.next.1
  store i32 -1610612736, ptr %i.dh, align 4, !tbaa !42
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.2
  store i32 -1610612736, ptr %gep.3, align 4, !tbaa !42
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.next.2
  store i32 -1610612736, ptr %i.di, align 4, !tbaa !42
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.preheader, label %scalar.ph, !llvm.loop !223

.lr.ph47.split:                                   ; preds = %.lr.ph47.split.prol.loopexit, %.lr.ph47.split
  %indvars.iv51 = phi i64 [ %indvars.iv.next52.3, %.lr.ph47.split ], [ %indvars.iv51.unr, %.lr.ph47.split.prol.loopexit ] ; 5 uses
  %i.dj = mul nsw i64 %indvars.iv51, %3
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.bn
  store i32 -1610612736, ptr %i.dl, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.dk, align 4, !tbaa !42
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1
  %i.dm = mul nsw i64 %indvars.iv.next52, %3
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.dm ; 2 uses
  %i.do = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.bn
  store i32 -1610612736, ptr %i.do, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.dn, align 4, !tbaa !42
  %indvars.iv.next52.1 = add nuw nsw i64 %indvars.iv51, 2
  %i.dp = mul nsw i64 %indvars.iv.next52.1, %3
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.dp ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.bn
  store i32 -1610612736, ptr %i.dr, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.dq, align 4, !tbaa !42
  %indvars.iv.next52.2 = add nuw nsw i64 %indvars.iv51, 3
  %i.ds = mul nsw i64 %indvars.iv.next52.2, %3
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.ds ; 2 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.bn
  store i32 -1610612736, ptr %i.du, align 4, !tbaa !42
  store i32 -1610612736, ptr %i.dt, align 4, !tbaa !42
  %indvars.iv.next52.3 = add nuw nsw i64 %indvars.iv51, 4 ; 2 uses
  %exitcond55.not.3 = icmp eq i64 %indvars.iv.next52.3, %wide.trip.count64
  br i1 %exitcond55.not.3, label %._crit_edge48, label %.lr.ph47.split, !llvm.loop !224

._crit_edge48:                                    ; preds = %.lr.ph47.split.prol.loopexit, %.lr.ph47.split, %._crit_edge.us, %middle.block89, %.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv9MSER_Impl4passERKNS_3MatERSt6vectorIS4_INS_6Point_IiEESaIS6_EESaIS8_EERS4_INS_5Rect_IiEESaISD_EENS_5Size_IiEEPKii(ptr noundef nonnull align 8 dereferenceable(352) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 13 uses
  %i.b = alloca [256 x ptr], align 16             ; 14 uses
  %7 = alloca [257 x %"struct.cv::MSER_Impl::ConnectedComp"], align 16 ; 7 uses
  %8 = alloca %"struct.cv::MSER_Impl::WParams", align 8 ; 12 uses
  %i.c = alloca [5 x i32], align 16               ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !99
  store ptr %i.e, ptr %i.a, align 8, !tbaa !100
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !72   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(6168) %7, i8 0, i64 6168, i1 false), !tbaa !39
  %.sroa.0.0.extract.trunc = trunc i64 %4 to i32  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %8, ptr noundef nonnull align 8 dereferenceable(60) %i.k, i64 60, i1 false), !tbaa.struct !229
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 64
  store ptr %2, ptr %i.l, align 8, !tbaa !105
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 72
  store ptr %3, ptr %i.m, align 8, !tbaa !106
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 80
  store ptr %i.g, ptr %i.n, align 8, !tbaa !107
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i32 %.sroa.0.0.extract.trunc, ptr %i.o, align 8, !tbaa !108
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !97   ; 3 uses
  store ptr %i.q, ptr %i.b, align 16, !tbaa !230
  store ptr null, ptr %i.q, align 8, !tbaa !109
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.r = shl i64 %4, 32
  %sext = add i64 %i.r, 4294967296                ; 2 uses
  %i.s = ashr exact i64 %sext, 30
  %i.t = getelementptr inbounds i8, ptr %i.g, i64 %i.s ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 256, ptr %i.u, align 16, !tbaa !111
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.w = ptrtoint ptr %i.g to i64                 ; 3 uses
  %i.x = ashr exact i64 %sext, 32
  %i.y = getelementptr inbounds i8, ptr %i.i, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !39
  %i.aa = zext i8 %i.z to i32
  %i.ab = xor i32 %6, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !111
  %i.ad = load i32, ptr %i.t, align 4, !tbaa !74
  %i.ae = and i32 %i.ad, 536870911
  %i.af = or disjoint i32 %i.ae, 536870912
  store i32 %i.af, ptr %i.t, align 4, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i32 0, ptr %i.c, align 16, !tbaa !42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 1, ptr %i.ag, align 4, !tbaa !42
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.sroa.0.0.extract.trunc, ptr %i.ah, align 8, !tbaa !42
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 -1, ptr %i.ai, align 4, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ak = sub nsw i32 0, %.sroa.0.0.extract.trunc
  store i32 %i.ak, ptr %i.aj, align 16, !tbaa !42
  br label %_ZN2cv9MSER_Impl13ConnectedComp11growHistoryERPNS0_11CompHistoryERNS0_7WParamsEib.exit

bb.c:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi ptr [ %i.q, %bb.a ], [ %i.bs, %bb.c ]
  %indvars.iv = phi i64 [ 1, %bb.a ], [ %indvars.iv.next.4, %bb.c ] ; 7 uses
  %i.al = getelementptr [4 x i8], ptr %5, i64 %indvars.iv
  %i.am = getelementptr i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !42
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [8 x i8], ptr %store_forwarded, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !230
  store ptr null, ptr %i.aq, align 8, !tbaa !109
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.as = getelementptr [4 x i8], ptr %5, i64 %indvars.iv.next
  %i.at = getelementptr i8, ptr %i.as, i64 -4
end_hunk_0

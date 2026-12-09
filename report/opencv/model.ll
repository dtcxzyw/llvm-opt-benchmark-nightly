Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/model?download=true
inline.NumInlined: 3643
inline.NumDeleted: 1503
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN2cv3dnn26TextDetectionModel_DB_Impl6detectERKNS_11_InputArrayERSt6vectorIfSaIfEE:bb.a
  %i.lr = load ptr, ptr %i.cf, align 8, !tbaa !123
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = ptrtoint ptr %i.lq to i64
  %i.lu = sub i64 %i.ls, %i.lt
  call void @_ZdlPvm(ptr noundef nonnull %i.lq, i64 noundef %i.lu) #28
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit120

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit120: ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  %i.lv = load ptr, ptr %23, align 8, !tbaa !174  ; 3 uses
  %.not.i.i.i121 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i121, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit122, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit120
  %i.lw = load ptr, ptr %i.bz, align 8, !tbaa !123
  %i.lx = ptrtoint ptr %i.lw to i64
  %i.ly = ptrtoint ptr %i.lv to i64
  %i.lz = sub i64 %i.lx, %i.ly
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef %i.lz) #28
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit122

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit122: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit120, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %bb.bg

bb.bg:                                            ; preds = %bb.ap, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit122
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %i.ma = load ptr, ptr %19, align 8, !tbaa !182  ; 3 uses
  %.not.i.i.i123 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.mb = load ptr, ptr %i.bq, align 8, !tbaa !183
  %i.mc = ptrtoint ptr %i.mb to i64
  %i.md = ptrtoint ptr %i.ma to i64
  %i.me = sub i64 %i.mc, %i.md
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef %i.me) #28
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit:    ; preds = %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.bi

bb.bi:                                            ; preds = %bb.af, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit
  %i.mf = add nuw nsw i64 %.032175, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.mf, %.sroa.speculated140
  br i1 %exitcond.not, label %._crit_edge178.loopexit, label %bb.ae, !llvm.loop !908

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit
  %.pn70 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit ], [ %lpad.loopexit392, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ]
  %i.mg = load ptr, ptr %23, align 8, !tbaa !174  ; 3 uses
  %.not.i.i.i124 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i124, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit125, label %bb.bj

bb.bj:                                            ; preds = %.loopexit.split-lp
  %i.mh = load ptr, ptr %i.bz, align 8, !tbaa !123
  %i.mi = ptrtoint ptr %i.mh to i64
  %i.mj = ptrtoint ptr %i.mg to i64
  %i.mk = sub i64 %i.mi, %i.mj
  call void @_ZdlPvm(ptr noundef nonnull %i.mg, i64 noundef %i.mk) #28
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit125

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit125: ; preds = %.loopexit.split-lp, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit125, %bb.at
  %.pn70.pn = phi { ptr, i32 } [ %.pn70, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit125 ], [ %i.ig, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.loopexit.split-lp154.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn70.pn.pn = phi { ptr, i32 } [ %.pn70.pn, %bb.bk ], [ %lpad.loopexit.split-lp390, %.loopexit.split-lp154.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %.loopexit.split-lp146.loopexit.split-lp

.loopexit.split-lp146.loopexit.split-lp:          ; preds = %.loopexit.split-lp146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bl
  %.pn74 = phi { ptr, i32 } [ %.pn70.pn.pn, %bb.bl ], [ %lpad.loopexit.split-lp387, %.loopexit.split-lp146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ml = load ptr, ptr %19, align 8, !tbaa !182  ; 3 uses
  %.not.i.i.i126 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i.i126, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit127, label %bb.bm

bb.bm:                                            ; preds = %.loopexit.split-lp146.loopexit.split-lp
  %i.mm = load ptr, ptr %i.bq, align 8, !tbaa !183
  %i.mn = ptrtoint ptr %i.mm to i64
  %i.mo = ptrtoint ptr %i.ml to i64
  %i.mp = sub i64 %i.mn, %i.mo
  call void @_ZdlPvm(ptr noundef nonnull %i.ml, i64 noundef %i.mp) #28
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit127

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit127: ; preds = %.loopexit.split-lp146.loopexit.split-lp, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.bn

bb.bn:                                            ; preds = %bb.ag, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit127, %bb.ad, %bb.ac
  %.pn74.pn.pn = phi { ptr, i32 } [ %i.ds, %bb.ac ], [ %i.dt, %bb.ad ], [ %.pn74, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit127 ], [ %i.ea, %bb.ag ]
  call void @_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %.body

.body:                                            ; preds = %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.bn, %bb.aa
  %.pn74.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dq, %bb.aa ], [ %.pn74.pn.pn, %bb.bn ], [ %i.dr, %bb.ab ], [ %i.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #29
  br label %bb.bo

bb.bo:                                            ; preds = %.body, %bb.z
  %.pn74.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn74.pn.pn.pn.pn.pn, %.body ], [ %i.dp, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %.pn74.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn74.pn.pn.pn.pn.pn.pn, %bb.bo ], [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.m, %bb.d ]
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #29
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %.pn74.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn26TextDetectionModel_DB_Impl20detectTextRectanglesERKNS_11_InputArrayERSt6vectorIfSaIfEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.81") align 8 %0, ptr noundef nonnull align 8 dereferenceable(356) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %5 = alloca %"class.std::vector.71", align 8    ; 11 uses
  %6 = alloca %"class.cv::RotatedRect", align 4   ; 9 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3dnn26TextDetectionModel_DB_Impl20detectTextRectanglesERKNS_11_InputArrayERSt6vectorIfSaIfEEE26__cv_trace_location_fn1410)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.a = load ptr, ptr %1, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.71") align 8 %5, ptr noundef nonnull align 8 dereferenceable(356) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !192
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !173  ; 2 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !172    ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 24                  ; 3 uses
  %i.k = icmp ugt i64 %i.j, 461168601842738790
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.70) #30
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %.not101 = icmp eq ptr %i.e, %i.f
  br i1 %.not101, label %._crit_edge.thread, label %_ZNSt12_Vector_baseIN2cv11RotatedRectESaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN2cv11RotatedRectESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.d
  %i.m = mul nuw nsw i64 %i.j, 20
  %i.n = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #27
          to label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit unwind label %.thread ; 6 uses

_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN2cv11RotatedRectESaIS1_EE11_M_allocateEm.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %0, align 8, !tbaa !190
  store ptr %i.n, ptr %i.o, align 8, !tbaa !267
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.n, i64 %i.j ; 3 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !191
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !173
  %.pre86 = load ptr, ptr %5, align 8, !tbaa !172 ; 3 uses
  %i.q = icmp eq ptr %.pre, %.pre86
  br i1 %i.q, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

.thread:                                          ; preds = %bb.c, %_ZNSt12_Vector_baseIN2cv11RotatedRectESaIS1_EE11_M_allocateEm.exit.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit
  %i.aa = phi ptr [ %i.n, %.lr.ph ], [ %i.bl, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit ] ; 8 uses
  %i.ab = phi ptr [ %.pre86, %.lr.ph ], [ %i.bq, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit ]
  %.01061 = phi i64 [ 0, %.lr.ph ], [ %i.bo, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %i.ac = phi ptr [ %i.p, %.lr.ph ], [ %i.bn, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit ] ; 7 uses
  %i.ad = phi ptr [ %i.n, %.lr.ph ], [ %i.bm, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit ] ; 13 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.01061 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i32 0, ptr %i.r, align 8, !tbaa !82
  store i32 0, ptr %i.s, align 4, !tbaa !92
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !120
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !174
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = ashr exact i64 %i.ak, 3                 ; 2 uses
  %.not.i = icmp ugt i64 %i.al, 2147483647
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.ac, ptr %i.l, align 8
  store ptr %i.ad, ptr %0, align 8
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.al, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #30
          to label %.noexc24 unwind label %.loopexit.split-lp

.noexc24:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.f
  store i32 -2130509787, ptr %7, align 8, !tbaa !94
  store ptr %i.ae, ptr %i.t, align 8, !tbaa !95
  invoke void @_ZN2cv11minAreaRectERKNS_11_InputArrayE(ptr dead_on_unwind nonnull writable sret(%"class.cv::RotatedRect") align 4 %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.i unwind label %.loopexit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.am = load float, ptr %i.u, align 4, !tbaa !922 ; 2 uses
  %i.an = load float, ptr %i.v, align 4, !tbaa !923 ; 2 uses
  %i.ao = fcmp uge float %i.am, %i.an
  %.pre87 = load float, ptr %i.w, align 4, !tbaa !271 ; 4 uses
  %i.ap = call float @llvm.fabs.f32(float %.pre87)
  %i.aq = fcmp ult float %i.ap, 6.000000e+01
  %or.cond = select i1 %i.ao, i1 %i.aq, i1 false
  br i1 %or.cond, label %bb.l, label %.critedge

.loopexit:                                        ; preds = %bb.h
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %i.l, align 8
  store ptr %i.ad, ptr %0, align 8
  br label %bb.j

.loopexit.split-lp:                               ; preds = %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.u

.critedge:                                        ; preds = %bb.i
  store float %i.an, ptr %i.u, align 4, !tbaa !97
  store float %i.am, ptr %i.v, align 4, !tbaa !97
  %i.ar = fcmp olt float %.pre87, 0.000000e+00
  br i1 %i.ar, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %.critedge
  %i.as = fcmp ogt float %.pre87, 0.000000e+00
  br i1 %i.as, label %.sink.split, label %bb.l

.sink.split:                                      ; preds = %bb.k, %.critedge
  %.sink138 = phi float [ 9.000000e+01, %.critedge ], [ -9.000000e+01, %bb.k ]
  %i.at = fadd float %.pre87, %.sink138
  store float %i.at, ptr %i.w, align 4, !tbaa !271
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.i, %bb.k
  %.not.i25 = icmp eq ptr %i.aa, %i.ac
  br i1 %.not.i25, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aa, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !268
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 20 ; 2 uses
  store ptr %i.au, ptr %i.x, align 8, !tbaa !267
  br label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit

bb.n:                                             ; preds = %bb.l
  %i.av = ptrtoint ptr %i.aa to i64
  %i.aw = ptrtoint ptr %i.ad to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 4 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775800
  br i1 %i.ay, label %bb.o, label %_ZNKSt6vectorIN2cv11RotatedRectESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  store ptr %i.ac, ptr %i.l, align 8
  store ptr %i.ad, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.24) #30
          to label %.noexc26 unwind label %.loopexit.split-lp32

.noexc26:                                         ; preds = %bb.o
  unreachable

_ZNKSt6vectorIN2cv11RotatedRectESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.az = sdiv exact i64 %i.ax, 20                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = call i64 @llvm.umin.i64(i64 %i.ba, i64 461168601842738790)
  %i.bd = select i1 %i.bb, i64 461168601842738790, i64 %i.bc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bd, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.be = mul nuw nsw i64 %i.bd, 20
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #27
          to label %.noexc27 unwind label %.loopexit31 ; 5 uses

.noexc27:                                         ; preds = %_ZNKSt6vectorIN2cv11RotatedRectESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bg, ptr noundef nonnull align 4 dereferenceable(20) %6, i64 20, i1 false), !tbaa.struct !268
  %.not10.i.i.i.i.i = icmp eq ptr %i.ad, %i.aa
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc27, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i ], [ %i.bf, %.noexc27 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i ], [ %i.ad, %.noexc27 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i.i, i64 20, i1 false), !tbaa.struct !268, !alias.scope !924
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 20 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 20 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bh, %i.aa
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !23

_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc27
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bf, %.noexc27 ], [ %i.bi, %.lr.ph.i.i.i.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 20 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ax) #28
  br label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.p, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.bj, ptr %i.x, align 8, !tbaa !267
  %i.bk = getelementptr inbounds nuw [20 x i8], ptr %i.bf, i64 %i.bd
  br label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.m
  %i.bl = phi ptr [ %i.bj, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.au, %bb.m ]
  %i.bm = phi ptr [ %i.bf, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.ad, %bb.m ] ; 2 uses
  %i.bn = phi ptr [ %i.bk, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.ac, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.bo = add nuw i64 %.01061, 1                  ; 2 uses
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !173 ; 3 uses
  %i.bq = load ptr, ptr %5, align 8, !tbaa !172   ; 5 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = sdiv exact i64 %i.bt, 24
  %i.bv = icmp ult i64 %i.bo, %i.bu
  br i1 %i.bv, label %bb.f, label %._crit_edge, !llvm.loop !921

.loopexit31:                                      ; preds = %_ZNKSt6vectorIN2cv11RotatedRectESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit33 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %i.l, align 8
  store ptr %i.ad, ptr %0, align 8
  br label %bb.u

.loopexit.split-lp32:                             ; preds = %bb.o
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

._crit_edge.thread:                               ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit, %bb.d
  %.lcssa56.ph = phi ptr [ %i.n, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit ], [ null, %bb.d ]
  %.lcssa50.ph = phi ptr [ %i.p, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit ], [ null, %bb.d ]
  %.lcssa36.ph = phi ptr [ %.pre86, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE7reserveEm.exit ], [ %i.f, %bb.d ]
  store ptr %.lcssa50.ph, ptr %i.l, align 8
  store ptr %.lcssa56.ph, ptr %0, align 8
  br label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EE9push_backERKS1_.exit
  store ptr %i.bn, ptr %i.l, align 8
  store ptr %i.bm, ptr %0, align 8
  %.not4.i.i.i = icmp eq ptr %i.bq, %i.bp
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cc, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i ], [ %i.bq, %._crit_edge ] ; 3 uses
  %i.bw = load ptr, ptr %.05.i.i.i, align 8, !tbaa !174 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !123
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.cb) #28
  br label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i: ; preds = %bb.q, %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i28 = icmp eq ptr %i.cc, %i.bp
  br i1 %.not.i.i.i28, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !11

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !172
  br label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %._crit_edge.thread, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.cd = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.bq, %._crit_edge ], [ %.lcssa36.ph, %._crit_edge.thread ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !175
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.cd to i64
  %i.ci = sub i64 %i.cg, %i.ch
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.ci) #28
  br label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev.exit

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !101
  %.not.i29 = icmp eq i32 %i.ck, 0
  br i1 %.not.i29, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %4)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #31
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void

bb.u:                                             ; preds = %bb.j, %.loopexit.split-lp32, %.loopexit31
  %8 = phi ptr [ %i.ac, %bb.j ], [ %i.aa, %.loopexit31 ], [ %i.aa, %.loopexit.split-lp32 ]
  %.pn19 = phi { ptr, i32 } [ %lpad.phi, %bb.j ], [ %lpad.loopexit33, %.loopexit31 ], [ %lpad.loopexit.split-lp34, %.loopexit.split-lp32 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %.not.i.i.i30 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i30, label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = ptrtoint ptr %8 to i64
  %i.co = ptrtoint ptr %i.ad to i64
  %i.cp = sub i64 %i.cn, %i.co
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.cp) #28
  br label %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit: ; preds = %.thread, %bb.u, %bb.v
  %.pn19.pn112 = phi { ptr, i32 } [ %i.z, %.thread ], [ %.pn19, %bb.u ], [ %.pn19, %bb.v ]
  call void @_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #29
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit, %bb.e
  %.pn19.pn.pn = phi { ptr, i32 } [ %.pn19.pn112, %_ZNSt6vectorIN2cv11RotatedRectESaIS1_EED2Ev.exit ], [ %i.y, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %.pn19.pn.pn
}

declare noundef double @_ZN2cv9thresholdERKNS_11_InputArrayERKNS_12_OutputArrayEddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, double noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv12findContoursERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_6Point_IiEE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef double @_ZN2cv3dnn26TextDetectionModel_DB_Impl12contourScoreERKNS_3MatERKSt6vectorINS_6Point_IiEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::_InputArray", align 8   ; 7 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %4 = alloca %"class.cv::Rect_", align 4         ; 7 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %6 = alloca %"class.cv::MatExpr", align 8       ; 10 uses
  %7 = alloca %"class.std::vector.76", align 8    ; 11 uses
  %8 = alloca [1 x %"class.std::vector.101"], align 8 ; 17 uses
  %9 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %10 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %11 = alloca %"class.cv::Scalar_", align 8      ; 6 uses
  %12 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %13 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %14 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !92
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !187
  %i.e = load ptr, ptr %1, align 8, !tbaa !182
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  %.not.i = icmp ugt i64 %i.i, 2147483647
  br i1 %.not.i, label %bb.b, label %_ZN2cv11_InputArrayC2INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.i, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #30
  unreachable

_ZN2cv11_InputArrayC2INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EE.exit: ; preds = %bb.a
  store i32 -2130509788, ptr %2, align 8, !tbaa !94
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !95
  %i.k = call { i64, i64 } @_ZN2cv12boundingRectERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %.sroa.0111.0.extract.trunc113 = trunc i64 %i.l to i32 ; 2 uses
  %.sroa.speculated108 = call i32 @llvm.smax.i32(i32 %.sroa.0111.0.extract.trunc113, i32 0) ; 3 uses
  %.sroa.10122.8.extract.trunc = trunc i64 %i.m to i32
  %i.n = add nsw i32 %.sroa.0111.0.extract.trunc113, %.sroa.10122.8.extract.trunc
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !153
  %i.q = add nsw i32 %i.p, -1
  %.sroa.speculated102 = call i32 @llvm.smin.i32(i32 %i.q, i32 %i.n)
  %.sroa.0111.4.extract.shift117 = lshr i64 %i.l, 32
  %.sroa.0111.4.extract.trunc118 = trunc nuw i64 %.sroa.0111.4.extract.shift117 to i32 ; 2 uses
  %.sroa.speculated98 = call i32 @llvm.smax.i32(i32 %.sroa.0111.4.extract.trunc118, i32 0) ; 3 uses
  %.sroa.10122.12.extract.shift = lshr i64 %i.m, 32
  %.sroa.10122.12.extract.trunc = trunc nuw i64 %.sroa.10122.12.extract.shift to i32
  %i.r = add nsw i32 %.sroa.0111.4.extract.trunc118, %.sroa.10122.12.extract.trunc
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !152
  %i.u = add nsw i32 %i.t, -1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.u, i32 %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.v = sub nsw i32 %.sroa.speculated102, %.sroa.speculated108
  %i.w = add nsw i32 %i.v, 1                      ; 2 uses
  %i.x = sub nsw i32 %.sroa.speculated, %.sroa.speculated98
  %i.y = add nsw i32 %i.x, 1                      ; 2 uses
  store i32 %.sroa.speculated108, ptr %4, align 4, !tbaa !145
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.speculated98, ptr %i.z, align 4, !tbaa !146
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.w, ptr %i.aa, align 4, !tbaa !937
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.y, ptr %i.ab, align 4, !tbaa !938
  call void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 4 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  invoke void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %6, i32 noundef %i.y, i32 noundef %i.w, i32 noundef 0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZN2cv11_InputArrayC2INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EE.exit
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %5) #29
  %i.ac = load ptr, ptr %6, align 8, !tbaa !210, !noalias !939 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull align 8 dereferenceable(688) %6, ptr noundef nonnull align 8 dereferenceable(208) %5, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit unwind label %.body, !inline_history !927

.body:                                            ; preds = %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #29
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %6) #29
  br label %bb.f

_ZNK2cv7MatExprcvNS_3MatEEv.exit:                 ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ah) #29
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.ai) #29
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.aj) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !187 ; 2 uses
  %i.al = load ptr, ptr %1, align 8, !tbaa !182   ; 2 uses
  %.not = icmp eq ptr %i.ak, %i.al
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  br label %.noexc56.thread

._crit_edge:                                      ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit
  %.0.lcssa.i.i.i.i.i60.pn194.le = ptrtoaddr ptr %.0.lcssa.i.i.i.i.i60.pn to i64 ; 2 uses
  %.sroa.085.1195.le = ptrtoaddr ptr %.sroa.085.1 to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.am = ptrtoint ptr %.sroa.10.1 to i64
  %i.an = ptrtoint ptr %.sroa.085.1 to i64        ; 5 uses
  %i.ao = sub i64 %i.am, %i.an                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !214
  %.not.i.i.i.i = icmp eq ptr %.sroa.10.1, %.sroa.085.1
  br i1 %.not.i.i.i.i, label %.noexc56.thread, label %bb.d

.noexc56.thread:                                  ; preds = %._crit_edge.thread, %._crit_edge
  %i.ap = phi i64 [ 0, %._crit_edge.thread ], [ %i.an, %._crit_edge ]
  %.sroa.085.0.lcssa174 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.085.1, %._crit_edge ]
  %.sroa.15.0.lcssa170 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.15.1, %._crit_edge ]
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !214
  store ptr null, ptr %i.ar, align 8, !tbaa !183
  br label %.loopexit123

bb.d:                                             ; preds = %._crit_edge
  %i.as = icmp ugt i64 %i.ao, 9223372036854775800
  br i1 %i.as, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i, !prof !91

.noexc.i.i:                                       ; preds = %bb.d
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #30
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.d
  %i.at = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #27
          to label %.noexc56 unwind label %bb.s   ; 7 uses

.noexc56:                                         ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i
  store ptr %i.at, ptr %8, align 8, !tbaa !182
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store ptr %i.at, ptr %i.au, align 8, !tbaa !187
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ao
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !183
  %i.ax = sub i64 %.0.lcssa.i.i.i.i.i60.pn194.le, %.sroa.085.1195.le ; 2 uses
  %i.ay = lshr i64 %i.ax, 3
  %i.az = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %min.iters.check197 = icmp ult i64 %i.ax, 72
  %i.ba = ptrtoaddr ptr %i.at to i64
  %i.bb = sub i64 %.sroa.085.1195.le, %i.ba
  %diff.check199 = icmp ugt i64 %i.bb, -32
  %or.cond = or i1 %min.iters.check197, %diff.check199
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph200

vector.ph200:                                     ; preds = %.noexc56
  %n.vec201 = and i64 %i.az, 4611686018427387900  ; 3 uses
  %i.bc = shl i64 %n.vec201, 3                    ; 2 uses
  %i.bd = getelementptr i8, ptr %i.at, i64 %i.bc  ; 2 uses
  %i.be = getelementptr i8, ptr %.sroa.085.1, i64 %i.bc
  br label %vector.body202

vector.body202:                                   ; preds = %vector.body202, %vector.ph200
  %index203 = phi i64 [ 0, %vector.ph200 ], [ %index.next208, %vector.body202 ] ; 2 uses
end_hunk_0

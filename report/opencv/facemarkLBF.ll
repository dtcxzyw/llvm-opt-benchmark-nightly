Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/facemarkLBF?download=true
inline.NumInlined: 2580
inline.NumDeleted: 727
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN2cv4face15FacemarkLBFImpl17addTrainingSampleERKNS_11_InputArrayES4_:bb.a

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.aa = shl i64 %n.vec, 3                       ; 2 uses
  %i.ab = getelementptr i8, ptr %i.q, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.p, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.ad ; 2 uses
  %next.gep16 = getelementptr i8, ptr %i.p, i64 %i.ad ; 2 uses
  %i.ae = getelementptr i8, ptr %next.gep16, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep16, align 4, !tbaa !261
  %wide.load17 = load <2 x i64>, ptr %i.ae, align 4, !tbaa !261
  %i.af = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !261
  store <2 x i64> %wide.load17, ptr %i.af, align 4, !tbaa !261
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !257

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.preheader19

.lr.ph.i.i.i.i.i.preheader19:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.i.ph = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  %.sroa.04.08.i.i.i.i.i.ph = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ac, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader19, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader19 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader19 ] ; 2 uses
  %i.ah = load i64, ptr %.sroa.04.08.i.i.i.i.i, align 4, !tbaa !261
  store i64 %i.ah, ptr %.09.i.i.i.i.i, align 4, !tbaa !261
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.o
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !258

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %.noexc7
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.q, %.noexc7 ], [ %i.ab, %middle.block ], [ %i.aj, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.r, align 8, !tbaa !173
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke void @_ZN2cv4face15FacemarkLBFImpl19prepareTrainingDataENS_3MatESt6vectorINS_6Point_IfEESaIS5_EERS3_IS2_SaIS2_EESA_RS3_INS0_11FacemarkLBF4BBoxESaISC_EE(ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef nonnull align 8 %3, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %.loopexit
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.l) #28
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit:    ; preds = %bb.e, %bb.f
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #29
  ret i1 true

bb.g:                                             ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit9

bb.h:                                             ; preds = %.loopexit
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i8, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit9, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.l) #28
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit9

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit9:   ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.an, %bb.g ], [ %i.ao, %bb.h ], [ %i.ao, %bb.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #29
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv4face15FacemarkLBFImpl19prepareTrainingDataENS_3MatESt6vectorINS_6Point_IfEESaIS5_EERS3_IS2_SaIS2_EESA_RS3_INS0_11FacemarkLBF4BBoxESaISC_EE(ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef align 8 %1, ptr nofree noundef readonly align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cv::Range", align 8         ; 4 uses
  %7 = alloca %"class.cv::Range", align 4         ; 5 uses
  %8 = alloca %"class.cv::Range", align 8         ; 4 uses
  %9 = alloca %"class.cv::Range", align 4         ; 5 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 19 uses
  %13 = alloca %"class.cv::Mat_", align 8         ; 8 uses
  %14 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %15 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %16 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %18 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %i.a = alloca double, align 8                   ; 9 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %i.c = alloca double, align 8                   ; 9 uses
  %i.d = alloca double, align 8                   ; 6 uses
  %19 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %20 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %21 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %22 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %23 = alloca %"class.cv::MatExpr", align 8      ; 10 uses
  %24 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %25 = alloca %"class.cv::Scalar_", align 8      ; 7 uses
  %26 = alloca %"class.cv::face::FacemarkLBF::BBox", align 8 ; 8 uses
  %27 = alloca %"class.cv::Mat", align 8          ; 8 uses
  %28 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %29 = alloca %"class.cv::Rect_", align 16       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  store i32 1124024357, ptr %12, align 8, !tbaa !148
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 1, ptr %i.e, align 4, !tbaa !149
  %i.f = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 1, ptr %i.f, align 8, !tbaa !150
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !173
  %i.j = load ptr, ptr %2, align 8, !tbaa !138
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 3
  %i.o = trunc i64 %i.n to i32
  store i32 %i.o, ptr %i.g, align 4, !tbaa !154
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 153, ptr %i.p, align 8, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 48, i1 false), !tbaa !87
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.u, i64 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, i8 0, i64 72, i1 false), !tbaa !79
  %i.x = load i32, ptr %i.g, align 4, !tbaa !154  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 84
  store i32 %i.x, ptr %i.y, align 4, !tbaa !49
  store i64 8, ptr %i.v, align 8, !tbaa !79
  %i.z = load ptr, ptr %2, align 8, !tbaa !174    ; 5 uses
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !174 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  store ptr %i.z, ptr %i.q, align 8, !tbaa !156
  store ptr %i.z, ptr %i.r, align 8, !tbaa !157
  %i.ac = sext i32 %i.x to i64
  %i.ad = shl nsw i64 %i.ac, 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ad ; 2 uses
  store ptr %i.ae, ptr %i.s, align 8, !tbaa !158
  store ptr %i.ae, ptr %i.t, align 8, !tbaa !159
  br label %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit

_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit: ; preds = %bb.b, %.noexc
  %i.af = ptrtoint ptr %i.aa to i64
  %i.ag = ptrtoint ptr %i.z to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = lshr exact i64 %i.ah, 3
  %i.aj = trunc i64 %i.ai to i32
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(208) %12, i32 noundef 1, i32 noundef %i.aj)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @_ZN2cv3MatC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %13) #29
  %i.ak = load i32, ptr %13, align 8, !tbaa !148
  %i.al = and i32 %i.ak, -4096
  %i.am = or disjoint i32 %i.al, 6
  store i32 %i.am, ptr %13, align 8, !tbaa !148
  %i.an = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv4Mat_IdEaSERKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %_ZN2cv4Mat_IdEC2ERKNS_3MatE.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #29
  br label %.body

_ZN2cv4Mat_IdEC2ERKNS_3MatE.exit:                 ; preds = %bb.c
  %i.ap = invoke { i64, i64 } @_ZN2cv4face15FacemarkLBFImpl7getBBoxERNS_3MatENS_4Mat_IdEE(ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 %13)
          to label %bb.e unwind label %bb.k       ; 2 uses

bb.e:                                             ; preds = %_ZN2cv4Mat_IdEC2ERKNS_3MatE.exit
  %i.aq = extractvalue { i64, i64 } %i.ap, 0      ; 2 uses
  %i.ar = extractvalue { i64, i64 } %i.ap, 1      ; 2 uses
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #29
  %i.as = load i32, ptr %1, align 8, !tbaa !148
  %i.at = and i32 %i.as, 4064
  %.not97 = icmp eq i32 %i.at, 0
  br i1 %.not97, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.au, align 8, !tbaa !161
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 0, ptr %i.av, align 4, !tbaa !162
  store i32 16842752, ptr %14, align 8, !tbaa !163
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %1, ptr %i.aw, align 8, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  %i.ax = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 0, ptr %i.ay, align 8
  store i32 33619968, ptr %15, align 8, !tbaa !163
  store ptr %1, ptr %i.ax, align 8, !tbaa !147
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %15, i32 noundef 6, i32 noundef 0, i32 noundef 0)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #29
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.i ], [ %i.az, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.bg

bb.k:                                             ; preds = %_ZN2cv4Mat_IdEC2ERKNS_3MatE.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #29
  br label %.body

bb.l:                                             ; preds = %bb.f
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  br label %.body

bb.m:                                             ; preds = %bb.g, %bb.e
  %.sroa.0.0.extract.trunc = trunc i64 %i.aq to i32 ; 2 uses
  %.not = icmp eq i32 %.sroa.0.0.extract.trunc, -1
  br i1 %.not, label %bb.bf, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  %i.bd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i64 0, ptr %i.be, align 8
  store i32 33619968, ptr %16, align 8, !tbaa !163
  store ptr %10, ptr %i.bd, align 8, !tbaa !147
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(24) %16, i32 noundef 6, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.o unwind label %bb.aj

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !271
  store i64 9223372034707292160, ptr %8, align 8, !noalias !271
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29, !noalias !271
  store i32 0, ptr %9, align 4, !tbaa !178, !noalias !271
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 1, ptr %i.bf, align 4, !tbaa !179, !noalias !271
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %17, ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %9)
          to label %bb.p unwind label %bb.ak

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !271
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29, !noalias !271
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !272
  store i64 9223372034707292160, ptr %6, align 8, !noalias !272
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !272
  store i32 1, ptr %7, align 4, !tbaa !178, !noalias !272
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 2, ptr %i.bg, align 4, !tbaa !179, !noalias !272
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %18, ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7)
          to label %bb.q unwind label %bb.al

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !272
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  %i.bh = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 0, ptr %i.bh, align 8, !tbaa !161
  %i.bi = getelementptr inbounds nuw i8, ptr %19, i64 20
  store i32 0, ptr %i.bi, align 4, !tbaa !162
  store i32 16842752, ptr %19, align 8, !tbaa !163
  %i.bj = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %17, ptr %i.bj, align 8, !tbaa !147
  %i.bk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.r unwind label %bb.am

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN2cv9minMaxIdxERKNS_11_InputArrayEPdS3_PiS4_S2_(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %bb.s unwind label %bb.am

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  %i.bl = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 0, ptr %i.bl, align 8, !tbaa !161
  %i.bm = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 0, ptr %i.bm, align 4, !tbaa !162
  store i32 16842752, ptr %20, align 8, !tbaa !163
  %i.bn = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr %18, ptr %i.bn, align 8, !tbaa !147
  %i.bo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.t unwind label %bb.an

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN2cv9minMaxIdxERKNS_11_InputArrayEPdS3_PiS4_S2_(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.u unwind label %bb.an

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %i.bp = load double, ptr %i.a, align 8, !tbaa !59
  %i.bq = load double, ptr %i.b, align 8, !tbaa !59
  %i.br = load double, ptr %i.c, align 8, !tbaa !59
  %.sroa.7.12.extract.shift = lshr i64 %i.ar, 32
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load double, ptr %i.d, align 8, !tbaa !59
  %.sroa.7.8.extract.trunc = trunc i64 %i.ar to i32
  %30 = sitofp i32 %.sroa.7.8.extract.trunc to double ; 2 uses
  %.sroa.7.12.extract.trunc = trunc nuw i64 %.sroa.7.12.extract.shift to i32
  %31 = sitofp i32 %.sroa.7.12.extract.trunc to double ; 2 uses
  %32 = insertelement <2 x double> poison, double %30, i64 0
  %33 = insertelement <2 x double> %32, double %31, i64 1
  %i.bu = fmul nnan <2 x double> %33, splat (double 5.000000e-01) ; 2 uses
  %i.bv = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.bw = insertelement <2 x double> %i.bv, double %i.br, i64 1
  %i.bx = fsub <2 x double> %i.bw, %i.bu          ; 2 uses
  %i.by = fcmp ogt <2 x double> %i.bx, zeroinitializer
  %i.bz = select <2 x i1> %i.by, <2 x double> %i.bx, <2 x double> zeroinitializer ; 3 uses
  %i.ca = extractelement <2 x double> %i.bz, i64 0
  store double %i.ca, ptr %i.a, align 8, !tbaa !59
  %i.cb = load <2 x i32>, ptr %i.bs, align 8, !tbaa !49
  %i.cc = sitofp <2 x i32> %i.cb to <2 x double>
  %i.cd = fadd <2 x double> %i.cc, splat (double -1.000000e+00)
  %i.ce = shufflevector <2 x double> %i.cd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cf = insertelement <2 x double> poison, double %i.bq, i64 0
  %i.cg = insertelement <2 x double> %i.cf, double %i.bt, i64 1
  %i.ch = fadd <2 x double> %i.bu, %i.cg          ; 2 uses
  %i.ci = fcmp olt <2 x double> %i.ch, %i.ce
  %i.cj = select <2 x i1> %i.ci, <2 x double> %i.ch, <2 x double> %i.ce ; 3 uses
  %i.ck = extractelement <2 x double> %i.cj, i64 0
  store double %i.ck, ptr %i.b, align 8, !tbaa !59
  %i.cl = extractelement <2 x double> %i.bz, i64 1
  store double %i.cl, ptr %i.c, align 8, !tbaa !59
  %i.cm = extractelement <2 x double> %i.cj, i64 1
  store double %i.cm, ptr %i.d, align 8, !tbaa !59
  %i.cn = fsub <2 x double> %i.cj, %i.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %24, ptr noundef nonnull align 8 dereferenceable(208) %10, i32 noundef 2, i32 noundef 0)
          to label %bb.v unwind label %bb.ao

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  %i.co = load double, ptr %i.a, align 8, !tbaa !59
  %i.cp = load double, ptr %i.c, align 8, !tbaa !59
  store double %i.co, ptr %25, align 8, !tbaa !59
  %i.cq = getelementptr inbounds nuw i8, ptr %25, i64 8
  store double %i.cp, ptr %i.cq, align 8, !tbaa !59
  %i.cr = getelementptr inbounds nuw i8, ptr %25, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i8 0, i64 16, i1 false), !tbaa !59
  invoke void @_ZN2cvmiERKNS_3MatERKNS_7Scalar_IdEE(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %23, ptr noundef nonnull align 8 dereferenceable(208) %24, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.w unwind label %bb.ap

bb.w:                                             ; preds = %bb.v
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %22) #29
  %i.cs = load ptr, ptr %23, align 8, !tbaa !185, !noalias !273 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !68
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  invoke void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noundef nonnull align 8 dereferenceable(688) %23, ptr noundef nonnull align 8 dereferenceable(208) %22, i32 noundef -1)
          to label %_ZNK2cv7MatExprcvNS_3MatEEv.exit unwind label %bb.aq, !inline_history !4

_ZNK2cv7MatExprcvNS_3MatEEv.exit:                 ; preds = %bb.w
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %21, ptr noundef nonnull align 8 dereferenceable(208) %22, i32 noundef 1, i32 noundef 0)
          to label %bb.x unwind label %bb.aq

bb.x:                                             ; preds = %_ZNK2cv7MatExprcvNS_3MatEEv.exit
  %i.cw = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(208) %21)
          to label %bb.y unwind label %bb.ar      ; 0 uses

bb.y:                                             ; preds = %bb.x
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #29
  %i.cx = getelementptr inbounds nuw i8, ptr %23, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cx) #29
  %i.cy = getelementptr inbounds nuw i8, ptr %23, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cy) #29
  %i.cz = getelementptr inbounds nuw i8, ptr %23, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.cz) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  %i.da = sitofp i32 %.sroa.0.0.extract.trunc to double
  %i.db = load double, ptr %i.a, align 8, !tbaa !59
  %i.dc = fsub double %i.da, %i.db
  %.sroa.0.4.extract.shift = lshr i64 %i.aq, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %i.dd = sitofp i32 %.sroa.0.4.extract.trunc to double
  %i.de = load double, ptr %i.c, align 8, !tbaa !59
  %i.df = fsub double %i.dd, %i.de
  invoke void @_ZN2cv4face11FacemarkLBF4BBoxC1Edddd(ptr noundef nonnull align 8 dereferenceable(64) %26, double noundef %i.dc, double noundef %i.df, double noundef %30, double noundef %31)
          to label %bb.z unwind label %bb.au

bb.z:                                             ; preds = %bb.y
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !132 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !133
  %.not.i.i = icmp eq ptr %i.dh, %i.dj
  br i1 %.not.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dh, ptr noundef nonnull align 8 dereferenceable(64) %26, i64 64, i1 false), !tbaa.struct !186
  %i.dk = load ptr, ptr %i.dg, align 8, !tbaa !132
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 64
  store ptr %i.dl, ptr %i.dg, align 8, !tbaa !132
  br label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE9push_backEOS3_.exit

bb.ab:                                            ; preds = %bb.z
  %i.dm = load ptr, ptr %5, align 8, !tbaa !131   ; 5 uses
  %i.dn = ptrtoint ptr %i.dh to i64
  %i.do = ptrtoint ptr %i.dm to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do                    ; 3 uses
  %i.dq = icmp eq i64 %i.dp, 9223372036854775744
  br i1 %i.dq, label %bb.ac, label %_ZNKSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #26
          to label %.noexc73 unwind label %bb.av

.noexc73:                                         ; preds = %bb.ac
  unreachable

_ZNKSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ab
  %i.dr = ashr exact i64 %i.dp, 6                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dr, i64 1)
  %i.ds = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dr ; 2 uses
  %i.dt = icmp ult i64 %i.ds, %i.dr
  %i.du = call i64 @llvm.umin.i64(i64 %i.ds, i64 144115188075855871)
  %i.dv = select i1 %i.dt, i64 144115188075855871, i64 %i.du ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.dv, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dw = shl nuw nsw i64 %i.dv, 6
  %i.dx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dw) #27
          to label %.noexc74 unwind label %bb.av  ; 5 uses

.noexc74:                                         ; preds = %_ZNKSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dy, ptr noundef nonnull align 8 dereferenceable(64) %26, i64 64, i1 false), !tbaa.struct !186
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.dm, %i.dh
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc74, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i.i ], [ %i.dx, %.noexc74 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i.i ], [ %i.dm, %.noexc74 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i.i.i.i.i, i64 64, i1 false), !tbaa.struct !186, !alias.scope !275
  call void @_ZN2cv4face11FacemarkLBF4BBoxD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.0911.i.i.i.i.i.i) #29, !noalias !274
  %i.dz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dz, %i.dh
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !5

_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc74
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.dx, %.noexc74 ], [ %i.ea, %.lr.ph.i.i.i.i.i.i ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 64
  %.not.i23.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  %i.ec = load ptr, ptr %i.di, align 8, !tbaa !133
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = sub i64 %i.ed, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.ee) #28
  br label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.ad, %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i
  store ptr %i.dx, ptr %5, align 8, !tbaa !131
  store ptr %i.eb, ptr %i.dg, align 8, !tbaa !132
  %i.ef = getelementptr inbounds nuw [64 x i8], ptr %i.dx, i64 %i.dv
  store ptr %i.ef, ptr %i.di, align 8, !tbaa !133
  br label %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.aa
  call void @_ZN2cv4face11FacemarkLBF4BBoxD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %26) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  %i.eg = load double, ptr %i.a, align 8, !tbaa !59
  %i.eh = load double, ptr %i.c, align 8, !tbaa !59
  %i.ei = shufflevector <2 x double> %i.cn, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ej = insertelement <4 x double> %i.ei, double %i.eg, i64 0
  %i.ek = insertelement <4 x double> %i.ej, double %i.eh, i64 1
  %i.el = fptosi <4 x double> %i.ek to <4 x i32>
  store <4 x i32> %i.el, ptr %29, align 16, !tbaa !49
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %28, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(16) %29)
          to label %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit unwind label %bb.ax

_ZNK2cv3MatclERKNS_5Rect_IiEE.exit:               ; preds = %_ZNSt6vectorIN2cv4face11FacemarkLBF4BBoxESaIS3_EE9push_backEOS3_.exit
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %27, ptr noundef nonnull align 8 dereferenceable(208) %28)
          to label %bb.ae unwind label %bb.ay

bb.ae:                                            ; preds = %_ZNK2cv3MatclERKNS_5Rect_IiEE.exit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !126 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !127
  %.not.i = icmp eq ptr %i.en, %i.ep
  br i1 %.not.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.en, ptr noundef nonnull align 8 dereferenceable(208) %27)
          to label %.noexc76 unwind label %bb.ba

.noexc76:                                         ; preds = %bb.af
  %i.eq = load ptr, ptr %i.em, align 8, !tbaa !126
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 208
  store ptr %i.er, ptr %i.em, align 8, !tbaa !126
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit

bb.ag:                                            ; preds = %bb.ae
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.en, ptr noundef nonnull align 8 dereferenceable(208) %27)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit unwind label %bb.ba

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit: ; preds = %.noexc76, %bb.ag
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !126 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !127
  %.not.i78 = icmp eq ptr %i.et, %i.ev
  br i1 %.not.i78, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.et, ptr noundef nonnull align 8 dereferenceable(208) %10)
          to label %.noexc79 unwind label %bb.ba

.noexc79:                                         ; preds = %bb.ah
  %i.ew = load ptr, ptr %i.es, align 8, !tbaa !126
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 208
  store ptr %i.ex, ptr %i.es, align 8, !tbaa !126
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit81

bb.ai:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.et, ptr noundef nonnull align 8 dereferenceable(208) %10)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit81 unwind label %bb.ba

_ZNSt6vectorIN2cv3MatESaIS1_EE9push_backERKS1_.exit81: ; preds = %.noexc79, %bb.ai
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  br label %bb.bf

bb.aj:                                            ; preds = %bb.n
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  br label %.body

bb.ak:                                            ; preds = %bb.o
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.al:                                            ; preds = %bb.p
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.am:                                            ; preds = %bb.r, %bb.q
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %bb.bc

bb.an:                                            ; preds = %bb.t, %bb.s
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  br label %bb.bc

bb.ao:                                            ; preds = %bb.u
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ap:                                            ; preds = %bb.v
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

end_hunk_0

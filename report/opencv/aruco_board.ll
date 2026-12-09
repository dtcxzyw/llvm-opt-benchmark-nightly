Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/aruco_board?download=true
inline.NumInlined: 1418
inline.NumDeleted: 578
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK2cv5aruco5Board4Impl13generateImageENS_5Size_IiEERKNS_12_OutputArrayEii:bb.a
  %22 = alloca %"class.cv::Rect_", align 4        ; 8 uses
  %23 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %24 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %25 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %26 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %27 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %.sroa.0164.0.extract.trunc = trunc i64 %1 to i32
  %.sroa.3.0.extract.shift = lshr i64 %1, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.a = icmp slt i32 %.sroa.0164.0.extract.trunc, 1
  %i.b = icmp slt i32 %.sroa.3.0.extract.trunc, 1
  %i.c = select i1 %i.a, i1 true, i1 %i.b
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv5aruco5Board4Impl13generateImageENS_5Size_IiEERKNS_12_OutputArrayEii, ptr noundef nonnull @.str.1, i32 noundef 76) #25
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %7, align 8, !tbaa !23     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !24
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn86 = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ba

bb.g:                                             ; preds = %bb.a
  %i.k = icmp sgt i32 %3, -1
  br i1 %i.k, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv5aruco5Board4Impl13generateImageENS_5Size_IiEERKNS_12_OutputArrayEii, ptr noundef nonnull @.str.1, i32 noundef 77) #25
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.l:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %9, align 8, !tbaa !23     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.l
  %i.q = load i64, ptr %i.o, align 8, !tbaa !24
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.k
  %.pn = phi { ptr, i32 } [ %i.l, %bb.k ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %i.m, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ba

bb.m:                                             ; preds = %bb.g
  tail call void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 %1, i32 noundef 0, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.s = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2), !noalias !184
  %i.t = icmp eq i32 %i.s, 65536
  br i1 %i.t, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !27, !noalias !184
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(208) %i.v)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  store <2 x double> splat (double 2.550000e+02), ptr %13, align 16, !tbaa !71, !alias.scope !185
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 16
  store <2 x double> splat (double 2.550000e+02), ptr %i.w, align 16, !tbaa !71, !alias.scope !185
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 -1056833530, ptr %12, align 8, !tbaa !72
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %13, ptr %i.y, align 8, !tbaa !27
  store i64 17179869185, ptr %i.x, align 8, !tbaa !43
  %i.z = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.aa = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.r unwind label %bb.t       ; 0 uses

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.ab = sub nsw i32 0, %3                       ; 4 uses
  %i.ac = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat9adjustROIEiiii(ptr noundef nonnull align 8 dereferenceable(208) %11, i32 noundef %i.ab, i32 noundef %i.ab, i32 noundef %i.ab, i32 noundef %i.ab)
          to label %bb.s unwind label %bb.u       ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !73 ; 2 uses
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !55 ; 4 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = sdiv exact i64 %i.aj, 24
  %.not = icmp eq ptr %i.af, %i.ag
  br i1 %.not, label %bb.v, label %.preheader172.preheader

bb.t:                                             ; preds = %bb.q, %bb.p
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.az

bb.u:                                             ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZNK2cv5aruco5Board4Impl13generateImageENS_5Size_IiEERKNS_12_OutputArrayEii, ptr noundef nonnull @.str.1, i32 noundef 85) #25
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

bb.z:                                             ; preds = %bb.w
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %14, align 8, !tbaa !23   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %bb.z
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !24
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105, %bb.y
  %.pn64 = phi { ptr, i32 } [ %i.an, %bb.y ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105 ], [ %i.ao, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.az

.preheader172.preheader:                          ; preds = %bb.s
  %i.au = load ptr, ptr %i.ag, align 8, !tbaa !58
  %i.av = load <2 x float>, ptr %i.au, align 4, !tbaa !60
  %28 = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.preheader172

.preheader172:                                    ; preds = %.preheader172.preheader, %.preheader172
  %indvars.iv = phi i64 [ 0, %.preheader172.preheader ], [ %indvars.iv.next, %.preheader172 ] ; 2 uses
  %29 = phi <4 x float> [ %28, %.preheader172.preheader ], [ %50, %.preheader172 ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !58 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  %i.bb = load <2 x float>, ptr %i.ax, align 4, !tbaa !60
  %30 = shufflevector <2 x float> %i.bb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %31 = shufflevector <4 x float> %30, <4 x float> %29, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %32 = shufflevector <4 x float> %29, <4 x float> %30, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %33 = fcmp olt <4 x float> %31, %32
  %34 = select <4 x i1> %33, <4 x float> %30, <4 x float> %29 ; 3 uses
  %i.bc = load <2 x float>, ptr %i.ay, align 4, !tbaa !60
  %35 = shufflevector <2 x float> %i.bc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %36 = shufflevector <4 x float> %35, <4 x float> %34, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %37 = shufflevector <4 x float> %34, <4 x float> %35, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %38 = fcmp olt <4 x float> %36, %37
  %39 = select <4 x i1> %38, <4 x float> %35, <4 x float> %34 ; 3 uses
  %i.bd = load <2 x float>, ptr %i.az, align 4, !tbaa !60
  %40 = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %41 = shufflevector <4 x float> %40, <4 x float> %39, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %42 = shufflevector <4 x float> %39, <4 x float> %40, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %43 = fcmp olt <4 x float> %41, %42
  %44 = select <4 x i1> %43, <4 x float> %40, <4 x float> %39 ; 3 uses
  %45 = load <2 x float>, ptr %i.ba, align 4, !tbaa !60
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %47 = shufflevector <4 x float> %46, <4 x float> %44, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %48 = shufflevector <4 x float> %44, <4 x float> %46, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %49 = fcmp olt <4 x float> %47, %48
  %50 = select <4 x i1> %49, <4 x float> %46, <4 x float> %44 ; 4 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.be = and i64 %indvars.iv.next, 4294967295
  %i.bf = icmp ugt i64 %i.ak, %i.be
  br i1 %i.bf, label %.preheader172, label %._crit_edge, !llvm.loop !182

._crit_edge:                                      ; preds = %.preheader172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !60
  %51 = shufflevector <4 x float> %50, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %52 = shufflevector <4 x float> %50, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.bg = fsub <2 x float> %51, %52               ; 2 uses
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bi = load ptr, ptr %i.ae, align 8, !tbaa !73
  %i.bj = load ptr, ptr %i.ad, align 8, !tbaa !55 ; 2 uses
  %.not189 = icmp eq ptr %i.bi, %i.bj
  br i1 %.not189, label %._crit_edge188, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %17, i64 12
  %i.bn = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.bo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa_idx123 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.sroa_idx120 = getelementptr inbounds nuw i8, ptr %18, i64 12
  %i.bu = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %24, i64 20
  %i.by = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %26, i64 20
  %i.cd = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.cf = getelementptr inbounds nuw i8, ptr %11, i64 84 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.cj = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %20, i64 16
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.cl = shufflevector <4 x float> %50, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.at
  %i.cm = phi ptr [ %i.bj, %.preheader.lr.ph ], [ %i.fo, %bb.at ]
  %i.cn = phi i64 [ 0, %.preheader.lr.ph ], [ %i.fm, %bb.at ] ; 2 uses
  %.038187 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.fl, %bb.at ]
  %i.co = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !58 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %i.cr = load <2 x i32>, ptr %i.bk, align 8, !tbaa !43
  %i.cs = shufflevector <2 x i32> %i.cr, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ct = sitofp <4 x i32> %i.cs to <4 x float>   ; 2 uses
  %i.cu = load <2 x float>, ptr %i.cp, align 4, !tbaa !60
  %i.cv = load <2 x float>, ptr %i.cq, align 4, !tbaa !60
  %i.cw = shufflevector <2 x float> %i.cu, <2 x float> %i.cv, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cx = fsub <4 x float> %i.cw, %i.cl
  %i.cy = fdiv <4 x float> %i.cx, %i.bh
  %i.cz = fmul <4 x float> %i.cy, %i.ct           ; 5 uses
  store <4 x float> %i.cz, ptr %17, align 16, !tbaa !60
  %i.da = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.db = load <2 x float>, ptr %i.da, align 4, !tbaa !60
  %i.dc = fsub <2 x float> %i.db, %52
  %i.dd = fdiv <2 x float> %i.dc, %i.bg
  %i.de = shufflevector <4 x float> %i.ct, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.df = fmul <2 x float> %i.dd, %i.de           ; 2 uses
  store <2 x float> %i.df, ptr %i.bo, align 16, !tbaa !60
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dh = shufflevector <4 x float> %i.cz, <4 x float> %i.dg, <2 x i32> <i32 2, i32 4>
  %i.di = shufflevector <4 x float> %i.cz, <4 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fsub <2 x float> %i.dh, %i.di
  %i.dk = shufflevector <4 x float> %i.cz, <4 x float> %i.dg, <2 x i32> <i32 3, i32 5>
  %i.dl = shufflevector <4 x float> %i.cz, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = fsub <2 x float> %i.dk, %i.dl
  %i.dn = fpext <2 x float> %i.dj to <2 x double> ; 2 uses
  %i.do = fpext <2 x float> %i.dm to <2 x double> ; 2 uses
  %i.dp = fmul <2 x double> %i.do, %i.do
  %i.dq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dn, <2 x double> %i.dn, <2 x double> %i.dp)
  %i.dr = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.dq)
  %i.ds = fptrunc <2 x double> %i.dr to <2 x float> ; 2 uses
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.du = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.dt)
  %i.dv = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dw = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.dv)
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.dw, i32 %i.du) ; 3 uses
  %i.dx = load ptr, ptr %i.bp, align 8, !tbaa !51
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.cn
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  store i64 0, ptr %i.br, align 8
  store i32 33619968, ptr %19, align 8, !tbaa !72
  store ptr %16, ptr %i.bq, align 8, !tbaa !27
  invoke void @_ZNK2cv5aruco10Dictionary19generateImageMarkerEiiRKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(216) %i.bs, i32 noundef %i.dz, i32 noundef %.sroa.speculated, ptr noundef nonnull align 8 dereferenceable(24) %19, i32 noundef %4)
          to label %bb.aa unwind label %bb.af

._crit_edge188:                                   ; preds = %bb.at, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  ret void

bb.aa:                                            ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.ea = load float, ptr %i.bn, align 4, !tbaa !187 ; 2 uses
  %i.eb = load float, ptr %i.bm, align 4, !tbaa !187
  %i.ec = fcmp oeq float %i.ea, %i.eb
  br i1 %i.ec, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.ed = load float, ptr %i.bl, align 8, !tbaa !188
  %i.ee = load float, ptr %i.bo, align 16, !tbaa !188
  %i.ef = fcmp oeq float %i.ed, %i.ee
  br i1 %i.ef, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.eg = load <4 x float>, ptr %17, align 16
  %i.eh = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.eg)
  %i.ei = insertelement <4 x float> poison, float %i.ea, i64 0
  %i.ej = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ei)
  store i32 %i.eh, ptr %22, align 4, !tbaa !75
  store i32 %i.ej, ptr %i.cg, align 4, !tbaa !76
  store i32 %.sroa.speculated, ptr %i.ch, align 4, !tbaa !77
  store i32 %.sroa.speculated, ptr %i.ci, align 4, !tbaa !78
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %21, ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 4 dereferenceable(16) %22)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  store i64 0, ptr %i.ck, align 8
  store i32 -1040121856, ptr %20, align 8, !tbaa !72
  store ptr %21, ptr %i.cj, align 8, !tbaa !27
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %16, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.at

bb.af:                                            ; preds = %.preheader
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.ay

bb.ag:                                            ; preds = %bb.ac
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn79.pn = phi { ptr, i32 } [ %i.em, %bb.ah ], [ %i.el, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.ay

bb.aj:                                            ; preds = %bb.ab, %bb.aa
  store i32 -1090519040, ptr %18, align 16, !tbaa !60
  store i32 -1090519040, ptr %.sroa_idx123, align 4, !tbaa !60
  store i32 -1090519040, ptr %.sroa_idx120, align 4, !tbaa !60
  %i.en = load <2 x i32>, ptr %i.bu, align 8, !tbaa !43
  %i.eo = sitofp <2 x i32> %i.en to <2 x float>
  %i.ep = fadd <2 x float> %i.eo, splat (float -5.000000e-01) ; 2 uses
  %i.eq = extractelement <2 x float> %i.ep, i64 1
  store float %i.eq, ptr %i.bt, align 8, !tbaa !60
  %i.er = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.er, ptr %i.bv, align 16, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  invoke void @_ZN2cv18getAffineTransformEPKNS_6Point_IfEES3_(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %23, ptr noundef nonnull %18, ptr noundef nonnull %17)
          to label %bb.ak unwind label %bb.au

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  store i32 0, ptr %i.bw, align 8, !tbaa !79
  store i32 0, ptr %i.bx, align 4, !tbaa !80
  store i32 16842752, ptr %24, align 8, !tbaa !72
  store ptr %16, ptr %i.by, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  store i64 0, ptr %i.ca, align 8
  store i32 33619968, ptr %25, align 8, !tbaa !72
  store ptr %11, ptr %i.bz, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  store i32 0, ptr %i.cb, align 8, !tbaa !79
  store i32 0, ptr %i.cc, align 4, !tbaa !80
  store i32 16842752, ptr %26, align 8, !tbaa !72
  store ptr %23, ptr %i.cd, align 8, !tbaa !27
  %i.es = load i32, ptr %i.ce, align 8, !tbaa !81 ; 6 uses
  %i.et = icmp slt i32 %i.es, 3
  br i1 %i.et, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc unwind label %bb.av

.noexc:                                           ; preds = %bb.al
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.31, i32 noundef 109) #25
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %.noexc
  unreachable

bb.an:                                            ; preds = %.noexc
  %i.eu = landingpad { ptr, i32 }
          cleanup
  %i.ev = load ptr, ptr %5, align 8, !tbaa !23    ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ex = icmp eq ptr %i.ev, %i.ew
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.an
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !24
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ez) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.body

bb.ao:                                            ; preds = %bb.ak
  %i.fa = icmp sgt i32 %i.es, 0
  br i1 %i.fa, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fb = icmp eq i32 %i.es, 2
  %.sroa.gep.val = load i32, ptr %.sroa.gep, align 8
  %.val = load i32, ptr %i.cf, align 4
  %i.fc = select i1 %i.fb, i32 %.sroa.gep.val, i32 %.val
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fd = icmp eq i32 %i.es, 0
  %i.fe = zext i1 %i.fd to i32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.ff = phi i32 [ %i.fc, %bb.ap ], [ %i.fe, %bb.aq ]
  %i.fg = icmp eq i32 %i.es, 2
  %i.fh = load i32, ptr %i.cf, align 4
  %i.fi = icmp sgt i32 %i.es, -1
  %i.fj = zext i1 %i.fi to i32
  %i.fk = select i1 %i.fg, i32 %i.fh, i32 %i.fj
  %.sroa.2.0.insert.ext.i115 = zext i32 %i.fk to i64
  %.sroa.2.0.insert.shift.i116 = shl nuw i64 %.sroa.2.0.insert.ext.i115, 32
  %.sroa.0.0.insert.ext.i117 = zext i32 %i.ff to i64
  %.sroa.0.0.insert.insert.i118 = or disjoint i64 %.sroa.2.0.insert.shift.i116, %.sroa.0.0.insert.ext.i117
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/aruco_board?download=true
inline.NumInlined: 1418
inline.NumDeleted: 578
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK2cv5aruco5Board4Impl13generateImageENS_5Size_IiEERKNS_12_OutputArrayEii:bb.a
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
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.preheader172

.preheader172:                                    ; preds = %.preheader172.preheader, %.preheader172
  %indvars.iv = phi i64 [ 0, %.preheader172.preheader ], [ %indvars.iv.next, %.preheader172 ] ; 2 uses
  %i.ax = phi <4 x float> [ %i.aw, %.preheader172.preheader ], [ %i.bx, %.preheader172 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !58 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.bd = load <2 x float>, ptr %i.az, align 4, !tbaa !60
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.bf = shufflevector <4 x float> %i.be, <4 x float> %i.ax, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bg = shufflevector <4 x float> %i.ax, <4 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bh = fcmp olt <4 x float> %i.bf, %i.bg
  %i.bi = select <4 x i1> %i.bh, <4 x float> %i.be, <4 x float> %i.ax ; 4 uses
  %i.bj = load <2 x float>, ptr %i.ba, align 4, !tbaa !60
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.bl = shufflevector <4 x float> %i.bk, <4 x float> %i.bi, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.bm = shufflevector <4 x float> %i.bi, <4 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.bn = fcmp olt <4 x float> %i.bl, %i.bm       ; 3 uses
  %28 = load <2 x float>, ptr %i.bb, align 4, !tbaa !60
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.bo = select <4 x i1> %i.bn, <4 x float> %i.bk, <4 x float> %i.bi
  %30 = shufflevector <4 x i1> %i.bn, <4 x i1> <i1 poison, i1 poison, i1 false, i1 false>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %31 = shufflevector <4 x float> %i.bm, <4 x float> %29, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %32 = select <4 x i1> %30, <4 x float> %i.bl, <4 x float> %31
  %33 = shufflevector <4 x i1> %i.bn, <4 x i1> <i1 false, i1 false, i1 poison, i1 poison>, <4 x i32> <i32 4, i32 5, i32 2, i32 3>
  %i.bp = shufflevector <4 x float> %29, <4 x float> %i.bi, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %34 = select <4 x i1> %33, <4 x float> %i.bk, <4 x float> %i.bp
  %i.bq = fcmp olt <4 x float> %34, %32
  %i.br = select <4 x i1> %i.bq, <4 x float> %29, <4 x float> %i.bo ; 3 uses
  %i.bs = load <2 x float>, ptr %i.bc, align 4, !tbaa !60
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> %i.br, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bv = shufflevector <4 x float> %i.br, <4 x float> %i.bt, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bw = fcmp olt <4 x float> %i.bu, %i.bv
  %i.bx = select <4 x i1> %i.bw, <4 x float> %i.bt, <4 x float> %i.br ; 4 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.by = and i64 %indvars.iv.next, 4294967295
  %i.bz = icmp ugt i64 %i.ak, %i.by
  br i1 %i.bz, label %.preheader172, label %._crit_edge, !llvm.loop !182

._crit_edge:                                      ; preds = %.preheader172
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !60
  %i.ca = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cb = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.cc = fsub <2 x float> %i.ca, %i.cb           ; 2 uses
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ce = load ptr, ptr %i.ae, align 8, !tbaa !73
  %i.cf = load ptr, ptr %i.ad, align 8, !tbaa !55 ; 2 uses
  %.not189 = icmp eq ptr %i.ce, %i.cf
  br i1 %.not189, label %._crit_edge188, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 12
  %i.cj = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cm = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa_idx123 = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %18, i64 8
  %.sroa_idx120 = getelementptr inbounds nuw i8, ptr %18, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %24, i64 20
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %26, i64 20
  %i.cz = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 84 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.dd = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.df = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %20, i64 16
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.dh = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.at
  %i.di = phi ptr [ %i.cf, %.preheader.lr.ph ], [ %i.gk, %bb.at ]
  %i.dj = phi i64 [ 0, %.preheader.lr.ph ], [ %i.gi, %bb.at ] ; 2 uses
  %.038187 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.gh, %bb.at ]
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !58 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.dn = load <2 x i32>, ptr %i.cg, align 8, !tbaa !43
  %i.do = shufflevector <2 x i32> %i.dn, <2 x i32> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.dp = sitofp <4 x i32> %i.do to <4 x float>   ; 2 uses
  %i.dq = load <2 x float>, ptr %i.dl, align 4, !tbaa !60
  %i.dr = load <2 x float>, ptr %i.dm, align 4, !tbaa !60
  %i.ds = shufflevector <2 x float> %i.dq, <2 x float> %i.dr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dt = fsub <4 x float> %i.ds, %i.dh
  %i.du = fdiv <4 x float> %i.dt, %i.cd
  %i.dv = fmul <4 x float> %i.du, %i.dp           ; 5 uses
  store <4 x float> %i.dv, ptr %17, align 16, !tbaa !60
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dx = load <2 x float>, ptr %i.dw, align 4, !tbaa !60
  %i.dy = fsub <2 x float> %i.dx, %i.cb
  %i.dz = fdiv <2 x float> %i.dy, %i.cc
  %i.ea = shufflevector <4 x float> %i.dp, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eb = fmul <2 x float> %i.dz, %i.ea           ; 2 uses
  store <2 x float> %i.eb, ptr %i.ck, align 16, !tbaa !60
  %i.ec = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ed = shufflevector <4 x float> %i.dv, <4 x float> %i.ec, <2 x i32> <i32 2, i32 4>
  %i.ee = shufflevector <4 x float> %i.dv, <4 x float> poison, <2 x i32> zeroinitializer
  %i.ef = fsub <2 x float> %i.ed, %i.ee
  %i.eg = shufflevector <4 x float> %i.dv, <4 x float> %i.ec, <2 x i32> <i32 3, i32 5>
  %i.eh = shufflevector <4 x float> %i.dv, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ei = fsub <2 x float> %i.eg, %i.eh
  %i.ej = fpext <2 x float> %i.ef to <2 x double> ; 2 uses
  %i.ek = fpext <2 x float> %i.ei to <2 x double> ; 2 uses
  %i.el = fmul <2 x double> %i.ek, %i.ek
  %i.em = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ej, <2 x double> %i.ej, <2 x double> %i.el)
  %i.en = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.em)
  %i.eo = fptrunc <2 x double> %i.en to <2 x float> ; 2 uses
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.eq = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ep)
  %i.er = shufflevector <2 x float> %i.eo, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.es = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.er)
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.es, i32 %i.eq) ; 3 uses
  %i.et = load ptr, ptr %i.cl, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.dj
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  store i64 0, ptr %i.cn, align 8
  store i32 33619968, ptr %19, align 8, !tbaa !72
  store ptr %16, ptr %i.cm, align 8, !tbaa !27
  invoke void @_ZNK2cv5aruco10Dictionary19generateImageMarkerEiiRKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(216) %i.co, i32 noundef %i.ev, i32 noundef %.sroa.speculated, ptr noundef nonnull align 8 dereferenceable(24) %19, i32 noundef %4)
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
  %i.ew = load float, ptr %i.cj, align 4, !tbaa !187 ; 2 uses
  %i.ex = load float, ptr %i.ci, align 4, !tbaa !187
  %i.ey = fcmp oeq float %i.ew, %i.ex
  br i1 %i.ey, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.ez = load float, ptr %i.ch, align 8, !tbaa !188
  %i.fa = load float, ptr %i.ck, align 16, !tbaa !188
  %i.fb = fcmp oeq float %i.ez, %i.fa
  br i1 %i.fb, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  %i.fc = load <4 x float>, ptr %17, align 16
  %i.fd = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.fc)
  %i.fe = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.ff = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.fe)
  store i32 %i.fd, ptr %22, align 4, !tbaa !75
  store i32 %i.ff, ptr %i.dc, align 4, !tbaa !76
  store i32 %.sroa.speculated, ptr %i.dd, align 4, !tbaa !77
  store i32 %.sroa.speculated, ptr %i.de, align 4, !tbaa !78
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208) %21, ptr noundef nonnull align 8 dereferenceable(208) %11, ptr noundef nonnull align 4 dereferenceable(16) %22)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  store i64 0, ptr %i.dg, align 8
  store i32 -1040121856, ptr %20, align 8, !tbaa !72
  store ptr %21, ptr %i.df, align 8, !tbaa !27
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %16, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.at

bb.af:                                            ; preds = %.preheader
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.ay

bb.ag:                                            ; preds = %bb.ac
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn79.pn = phi { ptr, i32 } [ %i.fi, %bb.ah ], [ %i.fh, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %bb.ay

bb.aj:                                            ; preds = %bb.ab, %bb.aa
  store i32 -1090519040, ptr %18, align 16, !tbaa !60
  store i32 -1090519040, ptr %.sroa_idx123, align 4, !tbaa !60
  store i32 -1090519040, ptr %.sroa_idx120, align 4, !tbaa !60
  %i.fj = load <2 x i32>, ptr %i.cq, align 8, !tbaa !43
  %i.fk = sitofp <2 x i32> %i.fj to <2 x float>
  %i.fl = fadd <2 x float> %i.fk, splat (float -5.000000e-01) ; 2 uses
  %i.fm = extractelement <2 x float> %i.fl, i64 1
  store float %i.fm, ptr %i.cp, align 8, !tbaa !60
  %i.fn = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  store <2 x float> %i.fn, ptr %i.cr, align 16, !tbaa !60
end_hunk_0

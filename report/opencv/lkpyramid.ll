Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lkpyramid?download=true
inline.NumInlined: 629
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN2cv22estimateRigidTransformERKNS_11_InputArrayES2_b:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.body

bb.ag:                                            ; preds = %bb.aa
  %i.bu = invoke noundef i32 @_ZNK2cv3Mat11checkVectorEiib(ptr noundef nonnull align 8 dereferenceable(208) %11, i32 noundef 2, i32 noundef -1, i1 noundef zeroext true)
          to label %bb.ah unwind label %bb.cx     ; 3 uses

bb.ah:                                            ; preds = %bb.ag
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %bb.ai, label %bb.at

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %20, ptr noundef nonnull align 8 dereferenceable(208) %11, i32 noundef 2, i32 noundef %i.bu)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.bw = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i64 0, ptr %i.bx, align 8
  store i32 -2113732571, ptr %21, align 8, !tbaa !67
  store ptr %13, ptr %i.bw, align 8, !tbaa !58
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %20, ptr noundef nonnull align 8 dereferenceable(24) %21, i32 noundef 5, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  invoke void @_ZNK2cv3Mat7reshapeEii(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %22, ptr noundef nonnull align 8 dereferenceable(208) %12, i32 noundef 2, i32 noundef %i.bu)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.by = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i64 0, ptr %i.bz, align 8
  store i32 -2113732571, ptr %23, align 8, !tbaa !67
  store ptr %14, ptr %i.by, align 8, !tbaa !58
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %22, ptr noundef nonnull align 8 dereferenceable(24) %23, i32 noundef 5, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit226

bb.an:                                            ; preds = %bb.ai
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %bb.aj
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #24
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn152.pn = phi { ptr, i32 } [ %i.cb, %bb.ao ], [ %i.ca, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  br label %.body

bb.aq:                                            ; preds = %bb.ak
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ar:                                            ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %22) #24
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.pn155.pn = phi { ptr, i32 } [ %i.cd, %bb.ar ], [ %i.cc, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %.body

bb.at:                                            ; preds = %bb.ah
  %i.ce = load i32, ptr %11, align 8, !tbaa !47   ; 2 uses
  %i.cf = and i32 %i.ce, 31
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.au, label %bb.du

bb.au:                                            ; preds = %bb.at
  %i.ch = lshr exact i32 %i.ce, 5
  %i.ci = and i32 %i.ch, 127                      ; 2 uses
  %i.cj = trunc nuw nsw i32 %i.ci to i8
  switch i8 %i.cj, label %bb.av [
    i8 3, label %bb.ba
    i8 2, label %bb.ba
    i8 0, label %bb.ba
  ]

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__func__._ZN2cv22estimateRigidTransformERKNS_11_InputArrayES2_b, ptr noundef nonnull @.str.1, i32 noundef 1249) #28
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

bb.az:                                            ; preds = %bb.aw
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cm = load ptr, ptr %24, align 8, !tbaa !61   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196: ; preds = %bb.az
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !51
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196, %bb.ay
  %.pn114 = phi { ptr, i32 } [ %i.ck, %bb.ay ], [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196 ], [ %i.cl, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  br label %.body

bb.ba:                                            ; preds = %bb.au, %bb.au, %bb.au
  %i.cr = load i32, ptr %i.i, align 8, !tbaa !68  ; 6 uses
  %i.cs = icmp slt i32 %i.cr, 3
  br i1 %i.cs, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.noexc206 unwind label %bb.cx

.noexc206:                                        ; preds = %bb.bb
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv6detail16LKTrackerInvokerclERKNS_5RangeE, ptr noundef nonnull @.str.11, i32 noundef 109) #28
          to label %bb.bc unwind label %bb.bd

bb.bc:                                            ; preds = %.noexc206
  unreachable

bb.bd:                                            ; preds = %.noexc206
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = load ptr, ptr %4, align 8, !tbaa !61    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199: ; preds = %bb.bd
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !51
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i200: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.body

bb.be:                                            ; preds = %bb.ba
  %i.cz = icmp sgt i32 %i.cr, 0
  br i1 %i.cz, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.da = icmp eq i32 %i.cr, 2
  %.sroa.gep347 = getelementptr inbounds nuw i8, ptr %11, i64 88
  %.sroa.gep347.val = load i32, ptr %.sroa.gep347, align 8
  %.val = load i32, ptr %i.y, align 4             ; 2 uses
  %i.db = select i1 %i.da, i32 %.sroa.gep347.val, i32 %.val
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.dc = icmp eq i32 %i.cr, 0
  %i.dd = zext i1 %i.dc to i32
  %.pre = load i32, ptr %i.y, align 4
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.de = phi i32 [ %.val, %bb.bf ], [ %.pre, %bb.bg ]
  %i.df = phi i32 [ %i.db, %bb.bf ], [ %i.dd, %bb.bg ] ; 2 uses
  %i.dg = icmp eq i32 %i.cr, 2
  %i.dh = icmp sgt i32 %i.cr, -1
  %i.di = zext i1 %i.dh to i32
  %i.dj = select i1 %i.dg, i32 %i.de, i32 %i.di   ; 2 uses
  %53 = insertelement <2 x i32> poison, i32 %i.df, i64 0
  %54 = insertelement <2 x i32> %53, i32 %i.dj, i64 1
  %55 = sitofp <2 x i32> %54 to <2 x double>      ; 2 uses
  %i.dk = fdiv <2 x double> <double 1.600000e+02, double 1.200000e+02>, %55 ; 2 uses
  %i.dl = extractelement <2 x double> %i.dk, i64 0 ; 2 uses
  %i.dm = extractelement <2 x double> %i.dk, i64 1 ; 2 uses
  %i.dn = fcmp olt double %i.dl, %i.dm
  %i.do = select i1 %i.dn, double %i.dm, double %i.dl ; 2 uses
  %i.dp = fcmp ogt double %i.do, 1.000000e+00
  %.sroa.speculated = select i1 %i.dp, double %i.do, double 1.000000e+00
  %56 = insertelement <2 x double> poison, double %.sroa.speculated, i64 0
  %57 = shufflevector <2 x double> %56, <2 x double> poison, <2 x i32> zeroinitializer
  %58 = fmul <2 x double> %57, %55                ; 2 uses
  %59 = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %58) ; 5 uses
  %60 = shufflevector <2 x double> %58, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dq = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %60) ; 5 uses
  %i.dr = icmp ne i32 %59, %i.df
  %i.ds = icmp ne i32 %i.dq, %i.dj
  %.not118 = select i1 %i.dr, i1 true, i1 %i.ds
  %i.dt = icmp ne i32 %i.ci, 0                    ; 2 uses
  %or.cond5 = or i1 %i.dt, %.not118
  br i1 %or.cond5, label %bb.bi, label %bb.cd

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %26) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %27) #24
  br i1 %i.dt, label %bb.bj, label %bb.bt

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %28) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #24
  %i.du = getelementptr inbounds nuw i8, ptr %29, i64 16
  store i32 0, ptr %i.du, align 8, !tbaa !62
  %i.dv = getelementptr inbounds nuw i8, ptr %29, i64 20
  store i32 0, ptr %i.dv, align 4, !tbaa !63
  store i32 16842752, ptr %29, align 8, !tbaa !67
  %i.dw = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr %11, ptr %i.dw, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  %i.dx = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %30, i64 16
  store i64 0, ptr %i.dy, align 8
  store i32 33619968, ptr %30, align 8, !tbaa !67
  store ptr %28, ptr %i.dx, align 8, !tbaa !58
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr noundef nonnull align 8 dereferenceable(24) %30, i32 noundef 6, i32 noundef 0, i32 noundef 0)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  %i.dz = getelementptr inbounds nuw i8, ptr %31, i64 16
  store i32 0, ptr %i.dz, align 8, !tbaa !62
  %i.ea = getelementptr inbounds nuw i8, ptr %31, i64 20
  store i32 0, ptr %i.ea, align 4, !tbaa !63
  store i32 16842752, ptr %31, align 8, !tbaa !67
  %i.eb = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr %28, ptr %i.eb, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  %i.ec = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i64 0, ptr %i.ed, align 8
  store i32 33619968, ptr %32, align 8, !tbaa !67
  store ptr %26, ptr %i.ec, align 8, !tbaa !58
  %.sroa.13.0.insert.ext334 = zext i32 %i.dq to i64
  %.sroa.13.0.insert.shift335 = shl nuw i64 %.sroa.13.0.insert.ext334, 32
  %.sroa.0313.0.insert.ext323 = zext i32 %59 to i64
  %.sroa.0313.0.insert.insert325 = or disjoint i64 %.sroa.13.0.insert.shift335, %.sroa.0313.0.insert.ext323 ; 2 uses
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %31, ptr noundef nonnull align 8 dereferenceable(24) %32, i64 %.sroa.0313.0.insert.insert325, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  %i.ee = getelementptr inbounds nuw i8, ptr %33, i64 16
  store i32 0, ptr %i.ee, align 8, !tbaa !62
  %i.ef = getelementptr inbounds nuw i8, ptr %33, i64 20
  store i32 0, ptr %i.ef, align 4, !tbaa !63
  store i32 16842752, ptr %33, align 8, !tbaa !67
  %i.eg = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr %12, ptr %i.eg, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  %i.eh = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %34, i64 16
  store i64 0, ptr %i.ei, align 8
  store i32 33619968, ptr %34, align 8, !tbaa !67
  store ptr %28, ptr %i.eh, align 8, !tbaa !58
  invoke void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24) %33, ptr noundef nonnull align 8 dereferenceable(24) %34, i32 noundef 6, i32 noundef 0, i32 noundef 0)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #24
  %i.ej = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i32 0, ptr %i.ej, align 8, !tbaa !62
  %i.ek = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i32 0, ptr %i.ek, align 4, !tbaa !63
  store i32 16842752, ptr %35, align 8, !tbaa !67
  %i.el = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %28, ptr %i.el, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #24
  %i.em = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %36, i64 16
  store i64 0, ptr %i.en, align 8
  store i32 33619968, ptr %36, align 8, !tbaa !67
  store ptr %27, ptr %i.em, align 8, !tbaa !58
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr noundef nonnull align 8 dereferenceable(24) %36, i64 %.sroa.0313.0.insert.insert325, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.bn unwind label %bb.br

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  br label %bb.by

bb.bo:                                            ; preds = %bb.bj
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bk
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  br label %bb.bs

bb.bq:                                            ; preds = %bb.bl
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  br label %bb.bs

bb.br:                                            ; preds = %bb.bm
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo
  %.pn134.pn.pn = phi { ptr, i32 } [ %i.er, %bb.br ], [ %i.eq, %bb.bq ], [ %i.ep, %bb.bp ], [ %i.eo, %bb.bo ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  br label %bb.cc

bb.bt:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24
  %i.es = getelementptr inbounds nuw i8, ptr %37, i64 16
  store i32 0, ptr %i.es, align 8, !tbaa !62
  %i.et = getelementptr inbounds nuw i8, ptr %37, i64 20
  store i32 0, ptr %i.et, align 4, !tbaa !63
  store i32 16842752, ptr %37, align 8, !tbaa !67
  %i.eu = getelementptr inbounds nuw i8, ptr %37, i64 8
  store ptr %11, ptr %i.eu, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  %i.ev = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %38, i64 16
  store i64 0, ptr %i.ew, align 8
  store i32 33619968, ptr %38, align 8, !tbaa !67
  store ptr %26, ptr %i.ev, align 8, !tbaa !58
  %.sroa.13.0.insert.ext326 = zext i32 %i.dq to i64
  %.sroa.13.0.insert.shift327 = shl nuw i64 %.sroa.13.0.insert.ext326, 32
  %.sroa.0313.0.insert.ext317 = zext i32 %59 to i64
  %.sroa.0313.0.insert.insert319 = or disjoint i64 %.sroa.13.0.insert.shift327, %.sroa.0313.0.insert.ext317 ; 2 uses
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %37, ptr noundef nonnull align 8 dereferenceable(24) %38, i64 %.sroa.0313.0.insert.insert319, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #24
  %i.ex = getelementptr inbounds nuw i8, ptr %39, i64 16
  store i32 0, ptr %i.ex, align 8, !tbaa !62
  %i.ey = getelementptr inbounds nuw i8, ptr %39, i64 20
  store i32 0, ptr %i.ey, align 4, !tbaa !63
  store i32 16842752, ptr %39, align 8, !tbaa !67
  %i.ez = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr %12, ptr %i.ez, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #24
  %i.fa = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %40, i64 16
  store i64 0, ptr %i.fb, align 8
  store i32 33619968, ptr %40, align 8, !tbaa !67
  store ptr %27, ptr %i.fa, align 8, !tbaa !58
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %39, ptr noundef nonnull align 8 dereferenceable(24) %40, i64 %.sroa.0313.0.insert.insert319, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 3)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  br label %bb.by

bb.bw:                                            ; preds = %bb.bt
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  br label %bb.cc

bb.bx:                                            ; preds = %bb.bu
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  br label %bb.cc

end_hunk_0

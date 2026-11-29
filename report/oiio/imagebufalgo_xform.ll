Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_xform?download=true
inline.NumInlined: 5677
inline.NumDeleted: 1666
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_ZN11OpenImageIO4v3_1L9warp_implERNS0_8ImageBufERKS1_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DEbNS1_8WrapModeEbNS0_3ROIEi:bb.a
  %i.ir = load ptr, ptr %i.ii, align 8, !tbaa !333 ; 2 uses
  %.not.i5.i191 = icmp eq ptr %i.ir, null
  br i1 %.not.i5.i191, label %.body139, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.is = invoke noundef zeroext i1 %i.ir(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %.body139 unwind label %bb.cf  ; 0 uses

bb.cf:                                            ; preds = %bb.ce
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #36
  unreachable

_ZN11OpenImageIO4v3_1L5warp_IhhEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread

bb.cg:                                            ; preds = %bb.au
  %i.iv = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.iw = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond449 = select i1 %i.iv, i1 %i.iw, i1 false
  %i.ix = icmp eq i64 %.sroa.30278.0.extract.shift, 0
  %or.cond451 = select i1 %or.cond449, i1 %i.ix, i1 false
  br i1 %or.cond451, label %bb.ch, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %30, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %.0105, ptr %i.a, align 8, !tbaa !283
  store i32 %5, ptr %i.b, align 4, !tbaa !309
  %i.iy = zext i1 %6 to i8
  store i8 %i.iy, ptr %i.c, align 1, !tbaa !310
  store i32 %8, ptr %9, align 8, !tbaa !315
  %i.iz = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i16 0, ptr %i.iz, align 4, !tbaa !316
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 6
  store i16 1, ptr %i.ja, align 2, !tbaa !317
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 1024, ptr %i.jb, align 8, !tbaa !318
  %i.jc = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.jc, align 8, !tbaa !319
  %i.jd = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.jd, align 8, !tbaa !320
  %i.je = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.jf, align 8
  %i.jg = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #34
          to label %.noexc217 unwind label %bb.as ; 7 uses

.noexc217:                                        ; preds = %bb.ch
  %i.jh = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %0, ptr %i.jg, align 16, !tbaa !322
  %.sroa.5.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx.i209, align 8, !tbaa !324
  %.sroa.6.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store ptr %.0117, ptr %.sroa.6.0..sroa_idx.i210, align 16, !tbaa !322
  %.sroa.7.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.jg, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx.i211, align 8, !tbaa !327
  %.sroa.8.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.jg, i64 32
  store ptr %i.b, ptr %.sroa.8.0..sroa_idx.i212, align 16, !tbaa !255
  %.sroa.9.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  store ptr %i.c, ptr %.sroa.9.0..sroa_idx.i213, align 8, !tbaa !329
  store ptr %i.jg, ptr %10, align 8, !tbaa !255
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5warp_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_RKNS5_8Matrix33IfEEPKNS1_8Filter2DENS7_8WrapModeEbS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.jh, align 8, !tbaa !332
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L5warp_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_RKNS5_8Matrix33IfEEPKNS1_8Filter2DENS7_8WrapModeEbS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSL_St18_Manager_operation, ptr %i.je, align 8, !tbaa !333
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %9, ptr noundef nonnull %10)
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %.noexc217
  %i.ji = load ptr, ptr %i.je, align 8, !tbaa !333 ; 2 uses
  %.not.i.i216 = icmp eq ptr %i.ji, null
  br i1 %.not.i.i216, label %_ZN11OpenImageIO4v3_1L5warp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.jj = invoke noundef zeroext i1 %i.ji(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L5warp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit unwind label %bb.ck ; 0 uses

bb.ck:                                            ; preds = %bb.cj
  %i.jk = landingpad { ptr, i32 }
          catch ptr null
  %i.jl = extractvalue { ptr, i32 } %i.jk, 0
  call void @__clang_call_terminate(ptr %i.jl) #36
  unreachable

bb.cl:                                            ; preds = %.noexc217
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jn = load ptr, ptr %i.je, align 8, !tbaa !333 ; 2 uses
  %.not.i5.i214 = icmp eq ptr %i.jn, null
  br i1 %.not.i5.i214, label %.body139, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jo = invoke noundef zeroext i1 %i.jn(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body139 unwind label %bb.cn  ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  %i.jp = landingpad { ptr, i32 }
          catch ptr null
  %i.jq = extractvalue { ptr, i32 } %i.jp, 0
  call void @__clang_call_terminate(ptr %i.jq) #36
  unreachable

_ZN11OpenImageIO4v3_1L5warp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit: ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread

bb.co:                                            ; preds = %bb.au
  %i.jr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.js = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond453 = select i1 %i.jr, i1 %i.js, i1 false
  %i.jt = icmp eq i64 %.sroa.30278.0.extract.shift, 0
  %or.cond455 = select i1 %or.cond453, i1 %i.jt, i1 false
  br i1 %or.cond455, label %bb.cp, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread

bb.cp:                                            ; preds = %bb.co
  invoke fastcc void @_ZN11OpenImageIO4v3_1L5warp_IttEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0117, ptr noundef nonnull align 4 dereferenceable(36) %2, ptr noundef %.0105, i32 noundef %5, i1 noundef zeroext %6, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %30, i32 noundef %8)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread unwind label %bb.as

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread: ; preds = %_ZN11OpenImageIO4v3_1L5warp_IftEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5warp_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5warp_IfhEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5warp_IffEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit
  %.not = icmp eq ptr %.0118319349378386401419, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread, label %bb.cq

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread500: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit138.thread413
  %.not503 = icmp eq ptr %.0118319349378386401419, %0
  br i1 %.not503, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread, label %bb.cs

bb.cq:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread
  %i.ju = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cr unwind label %bb.as

bb.cr:                                            ; preds = %bb.cq
  %i.jv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0118319349378386401419, i64 %i.ju)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread unwind label %bb.as ; 0 uses

bb.cs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread500
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #33
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(16) %.0118319349378386401419, i1 noundef zeroext true)
          to label %bb.ct unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, ptr noundef nonnull align 8 dereferenceable(32) %39)
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  %i.jw = load ptr, ptr %39, align 8, !tbaa !292  ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cu
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !262
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #33
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread

bb.cv:                                            ; preds = %bb.cs
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

bb.cw:                                            ; preds = %bb.ct
  %i.kc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kd = load ptr, ptr %39, align 8, !tbaa !292  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %bb.cw
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !262
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221, %bb.cv
  %.pn = phi { ptr, i32 } [ %i.kb, %bb.cv ], [ %i.kc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221 ], [ %i.kc, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #33
  br label %.body139

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread: ; preds = %bb.cp, %bb.au, %.critedge, %bb.co, %bb.by, %_ZN11OpenImageIO4v3_1L5warp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L5warp_IhhEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit, %bb.cg, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread500, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cr, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread
  %.0119499 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread500 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cr ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread ], [ false, %bb.cg ], [ true, %bb.cp ], [ false, %bb.co ], [ false, %bb.by ], [ true, %_ZN11OpenImageIO4v3_1L5warp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_RKNS2_8Matrix33IfEEPKNS0_8Filter2DENS4_8WrapModeEbNS0_3ROIEi.exit ], [ false, %bb.au ], [ true, %_ZN11OpenImageIO4v3_1L5warp_IhhEEbRNS0_8ImageBufERKS2_RKN9Imath_3_18Matrix33IfEEPKNS0_8Filter2DENS2_8WrapModeEbNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %37) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #33
  %i.ki = load ptr, ptr %i.dk, align 8, !tbaa !256 ; 8 uses
  %.not.i.i224 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i224, label %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 4 uses
  %i.kk = load atomic i64, ptr %i.kj acquire, align 8 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 4294967297
  %i.km = trunc i64 %i.kk to i32                  ; 2 uses
  br i1 %i.kl, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  store i32 0, ptr %i.kj, align 8, !tbaa !258
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ki, i64 12
  store i32 0, ptr %i.kn, align 4, !tbaa !259
  %i.ko = load ptr, ptr %i.ki, align 8, !tbaa !261
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.kq = load ptr, ptr %i.kp, align 8
  call void %i.kq(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #33, !inline_history !2
  %i.kr = load ptr, ptr %i.ki, align 8, !tbaa !261
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 24
  %i.kt = load ptr, ptr %i.ks, align 8
  call void %i.kt(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #33, !inline_history !2
  br label %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cz:                                            ; preds = %bb.cx
  %i.ku = load i8, ptr @__libc_single_threaded, align 1, !tbaa !262
  %.not.i.i.i = icmp eq i8 %i.ku, 0
  br i1 %.not.i.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.kv = add nsw i32 %i.km, -1
  store i32 %i.kv, ptr %i.kj, align 8, !tbaa !50
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.db:                                            ; preds = %bb.cz
  %i.kw = atomicrmw volatile add ptr %i.kj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.db, %bb.da
  %.0.i.i.i.i = phi i32 [ %i.km, %bb.da ], [ %i.kw, %bb.db ]
  %i.kx = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.kx, label %bb.dc, label %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !263

bb.dc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #33
  br label %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit220.thread.thread, %bb.cy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  br label %bb.dg

.body139:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %bb.as, %bb.bb, %bb.ba, %bb.bi, %bb.bh, %bb.bp, %bb.bo, %bb.bw, %bb.bv, %bb.ce, %bb.cd, %bb.cm, %bb.cl
  %.pn123.pn = phi { ptr, i32 } [ %i.jm, %bb.cl ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223 ], [ %i.iq, %bb.ce ], [ %i.fp, %bb.ba ], [ %i.gi, %bb.bh ], [ %i.hb, %bb.bo ], [ %i.hu, %bb.bv ], [ %i.jm, %bb.cm ], [ %i.iq, %bb.cd ], [ %i.en, %bb.as ], [ %i.fp, %bb.bb ], [ %i.gi, %bb.bi ], [ %i.hb, %bb.bp ], [ %i.hu, %bb.bw ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #33
  br label %bb.dd

bb.dd:                                            ; preds = %.body139, %bb.ar
  %.pn123.pn.pn = phi { ptr, i32 } [ %.pn123.pn, %.body139 ], [ %i.em, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %37) #33
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.aq
  %.pn123.pn.pn.pn = phi { ptr, i32 } [ %.pn123.pn.pn, %bb.dd ], [ %i.el, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #33
  br label %bb.df

bb.df:                                            ; preds = %bb.ap, %bb.de
  %.pn123.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ek, %bb.ap ], [ %.pn123.pn.pn.pn, %bb.de ]
  call void @_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %35) #33
  br label %.body

.body:                                            ; preds = %bb.aa, %bb.df
  %.pn123.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn123.pn.pn.pn.pn.pn, %bb.df ], [ %i.dp, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #33
  br label %bb.dh

bb.dg:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.0 = phi i1 [ %.0119499, %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %27) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  ret i1 %.0

bb.dh:                                            ; preds = %.body, %bb.w, %bb.s, %bb.k, %bb.j
  %.pn123.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn123.pn.pn.pn.pn.pn.pn, %.body ], [ %i.dd, %bb.s ], [ %i.dj, %bb.w ], [ %i.x, %bb.j ], [ %i.y, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.i
  %.pn123.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn123.pn.pn.pn.pn.pn.pn.pn, %bb.dh ], [ %i.w, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %27) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  resume { ptr, i32 } %.pn123.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo4warpERKNS0_8ImageBufENS0_11MatrixParamIfLi3EEENS0_14ParamValueSpanENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, ptr %3, i64 %4, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %5, i32 noundef %6) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !614 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo4warpERNS0_8ImageBufERKS2_NS0_11MatrixParamIfLi3EEENS0_14ParamValueSpanENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, ptr %3, i64 %4, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, i32 noundef %6)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA27_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(27) @.str.16)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #33
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA27_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(27) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !617 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.141", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(27) %1) #33, !noalias !618
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33, !noalias !618
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(27) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33, !noalias !618
  %i.b = load ptr, ptr %4, align 8, !tbaa !292
  store ptr %i.b, ptr %3, align 8, !tbaa !274
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !293
  store i64 %i.e, ptr %i.c, align 8, !tbaa !275
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !292    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !262
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !292    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !262
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  resume { ptr, i32 } %i.k
}

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo4warpERNS0_8ImageBufERKS2_NS0_11MatrixParamIfLi3EEEPKNS0_8Filter2DEbNS2_8WrapModeENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, ptr noundef %3, i1 noundef zeroext %4, i32 noundef %5, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %6, i32 noundef %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !627 {
bb.a:
  %8 = alloca %"class.OpenImageIO::v3_1::span.134", align 8 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo6resizeERNS0_8ImageBufERKS2_NS0_14ParamValueSpanENS0_3ROIEi:bb.a
  %i.fk = load ptr, ptr %i.fb, align 8, !tbaa !333 ; 2 uses
  %.not.i4.i124 = icmp eq ptr %i.fk, null
  br i1 %.not.i4.i124, label %.body, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fl = invoke noundef zeroext i1 %i.fk(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body unwind label %bb.bq     ; 0 uses

bb.bq:                                            ; preds = %bb.bp
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  call void @__clang_call_terminate(ptr %i.fn) #36
  unreachable

_ZN11OpenImageIO4v3_1L7resize_IftEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit: ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread

bb.br:                                            ; preds = %bb.an
  %i.fo = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fp = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond359 = select i1 %i.fo, i1 %i.fp, i1 false
  %i.fq = icmp eq i64 %.sroa.30209.0.extract.shift, 0
  %or.cond361 = select i1 %or.cond359, i1 %i.fq, i1 false
  br i1 %or.cond361, label %bb.bs, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread

bb.bs:                                            ; preds = %bb.br
  %i.fr = load ptr, ptr %24, align 16, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.fr, ptr %i.a, align 8, !tbaa !283
  store i32 %5, ptr %6, align 8, !tbaa !315
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.fs, align 4, !tbaa !316
  %i.ft = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 1, ptr %i.ft, align 2, !tbaa !317
  %i.fu = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1024, ptr %i.fu, align 8, !tbaa !318
  %i.fv = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.fv, align 8, !tbaa !319
  %i.fw = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.fw, align 8, !tbaa !320
  %i.fx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.fy, align 8
  %i.fz = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %.noexc144 unwind label %bb.al ; 4 uses

.noexc144:                                        ; preds = %bb.bs
  %i.ga = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.084, ptr %i.fz, align 16, !tbaa !322
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i139, align 8, !tbaa !322
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i140, align 16, !tbaa !327
  store ptr %i.fz, ptr %7, align 8, !tbaa !255
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L7resize_IhhEEbRNS1_8ImageBufERKS5_PKNS1_8Filter2DES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ga, align 8, !tbaa !332
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L7resize_IhhEEbRNS1_8ImageBufERKS5_PKNS1_8Filter2DES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.fx, align 8, !tbaa !333
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %.noexc144
  %i.gb = load ptr, ptr %i.fx, align 8, !tbaa !333 ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i143, label %_ZN11OpenImageIO4v3_1L7resize_IhhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gc = invoke noundef zeroext i1 %i.gb(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L7resize_IhhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit unwind label %bb.bv ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #36
  unreachable

bb.bw:                                            ; preds = %.noexc144
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gg = load ptr, ptr %i.fx, align 8, !tbaa !333 ; 2 uses
  %.not.i4.i141 = icmp eq ptr %i.gg, null
  br i1 %.not.i4.i141, label %.body, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gh = invoke noundef zeroext i1 %i.gg(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body unwind label %bb.by     ; 0 uses

bb.by:                                            ; preds = %bb.bx
  %i.gi = landingpad { ptr, i32 }
          catch ptr null
  %i.gj = extractvalue { ptr, i32 } %i.gi, 0
  call void @__clang_call_terminate(ptr %i.gj) #36
  unreachable

_ZN11OpenImageIO4v3_1L7resize_IhhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread

bb.bz:                                            ; preds = %bb.an
  %i.gk = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.gl = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond363 = select i1 %i.gk, i1 %i.gl, i1 false
  %i.gm = icmp eq i64 %.sroa.30209.0.extract.shift, 0
  %or.cond365 = select i1 %or.cond363, i1 %i.gm, i1 false
  br i1 %or.cond365, label %bb.ca, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread

bb.ca:                                            ; preds = %bb.bz
  %i.gn = load ptr, ptr %24, align 16, !tbaa !254
  invoke fastcc void @_ZN11OpenImageIO4v3_1L7resize_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKNS0_8Filter2DENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.084, ptr noundef %i.gn, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread unwind label %bb.al

bb.cb:                                            ; preds = %bb.an
  %i.go = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.gp = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond367 = select i1 %i.go, i1 %i.gp, i1 false
  %i.gq = icmp eq i64 %.sroa.30209.0.extract.shift, 0
  %or.cond369 = select i1 %or.cond367, i1 %i.gq, i1 false
  br i1 %or.cond369, label %bb.cc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread

bb.cc:                                            ; preds = %bb.cb
  %i.gr = load ptr, ptr %24, align 16, !tbaa !254
  invoke fastcc void @_ZN11OpenImageIO4v3_1L7resize_IttEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.084, ptr noundef %i.gr, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread unwind label %bb.al

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread: ; preds = %_ZN11OpenImageIO4v3_1L7resize_IftEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L7resize_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_PKNS0_8Filter2DENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L7resize_IfhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L7resize_IffEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit
  %.not87 = icmp eq ptr %.085233263292300315333, %0
  br i1 %.not87, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread, label %bb.cd

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread410: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit104.thread327
  %.not87413 = icmp eq ptr %.085233263292300315333, %0
  br i1 %.not87413, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread, label %bb.cf

bb.cd:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread
  %i.gs = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ce unwind label %bb.al

bb.ce:                                            ; preds = %bb.cd
  %i.gt = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.085233263292300315333, i64 %i.gs)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread unwind label %bb.al ; 0 uses

bb.cf:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread410
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #33
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(16) %.085233263292300315333, i1 noundef zeroext true)
          to label %bb.cg unwind label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.ch unwind label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.gu = load ptr, ptr %30, align 8, !tbaa !292  ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ch
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !262
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread

bb.ci:                                            ; preds = %bb.cf
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151

bb.cj:                                            ; preds = %bb.cg
  %i.ha = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hb = load ptr, ptr %30, align 8, !tbaa !292  ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149: ; preds = %bb.cj
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !262
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149, %bb.ci
  %.pn = phi { ptr, i32 } [ %i.gz, %bb.ci ], [ %i.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i149 ], [ %i.ha, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #33
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread: ; preds = %bb.cc, %bb.ca, %bb.an, %.critedge, %bb.cb, %bb.br, %_ZN11OpenImageIO4v3_1L7resize_IhhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit, %bb.bz, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread410, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ce, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread
  %.086409 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread410 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ce ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread ], [ false, %bb.bz ], [ true, %bb.cc ], [ false, %bb.cb ], [ false, %bb.br ], [ true, %bb.ca ], [ false, %bb.an ], [ true, %_ZN11OpenImageIO4v3_1L7resize_IhhEEbRNS0_8ImageBufERKS2_PKNS0_8Filter2DENS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  br label %bb.cm

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, %bb.al, %bb.au, %bb.at, %bb.bb, %bb.ba, %bb.bi, %bb.bh, %bb.bp, %bb.bo, %bb.bx, %bb.bw
  %.pn89.pn = phi { ptr, i32 } [ %i.gf, %bb.bw ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151 ], [ %i.gf, %bb.bx ], [ %i.de, %bb.at ], [ %i.dx, %bb.ba ], [ %i.eq, %bb.bh ], [ %i.fj, %bb.bo ], [ %i.cc, %bb.al ], [ %i.de, %bb.au ], [ %i.dx, %bb.bb ], [ %i.eq, %bb.bi ], [ %i.fj, %bb.bp ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #33
  br label %bb.ck

bb.ck:                                            ; preds = %.body, %bb.ak
  %.pn89.pn.pn = phi { ptr, i32 } [ %.pn89.pn, %.body ], [ %i.cb, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #33
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.aj
  %.pn89.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn, %bb.ck ], [ %i.ca, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  br label %bb.ct

bb.cm:                                            ; preds = %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread
  %.1 = phi i1 [ %.086409, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit148.thread.thread ], [ false, %_ZNSt12__shared_ptrIN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  %i.hg = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !256 ; 8 uses
  %.not.i.i152 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i152, label %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8 ; 4 uses
  %i.hj = load atomic i64, ptr %i.hi acquire, align 8 ; 2 uses
  %i.hk = icmp eq i64 %i.hj, 4294967297
  %i.hl = trunc i64 %i.hj to i32                  ; 2 uses
  br i1 %i.hk, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  store i32 0, ptr %i.hi, align 8, !tbaa !258
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 12
  store i32 0, ptr %i.hm, align 4, !tbaa !259
  %i.hn = load ptr, ptr %i.hh, align 8, !tbaa !261
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(16) %i.hh) #33, !inline_history !0
  %i.hq = load ptr, ptr %i.hh, align 8, !tbaa !261
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(16) %i.hh) #33, !inline_history !0
  br label %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cp:                                            ; preds = %bb.cn
  %i.ht = load i8, ptr @__libc_single_threaded, align 1, !tbaa !262
  %.not.i.i.i153 = icmp eq i8 %i.ht, 0
  br i1 %.not.i.i.i153, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.hu = add nsw i32 %i.hl, -1
  store i32 %i.hu, ptr %i.hi, align 8, !tbaa !50
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

bb.cr:                                            ; preds = %bb.cp
  %i.hv = atomicrmw volatile add ptr %i.hi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154: ; preds = %bb.cr, %bb.cq
  %.0.i.i.i.i155 = phi i32 [ %i.hl, %bb.cq ], [ %i.hv, %bb.cr ]
  %i.hw = icmp eq i32 %.0.i.i.i.i155, 1
  br i1 %i.hw, label %bb.cs, label %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !263

bb.cs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hh) #33
  br label %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.cm, %bb.co, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i154, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #33
  br label %bb.cv

bb.ct:                                            ; preds = %bb.ai, %bb.cl, %bb.z
  %.pn89.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bo, %bb.z ], [ %.pn89.pn.pn.pn, %bb.cl ], [ %i.bz, %bb.ai ]
  call void @_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %24) #33
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.y
  %.pn89.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn.pn.pn.pn, %bb.ct ], [ %i.bn, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #33
  br label %bb.cw

bb.cv:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.2 = phi i1 [ %.1, %_ZNSt12__shared_ptrIKN11OpenImageIO4v3_18Filter2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %22) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33
  ret i1 %.2

bb.cw:                                            ; preds = %bb.cu, %bb.x
  %.pn89.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bm, %bb.x ], [ %.pn89.pn.pn.pn.pn.pn.pn, %bb.cu ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %22) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33
  resume { ptr, i32 } %.pn89.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !650 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !50
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !337
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !338
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !290
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !293
  store i8 0, ptr %i.e, align 8, !tbaa !262
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !340
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #33 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !342
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !343
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  store i64 %i.m, ptr %i.c, align 8, !tbaa !344
  store i8 1, ptr %0, align 8, !tbaa !337
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !50
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !290
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !293
  store i8 0, ptr %i.p, align 8, !tbaa !262
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !340
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !274
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !275
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !292  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !262
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #33
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L17get_resize_filterENS0_17basic_string_viewIcSt11char_traitsIcEEEfRNS0_8ImageBufEff(ptr dead_on_unwind noalias nonnull writable align 8 initializes((0, 16)) %0, ptr noundef nonnull dead_on_return %1, float noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, float noundef %4, float noundef %5) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !652 {
bb.a:
  %6 = alloca %"class.OpenImageIO::v3_1::FilterDesc", align 8 ; 7 uses
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !275
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.d = fcmp ogt float %4, 1.000000e+00
  %i.e = fcmp ogt float %5, 1.000000e+00
  %or.cond = or i1 %i.d, %i.e                     ; 2 uses
  %.str.89..str.34 = select i1 %or.cond, ptr @.str.89, ptr @.str.34
  %. = select i1 %or.cond, i64 15, i64 8
  store ptr %.str.89..str.34, ptr %1, align 8, !tbaa !249
  store i64 %., ptr %i.a, align 8, !tbaa !291
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %i.f = invoke noundef i32 @_ZN11OpenImageIO4v3_18Filter2D11num_filtersEv()
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_112ImageBufAlgo8resampleERNS0_8ImageBufERKS2_bNS0_3ROIEi:bb.a
_ZN11OpenImageIO4v3_1L9resample_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread

bb.bu:                                            ; preds = %bb.am
  %i.hm = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hn = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond368 = select i1 %i.hm, i1 %i.hn, i1 false
  %i.ho = icmp eq i64 %.sroa.30219.0.extract.shift, 0
  %or.cond370 = select i1 %or.cond368, i1 %i.ho, i1 false
  br i1 %or.cond370, label %bb.bv, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.hp = zext i1 %2 to i8
  store i8 %i.hp, ptr %i.a, align 1, !tbaa !310
  %i.hq = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %.078)
          to label %.noexc156 unwind label %bb.ak

.noexc156:                                        ; preds = %bb.bv
  %i.hr = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %.noexc157 unwind label %bb.ak

.noexc157:                                        ; preds = %.noexc156
  %i.hs = xor i1 %i.hq, %i.hr
  br i1 %i.hs, label %bb.bw, label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit.i, !prof !263

bb.bw:                                            ; preds = %.noexc157
  %i.ht = load ptr, ptr @stderr, align 8, !tbaa !307
  %i.hu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ht, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 1107, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_1L9resample_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi, ptr noundef nonnull @.str.90) #38 ; 0 uses
  br label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit.i

_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit.i: ; preds = %bb.bw, %.noexc157
  store i32 %4, ptr %5, align 8, !tbaa !315
  %i.hv = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.hv, align 4, !tbaa !316
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.hw, align 2, !tbaa !317
  %i.hx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.hx, align 8, !tbaa !318
  %i.hy = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.hy, align 8, !tbaa !319
  %i.hz = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.hz, align 8, !tbaa !320
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ib, align 8
  %i.ic = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %.noexc158 unwind label %bb.ak ; 4 uses

.noexc158:                                        ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit.i
  %i.id = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.078, ptr %i.ic, align 16, !tbaa !322
  %.sroa.5.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i150, align 8, !tbaa !322
  %.sroa.6.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i151, align 16, !tbaa !329
  store ptr %i.ic, ptr %6, align 8, !tbaa !255
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.id, align 8, !tbaa !332
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.ia, align 8, !tbaa !333
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %.noexc158
  %i.ie = load ptr, ptr %i.ia, align 8, !tbaa !333 ; 2 uses
  %.not.i.i154 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i154, label %_ZN11OpenImageIO4v3_1L9resample_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.if = invoke noundef zeroext i1 %i.ie(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L9resample_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit unwind label %bb.bz ; 0 uses

bb.bz:                                            ; preds = %bb.by
  %i.ig = landingpad { ptr, i32 }
          catch ptr null
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0
  call void @__clang_call_terminate(ptr %i.ih) #36
  unreachable

bb.ca:                                            ; preds = %.noexc158
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ij = load ptr, ptr %i.ia, align 8, !tbaa !333 ; 2 uses
  %.not.i6.i152 = icmp eq ptr %i.ij, null
  br i1 %.not.i6.i152, label %.body103, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ik = invoke noundef zeroext i1 %i.ij(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body103 unwind label %bb.cc  ; 0 uses

bb.cc:                                            ; preds = %bb.cb
  %i.il = landingpad { ptr, i32 }
          catch ptr null
  %i.im = extractvalue { ptr, i32 } %i.il, 0
  call void @__clang_call_terminate(ptr %i.im) #36
  unreachable

_ZN11OpenImageIO4v3_1L9resample_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread

bb.cd:                                            ; preds = %bb.am
  %i.in = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.io = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond372 = select i1 %i.in, i1 %i.io, i1 false
  %i.ip = icmp eq i64 %.sroa.30219.0.extract.shift, 0
  %or.cond374 = select i1 %or.cond372, i1 %i.ip, i1 false
  br i1 %or.cond374, label %bb.ce, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread

bb.ce:                                            ; preds = %bb.cd
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9resample_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.078, i1 noundef zeroext %2, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread unwind label %bb.ak

bb.cf:                                            ; preds = %bb.am
  %i.iq = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ir = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond376 = select i1 %i.iq, i1 %i.ir, i1 false
  %i.is = icmp eq i64 %.sroa.30219.0.extract.shift, 0
  %or.cond378 = select i1 %or.cond376, i1 %i.is, i1 false
  br i1 %or.cond378, label %bb.cg, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread

bb.cg:                                            ; preds = %bb.cf
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9resample_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.078, i1 noundef zeroext %2, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread unwind label %bb.ak

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread: ; preds = %_ZN11OpenImageIO4v3_1L9resample_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9resample_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9resample_IfhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9resample_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit
  %.not = icmp eq ptr %.079242272301309324342, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread, label %bb.ch

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread418: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit96.thread336
  %.not421 = icmp eq ptr %.079242272301309324342, %0
  br i1 %.not421, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread, label %bb.cj

bb.ch:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread
  %i.it = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ci unwind label %bb.ak

bb.ci:                                            ; preds = %bb.ch
  %i.iu = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.079242272301309324342, i64 %i.it)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread unwind label %bb.ak ; 0 uses

bb.cj:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread418
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #33
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %.079242272301309324342, i1 noundef zeroext true)
          to label %bb.ck unwind label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.22, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.cl unwind label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.iv = load ptr, ptr %29, align 8, !tbaa !292  ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cl
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !262
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread

bb.cm:                                            ; preds = %bb.cj
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

bb.cn:                                            ; preds = %bb.ck
  %i.jb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jc = load ptr, ptr %29, align 8, !tbaa !292  ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.je = icmp eq ptr %i.jc, %i.jd
  br i1 %i.je, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.cn
  %i.jf = load i64, ptr %i.jd, align 8, !tbaa !262
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %i.jc, i64 noundef %i.jg) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163, %bb.cm
  %.pn = phi { ptr, i32 } [ %i.ja, %bb.cm ], [ %i.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163 ], [ %i.jb, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #33
  br label %.body103

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread: ; preds = %bb.cg, %bb.ce, %bb.am, %.critedge, %bb.cf, %bb.bu, %_ZN11OpenImageIO4v3_1L9resample_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %bb.cd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread418, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ci, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread
  %.077417 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread418 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ci ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread ], [ false, %bb.cd ], [ true, %bb.cg ], [ false, %bb.cf ], [ false, %bb.bu ], [ true, %bb.ce ], [ false, %bb.am ], [ true, %_ZN11OpenImageIO4v3_1L9resample_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  br label %bb.cq

.body103:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %bb.ak, %bb.au, %bb.at, %bb.bc, %bb.bb, %bb.bk, %bb.bj, %bb.bs, %bb.br, %bb.cb, %bb.ca
  %.pn82.pn = phi { ptr, i32 } [ %i.ii, %bb.ca ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165 ], [ %i.ii, %bb.cb ], [ %i.en, %bb.at ], [ %i.fl, %bb.bb ], [ %i.gj, %bb.bj ], [ %i.hh, %bb.br ], [ %i.dg, %bb.ak ], [ %i.en, %bb.au ], [ %i.fl, %bb.bc ], [ %i.gj, %bb.bk ], [ %i.hh, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #33
  br label %bb.co

bb.co:                                            ; preds = %.body103, %bb.aj
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn82.pn, %.body103 ], [ %i.df, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #33
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #33
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.ai
  %.pn82.pn.pn.pn = phi { ptr, i32 } [ %.pn82.pn.pn, %bb.co ], [ %i.de, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #33
  br label %.body

bb.cq:                                            ; preds = %_ZN11OpenImageIO4v3_1L13resample_deepERNS0_8ImageBufERKS1_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread
  %.0 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.077417, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit162.thread.thread ], [ true, %_ZN11OpenImageIO4v3_1L13resample_deepERNS0_8ImageBufERKS1_bNS0_3ROIEi.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #33
  ret i1 %.0

.body:                                            ; preds = %bb.ah, %bb.y, %bb.cp
  %.pn88 = phi { ptr, i32 } [ %.pn82.pn.pn.pn, %bb.cp ], [ %i.dd, %bb.ah ], [ %.pn.pn.i, %bb.y ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #33
  resume { ptr, i32 } %.pn88
}

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L9resample_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !688 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !310
  %i.c = tail call noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.d = tail call noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.e = xor i1 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit, !prof !263

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !307
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 1107, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_1L9resample_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi, ptr noundef nonnull @.str.90) #38 ; 0 uses
  br label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit

_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit: ; preds = %bb.a, %bb.b
  store i32 %4, ptr %5, align 8, !tbaa !315
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.h, align 4, !tbaa !316
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.i, align 2, !tbaa !317
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.j, align 8, !tbaa !318
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.k, align 8, !tbaa !319
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.l, align 8, !tbaa !320
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.n, align 8
  %i.o = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.o, align 16, !tbaa !322
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !322
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !329
  store ptr %i.o, ptr %6, align 8, !tbaa !255
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.p, align 8, !tbaa !332
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.m, align 8, !tbaa !333
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.c unwind label %bb.f

common.resume:                                    ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.u

bb.c:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !333  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  ret void

bb.f:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !333  ; 2 uses
  %.not.i6 = icmp eq ptr %i.v, null
  br i1 %.not.i6, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = invoke noundef zeroext i1 %i.v(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L9resample_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !689 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !310
  %i.c = tail call noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.d = tail call noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.e = xor i1 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit, !prof !263

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !307
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, i32 noundef 1107, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_1L9resample_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi, ptr noundef nonnull @.str.90) #38 ; 0 uses
  br label %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit

_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit: ; preds = %bb.a, %bb.b
  store i32 %4, ptr %5, align 8, !tbaa !315
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.h, align 4, !tbaa !316
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.i, align 2, !tbaa !317
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.j, align 8, !tbaa !318
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.k, align 8, !tbaa !319
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.l, align 8, !tbaa !320
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.n, align 8
  %i.o = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.o, align 16, !tbaa !322
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !322
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !329
  store ptr %i.o, ptr %6, align 8, !tbaa !255
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.p, align 8, !tbaa !332
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9resample_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.m, align 8, !tbaa !333
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.c unwind label %bb.f

common.resume:                                    ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.u

bb.c:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !333  ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #36
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.c, %bb.d
  ret void

bb.f:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9resample_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !333  ; 2 uses
  %.not.i6 = icmp eq ptr %i.v, null
  br i1 %.not.i6, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_2

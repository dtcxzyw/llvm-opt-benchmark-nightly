Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/merge.dispatch?download=true
inline.NumInlined: 123
inline.NumDeleted: 77
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN2cv3hal8merge64sEPPKlPlii:bb.a
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  call void @__clang_call_terminate(ptr %i.d) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %.critedge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void

bb.d:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.cv::Mat", align 8          ; 11 uses
  %13 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %14 = alloca %"class.cv::AutoBuffer", align 8   ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.std::allocator", align 1   ; 3 uses
  %17 = alloca %"class.cv::AutoBuffer.0", align 8 ; 9 uses
  %18 = alloca %"class.cv::NAryMatIterator", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayEE25__cv_trace_location_fn121)
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne i64 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE, ptr noundef nonnull @.str.6, i32 noundef 123) #17
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load ptr, ptr %4, align 8, !tbaa !26     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.h = load i64, ptr %i.f, align 8, !tbaa !12
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.d, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %.loopexit.split-lp195

bb.g:                                             ; preds = %bb.a
  %i.j = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %bb.h unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  br i1 %i.j, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE, ptr noundef nonnull @.str.6, i32 noundef 124) #17
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

bb.m:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !26     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %bb.m
  %i.p = load i64, ptr %i.n, align 8, !tbaa !12
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.l
  %.pn144 = phi { ptr, i32 } [ %i.k, %bb.l ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.l, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.loopexit.split-lp195

bb.n:                                             ; preds = %bb.h
  %i.r = load i32, ptr %0, align 8, !tbaa !94     ; 2 uses
  %i.s = and i32 %i.r, 31                         ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.w
  %.098204 = phi i64 [ 0, %bb.n ], [ %i.ao, %bb.w ] ; 2 uses
  %.099203 = phi i32 [ 0, %bb.n ], [ %i.an, %bb.w ] ; 2 uses
  %.0102202 = phi i1 [ true, %bb.n ], [ %i.aj, %bb.w ]
  %i.u = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %.098204 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.w = invoke noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52) %i.v, ptr noundef nonnull align 4 dereferenceable(52) %i.t)
          to label %bb.p unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  br i1 %i.w, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.x = load i32, ptr %i.u, align 8, !tbaa !94   ; 3 uses
  %i.y = and i32 %i.x, 31
  %i.z = icmp eq i32 %i.y, %i.s
  br i1 %i.z, label %bb.w, label %bb.r

.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.g, %bb.ad
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp195

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE, ptr noundef nonnull @.str.6, i32 noundef 133) #17
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

bb.v:                                             ; preds = %bb.s
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %8, align 8, !tbaa !26    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %bb.v
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !12
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150, %bb.u
  %.pn141 = phi { ptr, i32 } [ %i.aa, %bb.u ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150 ], [ %i.ab, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %.loopexit.split-lp195

bb.w:                                             ; preds = %bb.q
  %i.ah = and i32 %i.x, 4064
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = and i1 %.0102202, %i.ai                 ; 2 uses
  %i.ak = lshr i32 %i.x, 5
  %i.al = and i32 %i.ak, 127                      ; 2 uses
  %i.am = add i32 %.099203, 1
  %i.an = add i32 %i.am, %i.al                    ; 13 uses
  %i.ao = add nuw i64 %.098204, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %1
  br i1 %exitcond.not, label %bb.x, label %bb.o, !llvm.loop !76

bb.x:                                             ; preds = %bb.w
  %i.ap = add i32 %.099203, %i.al
  %or.cond3 = icmp ult i32 %i.ap, 128
  br i1 %or.cond3, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE, ptr noundef nonnull @.str.6, i32 noundef 138) #17
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %bb.y
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

bb.ac:                                            ; preds = %bb.z
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %10, align 8, !tbaa !26   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.ac
  %i.av = load i64, ptr %i.at, align 8, !tbaa !12
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153, %bb.ab
  %.pn126 = phi { ptr, i32 } [ %i.aq, %bb.ab ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153 ], [ %i.ar, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  br label %.loopexit.split-lp195

bb.ad:                                            ; preds = %bb.x
  %i.ax = shl nuw nsw i32 %i.an, 5
  %i.ay = or i32 %i.r, -32
  %i.az = add nsw i32 %i.ax, %i.ay
  invoke void @_ZNK2cv12_OutputArray6createERKNS_8MatShapeEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(52) %i.t, i32 noundef %i.az, i32 noundef -1, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.ae unwind label %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  %i.ba = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc unwind label %bb.aj, !noalias !95

.noexc:                                           ; preds = %bb.ae
  %i.bb = icmp eq i32 %i.ba, 65536
  br i1 %i.bb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.noexc
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !98, !noalias !95
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %12, ptr noundef nonnull align 8 dereferenceable(208) %i.bd)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.aj

bb.ag:                                            ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.aj

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.af, %bb.ag
  %i.be = icmp eq i64 %1, 1
  br i1 %i.be, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  %i.bf = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 0, ptr %i.bg, align 8
  store i32 33619968, ptr %13, align 8, !tbaa !99
  store ptr %12, ptr %i.bf, align 8, !tbaa !98
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.bf

bb.aj:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.ak:                                            ; preds = %bb.ah
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.bj

bb.al:                                            ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  br i1 %i.aj, label %bb.as, label %_ZN2cv10AutoBufferIiLm264EEC2Em.exit

_ZN2cv10AutoBufferIiLm264EEC2Em.exit:             ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.bj = shl nuw nsw i32 %i.an, 1
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.bl, ptr %14, align 8, !tbaa !101
  %i.bm = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !102
  br label %bb.am

bb.am:                                            ; preds = %_ZN2cv10AutoBufferIiLm264EEC2Em.exit, %.loopexit309
  %.097207 = phi i32 [ 0, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit ], [ %i.ck, %.loopexit309 ] ; 3 uses
  %.1206 = phi i64 [ 0, %_ZN2cv10AutoBufferIiLm264EEC2Em.exit ], [ %i.ci, %.loopexit309 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %.1206
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !94
  %i.bp = lshr i32 %i.bo, 5
  %i.bq = and i32 %i.bp, 127                      ; 3 uses
  %i.br = zext i32 %.097207 to i64                ; 3 uses
  %i.bs = add nuw nsw i32 %i.bq, 1
  %wide.trip.count = zext nneg i32 %i.bs to i64   ; 3 uses
  %min.iters.check = icmp samesign ult i32 %i.bq, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.am
  %n.vec = and i64 %wide.trip.count, 252          ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %.097207, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction = add <2 x i32> %broadcast.splat, <i32 0, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2)
  %i.bt = or disjoint i64 %index, 2
  %i.bu = add nuw nsw i64 %index, %i.br
  %i.bv = add nuw nsw i64 %i.bt, %i.br
  %i.bw = shl nuw nsw i64 %i.bu, 3
  %i.bx = shl nuw nsw i64 %i.bv, 3
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bw
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bx
  %interleaved.vec = shufflevector <2 x i32> %vec.ind, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.by, align 8, !tbaa !21
  %interleaved.vec281 = shufflevector <2 x i32> %step.add, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x i32> %interleaved.vec281, ptr %i.bz, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !79

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit309, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.am, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %bb.am ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cb = add nuw nsw i64 %indvars.iv, %i.br      ; 2 uses
  %.idx = shl nuw nsw i64 %i.cb, 3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.idx ; 2 uses
  %i.cd = trunc nuw i64 %i.cb to i32              ; 2 uses
  store i32 %i.cd, ptr %i.cc, align 8, !tbaa !21
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond232.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond232.not, label %.loopexit309, label %scalar.ph, !llvm.loop !80

bb.an:                                            ; preds = %bb.ap
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load ptr, ptr %14, align 8, !tbaa !101  ; 3 uses
  %.not.i.i159 = icmp eq ptr %i.cg, %i.bl
  %i.ch = icmp eq ptr %i.cg, null
  %or.cond.i = or i1 %.not.i.i159, %i.ch
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZdaPv(ptr noundef nonnull %i.cg) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

.loopexit309:                                     ; preds = %scalar.ph, %middle.block
  %i.ci = add nuw i64 %.1206, 1                   ; 2 uses
  %i.cj = add nuw nsw i32 %.097207, 1
  %i.ck = add nuw nsw i32 %i.cj, %i.bq
  %exitcond233.not = icmp eq i64 %i.ci, %1
  br i1 %exitcond233.not, label %bb.ap, label %bb.am, !llvm.loop !81

bb.ap:                                            ; preds = %.loopexit309
  %i.cl = zext nneg i32 %i.an to i64
  invoke void @_ZN2cv11mixChannelsEPKNS_3MatEmPS0_mPKim(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %12, i64 noundef 1, ptr noundef nonnull %i.bl, i64 noundef %i.cl)
          to label %bb.aq unwind label %bb.an

bb.aq:                                            ; preds = %bb.ap
  %i.cm = load ptr, ptr %14, align 8, !tbaa !101  ; 3 uses
  %.not.i.i160 = icmp eq ptr %i.cm, %i.bl
  %i.cn = icmp eq ptr %i.cm, null
  %or.cond.i161 = or i1 %.not.i.i160, %i.cn
  br i1 %or.cond.i161, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit162, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.cm) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit162

_ZN2cv10AutoBufferIiLm264EED2Ev.exit162:          ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  br label %bb.bf

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  br label %bb.bj

bb.as:                                            ; preds = %bb.al
  %i.co = zext nneg i32 %i.s to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr @_ZZN2cvL12getMergeFuncEiE8mergeTab, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !103
  %i.cr = icmp samesign ugt i32 %i.s, 12
  br i1 %i.cr, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE, ptr noundef nonnull @.str.6, i32 noundef 169) #17
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

bb.ax:                                            ; preds = %bb.au
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %15, align 8, !tbaa !26   ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.ax
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !12
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163, %bb.aw
  %.pn130 = phi { ptr, i32 } [ %i.cs, %bb.aw ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163 ], [ %i.ct, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  br label %bb.bj

bb.ay:                                            ; preds = %bb.as
  %i.cz = load i32, ptr %12, align 8, !tbaa !94   ; 2 uses
  %i.da = lshr i32 %i.cz, 5
  %i.db = and i32 %i.da, 127
  %i.dc = add nuw nsw i32 %i.db, 1
  %i.dd = shl i32 %i.cz, 2
  %i.de = and i32 %i.dd, 124
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = lshr i64 1275511473185297, %i.df        ; 2 uses
  %i.dh = trunc i64 %i.dg to i32
  %i.di = and i32 %i.dh, 15
  %i.dj = mul nuw nsw i32 %i.di, %i.dc            ; 2 uses
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = and i64 %i.dg, 15
  %i.dm = trunc nuw nsw i32 %i.dj to i16          ; 2 uses
  %.lhs.trunc = add nuw nsw i16 %i.dm, 1023
  %i.dn = udiv i16 %.lhs.trunc, %i.dm
  %.zext = zext nneg i16 %i.dn to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  %i.do = add nuw nsw i32 %i.an, 1                ; 2 uses
  %i.dp = shl nuw nsw i32 %i.do, 4
  %narrow = add nuw nsw i32 %i.dp, 16
  %i.dq = zext nneg i32 %narrow to i64            ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  store ptr %i.dr, ptr %17, align 8, !tbaa !105
  %i.ds = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.not.i.i166 = icmp samesign ugt i32 %i.an, 62
  store i64 %i.dq, ptr %i.ds, align 8, !tbaa !106
  br i1 %.not.i.i166, label %bb.az, label %_ZN2cv10AutoBufferIhLm1032EEC2Em.exit

bb.az:                                            ; preds = %bb.ay
  %i.dt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.dq) #19
          to label %.noexc167 unwind label %bb.ba ; 2 uses

.noexc167:                                        ; preds = %bb.az
  store ptr %i.dt, ptr %17, align 8, !tbaa !105
  br label %_ZN2cv10AutoBufferIhLm1032EEC2Em.exit

_ZN2cv10AutoBufferIhLm1032EEC2Em.exit:            ; preds = %.noexc167, %bb.ay
  %i.du = phi ptr [ %i.dt, %.noexc167 ], [ %i.dr, %bb.ay ] ; 5 uses
  store ptr %12, ptr %i.du, align 8, !tbaa !28
  %umax = call i32 @llvm.umax.i32(i32 %i.an, i32 1)
  %wide.trip.count237 = zext i32 %umax to i64     ; 6 uses
  %min.iters.check283 = icmp ult i32 %i.an, 4
  br i1 %min.iters.check283, label %scalar.ph282.preheader, label %vector.ph284

vector.ph284:                                     ; preds = %_ZN2cv10AutoBufferIhLm1032EEC2Em.exit
  %n.vec285 = and i64 %wide.trip.count237, 4294967292 ; 3 uses
  br label %vector.body286

vector.body286:                                   ; preds = %vector.body286, %vector.ph284
  %index287 = phi i64 [ 0, %vector.ph284 ], [ %index.next291, %vector.body286 ] ; 2 uses
  %vec.ind288 = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph284 ], [ %vec.ind.next292, %vector.body286 ] ; 3 uses
  %step.add289 = add nuw <2 x i64> %vec.ind288, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [208 x i8], ptr %0, <2 x i64> %vec.ind288
  %wide.gep290 = getelementptr inbounds nuw [208 x i8], ptr %0, <2 x i64> %step.add289
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %index287 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  store <2 x ptr> %wide.gep, ptr %i.dw, align 8, !tbaa !28
  store <2 x ptr> %wide.gep290, ptr %i.dx, align 8, !tbaa !28
  %index.next291 = add nuw i64 %index287, 4       ; 2 uses
  %vec.ind.next292 = add nuw <2 x i64> %vec.ind288, splat (i64 4)
  %i.dy = icmp eq i64 %index.next291, %n.vec285
  br i1 %i.dy, label %middle.block293, label %vector.body286, !llvm.loop !82

middle.block293:                                  ; preds = %vector.body286
  %cmp.n294 = icmp eq i64 %n.vec285, %wide.trip.count237
  br i1 %cmp.n294, label %.loopexit, label %scalar.ph282.preheader

scalar.ph282.preheader:                           ; preds = %_ZN2cv10AutoBufferIhLm1032EEC2Em.exit, %middle.block293
  %indvars.iv234.ph = phi i64 [ 0, %_ZN2cv10AutoBufferIhLm1032EEC2Em.exit ], [ %n.vec285, %middle.block293 ]
  br label %scalar.ph282

scalar.ph282:                                     ; preds = %scalar.ph282.preheader, %scalar.ph282
  %indvars.iv234 = phi i64 [ %indvars.iv.next235, %scalar.ph282 ], [ %indvars.iv234.ph, %scalar.ph282.preheader ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %indvars.iv234
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv.next235
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !28
  %exitcond238.not = icmp eq i64 %indvars.iv.next235, %wide.trip.count237
  br i1 %exitcond238.not, label %.loopexit, label %scalar.ph282, !llvm.loop !83

bb.ba:                                            ; preds = %bb.az
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174

.loopexit:                                        ; preds = %scalar.ph282, %middle.block293
  %19 = zext nneg i32 %i.an to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %19
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = add i64 %i.ee, 15
  %i.eg = and i64 %i.ef, -16
  %i.eh = inttoptr i64 %i.eg to ptr               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull %i.du, ptr noundef %i.eh, i32 noundef %i.do)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %.loopexit
  %i.ei = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !111
  %.fr = freeze i64 %i.ej
  %i.ek = shl i64 %.fr, 32                        ; 2 uses
  %i.el = ashr exact i64 %i.ek, 32                ; 4 uses
  %i.em = udiv i32 536870911, %i.an
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = icmp samesign ult i32 %i.an, 5
  %i.ep = call i64 @llvm.umin.i64(i64 %i.el, i64 %.zext)
  %i.eq = select i1 %i.eo, i64 %i.el, i64 %i.ep
  %.sroa.speculated177 = call i64 @llvm.umin.i64(i64 %i.eq, i64 %i.en) ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %.not215 = icmp eq i64 %i.ek, 0
  %i.es = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  br i1 %.not215, label %.split, label %.split.us.preheader

.split.us.preheader:                              ; preds = %bb.bb
  %min.iters.check297 = icmp ult i32 %i.an, 4
  %n.vec299 = and i64 %wide.trip.count237, 4294967292 ; 3 uses
  %cmp.n307 = icmp eq i64 %n.vec299, %wide.trip.count237
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %._crit_edge.us
  %.2.us = phi i64 [ %i.fl, %._crit_edge.us ], [ 0, %.split.us.preheader ] ; 2 uses
  %i.et = load i64, ptr %i.er, align 8, !tbaa !112
  %i.eu = icmp ult i64 %.2.us, %i.et
  br i1 %i.eu, label %.preheader.us, label %.split212.us

.preheader.us.loopexit:                           ; preds = %scalar.ph296, %middle.block306
  br label %.preheader.us, !llvm.loop !84

.preheader.us:                                    ; preds = %.split.us, %.preheader.us.loopexit
  %.096210.us = phi i64 [ %i.ey, %.preheader.us.loopexit ], [ 0, %.split.us ] ; 2 uses
  %i.ev = sub nuw i64 %i.el, %.096210.us
  %.sroa.speculated.us = call i64 @llvm.umin.i64(i64 %.sroa.speculated177, i64 %i.ev) ; 3 uses
  %i.ew = load ptr, ptr %i.eh, align 16, !tbaa !11
  %i.ex = trunc nuw nsw i64 %.sroa.speculated.us to i32
  invoke void %i.cq(ptr noundef nonnull %i.es, ptr noundef %i.ew, i32 noundef %i.ex, i32 noundef %i.an)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %.preheader.us
  %i.ey = add i64 %.096210.us, %.sroa.speculated177 ; 2 uses
  %i.ez = icmp ult i64 %i.ey, %i.el
  br i1 %i.ez, label %bb.bd, label %._crit_edge.us

bb.bd:                                            ; preds = %bb.bc
  %i.fa = mul nuw nsw i64 %.sroa.speculated.us, %i.dk
  %i.fb = load ptr, ptr %i.eh, align 16, !tbaa !11
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store ptr %i.fc, ptr %i.eh, align 16, !tbaa !11
  %i.fd = mul nuw nsw i64 %.sroa.speculated.us, %i.dl ; 3 uses
  br i1 %min.iters.check297, label %scalar.ph296.preheader, label %vector.body300

vector.body300:                                   ; preds = %bb.bd, %vector.body300
  %index301 = phi i64 [ %index.next305, %vector.body300 ], [ 0, %bb.bd ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %index301 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 24 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ff, align 8, !tbaa !11
  %wide.load302 = load <2 x ptr>, ptr %i.fg, align 8, !tbaa !11
  %wide.gep303 = getelementptr inbounds nuw i8, <2 x ptr> %wide.load, i64 %i.fd
  %wide.gep304 = getelementptr inbounds nuw i8, <2 x ptr> %wide.load302, i64 %i.fd
  store <2 x ptr> %wide.gep303, ptr %i.ff, align 8, !tbaa !11
  store <2 x ptr> %wide.gep304, ptr %i.fg, align 8, !tbaa !11
  %index.next305 = add nuw i64 %index301, 4       ; 2 uses
  %i.fh = icmp eq i64 %index.next305, %n.vec299
  br i1 %i.fh, label %middle.block306, label %vector.body300, !llvm.loop !85

middle.block306:                                  ; preds = %vector.body300
  br i1 %cmp.n307, label %.preheader.us.loopexit, label %scalar.ph296.preheader

scalar.ph296.preheader:                           ; preds = %bb.bd, %middle.block306
  %indvars.iv239.ph = phi i64 [ 0, %bb.bd ], [ %n.vec299, %middle.block306 ]
  br label %scalar.ph296

scalar.ph296:                                     ; preds = %scalar.ph296.preheader, %scalar.ph296
  %indvars.iv239 = phi i64 [ %indvars.iv.next240, %scalar.ph296 ], [ %indvars.iv239.ph, %scalar.ph296.preheader ]
  %indvars.iv.next240 = add nuw nsw i64 %indvars.iv239, 1 ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %indvars.iv.next240 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !11
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fd
  store ptr %i.fk, ptr %i.fi, align 8, !tbaa !11
  %exitcond243.not = icmp eq i64 %indvars.iv.next240, %wide.trip.count237
  br i1 %exitcond243.not, label %.preheader.us.loopexit, label %scalar.ph296, !llvm.loop !86

._crit_edge.us:                                   ; preds = %bb.bc
  %i.fl = add nuw i64 %.2.us, 1
  %i.fm = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %.split.us unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !87 ; 0 uses

.split:                                           ; preds = %bb.bb, %.preheader
  %.2 = phi i64 [ %i.fp, %.preheader ], [ 0, %bb.bb ] ; 2 uses
  %i.fn = load i64, ptr %i.er, align 8, !tbaa !112
  %i.fo = icmp ult i64 %.2, %i.fn
  br i1 %i.fo, label %.preheader, label %.split212.us

.preheader:                                       ; preds = %.split
  %i.fp = add nuw i64 %.2, 1
  %i.fq = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %18)
          to label %.split unwind label %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !87 ; 0 uses

.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.us, %.preheader, %._crit_edge.us, %.loopexit
  %lpad.loopexit.split-lp315 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  %i.fr = load ptr, ptr %17, align 8, !tbaa !105  ; 3 uses
  %.not.i.i172 = icmp eq ptr %i.fr, %i.dr
  %i.fs = icmp eq ptr %i.fr, null
  %or.cond.i173 = or i1 %.not.i.i172, %i.fs
  br i1 %or.cond.i173, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174, label %bb.bi

.split212.us:                                     ; preds = %.split.us, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  %i.ft = load ptr, ptr %17, align 8, !tbaa !105  ; 3 uses
  %.not.i.i170 = icmp eq ptr %i.ft, %i.dr
  %i.fu = icmp eq ptr %i.ft, null
  %or.cond.i171 = or i1 %.not.i.i170, %i.fu
  br i1 %or.cond.i171, label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %.split212.us
  call void @_ZdaPv(ptr noundef nonnull %i.ft) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit:            ; preds = %.split212.us, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit, %_ZN2cv10AutoBufferIiLm264EED2Ev.exit162, %bb.ai
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !19
  %.not.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  call void @__clang_call_terminate(ptr %i.fy) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void

bb.bi:                                            ; preds = %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.fr) #18
  br label %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174

_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174:         ; preds = %bb.bi, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ba
  %.pn132.pn.pn = phi { ptr, i32 } [ %i.eb, %bb.ba ], [ %lpad.loopexit.split-lp315, %.loopexit.split-lp.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp315, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br label %bb.bj

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174, %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, %bb.ak
  %.pn137.pn = phi { ptr, i32 } [ %i.bi, %bb.ak ], [ %i.cf, %_ZN2cv10AutoBufferIiLm264EED2Ev.exit ], [ %.pn132.pn.pn, %_ZN2cv10AutoBufferIhLm1032EED2Ev.exit174 ], [ %.pn130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #15
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.aj
  %.pn137.pn.pn = phi { ptr, i32 } [ %.pn137.pn, %bb.bj ], [ %i.bh, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %.loopexit.split-lp195

.loopexit.split-lp195:                            ; preds = %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn144.pn = phi { ptr, i32 } [ %.pn144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %.pn141, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152 ], [ %.pn137.pn.pn, %bb.bk ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp195.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  resume { ptr, i32 } %.pn144.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !113
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.21) #17
  unreachable

bb.c:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  store i8 0, ptr %i.m, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN2cveqERKNS_8MatShapeES2_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #2

declare void @_ZNK2cv12_OutputArray6createERKNS_8MatShapeEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv11mixChannelsEPKNS_3MatEmPS0_mPKim(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, ptr noundef, i32 noundef) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN2cv5mergeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %3 = alloca %"class.std::vector", align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv5mergeERKNS_11_InputArrayERKNS_12_OutputArrayEE25__cv_trace_location_fn266)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !28
  invoke void @_ZNK2cv11_InputArray12getMatVectorERSt6vectorINS_3MatESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %3, align 8, !tbaa !28     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  %spec.select = select i1 %i.d, ptr null, ptr %i.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 208
  invoke void @_ZN2cv5mergeEPKNS_3MatEmRKNS_12_OutputArrayE(ptr noundef %spec.select, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %3, align 8, !tbaa !30     ; 3 uses
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.i, %i.j
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.i, %bb.c ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #15
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.j
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !30
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.c
  %i.l = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.i, %bb.c ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #18
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !19
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #16
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  resume { ptr, i32 } %i.v
}

declare void @_ZNK2cv11_InputArray12getMatVectorERSt6vectorINS_3MatESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i) #15
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 208 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !30
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit:  ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #18
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit:   ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !13}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"llvm.loop.isvectorized", i32 1}
!15 = !{!"llvm.loop.unroll.runtime.disable"}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !9, i64 0}
!18 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !17, i64 0, !6, i64 8}
!19 = !{!18, !6, i64 8}
!20 = !{!"p1 int", !9, i64 0}
!21 = !{!6, !6, i64 0}
!22 = !{!"long", !5, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !22, i64 8, !5, i64 16}
!26 = !{!25, !10, i64 0}
!27 = !{!"p1 _ZTSN2cv3MatE", !9, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!30 = !{!29, !27, i64 0}
!31 = !{!29, !27, i64 8}
!32 = !{!29, !27, i64 16}
!33 = distinct !{!33, !13, !14, !15}
!34 = distinct !{!34, !13, !14, !15}
!35 = distinct !{!35, !16}
!36 = distinct !{!36, !13, !14}
!37 = distinct !{!37, !13}
!38 = distinct !{!38, !13}
!39 = distinct !{!39, !13}
!40 = distinct !{!40, !13}
!41 = distinct !{!41, !13}
!42 = !{!"branch_weights", i32 4, i32 28}
!43 = distinct !{!43, !13, !14, !15}
!44 = distinct !{!44, !13, !14, !15}
!45 = distinct !{!45, !16}
!46 = distinct !{!46, !13, !14}
!47 = distinct !{!47, !13}
!48 = distinct !{!48, !13}
!49 = distinct !{!49, !13}
!50 = distinct !{!50, !13}
!51 = distinct !{!51, !13}
!52 = !{!"p1 short", !9, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!"short", !5, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"branch_weights", i32 4, i32 12}
!57 = distinct !{!57, !13, !14, !15}
!58 = distinct !{!58, !16}
!59 = distinct !{!59, !13, !14}
!60 = distinct !{!60, !13}
!61 = distinct !{!61, !13}
!62 = distinct !{!62, !13}
!63 = distinct !{!63, !13}
!64 = distinct !{!64, !13}
!65 = !{!20, !20, i64 0}
!66 = distinct !{!66, !13, !14, !15}
!67 = distinct !{!67, !16}
!68 = distinct !{!68, !13, !14}
!69 = distinct !{!69, !13}
!70 = distinct !{!70, !13}
!71 = distinct !{!71, !13}
!72 = distinct !{!72, !13}
!73 = distinct !{!73, !13}
!74 = !{!"p1 long", !9, i64 0}
!75 = !{!74, !74, i64 0}
!76 = distinct !{!76, !13}
!77 = distinct !{!77, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!78 = distinct !{!78, !77, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!79 = distinct !{!79, !13, !14, !15}
!80 = distinct !{!80, !13, !15, !14}
!81 = distinct !{!81, !13}
!82 = distinct !{!82, !13, !14, !15}
!83 = distinct !{!83, !13, !15, !14}
!84 = distinct !{!84, !13}
!85 = distinct !{!85, !13, !14, !15}
!86 = distinct !{!86, !13, !15, !14}
!87 = distinct !{!87, !13}
!88 = !{!"p1 _ZTSN2cv12MatAllocatorE", !9, i64 0}
!89 = !{!"p1 _ZTSN2cv8UMatDataE", !9, i64 0}
!90 = !{!"_ZTSN2cv10DataLayoutE", !5, i64 0}
!91 = !{!"_ZTSN2cv8MatShapeE", !6, i64 0, !90, i64 4, !6, i64 8, !5, i64 12}
!92 = !{!"_ZTSN2cv7MatStepE", !5, i64 0}
!93 = !{!"_ZTSN2cv3MatE", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !88, i64 56, !89, i64 64, !91, i64 72, !92, i64 128}
!94 = !{!93, !6, i64 0}
!95 = !{!78}
!96 = !{!"_ZTSN2cv5Size_IiEE", !6, i64 0, !6, i64 4}
!97 = !{!"_ZTSN2cv11_InputArrayE", !6, i64 0, !9, i64 8, !96, i64 16}
!98 = !{!97, !9, i64 8}
!99 = !{!97, !6, i64 0}
!100 = !{!"_ZTSN2cv10AutoBufferIiLm264EEE", !20, i64 0, !22, i64 8, !5, i64 16}
!101 = !{!100, !20, i64 0}
!102 = !{!100, !22, i64 8}
!103 = !{!9, !9, i64 0}
!104 = !{!"_ZTSN2cv10AutoBufferIhLm1032EEE", !10, i64 0, !22, i64 8, !5, i64 16}
!105 = !{!104, !10, i64 0}
!106 = !{!104, !22, i64 8}
!107 = !{!"any p2 pointer", !9, i64 0}
!108 = !{!"p2 _ZTSN2cv3MatE", !107, i64 0}
!109 = !{!"p2 omnipotent char", !107, i64 0}
!110 = !{!"_ZTSN2cv15NAryMatIteratorE", !108, i64 0, !27, i64 8, !109, i64 16, !6, i64 24, !22, i64 32, !22, i64 40, !6, i64 48, !22, i64 56}
!111 = !{!110, !22, i64 40}
!112 = !{!110, !22, i64 32}
!113 = !{!24, !10, i64 0}
!114 = !{!25, !22, i64 8}
end_hunk_1

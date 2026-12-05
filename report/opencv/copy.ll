Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/copy?download=true
inline.NumInlined: 329
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZNK2cv3Mat6copyToERKNS_12_OutputArrayERKNS_11_InputArrayE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %.critedge100

bb.ca:                                            ; preds = %bb.by
  %i.gc = load ptr, ptr %i.c, align 16, !tbaa !53
  %i.gd = load ptr, ptr %i.fy, align 16, !tbaa !53
  %i.ge = load ptr, ptr %i.fz, align 8, !tbaa !53
  invoke void %i.fa(ptr noundef %i.gc, i64 noundef 0, ptr noundef %i.gd, i64 noundef 0, ptr noundef %i.ge, i64 noundef 0, i64 %.sroa.0.0.insert.insert, ptr noundef nonnull %i.a)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  %i.gf = add nuw i64 %.035, 1
  %i.gg = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %22)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !163 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cb, %bb.ca, %bb.bw
  %lpad.loopexit.split-lp226 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.cf

.critedge100:                                     ; preds = %bb.bs, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  br label %bb.cc

bb.cc:                                            ; preds = %bb.d, %.critedge100
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.gh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !26
  %.not.i188 = icmp eq i32 %i.gi, 0
  br i1 %.not.i188, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %11)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #22
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.cc, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  ret void

bb.cf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bv
  %.pn89.pn = phi { ptr, i32 } [ %.pn89, %bb.bv ], [ %lpad.loopexit.split-lp226, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.body146

.body146:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i150, %bb.bm, %bb.cf, %bb.bh
  %.pn89.pn.pn = phi { ptr, i32 } [ %.pn89.pn, %bb.cf ], [ %i.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i139 ], [ %i.ee, %bb.bm ], [ %.pn71.pn, %bb.bh ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i150 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i117, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.body146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %.pn89.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i117 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn89.pn.pn, %.body146 ], [ %.pn66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ca, %bb.ac ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %12) #19
  br label %bb.cg

bb.cg:                                            ; preds = %.body, %bb.e
  %.pn89.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn89.pn.pn.pn.pn.pn, %.body ], [ %i.j, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  resume { ptr, i32 } %.pn89.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden i64 @_ZNK2cv8MatShapeclEv(ptr noundef nonnull align 4 dereferenceable(52) %0) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !54     ; 6 uses
  %i.b = icmp slt i32 %i.a, 3
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %2)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.42, i32 noundef 109) #20
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !14
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %i.a, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = icmp eq i32 %i.a, 2
  %i.l = zext i1 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !22
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i32 %i.a, 0
  %i.p = zext i1 %i.o to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = phi i32 [ %i.n, %bb.f ], [ %i.p, %bb.g ]
  %i.r = icmp eq i32 %i.a, 2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp sgt i32 %i.a, -1
  %i.v = zext i1 %i.u to i32
  %i.w = select i1 %i.r, i32 %i.t, i32 %i.v
  %.sroa.2.0.insert.ext = zext i32 %i.w to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.q to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKNS_7Scalar_IdEE(ptr noundef nonnull returned align 8 dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %i.a = alloca [1 x ptr], align 8                ; 5 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %"class.cv::NAryMatIterator", align 8 ; 11 uses
  %i.c = alloca [12 x double], align 16           ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN2cv3MataSERKNS_7Scalar_IdEEE25__cv_trace_location_fn692)
  %i.d = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.ad, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %0, ptr %i.a, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPPhi(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !51
  %i.h = load i32, ptr %0, align 8, !tbaa !33     ; 4 uses
  %i.i = lshr i32 %i.h, 5
  %i.j = and i32 %i.i, 127                        ; 2 uses
  %i.k = add nuw nsw i32 %i.j, 1
  %i.l = shl i32 %i.h, 2
  %i.m = and i32 %i.l, 124
  %i.n = zext nneg i32 %i.m to i64
  %i.o = lshr i64 1275511473185297, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.p, 15
  %i.r = mul nuw nsw i32 %i.q, %i.k
  %i.s = zext nneg i32 %i.r to i64
  %i.t = mul i64 %i.g, %i.s                       ; 6 uses
  %i.u = load i64, ptr %1, align 8, !tbaa !23
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !23
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !23
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !23
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.j
  %.035 = phi i64 [ %i.aj, %bb.j ], [ 0, %.preheader ] ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !52
  %i.ah = icmp ult i64 %.035, %i.ag
  br i1 %i.ah, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !53
  call void @llvm.memset.p0.i64(ptr align 1 %i.ai, i8 0, i64 %i.t, i1 false)
  %i.aj = add nuw i64 %.035, 1
  %i.ak = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !167 ; 0 uses

bb.k:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %i.al = and i32 %i.h, 31
  switch i32 %i.al, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread [
    i32 0, label %bb.l
    i32 1, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.am = load <2 x double>, ptr %1, align 8      ; 2 uses
  %i.an = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.am)
  %i.ao = call i32 @llvm.smax.i32(i32 %i.an, i32 0)
  %i.ap = call i32 @llvm.umin.i32(i32 %i.ao, i32 255)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.aq = load <2 x double>, ptr %1, align 8      ; 2 uses
  %i.ar = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.aq)
  %i.as = call i32 @llvm.smax.i32(i32 %i.ar, i32 -128)
  %i.at = call i32 @llvm.smin.i32(i32 %i.as, i32 127)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink.i = phi <2 x double> [ %i.aq, %bb.m ], [ %i.am, %bb.l ]
  %storemerge.i = phi i32 [ %i.at, %bb.m ], [ %i.ap, %bb.l ]
  %bc.i = bitcast <2 x double> %.sink.i to <2 x i64> ; 2 uses
  %6 = extractelement <2 x i64> %bc.i, i64 0      ; 5 uses
  %i.au = extractelement <2 x i64> %bc.i, i64 1   ; 4 uses
  switch i32 %i.j, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread [
    i32 0, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader
    i32 1, label %.split61
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

.split61:                                         ; preds = %bb.n
  %i.av = icmp eq i64 %6, %i.au
  br i1 %i.av, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.aw = icmp eq i64 %6, %i.au
  br i1 %i.aw, label %.split62, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread

.split62:                                         ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !23
  %i.az = icmp eq i64 %6, %i.ay
  br i1 %i.az, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.ba = icmp eq i64 %6, %i.au
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = icmp eq i64 %i.au, %i.bc
  %or.cond.i = select i1 %i.ba, i1 %i.bd, i1 false
  br i1 %or.cond.i, label %.split, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread

.split:                                           ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !23
  %i.bg = icmp eq i64 %6, %i.bf
  br i1 %i.bg, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader, label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread

_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader: ; preds = %.split, %.split61, %.split62, %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bi = trunc i32 %storemerge.i to i8
  br label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit

_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit: ; preds = %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader, %bb.q
  %.034 = phi i64 [ %i.bm, %bb.q ], [ 0, %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.preheader ] ; 2 uses
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !52
  %i.bk = icmp ult i64 %.034, %i.bj
  br i1 %i.bk, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !53
  call void @llvm.memset.p0.i64(ptr align 1 %i.bl, i8 %i.bi, i64 %i.t, i1 false)
  %i.bm = add nuw i64 %.034, 1
  %i.bn = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !168 ; 0 uses

_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread: ; preds = %bb.n, %bb.p, %bb.o, %bb.k, %.split62, %.split61, %.split
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !52
  %.not = icmp eq i64 %i.bp, 0
  br i1 %.not, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.bq = and i32 %i.h, 4095
  invoke void @_ZN2cv15scalarToRawDataERKNS_7Scalar_IdEEPvii(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.c, i32 noundef %i.bq, i32 noundef 12)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.br = load i32, ptr %0, align 8, !tbaa !33
  %i.bs = shl i32 %i.br, 2
  %i.bt = and i32 %i.bs, 124
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = lshr i64 1275511473185297, %i.bu
  %i.bw = and i64 %i.bv, 15
  %i.bx = mul nuw nsw i64 %i.bw, 12               ; 2 uses
  %.not75 = icmp eq i64 %i.t, 0
  br i1 %.not75, label %.loopexit91, label %.lr.ph

bb.t:                                             ; preds = %bb.r
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.lr.ph:                                           ; preds = %bb.s, %bb.z
  %.03371 = phi i64 [ %i.cl, %bb.z ], [ 0, %bb.s ] ; 3 uses
  %i.bz = sub nuw i64 %i.t, %.03371
  %i.ca = call i64 @llvm.umin.i64(i64 %i.bx, i64 %i.bz) ; 2 uses
  %i.cb = icmp samesign ult i64 %i.ca, 97
  br i1 %i.cb, label %bb.z, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.27, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv3MataSERKNS_7Scalar_IdEE, ptr noundef nonnull @.str.1, i32 noundef 727) #20
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.y:                                             ; preds = %bb.v
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load ptr, ptr %4, align 8, !tbaa !13    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.y
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !14
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.x
  %.pn = phi { ptr, i32 } [ %i.cc, %bb.x ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cd, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.03371
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ck, ptr nonnull align 16 %i.c, i64 %i.ca, i1 false)
  %i.cl = add i64 %.03371, %i.bx                  ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %i.t
  br i1 %i.cm, label %.lr.ph, label %.loopexit91, !llvm.loop !169

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.by, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %.loopexit.split-lp

.loopexit91:                                      ; preds = %bb.z, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %.pre = load i64, ptr %i.bo, align 8, !tbaa !52
  %i.cn = icmp ugt i64 %.pre, 1
  br i1 %i.cn, label %.lr.ph74, label %.loopexit

.lr.ph74:                                         ; preds = %.loopexit91
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph74, %bb.ac
  %.072 = phi i64 [ 1, %.lr.ph74 ], [ %i.cs, %bb.ac ]
  %i.cp = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN2cv15NAryMatIteratorppEv(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.cq = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.cr = load ptr, ptr %i.co, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.cr, i64 %i.t, i1 false)
  %i.cs = add nuw i64 %.072, 1                    ; 2 uses
  %i.ct = load i64, ptr %i.bo, align 8, !tbaa !52
  %i.cu = icmp ult i64 %i.cs, %i.ct
  br i1 %i.cu, label %bb.ab, label %.loopexit, !llvm.loop !170

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.j, %bb.q, %bb.d
  %lpad.loopexit.split-lp106 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit, %bb.ac, %bb.i, %_ZN2cvL16can_apply_memsetERKNS_3MatERKNS_7Scalar_IdEERi.exit.thread, %.loopexit91
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.ad

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa
  %.pn53.pn = phi { ptr, i32 } [ %.pn.pn, %bb.aa ], [ %lpad.loopexit.split-lp106, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.ag

bb.ad:                                            ; preds = %bb.b, %.loopexit
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !26
  %.not.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i, label %_ZN2cv5utils5trace7details6RegionD2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %2)
          to label %_ZN2cv5utils5trace7details6RegionD2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #22
  unreachable

_ZN2cv5utils5trace7details6RegionD2Ev.exit:       ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret ptr %0

bb.ag:                                            ; preds = %.loopexit.split-lp, %bb.c
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn53.pn, %.loopexit.split-lp ], [ %i.e, %bb.c ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %.pn53.pn.pn
}

declare i64 @_ZN2cv19getContinuousSize2DERNS_3MatES1_S1_i(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv3Mat6copyAtERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv3Mat6copyAtERKNS_12_OutputArrayEE25__cv_trace_location_fn648)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.a = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc unwind label %bb.e, !noalias !173

.noexc:                                           ; preds = %bb.a
  %i.b = icmp eq i32 %i.a, 65536
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41, !noalias !173
end_hunk_0

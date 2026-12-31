Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/benchmark?download=true
inline.NumInlined: 907
inline.NumDeleted: 322
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z14initAlgorithmsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
.noexc27:                                         ; preds = %bb.r
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !30
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef signext i8 %i.bm(ptr noundef nonnull align 8 dereferenceable(570) %i.bf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc27, %bb.q
  %.0.i = phi i8 [ %i.bj, %bb.q ], [ %i.bn, %.noexc27 ]
  %i.bo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc29
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !78  ; 3 uses
  %.not.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.br = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bq to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bu) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.s, %_ZNSolsEPFRSoS_E.exit
  %i.bv = load ptr, ptr %i.i, align 8, !tbaa !20  ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.j
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.bx = load i64, ptr %i.j, align 8, !tbaa !21
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bz = load ptr, ptr %i.k, align 8, !tbaa !80  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i.i, label %bb.z, label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ca, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 0, ptr %i.ce, align 4, !tbaa !83
  %i.cf = load ptr, ptr %i.bz, align 8, !tbaa !30
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24, !inline_history !143
  %i.ci = load ptr, ptr %i.bz, align 8, !tbaa !30
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24, !inline_history !143
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.cl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not1.i.i.i = icmp eq i8 %i.cl, 0
  br i1 %.not1.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = add nsw i32 %i.cd, -1
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.cn = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i = phi i32 [ %i.cd, %bb.w ], [ %i.cn, %bb.x ]
  %i.co = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.co, label %bb.y, label %bb.z, !prof !84

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #24
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.b

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  %.pn10 = phi { ptr, i32 } [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.e
  %.pn10.pn = phi { ptr, i32 } [ %.pn10, %bb.aa ], [ %i.u, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %2) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.cp = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.cp, ptr %2, align 8, !tbaa !30
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.cr = getelementptr i8, ptr %i.cp, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds i8, ptr %2, i64 %i.cs
  store ptr %i.cq, ptr %i.ct, align 8, !tbaa !30
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.cu, align 8, !tbaa !30
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !20 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ac
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !21
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.da) #25
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.cu, align 8, !tbaa !30
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.db) #24
  %i.dc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.dc, ptr %2, align 8, !tbaa !30
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.de = getelementptr i8, ptr %i.dc, i64 -24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds i8, ptr %2, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8, !tbaa !30
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.dh, align 8, !tbaa !145
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.di) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.ad:                                            ; preds = %bb.ab, %bb.d
  %.pn10.pn.pn = phi { ptr, i32 } [ %.pn10.pn, %bb.ab ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @_ZNSt6vectorI8AlgoWrapSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #24
  resume { ptr, i32 } %.pn10.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(25) ptr @_ZN2cv12VideoCapturersERNS_3MatE(ptr noundef nonnull align 8 dereferenceable(25), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

declare void @_ZN2cv11namedWindowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #5

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_5Rect_IiEERKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24), i64, i64, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN8AlgoWrap4evalERKN2cv3MatERKNS0_5Rect_IdEEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::_InputArray", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = tail call noundef i64 @_ZN2cv12getTickCountEv()
  %i.c = load ptr, ptr %0, align 8, !tbaa !60     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.d, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !63
  store i32 16842752, ptr %4, align 8, !tbaa !65
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !66
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = zext i1 %i.j to i8
  store i8 %i.l, ptr %i.k, align 8, !tbaa !96
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.m = call noundef i64 @_ZN2cv12getTickCountEv()
  %i.n = sub i64 %i.m, %i.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.r = load <2 x i32>, ptr %i.a, align 4, !tbaa !23, !noalias !152
  %i.s = load i32, ptr %i.o, align 8, !tbaa !153, !noalias !152 ; 2 uses
  %i.t = sitofp <2 x i32> %i.r to <2 x double>    ; 8 uses
  %i.u = load <2 x i32>, ptr %i.p, align 4, !tbaa !23, !noalias !152 ; 4 uses
  %i.v = sitofp <2 x i32> %i.u to <2 x double>    ; 7 uses
  %i.w = load <2 x double>, ptr %2, align 8, !tbaa !70, !noalias !154 ; 8 uses
  %i.x = load <2 x double>, ptr %.sroa.14.0..sroa_idx.i, align 8, !tbaa !70, !noalias !154 ; 6 uses
  %i.y = extractelement <2 x double> %i.x, i64 0  ; 5 uses
  %i.z = fcmp ole double %i.y, 0.000000e+00
  %i.aa = extractelement <2 x double> %i.x, i64 1 ; 3 uses
  %i.ab = fcmp ole double %i.aa, 0.000000e+00
  %i.ac = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %i.ac, label %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = icmp slt <2 x i32> %i.u, splat (i32 1)  ; 2 uses
  %i.ae = extractelement <2 x i1> %i.ad, i64 0
  %i.af = extractelement <2 x i1> %i.ad, i64 1
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  br i1 %i.ag, label %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = extractelement <2 x double> %i.w, i64 0 ; 3 uses
  %i.ai = extractelement <2 x double> %i.t, i64 0 ; 3 uses
  %i.aj = fcmp olt double %i.ah, %i.ai            ; 5 uses
  %i.ak = extractelement <2 x double> %i.w, i64 1 ; 5 uses
  %i.al = extractelement <2 x double> %i.t, i64 1 ; 3 uses
  %i.am = fcmp olt double %i.ak, %i.al            ; 2 uses
  %i.an = select i1 %i.aj, double %i.ah, double %i.ai ; 2 uses
  %i.ao = fcmp olt double %i.an, 0.000000e+00
  br i1 %i.ao, label %.cont41.i, label %bb.d

.cont41.i:                                        ; preds = %bb.c
  %i.ap = select i1 %i.aj, double %i.ai, double %i.ah
  %i.aq = extractelement <2 x double> %i.v, i64 0
  %i.ar = select i1 %i.aj, double %i.y, double %i.aq
  %i.as = fadd double %i.an, %i.ar
  %i.at = fcmp olt double %i.as, %i.ap
  br i1 %i.at, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.cont41.i, %bb.c
  br i1 %i.am, label %.cont48.thread.i, label %.cont31.i

.cont48.thread.i:                                 ; preds = %bb.d
  %i.au = fcmp olt double %i.ak, 0.000000e+00
  %5 = shufflevector <2 x double> %i.x, <2 x double> %i.t, <2 x i32> <i32 1, i32 3> ; 2 uses
  br i1 %i.au, label %.then46.i, label %._crit_edge.cont.i

.cont31.i:                                        ; preds = %bb.d
  %i.av = icmp slt i32 %i.s, 0
  %6 = shufflevector <2 x double> %i.v, <2 x double> %i.w, <2 x i32> <i32 1, i32 3> ; 2 uses
  br i1 %i.av, label %bb.e, label %._crit_edge.cont.i

bb.e:                                             ; preds = %.cont31.i
  %7 = extractelement <2 x i32> %i.u, i64 1
  %8 = add nsw i32 %7, %i.s
  %9 = sitofp i32 %8 to double
  br label %.cont45.i

.then46.i:                                        ; preds = %.cont48.thread.i
  %i.aw = fadd double %i.ak, %i.aa
  br label %.cont45.i

.cont45.i:                                        ; preds = %.then46.i, %bb.e
  %i.ax = phi double [ %i.aw, %.then46.i ], [ %9, %bb.e ]
  %i.ay = phi double [ %i.ak, %.then46.i ], [ %i.al, %bb.e ]
  %10 = phi <2 x double> [ %5, %.then46.i ], [ %6, %bb.e ] ; 2 uses
  %11 = extractelement <2 x double> %10, i64 1
  %i.az = fcmp olt double %i.ax, %11
  br i1 %i.az, label %bb.g, label %._crit_edge.cont.i

._crit_edge.cont.i:                               ; preds = %.cont45.i, %.cont31.i, %.cont48.thread.i
  %i.ba = phi double [ %i.ay, %.cont45.i ], [ %i.al, %.cont31.i ], [ %i.ak, %.cont48.thread.i ]
  %12 = phi <2 x double> [ %10, %.cont45.i ], [ %6, %.cont31.i ], [ %5, %.cont48.thread.i ] ; 2 uses
  %foldExtExtBinop = fsub <2 x double> %i.w, %i.t
  %foldExtExtBinop62.a = fadd <2 x double> %foldExtExtBinop, %i.x
  %i.bb = extractelement <2 x double> %foldExtExtBinop62.a, i64 0
  %foldExtExtBinop64.a = fsub <2 x double> %i.t, %i.w
  %i.bc = extractelement <2 x double> %i.v, i64 0
  %foldExtExtBinop66.a = fadd <2 x double> %foldExtExtBinop64.a, %i.v
  %i.bd = extractelement <2 x double> %foldExtExtBinop66.a, i64 0
  %i.be = select i1 %i.aj, double %i.bb, double %i.bd ; 2 uses
  %i.bf = select i1 %i.aj, double %i.bc, double %i.y ; 2 uses
  %i.bg = fcmp olt double %i.bf, %i.be
  %.sroa.speculated51.i = select i1 %i.bg, double %i.bf, double %i.be ; 2 uses
  %13 = extractelement <2 x double> %12, i64 1
  %i.bh = fsub double %13, %i.ba
  %14 = extractelement <2 x double> %12, i64 0
  %i.bi = fsub double %14, %i.bh                  ; 2 uses
  %i.bj = extractelement <2 x double> %i.v, i64 1
  %i.bk = select i1 %i.am, double %i.bj, double %i.aa ; 2 uses
  %i.bl = fcmp olt double %i.bk, %i.bi
  %.sroa.speculated.i = select i1 %i.bl, double %i.bk, double %i.bi ; 2 uses
  %i.bm = fcmp ole double %.sroa.speculated51.i, 0.000000e+00
  %i.bn = fcmp ole double %.sroa.speculated.i, 0.000000e+00
  %i.bo = select i1 %i.bm, i1 true, i1 %i.bn
  br i1 %i.bo, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.cont.i
  br label %bb.g

bb.g:                                             ; preds = %.cont41.i, %.cont45.i, %._crit_edge.cont.i, %bb.f
  %.sroa.14.0.i.ph.ph = phi double [ %.sroa.speculated51.i, %._crit_edge.cont.i ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %.cont45.i ], [ 0.000000e+00, %.cont41.i ]
  %.sroa.19.0.i.ph.ph = phi double [ %.sroa.speculated.i, %._crit_edge.cont.i ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %.cont45.i ], [ 0.000000e+00, %.cont41.i ]
  %i.bp = fmul double %.sroa.14.0.i.ph.ph, %.sroa.19.0.i.ph.ph
  %i.bq = fcmp ogt <2 x double> %i.w, %i.t
  %i.br = fadd <2 x double> %i.w, %i.x            ; 2 uses
  %i.bs = fadd <2 x double> %i.t, %i.v            ; 2 uses
  %i.bt = select <2 x i1> %i.bq, <2 x double> %i.t, <2 x double> %i.w
  %i.bu = fcmp olt <2 x double> %i.br, %i.bs
  %i.bv = select <2 x i1> %i.bu, <2 x double> %i.bs, <2 x double> %i.br
  %i.bw = fsub <2 x double> %i.bv, %i.bt
  br label %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit

_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit:          ; preds = %bb.b, %bb.a, %bb.g
  %i.bx = phi double [ %i.bp, %bb.g ], [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ]
  %i.by = phi <2 x double> [ %i.bw, %bb.g ], [ %i.v, %bb.a ], [ %i.x, %bb.b ] ; 2 uses
  %shift = shufflevector <2 x double> %i.by, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop68 = fmul <2 x double> %shift, %i.by
  %i.bz = extractelement <2 x double> %foldExtExtBinop68, i64 0 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !97
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ca, align 8, !tbaa !97
  %i.cd = load i8, ptr %i.k, align 8, !tbaa !96, !range !25, !noundef !26
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = icmp sgt <2 x i32> %i.u, zeroinitializer ; 2 uses
  %i.cg = extractelement <2 x i1> %i.cf, i64 0
  %i.ch = select i1 %i.ce, i1 %i.cg, i1 false
  %i.ci = extractelement <2 x i1> %i.cf, i64 1
  %narrow = select i1 %i.ch, i1 %i.ci, i1 false
  %i.cj = zext i1 %narrow to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !155
  %i.cm = add nsw i32 %i.cl, %i.cj
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !155
  %i.cn = fcmp ogt double %i.y, 0.000000e+00
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.cp = fcmp ogt double %i.bz, 0.000000e+00
  %i.cq = fdiv double %i.bx, %i.bz
  %i.cr = load double, ptr %.sroa.19.0..sroa_idx.i, align 8
  %i.cs = fcmp ogt double %i.cr, 0.000000e+00
  %i.ct = select i1 %i.cn, i1 %i.cs, i1 false
  %i.cu = select i1 %i.cp, double %i.cq, double 0.000000e+00 ; 5 uses
  %i.cv = fcmp ogt double %i.cu, 0.000000e+00
  %i.cw = insertelement <2 x i1> poison, i1 %i.ct, i64 0
  %i.cx = insertelement <2 x i1> %i.cw, i1 %i.cv, i64 1
  %i.cy = zext <2 x i1> %i.cx to <2 x i32>
  %i.cz = load <2 x i32>, ptr %i.co, align 8, !tbaa !23
  %i.da = add nsw <2 x i32> %i.cz, %i.cy
  store <2 x i32> %i.da, ptr %i.co, align 8, !tbaa !23
  %i.db = fcmp ogt double %i.cu, 5.000000e-01     ; 2 uses
  %i.dc = zext i1 %i.db to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !98
  %i.df = add nsw i32 %i.de, %i.dc
  store i32 %i.df, ptr %i.dd, align 8, !tbaa !98
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dh = fmul double %i.cu, 1.000000e+02
  %i.di = fptoui double %i.dh to i64
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.di, i64 100)
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !78
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %.sroa.speculated ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !23
  %i.dm = add nsw i32 %i.dl, 1
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !23
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !99
  %i.dp = add nsw i64 %i.n, %i.do
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !99
  br i1 %3, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !20
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !22
  %i.du = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.dr, i64 noundef %i.dt) ; 2 uses
  %i.dv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef nonnull @.str.33, i64 noundef 3) ; 0 uses
  %i.dw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.du, double noundef %i.cu) ; 3 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !30
  %i.dy = getelementptr i8, ptr %i.dx, i64 -24
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = getelementptr inbounds i8, ptr %i.dw, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 240
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !45 ; 6 uses
  %.not.i = icmp eq ptr %i.ec, null
  br i1 %.not.i, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt16__throw_bad_castv() #23
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i:  ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !51
  %.not1.i = icmp eq i8 %i.ee, 0
  br i1 %.not1.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 67
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !21
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ec)
  %i.eh = load ptr, ptr %i.ec, align 8, !tbaa !30
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = call noundef signext i8 %i.ej(ptr noundef nonnull align 8 dereferenceable(570) %i.ec, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.j, %bb.k
  %.0.i = phi i8 [ %i.eg, %bb.j ], [ %i.ek, %bb.k ]
  %i.el = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, i8 noundef signext %.0.i)
  %i.em = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.el) ; 0 uses
  %.pre = load double, ptr %.sroa.14.0..sroa_idx.i, align 8, !tbaa !157
  br label %bb.l

bb.l:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit
  %i.en = phi double [ %.pre, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ], [ %i.y, %_ZN2cvorIdEENS_5Rect_IT_EERKS3_S5_.exit ]
  %i.eo = fcmp ogt double %i.en, 0.000000e+00
  %i.ep = load double, ptr %.sroa.19.0..sroa_idx.i, align 8
  %i.eq = fcmp ogt double %i.ep, 0.000000e+00
  %i.er = select i1 %i.eo, i1 %i.eq, i1 false
  %i.es = load i32, ptr %i.p, align 4, !tbaa !158, !noalias !159
  %i.et = load i32, ptr %i.q, align 8, !tbaa !160, !noalias !159
  %i.eu = icmp sgt i32 %i.es, 0
  %i.ev = icmp sgt i32 %i.et, 0
  %i.ew = select i1 %i.eu, i1 %i.ev, i1 false
  %i.ex = xor i1 %i.er, %i.ew
  br i1 %i.ex, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.ey, align 4, !tbaa !100
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  br i1 %i.db, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 3, ptr %i.ez, align 4, !tbaa !100
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.fa = fcmp ogt double %i.cu, 1.000000e-04
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  br i1 %i.fa, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 2, ptr %i.fb, align 4, !tbaa !100
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  store i32 1, ptr %i.fb, align 4, !tbaa !100
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.r, %bb.q, %bb.m
  ret void
}

declare void @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEEidNS_7Scalar_IdEEiib(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32), i64, i32 noundef, double noundef, ptr noundef align 8 dead_on_return, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK8AlgoWrap4drawERN2cv3MatERKNS0_6Point_IiEE(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::_InputOutputArray", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.cv::Scalar_", align 16      ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !96, !range !25, !noundef !26
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.e, align 8
  store i32 50397184, ptr %3, align 8, !tbaa !65
  store ptr %1, ptr %i.d, align 8, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/threadpool_imp?download=true
inline.NumInlined: 863
inline.NumDeleted: 418
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7rocksdb14ThreadPoolImpl4Impl6SubmitEOSt8functionIFvvEES5_Pv:bb.a

_ZNSt8functionIFvvEEC2EOS1_.exit.i:               ; preds = %bb.k, %_ZNSt5dequeIN7rocksdb14ThreadPoolImpl4Impl6BGItemESaIS3_EE4backEv.exit
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %5, align 16, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 16, i1 false), !tbaa.struct !65
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %i.ah, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = getelementptr inbounds i8, ptr %i.af, i64 -48 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !66 ; 3 uses
  store ptr %i.ap, ptr %i.an, align 16, !tbaa !66
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !66
  %i.aq = getelementptr inbounds i8, ptr %i.af, i64 -40 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !66
  store ptr %i.ar, ptr %i.ai, align 8, !tbaa !66
  store ptr %i.ak, ptr %i.aq, align 8, !tbaa !66
  %.not.i.i12 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i12, label %_ZNSt8functionIFvvEEaSEOS1_.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i
  %i.as = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt8functionIFvvEEaSEOS1_.exit unwind label %bb.m, !inline_history !169 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #28
  unreachable

_ZNSt8functionIFvvEEaSEOS1_.exit:                 ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.av = getelementptr inbounds i8, ptr %i.af, i64 -32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !63
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.not.i.i15 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.not.i.i15, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i16, label %bb.n

bb.n:                                             ; preds = %_ZNSt8functionIFvvEEaSEOS1_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 16, i1 false), !tbaa.struct !65
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !66
  br label %_ZNSt8functionIFvvEEC2EOS1_.exit.i16

_ZNSt8functionIFvvEEC2EOS1_.exit.i16:             ; preds = %bb.n, %_ZNSt8functionIFvvEEaSEOS1_.exit
  %.sroa.0.i.i.i14.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 16, i1 false), !tbaa.struct !65
  store <2 x i64> %.sroa.0.i.i.i14.sroa.0.0.copyload, ptr %i.av, align 8, !tbaa !24
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bc = getelementptr inbounds i8, ptr %i.af, i64 -16 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !66 ; 3 uses
  store ptr %i.bd, ptr %i.bb, align 16, !tbaa !66
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !66
  %i.be = getelementptr inbounds i8, ptr %i.af, i64 -8 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !66
  store ptr %i.bf, ptr %i.aw, align 8, !tbaa !66
  store ptr %i.ay, ptr %i.be, align 8, !tbaa !66
  %.not.i.i17 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i17, label %_ZNSt8functionIFvvEEaSEOS1_.exit19, label %bb.o

bb.o:                                             ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i16
  %i.bg = invoke noundef zeroext i1 %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt8functionIFvvEEaSEOS1_.exit19 unwind label %bb.p, !inline_history !169 ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #28
  unreachable

_ZNSt8functionIFvvEEaSEOS1_.exit19:               ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i16, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !67 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !67
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = lshr exact i64 %i.br, 3
  %i.bt = icmp ne ptr %i.bm, null
  %.neg.i.i = sext i1 %i.bt to i64
  %i.bu = add nsw i64 %i.bs, %.neg.i.i
  %i.bv = mul i64 %i.bu, 7
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.bx = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = sdiv exact i64 %i.ca, 72
  %i.cc = add i64 %i.bv, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !69
  %i.cf = load ptr, ptr %i.bk, align 8, !tbaa !60
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = sdiv exact i64 %i.ci, 72
  %i.ck = add i64 %i.cc, %i.cj
  %i.cl = trunc i64 %i.ck to i32
  store atomic i32 %i.cl, ptr %i.bj monotonic, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !55
  %i.cp = load ptr, ptr %i.cm, align 8, !tbaa !54
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = lshr exact i64 %i.cs, 3
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !51
  %i.cx = icmp slt i32 %i.cw, %i.cu
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  br i1 %i.cx, label %bb.t, label %bb.q

bb.q:                                             ; preds = %_ZNSt8functionIFvvEEaSEOS1_.exit19
  call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cy) #26
  br label %bb.u

bb.r:                                             ; preds = %bb.c
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %bb.e
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.v

bb.t:                                             ; preds = %_ZNSt8functionIFvvEEaSEOS1_.exit19
  call void @_ZNSt18condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cy) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.t, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.db = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 0 uses
  ret void

bb.v:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.da, %bb.s ], [ %i.cz, %bb.r ]
  %i.dc = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 0 uses
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !1 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !64   ; 2 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2 unwind label %bb.e, !inline_history !1 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN7rocksdb14ThreadPoolImpl4Impl10UnScheduleEPv(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Deque_iterator", align 8 ; 6 uses
  %3 = alloca %"class.std::vector.7", align 8     ; 13 uses
  %4 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !182
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.b) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60, !noalias !183 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60, !noalias !184 ; 2 uses
  %i.j = icmp eq ptr %i.e, %i.i
  %.pre55 = load ptr, ptr %i.g, align 8, !tbaa !67 ; 2 uses
  %.pre57 = load ptr, ptr %i.f, align 8, !tbaa !69 ; 2 uses
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit
  %i.o = phi ptr [ %i.i, %.lr.ph ], [ %i.ao, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit ] ; 2 uses
  %.01146 = phi i32 [ 0, %.lr.ph ], [ %.112, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit ] ; 3 uses
  %.sroa.20.045 = phi ptr [ %.pre55, %.lr.ph ], [ %.sroa.20.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit ] ; 4 uses
  %.sroa.16.044 = phi ptr [ %.pre57, %.lr.ph ], [ %.sroa.16.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit ] ; 2 uses
  %.sroa.029.043 = phi ptr [ %i.e, %.lr.ph ], [ %.sroa.029.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit ] ; 6 uses
  %i.p = load ptr, ptr %.sroa.029.043, align 8, !tbaa !89
  %i.q = icmp eq ptr %1, %i.p
  br i1 %i.q, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.029.043, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.029.043, i64 56 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64
  %.not.i.i16.not = icmp eq ptr %i.t, null
  br i1 %.not.i.i16.not, label %_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !92   ; 6 uses
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !93
  %.not.i.i17 = icmp eq ptr %i.u, %i.v
  br i1 %.not.i.i17, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.029.043, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 24, i1 false)
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !63
  store ptr %i.y, ptr %i.w, align 8, !tbaa !63
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !64
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 16, i1 false), !tbaa.struct !65
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !64
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !66
  br label %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit.i.i

_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit.i.i: ; preds = %bb.g, %bb.f
  %i.ac = load ptr, ptr %i.k, align 8, !tbaa !92
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %i.ad, ptr %i.k, align 8, !tbaa !92
  br label %_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit

bb.h:                                             ; preds = %bb.e
  invoke void @_ZNSt6vectorISt8functionIFvvEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit.i.i, %bb.h, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !185)
  store ptr %.sroa.029.043, ptr %2, align 8, !tbaa !60, !alias.scope !185, !noalias !186
  %i.af = load ptr, ptr %.sroa.20.045, align 8, !tbaa !74, !noalias !187
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, <2 x i64> <i64 0, i64 504>
  store <2 x ptr> %i.ag, ptr %i.m, align 8, !tbaa !74, !alias.scope !185, !noalias !186
  store ptr %.sroa.20.045, ptr %i.n, align 8, !tbaa !67, !alias.scope !185, !noalias !186
  invoke void @_ZNSt5dequeIN7rocksdb14ThreadPoolImpl4Impl6BGItemESaIS3_EE8_M_eraseESt15_Deque_iteratorIS3_RS3_PS3_E(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dead_on_return %2)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.sroa.029.0.copyload = load ptr, ptr %4, align 8, !tbaa !74
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !74
  %.sroa.20.0.copyload = load ptr, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ah = add nuw nsw i32 %.01146, 1
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !60, !noalias !184
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit

bb.k:                                             ; preds = %_ZNSt6vectorISt8functionIFvvEESaIS2_EE9push_backEOS2_.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.q

bb.l:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.029.043, i64 72 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.16.044
  br i1 %i.ak, label %bb.m, label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.20.045, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !74 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 504
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit

_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit: ; preds = %bb.m, %bb.l, %bb.j
  %i.ao = phi ptr [ %.pre, %bb.j ], [ %i.o, %bb.m ], [ %i.o, %bb.l ] ; 3 uses
  %.sroa.029.1 = phi ptr [ %.sroa.029.0.copyload, %bb.j ], [ %i.am, %bb.m ], [ %i.aj, %bb.l ] ; 2 uses
  %.sroa.16.1 = phi ptr [ %.sroa.16.0.copyload, %bb.j ], [ %i.an, %bb.m ], [ %.sroa.16.044, %bb.l ]
  %.sroa.20.1 = phi ptr [ %.sroa.20.0.copyload, %bb.j ], [ %i.al, %bb.m ], [ %.sroa.20.045, %bb.l ]
  %.112 = phi i32 [ %i.ah, %bb.j ], [ %.01146, %bb.m ], [ %.01146, %bb.l ] ; 2 uses
  %i.ap = icmp eq ptr %.sroa.029.1, %i.ao
  br i1 %i.ap, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !180

._crit_edge.loopexit:                             ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EppEv.exit
  %.pre54 = load ptr, ptr %i.g, align 8, !tbaa !67
  %.pre56 = load ptr, ptr %i.f, align 8, !tbaa !69
  %.pre58 = load ptr, ptr %i.d, align 8, !tbaa !60
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aq = phi ptr [ %i.e, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.pre58, %._crit_edge.loopexit ]
  %i.ar = phi ptr [ %.pre57, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.pre56, %._crit_edge.loopexit ]
  %i.as = phi ptr [ %.pre55, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.pre54, %._crit_edge.loopexit ]
  %.011.lcssa = phi i32 [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.112, %._crit_edge.loopexit ]
  %.lcssa = phi ptr [ %i.e, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %i.ao, %._crit_edge.loopexit ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !67 ; 2 uses
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.as to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = lshr exact i64 %i.az, 3
  %i.bb = icmp ne ptr %i.aw, null
  %.neg.i.i = sext i1 %i.bb to i64
  %i.bc = add nsw i64 %i.ba, %.neg.i.i
  %i.bd = mul i64 %i.bc, 7
  %i.be = load ptr, ptr %i.au, align 8, !tbaa !68
  %i.bf = ptrtoint ptr %.lcssa to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = sdiv exact i64 %i.bh, 72
  %i.bj = add i64 %i.bd, %i.bi
  %i.bk = ptrtoint ptr %i.ar to i64
  %i.bl = ptrtoint ptr %i.aq to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = sdiv exact i64 %i.bm, 72
  %i.bo = add i64 %i.bj, %i.bn
  %i.bp = trunc i64 %i.bo to i32
  store atomic i32 %i.bp, ptr %i.av monotonic, align 4
  %i.bq = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 0 uses
  %i.br = load ptr, ptr %3, align 8, !tbaa !182   ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !182 ; 2 uses
  %i.bu = icmp eq ptr %i.br, %i.bt
  br i1 %i.bu, label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph50

._crit_edge51:                                    ; preds = %_ZNKSt8functionIFvvEEclEv.exit
  %.pre59 = load ptr, ptr %3, align 8, !tbaa !95  ; 3 uses
  %.pre60 = load ptr, ptr %i.bs, align 8, !tbaa !92 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre59, %.pre60
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge51, %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ca, %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i ], [ %.pre59, %._crit_edge51 ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.bx = invoke noundef zeroext i1 %i.bw(ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, i32 noundef 3)
          to label %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i unwind label %bb.o, !inline_history !181 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.by = landingpad { ptr, i32 }
          catch ptr null
  %i.bz = extractvalue { ptr, i32 } %i.by, 0
  call void @__clang_call_terminate(ptr %i.bz) #28
  unreachable

_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i:  ; preds = %bb.n, %.lr.ph.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ca, %.pre60
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %._crit_edge, %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %._crit_edge51
  %i.cb = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %.pre59, %._crit_edge51 ], [ %i.br, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt8functionIFvvEESaIS2_EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !93
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #25
  br label %_ZNSt6vectorISt8functionIFvvEESaIS2_EED2Ev.exit

_ZNSt6vectorISt8functionIFvvEESaIS2_EED2Ev.exit:  ; preds = %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret i32 %.011.lcssa

bb.q:                                             ; preds = %bb.k, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %i.ae, %bb.i ]
  %i.ch = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #26 ; 0 uses
  br label %.loopexit.split-lp

.lr.ph50:                                         ; preds = %._crit_edge, %_ZNKSt8functionIFvvEEclEv.exit
  %.sroa.023.048 = phi ptr [ %i.cm, %_ZNKSt8functionIFvvEEclEv.exit ], [ %i.br, %._crit_edge ] ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.023.048, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !64
  %.not.i.i20 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i20, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph50
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %.lr.ph50
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.023.048, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !63
  invoke void %i.cl(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.023.048)
          to label %_ZNKSt8functionIFvvEEclEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.023.048, i64 32 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bt
  br i1 %i.cn, label %._crit_edge51, label %.lr.ph50

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.b, %bb.r
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %lpad.loopexit.split-lp81, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorISt8functionIFvvEESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt8functionIFvvEESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !95     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !92   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !64   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i, i32 noundef 3)
          to label %_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i unwind label %bb.c, !inline_history !188 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #28
  unreachable

_ZSt8_DestroyISt8functionIFvvEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt8functionIFvvEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !4
end_hunk_0
begin_hunk_1_@_ZN7rocksdb14ThreadPoolImpl8ScheduleEPFvPvES1_S1_S3_:bb.a
common.resume:                                    ; preds = %_ZNSt14_Function_baseD2Ev.exit14, %_ZNSt14_Function_baseD2Ev.exit28
  %common.resume.op = phi { ptr, i32 } [ %.pn, %_ZNSt14_Function_baseD2Ev.exit28 ], [ %i.s, %_ZNSt14_Function_baseD2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %_ZNSt8functionIFvvEEC2ISt5_BindIFPFvPvES4_EEvEEOT_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !1 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %.not.i9 = icmp eq ptr %i.o, null
  br i1 %.not.i9, label %_ZNSt14_Function_baseD2Ev.exit10, label %bb.e

bb.e:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit10 unwind label %bb.f, !inline_history !1 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit10:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.y

bb.g:                                             ; preds = %_ZNSt8functionIFvvEEC2ISt5_BindIFPFvPvES4_EEvEEOT_.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64   ; 2 uses
  %.not.i11 = icmp eq ptr %i.u, null
  br i1 %.not.i11, label %_ZNSt14_Function_baseD2Ev.exit12, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit12 unwind label %bb.i, !inline_history !1 ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit12:                 ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %.not.i13 = icmp eq ptr %i.y, null
  br i1 %.not.i13, label %_ZNSt14_Function_baseD2Ev.exit14, label %bb.j

bb.j:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit12
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit14 unwind label %bb.k, !inline_history !1 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit14:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit12, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %common.resume

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ad, align 8
  %i.ae = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.ae, align 8, !tbaa !195
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.d, ptr %i.ag, align 8, !tbaa !66
  store ptr %i.ae, ptr %7, align 8, !tbaa !98
  store ptr @_ZNSt17_Function_handlerIFvvESt5_BindIFPFvPvES2_EEE9_M_invokeERKSt9_Any_data, ptr %i.af, align 8, !tbaa !63
  store ptr @_ZNSt17_Function_handlerIFvvESt5_BindIFPFvPvES2_EEE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation, ptr %i.ac, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.ai, align 8
  %i.aj = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30
          to label %bb.n unwind label %bb.m       ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.n:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %4, ptr %i.aj, align 8, !tbaa !195
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.d, ptr %i.am, align 8, !tbaa !66
  store ptr %i.aj, ptr %8, align 8, !tbaa !98
  store ptr @_ZNSt17_Function_handlerIFvvESt5_BindIFPFvPvES2_EEE9_M_invokeERKSt9_Any_data, ptr %i.al, align 8, !tbaa !63
  store ptr @_ZNSt17_Function_handlerIFvvESt5_BindIFPFvPvES2_EEE10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation, ptr %i.ah, align 8, !tbaa !64
  invoke void @_ZN7rocksdb14ThreadPoolImpl4Impl6SubmitEOSt8functionIFvvEES5_Pv(ptr noundef nonnull align 8 dereferenceable(240) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %3)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !64 ; 2 uses
  %.not.i21 = icmp eq ptr %i.an, null
  br i1 %.not.i21, label %_ZNSt14_Function_baseD2Ev.exit22, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = invoke noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit22 unwind label %bb.q, !inline_history !1 ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit22:                 ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.ar = load ptr, ptr %i.ac, align 8, !tbaa !64 ; 2 uses
  %.not.i23 = icmp eq ptr %i.ar, null
  br i1 %.not.i23, label %_ZNSt14_Function_baseD2Ev.exit24, label %bb.r

bb.r:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit22
  %i.as = invoke noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit24 unwind label %bb.s, !inline_history !1 ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit24:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit22, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.y

bb.t:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %i.ah, align 8, !tbaa !64 ; 2 uses
  %.not.i25 = icmp eq ptr %i.aw, null
  br i1 %.not.i25, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = invoke noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.v, !inline_history !1 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #28
  unreachable

.body:                                            ; preds = %bb.m, %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.m ], [ %i.av, %bb.u ], [ %i.av, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.ba = load ptr, ptr %i.ac, align 8, !tbaa !64 ; 2 uses
  %.not.i27 = icmp eq ptr %i.ba, null
  br i1 %.not.i27, label %_ZNSt14_Function_baseD2Ev.exit28, label %bb.w

bb.w:                                             ; preds = %.body
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit28 unwind label %bb.x, !inline_history !1 ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit28:                 ; preds = %.body, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %common.resume

bb.y:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit24, %_ZNSt14_Function_baseD2Ev.exit10
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN7rocksdb14ThreadPoolImpl10UnScheduleEPv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = tail call noundef i32 @_ZN7rocksdb14ThreadPoolImpl4Impl10UnScheduleEPv(ptr noundef nonnull align 8 dereferenceable(240) %i.b, ptr noundef %1)
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7rocksdb14ThreadPoolImpl10SetHostEnvEPNS_3EnvE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !80
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @_ZNK7rocksdb14ThreadPoolImpl10GetHostEnvEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !80
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7rocksdb14ThreadPoolImpl17GetThreadPriorityEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !79
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN7rocksdb14ThreadPoolImpl17SetThreadPriorityENS_3Env8PriorityE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %1, ptr %i.c, align 8, !tbaa !79
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7rocksdb14ThreadPoolImpl14ReserveThreadsEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.d = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #26 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZN7rocksdb14ThreadPoolImpl4Impl14ReserveThreadsEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #29
  unreachable

_ZN7rocksdb14ThreadPoolImpl4Impl14ReserveThreadsEi.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !52   ; 2 uses
  %i.i = sub nsw i32 %i.f, %i.h
  %i.j = tail call i32 @llvm.smax.i32(i32 %i.i, i32 0)
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.j) ; 2 uses
  %i.k = add nsw i32 %.sroa.speculated.i, %i.h
  store i32 %i.k, ptr %i.g, align 8, !tbaa !52
  %i.l = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #26 ; 0 uses
  ret i32 %.sroa.speculated.i
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7rocksdb14ThreadPoolImpl14ReleaseThreadsEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.d = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #26 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZN7rocksdb14ThreadPoolImpl4Impl14ReleaseThreadsEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #29
  unreachable

_ZN7rocksdb14ThreadPoolImpl4Impl14ReleaseThreadsEi.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !196  ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.f) ; 2 uses
  %i.g = sub nsw i32 %i.f, %.sroa.speculated.i
  store i32 %i.g, ptr %i.e, align 8, !tbaa !52
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  tail call void @_ZNSt18condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.h) #26
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #26 ; 0 uses
  ret i32 %.sroa.speculated.i
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN7rocksdb13NewThreadPoolEi(i32 noundef %0) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 5 uses
  invoke void @_ZN7rocksdb14ThreadPoolImplC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %0)
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #25
  resume { ptr, i32 } %i.e
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #18 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #28
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt8functionIFvvEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !95     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt8functionIFvvEESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #29
  unreachable

_ZNKSt6vectorISt8functionIFvvEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i8 0, i64 24, i1 false)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !63
  store ptr %i.t, ptr %i.r, align 8, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !64   ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.not.i.i, label %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorISt8functionIFvvEESaIS2_EE12_M_check_lenEmPKc.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 16, i1 false), !tbaa.struct !65
  store ptr %i.v, ptr %i.w, align 8, !tbaa !64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !66
  br label %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit

_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit: ; preds = %_ZNKSt6vectorISt8functionIFvvEESaIS2_EE12_M_check_lenEmPKc.exit, %bb.c
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt8functionIFvvEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit, %_ZSt19__relocate_object_aISt8functionIFvvEES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ae, %_ZSt19__relocate_object_aISt8functionIFvvEES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ad, %_ZSt19__relocate_object_aISt8functionIFvvEES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atISt8functionIFvvEEJS2_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS4_DpOS5_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
end_hunk_1
begin_hunk_2_@_ZSt24__copy_move_backward_ditILb1EN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_St15_Deque_iteratorIS3_S4_S5_EET3_S6_IT0_T1_T2_ESC_S8_:bb.a
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.s = udiv exact i64 %i.q, 72
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i, %.lr.ph.i
  %.sroa.1271.0 = phi ptr [ %i.n, %.lr.ph.i ], [ %.sroa.1271.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  %.sroa.970.0 = phi ptr [ %i.l, %.lr.ph.i ], [ %.sroa.970.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ]
  %.sroa.068.0 = phi ptr [ %i.h, %.lr.ph.i ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 4 uses
  %i.t = phi ptr [ %i.j, %.lr.ph.i ], [ %.sroa.469.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  %.018.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ac, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 2 uses
  %.01617.i = phi i64 [ %i.s, %.lr.ph.i ], [ %i.as, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.068.0 to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 72                  ; 2 uses
  %.not.i = icmp eq ptr %.sroa.068.0, %i.t
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds i8, ptr %.sroa.1271.0, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !74, !noalias !259
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 504
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.015.i = phi i64 [ 7, %bb.d ], [ %i.x, %bb.c ]
  %.09.i = phi ptr [ %i.aa, %bb.d ], [ %.sroa.068.0, %bb.c ]
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %.015.i, i64 %.01617.i) ; 3 uses
  %i.ab = sub nsw i64 0, %.sroa.speculated.i      ; 2 uses
  %i.ac = getelementptr inbounds [72 x i8], ptr %.018.i, i64 %i.ab ; 2 uses
  %i.ad = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_(ptr noundef %i.ac, ptr noundef %.018.i, ptr noundef %.09.i), !noalias !259 ; 0 uses
  %i.ae = sub nsw i64 %i.x, %.sroa.speculated.i   ; 5 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp samesign ult i64 %i.ae, 7
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds [72 x i8], ptr %.sroa.068.0, i64 %i.ab
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ai = udiv i64 %i.ae, 7
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.aj = xor i64 %i.ae, -1
  %i.ak = udiv i64 %i.aj, 7
  %i.al = xor i64 %i.ak, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = phi i64 [ %i.ai, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %.sroa.1271.0, i64 %i.am ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !74, !noalias !259 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 504
  %.idx.i.i.i = mul i64 %i.am, -504
  %i.aq = getelementptr i8, ptr %i.ao, i64 %.idx.i.i.i
  %i.ar = getelementptr [72 x i8], ptr %i.aq, i64 %i.ae
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i

_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i: ; preds = %bb.j, %bb.g
  %.sroa.1271.1 = phi ptr [ %.sroa.1271.0, %bb.g ], [ %i.an, %bb.j ] ; 2 uses
  %.sroa.970.1 = phi ptr [ %.sroa.970.0, %bb.g ], [ %i.ap, %bb.j ] ; 2 uses
  %.sroa.469.1 = phi ptr [ %i.t, %bb.g ], [ %i.ao, %bb.j ] ; 2 uses
  %storemerge.i.i.i = phi ptr [ %i.ah, %bb.g ], [ %i.ar, %bb.j ] ; 2 uses
  %i.as = sub nsw i64 %.01617.i, %.sroa.speculated.i ; 2 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %bb.c, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit, !llvm.loop !250

_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit: ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i, %bb.b
  %.sroa.1271.2 = phi ptr [ %i.n, %bb.b ], [ %.sroa.1271.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  %.sroa.970.2 = phi ptr [ %i.l, %bb.b ], [ %.sroa.970.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  %i.au = phi ptr [ %i.j, %bb.b ], [ %.sroa.469.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  %i.av = phi ptr [ %i.h, %bb.b ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i ] ; 3 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !74
  store ptr %i.au, ptr %i.i, align 8, !tbaa !74
  store ptr %.sroa.970.2, ptr %i.k, align 8, !tbaa !74
  store ptr %.sroa.1271.2, ptr %i.m, align 8, !tbaa !94
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !67
  %.078 = getelementptr inbounds i8, ptr %i.aw, i64 -8 ; 2 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !67
  %.not479 = icmp eq ptr %.078, %i.ax
  br i1 %.not479, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.s

._crit_edge:                                      ; preds = %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit
  %i.bc = phi ptr [ %.sroa.1271.2, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ] ; 2 uses
  %i.bd = phi ptr [ %.sroa.970.2, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ] ; 2 uses
  %i.be = phi ptr [ %i.au, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit ], [ %.sroa.463.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ] ; 2 uses
  %i.bf = phi ptr [ %i.av, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit ], [ %storemerge.i.i.i35, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ] ; 2 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !60
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !69 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk                    ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %.lr.ph.i9, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit20

.lr.ph.i9:                                        ; preds = %._crit_edge
  %i.bn = udiv exact i64 %i.bl, 72
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18, %.lr.ph.i9
  %.sroa.1259.0 = phi ptr [ %i.bc, %.lr.ph.i9 ], [ %.sroa.1259.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ] ; 3 uses
  %.sroa.958.0 = phi ptr [ %i.bd, %.lr.ph.i9 ], [ %.sroa.958.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ]
  %.sroa.056.0 = phi ptr [ %i.bf, %.lr.ph.i9 ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ] ; 4 uses
  %i.bo = phi ptr [ %i.be, %.lr.ph.i9 ], [ %.sroa.457.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ] ; 3 uses
  %.018.i11 = phi ptr [ %i.bi, %.lr.ph.i9 ], [ %i.bx, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ] ; 2 uses
  %.01617.i12 = phi i64 [ %i.bn, %.lr.ph.i9 ], [ %i.cn, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ] ; 2 uses
  %i.bp = ptrtoint ptr %.sroa.056.0 to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 72                ; 2 uses
  %.not.i13 = icmp eq ptr %.sroa.056.0, %i.bo
  br i1 %.not.i13, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds i8, ptr %.sroa.1259.0, i64 -8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !74, !noalias !260
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 504
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.015.i14 = phi i64 [ 7, %bb.l ], [ %i.bs, %bb.k ]
  %.09.i15 = phi ptr [ %i.bv, %bb.l ], [ %.sroa.056.0, %bb.k ]
  %.sroa.speculated.i16 = call i64 @llvm.smin.i64(i64 %.015.i14, i64 %.01617.i12) ; 3 uses
  %i.bw = sub nsw i64 0, %.sroa.speculated.i16    ; 2 uses
  %i.bx = getelementptr inbounds [72 x i8], ptr %.018.i11, i64 %i.bw ; 2 uses
  %i.by = call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_(ptr noundef %i.bx, ptr noundef %.018.i11, ptr noundef %.09.i15), !noalias !260 ; 0 uses
  %i.bz = sub nsw i64 %i.bs, %.sroa.speculated.i16 ; 5 uses
  %i.ca = icmp sgt i64 %i.bz, -1
  br i1 %i.ca, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cb = icmp samesign ult i64 %i.bz, 7
  br i1 %i.cb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds [72 x i8], ptr %.sroa.056.0, i64 %i.bw
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18

bb.p:                                             ; preds = %bb.n
  %i.cd = udiv i64 %i.bz, 7
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ce = xor i64 %i.bz, -1
  %i.cf = udiv i64 %i.ce, 7
  %i.cg = xor i64 %i.cf, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ch = phi i64 [ %i.cd, %bb.p ], [ %i.cg, %bb.q ] ; 2 uses
  %i.ci = getelementptr inbounds [8 x i8], ptr %.sroa.1259.0, i64 %i.ch ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !74, !noalias !260 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 504
  %.idx.i.i.i17 = mul i64 %i.ch, -504
  %i.cl = getelementptr i8, ptr %i.cj, i64 %.idx.i.i.i17
  %i.cm = getelementptr [72 x i8], ptr %i.cl, i64 %i.bz
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18

_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18: ; preds = %bb.r, %bb.o
  %.sroa.1259.1 = phi ptr [ %.sroa.1259.0, %bb.o ], [ %i.ci, %bb.r ] ; 2 uses
  %.sroa.958.1 = phi ptr [ %.sroa.958.0, %bb.o ], [ %i.ck, %bb.r ] ; 2 uses
  %.sroa.457.1 = phi ptr [ %i.bo, %bb.o ], [ %i.cj, %bb.r ] ; 2 uses
  %storemerge.i.i.i19 = phi ptr [ %i.cc, %bb.o ], [ %i.cm, %bb.r ] ; 2 uses
  %i.cn = sub nsw i64 %.01617.i12, %.sroa.speculated.i16 ; 2 uses
  %i.co = icmp sgt i64 %i.cn, 0
  br i1 %i.co, label %bb.k, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit20, !llvm.loop !250

bb.s:                                             ; preds = %.lr.ph, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36
  %i.cp = phi ptr [ %.sroa.1271.2, %.lr.ph ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ]
  %i.cq = phi ptr [ %.sroa.970.2, %.lr.ph ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ]
  %i.cr = phi ptr [ %i.au, %.lr.ph ], [ %.sroa.463.1, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ]
  %i.cs = phi ptr [ %i.av, %.lr.ph ], [ %storemerge.i.i.i35, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ]
  %.080 = phi ptr [ %.078, %.lr.ph ], [ %.0, %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36 ] ; 2 uses
  %i.ct = load ptr, ptr %.080, align 8, !tbaa !74
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 504
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34, %bb.s
  %.sroa.11.0 = phi ptr [ %i.cp, %bb.s ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ] ; 3 uses
  %.sroa.8.0 = phi ptr [ %i.cq, %bb.s ], [ %.sroa.8.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ]
  %.sroa.062.0 = phi ptr [ %i.cs, %bb.s ], [ %storemerge.i.i.i35, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ] ; 4 uses
  %i.cv = phi ptr [ %i.cr, %bb.s ], [ %.sroa.463.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ] ; 3 uses
  %.018.i27 = phi ptr [ %i.cu, %bb.s ], [ %11, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ] ; 3 uses
  %.01617.i28 = phi i64 [ 7, %bb.s ], [ %i.ez, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34 ] ; 3 uses
  %i.cw = ptrtoint ptr %.sroa.062.0 to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx                    ; 2 uses
  %i.cz = sdiv exact i64 %i.cy, 72                ; 2 uses
  %.not.i29 = icmp eq ptr %.sroa.062.0, %i.cv
  br i1 %.not.i29, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.da = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !74, !noalias !261
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 504
  %6 = call i64 @llvm.umin.i64(i64 %.01617.i28, i64 7) ; 2 uses
  %7 = sub nsw i64 0, %6                          ; 2 uses
  %8 = getelementptr inbounds [72 x i8], ptr %.018.i27, i64 %7
  br label %.lr.ph.i53

bb.v:                                             ; preds = %bb.t
  %.sroa.speculated.i32 = call i64 @llvm.smin.i64(i64 %i.cz, i64 %.01617.i28) ; 3 uses
  %i.dd = sub nsw i64 0, %.sroa.speculated.i32    ; 3 uses
  %i.de = getelementptr inbounds [72 x i8], ptr %.018.i27, i64 %i.dd ; 2 uses
  %i.df = icmp sgt i64 %i.cy, 0
  br i1 %i.df, label %.lr.ph.i53, label %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_.exit

.lr.ph.i53:                                       ; preds = %bb.u, %bb.v
  %9 = phi ptr [ %8, %bb.u ], [ %i.de, %bb.v ]
  %10 = phi i64 [ %7, %bb.u ], [ %i.dd, %bb.v ]
  %.sroa.speculated.i32102 = phi i64 [ %6, %bb.u ], [ %.sroa.speculated.i32, %bb.v ] ; 2 uses
  %.09.i31100 = phi ptr [ %i.dc, %bb.u ], [ %.sroa.062.0, %bb.v ]
  br label %.lr.ph.i53.a

.lr.ph.i53.a:                                     ; preds = %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i, %.lr.ph.i53
  %.012.i = phi i64 [ %.sroa.speculated.i32102, %.lr.ph.i53 ], [ %i.ej, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ] ; 2 uses
  %.0611.i = phi ptr [ %.09.i31100, %.lr.ph.i53 ], [ %i.dh, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ] ; 7 uses
  %.0710.i = phi ptr [ %.018.i27, %.lr.ph.i53 ], [ %i.dg, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ] ; 7 uses
  %i.dg = getelementptr inbounds i8, ptr %.0710.i, i64 -72 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.0611.i, i64 -72 ; 2 uses
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !89, !noalias !261
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !89, !noalias !261
  %i.dj = getelementptr inbounds i8, ptr %.0611.i, i64 -64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !261
  %i.dk = getelementptr inbounds i8, ptr %.0710.i, i64 -40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, i8 0, i64 24, i1 false), !noalias !261
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !63, !noalias !261
  %i.dm = getelementptr inbounds i8, ptr %.0710.i, i64 -48 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !64, !noalias !261 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i53.a
  %i.do = getelementptr inbounds i8, ptr %.0710.i, i64 -64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.do, i64 16, i1 false), !tbaa.struct !65, !noalias !261
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !tbaa !66, !noalias !261
  br label %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i.i

_ZNSt8functionIFvvEEC2EOS1_.exit.i.i.i:           ; preds = %bb.w, %.lr.ph.i53.a
  %.sroa.0.i.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %5, align 16, !tbaa !24, !noalias !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.dj, i64 16, i1 false), !tbaa.struct !65, !noalias !261
  store <2 x i64> %.sroa.0.i.i.i.i.i.sroa.0.0.copyload, ptr %i.dj, align 8, !tbaa !24, !noalias !261
  %i.dp = getelementptr inbounds i8, ptr %.0611.i, i64 -48 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !66, !noalias !261 ; 3 uses
  store ptr %i.dq, ptr %i.az, align 16, !tbaa !66, !noalias !261
  store ptr %i.dn, ptr %i.dp, align 8, !tbaa !66, !noalias !261
  %i.dr = getelementptr inbounds i8, ptr %.0611.i, i64 -40 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !66, !noalias !261
  store ptr %i.ds, ptr %i.ay, align 8, !tbaa !66, !noalias !261
  store ptr %i.dl, ptr %i.dr, align 8, !tbaa !66, !noalias !261
  %.not.i.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i, label %_ZNSt8functionIFvvEEaSEOS1_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i.i
  %i.dt = invoke noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt8functionIFvvEEaSEOS1_.exit.i.i unwind label %bb.y, !noalias !261, !inline_history !255 ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #28, !noalias !261
  unreachable

_ZNSt8functionIFvvEEaSEOS1_.exit.i.i:             ; preds = %bb.x, %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26, !noalias !261
  %i.dw = getelementptr inbounds i8, ptr %.0611.i, i64 -32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !261
  %i.dx = getelementptr inbounds i8, ptr %.0710.i, i64 -8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 24, i1 false), !noalias !261
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !63, !noalias !261
  %i.dz = getelementptr inbounds i8, ptr %.0710.i, i64 -16 ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !64, !noalias !261 ; 2 uses
  %.not.i.i.not.i.i5.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.not.i.i5.i.i, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt8functionIFvvEEaSEOS1_.exit.i.i
  %i.eb = getelementptr inbounds i8, ptr %.0710.i, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.eb, i64 16, i1 false), !tbaa.struct !65, !noalias !261
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, i8 0, i64 16, i1 false), !tbaa !66, !noalias !261
  br label %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i.i

_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i.i:          ; preds = %bb.z, %_ZNSt8functionIFvvEEaSEOS1_.exit.i.i
  %.sroa.0.i.i.i4.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16, !tbaa !24, !noalias !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.dw, i64 16, i1 false), !tbaa.struct !65, !noalias !261
  store <2 x i64> %.sroa.0.i.i.i4.i.i.sroa.0.0.copyload, ptr %i.dw, align 8, !tbaa !24, !noalias !261
  %i.ec = getelementptr inbounds i8, ptr %.0611.i, i64 -16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !66, !noalias !261 ; 3 uses
  store ptr %i.ed, ptr %i.bb, align 16, !tbaa !66, !noalias !261
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !66, !noalias !261
  %i.ee = getelementptr inbounds i8, ptr %.0611.i, i64 -8 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !66, !noalias !261
  store ptr %i.ef, ptr %i.ba, align 8, !tbaa !66, !noalias !261
  store ptr %i.dy, ptr %i.ee, align 8, !tbaa !66, !noalias !261
  %.not.i.i7.i.i = icmp eq ptr %i.ed, null
  br i1 %.not.i.i7.i.i, label %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i.i
  %i.eg = invoke noundef zeroext i1 %i.ed(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i unwind label %bb.ab, !noalias !261, !inline_history !255 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #28, !noalias !261
  unreachable

_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i: ; preds = %bb.aa, %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !261
  %i.ej = add nsw i64 %.012.i, -1
  %i.ek = icmp sgt i64 %.012.i, 1
  br i1 %i.ek, label %.lr.ph.i53.a, label %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_.exit, !llvm.loop !6

_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_.exit: ; preds = %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i, %bb.v
  %11 = phi ptr [ %i.de, %bb.v ], [ %9, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ]
  %12 = phi i64 [ %i.dd, %bb.v ], [ %10, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ]
  %.sroa.speculated.i32101 = phi i64 [ %.sroa.speculated.i32, %bb.v ], [ %.sroa.speculated.i32102, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit.i ] ; 2 uses
  %i.el = sub nsw i64 %i.cz, %.sroa.speculated.i32101 ; 5 uses
  %i.em = icmp sgt i64 %i.el, -1
  br i1 %i.em, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_.exit
  %i.en = icmp samesign ult i64 %i.el, 7
  br i1 %i.en, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.eo = getelementptr inbounds [72 x i8], ptr %.sroa.062.0, i64 %12
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34

bb.ae:                                            ; preds = %bb.ac
  %i.ep = udiv i64 %i.el, 7
  br label %bb.ag

bb.af:                                            ; preds = %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_.exit
  %i.eq = xor i64 %i.el, -1
  %i.er = udiv i64 %i.eq, 7
  %i.es = xor i64 %i.er, -1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.et = phi i64 [ %i.ep, %bb.ae ], [ %i.es, %bb.af ] ; 2 uses
  %i.eu = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.et ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !74, !noalias !261 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 504
  %.idx.i.i.i33 = mul i64 %i.et, -504
  %i.ex = getelementptr i8, ptr %i.ev, i64 %.idx.i.i.i33
  %i.ey = getelementptr [72 x i8], ptr %i.ex, i64 %i.el
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34

_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34: ; preds = %bb.ag, %bb.ad
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.ad ], [ %i.eu, %bb.ag ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ad ], [ %i.ew, %bb.ag ] ; 4 uses
  %.sroa.463.1 = phi ptr [ %i.cv, %bb.ad ], [ %i.ev, %bb.ag ] ; 4 uses
  %storemerge.i.i.i35 = phi ptr [ %i.eo, %bb.ad ], [ %i.ey, %bb.ag ] ; 4 uses
  %i.ez = sub nsw i64 %.01617.i28, %.sroa.speculated.i32101 ; 2 uses
  %i.fa = icmp sgt i64 %i.ez, 0
  br i1 %i.fa, label %bb.t, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36, !llvm.loop !250

_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit36: ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i34
  store ptr %storemerge.i.i.i35, ptr %3, align 8, !tbaa !74
  store ptr %.sroa.463.1, ptr %i.i, align 8, !tbaa !74
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !74
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !94
  %.0 = getelementptr inbounds i8, ptr %.080, i64 -8 ; 2 uses
  %i.fb = load ptr, ptr %i.a, align 8, !tbaa !67
  %.not4 = icmp eq ptr %.0, %i.fb
  br i1 %.not4, label %._crit_edge, label %bb.s, !llvm.loop !256

bb.ah:                                            ; preds = %bb.a
  %i.fc = load ptr, ptr %1, align 8, !tbaa !60
  %i.fd = load ptr, ptr %2, align 8, !tbaa !60    ; 2 uses
  %i.fe = load ptr, ptr %3, align 8, !tbaa !60    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !68 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !69 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !67 ; 2 uses
  %i.fl = ptrtoint ptr %i.fd to i64
  %i.fm = ptrtoint ptr %i.fc to i64
  %i.fn = sub i64 %i.fl, %i.fm                    ; 2 uses
  %i.fo = icmp sgt i64 %i.fn, 0
  br i1 %i.fo, label %.lr.ph.i41, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit20

.lr.ph.i41:                                       ; preds = %bb.ah
  %i.fp = udiv exact i64 %i.fn, 72
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50, %.lr.ph.i41
  %.sroa.12.0 = phi ptr [ %i.fk, %.lr.ph.i41 ], [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %i.fi, %.lr.ph.i41 ], [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ]
  %.sroa.0.0 = phi ptr [ %i.fe, %.lr.ph.i41 ], [ %storemerge.i.i.i51, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ] ; 4 uses
  %i.fq = phi ptr [ %i.fg, %.lr.ph.i41 ], [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ] ; 3 uses
  %.018.i43 = phi ptr [ %i.fd, %.lr.ph.i41 ], [ %i.fz, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ] ; 2 uses
  %.01617.i44 = phi i64 [ %i.fp, %.lr.ph.i41 ], [ %i.gp, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ] ; 2 uses
  %i.fr = ptrtoint ptr %.sroa.0.0 to i64
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = sub i64 %i.fr, %i.fs
  %i.fu = sdiv exact i64 %i.ft, 72                ; 2 uses
  %.not.i45 = icmp eq ptr %.sroa.0.0, %i.fq
  br i1 %.not.i45, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fv = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !74, !noalias !262
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 504
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.015.i46 = phi i64 [ 7, %bb.aj ], [ %i.fu, %bb.ai ]
  %.09.i47 = phi ptr [ %i.fx, %bb.aj ], [ %.sroa.0.0, %bb.ai ]
  %.sroa.speculated.i48 = tail call i64 @llvm.smin.i64(i64 %.015.i46, i64 %.01617.i44) ; 3 uses
  %i.fy = sub nsw i64 0, %.sroa.speculated.i48    ; 2 uses
  %i.fz = getelementptr inbounds [72 x i8], ptr %.018.i43, i64 %i.fy ; 2 uses
  %i.ga = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_(ptr noundef %i.fz, ptr noundef %.018.i43, ptr noundef %.09.i47), !noalias !262 ; 0 uses
  %i.gb = sub nsw i64 %i.fu, %.sroa.speculated.i48 ; 5 uses
  %i.gc = icmp sgt i64 %i.gb, -1
  br i1 %i.gc, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.gd = icmp samesign ult i64 %i.gb, 7
  br i1 %i.gd, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ge = getelementptr inbounds [72 x i8], ptr %.sroa.0.0, i64 %i.fy
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50

bb.an:                                            ; preds = %bb.al
  %i.gf = udiv i64 %i.gb, 7
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ak
  %i.gg = xor i64 %i.gb, -1
  %i.gh = udiv i64 %i.gg, 7
  %i.gi = xor i64 %i.gh, -1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.gj = phi i64 [ %i.gf, %bb.an ], [ %i.gi, %bb.ao ] ; 2 uses
  %i.gk = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.gj ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !74, !noalias !262 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 504
  %.idx.i.i.i49 = mul i64 %i.gj, -504
  %i.gn = getelementptr i8, ptr %i.gl, i64 %.idx.i.i.i49
  %i.go = getelementptr [72 x i8], ptr %i.gn, i64 %i.gb
  br label %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50

_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50: ; preds = %bb.ap, %bb.am
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.am ], [ %i.gk, %bb.ap ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.am ], [ %i.gm, %bb.ap ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %i.fq, %bb.am ], [ %i.gl, %bb.ap ] ; 2 uses
  %storemerge.i.i.i51 = phi ptr [ %i.ge, %bb.am ], [ %i.go, %bb.ap ] ; 2 uses
  %i.gp = sub nsw i64 %.01617.i44, %.sroa.speculated.i48 ; 2 uses
  %i.gq = icmp sgt i64 %i.gp, 0
  br i1 %i.gq, label %bb.ai, label %_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit20, !llvm.loop !250

_ZSt23__copy_move_backward_a1ILb1EPN7rocksdb14ThreadPoolImpl4Impl6BGItemES3_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS9_PS9_EE6__typeES7_S7_SC_.exit20: ; preds = %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50, %bb.ah, %._crit_edge
  %.sink98 = phi ptr [ %storemerge.i.i.i51, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ], [ %i.bf, %._crit_edge ], [ %i.fe, %bb.ah ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ], [ %i.be, %._crit_edge ], [ %i.fg, %bb.ah ], [ %.sroa.457.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ], [ %i.bd, %._crit_edge ], [ %i.fi, %bb.ah ], [ %.sroa.958.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i50 ], [ %i.bc, %._crit_edge ], [ %i.fk, %bb.ah ], [ %.sroa.1259.1, %_ZNSt15_Deque_iteratorIN7rocksdb14ThreadPoolImpl4Impl6BGItemERS3_PS3_EmIEl.exit.i18 ]
  store ptr %.sink98, ptr %0, align 8, !tbaa !60
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.gr, align 8, !tbaa !68
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.gs, align 8, !tbaa !69
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %i.gt, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPN7rocksdb14ThreadPoolImpl4Impl6BGItemES7_EET0_T_S9_S8_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::function", align 16    ; 9 uses
  %4 = alloca %"class.std::function", align 16    ; 9 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 72
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit
  %.012 = phi i64 [ %i.e, %.lr.ph ], [ %i.ag, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit ] ; 2 uses
  %.0611 = phi ptr [ %2, %.lr.ph ], [ %i.i, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit ] ; 5 uses
  %.0710 = phi ptr [ %1, %.lr.ph ], [ %i.h, %_ZN7rocksdb14ThreadPoolImpl4Impl6BGItemaSEOS2_.exit ] ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %.0710, i64 -72 ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.0611, i64 -72 ; 3 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !89
  store ptr %i.j, ptr %i.i, align 8, !tbaa !89
  %i.k = getelementptr inbounds i8, ptr %.0611, i64 -64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 24, i1 false)
  %i.l = getelementptr inbounds i8, ptr %.0710, i64 -48 ; 3 uses
  %i.m = load <2 x ptr>, ptr %i.l, align 8, !tbaa !66
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !64
  %.not.i.i.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.not.i.i.i, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %.0710, i64 -64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 16, i1 false), !tbaa.struct !65
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !66
  br label %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i

_ZNSt8functionIFvvEEC2EOS1_.exit.i.i:             ; preds = %bb.c, %bb.b
  %.sroa.0.i.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %4, align 16, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 16, i1 false), !tbaa.struct !65
  store <2 x i64> %.sroa.0.i.i.i.i.sroa.0.0.copyload, ptr %i.k, align 8, !tbaa !24
  %i.p = getelementptr inbounds i8, ptr %.0611, i64 -48 ; 3 uses
  %i.q = load <2 x ptr>, ptr %i.p, align 8, !tbaa !66
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !66   ; 2 uses
  store <2 x ptr> %i.q, ptr %i.f, align 16, !tbaa !66
  store <2 x ptr> %i.m, ptr %i.p, align 8, !tbaa !66
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZNSt8functionIFvvEEaSEOS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt8functionIFvvEEaSEOS1_.exit.i unwind label %bb.e, !inline_history !7 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #28
  unreachable

_ZNSt8functionIFvvEEaSEOS1_.exit.i:               ; preds = %bb.d, %_ZNSt8functionIFvvEEC2EOS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.v = getelementptr inbounds i8, ptr %.0611, i64 -32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 24, i1 false)
  %i.w = getelementptr inbounds i8, ptr %.0710, i64 -16 ; 3 uses
  %i.x = load <2 x ptr>, ptr %i.w, align 8, !tbaa !66
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !64
  %.not.i.i.not.i.i5.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.not.i.i5.i, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFvvEEaSEOS1_.exit.i
  %i.z = getelementptr inbounds i8, ptr %.0710, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 16, i1 false), !tbaa.struct !65
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !66
  br label %_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i

_ZNSt8functionIFvvEEC2EOS1_.exit.i6.i:            ; preds = %bb.f, %_ZNSt8functionIFvvEEaSEOS1_.exit.i
  %.sroa.0.i.i.i4.i.sroa.0.0.copyload = load <2 x i64>, ptr %3, align 16, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 16, i1 false), !tbaa.struct !65
  store <2 x i64> %.sroa.0.i.i.i4.i.sroa.0.0.copyload, ptr %i.v, align 8, !tbaa !24
end_hunk_2

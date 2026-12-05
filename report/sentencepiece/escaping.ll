Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/escaping?download=true
inline.NumInlined: 483
inline.NumDeleted: 143
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4absl12lts_202605267CEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  %i.al = zext i8 %i.ak to i64
  %i.am = add i64 %i.ae, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.01539.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !17
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !17
  %i.at = zext i8 %i.as to i64
  %i.au = add i64 %i.am, %i.at
  %i.av = add nuw nsw i64 %.01539.i.i, 4          ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 %.01539.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 3
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !17
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  %i.bc = zext i8 %i.bb to i64
  %i.bd = add i64 %i.au, %i.bc                    ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !50

.lr.ph43.i.i:                                     ; preds = %.lr.ph43.i.i.prol.loopexit, %bb.h
  %.11642.i.i = phi i64 [ %i.co, %bb.h ], [ %.11642.i.i.unr, %.lr.ph43.i.i.prol.loopexit ] ; 3 uses
  %.11841.i.i = phi i64 [ %i.cp, %bb.h ], [ %.11841.i.i.unr, %.lr.ph43.i.i.prol.loopexit ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %.11642.i.i
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !17
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !17
  %i.bj = zext i8 %i.bi to i64                    ; 2 uses
  %i.bk = xor i64 %i.bj, -1
  %.not.i.i = icmp ugt i64 %.11841.i.i, %i.bk
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph43.i.i.1, !prof !18

.loopexit:                                        ; preds = %.lr.ph43.i.i, %.lr.ph43.i.i.1, %.lr.ph43.i.i.prol
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc unwind label %bb.x

.noexc:                                           ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.22, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %.noexc
  %i.bl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.bm = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !17
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  %i.br = load atomic ptr, ptr @_ZN4absl12lts_2026052616raw_log_internal21internal_log_functionB5cxx11E acquire, align 8
  invoke void %i.br(i32 noundef 3, ptr noundef nonnull @.str.20, i32 noundef 437, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit.i.i unwind label %bb.f, !inline_history !51

_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  unreachable

bb.d:                                             ; preds = %.noexc
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i

bb.e:                                             ; preds = %bb.b
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i: ; preds = %bb.e
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !17
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.bs, %bb.d ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i.i ], [ %i.bt, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i
  %.pn20.i.i = phi { ptr, i32 } [ %i.bz, %bb.f ], [ %.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i.i ]
  %i.ca = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i.i: ; preds = %bb.g
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !17
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %.body

.lr.ph43.i.i.1:                                   ; preds = %.lr.ph43.i.i
  %i.cf = add i64 %.11841.i.i, %i.bj              ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %.11642.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !17
  %i.cj = zext i8 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !17
  %i.cm = zext i8 %i.cl to i64                    ; 2 uses
  %i.cn = xor i64 %i.cm, -1
  %.not.i.i.1 = icmp ugt i64 %i.cf, %i.cn
  br i1 %.not.i.i.1, label %.loopexit, label %bb.h, !prof !18

bb.h:                                             ; preds = %.lr.ph43.i.i.1
  %i.co = add nuw i64 %.11642.i.i, 2              ; 2 uses
  %i.cp = add i64 %i.cf, %i.cm                    ; 2 uses
  %exitcond48.not.i.i.1 = icmp eq i64 %i.co, %1
  br i1 %exitcond48.not.i.i.1, label %_ZN4absl12lts_2026052612_GLOBAL__N_114CEscapedLengthESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, label %.lr.ph43.i.i, !llvm.loop !52

_ZN4absl12lts_2026052612_GLOBAL__N_114CEscapedLengthESt17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %.lr.ph43.i.i.prol.loopexit, %bb.h, %.preheader.i.i
  %.118.lcssa.i.i = phi i64 [ %.017.lcssa.i.i, %.preheader.i.i ], [ %.lcssa.unr, %.lr.ph43.i.i.prol.loopexit ], [ %i.cp, %bb.h ] ; 7 uses
  %i.cq = icmp eq i64 %.118.lcssa.i.i, %1
  br i1 %i.cq, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_114CEscapedLengthESt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  %i.cr = icmp ugt i64 %1, 4611686018427387903
  br i1 %i.cr, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #12
          to label %.noexc4 unwind label %bb.x

.noexc4:                                          ; preds = %bb.j
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %bb.i
  %i.cs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %2, i64 noundef %1)
          to label %_ZN4absl12lts_2026052612_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit unwind label %bb.x ; 0 uses

bb.k:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_114CEscapedLengthESt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  %i.ct = add i64 %.118.lcssa.i.i, 3              ; 3 uses
  %.not.i.not = icmp eq i64 %i.ct, 0
  br i1 %.not.i.not, label %bb.l, label %bb.u, !prof !18

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.18, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.cu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.cv = load ptr, ptr %9, align 8, !tbaa !16    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.o
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !17
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  %i.da = load atomic ptr, ptr @_ZN4absl12lts_2026052616raw_log_internal21internal_log_functionB5cxx11E acquire, align 8
  invoke void %i.da(i32 noundef 3, ptr noundef nonnull @.str.20, i32 noundef 457, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit.i unwind label %bb.s, !inline_history !53

_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i

bb.q:                                             ; preds = %bb.m
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i

bb.r:                                             ; preds = %bb.n
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.de = load ptr, ptr %9, align 8, !tbaa !16    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i: ; preds = %bb.r
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !17
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i, %bb.q
  %.pn.i = phi { ptr, i32 } [ %i.dc, %bb.q ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19.i ], [ %i.dd, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i
  %.pn16.i = phi { ptr, i32 } [ %i.dj, %bb.s ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21.i ] ; 2 uses
  %i.dk = load ptr, ptr %7, align 8, !tbaa !16    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i: ; preds = %bb.t
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !17
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i, %bb.p
  %.pn16.pn.i = phi { ptr, i32 } [ %i.db, %bb.p ], [ %.pn16.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i ], [ %.pn16.i, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %.body

bb.u:                                             ; preds = %bb.k
  %i.dp = icmp ugt i64 %i.ct, 4611686018427387903
  br i1 %i.dp, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, !prof !18

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.23) #12
          to label %.noexc6 unwind label %bb.x

.noexc6:                                          ; preds = %bb.v
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %bb.u
  %i.dq = add nsw i64 %.118.lcssa.i.i, -13
  %or.cond = icmp ult i64 %i.dq, 14
  br i1 %or.cond, label %.sink.split.i.i, label %.thread39.i.i

.sink.split.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 30)
          to label %.thread39.i.i unwind label %bb.x

.thread39.i.i:                                    ; preds = %.sink.split.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ct, i8 noundef signext 0)
          to label %.noexc9 unwind label %bb.x

.noexc9:                                          ; preds = %.thread39.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %1
  br i1 %.not45.i.i, label %"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i", label %.lr.ph.i.preheader.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %.noexc9
  %i.ds = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %xtraiter37 = and i64 %1, 3                     ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.preheader.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.016.i.i.i.i.i.i.prol = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ds, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %.01315.i.i.i.i.i.i.prol = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i.i.prol ], [ %2, %.lr.ph.i.preheader.i.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i ]
  %i.dt = load i8, ptr %.01315.i.i.i.i.i.i.prol, align 1, !tbaa !17
  %i.du = zext i8 %i.dt to i64                    ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !17
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052612_GLOBAL__N_132kCEscapedLittleEndianUint32ArrayE, i64 %i.du
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !55
  store i32 %i.dz, ptr %.016.i.i.i.i.i.i.prol, align 1
  %i.ea = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i.i.prol, i64 %i.dx ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter37
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !54

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i.i.i
  %.016.i.i.i.i.i.i.unr = phi ptr [ %i.ds, %.lr.ph.i.preheader.i.i.i.i.i ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01315.i.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.preheader.i.i.i.i.i ], [ %i.eb, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ec = icmp ult i64 %1, 4
  br i1 %i.ec, label %"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.016.i.i.i.i.i.i = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i.i ], [ %.016.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.01315.i.i.i.i.i.i = phi ptr [ %i.fm, %.lr.ph.i.i.i.i.i.i ], [ %.01315.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.ed = load i8, ptr %.01315.i.i.i.i.i.i, align 1, !tbaa !17
  %i.ee = zext i8 %i.ed to i64                    ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !17
  %i.eh = zext i8 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052612_GLOBAL__N_132kCEscapedLittleEndianUint32ArrayE, i64 %i.ee
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !55
  store i32 %i.ej, ptr %.016.i.i.i.i.i.i, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i.i, i64 %i.eh ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.i, i64 1
  %i.em = load i8, ptr %i.el, align 1, !tbaa !17
  %i.en = zext i8 %i.em to i64                    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.en
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !17
  %i.eq = zext i8 %i.ep to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052612_GLOBAL__N_132kCEscapedLittleEndianUint32ArrayE, i64 %i.en
  %i.es = load i32, ptr %i.er, align 4, !tbaa !55
  store i32 %i.es, ptr %i.ek, align 1
  %i.et = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eq ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.i, i64 2
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !17
  %i.ew = zext i8 %i.ev to i64                    ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !17
  %i.ez = zext i8 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052612_GLOBAL__N_132kCEscapedLittleEndianUint32ArrayE, i64 %i.ew
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !55
  store i32 %i.fb, ptr %i.et, align 1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.ez ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.i, i64 3
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !17
  %i.ff = zext i8 %i.fe to i64                    ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_112kCEscapedLenE, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !17
  %i.fi = zext i8 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @_ZN4absl12lts_2026052612_GLOBAL__N_132kCEscapedLittleEndianUint32ArrayE, i64 %i.ff
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !55
  store i32 %i.fk, ptr %i.fc, align 1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fi
  %i.fm = getelementptr inbounds nuw i8, ptr %.01315.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.fm, %i.dr
  br i1 %.not.i.i.i.i.i.i.3, label %"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.noexc9
  %i.fn = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.fo = icmp ugt i64 %.118.lcssa.i.i, %i.fn
  br i1 %i.fo, label %bb.w, label %"_ZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_.exit.i"

bb.w:                                             ; preds = %"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef %.118.lcssa.i.i, i64 noundef %i.fn) #12
          to label %.noexc10 unwind label %bb.x

.noexc10:                                         ; preds = %bb.w
  unreachable

"_ZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_.exit.i": ; preds = %"_ZZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_ENUlPcmE_clESI_m.exit.i.i.i.i"
  %i.fp = load ptr, ptr %0, align 8, !tbaa !16
  store i64 %.118.lcssa.i.i, ptr %i.b, align 8, !tbaa !14
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.118.lcssa.i.i
  store i8 0, ptr %i.fq, align 1, !tbaa !17
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit

bb.x:                                             ; preds = %bb.w, %.thread39.i.i, %.sink.split.i.i, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %bb.j, %.loopexit
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, %bb.x
  %eh.lpad-body = phi { ptr, i32 } [ %i.fr, %bb.x ], [ %.pn20.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28.i.i ], [ %.pn16.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i ]
  %i.fs = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.a
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.fu = load i64, ptr %i.a, align 8, !tbaa !17
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %eh.lpad-body

_ZN4absl12lts_2026052612_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit: ; preds = %"_ZN4absl12lts_2026052616strings_internal24StringAppendAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_124CEscapeAndAppendInternalESt17basic_string_viewIcS6_EPS8_E3$_0EEvRT_NSE_9size_typeET0_.exit.i", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052610CHexEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr nofree readonly captures(address) %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_115CEscapeInternalB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEbb(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr %2, i1 noundef zeroext true, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_115CEscapeInternalB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEbb(ptr dead_on_unwind noalias writable align 8 %0, i64 %1, ptr nofree readonly captures(address) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %.not2995 = icmp samesign eq i64 %1, 0
  br i1 %.not2995, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %.02797 = phi ptr [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %2, %bb.a ] ; 2 uses
  %.02896 = phi i1 [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ false, %bb.a ]
  %i.d = load i8, ptr %.02797, align 1, !tbaa !17 ; 6 uses
  switch i8 %i.d, label %bb.h [
    i8 10, label %bb.b
    i8 13, label %bb.c
    i8 9, label %bb.d
    i8 34, label %bb.e
    i8 39, label %bb.f
    i8 92, label %bb.g
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.e = load i64, ptr %i.b, align 8, !tbaa !14
  %i.f = and i64 %i.e, -2
  %i.g = icmp eq i64 %i.f, 4611686018427387902
  br i1 %i.g, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke: ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.h = phi ptr [ @.str.29, %bb.f ], [ @.str.25, %bb.b ], [ @.str.26, %bb.c ], [ @.str.27, %bb.d ], [ @.str.28, %bb.e ], [ @.str.30, %bb.g ]
  %i.i = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.h, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.c:                                             ; preds = %.lr.ph
  %i.j = load i64, ptr %i.b, align 8, !tbaa !14
  %i.k = and i64 %i.j, -2
  %i.l = icmp eq i64 %i.k, 4611686018427387902
  br i1 %i.l, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

bb.d:                                             ; preds = %.lr.ph
  %i.m = load i64, ptr %i.b, align 8, !tbaa !14
  %i.n = and i64 %i.m, -2
  %i.o = icmp eq i64 %i.n, 4611686018427387902
  br i1 %i.o, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

bb.e:                                             ; preds = %.lr.ph
  %i.p = load i64, ptr %i.b, align 8, !tbaa !14
  %i.q = and i64 %i.p, -2
  %i.r = icmp eq i64 %i.q, 4611686018427387902
  br i1 %i.r, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

bb.f:                                             ; preds = %.lr.ph
  %i.s = load i64, ptr %i.b, align 8, !tbaa !14
  %i.t = and i64 %i.s, -2
  %i.u = icmp eq i64 %i.t, 4611686018427387902
  br i1 %i.u, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

bb.g:                                             ; preds = %.lr.ph
  %i.v = load i64, ptr %i.b, align 8, !tbaa !14
  %i.w = and i64 %i.v, -2
  %i.x = icmp eq i64 %i.w, 4611686018427387902
  br i1 %i.x, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.invoke

bb.h:                                             ; preds = %.lr.ph
  %i.y = zext i8 %i.d to i32                      ; 5 uses
  %i.z = icmp slt i8 %i.d, 0
  %or.cond.not = and i1 %4, %i.z
  br i1 %or.cond.not, label %bb.w, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = add i8 %i.d, -32
  %i.ab = icmp ult i8 %i.aa, 95
  br i1 %i.ab, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  br i1 %.02896, label %bb.k, label %bb.w

bb.k:                                             ; preds = %bb.j
  %i.ac = zext nneg i8 %i.d to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17
  %i.af = icmp slt i8 %i.ae, 0
  br i1 %i.af, label %bb.l, label %bb.w

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  br i1 %3, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ah = and i64 %i.ag, -2
  %i.ai = icmp eq i64 %i.ah, 4611686018427387902
  br i1 %i.ai, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i53: ; preds = %bb.m
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.31, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit56: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i53
  %i.ak = lshr i32 %i.y, 4
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal8kHexCharE, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !17
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !14  ; 4 uses
  %i.ap = add i64 %i.ao, 1                        ; 3 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.a
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit56
  %i.as = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.as)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit56
  %i.at = load i64, ptr %i.a, align 8, !tbaa !17
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.au = phi i64 [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.av = icmp ugt i64 %i.ap, %i.au
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ao, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57:                                         ; preds = %bb.n
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !16
  br label %bb.o

bb.o:                                             ; preds = %.noexc57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.aw = phi ptr [ %.pre.i, %.noexc57 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ao
  store i8 %i.an, ptr %i.ax, align 1, !tbaa !17
  store i64 %i.ap, ptr %i.b, align 8, !tbaa !14
  %i.ay = load ptr, ptr %0, align 8, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ap
  store i8 0, ptr %i.az, align 1, !tbaa !17
  %i.ba = and i32 %i.y, 15
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EE:bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !16     ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null        ; 4 uses
  %i.f = icmp ugt i64 %1, 3                       ; 2 uses
  br i1 %.not.i.i.i.i.i, label %.preheader334.i.i.i.i.i, label %.preheader340.i.i.i.i.i

.preheader340.i.i.i.i.i:                          ; preds = %bb.c
  br i1 %i.f, label %.lr.ph.i.i.i.i.i, label %.outer.preheader.i.i.i.i.i

.preheader334.i.i.i.i.i:                          ; preds = %bb.c
  br i1 %i.f, label %.lr.ph503.i.i.i.i.i, label %.outer.us.preheader.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader340.i.i.i.i.i, %bb.v
  %.0212490.i.i.i.i.i = phi ptr [ %.5.i.i.i.i.i, %bb.v ], [ %0, %.preheader340.i.i.i.i.i ] ; 6 uses
  %.0215489.i.i.i.i.i = phi i32 [ %i.cz, %bb.v ], [ 0, %.preheader340.i.i.i.i.i ] ; 3 uses
  %.0225488.i.i.i.i.i = phi i8 [ %.1226.i.i.i.i.i, %bb.v ], [ 0, %.preheader340.i.i.i.i.i ]
  %.0234487.i.i.i.i.i = phi i32 [ %.1235.i.i.i.i.i, %bb.v ], [ 0, %.preheader340.i.i.i.i.i ]
  %.0239486.i.i.i.i.i = phi i64 [ %i.cr, %bb.v ], [ 0, %.preheader340.i.i.i.i.i ] ; 6 uses
  %.0246485.i.i.i.i.i = phi i64 [ %.5251.i.i.i.i.i, %bb.v ], [ %1, %.preheader340.i.i.i.i.i ] ; 2 uses
  %i.g = load i8, ptr %.0212490.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %.not292.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not292.i.i.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.0212490.i.i.i.i.i, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !17    ; 2 uses
  %.not293.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not293.i.i.i.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.0212490.i.i.i.i.i, i64 2
  %i.k = load i8, ptr %i.j, align 1, !tbaa !17    ; 2 uses
  %.not294.i.i.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not294.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = zext i8 %i.g to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  %i.o = sext i8 %i.n to i32
  %i.p = shl nsw i32 %i.o, 18
  %i.q = zext i8 %i.i to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !17
  %i.t = sext i8 %i.s to i32
  %i.u = shl nsw i32 %i.t, 12
  %i.v = or i32 %i.u, %i.p
  %i.w = zext i8 %i.k to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !17
  %i.z = sext i8 %i.y to i32
  %i.aa = shl nsw i32 %i.z, 6
  %i.ab = or i32 %i.v, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %.0212490.i.i.i.i.i, i64 3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !17
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !17
  %i.ah = sext i8 %i.ag to i32
  %i.ai = or i32 %i.ab, %i.ah                     ; 3 uses
  %.not295.i.i.i.i.i = icmp sgt i32 %i.ai, -1
  br i1 %.not295.i.i.i.i.i, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %.lr.ph.i.i.i.i.i
  %.1216.i.i.i.i.i = phi i32 [ %i.ai, %bb.f ], [ %.0215489.i.i.i.i.i, %bb.e ], [ %.0215489.i.i.i.i.i, %bb.d ], [ %.0215489.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.1247.i.i.i.i.i = phi i64 [ %.0246485.i.i.i.i.i, %bb.g ], [ %i.aj, %bb.i ]
  %.1213.i.i.i.i.i = phi ptr [ %.0212490.i.i.i.i.i, %bb.g ], [ %i.ak, %bb.i ] ; 2 uses
  %i.aj = add i64 %.1247.i.i.i.i.i, -1            ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.1213.i.i.i.i.i, i64 1 ; 3 uses
  %i.al = load i8, ptr %.1213.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.am = zext i8 %i.al to i64                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !17  ; 2 uses
  %i.ap = icmp slt i8 %i.ao, 0
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.am
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = and i8 %i.ar, 8
  %i.at = icmp ne i8 %i.as, 0
  %i.au = icmp ugt i64 %i.aj, 3
  %or.cond.i.i.i.i.i = select i1 %i.at, i1 %i.au, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.h, label %switch.early.test.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.av = zext nneg i8 %i.ao to i32               ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.2248.i.i.i.i.i = phi i64 [ %i.aj, %bb.j ], [ %i.aw, %bb.l ]
  %.2214.i.i.i.i.i = phi ptr [ %i.ak, %bb.j ], [ %i.ax, %bb.l ] ; 2 uses
  %i.aw = add i64 %.2248.i.i.i.i.i, -1            ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.2214.i.i.i.i.i, i64 1 ; 3 uses
  %i.ay = load i8, ptr %.2214.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.az = zext i8 %i.ay to i64                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17  ; 2 uses
  %i.bc = icmp slt i8 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.az
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !17
  %i.bf = and i8 %i.be, 8
  %i.bg = icmp ne i8 %i.bf, 0
  %i.bh = icmp ugt i64 %i.aw, 2
  %or.cond3.i.i.i.i.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond3.i.i.i.i.i, label %bb.k, label %switch.early.test.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bi = shl nuw nsw i32 %i.av, 6
  %i.bj = zext nneg i8 %i.bb to i32
  %i.bk = or i32 %i.bi, %i.bj                     ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.3249.i.i.i.i.i = phi i64 [ %i.aw, %bb.m ], [ %i.bl, %bb.o ]
  %.3.i.i.i.i.i = phi ptr [ %i.ax, %bb.m ], [ %i.bm, %bb.o ] ; 2 uses
  %i.bl = add i64 %.3249.i.i.i.i.i, -1            ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.3.i.i.i.i.i, i64 1 ; 3 uses
  %i.bn = load i8, ptr %.3.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.bo = zext i8 %i.bn to i64                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !17  ; 2 uses
  %i.br = icmp slt i8 %i.bq, 0
  br i1 %i.br, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.bo
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !17
  %i.bu = and i8 %i.bt, 8
  %i.bv = icmp ne i8 %i.bu, 0
  %i.bw = icmp ugt i64 %i.bl, 1
  %or.cond5.i.i.i.i.i = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %or.cond5.i.i.i.i.i, label %bb.n, label %switch.early.test.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bx = shl nuw nsw i32 %i.bk, 6
  %i.by = zext nneg i8 %i.bq to i32
  %i.bz = or i32 %i.bx, %i.by                     ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.p
  %.4250.i.i.i.i.i = phi i64 [ %i.bl, %bb.p ], [ %i.ca, %bb.r ]
  %.4.i.i.i.i.i = phi ptr [ %i.bm, %bb.p ], [ %i.cb, %bb.r ] ; 2 uses
  %i.ca = add i64 %.4250.i.i.i.i.i, -1            ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.4.i.i.i.i.i, i64 1 ; 3 uses
  %i.cc = load i8, ptr %.4.i.i.i.i.i, align 1, !tbaa !17 ; 3 uses
  %i.cd = zext i8 %i.cc to i64                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !17  ; 2 uses
  %i.cg = icmp slt i8 %i.cf, 0
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.cd
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !17
  %i.cj = and i8 %i.ci, 8
  %i.ck = icmp ne i8 %i.cj, 0
  %i.cl = icmp ne i64 %i.ca, 0
  %or.cond7.i.i.i.i.i = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond7.i.i.i.i.i, label %bb.q, label %switch.early.test.i.i.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.cm = zext nneg i8 %i.cf to i32               ; 2 uses
  %i.cn = shl nuw nsw i32 %i.bz, 6
  %i.co = or i32 %i.cn, %i.cm
  br label %bb.u

bb.t:                                             ; preds = %bb.f
  %i.cp = add i64 %.0246485.i.i.i.i.i, -4
  %i.cq = getelementptr inbounds nuw i8, ptr %.0212490.i.i.i.i.i, i64 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.5251.i.i.i.i.i = phi i64 [ %i.ca, %bb.s ], [ %i.cp, %bb.t ] ; 3 uses
  %.1235.i.i.i.i.i = phi i32 [ %i.cm, %bb.s ], [ %.0234487.i.i.i.i.i, %bb.t ] ; 2 uses
  %.1226.i.i.i.i.i = phi i8 [ %i.cc, %bb.s ], [ %.0225488.i.i.i.i.i, %bb.t ] ; 2 uses
  %.2217.i.i.i.i.i = phi i32 [ %i.co, %bb.s ], [ %i.ai, %bb.t ] ; 3 uses
  %.5.i.i.i.i.i = phi ptr [ %i.cb, %bb.s ], [ %i.cq, %bb.t ] ; 2 uses
  %i.cr = add nuw i64 %.0239486.i.i.i.i.i, 3      ; 3 uses
  %i.cs = icmp ugt i64 %i.cr, %i.c
  br i1 %i.cs, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = trunc i32 %.2217.i.i.i.i.i to i8
  %i.cu = getelementptr i8, ptr %i.e, i64 %.0239486.i.i.i.i.i ; 3 uses
  %i.cv = getelementptr i8, ptr %i.cu, i64 2
  store i8 %i.ct, ptr %i.cv, align 1, !tbaa !17
  %i.cw = lshr i32 %.2217.i.i.i.i.i, 8
  %i.cx = trunc i32 %i.cw to i8
  %i.cy = getelementptr i8, ptr %i.cu, i64 1
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !17
  %i.cz = lshr i32 %.2217.i.i.i.i.i, 16           ; 3 uses
  %i.da = trunc i32 %i.cz to i8
  store i8 %i.da, ptr %i.cu, align 1, !tbaa !17
  %i.db = icmp ugt i64 %.5251.i.i.i.i.i, 3
  br i1 %i.db, label %.lr.ph.i.i.i.i.i, label %.loopexit335.i.i.i.i.i, !llvm.loop !56

.lr.ph503.i.i.i.i.i:                              ; preds = %.preheader334.i.i.i.i.i, %bb.ag
  %.6502.i.i.i.i.i = phi ptr [ %.11.i.i.i.i.i, %bb.ag ], [ %0, %.preheader334.i.i.i.i.i ] ; 6 uses
  %.3218501.i.i.i.i.i = phi i32 [ %.5220.i.i.i.i.i, %bb.ag ], [ 0, %.preheader334.i.i.i.i.i ] ; 3 uses
  %.2227500.i.i.i.i.i = phi i8 [ %.3228.i.i.i.i.i, %bb.ag ], [ 0, %.preheader334.i.i.i.i.i ]
  %.2236499.i.i.i.i.i = phi i32 [ %.3237.i.i.i.i.i, %bb.ag ], [ 0, %.preheader334.i.i.i.i.i ]
  %.1240498.i.i.i.i.i = phi i64 [ %i.ge, %bb.ag ], [ 0, %.preheader334.i.i.i.i.i ] ; 5 uses
  %.6252497.i.i.i.i.i = phi i64 [ %.11257.i.i.i.i.i, %bb.ag ], [ %1, %.preheader334.i.i.i.i.i ] ; 2 uses
  %i.dc = load i8, ptr %.6502.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %.not288.i.i.i.i.i = icmp eq i8 %i.dc, 0
  br i1 %.not288.i.i.i.i.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.lr.ph503.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.6502.i.i.i.i.i, i64 1
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !17  ; 2 uses
  %.not289.i.i.i.i.i = icmp eq i8 %i.de, 0
  br i1 %.not289.i.i.i.i.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %.6502.i.i.i.i.i, i64 2
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !17  ; 2 uses
  %.not290.i.i.i.i.i = icmp eq i8 %i.dg, 0
  br i1 %.not290.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = zext i8 %i.dc to i64
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !17
  %i.dk = sext i8 %i.dj to i32
  %i.dl = shl nsw i32 %i.dk, 18
  %i.dm = zext i8 %i.de to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !17
  %i.dp = sext i8 %i.do to i32
  %i.dq = shl nsw i32 %i.dp, 12
  %i.dr = or i32 %i.dq, %i.dl
  %i.ds = zext i8 %i.dg to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !17
  %i.dv = sext i8 %i.du to i32
  %i.dw = shl nsw i32 %i.dv, 6
  %i.dx = or i32 %i.dr, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %.6502.i.i.i.i.i, i64 3
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !17
  %i.ea = zext i8 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !17
  %i.ed = sext i8 %i.ec to i32
  %i.ee = or i32 %i.dx, %i.ed                     ; 3 uses
  %.not291.i.i.i.i.i = icmp sgt i32 %i.ee, -1
  br i1 %.not291.i.i.i.i.i, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %.lr.ph503.i.i.i.i.i
  %.4219.i.i.i.i.i = phi i32 [ %i.ee, %bb.y ], [ %.3218501.i.i.i.i.i, %bb.x ], [ %.3218501.i.i.i.i.i, %bb.w ], [ %.3218501.i.i.i.i.i, %.lr.ph503.i.i.i.i.i ] ; 5 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %.7253.i.i.i.i.i = phi i64 [ %.6252497.i.i.i.i.i, %bb.z ], [ %i.ef, %bb.ab ]
  %.7.i.i.i.i.i = phi ptr [ %.6502.i.i.i.i.i, %bb.z ], [ %i.eg, %bb.ab ] ; 2 uses
  %i.ef = add i64 %.7253.i.i.i.i.i, -1            ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.7.i.i.i.i.i, i64 1 ; 3 uses
  %i.eh = load i8, ptr %.7.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.ei = zext i8 %i.eh to i64                    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !17
  %i.el = icmp slt i8 %i.ek, 0
  br i1 %i.el, label %bb.ab, label %.preheader331.i.i.i.i.i

bb.ab:                                            ; preds = %bb.aa
  %i.em = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.ei
  %i.en = load i8, ptr %i.em, align 1, !tbaa !17
  %i.eo = and i8 %i.en, 8
  %i.ep = icmp ne i8 %i.eo, 0
  %i.eq = icmp ugt i64 %i.ef, 3
  %or.cond9.i.i.i.i.i = select i1 %i.ep, i1 %i.eq, i1 false
  br i1 %or.cond9.i.i.i.i.i, label %bb.aa, label %switch.early.test.i.i.i.i.i

.preheader331.i.i.i.i.i:                          ; preds = %bb.aa, %bb.ac
  %.8254.i.i.i.i.i = phi i64 [ %i.er, %bb.ac ], [ %i.ef, %bb.aa ]
  %.8.i.i.i.i.i = phi ptr [ %i.es, %bb.ac ], [ %i.eg, %bb.aa ] ; 2 uses
  %i.er = add i64 %.8254.i.i.i.i.i, -1            ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.8.i.i.i.i.i, i64 1 ; 3 uses
  %i.et = load i8, ptr %.8.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.eu = zext i8 %i.et to i64                    ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !17
  %i.ex = icmp slt i8 %i.ew, 0
  br i1 %i.ex, label %bb.ac, label %.preheader329.i.i.i.i.i

bb.ac:                                            ; preds = %.preheader331.i.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.eu
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !17
  %i.fa = and i8 %i.ez, 8
  %i.fb = icmp ne i8 %i.fa, 0
  %i.fc = icmp ugt i64 %i.er, 2
  %or.cond11.i.i.i.i.i = select i1 %i.fb, i1 %i.fc, i1 false
  br i1 %or.cond11.i.i.i.i.i, label %.preheader331.i.i.i.i.i, label %switch.early.test.i.i.i.i.i

.preheader329.i.i.i.i.i:                          ; preds = %.preheader331.i.i.i.i.i, %bb.ad
  %.9255.i.i.i.i.i = phi i64 [ %i.fd, %bb.ad ], [ %i.er, %.preheader331.i.i.i.i.i ]
  %.9.i.i.i.i.i = phi ptr [ %i.fe, %bb.ad ], [ %i.es, %.preheader331.i.i.i.i.i ] ; 2 uses
  %i.fd = add i64 %.9255.i.i.i.i.i, -1            ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.9.i.i.i.i.i, i64 1 ; 3 uses
  %i.ff = load i8, ptr %.9.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  %i.fg = zext i8 %i.ff to i64                    ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !17
  %i.fj = icmp slt i8 %i.fi, 0
  br i1 %i.fj, label %bb.ad, label %.preheader327.i.i.i.i.i

bb.ad:                                            ; preds = %.preheader329.i.i.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.fg
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !17
  %i.fm = and i8 %i.fl, 8
  %i.fn = icmp ne i8 %i.fm, 0
  %i.fo = icmp ugt i64 %i.fd, 1
  %or.cond13.i.i.i.i.i = select i1 %i.fn, i1 %i.fo, i1 false
  br i1 %or.cond13.i.i.i.i.i, label %.preheader329.i.i.i.i.i, label %switch.early.test.i.i.i.i.i

.preheader327.i.i.i.i.i:                          ; preds = %.preheader329.i.i.i.i.i, %bb.ae
  %.10256.i.i.i.i.i = phi i64 [ %i.fp, %bb.ae ], [ %i.fd, %.preheader329.i.i.i.i.i ]
  %.10.i.i.i.i.i = phi ptr [ %i.fq, %bb.ae ], [ %i.fe, %.preheader329.i.i.i.i.i ] ; 2 uses
  %i.fp = add i64 %.10256.i.i.i.i.i, -1           ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.10.i.i.i.i.i, i64 1 ; 3 uses
  %i.fr = load i8, ptr %.10.i.i.i.i.i, align 1, !tbaa !17 ; 3 uses
  %i.fs = zext i8 %i.fr to i64                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !17  ; 2 uses
  %i.fv = icmp slt i8 %i.fu, 0
  br i1 %i.fv, label %bb.ae, label %.loopexit328.i.i.i.i.i

bb.ae:                                            ; preds = %.preheader327.i.i.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.fs
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !17
  %i.fy = and i8 %i.fx, 8
  %i.fz = icmp ne i8 %i.fy, 0
  %i.ga = icmp ne i64 %i.fp, 0
  %or.cond15.i.i.i.i.i = select i1 %i.fz, i1 %i.ga, i1 false
  br i1 %or.cond15.i.i.i.i.i, label %.preheader327.i.i.i.i.i, label %switch.early.test.i.i.i.i.i

bb.af:                                            ; preds = %bb.y
  %i.gb = add i64 %.6252497.i.i.i.i.i, -4
  %i.gc = getelementptr inbounds nuw i8, ptr %.6502.i.i.i.i.i, i64 4
  br label %bb.ag

.loopexit328.i.i.i.i.i:                           ; preds = %.preheader327.i.i.i.i.i
  %i.gd = zext nneg i8 %i.fu to i32
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit328.i.i.i.i.i, %bb.af
  %.11257.i.i.i.i.i = phi i64 [ %i.gb, %bb.af ], [ %i.fp, %.loopexit328.i.i.i.i.i ] ; 3 uses
  %.3237.i.i.i.i.i = phi i32 [ %.2236499.i.i.i.i.i, %bb.af ], [ %i.gd, %.loopexit328.i.i.i.i.i ] ; 2 uses
  %.3228.i.i.i.i.i = phi i8 [ %.2227500.i.i.i.i.i, %bb.af ], [ %i.fr, %.loopexit328.i.i.i.i.i ] ; 2 uses
  %.5220.i.i.i.i.i = phi i32 [ %i.ee, %bb.af ], [ %.4219.i.i.i.i.i, %.loopexit328.i.i.i.i.i ] ; 2 uses
  %.11.i.i.i.i.i = phi ptr [ %i.gc, %bb.af ], [ %i.fq, %.loopexit328.i.i.i.i.i ] ; 2 uses
  %i.ge = add i64 %.1240498.i.i.i.i.i, 3          ; 2 uses
  %i.gf = icmp ugt i64 %.11257.i.i.i.i.i, 3
  br i1 %i.gf, label %.lr.ph503.i.i.i.i.i, label %.loopexit335.i.i.i.i.i, !llvm.loop !57

.loopexit335.i.i.i.i.i:                           ; preds = %bb.v, %bb.ag
  %.12258.i.i.i.i.i = phi i64 [ %.11257.i.i.i.i.i, %bb.ag ], [ %.5251.i.i.i.i.i, %bb.v ] ; 2 uses
  %.2241.i.i.i.i.i = phi i64 [ %i.ge, %bb.ag ], [ %i.cr, %bb.v ] ; 2 uses
  %.4238.i.i.i.i.i = phi i32 [ %.3237.i.i.i.i.i, %bb.ag ], [ %.1235.i.i.i.i.i, %bb.v ]
  %.4229.i.i.i.i.i = phi i8 [ %.3228.i.i.i.i.i, %bb.ag ], [ %.1226.i.i.i.i.i, %bb.v ] ; 2 uses
  %.6221.i.i.i.i.i = phi i32 [ %.5220.i.i.i.i.i, %bb.ag ], [ %i.cz, %bb.v ] ; 2 uses
  %.12.i.i.i.i.i = phi ptr [ %.11.i.i.i.i.i, %bb.ag ], [ %.5.i.i.i.i.i, %bb.v ] ; 2 uses
  %.4238.fr.i.i.i.i.i = freeze i32 %.4238.i.i.i.i.i
  %i.gg = icmp slt i32 %.4238.fr.i.i.i.i.i, 0
  br i1 %i.gg, label %switch.early.test.i.i.i.i.i, label %bb.ai

switch.early.test.i.i.i.i.i:                      ; preds = %bb.i, %bb.l, %bb.o, %bb.r, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %.loopexit335.i.i.i.i.i
  %.12321.i.i.i.i.i = phi ptr [ %.12.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %i.es, %bb.ac ], [ %i.eg, %bb.ab ], [ %i.cb, %bb.r ], [ %i.bm, %bb.o ], [ %i.ax, %bb.l ], [ %i.fq, %bb.ae ], [ %i.fe, %bb.ad ], [ %i.ak, %bb.i ] ; 3 uses
  %.6221318.i.i.i.i.i = phi i32 [ %.6221.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.4219.i.i.i.i.i, %bb.ac ], [ %.4219.i.i.i.i.i, %bb.ab ], [ %i.bz, %bb.r ], [ %i.bk, %bb.o ], [ %i.av, %bb.l ], [ %.4219.i.i.i.i.i, %bb.ae ], [ %.4219.i.i.i.i.i, %bb.ad ], [ %.1216.i.i.i.i.i, %bb.i ] ; 3 uses
  %.4229315.i.i.i.i.i = phi i8 [ %.4229.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %i.et, %bb.ac ], [ %i.eh, %bb.ab ], [ %i.cc, %bb.r ], [ %i.bn, %bb.o ], [ %i.ay, %bb.l ], [ %i.fr, %bb.ae ], [ %i.ff, %bb.ad ], [ %i.al, %bb.i ] ; 3 uses
  %.0230313.i.i.i.i.i = phi i32 [ 0, %.loopexit335.i.i.i.i.i ], [ 1, %bb.ac ], [ 0, %bb.ab ], [ 3, %bb.r ], [ 2, %bb.o ], [ 1, %bb.l ], [ 3, %bb.ae ], [ 2, %bb.ad ], [ 0, %bb.i ] ; 3 uses
  %.2241310.i.i.i.i.i = phi i64 [ %.2241.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.1240498.i.i.i.i.i, %bb.ac ], [ %.1240498.i.i.i.i.i, %bb.ab ], [ %.0239486.i.i.i.i.i, %bb.r ], [ %.0239486.i.i.i.i.i, %bb.o ], [ %.0239486.i.i.i.i.i, %bb.l ], [ %.1240498.i.i.i.i.i, %bb.ae ], [ %.1240498.i.i.i.i.i, %bb.ad ], [ %.0239486.i.i.i.i.i, %bb.i ] ; 3 uses
  %.12258307.i.i.i.i.i = phi i64 [ %.12258.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %i.er, %bb.ac ], [ %i.ef, %bb.ab ], [ %i.ca, %bb.r ], [ %i.bl, %bb.o ], [ %i.aw, %bb.l ], [ %i.fp, %bb.ae ], [ %i.fd, %bb.ad ], [ %i.aj, %bb.i ] ; 3 uses
  switch i8 %.4229315.i.i.i.i.i, label %bb.ah [
    i8 61, label %bb.am
    i8 46, label %bb.am
  ]

bb.ah:                                            ; preds = %switch.early.test.i.i.i.i.i
  %i.gh = zext i8 %.4229315.i.i.i.i.i to i64
  %i.gi = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !17
  %i.gk = and i8 %i.gj, 8
  %.not322.i.i.i.i.i = icmp eq i8 %i.gk, 0
  br i1 %.not322.i.i.i.i.i, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.loopexit335.i.i.i.i.i
  %.12320.i.i.i.i.i = phi ptr [ %.12.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.12321.i.i.i.i.i, %bb.ah ] ; 4 uses
  %.6221317.i.i.i.i.i = phi i32 [ %.6221.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.6221318.i.i.i.i.i, %bb.ah ] ; 4 uses
  %.4229314.i.i.i.i.i = phi i8 [ %.4229.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.4229315.i.i.i.i.i, %bb.ah ]
  %.0230312.i.i.i.i.i = phi i32 [ 0, %.loopexit335.i.i.i.i.i ], [ %.0230313.i.i.i.i.i, %bb.ah ] ; 4 uses
  %.2241309.i.i.i.i.i = phi i64 [ %.2241.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.2241310.i.i.i.i.i, %bb.ah ] ; 4 uses
  %.12258306.i.i.i.i.i = phi i64 [ %.12258.i.i.i.i.i, %.loopexit335.i.i.i.i.i ], [ %.12258307.i.i.i.i.i, %bb.ah ] ; 4 uses
  switch i8 %.4229314.i.i.i.i.i, label %.preheader.i.i.i.i.i [
    i8 61, label %bb.am
    i8 46, label %bb.am
  ]

.preheader.i.i.i.i.i:                             ; preds = %bb.ai
  br i1 %.not.i.i.i.i.i, label %.outer.us.preheader.i.i.i.i.i, label %.outer.preheader.i.i.i.i.i

.outer.preheader.i.i.i.i.i:                       ; preds = %.preheader.i.i.i.i.i, %.preheader340.i.i.i.i.i
  %.12320712738.i.i.i.i.i = phi ptr [ %.12320.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %0, %.preheader340.i.i.i.i.i ] ; 2 uses
  %.6221317713737.i.i.i.i.i = phi i32 [ %.6221317.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader340.i.i.i.i.i ] ; 2 uses
  %.0230312714736.i.i.i.i.i = phi i32 [ %.0230312.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader340.i.i.i.i.i ] ; 2 uses
  %.2241309715735.i.i.i.i.i = phi i64 [ %.2241309.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader340.i.i.i.i.i ] ; 2 uses
  %.12258306716734.i.i.i.i.i = phi i64 [ %.12258306.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %1, %.preheader340.i.i.i.i.i ] ; 3 uses
  %.not296.i.i.i.i.i586598 = icmp eq i64 %.12258306716734.i.i.i.i.i, 0
  br i1 %.not296.i.i.i.i.i586598, label %.loopexit325.loopexit739.i.i.i.i.i, label %.lr.ph

.outer.us.preheader.i.i.i.i.i:                    ; preds = %.preheader.i.i.i.i.i, %.preheader334.i.i.i.i.i
  %.12320712727.i.i.i.i.i = phi ptr [ %.12320.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %0, %.preheader334.i.i.i.i.i ] ; 2 uses
  %.6221317713726.i.i.i.i.i = phi i32 [ %.6221317.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader334.i.i.i.i.i ] ; 2 uses
  %.0230312714725.i.i.i.i.i = phi i32 [ %.0230312.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader334.i.i.i.i.i ] ; 2 uses
  %.2241309715724.i.i.i.i.i = phi i64 [ %.2241309.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ 0, %.preheader334.i.i.i.i.i ] ; 2 uses
  %.12258306716723.i.i.i.i.i = phi i64 [ %.12258306.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %1, %.preheader334.i.i.i.i.i ] ; 3 uses
  %.not296.us.i.i.i.i.i609623 = icmp eq i64 %.12258306716723.i.i.i.i.i, 0
  br i1 %.not296.us.i.i.i.i.i609623, label %.loopexit325.loopexit.i.i.i.i.i, label %.lr.ph612

.lr.ph612:                                        ; preds = %.outer.us.preheader.i.i.i.i.i, %.outer.us.i.i.i.i.i
  %.13.ph.us.i.i.i.i.i628 = phi ptr [ %i.gm, %.outer.us.i.i.i.i.i ], [ %.12320712727.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ] ; 2 uses
  %.7222.ph.us.i.i.i.i.i627 = phi i32 [ %.8223.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ], [ %.6221317713726.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ] ; 3 uses
  %.1231.ph.us.i.i.i.i.i626 = phi i32 [ %.2232.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ], [ %.0230312714725.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ] ; 3 uses
  %.3242.ph.us.i.i.i.i.i625 = phi i64 [ %.4243.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ], [ %.2241309715724.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ] ; 4 uses
  %.13259.ph.us.i.i.i.i.i624 = phi i64 [ %i.gl, %.outer.us.i.i.i.i.i ], [ %.12258306716723.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ] ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph612, %bb.al
  %.13.us.i.i.i.i.i611 = phi ptr [ %.13.ph.us.i.i.i.i.i628, %.lr.ph612 ], [ %i.gm, %bb.al ] ; 3 uses
  %.13259.us.i.i.i.i.i610 = phi i64 [ %.13259.ph.us.i.i.i.i.i624, %.lr.ph612 ], [ %i.gl, %bb.al ] ; 2 uses
  %i.gl = add i64 %.13259.us.i.i.i.i.i610, -1     ; 5 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.13.us.i.i.i.i.i611, i64 1 ; 3 uses
  %i.gn = load i8, ptr %.13.us.i.i.i.i.i611, align 1, !tbaa !17 ; 2 uses
  %i.go = zext i8 %i.gn to i64                    ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.go
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !17  ; 2 uses
  %i.gr = icmp slt i8 %i.gq, 0
  br i1 %i.gr, label %bb.ak, label %.outer.us.i.i.i.i.i

.outer.us.i.i.i.i.i:                              ; preds = %bb.aj
  %i.gs = shl i32 %.7222.ph.us.i.i.i.i.i627, 6
  %i.gt = zext nneg i8 %i.gq to i32
  %i.gu = or i32 %i.gs, %i.gt
  %i.gv = add nuw nsw i32 %.1231.ph.us.i.i.i.i.i626, 1 ; 2 uses
  %i.gw = icmp eq i32 %i.gv, 4                    ; 3 uses
  %i.gx = add i64 %.3242.ph.us.i.i.i.i.i625, 3
  %.4243.us.i.i.i.i.i = select i1 %i.gw, i64 %i.gx, i64 %.3242.ph.us.i.i.i.i.i625 ; 2 uses
  %.2232.us.i.i.i.i.i = select i1 %i.gw, i32 0, i32 %i.gv ; 2 uses
  %.8223.us.i.i.i.i.i = select i1 %i.gw, i32 0, i32 %i.gu ; 2 uses
  %.not296.us.i.i.i.i.i609 = icmp eq i64 %i.gl, 0
  br i1 %.not296.us.i.i.i.i.i609, label %.loopexit325.loopexit.i.i.i.i.i, label %.lr.ph612, !llvm.loop !58

bb.ak:                                            ; preds = %bb.aj
  %i.gy = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.go
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !17
  %i.ha = and i8 %i.gz, 8
  %.not323.us.i.i.i.i.i = icmp eq i8 %i.ha, 0
  br i1 %.not323.us.i.i.i.i.i, label %.split.us.i.i.i.i.i, label %bb.al, !llvm.loop !58

bb.al:                                            ; preds = %bb.ak
  %.not296.us.i.i.i.i.i = icmp eq i64 %i.gl, 0
  br i1 %.not296.us.i.i.i.i.i, label %.loopexit325.loopexit.i.i.i.i.i, label %bb.aj, !llvm.loop !58

bb.am:                                            ; preds = %bb.ai, %bb.ai, %switch.early.test.i.i.i.i.i, %switch.early.test.i.i.i.i.i
  %.12319.i.i.i.i.i = phi ptr [ %.12321.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.12321.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.12320.i.i.i.i.i, %bb.ai ], [ %.12320.i.i.i.i.i, %bb.ai ]
  %.6221316.i.i.i.i.i = phi i32 [ %.6221318.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.6221318.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.6221317.i.i.i.i.i, %bb.ai ], [ %.6221317.i.i.i.i.i, %bb.ai ]
  %.0230311.i.i.i.i.i = phi i32 [ %.0230313.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.0230313.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.0230312.i.i.i.i.i, %bb.ai ], [ %.0230312.i.i.i.i.i, %bb.ai ]
  %.2241308.i.i.i.i.i = phi i64 [ %.2241310.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.2241310.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.2241309.i.i.i.i.i, %bb.ai ], [ %.2241309.i.i.i.i.i, %bb.ai ]
  %.12258305.i.i.i.i.i = phi i64 [ %.12258307.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.12258307.i.i.i.i.i, %switch.early.test.i.i.i.i.i ], [ %.12258306.i.i.i.i.i, %bb.ai ], [ %.12258306.i.i.i.i.i, %bb.ai ]
  %i.hb = add nuw i64 %.12258305.i.i.i.i.i, 1
  %i.hc = getelementptr inbounds i8, ptr %.12319.i.i.i.i.i, i64 -1
  br label %.loopexit325.i.i.i.i.i

bb.an:                                            ; preds = %bb.ap
  %.not296.i.i.i.i.i = icmp eq i64 %i.hd, 0
  br i1 %.not296.i.i.i.i.i, label %.loopexit325.loopexit739.i.i.i.i.i, label %bb.ao, !llvm.loop !58

bb.ao:                                            ; preds = %.lr.ph, %bb.an
  %.13.i.i.i.i.i588 = phi ptr [ %.13.ph.i.i.i.i.i603, %.lr.ph ], [ %i.he, %bb.an ] ; 3 uses
  %.13259.i.i.i.i.i587 = phi i64 [ %.13259.ph.i.i.i.i.i599, %.lr.ph ], [ %i.hd, %bb.an ] ; 2 uses
  %i.hd = add i64 %.13259.i.i.i.i.i587, -1        ; 5 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.13.i.i.i.i.i588, i64 1 ; 3 uses
  %i.hf = load i8, ptr %.13.i.i.i.i.i588, align 1, !tbaa !17 ; 2 uses
  %i.hg = zext i8 %i.hf to i64                    ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.5.0..sroa_idx, i64 %i.hg
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !17  ; 2 uses
  %i.hj = icmp slt i8 %i.hi, 0
  br i1 %i.hj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hk = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.hg
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !17
  %i.hm = and i8 %i.hl, 8
  %.not323.i.i.i.i.i = icmp eq i8 %i.hm, 0
  br i1 %.not323.i.i.i.i.i, label %.split.us.i.i.i.i.i, label %bb.an, !llvm.loop !58

.split.us.i.i.i.i.i:                              ; preds = %bb.ap, %bb.ak
  %.us-phi.i.i.i.i.i = phi i64 [ %.3242.ph.us.i.i.i.i.i625, %bb.ak ], [ %.3242.ph.i.i.i.i.i600, %bb.ap ] ; 2 uses
  %.us-phi510.i.i.i.i.i = phi i32 [ %.1231.ph.us.i.i.i.i.i626, %bb.ak ], [ %.1231.ph.i.i.i.i.i601, %bb.ap ] ; 2 uses
  %.us-phi511.i.i.i.i.i = phi i32 [ %.7222.ph.us.i.i.i.i.i627, %bb.ak ], [ %.7222.ph.i.i.i.i.i602, %bb.ap ] ; 2 uses
  %.us-phi512.i.i.i.i.i = phi i8 [ %i.gn, %bb.ak ], [ %i.hf, %bb.ap ]
  %.us-phi513.i.i.i.i.i = phi i64 [ %.13259.us.i.i.i.i.i610, %bb.ak ], [ %.13259.i.i.i.i.i587, %bb.ap ] ; 2 uses
  %.us-phi514.i.i.i.i.i = phi ptr [ %.13.us.i.i.i.i.i611, %bb.ak ], [ %.13.i.i.i.i.i588, %bb.ap ] ; 2 uses
  switch i8 %.us-phi512.i.i.i.i.i, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i [
    i8 61, label %.loopexit325.i.i.i.i.i
    i8 46, label %.loopexit325.i.i.i.i.i
  ]

bb.aq:                                            ; preds = %bb.ao
  %i.hn = shl i32 %.7222.ph.i.i.i.i.i602, 6       ; 3 uses
  %i.ho = zext nneg i8 %i.hi to i32
  %i.hp = or i32 %i.hn, %i.ho                     ; 2 uses
  %i.hq = add nuw nsw i32 %.1231.ph.i.i.i.i.i601, 1 ; 2 uses
  %i.hr = icmp eq i32 %i.hq, 4
  br i1 %i.hr, label %bb.ar, label %.outer.i.i.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hs = add i64 %.3242.ph.i.i.i.i.i600, 3       ; 2 uses
  %i.ht = icmp ugt i64 %i.hs, %i.c
  br i1 %i.ht, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hu = trunc i32 %i.hp to i8
  %i.hv = getelementptr i8, ptr %i.e, i64 %.3242.ph.i.i.i.i.i600 ; 3 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 2
  store i8 %i.hu, ptr %i.hw, align 1, !tbaa !17
  %i.hx = lshr i32 %i.hn, 8
  %i.hy = trunc i32 %i.hx to i8
  %i.hz = getelementptr i8, ptr %i.hv, i64 1
  store i8 %i.hy, ptr %i.hz, align 1, !tbaa !17
  %i.ia = lshr i32 %i.hn, 16
  %i.ib = trunc i32 %i.ia to i8
  store i8 %i.ib, ptr %i.hv, align 1, !tbaa !17
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %bb.as, %bb.aq
  %.4243.i.i.i.i.i = phi i64 [ %i.hs, %bb.as ], [ %.3242.ph.i.i.i.i.i600, %bb.aq ] ; 2 uses
  %.2232.i.i.i.i.i = phi i32 [ 0, %bb.as ], [ %i.hq, %bb.aq ] ; 2 uses
  %.8223.i.i.i.i.i = phi i32 [ 0, %bb.as ], [ %i.hp, %bb.aq ] ; 2 uses
  %.not296.i.i.i.i.i586 = icmp eq i64 %i.hd, 0
  br i1 %.not296.i.i.i.i.i586, label %.loopexit325.loopexit739.i.i.i.i.i, label %.lr.ph, !llvm.loop !58

.lr.ph:                                           ; preds = %.outer.preheader.i.i.i.i.i, %.outer.i.i.i.i.i
  %.13.ph.i.i.i.i.i603 = phi ptr [ %i.he, %.outer.i.i.i.i.i ], [ %.12320712738.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ] ; 2 uses
  %.7222.ph.i.i.i.i.i602 = phi i32 [ %.8223.i.i.i.i.i, %.outer.i.i.i.i.i ], [ %.6221317713737.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ] ; 3 uses
  %.1231.ph.i.i.i.i.i601 = phi i32 [ %.2232.i.i.i.i.i, %.outer.i.i.i.i.i ], [ %.0230312714736.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ] ; 3 uses
  %.3242.ph.i.i.i.i.i600 = phi i64 [ %.4243.i.i.i.i.i, %.outer.i.i.i.i.i ], [ %.2241309715735.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ] ; 5 uses
  %.13259.ph.i.i.i.i.i599 = phi i64 [ %i.hd, %.outer.i.i.i.i.i ], [ %.12258306716734.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ] ; 2 uses
  br label %bb.ao

.loopexit325.loopexit.i.i.i.i.i:                  ; preds = %.outer.us.i.i.i.i.i, %bb.al, %.outer.us.preheader.i.i.i.i.i
  %.13259.ph.us.i.i.i.i.i.lcssa = phi i64 [ %.13259.ph.us.i.i.i.i.i624, %bb.al ], [ %.12258306716723.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ], [ %i.gl, %.outer.us.i.i.i.i.i ]
  %.3242.ph.us.i.i.i.i.i.lcssa = phi i64 [ %.3242.ph.us.i.i.i.i.i625, %bb.al ], [ %.2241309715724.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ], [ %.4243.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ]
  %.1231.ph.us.i.i.i.i.i.lcssa = phi i32 [ %.1231.ph.us.i.i.i.i.i626, %bb.al ], [ %.0230312714725.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ], [ %.2232.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ]
  %.7222.ph.us.i.i.i.i.i.lcssa = phi i32 [ %.7222.ph.us.i.i.i.i.i627, %bb.al ], [ %.6221317713726.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ], [ %.8223.us.i.i.i.i.i, %.outer.us.i.i.i.i.i ]
  %.13.ph.us.i.i.i.i.i.lcssa = phi ptr [ %.13.ph.us.i.i.i.i.i628, %bb.al ], [ %.12320712727.i.i.i.i.i, %.outer.us.preheader.i.i.i.i.i ], [ %i.gm, %.outer.us.i.i.i.i.i ]
  %scevgep656.le.i.i.i.i.i = getelementptr i8, ptr %.13.ph.us.i.i.i.i.i.lcssa, i64 %.13259.ph.us.i.i.i.i.i.lcssa
  br label %.loopexit325.i.i.i.i.i

.loopexit325.loopexit739.i.i.i.i.i:               ; preds = %.outer.i.i.i.i.i, %bb.an, %.outer.preheader.i.i.i.i.i
  %.13259.ph.i.i.i.i.i.lcssa = phi i64 [ %.13259.ph.i.i.i.i.i599, %bb.an ], [ %.12258306716734.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ], [ %i.hd, %.outer.i.i.i.i.i ]
  %.3242.ph.i.i.i.i.i.lcssa = phi i64 [ %.3242.ph.i.i.i.i.i600, %bb.an ], [ %.2241309715735.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ], [ %.4243.i.i.i.i.i, %.outer.i.i.i.i.i ]
  %.1231.ph.i.i.i.i.i.lcssa = phi i32 [ %.1231.ph.i.i.i.i.i601, %bb.an ], [ %.0230312714736.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ], [ %.2232.i.i.i.i.i, %.outer.i.i.i.i.i ]
  %.7222.ph.i.i.i.i.i.lcssa = phi i32 [ %.7222.ph.i.i.i.i.i602, %bb.an ], [ %.6221317713737.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ], [ %.8223.i.i.i.i.i, %.outer.i.i.i.i.i ]
  %.13.ph.i.i.i.i.i.lcssa = phi ptr [ %.13.ph.i.i.i.i.i603, %bb.an ], [ %.12320712738.i.i.i.i.i, %.outer.preheader.i.i.i.i.i ], [ %i.he, %.outer.i.i.i.i.i ]
  %scevgep.le.i.i.i.i.i = getelementptr i8, ptr %.13.ph.i.i.i.i.i.lcssa, i64 %.13259.ph.i.i.i.i.i.lcssa
  br label %.loopexit325.i.i.i.i.i

.loopexit325.i.i.i.i.i:                           ; preds = %.loopexit325.loopexit739.i.i.i.i.i, %.loopexit325.loopexit.i.i.i.i.i, %.split.us.i.i.i.i.i, %.split.us.i.i.i.i.i, %bb.am
  %.14260.i.i.i.i.i = phi i64 [ %i.hb, %bb.am ], [ %.us-phi513.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.us-phi513.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ 0, %.loopexit325.loopexit.i.i.i.i.i ], [ 0, %.loopexit325.loopexit739.i.i.i.i.i ] ; 2 uses
  %.5244.i.i.i.i.i = phi i64 [ %.2241308.i.i.i.i.i, %bb.am ], [ %.us-phi.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.us-phi.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.3242.ph.us.i.i.i.i.i.lcssa, %.loopexit325.loopexit.i.i.i.i.i ], [ %.3242.ph.i.i.i.i.i.lcssa, %.loopexit325.loopexit739.i.i.i.i.i ] ; 5 uses
  %.3233.i.i.i.i.i = phi i32 [ %.0230311.i.i.i.i.i, %bb.am ], [ %.us-phi510.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.us-phi510.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.1231.ph.us.i.i.i.i.i.lcssa, %.loopexit325.loopexit.i.i.i.i.i ], [ %.1231.ph.i.i.i.i.i.lcssa, %.loopexit325.loopexit739.i.i.i.i.i ]
  %.9224.i.i.i.i.i = phi i32 [ %.6221316.i.i.i.i.i, %bb.am ], [ %.us-phi511.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.us-phi511.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.7222.ph.us.i.i.i.i.i.lcssa, %.loopexit325.loopexit.i.i.i.i.i ], [ %.7222.ph.i.i.i.i.i.lcssa, %.loopexit325.loopexit739.i.i.i.i.i ] ; 3 uses
  %.14.i.i.i.i.i = phi ptr [ %i.hc, %bb.am ], [ %.us-phi514.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %.us-phi514.i.i.i.i.i, %.split.us.i.i.i.i.i ], [ %scevgep656.le.i.i.i.i.i, %.loopexit325.loopexit.i.i.i.i.i ], [ %scevgep.le.i.i.i.i.i, %.loopexit325.loopexit739.i.i.i.i.i ]
  switch i32 %.3233.i.i.i.i.i, label %default.unreachable.i.i.i.i.i [
    i32 0, label %._crit_edge658.i.i.i.i.i
    i32 1, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i
    i32 2, label %bb.at
    i32 3, label %bb.aw
  ]

bb.at:                                            ; preds = %.loopexit325.i.i.i.i.i
  %.pre.i.i.i.i.i = add i64 %.5244.i.i.i.i.i, 1   ; 3 uses
  br i1 %.not.i.i.i.i.i, label %._crit_edge658.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ic = icmp ugt i64 %.pre.i.i.i.i.i, %i.c
  br i1 %i.ic, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.id = lshr i32 %.9224.i.i.i.i.i, 4
  %i.ie = trunc i32 %i.id to i8
  %i.if = getelementptr inbounds nuw i8, ptr %i.e, i64 %.5244.i.i.i.i.i
  store i8 %i.ie, ptr %i.if, align 1, !tbaa !17
  br label %._crit_edge658.i.i.i.i.i

bb.aw:                                            ; preds = %.loopexit325.i.i.i.i.i
  %.pre659.i.i.i.i.i = add i64 %.5244.i.i.i.i.i, 2 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %._crit_edge658.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ig = icmp ugt i64 %.pre659.i.i.i.i.i, %i.c
  br i1 %i.ig, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ih = lshr i32 %.9224.i.i.i.i.i, 2
  %i.ii = trunc i32 %i.ih to i8
  %i.ij = getelementptr i8, ptr %i.e, i64 %.5244.i.i.i.i.i ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 1
  store i8 %i.ii, ptr %i.ik, align 1, !tbaa !17
  %i.il = lshr i32 %.9224.i.i.i.i.i, 10
  %i.im = trunc i32 %i.il to i8
  store i8 %i.im, ptr %i.ij, align 1, !tbaa !17
  br label %._crit_edge658.i.i.i.i.i

default.unreachable.i.i.i.i.i:                    ; preds = %.loopexit325.i.i.i.i.i
  unreachable

._crit_edge658.i.i.i.i.i:                         ; preds = %bb.ay, %bb.aw, %bb.av, %bb.at, %.loopexit325.i.i.i.i.i
  %.6245.i.i.i.i.i = phi i64 [ %.5244.i.i.i.i.i, %.loopexit325.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.av ], [ %.pre659.i.i.i.i.i, %bb.ay ], [ %.pre.i.i.i.i.i, %bb.at ], [ %.pre659.i.i.i.i.i, %bb.aw ] ; 3 uses
  %i.in = phi i32 [ -1, %.loopexit325.i.i.i.i.i ], [ -3, %bb.av ], [ -2, %bb.ay ], [ -3, %bb.at ], [ -2, %bb.aw ]
  %.not297519.i.i.i.i.i = icmp eq i64 %.14260.i.i.i.i.i, 0
  br i1 %.not297519.i.i.i.i.i, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i, label %.lr.ph523.i.i.i.i.i

.lr.ph523.i.i.i.i.i:                              ; preds = %._crit_edge658.i.i.i.i.i, %bb.bb
  %.0522.i.i.i.i.i = phi i32 [ %.1.i.i.i.i.i, %bb.bb ], [ 0, %._crit_edge658.i.i.i.i.i ] ; 2 uses
  %.15521.i.i.i.i.i = phi ptr [ %i.iv, %bb.bb ], [ %.14.i.i.i.i.i, %._crit_edge658.i.i.i.i.i ] ; 2 uses
  %.15261520.i.i.i.i.i = phi i64 [ %i.iu, %bb.bb ], [ %.14260.i.i.i.i.i, %._crit_edge658.i.i.i.i.i ]
  %i.io = load i8, ptr %.15521.i.i.i.i.i, align 1, !tbaa !17 ; 2 uses
  switch i8 %i.io, label %bb.ba [
    i8 61, label %bb.az
    i8 46, label %bb.az
  ]

bb.az:                                            ; preds = %.lr.ph523.i.i.i.i.i, %.lr.ph523.i.i.i.i.i
  %i.ip = add nsw i32 %.0522.i.i.i.i.i, 1
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph523.i.i.i.i.i
  %i.iq = zext i8 %i.io to i64
  %i.ir = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052614ascii_internal13kPropertyBitsE, i64 %i.iq
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !17
  %i.it = and i8 %i.is, 8
  %.not324.i.i.i.i.i = icmp eq i8 %i.it, 0
  br i1 %.not324.i.i.i.i.i, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.1.i.i.i.i.i = phi i32 [ %i.ip, %bb.az ], [ %.0522.i.i.i.i.i, %bb.ba ] ; 2 uses
  %i.iu = add i64 %.15261520.i.i.i.i.i, -1        ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.15521.i.i.i.i.i, i64 1
  %.not297.i.i.i.i.i = icmp eq i64 %i.iu, 0
  br i1 %.not297.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph523.i.i.i.i.i, !llvm.loop !59

._crit_edge.i.i.i.i.i:                            ; preds = %bb.bb
  %i.iw = and i32 %.1.i.i.i.i.i, %i.in
  %i.ix = icmp eq i32 %i.iw, 0
  br i1 %i.ix, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i, label %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i

_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i: ; preds = %bb.u, %bb.ar, %bb.ba, %._crit_edge.i.i.i.i.i, %bb.ax, %bb.au, %.loopexit325.i.i.i.i.i, %.split.us.i.i.i.i.i, %bb.ah
  store i8 0, ptr %i.a, align 1, !tbaa !61
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_122Base64UnescapeInternalIS7_EEbPKcmPT_RKSt5arrayIaLm256EEEUlPcmE_EEvRSC_NSC_9size_typeET0_.exit

_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %._crit_edge658.i.i.i.i.i
  store i8 1, ptr %i.a, align 1, !tbaa !61
  %i.iz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !14 ; 2 uses
  %i.jb = icmp ugt i64 %.6245.i.i.i.i.i, %i.ja
  br i1 %i.jb, label %bb.bc, label %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_122Base64UnescapeInternalIS7_EEbPKcmPT_RKSt5arrayIaLm256EEEUlPcmE_EEvRSC_NSC_9size_typeET0_.exit

bb.bc:                                            ; preds = %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef %.6245.i.i.i.i.i, i64 noundef %i.ja) #12
  unreachable

_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_12_GLOBAL__N_122Base64UnescapeInternalIS7_EEbPKcmPT_RKSt5arrayIaLm256EEEUlPcmE_EEvRSC_NSC_9size_typeET0_.exit: ; preds = %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i, %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i
  %i.jc = phi ptr [ %i.iy, %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i ], [ %i.iz, %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i ]
  %.0.i14.i.i.i = phi i64 [ 0, %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.thread.i.i.i ], [ %.6245.i.i.i.i.i, %_ZZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EEENKUlPcmE_clESH_m.exit.i.i.i ] ; 2 uses
  %i.jd = load ptr, ptr %2, align 8, !tbaa !16
  store i64 %.0.i14.i.i.i, ptr %i.jc, align 8, !tbaa !14
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 %.0.i14.i.i.i
  store i8 0, ptr %i.je, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.jf = load i8, ptr %i.a, align 1, !tbaa !61, !range !62, !noundef !63
  %i.jg = trunc nuw i8 %i.jf to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i1 %i.jg
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_2026052621WebSafeBase64UnescapeESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEE(i64 %0, ptr %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052612_GLOBAL__N_122Base64UnescapeInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbPKcmPT_RKSt5arrayIaLm256EE(ptr noundef %1, i64 noundef %0, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(256) @_ZN4absl12lts_2026052612_GLOBAL__N_116kUnWebSafeBase64E)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052612Base64EscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %2, i64 noundef %1, i1 noundef zeroext true, ptr noundef nonnull @_ZN4absl12lts_2026052612_GLOBAL__N_112kBase64CharsE)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = invoke noundef i64 @_ZN4absl12lts_2026052616strings_internal33CalculateBase64EscapedLenInternalEmb(i64 noundef %2, i1 noundef zeroext %3)
          to label %bb.b unwind label %bb.r       ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.d, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.24) #12
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i8 noundef signext 0)
          to label %.noexc9 unwind label %bb.r

.noexc9:                                          ; preds = %bb.d
  %i.e = load ptr, ptr %0, align 8, !tbaa !16     ; 5 uses
  %i.f = icmp ugt i64 %2, -4611686018427387907
  %i.g = shl i64 %2, 2
  %i.h = mul nuw i64 %i.c, 3
  %i.i = icmp ugt i64 %i.g, %i.h
  %i.j = or i1 %i.f, %i.i
  br i1 %i.j, label %bb.s, label %bb.e, !prof !18

bb.e:                                             ; preds = %.noexc9
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %i.m = icmp ugt i64 %2, 2
  br i1 %i.m, label %.preheader.i.i.i.i.i, label %.loopexit.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.e
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -3
  %i.o = icmp sgt i64 %2, 3
  br i1 %i.o, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.098112.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i ], [ %1, %.preheader.i.i.i.i.i ] ; 2 uses
  %.0100111.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %i.e, %.preheader.i.i.i.i.i ] ; 5 uses
  %.0.copyload.i.i.i.i.i.i.i = load i32, ptr %.098112.i.i.i.i.i, align 1
  %i.p = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i) ; 4 uses
  %i.q = lshr i32 %i.p, 8
  %i.r = lshr i32 %i.p, 26
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !17
  store i8 %i.u, ptr %.0100111.i.i.i.i.i, align 1, !tbaa !17
  %i.v = lshr i32 %i.p, 20
  %i.w = and i32 %i.v, 63
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %.0100111.i.i.i.i.i, i64 1
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !17
  %i.ab = lshr i32 %i.p, 14
  %i.ac = and i32 %i.ab, 63
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %.0100111.i.i.i.i.i, i64 2
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !17
  %i.ah = and i32 %i.q, 63
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %.0100111.i.i.i.i.i, i64 3
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %.0100111.i.i.i.i.i, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.098112.i.i.i.i.i, i64 3 ; 3 uses
  %i.ao = icmp ult ptr %i.an, %i.n
  br i1 %i.ao, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i.i, !llvm.loop !64

.loopexit.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i, %bb.e
  %.1101.i.i.i.i.i = phi ptr [ %i.e, %bb.e ], [ %i.e, %.preheader.i.i.i.i.i ], [ %i.am, %.lr.ph.i.i.i.i.i ] ; 17 uses
  %.199.i.i.i.i.i = phi ptr [ %1, %bb.e ], [ %1, %.preheader.i.i.i.i.i ], [ %i.an, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.ap = ptrtoint ptr %i.k to i64
  %i.aq = ptrtoint ptr %.1101.i.i.i.i.i to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 5 uses
  %i.as = ptrtoint ptr %i.l to i64
  %i.at = ptrtoint ptr %.199.i.i.i.i.i to i64
  %i.au = sub i64 %i.as, %i.at                    ; 2 uses
  switch i64 %i.au, label %bb.p [
    i64 0, label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"
    i64 1, label %bb.f
    i64 2, label %bb.j
    i64 3, label %bb.n
  ]

bb.f:                                             ; preds = %.loopexit.i.i.i.i.i
  %i.av = icmp ult i64 %i.ar, 2
  br i1 %i.av, label %bb.s, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = load i8, ptr %.199.i.i.i.i.i, align 1, !tbaa !17
  %i.ax = zext i8 %i.aw to i32                    ; 2 uses
  %i.ay = lshr i32 %i.ax, 2
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  store i8 %i.bb, ptr %.1101.i.i.i.i.i, align 1, !tbaa !17
  %i.bc = shl nuw nsw i32 %i.ax, 4
  %i.bd = and i32 %i.bc, 48
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !17
  %i.bh = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 1
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !17
  %i.bi = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 2 ; 2 uses
  br i1 %3, label %bb.h, label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"

bb.h:                                             ; preds = %bb.g
  %i.bj = icmp ult i64 %i.ar, 4
  br i1 %i.bj, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 61, ptr %i.bi, align 1, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 3
  store i8 61, ptr %i.bk, align 1, !tbaa !17
  %i.bl = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 4
  br label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"

bb.j:                                             ; preds = %.loopexit.i.i.i.i.i
  %i.bm = icmp ult i64 %i.ar, 3
  br i1 %i.bm, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.0.copyload.i.i109.i.i.i.i.i = load i16, ptr %.199.i.i.i.i.i, align 1
  %i.bn = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i.i109.i.i.i.i.i)
  %i.bo = zext i16 %i.bn to i32                   ; 3 uses
  %i.bp = lshr i32 %i.bo, 10
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !17
  store i8 %i.bs, ptr %.1101.i.i.i.i.i, align 1, !tbaa !17
  %i.bt = lshr i32 %i.bo, 4
  %i.bu = and i32 %i.bt, 63
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !17
  %i.by = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 1
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !17
  %i.bz = shl nuw nsw i32 %i.bo, 2
  %i.ca = and i32 %i.bz, 60
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !17
  %i.ce = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 2
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 3 ; 2 uses
  br i1 %3, label %bb.l, label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"

bb.l:                                             ; preds = %bb.k
  %i.cg = icmp eq i64 %i.ar, 3
  br i1 %i.cg, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 61, ptr %i.cf, align 1, !tbaa !17
  %i.ch = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 4
  br label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"

bb.n:                                             ; preds = %.loopexit.i.i.i.i.i
  %i.ci = icmp ult i64 %i.ar, 4
  br i1 %i.ci, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = load i8, ptr %.199.i.i.i.i.i, align 1, !tbaa !17
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %i.cl = shl nuw nsw i32 %i.ck, 16
  %i.cm = getelementptr inbounds nuw i8, ptr %.199.i.i.i.i.i, i64 1
  %.0.copyload.i.i110.i.i.i.i.i = load i16, ptr %i.cm, align 1
  %i.cn = tail call noundef i16 @llvm.bswap.i16(i16 %.0.copyload.i.i110.i.i.i.i.i)
  %i.co = zext i16 %i.cn to i32                   ; 3 uses
  %i.cp = lshr i32 %i.ck, 2
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !17
  store i8 %i.cs, ptr %.1101.i.i.i.i.i, align 1, !tbaa !17
  %.masked.i.i.i.i.i = and i32 %i.cl, 196608
  %i.ct = or disjoint i32 %.masked.i.i.i.i.i, %i.co
  %i.cu = lshr i32 %i.ct, 12
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !17
  %i.cy = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 1
  store i8 %i.cx, ptr %i.cy, align 1, !tbaa !17
  %i.cz = lshr i32 %i.co, 6
  %i.da = and i32 %i.cz, 63
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !17
  %i.de = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 2
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !17
  %i.df = and i32 %i.co, 63
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !17
  %i.dj = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 3
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !17
  %i.dk = getelementptr inbounds nuw i8, ptr %.1101.i.i.i.i.i, i64 4
  br label %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"

bb.p:                                             ; preds = %.loopexit.i.i.i.i.i
  invoke void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.20, i64 36), i32 noundef 607, ptr noundef nonnull @.str.33, i64 noundef %i.au)
          to label %.noexc10 unwind label %bb.r

.noexc10:                                         ; preds = %bb.p
  unreachable

"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i": ; preds = %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %.loopexit.i.i.i.i.i
  %.6.i.i.i.i.i = phi ptr [ %.1101.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ %i.dk, %bb.o ], [ %i.bl, %bb.i ], [ %i.bi, %bb.g ], [ %i.cf, %bb.k ], [ %i.ch, %bb.m ]
  %i.dl = ptrtoint ptr %.6.i.i.i.i.i to i64
  %i.dm = ptrtoint ptr %i.e to i64
  %i.dn = sub i64 %i.dl, %i.dm                    ; 3 uses
  %i.do = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.dp = icmp ugt i64 %i.dn, %i.do
  br i1 %i.dp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef %i.dn, i64 noundef %i.do) #12
          to label %.noexc11 unwind label %bb.r

.noexc11:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.d, %bb.c, %bb.a
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.a
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !17
  %i.du = add i64 %i.dt, 1
  tail call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.dq

bb.s:                                             ; preds = %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i", %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %.noexc9
  %.3.i.i13.i.i.i = phi i64 [ %i.dn, %"_ZZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKcENK3$_0clEPcm.exit.i.i.i" ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.f ], [ 0, %.noexc9 ] ; 2 uses
  %i.dv = load ptr, ptr %0, align 8, !tbaa !16
  store i64 %.3.i.i13.i.i.i, ptr %i.b, align 8, !tbaa !14
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.3.i.i13.i.i.i
  store i8 0, ptr %i.dw, align 1, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052619WebSafeBase64EscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZN4absl12lts_2026052612_GLOBAL__N_128Base64EscapeToStringInternalB5cxx11EPKhmbPKc(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef %2, i64 noundef %1, i1 noundef zeroext false, ptr noundef nonnull @_ZN4absl12lts_2026052612_GLOBAL__N_119kWebSafeBase64CharsE)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEE(i64 %0, ptr nofree readonly captures(none) %1, ptr nofree noundef captures(address) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 12 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = lshr i64 %0, 1                           ; 11 uses
  %i.d = and i64 %0, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i64 %0, 0
  br i1 %i.e, label %bb.c, label %bb.d, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.24) #12
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef range(i64 0, -9223372036854775808) %i.c, i8 noundef signext 0)
          to label %.noexc7 unwind label %bb.g

.noexc7:                                          ; preds = %bb.d
  %i.f = load ptr, ptr %3, align 8, !tbaa !16
  %.not1.not.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.not.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc7, %bb.e
  %.0173.i.i.i.i = phi i64 [ %i.v, %bb.e ], [ 0, %.noexc7 ] ; 2 uses
  %.0182.i.i.i.i = phi ptr [ %i.r, %bb.e ], [ %1, %.noexc7 ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0182.i.i.i.i, i64 1
  %i.h = load i8, ptr %.0182.i.i.i.i, align 1, !tbaa !17
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_115kHexValueStrictE, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !17    ; 2 uses
  %i.l = load i8, ptr %i.g, align 1, !tbaa !17
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_115kHexValueStrictE, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !17    ; 2 uses
  %i.p = icmp ne i8 %i.k, -1
  %i.q = icmp ne i8 %i.o, -1
  %or.cond.not.i.i.i.i = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond.not.i.i.i.i, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.0182.i.i.i.i, i64 2
  %i.s = shl i8 %i.k, 4
  %i.t = add i8 %i.o, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 %.0173.i.i.i.i
  store i8 %i.t, ptr %i.u, align 1, !tbaa !17
  %i.v = add nuw nsw i64 %.0173.i.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.v, %i.c
  br i1 %exitcond.not.i.i.i.i, label %"_ZZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i, !llvm.loop !65

"_ZZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEENK3$_0clEPcm.exit.i.i.i": ; preds = %bb.e
  %i.w = load i64, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.x = icmp ugt i64 %i.c, %i.w
  br i1 %i.x, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %"_ZZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef %i.w) #12
          to label %.noexc8 unwind label %bb.g

.noexc8:                                          ; preds = %bb.f
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i, %"_ZZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEENK3$_0clEPcm.exit.i.i.i", %.noexc7
  %spec.select.i13.i.i.i = phi i64 [ %i.c, %"_ZZN4absl12lts_2026052616HexStringToBytesESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEENK3$_0clEPcm.exit.i.i.i" ], [ 0, %.noexc7 ], [ 0, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.y = load ptr, ptr %3, align 8, !tbaa !16
  store i64 %spec.select.i13.i.i.i, ptr %i.b, align 8, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.i13.i.i.i
  store i8 0, ptr %i.z, align 1, !tbaa !17
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !14
  %.not6 = icmp eq i64 %i.aa, %i.c
  br i1 %.not6, label %bb.h, label %bb.o

bb.g:                                             ; preds = %bb.f, %bb.d, %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.a
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !17
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  resume { ptr, i32 } %i.ab

bb.h:                                             ; preds = %.loopexit
  %i.ag = load ptr, ptr %2, align 8, !tbaa !16    ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  %i.aj = load ptr, ptr %3, align 8, !tbaa !16    ; 6 uses
  %i.ak = icmp eq ptr %i.aj, %i.a                 ; 2 uses
  br i1 %i.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.h
  br i1 %i.ak, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.h
  br i1 %i.ak, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.al = icmp ult i64 %0, 32
  call void @llvm.assume(i1 %i.al)
  %.not21.i = icmp eq ptr %3, %2
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.j, !prof !18

bb.j:                                             ; preds = %bb.i
  switch i64 %i.c, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.am = load i8, ptr %i.aj, align 1, !tbaa !17
  store i8 %i.am, ptr %i.ag, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.aj, i64 %i.c, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.an = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !14
  %i.ap = load ptr, ptr %2, align 8, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !17
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.aj, ptr %2, align 8, !tbaa !16
  store i64 %i.c, ptr %i.ar, align 8, !tbaa !14
  %i.as = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.as, ptr %i.ah, align 8, !tbaa !17
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.at = load i64, ptr %i.ah, align 8, !tbaa !17
  store ptr %i.aj, ptr %2, align 8, !tbaa !16
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.c, ptr %i.au, align 8, !tbaa !14
  %i.av = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.av, ptr %i.ah, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ag, ptr %3, align 8, !tbaa !16
  store i64 %i.at, ptr %i.a, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.a, ptr %3, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.aw = phi ptr [ %i.ag, %bb.m ], [ %i.a, %bb.n ], [ %i.aj, %bb.i ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.aw, align 1, !tbaa !17
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %.0 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ], [ false, %bb.a ], [ false, %.loopexit ]
  %i.ax = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.a
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.o
  %i.az = load i64, ptr %i.a, align 8, !tbaa !17
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr nofree readonly captures(none) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = lshr i64 %1, 1                           ; 8 uses
  %i.d = icmp slt i64 %1, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.24) #12
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef range(i64 0, -9223372036854775808) %i.c, i8 noundef signext 0)
          to label %.noexc3 unwind label %bb.e

.noexc3:                                          ; preds = %bb.c
  %i.e = load ptr, ptr %0, align 8, !tbaa !16     ; 3 uses
  switch i64 %i.c, label %.lr.ph.i.i.i.i.i.preheader.new [
    i64 0, label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
    i64 1, label %.lr.ph.i.i.i.i.i.epil.preheader
  ]

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.noexc3
  %unroll_iter = and i64 %i.c, 4611686018427387902
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %.08.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %i.ai, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i.i ]
  %i.f = shl nuw nsw i64 %.08.i.i.i.i.i, 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %i.f ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !17
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !17
  %i.l = shl i8 %i.k, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !17
  %i.r = add i8 %i.q, %i.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 %.08.i.i.i.i.i
  store i8 %i.r, ptr %i.s, align 1, !tbaa !17
  %i.t = or disjoint i64 %.08.i.i.i.i.i, 1        ; 2 uses
  %i.u = shl nuw nsw i64 %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !17
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !17
  %i.aa = shl i8 %i.z, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !17
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !17
  %i.ag = add i8 %i.af, %i.aa
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.t
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !17
  %i.ai = add nuw nsw i64 %.08.i.i.i.i.i, 2       ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa", label %.lr.ph.i.i.i.i.i, !llvm.loop !66

"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa": ; preds = %.lr.ph.i.i.i.i.i
  %i.aj = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.aj, 0
  br i1 %lcmp.mod.not, label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %.noexc3, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa"
  %.08.i.i.i.i.i.epil.init = phi i64 [ 0, %.noexc3 ], [ %i.ai, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa" ] ; 2 uses
  %lcmp.mod9 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.ak = shl nuw nsw i64 %.08.i.i.i.i.i.epil.init, 1
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %i.ak ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !17
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !17
  %i.aq = shl i8 %i.ap, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !17
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_116kHexValueLenientE, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !17
  %i.aw = add i8 %i.av, %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 %.08.i.i.i.i.i.epil.init
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !17
  br label %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"

"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.epil.preheader, %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i.loopexit.unr-lcssa", %.noexc3
  %i.ay = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.az = icmp ugt i64 %i.c, %i.ay
  br i1 %i.az, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef %i.ay) #12
          to label %.noexc4 unwind label %bb.e

.noexc4:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.a
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !17
  %i.be = add i64 %i.bd, 1
  tail call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ba

bb.f:                                             ; preds = %"_ZZN4absl12lts_2026052616HexStringToBytesB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  %i.bf = load ptr, ptr %0, align 8, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.c
  store i64 %i.c, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.bg, align 1, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr nofree readonly captures(address) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.a, align 8, !tbaa !17
  %i.c = shl i64 %1, 1                            ; 6 uses
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.d, label %bb.b, label %bb.c, !prof !18

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.24) #12
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i8 noundef signext 0)
          to label %.noexc2 unwind label %bb.e

.noexc2:                                          ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %.not10.i.i.i.i.i = icmp samesign eq i64 %1, 0
  br i1 %.not10.i.i.i.i.i, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %.noexc2
  %i.f = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.012.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.prol ], [ %2, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.g = load i8, ptr %.0911.i.i.i.i.i.prol, align 1, !tbaa !17
  %i.h = zext i8 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2
  store i16 %i.k, ptr %.012.i.i.i.i.i.prol, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.prol, i64 1 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.prol, i64 2 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !67

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.012.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.preheader.i.i.i ], [ %i.m, %.lr.ph.i.i.i.i.i.prol ]
  %.0911.i.i.i.i.i.unr = phi ptr [ %2, %.lr.ph.i.i.preheader.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.prol ]
  %i.n = icmp ult i64 %1, 4
  br i1 %i.n, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.o = load i8, ptr %.0911.i.i.i.i.i, align 1, !tbaa !17
  %i.p = zext i8 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  store i16 %i.s, ptr %.012.i.i.i.i.i, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 2
  %i.v = load i8, ptr %i.t, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 1
  %i.y = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2
  store i16 %i.z, ptr %i.u, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 4
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !17
  %i.ad = zext i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2
  store i16 %i.ag, ptr %i.ab, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 3
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 6
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 1
  %i.am = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052616numbers_internal9kHexTableE, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2
  store i16 %i.an, ptr %i.ai, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.3 = icmp eq ptr %i.ao, %i.e
  br i1 %.not.i.i.i.i.i.3, label %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i", label %.lr.ph.i.i.i.i.i, !llvm.loop !68

"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %.noexc2
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.ar = icmp ugt i64 %i.c, %i.aq
  br i1 %i.ar, label %bb.d, label %bb.f

bb.d:                                             ; preds = %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.34, i64 noundef %i.c, i64 noundef %i.aq) #12
          to label %.noexc3 unwind label %bb.e

.noexc3:                                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.a
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.av = load i64, ptr %i.a, align 8, !tbaa !17
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.as

bb.f:                                             ; preds = %"_ZZN4absl12lts_2026052616BytesToHexStringB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEPcm.exit.i.i.i"
  %i.ax = load ptr, ptr %0, align 8, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.c
  store i64 %i.c, ptr %i.b, align 8, !tbaa !14
  store i8 0, ptr %i.ay, align 1, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052612_GLOBAL__N_111IsSurrogateEDiSt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE(i32 noundef zeroext %0, i64 %1, ptr %2, ptr nofree noundef captures(address) %3) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %6 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 5 uses
  %i.a = and i32 %0, -2048
  %or.cond = icmp eq i32 %i.a, 55296              ; 2 uses
  %.not = icmp ne ptr %3, null
  %or.cond8.not = and i1 %or.cond, %.not
  br i1 %or.cond8.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store i64 44, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.17, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store i64 %1, ptr %6, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !69
  call void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.c = load ptr, ptr %3, align 8, !tbaa !16     ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load ptr, ptr %4, align 8, !tbaa !16     ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.h = icmp eq ptr %i.f, %i.g                   ; 2 uses
  br i1 %i.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !14   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %.not21.i = icmp eq ptr %4, %3
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !18

bb.d:                                             ; preds = %bb.c
  switch i64 %i.j, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = load i8, ptr %i.f, align 1, !tbaa !17
  store i8 %i.l, ptr %i.c, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %i.f, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.m = load i64, ptr %i.i, align 8, !tbaa !14   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !14
  %i.o = load ptr, ptr %3, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !17
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.f, ptr %3, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load <2 x i64>, ptr %i.r, align 8, !tbaa !17
  store <2 x i64> %i.s, ptr %i.q, align 8, !tbaa !17
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.t = load i64, ptr %i.d, align 8, !tbaa !17
  store ptr %i.f, ptr %3, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !17
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.c, ptr %4, align 8, !tbaa !16
  store i64 %i.t, ptr %i.g, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.g, ptr %4, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.x = phi ptr [ %i.c, %bb.g ], [ %i.g, %bb.h ], [ %i.f, %bb.c ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !14
  store i8 0, ptr %i.x, align 1, !tbaa !17
  %i.z = load ptr, ptr %4, align 8, !tbaa !16     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !17
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret i1 %or.cond
}

declare noundef i64 @_ZN4absl12lts_2026052616strings_internal14EncodeUTF8CharEPcDi(ptr noundef, i32 noundef zeroext) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, i64 noundef 1, i8 noundef signext %2) ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !20
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.e, ptr %0, align 8, !tbaa !16
  %i.l = load i64, ptr %i.f, align 8, !tbaa !17
  store i64 %i.l, ptr %i.d, align 8, !tbaa !17
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.o, align 8, !tbaa !14
  store ptr %i.f, ptr %i.c, align 8, !tbaa !16
  store i64 0, ptr %i.n, align 8, !tbaa !14
  store i8 0, ptr %i.f, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !20
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 %i.d, ptr %i.a, align 8, !tbaa !15
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !16
  %i.g = load i64, ptr %i.a, align 8, !tbaa !15
  store i64 %i.g, ptr %i.b, align 8, !tbaa !17
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !17
  store i8 %i.i, ptr %i.h, align 1, !tbaa !17
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !14
  %i.l = load ptr, ptr %0, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0 align 2

; Function Attrs: noreturn
declare void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef) local_unnamed_addr #6

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare noundef i64 @_ZN4absl12lts_2026052616strings_internal33CalculateBase64EscapedLenInternalEmb(i64 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !11, i64 0, !12, i64 8, !5, i64 16}
!14 = !{!13, !12, i64 8}
!15 = !{!12, !12, i64 0}
!16 = !{!13, !10, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!11, !10, i64 0}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = distinct !{!22, !19}
!23 = distinct !{!23, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!24 = distinct !{!24, !23, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!25 = distinct !{!25, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!26 = distinct !{!26, !25, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!29 = distinct !{!29, !28, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!30 = distinct !{!30, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!31 = distinct !{!31, !30, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!32 = distinct !{!32, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!33 = distinct !{!33, !32, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!34 = distinct !{!34, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!35 = distinct !{!35, !34, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!36 = distinct !{!36, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!37 = distinct !{!37, !36, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!38 = distinct !{!38, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!39 = distinct !{!39, !38, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!40 = distinct !{!40, !19}
!41 = !{!24}
!42 = !{!26}
!43 = !{!29}
!44 = !{!31}
!45 = !{!33}
!46 = !{!35}
!47 = !{!37}
!48 = !{!39}
!49 = distinct !{!49, !21}
!50 = distinct !{!50, !19}
!51 = distinct !{null, null, null}
!52 = distinct !{!52, !19}
!53 = distinct !{null, null}
!54 = distinct !{!54, !21}
!55 = !{!6, !6, i64 0}
!56 = distinct !{!56, !19}
!57 = distinct !{!57, !19}
!58 = distinct !{!58, !19}
!59 = distinct !{!59, !19}
!60 = !{!"bool", !5, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{i8 0, i8 2}
!63 = !{}
!64 = distinct !{!64, !19}
!65 = distinct !{!65, !19}
!66 = distinct !{!66, !19}
!67 = distinct !{!67, !21}
!68 = distinct !{!68, !19}
!69 = !{!10, !10, i64 0}
end_hunk_1

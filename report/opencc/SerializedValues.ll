Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/SerializedValues?download=true
inline.NumInlined: 626
inline.NumDeleted: 286
begin_hunk_0_@_ZN6opencc16SerializedValues13NewFromBufferEPKcmPm:bb.a
  store i32 1, ptr %i.ae, align 8, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 1, ptr %i.af, align 4, !tbaa !52
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN6opencc16SerializedValuesELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.u, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.c, ptr %i.ag, align 8, !tbaa !58
  store ptr %i.u, ptr %i.t, align 8, !tbaa !55
  %i.ah = load ptr, ptr %i.e, align 8, !tbaa !55  ; 8 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.aj = load atomic i64, ptr %i.ai acquire, align 8 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4294967297
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  br i1 %i.ak, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.ai, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 0, ptr %i.am, align 4, !tbaa !52
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !39
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #24, !inline_history !1
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !39
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #24, !inline_history !1
  br label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.au = add nsw i32 %i.al, -1
  store i32 %i.au, ptr %i.ai, align 8, !tbaa !23
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.av = atomicrmw volatile add ptr %i.ai, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i = phi i32 [ %i.al, %bb.r ], [ %i.av, %bb.s ]
  %i.aw = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aw, label %bb.t, label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !59

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #24
  br label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.n, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 0, ptr %i.b, align 8, !tbaa !17
  %i.ax = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_121ReadIntegerFromBufferIjEET_PKcmPm(ptr noundef %1, i64 noundef %2, ptr noundef %i.b)
          to label %bb.u unwind label %bb.ab      ; 2 uses

bb.u:                                             ; preds = %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ay = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_121ReadIntegerFromBufferIjEET_PKcmPm(ptr noundef %1, i64 noundef %2, ptr noundef %i.b)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.az = zext i32 %i.ay to i64                   ; 5 uses
  %i.ba = load i64, ptr %i.b, align 8, !tbaa !17  ; 3 uses
  %i.bb = sub i64 %2, %i.ba
  %i.bc = icmp ult i64 %i.bb, %i.az
  br i1 %i.bc, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %bb.v
  %i.bd = tail call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.x unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  invoke void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #23
          to label %bb.bx unwind label %bb.ac

bb.z:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.body130:                                         ; preds = %bb.k
  call void @_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.bw

bb.aa:                                            ; preds = %bb.d, %bb.z
  %.pn.ph = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.be, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 24) #25
  br label %bb.bw

bb.ab:                                            ; preds = %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.u
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y, %bb.x
  %.047 = phi i1 [ false, %bb.y ], [ true, %bb.x ] ; 2 uses
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bi = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ac
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !20
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.047, label %bb.ad, label %bb.bv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br i1 %.047, label %bb.ad, label %bb.bv

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn86144 = phi { ptr, i32 } [ %i.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.bd) #24
  br label %bb.bv

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.bn, ptr %9, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.bo, align 8, !tbaa !21
  store i8 0, ptr %i.bn, align 8, !tbaa !20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.az, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.ae
  %i.bp = load ptr, ptr %9, align 8, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %i.bq, i64 %i.az, i1 false)
  %i.br = add i64 %i.ba, %i.az                    ; 2 uses
  store i64 %i.br, ptr %i.b, align 8, !tbaa !17
  %i.bs = load ptr, ptr %9, align 8, !tbaa !19    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.az
  %.not185 = icmp eq i32 %i.ax, 0
  br i1 %.not185, label %._crit_edge184, label %.lr.ph183

.lr.ph183:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 16 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 7 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ca = load ptr, ptr %0, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  br label %bb.af

._crit_edge184:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.cc = phi i64 [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %i.gg, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ]
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.bu, label %bb.bt

bb.af:                                            ; preds = %.lr.ph183, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.044182 = phi i32 [ 0, %.lr.ph183 ], [ %i.im, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ]
  %.045181 = phi ptr [ %i.bs, %.lr.ph183 ], [ %.146.lcssa, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 2 uses
  %i.cd = invoke fastcc noundef zeroext i16 @_ZN12_GLOBAL__N_121ReadIntegerFromBufferItEET_PKcmPm(ptr noundef %1, i64 noundef %2, ptr noundef %i.b)
          to label %bb.ag unwind label %.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !45
  %.promoted = load i64, ptr %i.b, align 8        ; 2 uses
  %.not186 = icmp eq i16 %i.cd, 0
  br i1 %.not186, label %._crit_edge, label %.lr.ph

.loopexit.split-lp152.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.ae
  %lpad.loopexit.split-lp298 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp152

.lr.ph:                                           ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  %.043180 = phi i16 [ %i.ga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ 0, %bb.ag ]
  %.146179 = phi ptr [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.045181, %bb.ag ] ; 5 uses
  %i.ce = phi i64 [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.promoted, %bb.ag ] ; 3 uses
  %i.cf = sub i64 %2, %i.ce
  %i.cg = icmp ult i64 %i.cf, 2
  br i1 %i.cg, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %.lr.ph
  %i.ch = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.ai unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ch, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.ch, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #23
          to label %bb.am unwind label %bb.ak

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.ah
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.08.i = phi i1 [ false, %bb.aj ], [ true, %bb.ai ] ; 2 uses
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ck = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ak
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !20
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.08.i, label %bb.al, label %.body91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.08.i, label %bb.al, label %.body91

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn14.i = phi { ptr, i32 } [ %i.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.ch) #24
  br label %.body91

bb.am:                                            ; preds = %bb.aj
  unreachable

bb.an:                                            ; preds = %.lr.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 %i.ce
  %.0.copyload.i = load i16, ptr %i.cp, align 1   ; 2 uses
  %i.cq = add i64 %i.ce, 2                        ; 3 uses
  store i64 %i.cq, ptr %i.b, align 8, !tbaa !17
  %i.cr = icmp eq i16 %.0.copyload.i, 0
  br i1 %i.cr, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cs = zext i16 %.0.copyload.i to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %.146179, i64 %i.cs ; 4 uses
  %i.cu = icmp ugt ptr %i.ct, %i.bt
  br i1 %i.cu, label %bb.ap, label %bb.au

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.cv = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.aq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq
  invoke void @__cxa_throw(ptr nonnull %i.cv, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #23
          to label %bb.bx unwind label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread: ; preds = %bb.ap
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.041 = phi i1 [ false, %bb.ar ], [ true, %bb.aq ] ; 2 uses
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cy = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.as
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !20
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br i1 %.041, label %bb.at, label %.body91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br i1 %.041, label %bb.at, label %.body91

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %.pn80147 = phi { ptr, i32 } [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.thread ], [ %i.cx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ], [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ]
  call void @__cxa_free_exception(ptr %i.cv) #24
  br label %.body91

bb.au:                                            ; preds = %bb.ao
  %i.dd = getelementptr i8, ptr %i.ct, i64 -1
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !20
  %.not75 = icmp eq i8 %i.de, 0
  br i1 %.not75, label %17, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.df = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.aw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.thread

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN6opencc13InvalidFormatC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.df, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.ax unwind label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @__cxa_throw(ptr nonnull %i.df, ptr nonnull @_ZTIN6opencc13InvalidFormatE, ptr nonnull @_ZN6opencc9ExceptionD2Ev) #23
          to label %bb.bx unwind label %bb.ay

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.thread: ; preds = %bb.av
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.az

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0 = phi i1 [ false, %bb.ax ], [ true, %bb.aw ] ; 2 uses
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.di = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.ay
  %i.dl = load i64, ptr %i.dj, align 8, !tbaa !20
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dm) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br i1 %.0, label %bb.az, label %.body91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br i1 %.0, label %bb.az, label %.body91

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %.pn78150 = phi { ptr, i32 } [ %i.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.thread ], [ %i.dh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98 ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96 ]
  call void @__cxa_free_exception(ptr %i.df) #24
  br label %.body91

17:                                               ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  store ptr %i.bu, ptr %15, align 8, !tbaa !15
  %18 = icmp eq ptr %.146179, null
  br i1 %18, label %19, label %bb.ba

19:                                               ; preds = %17
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #23
          to label %.noexc101 unwind label %bb.bl

.noexc101:                                        ; preds = %19
  unreachable

bb.ba:                                            ; preds = %17
  %i.dn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.146179) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.dn, ptr %i.a, align 8, !tbaa !17
  %i.do = icmp ugt i64 %i.dn, 15
  br i1 %i.do, label %.noexc.i100, label %._crit_edge.i.i99

.noexc.i100:                                      ; preds = %bb.ba
  %i.dp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc102 unwind label %bb.bl ; 2 uses

.noexc102:                                        ; preds = %.noexc.i100
  store ptr %i.dp, ptr %15, align 8, !tbaa !19
  %i.dq = load i64, ptr %i.a, align 8, !tbaa !17
  store i64 %i.dq, ptr %i.bu, align 8, !tbaa !20
  br label %._crit_edge.i.i99

._crit_edge.i.i99:                                ; preds = %.noexc102, %bb.ba
  %i.dr = phi ptr [ %i.dp, %.noexc102 ], [ %i.bu, %bb.ba ] ; 2 uses
  switch i64 %i.dn, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %bb.bd
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i99
  %i.ds = load i8, ptr %.146179, align 1, !tbaa !20
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !20
  br label %bb.bd

bb.bc:                                            ; preds = %._crit_edge.i.i99
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr nonnull align 1 %.146179, i64 %i.dn, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i99
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  store i64 %i.dt, ptr %i.bv, align 8, !tbaa !21
  %i.du = load ptr, ptr %15, align 8, !tbaa !19
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dt
  store i8 0, ptr %i.dv, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.dw = load ptr, ptr %i.bw, align 8, !tbaa !49 ; 9 uses
  %i.dx = load ptr, ptr %i.bx, align 8, !tbaa !48
  %.not.i.i104 = icmp eq ptr %i.dw, %i.dx
  br i1 %.not.i.i104, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 3 uses
  store ptr %i.dy, ptr %i.dw, align 8, !tbaa !15
  %i.dz = load ptr, ptr %15, align 8, !tbaa !19   ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.bu
  br i1 %i.ea, label %bb.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105

bb.bf:                                            ; preds = %bb.be
  %i.eb = load i64, ptr %i.bv, align 8, !tbaa !21 ; 3 uses
  %i.ec = icmp ult i64 %i.eb, 16
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add nuw nsw i64 %i.eb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dy, ptr noundef nonnull align 8 dereferenceable(1) %i.bu, i64 %i.ed, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %bb.be
  store ptr %i.dz, ptr %i.dw, align 8, !tbaa !19
  %i.ee = load i64, ptr %i.bu, align 8, !tbaa !20
  store i64 %i.ee, ptr %i.dy, align 8, !tbaa !20
  %.pre = load i64, ptr %i.bv, align 8, !tbaa !21
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105
  %i.ef = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105 ], [ %i.eb, %bb.bf ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !21
  store ptr %i.bu, ptr %15, align 8, !tbaa !19
  store i64 0, ptr %i.bv, align 8, !tbaa !21
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store ptr %i.eh, ptr %i.bw, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

bb.bg:                                            ; preds = %bb.bd
  %i.ei = load ptr, ptr %10, align 8, !tbaa !47   ; 5 uses
  %i.ej = ptrtoint ptr %i.dw to i64
  %i.ek = ptrtoint ptr %i.ei to i64               ; 2 uses
  %i.el = sub i64 %i.ej, %i.ek                    ; 3 uses
  %i.em = icmp eq i64 %i.el, 9223372036854775776
  br i1 %i.em, label %bb.bh, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #23
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc136:                                        ; preds = %bb.bh
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.bg
  %i.en = ashr exact i64 %i.el, 5                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.en, i64 1)
  %i.eo = add nsw i64 %.sroa.speculated.i.i, %i.en ; 2 uses
  %i.ep = icmp ult i64 %i.eo, %i.en
  %i.eq = call i64 @llvm.umin.i64(i64 %i.eo, i64 288230376151711743)
  %i.er = select i1 %i.ep, i64 288230376151711743, i64 %i.eq ; 3 uses
  %.not.i.i132 = icmp ne i64 %i.er, 0
  call void @llvm.assume(i1 %.not.i.i132)
  %i.es = shl nuw nsw i64 %i.er, 5
  %i.et = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.es) #26
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc137:                                        ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.el ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 3 uses
  store ptr %i.ev, ptr %i.eu, align 8, !tbaa !15
  %i.ew = load ptr, ptr %15, align 8, !tbaa !19   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.bu
  br i1 %i.ex, label %bb.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

bb.bi:                                            ; preds = %.noexc137
  %i.ey = load i64, ptr %i.bv, align 8, !tbaa !21 ; 3 uses
  %i.ez = icmp ult i64 %i.ey, 16
  call void @llvm.assume(i1 %i.ez)
  %i.fa = add nuw nsw i64 %i.ey, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ev, ptr noundef nonnull align 8 dereferenceable(1) %i.bu, i64 %i.fa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %.noexc137
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !19
  %i.fb = load i64, ptr %i.bu, align 8, !tbaa !20
  store i64 %i.fb, ptr %i.ev, align 8, !tbaa !20
  %.pre.i = load i64, ptr %i.bv, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133, %bb.bi
  %i.fc = phi i64 [ %i.ey, %bb.bi ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133 ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !21
  store ptr %i.bu, ptr %15, align 8, !tbaa !19
  store i64 0, ptr %i.bv, align 8, !tbaa !21
  store i8 0, ptr %i.bu, align 8, !tbaa !20
  %.not10.i.i.i.i = icmp eq ptr %i.ei, %i.dw
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.fr, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 5 uses
  %.0911.i.i.i.i = phi ptr [ %i.fq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.ei, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %i.fe = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.fe, ptr %.012.i.i.i.i, align 8, !tbaa !15, !alias.scope !88
  %i.ff = load ptr, ptr %.0911.i.i.i.i, align 8, !tbaa !19, !alias.scope !89 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 5 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %bb.bj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i134

bb.bj:                                            ; preds = %.lr.ph.i.i.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !21, !alias.scope !89 ; 3 uses
  %i.fk = icmp ult i64 %i.fj, 16
  call void @llvm.assume(i1 %i.fk)
  %i.fl = add nuw nsw i64 %i.fj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fe, ptr noundef nonnull align 8 dereferenceable(1) %i.fg, i64 %i.fl, i1 false), !alias.scope !90
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i134: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.ff, ptr %.012.i.i.i.i, align 8, !tbaa !19, !alias.scope !88
  %i.fm = load i64, ptr %i.fg, align 8, !tbaa !20, !alias.scope !89
  store i64 %i.fm, ptr %i.fe, align 8, !tbaa !20, !alias.scope !88
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !21, !alias.scope !89
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i134, %bb.bj
  %i.fn = phi i64 [ %i.fj, %bb.bj ], [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i134 ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  store i64 %i.fn, ptr %i.fp, align 8, !tbaa !21, !alias.scope !88
  store ptr %i.fg, ptr %.0911.i.i.i.i, align 8, !tbaa !19, !alias.scope !89
  store i64 0, ptr %i.fo, align 8, !tbaa !21, !alias.scope !89
  store i8 0, ptr %i.fg, align 8, !tbaa !20, !alias.scope !89
  %i.fq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i135 = icmp eq ptr %i.fq, %i.dw
  br i1 %.not.i.i.i.i135, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i, label %.lr.ph.i.i.i.i, !llvm.loop !75

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ %i.fr, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 32
  %.not.i27.i = icmp eq ptr %i.ei, null
  br i1 %.not.i27.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i
  %i.ft = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = sub i64 %i.fu, %i.ek
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.fv) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26.i, %bb.bk
  store ptr %i.et, ptr %10, align 8, !tbaa !47
  store ptr %i.fs, ptr %i.bw, align 8, !tbaa !49
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %i.et, i64 %i.er
  store ptr %i.fw, ptr %i.bx, align 8, !tbaa !48
  %.pre200 = load ptr, ptr %15, align 8, !tbaa !19 ; 2 uses
  %i.fx = icmp eq ptr %.pre200, %i.bu
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.fy = load i64, ptr %i.bu, align 8, !tbaa !20
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %.pre200, i64 noundef %i.fz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.ga = add nuw i16 %.043180, 1                 ; 2 uses
  %exitcond.not = icmp eq i16 %i.ga, %i.cd
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !76

bb.bl:                                            ; preds = %.noexc.i100, %19
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit.i, %bb.bh
  %lpad.loopexit.split-lp296 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = load ptr, ptr %15, align 8, !tbaa !19   ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.bu
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ge = load i64, ptr %i.bu, align 8, !tbaa !20
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  %.pn76 = phi { ptr, i32 } [ %lpad.loopexit.split-lp296, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110 ], [ %i.gb, %bb.bl ], [ %lpad.loopexit.split-lp296, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.body91

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %bb.ag
  %i.gg = phi i64 [ %.promoted, %bb.ag ], [ %i.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ]
  %.146.lcssa = phi ptr [ %.045181, %bb.ag ], [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  store ptr %i.by, ptr %16, align 8, !tbaa !15
  store i64 0, ptr %i.bz, align 8, !tbaa !21
  store i8 0, ptr %i.by, align 8, !tbaa !20
  %i.gh = invoke noundef ptr @_ZN6opencc16DictEntryFactory3NewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS6_SaIS6_EE(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.bm unwind label %bb.bs     ; 2 uses

bb.bm:                                            ; preds = %._crit_edge
  %i.gi = load ptr, ptr %16, align 8, !tbaa !19   ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.by
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.bm
  %i.gk = load i64, ptr %i.by, align 8, !tbaa !20
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.gm = load ptr, ptr %i.cb, align 8, !tbaa !28 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !31 ; 6 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 2 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !60
  %.not.i.i116 = icmp eq ptr %i.go, %i.gq
  br i1 %.not.i.i116, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  store ptr %i.gh, ptr %i.go, align 8, !tbaa !37
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr %i.gr, ptr %i.gn, align 8, !tbaa !31
  br label %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !32 ; 10 uses
  %i.gt = ptrtoint ptr %i.go to i64               ; 2 uses
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = sub i64 %i.gt, %i.gu                    ; 4 uses
  %i.gw = icmp eq i64 %i.gv, 9223372036854775800
  br i1 %i.gw, label %bb.bp, label %_ZNKSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #23
          to label %.noexc118 unwind label %.loopexit.split-lp157.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc118:                                        ; preds = %bb.bp
  unreachable

_ZNKSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bo
  %i.gx = ashr exact i64 %i.gv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.gx, i64 1)
  %i.gy = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gx ; 2 uses
  %i.gz = icmp ult i64 %i.gy, %i.gx
  %i.ha = call i64 @llvm.umin.i64(i64 %i.gy, i64 1152921504606846975)
  %i.hb = select i1 %i.gz, i64 1152921504606846975, i64 %i.ha ; 3 uses
  %.not.i.i.i.i117 = icmp ne i64 %i.hb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i117)
  %i.hc = shl nuw nsw i64 %i.hb, 3
  %i.hd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hc) #26
          to label %.noexc119 unwind label %.loopexit.split-lp157.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc119:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.gv
  store ptr %i.gh, ptr %i.he, align 8, !tbaa !37
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.gs, %i.go
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc119
  %i.hf = add i64 %i.gt, -8
  %i.hg = sub i64 %i.hf, %i.gu                    ; 3 uses
  %i.hh = lshr i64 %i.hg, 3
  %i.hi = add nuw nsw i64 %i.hh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.hg, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader295, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.hj = and i64 %i.hg, -8
  %i.hk = add i64 %i.hj, 8                        ; 2 uses
  %i.hl = getelementptr i8, ptr %i.hd, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.gs, i64 %i.hk
  %bound0 = icmp ult ptr %i.hd, %i.hm
  %bound1 = icmp ult ptr %i.gs, %i.hl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.preheader295, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.hi, 4611686018427387900     ; 3 uses
  %i.hn = shl i64 %n.vec, 3                       ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hd, i64 %i.hn  ; 2 uses
  %i.hp = getelementptr i8, ptr %i.gs, i64 %i.hn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hq = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.hd, i64 %i.hq ; 2 uses
  %next.gep292 = getelementptr i8, ptr %i.gs, i64 %i.hq ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.hr = getelementptr i8, ptr %next.gep292, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep292, align 8, !tbaa !37, !alias.scope !93
  %wide.load293 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !37, !alias.scope !93
  %i.hs = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !37, !alias.scope !94, !noalias !95
  store <2 x i64> %wide.load293, ptr %i.hs, align 8, !tbaa !37, !alias.scope !94, !noalias !95
  store <2 x ptr> splat (ptr null), ptr %next.gep292, align 8, !tbaa !37, !alias.scope !93
  store <2 x ptr> splat (ptr null), ptr %i.hr, align 8, !tbaa !37, !alias.scope !93
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ht = icmp eq i64 %index.next, %n.vec
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !83

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hi, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader295

.lr.ph.i.i.i.i.i.i.preheader295:                  ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.hd, %vector.memcheck ], [ %i.hd, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ho, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.gs, %vector.memcheck ], [ %i.gs, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.hp, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader295, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.hw, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader295 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader295 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.hu = load i64, ptr %.0911.i.i.i.i.i.i, align 8, !tbaa !37, !alias.scope !92
  store i64 %i.hu, ptr %.012.i.i.i.i.i.i, align 8, !tbaa !37, !alias.scope !91
  store ptr null, ptr %.0911.i.i.i.i.i.i, align 8, !tbaa !37, !alias.scope !92
  %i.hv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hv, %i.go
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !84

_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc119
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.hd, %.noexc119 ], [ %i.ho, %middle.block ], [ %i.hw, %.lr.ph.i.i.i.i.i.i ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef %i.gv) #25
  br label %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i

_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i: ; preds = %bb.bq, %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  store ptr %i.hd, ptr %i.gm, align 8, !tbaa !32
  store ptr %i.hx, ptr %i.gn, align 8, !tbaa !31
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hb
  store ptr %i.hy, ptr %i.gp, align 8, !tbaa !60
  br label %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit

_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit:      ; preds = %_ZNSt6vectorISt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJRPS2_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, %bb.bn
  %i.hz = load ptr, ptr %10, align 8, !tbaa !47   ; 3 uses
  %i.ia = load ptr, ptr %i.bw, align 8, !tbaa !49 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hz, %i.ia
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ig, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.hz, %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit ] ; 3 uses
  %i.ib = load ptr, ptr %.05.i.i.i, align 8, !tbaa !19 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !20
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #25
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i120 = icmp eq ptr %i.ig, %i.ia
  br i1 %.not.i.i.i120, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %10, align 8, !tbaa !47
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit
  %i.ih = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hz, %_ZN6opencc7Lexicon3AddEPNS_9DictEntryE.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ih, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ii = load ptr, ptr %i.bx, align 8, !tbaa !48
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = ptrtoint ptr %i.ih to i64
  %i.il = sub i64 %i.ij, %i.ik
  call void @_ZdlPvm(ptr noundef nonnull %i.ih, i64 noundef %i.il) #25
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/sparse_tensor?download=true
inline.NumInlined: 1366
inline.NumDeleted: 535
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5arrow14SparseCOOIndex4MakeERKSt10shared_ptrINS_6TensorEE:bb.a
bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !tbaa !14, !noalias !273
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !14, !noalias !273
  br label %_ZNK5arrow6Tensor4typeEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4, !noalias !273 ; 0 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !118
  %.pre24 = load ptr, ptr %5, align 8, !tbaa !99, !noalias !274
  br label %_ZNK5arrow6Tensor4typeEv.exit

_ZNK5arrow6Tensor4typeEv.exit:                    ; preds = %bb.a, %bb.c, %bb.d
  %i.l = phi ptr [ %i.c, %bb.a ], [ %i.c, %bb.c ], [ %.pre24, %bb.d ]
  %i.m = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %.pre, %bb.d ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !115, !noalias !274
  %.off.i.i = add i32 %i.q, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 8
  br i1 %switch.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK5arrow6Tensor4typeEv.exit
  invoke void @_ZN5arrow6Status8FromArgsIJRA47_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %4, i8 noundef signext 3, ptr noundef nonnull align 1 dereferenceable(47) @.str.3)
          to label %_ZN5arrow6StatusD2Ev.exit unwind label %bb.q

bb.f:                                             ; preds = %_ZNK5arrow6Tensor4typeEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !122, !noalias !274
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !123, !noalias !274
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %.not.i = icmp eq i64 %i.w, 16
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5arrow6Status8FromArgsIJRA40_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %4, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(40) @.str.24)
          to label %_ZN5arrow6StatusD2Ev.exit unwind label %bb.q

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24, !noalias !274
  invoke void @_ZN5arrow8internal28CheckSparseIndexMaximumValueERKSt10shared_ptrINS_8DataTypeEERKSt6vectorIlSaIlEE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.noexc11 unwind label %bb.q, !noalias !274

.noexc11:                                         ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  %i.x = load ptr, ptr %2, align 8, !tbaa !94, !noalias !274 ; 2 uses
  store ptr %i.x, ptr %4, align 8, !tbaa !94, !alias.scope !274
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24, !noalias !274
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %_ZN5arrow6StatusD2Ev.exit

bb.h:                                             ; preds = %.noexc11
  %i.z = invoke noundef zeroext i1 @_ZN5arrow8internal25IsTensorStridesContiguousERKSt10shared_ptrINS_8DataTypeEERKSt6vectorIlSaIlEESA_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.noexc12 unwind label %bb.q, !noalias !274

.noexc12:                                         ; preds = %bb.h
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc12
  invoke void @_ZN5arrow6Status8FromArgsIJRA42_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %4, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(42) @.str.25)
          to label %_ZN5arrow6StatusD2Ev.exit unwind label %bb.q

bb.j:                                             ; preds = %.noexc12
  store ptr null, ptr %4, align 8, !tbaa !94, !alias.scope !275
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.j, %.noexc11, %bb.e, %bb.g, %bb.i
  %i.aa = load ptr, ptr %4, align 8, !tbaa !94    ; 2 uses
  store ptr %i.aa, ptr %3, align 8, !tbaa !94
  store ptr null, ptr %4, align 8, !tbaa !94
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !119 ; 8 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.ac, align 8, !tbaa !125
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !126
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !128
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #24, !inline_history !1
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !128
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #24, !inline_history !1
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split

bb.m:                                             ; preds = %bb.k
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !120
  %.not.i.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = add nsw i32 %i.af, -1
  store i32 %i.ao, ptr %i.ac, align 8, !tbaa !14
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ap = atomicrmw volatile add ptr %i.ac, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i = phi i32 [ %i.af, %bb.n ], [ %i.ap, %bb.o ]
  %i.aq = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aq, label %bb.p, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split, !prof !129

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #24
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split: ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  %.pr = load ptr, ptr %3, align 8, !tbaa !94
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split, %_ZN5arrow6StatusD2Ev.exit
  %i.ar = phi ptr [ %.pr, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exitthread-pre-split ], [ %i.aa, %_ZN5arrow6StatusD2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.u, label %bb.r, !prof !130

bb.q:                                             ; preds = %bb.i, %bb.h, %_ZN5arrow6StatusD2Ev.exit.i, %bb.g, %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow14SparseCOOIndexESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.q ], [ %i.bc, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow14SparseCOOIndexESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @_ZN5arrow6ResultISt10shared_ptrINS_14SparseCOOIndexEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %3) #24
  %.pre25 = load ptr, ptr %3, align 8, !tbaa !94  ; 2 uses
  %.not.i17 = icmp eq ptr %.pre25, null
  br i1 %.not.i17, label %_ZN5arrow6StatusD2Ev.exit18.thread, label %bb.s, !prof !131

bb.s:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %.pre25, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !141, !range !142, !noundef !143
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %_ZN5arrow6StatusD2Ev.exit18.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #24
  br label %_ZN5arrow6StatusD2Ev.exit18.thread

_ZN5arrow6StatusD2Ev.exit18.thread:               ; preds = %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.v

bb.u:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ax = call fastcc noundef zeroext i1 @_ZN5arrow12_GLOBAL__N_132DetectSparseCOOIndexCanonicalityERKSt10shared_ptrINS_6TensorEE(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.ay = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #25, !noalias !276 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i32 1, ptr %i.az, align 8, !tbaa !125, !noalias !277
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 1, ptr %i.ba, align 4, !tbaa !126, !noalias !277
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow14SparseCOOIndexESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ay, align 8, !tbaa !128, !noalias !277
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  invoke void @_ZN5arrow14SparseCOOIndexC1ERKSt10shared_ptrINS_6TensorEEb(ptr noundef nonnull align 8 dereferenceable(33) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %i.ax)
          to label %_ZNSt12__shared_ptrIN5arrow14SparseCOOIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow14SparseCOOIndexESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i, !noalias !277

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow14SparseCOOIndexESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i: ; preds = %bb.u
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 56) #26, !noalias !277
  br label %common.resume

_ZNSt12__shared_ptrIN5arrow14SparseCOOIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.u
  store ptr null, ptr %0, align 8, !tbaa !94
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !146
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ay, ptr %i.be, align 8, !tbaa !119
  br label %bb.v

bb.v:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit18.thread, %_ZNSt12__shared_ptrIN5arrow14SparseCOOIndexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN5arrow12_GLOBAL__N_132DetectSparseCOOIndexCanonicalityERKSt10shared_ptrINS_6TensorEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !280 {
bb.a:
  %1 = alloca %"class.std::vector", align 16      ; 16 uses
  %2 = alloca %"class.std::vector", align 16      ; 17 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !118
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !123  ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !90   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !90
  %.fr69 = freeze i64 %i.g                        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !88
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_120GetCOOIndexTensorRowERKSt10shared_ptrINS_6TensorEElPSt6vectorIlSaIlEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 0, ptr noundef %1)
          to label %.lr.ph53 unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph53:                                         ; preds = %bb.b
  %i.h = icmp sgt i64 %.fr69, 0
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br i1 %i.h, label %.lr.ph53.split.us, label %.lr.ph53.split

.lr.ph53.split.us:                                ; preds = %.lr.ph53, %.critedge.us
  %.02451.us = phi i64 [ %i.u, %.critedge.us ], [ 1, %.lr.ph53 ] ; 2 uses
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_120GetCOOIndexTensorRowERKSt10shared_ptrINS_6TensorEElPSt6vectorIlSaIlEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.02451.us, ptr noundef %2)
          to label %.preheader.us unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %.preheader.us, %bb.e
  %.047.us = phi i64 [ 0, %.preheader.us ], [ %i.s, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.047.us
  %i.n = load i64, ptr %i.m, align 8, !tbaa !90   ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.047.us
  %i.p = load i64, ptr %i.o, align 8, !tbaa !90   ; 2 uses
  %i.q = icmp sgt i64 %i.n, %i.p
  br i1 %i.q, label %.critedge33.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = icmp slt i64 %i.n, %i.p
  br i1 %i.r, label %._crit_edge.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nuw nsw i64 %.047.us, 1              ; 2 uses
  %exitcond75.not = icmp eq i64 %i.s, %.fr69
  br i1 %exitcond75.not, label %.critedge33thread-pre-split, label %bb.c, !llvm.loop !278

._crit_edge.us:                                   ; preds = %bb.d
  %.not = icmp eq i64 %.047.us, %.fr69
  br i1 %.not, label %.critedge33thread-pre-split, label %.critedge.us

.critedge.us:                                     ; preds = %._crit_edge.us
  store ptr %i.w, ptr %1, align 16, !tbaa !123
  %3 = load <2 x ptr>, ptr %i.k, align 8, !tbaa !88
  store ptr %i.v, ptr %2, align 16, !tbaa !123
  %i.t = load <2 x ptr>, ptr %i.i, align 8, !tbaa !88
  store <2 x ptr> %3, ptr %i.i, align 8, !tbaa !88
  store <2 x ptr> %i.t, ptr %i.k, align 8, !tbaa !88
  %i.u = add nuw nsw i64 %.02451.us, 1            ; 2 uses
  %exitcond76.not = icmp eq i64 %i.u, %i.d
  br i1 %exitcond76.not, label %.critedge33.thread, label %.lr.ph53.split.us, !llvm.loop !279

.preheader.us:                                    ; preds = %.lr.ph53.split.us
  %i.v = load ptr, ptr %1, align 16, !tbaa !123   ; 3 uses
  %i.w = load ptr, ptr %2, align 16, !tbaa !123   ; 3 uses
  br label %bb.c

.lr.ph53.split:                                   ; preds = %.lr.ph53
  %i.x = icmp eq i64 %.fr69, 0
  br i1 %i.x, label %.lr.ph53.split.split.us, label %.lr.ph53.split.split

.lr.ph53.split.split.us:                          ; preds = %.lr.ph53.split
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_120GetCOOIndexTensorRowERKSt10shared_ptrINS_6TensorEElPSt6vectorIlSaIlEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 1, ptr noundef %2)
          to label %.critedge33thread-pre-split unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph53.split.split:                             ; preds = %.lr.ph53.split, %.preheader
  %.02451 = phi i64 [ %i.ad, %.preheader ], [ 1, %.lr.ph53.split ] ; 2 uses
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_120GetCOOIndexTensorRowERKSt10shared_ptrINS_6TensorEElPSt6vectorIlSaIlEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.02451, ptr noundef %2)
          to label %.preheader unwind label %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.lr.ph53.split.split
  %i.y = load ptr, ptr %i.j, align 16, !tbaa !148
  %i.z = load <2 x ptr>, ptr %2, align 16, !tbaa !88
  %i.aa = load ptr, ptr %i.l, align 16, !tbaa !148
  store ptr %i.aa, ptr %i.j, align 16, !tbaa !148
  %i.ab = load <2 x ptr>, ptr %1, align 16, !tbaa !88
  %i.ac = load ptr, ptr %1, align 16, !tbaa !123
  store <2 x ptr> %i.z, ptr %1, align 16, !tbaa !88
  store <2 x ptr> %i.ab, ptr %2, align 16, !tbaa !88
  store ptr %i.y, ptr %i.l, align 16, !tbaa !148
  %i.ad = add nuw nsw i64 %.02451, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ad, %i.d
  br i1 %exitcond.not, label %.critedge33, label %.lr.ph53.split.split, !llvm.loop !279

.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph53.split.us, %.lr.ph53.split.split, %bb.b, %.lr.ph53.split.split.us
  %lpad.loopexit.split-lp129 = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %2, align 16, !tbaa !123  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !148
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %.loopexit.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ak = load ptr, ptr %1, align 16, !tbaa !123  ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i34, label %_ZNSt6vectorIlSaIlEED2Ev.exit35, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !148
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit35

_ZNSt6vectorIlSaIlEED2Ev.exit35:                  ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp129

.critedge33thread-pre-split:                      ; preds = %._crit_edge.us, %bb.e, %.lr.ph53.split.split.us
  %.pr.pr = load ptr, ptr %2, align 16, !tbaa !123
  br label %.critedge33

.critedge33:                                      ; preds = %.preheader, %.critedge33thread-pre-split
  %.pr = phi ptr [ %.pr.pr, %.critedge33thread-pre-split ], [ %i.ac, %.preheader ] ; 2 uses
  %.not.lcssa = phi i1 [ false, %.critedge33thread-pre-split ], [ true, %.preheader ] ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorIlSaIlEED2Ev.exit37, label %.critedge33.thread

.critedge33.thread:                               ; preds = %.critedge.us, %bb.c, %.critedge33
  %.not45 = phi i1 [ %.not.lcssa, %.critedge33 ], [ false, %bb.c ], [ true, %.critedge.us ]
  %i.aq = phi ptr [ %.pr, %.critedge33 ], [ %i.w, %bb.c ], [ %i.v, %.critedge.us ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !148
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.av) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit37

_ZNSt6vectorIlSaIlEED2Ev.exit37:                  ; preds = %.critedge33, %.critedge33.thread
  %.not46 = phi i1 [ %.not.lcssa, %.critedge33 ], [ %.not45, %.critedge33.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.aw = load ptr, ptr %1, align 16, !tbaa !123  ; 3 uses
  %.not.i.i.i38 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIlSaIlEED2Ev.exit39, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit37
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !148
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.bb) #26
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit39

_ZNSt6vectorIlSaIlEED2Ev.exit39:                  ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit37, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt6vectorIlSaIlEED2Ev.exit39
  %.4 = phi i1 [ %.not46, %_ZNSt6vectorIlSaIlEED2Ev.exit39 ], [ true, %bb.a ]
  ret i1 %.4
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow14SparseCOOIndex4MakeERKSt10shared_ptrINS_8DataTypeEERKSt6vectorIlSaIlEESA_S1_INS_6BufferEEb(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %4, i1 noundef zeroext %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !291 {
bb.a:
  %6 = alloca %"class.arrow::Status", align 8     ; 4 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 8 uses
  %8 = alloca %"class.arrow::Status", align 8     ; 9 uses
  %9 = alloca %"class.std::shared_ptr.17", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !292)
  %i.a = load ptr, ptr %1, align 8, !tbaa !99, !noalias !292
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load i32, ptr %i.b, align 8, !tbaa !115, !noalias !292
  %.off.i.i = add i32 %i.c, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 8
  br i1 %switch.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN5arrow6Status8FromArgsIJRA47_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %8, i8 noundef signext 3, ptr noundef nonnull align 1 dereferenceable(47) @.str.3)
  br label %_ZN5arrow6StatusD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !122, !noalias !292
  %i.f = load ptr, ptr %2, align 8, !tbaa !123, !noalias !292
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %.not.i = icmp eq i64 %i.i, 16
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN5arrow6Status8FromArgsIJRA40_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %8, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(40) @.str.24)
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !292
  call void @_ZN5arrow8internal28CheckSparseIndexMaximumValueERKSt10shared_ptrINS_8DataTypeEERKSt6vectorIlSaIlEE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2), !noalias !292
  %i.j = load ptr, ptr %6, align 8, !tbaa !94, !noalias !292 ; 3 uses
  store ptr %i.j, ptr %8, align 8, !tbaa !94, !alias.scope !292
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !292
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %_ZN5arrow6StatusD2Ev.exit.thread21

_ZN5arrow6StatusD2Ev.exit.thread21:               ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  store ptr %i.j, ptr %7, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.g

bb.e:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  %i.l = call noundef zeroext i1 @_ZN5arrow8internal25IsTensorStridesContiguousERKSt10shared_ptrINS_8DataTypeEERKSt6vectorIlSaIlEESA_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3), !noalias !292
  br i1 %i.l, label %_ZN5arrow6StatusD2Ev.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN5arrow6Status8FromArgsIJRA42_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %8, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(42) @.str.25)
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit.thread:                 ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.j

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.b, %bb.d, %bb.f
  %.pr = load ptr, ptr %8, align 8, !tbaa !94     ; 2 uses
  store ptr %.pr, ptr %7, align 8, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.m = icmp eq ptr %.pr, null
  br i1 %i.m, label %bb.j, label %bb.g, !prof !149

bb.g:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit.thread21
  call void @_ZN5arrow6ResultISt10shared_ptrINS_14SparseCOOIndexEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %7) #24
  %.pr22 = load ptr, ptr %7, align 8, !tbaa !94   ; 2 uses
  %.not.i14 = icmp eq ptr %.pr22, null
  br i1 %.not.i14, label %_ZN5arrow6StatusD2Ev.exit15.thread, label %bb.h, !prof !150

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.pr22, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !141, !range !142, !noundef !143
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN5arrow6StatusD2Ev.exit15.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #24
  br label %_ZN5arrow6StatusD2Ev.exit15.thread

_ZN5arrow6StatusD2Ev.exit15.thread:               ; preds = %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.r

bb.j:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !293)
  %i.q = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #25, !noalias !294 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 1, ptr %i.r, align 8, !tbaa !125, !noalias !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 1, ptr %i.s, align 4, !tbaa !126, !noalias !293
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow6TensorESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.q, align 8, !tbaa !128, !noalias !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  invoke void @_ZN5arrow6TensorC1ERKSt10shared_ptrINS_8DataTypeEERKS1_INS_6BufferEERKSt6vectorIlSaIlEESE_(ptr noundef nonnull align 8 dereferenceable(112) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZSt11make_sharedIN5arrow6TensorEJRKSt10shared_ptrINS0_8DataTypeEERS2_INS0_6BufferEERKSt6vectorIlSaIlEESE_EES2_IT_EDpOT0_.exit unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6TensorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i, !noalias !293

common.resume:                                    ; preds = %.body, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6TensorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.u, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6TensorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6TensorESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit12.i.i.i.i: ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 128) #26, !noalias !293
  br label %common.resume

_ZSt11make_sharedIN5arrow6TensorEJRKSt10shared_ptrINS0_8DataTypeEERS2_INS0_6BufferEERKSt6vectorIlSaIlEESE_EES2_IT_EDpOT0_.exit: ; preds = %bb.j
end_hunk_0

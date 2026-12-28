Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/scalar_cast_nested?download=true
inline.NumInlined: 3713
inline.NumDeleted: 1116
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN5arrow7compute8internal12_GLOBAL__N_18CastListINS_17LargeListViewTypeENS_8ListTypeEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE:bb.a
.body:                                            ; preds = %bb.cm, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6BufferESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i, %bb.en
  %.pn44 = phi { ptr, i32 } [ %i.mb, %bb.cm ], [ %.pn39.pn.pn.pn, %bb.en ], [ %i.bw, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN5arrow6BufferESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit10.i.i.i.i.i ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.fc

bb.fc:                                            ; preds = %bb.i, %.body
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %.pn44, %.body ]
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  resume { ptr, i32 } %.pn44.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_118CastFixedToVarListINS_8ListTypeEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef readonly captures(none) %3) #1 align 2 personality ptr @__gxx_personality_v0 !guid !926 {
bb.a:
  %4 = alloca %class.anon, align 1                ; 3 uses
  %5 = alloca %class.anon, align 1                ; 3 uses
  %6 = alloca %class.anon, align 1                ; 3 uses
  %7 = alloca %"class.std::shared_ptr.7", align 16 ; 7 uses
  %8 = alloca %"class.arrow::Result", align 8     ; 12 uses
  %9 = alloca %"class.arrow::Result.181", align 8 ; 12 uses
  %10 = alloca %"class.std::shared_ptr.64", align 16 ; 10 uses
  %11 = alloca %"class.std::shared_ptr.64", align 16 ; 7 uses
  %12 = alloca %"class.arrow::Result.100", align 8 ; 14 uses
  %13 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  %14 = alloca %"class.std::shared_ptr.64", align 8 ; 5 uses
  %15 = alloca %"struct.arrow::TypeHolder", align 8 ; 8 uses
  %16 = alloca %"class.std::shared_ptr.7", align 8 ; 5 uses
  %17 = alloca %"struct.arrow::Datum", align 8    ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !174   ; 3 uses
  switch i8 %i.e, label %bb.b [
    i8 0, label %_ZNK5arrow7compute10ExecResult4typeEv.exit
    i8 1, label %_ZNK5arrow7compute10ExecResult10array_dataEv.exit.i
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i2.i
  ], !prof !175

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.f, align 8, !tbaa !119
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @.str.10, ptr %i.g, align 8, !tbaa !178
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #24
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i2.i:  ; preds = %bb.a
  %i.h = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.h, align 8, !tbaa !119
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @.str.9, ptr %i.i, align 8, !tbaa !178
  tail call void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #24
  unreachable

_ZNK5arrow7compute10ExecResult10array_dataEv.exit.i: ; preds = %bb.a
  %i.j = load ptr, ptr %3, align 8, !tbaa !181
  br label %_ZNK5arrow7compute10ExecResult4typeEv.exit

_ZNK5arrow7compute10ExecResult4typeEv.exit:       ; preds = %bb.a, %_ZNK5arrow7compute10ExecResult10array_dataEv.exit.i
  %.0.in.i = phi ptr [ %i.j, %_ZNK5arrow7compute10ExecResult10array_dataEv.exit.i ], [ %3, %bb.a ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !182
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !185
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !188  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !130  ; 2 uses
  %i.r = load <2 x ptr>, ptr %i.n, align 8, !tbaa !145
  store <2 x ptr> %i.r, ptr %7, align 16, !tbaa !145
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5arrow7compute10ExecResult4typeEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.s, align 4, !tbaa !31
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !31
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.w = atomicrmw volatile add ptr %i.s, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load i8, ptr %i.d, align 8, !tbaa !174
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit: ; preds = %_ZNK5arrow7compute10ExecResult4typeEv.exit, %bb.d, %bb.e
  %i.x = phi i8 [ %i.e, %_ZNK5arrow7compute10ExecResult4typeEv.exit ], [ %i.e, %bb.d ], [ %.pre, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !191  ; 5 uses
  switch i8 %i.x, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke [
    i8 1, label %bb.f
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i
  ], !prof !192

_ZSt26__throw_bad_variant_accessb.exit.i.i.i:     ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit
  br label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke: ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i
  %.str.10.sink = phi ptr [ @.str.9, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i ], [ @.str.10, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit ]
  %i.aa = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.aa, align 8, !tbaa !119
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.str.10.sink, ptr %i.ab, align 8, !tbaa !178
  invoke void @__cxa_throw(ptr nonnull %i.aa, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #24
          to label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.cont unwind label %bb.i

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.cont: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke
  unreachable

bb.f:                                             ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit
  %i.ac = load ptr, ptr %3, align 8, !tbaa !181   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.ad = load ptr, ptr %1, align 8, !tbaa !193
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !198
  invoke void @_ZN5arrow7compute8internal25GetOrCopyNullBitmapBufferERKNS_9ArraySpanEPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %8, ptr noundef nonnull align 8 dereferenceable(128) %i.z, ptr noundef %i.ae)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %8, align 8, !tbaa !154
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.j, label %bb.h, !prof !155

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %0, align 8, !tbaa !154
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %_ZN5arrow6StatusC2ERKS0_.exit unwind label %bb.s

bb.i:                                             ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.invoke, %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.j:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 3 uses
  %i.ak = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !145, !noalias !927
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !tbaa !145, !noalias !927
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !201 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !130 ; 8 uses
  store <2 x ptr> %i.ak, ptr %i.al, align 8, !tbaa !145
  %.not.i.i.i.i69 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i69, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 4 uses
  %i.ap = load atomic i64, ptr %i.ao acquire, align 8 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 4294967297
  %i.ar = trunc i64 %i.ap to i32                  ; 2 uses
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.ao, align 8, !tbaa !116
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.as, align 4, !tbaa !117
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !119
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #20, !inline_history !4
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !119
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #20, !inline_history !4
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.az = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i.i = icmp eq i8 %i.az, 0
  br i1 %.not.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = add nsw i32 %i.ar, -1
  store i32 %i.ba, ptr %i.ao, align 8, !tbaa !31
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bb = atomicrmw volatile add ptr %i.ao, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i = phi i32 [ %i.ar, %bb.n ], [ %i.bb, %bb.o ]
  %i.bc = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bc, label %bb.p, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !133

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.an) #20
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.l, %bb.j
  %i.bd = load ptr, ptr %i.z, align 8, !tbaa !269
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !295
  %18 = freeze i32 %i.bf                          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.bg = load i64, ptr %2, align 8, !tbaa !300
  %i.bh = shl i64 %i.bg, 2
  %i.bi = add i64 %i.bh, 4
  invoke void @_ZN5arrow7compute13KernelContext8AllocateEl(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.181") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bi)
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bj = load ptr, ptr %9, align 8, !tbaa !154
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.t, label %bb.r, !prof !155

bb.r:                                             ; preds = %bb.q
  store ptr null, ptr %0, align 8, !tbaa !154
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %_ZN5arrow6StatusC2ERKS0_.exit72 unwind label %bb.ab

bb.s:                                             ; preds = %bb.h, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.t:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bn = load <2 x ptr>, ptr %i.bm, align 8, !tbaa !145, !noalias !928
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !145, !noalias !928
  %i.bo = load ptr, ptr %i.aj, align 8, !tbaa !201 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !130 ; 8 uses
  store <2 x ptr> %i.bn, ptr %i.bp, align 8, !tbaa !145
  %.not.i.i.i.i73 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i73, label %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 4 uses
  %i.bt = load atomic i64, ptr %i.bs acquire, align 8 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 4294967297
  %i.bv = trunc i64 %i.bt to i32                  ; 2 uses
  br i1 %i.bu, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.bs, align 8, !tbaa !116
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store i32 0, ptr %i.bw, align 4, !tbaa !117
  %i.bx = load ptr, ptr %i.br, align 8, !tbaa !119
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #20, !inline_history !13
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !119
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #20, !inline_history !13
  br label %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.w:                                             ; preds = %bb.u
  %i.cd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i.i74 = icmp eq i8 %i.cd, 0
  br i1 %.not.i.i.i.i.i74, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = add nsw i32 %i.bv, -1
  store i32 %i.ce, ptr %i.bs, align 8, !tbaa !31
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i75

bb.y:                                             ; preds = %bb.w
  %i.cf = atomicrmw volatile add ptr %i.bs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i75: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i76 = phi i32 [ %i.bv, %bb.x ], [ %i.cf, %bb.y ]
  %i.cg = icmp eq i32 %.0.i.i.i.i.i.i76, 1
  br i1 %i.cg, label %bb.z, label %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !133

bb.z:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.br) #20
  br label %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i75, %bb.v, %bb.t
  %i.ch = load ptr, ptr %i.aj, align 8, !tbaa !201
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !206 ; 4 uses
  %.not.i.i81 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i81, label %_ZN5arrow9ArrayData16GetMutableValuesIiEEPT_i.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !235
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 9
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !242, !range !162, !noundef !163
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cq = load i8, ptr %i.cp, align 8, !range !162
  %i.cr = trunc nuw i8 %i.cq to i1
  %i.cs = select i1 %i.co, i1 %i.cr, i1 false, !prof !155
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = select i1 %i.cs, ptr %i.cu, ptr null, !prof !155
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.cl
  br label %_ZN5arrow9ArrayData16GetMutableValuesIiEEPT_i.exit

_ZN5arrow9ArrayData16GetMutableValuesIiEEPT_i.exit: ; preds = %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.aa
  %.0.i.i = phi ptr [ %i.cw, %bb.aa ], [ null, %_ZNSt12__shared_ptrIN5arrow15ResizableBufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.cx = load i64, ptr %2, align 8, !tbaa !300   ; 4 uses
  %.not139 = icmp slt i64 %i.cx, 0
  br i1 %.not139, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5arrow9ArrayData16GetMutableValuesIiEEPT_i.exit
  %i.cy = add nuw i64 %i.cx, 1                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.cx, 7
  br i1 %min.iters.check, label %.lr.ph.preheader172, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.cy, -8                      ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %18, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cz = trunc i64 %n.vec to i32
  %i.da = mul i32 %18, %i.cz
  %i.db = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %i.dc = mul nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add <4 x i32> %i.db, %i.db
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.dc, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <4 x i32> %vec.ind, %i.db
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i, i64 %index ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store <4 x i32> %vec.ind, ptr %i.dd, align 4, !tbaa !31
  store <4 x i32> %step.add, ptr %i.de, align 4, !tbaa !31
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !918

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cy, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader172

.lr.ph.preheader172:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0141.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.040140.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.da, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %_ZN5arrow9ArrayData16GetMutableValuesIiEEPT_i.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.dg = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !213
  invoke void @_ZNK5arrow9ArraySpan11ToArrayDataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.64") align 8 %10, ptr noundef nonnull align 8 dereferenceable(128) %i.dh)
          to label %bb.ac unwind label %bb.ar

bb.ab:                                            ; preds = %bb.r
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

.lr.ph:                                           ; preds = %.lr.ph.preheader172, %.lr.ph
  %.0141 = phi i64 [ %i.dl, %.lr.ph ], [ %.0141.ph, %.lr.ph.preheader172 ] ; 3 uses
  %.040140 = phi i32 [ %i.dk, %.lr.ph ], [ %.040140.ph, %.lr.ph.preheader172 ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i, i64 %.0141
  store i32 %.040140, ptr %i.dj, align 4, !tbaa !31
  %i.dk = add nsw i32 %.040140, %18
  %i.dl = add nuw i64 %.0141, 1
  %exitcond.not = icmp eq i64 %.0141, %i.cx
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !919

bb.ac:                                            ; preds = %._crit_edge
  %i.dm = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !218 ; 2 uses
  %i.do = icmp sgt i64 %i.dn, 0
  %.pre143 = load ptr, ptr %10, align 16, !tbaa !181 ; 2 uses
  br i1 %i.do, label %bb.ad, label %bb.at

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.dp = sext i32 %18 to i64                     ; 2 uses
  %i.dq = mul nsw i64 %i.dn, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !219
  %i.dt = mul nsw i64 %i.ds, %i.dp
  invoke void @_ZNK5arrow9ArrayData5SliceEll(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.64") align 8 %11, ptr noundef nonnull align 8 dereferenceable(120) %.pre143, i64 noundef %i.dq, i64 noundef %i.dt)
          to label %bb.ae unwind label %bb.as

bb.ae:                                            ; preds = %bb.ad
  %i.du = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dw = load <2 x ptr>, ptr %11, align 16, !tbaa !145
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !145
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !130 ; 8 uses
  store <2 x ptr> %i.dw, ptr %10, align 16, !tbaa !145
  %.not.i.i.i.i82 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i.i82, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 4 uses
  %i.dz = load atomic i64, ptr %i.dy acquire, align 8 ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 4294967297
  %i.eb = trunc i64 %i.dz to i32                  ; 2 uses
  br i1 %i.ea, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.dy, align 8, !tbaa !116
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  store i32 0, ptr %i.ec, align 4, !tbaa !117
  %i.ed = load ptr, ptr %i.dx, align 8, !tbaa !119
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.dx) #20, !inline_history !14
  %i.eg = load ptr, ptr %i.dx, align 8, !tbaa !119
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(16) %i.dx) #20, !inline_history !14
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit

bb.ah:                                            ; preds = %bb.af
  %i.ej = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i.i83 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i.i.i.i83, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ek = add nsw i32 %i.eb, -1
  store i32 %i.ek, ptr %i.dy, align 8, !tbaa !31
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i84

bb.aj:                                            ; preds = %bb.ah
  %i.el = atomicrmw volatile add ptr %i.dy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i84

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i84: ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i.i.i85 = phi i32 [ %i.eb, %bb.ai ], [ %i.el, %bb.aj ]
  %i.em = icmp eq i32 %.0.i.i.i.i.i.i85, 1
  br i1 %i.em, label %bb.ak, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, !prof !133

bb.ak:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i84
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dx) #20
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit

_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit: ; preds = %bb.ae, %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i84, %bb.ak
  %i.en = load ptr, ptr %i.du, align 8, !tbaa !130 ; 8 uses
  %.not.i.i86 = icmp eq ptr %i.en, null
  br i1 %.not.i.i86, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 4 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 4294967297
  %i.er = trunc i64 %i.ep to i32                  ; 2 uses
  br i1 %i.eq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 0, ptr %i.eo, align 8, !tbaa !116
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i32 0, ptr %i.es, align 4, !tbaa !117
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !119
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20, !inline_history !6
  %i.ew = load ptr, ptr %i.en, align 8, !tbaa !119
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20, !inline_history !6
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.an:                                            ; preds = %bb.al
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i87 = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i87, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fa = add nsw i32 %i.er, -1
  store i32 %i.fa, ptr %i.eo, align 8, !tbaa !31
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88

bb.ap:                                            ; preds = %bb.an
  %i.fb = atomicrmw volatile add ptr %i.eo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88: ; preds = %bb.ap, %bb.ao
  %.0.i.i.i.i89 = phi i32 [ %i.er, %bb.ao ], [ %i.fb, %bb.ap ]
  %i.fc = icmp eq i32 %.0.i.i.i.i89, 1
  br i1 %i.fc, label %bb.aq, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !133

bb.aq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEaSEOS2_.exit, %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i88, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %.pre142 = load ptr, ptr %10, align 16, !tbaa !181
  br label %bb.at

bb.ar:                                            ; preds = %._crit_edge
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.as:                                            ; preds = %bb.ad
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.cr

bb.at:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.ac
  %i.ff = phi ptr [ %.pre142, %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %.pre143, %bb.ac ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr %i.ff, ptr %14, align 8, !tbaa !181
  %i.fg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !130 ; 4 uses
  store ptr %i.fi, ptr %i.fg, align 8, !tbaa !130
  %.not.i.i.i90 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i90, label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 3 uses
  %i.fk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i91 = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i.i.i91, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fl = load i32, ptr %i.fj, align 4, !tbaa !31
  %i.fm = add nsw i32 %i.fl, 1
  store i32 %i.fm, ptr %i.fj, align 4, !tbaa !31
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit

bb.aw:                                            ; preds = %bb.au
  %i.fn = atomicrmw volatile add ptr %i.fj, i32 1 acq_rel, align 4 ; 0 uses
  %.pre144 = load ptr, ptr %14, align 8, !tbaa !181
  %.pre145 = load ptr, ptr %i.fg, align 8, !tbaa !130
  br label %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit

_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit: ; preds = %bb.at, %bb.av, %bb.aw
  %i.fo = phi ptr [ null, %bb.at ], [ %i.fi, %bb.av ], [ %.pre145, %bb.aw ]
  %i.fp = phi ptr [ %i.ff, %bb.at ], [ %i.ff, %bb.av ], [ %.pre144, %bb.aw ]
  store ptr %i.fp, ptr %13, align 8, !tbaa !181
  %i.fq = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr null, ptr %i.fg, align 8, !tbaa !130
  store ptr %i.fo, ptr %i.fq, align 8, !tbaa !130
  store ptr null, ptr %14, align 8, !tbaa !181
  %i.fr = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 2, ptr %i.fr, align 8, !tbaa !249
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.fs = load ptr, ptr %7, align 16, !tbaa !166  ; 3 uses
  store ptr %i.fs, ptr %16, align 8, !tbaa !166
  %i.ft = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  %i.fu = load ptr, ptr %i.o, align 8, !tbaa !130 ; 4 uses
  store ptr %i.fu, ptr %i.ft, align 8, !tbaa !130
  %.not.i.i.i92 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i92, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit94, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 3 uses
  %i.fw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !126
  %.not.i.i.i.i93 = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i93, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fx = load i32, ptr %i.fv, align 4, !tbaa !31
  %i.fy = add nsw i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fv, align 4, !tbaa !31
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit94

bb.az:                                            ; preds = %bb.ax
  %i.fz = atomicrmw volatile add ptr %i.fv, i32 1 acq_rel, align 4 ; 0 uses
  %.pre146 = load ptr, ptr %16, align 8, !tbaa !166
  %.pre147 = load ptr, ptr %i.ft, align 8, !tbaa !130
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit94

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit94: ; preds = %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit, %bb.ay, %bb.az
  %i.ga = phi ptr [ null, %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit ], [ %i.fu, %bb.ay ], [ %.pre147, %bb.az ]
  %i.gb = phi ptr [ %i.fs, %_ZNSt10shared_ptrIN5arrow9ArrayDataEEC2ERKS2_.exit ], [ %i.fs, %bb.ay ], [ %.pre146, %bb.az ] ; 2 uses
  store ptr %i.gb, ptr %15, align 8, !tbaa !251
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.gb, ptr %i.gc, align 8, !tbaa !166
  %i.gd = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
end_hunk_0

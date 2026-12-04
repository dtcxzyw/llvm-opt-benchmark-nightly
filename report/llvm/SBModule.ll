Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SBModule?download=true
inline.NumInlined: 1278
inline.NumDeleted: 585
begin_hunk_0_@_ZN4lldb8SBModule18GetAddressByteSizeEv:bb.a

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27, !noalias !464
  %.not.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.p, align 4, !tbaa !44, !noalias !464
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !44, !noalias !464
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

bb.d:                                             ; preds = %bb.b
  %i.t = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4, !noalias !464 ; 0 uses
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

_ZNK4lldb8SBModule5GetSPEv.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %bb.d
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4lldb8SBModule5GetSPEv.exit
  %i.u = call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK12lldb_private6Module15GetArchitectureEv(ptr noundef nonnull align 8 dereferenceable(952) %i.m) #18
  %i.v = call noundef i32 @_ZNK12lldb_private8ArchSpec18GetAddressByteSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.u) #18
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4lldb8SBModule5GetSPEv.exit, %bb.e
  %.0 = phi i32 [ %i.v, %bb.e ], [ 8, %_ZNK4lldb8SBModule5GetSPEv.exit ]
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.w, align 8, !tbaa !52
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !53
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #18, !inline_history !0
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #18, !inline_history !0
  br label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27
  %.not.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = add nsw i32 %i.z, -1
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.aj = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.z, %bb.j ], [ %i.aj, %bb.k ]
  %i.ak = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ak, label %bb.l, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !54

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #18
  br label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @_ZN12lldb_private15instrumentation12InstrumenterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i32 %.0
}

declare noundef i32 @_ZNK12lldb_private8ArchSpec18GetAddressByteSizeEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 4) i32 @_ZN4lldb8SBModule10GetVersionEPjj(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.lldb_private::instrumentation::Instrumenter", align 8 ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !108
  store i32 %2, ptr %i.b, align 4, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store ptr %0, ptr %i.c, align 8, !tbaa !57
  call void @_ZN12lldb_private15instrumentation14stringify_argsIJPN4lldb8SBModuleEPjjEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @_ZN12lldb_private15instrumentation12InstrumenterC1EN4llvm9StringRefEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(17) %3, ptr nonnull @__PRETTY_FUNCTION__._ZN4lldb8SBModule10GetVersionEPjj, i64 57, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  %i.d = load ptr, ptr %4, align 8, !tbaa !39     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 8, !tbaa !27
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.i = load ptr, ptr %0, align 8, !tbaa !50, !noalias !468 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42, !noalias !468 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null          ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNK4lldb8SBModule5GetSPEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27, !noalias !468
  %.not.i.i.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr %i.l, align 4, !tbaa !44, !noalias !468
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.l, align 4, !tbaa !44, !noalias !468
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

bb.d:                                             ; preds = %bb.b
  %i.p = atomicrmw volatile add ptr %i.l, i32 1 acq_rel, align 4, !noalias !468 ; 0 uses
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

_ZNK4lldb8SBModule5GetSPEv.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %bb.d
  %.not57 = icmp eq ptr %i.i, null
  br i1 %.not57, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4lldb8SBModule5GetSPEv.exit
  %i.q = call { i64, i64 } @_ZN12lldb_private6Module10GetVersionEv(ptr noundef nonnull align 8 dereferenceable(952) %i.i) #18
  %.fr = freeze { i64, i64 } %i.q                 ; 2 uses
  %i.r = extractvalue { i64, i64 } %.fr, 0
  %i.s = extractvalue { i64, i64 } %.fr, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4lldb8SBModule5GetSPEv.exit
  %.sroa.9.0 = phi i64 [ %i.s, %bb.e ], [ 0, %_ZNK4lldb8SBModule5GetSPEv.exit ] ; 4 uses
  %.sroa.041.0 = phi i64 [ %i.r, %bb.e ], [ 0, %_ZNK4lldb8SBModule5GetSPEv.exit ] ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.t, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !53
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #18, !inline_history !0
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !36
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #18, !inline_history !0
  br label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27
  %.not.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !44
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.w, %bb.j ], [ %i.ag, %bb.k ]
  %i.ah = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ah, label %bb.l, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !54

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #18
  br label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  %i.ai = and i64 %.sroa.041.0, 9223372036854775807
  %i.aj = and i64 %.sroa.9.0, 2147483647          ; 2 uses
  %i.ak = or i64 %i.ai, %i.aj                     ; 2 uses
  %i.al = lshr i64 %.sroa.041.0, 32
  %i.am = icmp slt i64 %.sroa.041.0, 0            ; 2 uses
  %5 = shl i64 %.sroa.9.0, 1
  %i.an = and i64 %5, 4294967296                  ; 2 uses
  %.not58.not = icmp eq i64 %i.an, 0
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !108 ; 5 uses
  %.not = icmp eq ptr %i.ao, null
  %i.ap = load i32, ptr %i.b, align 4
  %.not11 = icmp eq i32 %i.ap, 0
  %or.cond67 = select i1 %.not, i1 true, i1 %.not11
  br i1 %or.cond67, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aq = and i64 %.sroa.9.0, 4611686014132420608
  %i.ar = or i64 %i.ak, %i.aq
  %or.cond = icmp eq i64 %i.ar, 0
  %i.as = trunc i64 %.sroa.041.0 to i32
  %i.at = select i1 %or.cond, i32 -1, i32 %i.as
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !44
  %.pr = load i32, ptr %i.b, align 4, !tbaa !44   ; 3 uses
  %i.au = icmp ugt i32 %.pr, 1
  br i1 %i.au, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.av = trunc nuw i64 %i.al to i32
  %i.aw = and i32 %i.av, 2147483647
  %.0.i = select i1 %i.am, i32 %i.aw, i32 -1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 %.0.i, ptr %i.ax, align 4, !tbaa !44
  %.not59 = icmp eq i32 %.pr, 2
  br i1 %.not59, label %.loopexit, label %.thread55

.thread55:                                        ; preds = %bb.n
  %.sroa.0.0.extract.trunc = trunc nuw nsw i64 %i.aj to i32
  %.0.i27 = select i1 %.not58.not, i32 -1, i32 %.sroa.0.0.extract.trunc
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %.0.i27, ptr %i.ay, align 4, !tbaa !44
  %i.az = icmp ugt i32 %.pr, 3
  br i1 %i.az, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.thread55, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 3, %.thread55 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv
  store i32 -1, ptr %i.ba, align 4, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !44
  %i.bc = zext i32 %i.bb to i64
  %i.bd = icmp samesign ult i64 %indvars.iv.next, %i.bc
  br i1 %i.bd, label %.lr.ph, label %.loopexit, !llvm.loop !467

.loopexit:                                        ; preds = %.lr.ph, %bb.n, %bb.m, %.thread55, %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.be = and i64 %.sroa.9.0, 4611686014132420608
  %i.bf = or i64 %i.ak, %i.be
  %narrow = icmp ne i64 %i.bf, 0                  ; 2 uses
  %i.bg = select i1 %narrow, i32 2, i32 1
  %i.bh = zext i1 %narrow to i32
  %.1 = select i1 %i.am, i32 %i.bg, i32 %i.bh
  %.sroa.2.0.insert.shift.i13.lobit = lshr exact i64 %i.an, 32
  %6 = trunc nuw nsw i64 %.sroa.2.0.insert.shift.i13.lobit to i32
  %.2 = add nuw nsw i32 %.1, %6
  call void @_ZN12lldb_private15instrumentation12InstrumenterD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret i32 %.2
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private15instrumentation14stringify_argsIJPN4lldb8SBModuleEPjjEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #5 comdat {
bb.a:
  %4 = alloca %"class.llvm::raw_string_ostream", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !26
  store i8 0, ptr %i.a, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 1, ptr %i.e, align 4, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %4, align 8, !tbaa !36
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %0, ptr %i.g, align 8, !tbaa !38
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef null, i64 noundef 0, i32 noundef 0) #18
  %i.h = load ptr, ptr %1, align 8, !tbaa !57
  %i.i = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef %i.h) #18 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46   ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = icmp ult i64 %i.p, 2
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull @.str.4, i64 noundef 2) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

bb.c:                                             ; preds = %bb.a
  store i16 8236, ptr %i.m, align 1
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store ptr %i.t, ptr %i.l, align 8, !tbaa !46
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i:               ; preds = %bb.c, %bb.b
  %i.u = load ptr, ptr %2, align 8, !tbaa !108
  %i.v = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef %i.u) #18 ; 0 uses
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !46   ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ult i64 %i.aa, 2
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  %i.ac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(56) %4, ptr noundef nonnull @.str.4, i64 noundef 2) #18 ; 0 uses
  br label %_ZN12lldb_private15instrumentation16stringify_helperIPN4lldb8SBModuleEJPjjEEEvRN4llvm18raw_string_ostreamERKT_DpRKT0_.exit

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i
  store i16 8236, ptr %i.x, align 1
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !46
  br label %_ZN12lldb_private15instrumentation16stringify_helperIPN4lldb8SBModuleEJPjjEEEvRN4llvm18raw_string_ostreamERKT_DpRKT0_.exit

_ZN12lldb_private15instrumentation16stringify_helperIPN4lldb8SBModuleEJPjjEEEvRN4llvm18raw_string_ostreamERKT_DpRKT0_.exit: ; preds = %bb.d, %bb.e
  %i.af = load i32, ptr %3, align 4, !tbaa !44
  %i.ag = zext i32 %i.af to i64
  %i.ah = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %i.ag) #18 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

declare { i64, i64 } @_ZN12lldb_private6Module10GetVersionEv(ptr noundef nonnull align 8 dereferenceable(952)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4lldb8SBModule17GetSymbolFileSpecEv(ptr dead_on_unwind noalias writable sret(%"class.lldb::SBFileSpec") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %3 = alloca %"class.lldb_private::instrumentation::Instrumenter", align 8 ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !23, !alias.scope !473
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !26, !alias.scope !473
  store i8 0, ptr %i.a, align 8, !tbaa !27, !alias.scope !473
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18, !noalias !473
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !32, !noalias !473
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !33, !noalias !473
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 1, ptr %i.e, align 4, !tbaa !34, !noalias !473
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !noalias !473
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %2, align 8, !tbaa !36, !noalias !473
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %4, ptr %i.g, align 8, !tbaa !38, !noalias !473
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef null, i64 noundef 0, i32 noundef 0) #18
  %i.h = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %1) #18 ; 0 uses
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !473
  call void @_ZN12lldb_private15instrumentation12InstrumenterC1EN4llvm9StringRefEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(17) %3, ptr nonnull @__PRETTY_FUNCTION__._ZNK4lldb8SBModule17GetSymbolFileSpecEv, i64 58, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  %i.i = load ptr, ptr %4, align 8, !tbaa !39     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.k = load i64, ptr %i.a, align 8, !tbaa !27
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @_ZN4lldb10SBFileSpecC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) #18
  %i.m = load ptr, ptr %1, align 8, !tbaa !50, !noalias !474 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42, !noalias !474 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, null          ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNK4lldb8SBModule5GetSPEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27, !noalias !474
  %.not.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.p, align 4, !tbaa !44, !noalias !474
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.p, align 4, !tbaa !44, !noalias !474
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

bb.d:                                             ; preds = %bb.b
  %i.t = atomicrmw volatile add ptr %i.p, i32 1 acq_rel, align 4, !noalias !474 ; 0 uses
  br label %_ZNK4lldb8SBModule5GetSPEv.exit

_ZNK4lldb8SBModule5GetSPEv.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %bb.d
  %.not6 = icmp eq ptr %i.m, null
  br i1 %.not6, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNK4lldb8SBModule5GetSPEv.exit
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call noundef ptr %i.w(ptr noundef nonnull align 8 dereferenceable(952) %i.m, i1 noundef zeroext true, ptr noundef null) #18 ; 3 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 408
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef ptr %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #18 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noundef nonnull align 8 dereferenceable(24) ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(200) %i.ab) #18
  call void @_ZN4lldb10SBFileSpec11SetFileSpecERKN12lldb_private8FileSpecE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.af) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %_ZNK4lldb8SBModule5GetSPEv.exit
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.ah = load atomic i64, ptr %i.ag acquire, align 8 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 4294967297
  %i.aj = trunc i64 %i.ah to i32                  ; 2 uses
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ag, align 8, !tbaa !52
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.ak, align 4, !tbaa !53
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #18, !inline_history !0
  %i.ao = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #18, !inline_history !0
  br label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ar = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27
  %.not.i.i.i = icmp eq i8 %i.ar, 0
end_hunk_0

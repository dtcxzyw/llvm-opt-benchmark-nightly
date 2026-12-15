Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cord_rep_btree_navigator_test?download=true
inline.NumInlined: 3288
inline.NumDeleted: 1200
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestC2Ev:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !343
  store i64 0, ptr %2, align 8, !tbaa !152, !noalias !343
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 86, ptr %i.i, align 8, !tbaa !153, !noalias !343
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !40, !alias.scope !343
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.h, i8 noundef signext 32)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.b
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %.loopexit42, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc, %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i
  %.011.i = phi i64 [ %i.p, %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i ], [ 0, %.noexc ] ; 2 uses
  %i.k = invoke noundef i64 @_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i unwind label %bb.c

_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i: ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr @.str.59, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !43, !noalias !343
  %i.n = load ptr, ptr %3, align 8, !tbaa !39, !alias.scope !343
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.011.i
  store i8 %i.m, ptr %i.o, align 1, !tbaa !43
  %i.p = add nuw i64 %.011.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.p, %i.h
  br i1 %exitcond.not.i, label %.loopexit42, label %.lr.ph.i, !llvm.loop !341

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !alias.scope !343 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.j
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.j, align 8, !tbaa !43, !alias.scope !343
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32, !noalias !343
  br label %.body

.loopexit42:                                      ; preds = %_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_.exit.i, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32, !noalias !343
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !39   ; 6 uses
  %i.w = icmp eq ptr %i.v, %i.c
  %i.x = load ptr, ptr %3, align 8, !tbaa !39     ; 5 uses
  %i.y = icmp eq ptr %i.x, %i.j                   ; 2 uses
  br i1 %i.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %.loopexit42
  br i1 %i.y, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %.loopexit42
  br i1 %i.y, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !41  ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  switch i64 %i.aa, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.ac = load i8, ptr %i.x, align 1, !tbaa !43
  store i8 %i.ac, ptr %i.v, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.x, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !41  ; 2 uses
  store i64 %i.ad, ptr %i.d, align 8, !tbaa !41
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store i8 0, ptr %i.af, align 1, !tbaa !43
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.x, ptr %i.b, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = load <2 x i64>, ptr %i.ag, align 8, !tbaa !43
  store <2 x i64> %i.ah, ptr %i.d, align 8, !tbaa !43
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !43
  store ptr %i.x, ptr %i.b, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !tbaa !43
  store <2 x i64> %i.ak, ptr %i.d, align 8, !tbaa !43
  %.not.i8 = icmp eq ptr %i.v, null
  br i1 %.not.i8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.v, ptr %3, align 8, !tbaa !39
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.j, ptr %3, align 8, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.al = phi ptr [ %i.v, %bb.g ], [ %i.j, %bb.h ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.am, align 8, !tbaa !41
  store i8 0, ptr %i.al, align 1, !tbaa !43
  %i.an = load ptr, ptr %3, align 8, !tbaa !39    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.j
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ap = load i64, ptr %i.j, align 8, !tbaa !43
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.as = load i64, ptr %i.d, align 8, !tbaa !41
  invoke void @_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.93") align 8 %4, i64 %i.as, ptr %i.ar, i64 noundef 3)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !155 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !156
  %i.ax = load <2 x ptr>, ptr %4, align 16, !tbaa !148
  store <2 x ptr> %i.ax, ptr %i.e, align 8, !tbaa !148
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 16, !tbaa !156
  store ptr %i.az, ptr %i.av, align 8, !tbaa !156
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !148
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EEaSEOS6_.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EEaSEOS6_.exit: ; preds = %bb.i
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = ptrtoint ptr %i.at to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bc) #34
  %.pr = load ptr, ptr %4, align 16, !tbaa !155   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EEaSEOS6_.exit
  %i.bd = load ptr, ptr %i.ay, align 16, !tbaa !156
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %.pr to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.bg) #34
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %bb.i, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EEaSEOS6_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  %i.bh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN7testing18WithParamInterfaceImE8GetParamEv()
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !42
  %i.bj = icmp ugt i64 %i.bi, 1
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !155 ; 2 uses
  br i1 %i.bj, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !158 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = atomicrmw add ptr %i.bn, i32 -2 acq_rel, align 4
  %.not.i11 = icmp eq i32 %i.bo, 2
  br i1 %.not.i11, label %bb.m, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !159

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.bm)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.l, %bb.m
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.bq = load i64, ptr %i.d, align 8, !tbaa !41  ; 4 uses
  %i.br = icmp ult i64 %i.bq, 20
  %spec.store.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.bq, i64 4083)
  %i.bs = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.br, i64 32, i64 %i.bs  ; 2 uses
  %i.bt = icmp samesign ult i64 %.0.i.i.i, 513    ; 2 uses
  %.neg.i.i.i = select i1 %i.bt, i64 -8, i64 -64
  %i.bu = select i1 %i.bt, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i.i, -1
  %i.bv = add nuw nsw i64 %5, %i.bu
  %i.bw = and i64 %i.bv, %.neg.i.i.i              ; 3 uses
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #36
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.n:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 2, ptr %i.by, align 8
  %i.bz = icmp samesign ult i64 %i.bw, 513        ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.bz, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.bz, i64 2, i64 58
  %i.ca = lshr i64 %i.bw, %.sink6.i.i.i.i.i
  %i.cb = add nuw nsw i64 %i.ca, %.sink5.i.i.i.i.i
  %i.cc = trunc nuw nsw i64 %i.cb to i8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  store i8 %i.cc, ptr %i.cd, align 4, !tbaa !164
  store i64 %i.bq, ptr %i.bx, align 8, !tbaa !165
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ce, ptr align 1 %i.bp, i64 %i.bq, i1 false)
  %i.cf = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.o:                                             ; preds = %bb.b, %bb.a
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.cg, %bb.o ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i, %bb.s, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit19, %bb.r, %bb.n, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, %bb.m, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit
  %lpad.loopexit.split-lp67 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.k
  %i.ci = load ptr, ptr %i.bk, align 8, !tbaa !158 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = atomicrmw add ptr %i.cj, i32 -2 acq_rel, align 4
  %.not.i17 = icmp eq i32 %i.ck, 2
  br i1 %.not.i17, label %bb.r, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit19, !prof !159

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.ci)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit19: ; preds = %bb.q, %bb.r
  %i.cl = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.cm = load i64, ptr %i.d, align 8, !tbaa !41  ; 4 uses
  %i.cn = icmp ult i64 %i.cm, 20
  %spec.store.select.i.i.i22 = call i64 @llvm.umin.i64(i64 %i.cm, i64 4083)
  %i.co = add nuw nsw i64 %spec.store.select.i.i.i22, 13
  %.0.i.i.i23 = select i1 %i.cn, i64 32, i64 %i.co ; 2 uses
  %i.cp = icmp samesign ult i64 %.0.i.i.i23, 513  ; 2 uses
  %.neg.i.i.i24 = select i1 %i.cp, i64 -8, i64 -64
  %i.cq = select i1 %i.cp, i64 8, i64 64
  %6 = add nsw i64 %.0.i.i.i23, -1
  %i.cr = add nuw nsw i64 %6, %i.cq
  %i.cs = and i64 %i.cr, %.neg.i.i.i24            ; 3 uses
  %i.ct = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #36
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.s:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit19
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 2, ptr %i.cu, align 8
  %i.cv = icmp samesign ult i64 %i.cs, 513        ; 2 uses
  %.sink6.i.i.i.i.i25 = select i1 %i.cv, i64 3, i64 6
  %.sink5.i.i.i.i.i26 = select i1 %i.cv, i64 2, i64 58
  %i.cw = lshr i64 %i.cs, %.sink6.i.i.i.i.i25
  %i.cx = add nuw nsw i64 %i.cw, %.sink5.i.i.i.i.i26
  %i.cy = trunc nuw nsw i64 %i.cx to i8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  store i8 %i.cy, ptr %i.cz, align 4, !tbaa !164
  store i64 %i.cm, ptr %i.ct, align 8, !tbaa !165
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.da, ptr align 1 %i.cl, i64 %i.cm, i1 false)
  %i.db = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33
          to label %.thread66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.thread66:                                        ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i32 2, ptr %i.dc, align 4, !tbaa !166
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  store i8 1, ptr %i.dd, align 4, !tbaa !164
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store i64 0, ptr %i.de, align 8, !tbaa !168
  store i64 3, ptr %i.db, align 8, !tbaa !165
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store ptr %i.ct, ptr %i.df, align 8, !tbaa !169
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !155 ; 3 uses
  store ptr %i.db, ptr %i.dg, align 8, !tbaa !158
  %i.dh = load ptr, ptr %i.au, align 8, !tbaa !170
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.dg to i64
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = ashr exact i64 %i.dk, 3
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 12
  br label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i

bb.t:                                             ; preds = %bb.n
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store i32 2, ptr %i.dn, align 4, !tbaa !166
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 12
  store i8 1, ptr %i.do, align 4, !tbaa !164
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i64 3, ptr %i.dp, align 8, !tbaa !168
  store i64 3, ptr %i.cf, align 8, !tbaa !165
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store ptr %i.bx, ptr %i.dq, align 8, !tbaa !169
  %i.dr = load ptr, ptr %i.e, align 8, !tbaa !155 ; 6 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.cf, ptr %i.ds, align 8, !tbaa !158
  %.pre = load ptr, ptr %i.dr, align 8, !tbaa !158 ; 5 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 12
  %.pre44 = load i8, ptr %.phi.trans.insert, align 4, !tbaa !164 ; 2 uses
  %i.dt = load ptr, ptr %i.au, align 8, !tbaa !170
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 3                 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre, i64 12 ; 2 uses
  %or.cond.i.i.i = icmp ugt i8 %.pre44, 4
  br i1 %or.cond.i.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dz = icmp eq i8 %.pre44, 1
  br i1 %i.dz, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i: ; preds = %.thread66, %bb.u
  %i.ea = phi ptr [ %i.db, %.thread66 ], [ %.pre, %bb.u ] ; 3 uses
  %i.eb = phi ptr [ %i.dg, %.thread66 ], [ %i.dr, %bb.u ] ; 2 uses
  %i.ec = phi i64 [ %i.dl, %.thread66 ], [ %i.dx, %bb.u ] ; 2 uses
  %i.ed = phi ptr [ %i.dm, %.thread66 ], [ %i.dy, %bb.u ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !169
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ef, i64 12
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !164
  %i.eg = icmp ugt i8 %.pre.i.i.i, 4
  br i1 %i.eg, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, %bb.t
  %i.eh = phi ptr [ %i.ed, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %i.dy, %bb.t ]
  %i.ei = phi i64 [ %i.ec, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %i.dx, %bb.t ]
  %i.ej = phi ptr [ %i.eb, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %i.dr, %bb.t ]
  %i.ek = phi ptr [ %i.ea, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %.pre, %bb.t ] ; 3 uses
  %i.el = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #33
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc33:                                         ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i32 2, ptr %i.em, align 4, !tbaa !166
  %i.en = load i8, ptr %i.eh, align 4, !tbaa !164
  %i.eo = icmp eq i8 %i.en, 3
  br i1 %i.eo, label %bb.v, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i

bb.v:                                             ; preds = %.noexc33
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 13
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !43
  %i.er = add i8 %i.eq, 1
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i: ; preds = %bb.v, %.noexc33
  %i.es = phi i8 [ %i.er, %bb.v ], [ 0, %.noexc33 ]
  %i.et = load i64, ptr %i.ek, align 8, !tbaa !165
  store i64 %i.et, ptr %i.el, align 8, !tbaa !165
  %i.eu = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  store i8 3, ptr %i.eu, align 4, !tbaa !164
  %i.ev = getelementptr inbounds nuw i8, ptr %i.el, i64 13
  store i8 %i.es, ptr %i.ev, align 1, !tbaa !43
  %i.ew = getelementptr inbounds nuw i8, ptr %i.el, i64 14
  store i8 0, ptr %i.ew, align 2, !tbaa !43
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 15
  store i8 1, ptr %i.ex, align 1, !tbaa !43
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr %i.ek, ptr %i.ey, align 8, !tbaa !158
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i, %bb.u
  %i.ez = phi ptr [ %i.ea, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %.pre, %bb.u ]
  %i.fa = phi ptr [ %i.eb, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %i.dr, %bb.u ]
  %i.fb = phi i64 [ %i.ec, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i.i ], [ %i.dx, %bb.u ]
  %i.fc = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %i.ez)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i
  %i.fd = phi i64 [ %i.ei, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i ], [ %i.fb, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i ] ; 2 uses
  %i.fe = phi ptr [ %i.ej, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i ], [ %i.fa, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i ]
  %.0.i.i = phi ptr [ %i.el, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i.i ], [ %i.fc, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i.i ] ; 2 uses
  %i.ff = icmp ugt i64 %i.fd, 1
  br i1 %i.ff, label %.lr.ph.i31, label %_ZN4absl12lts_2026052615cordrep_testing21CordRepBtreeFromFlatsENS0_4SpanIKPNS0_13cord_internal7CordRepEEE.exit

.lr.ph.i31:                                       ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i
  %.013.i = phi i64 [ %i.fq, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i ], [ 1, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i ] ; 2 uses
  %.0412.i = phi ptr [ %.0.i6.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i ], [ %.0.i.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.013.i
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !158 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  %i.fj = load i8, ptr %i.fi, align 4, !tbaa !164 ; 2 uses
  %or.cond.i.i5.i = icmp ugt i8 %i.fj, 4
  br i1 %or.cond.i.i5.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i31
  %i.fk = icmp eq i8 %i.fj, 1
  br i1 %i.fk, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i7.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i, !prof !171

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i7.i: ; preds = %bb.w
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !169
  %.phi.trans.insert.i.i8.i = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  %.pre.i.i9.i = load i8, ptr %.phi.trans.insert.i.i8.i, align 4, !tbaa !164
  %i.fn = icmp ugt i8 %.pre.i.i9.i, 4
  br i1 %i.fn, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i, !prof !172

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i7.i, %.lr.ph.i31
  %i.fo = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0412.i, ptr noundef nonnull %i.fh)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i7.i, %bb.w
  %i.fp = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0412.i, ptr noundef nonnull %i.fh)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i
  %.0.i6.i = phi ptr [ %i.fo, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i10.i ], [ %i.fp, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i.i ] ; 2 uses
  %i.fq = add nuw i64 %.013.i, 1                  ; 2 uses
  %exitcond.not.i32 = icmp eq i64 %i.fq, %i.fd
  br i1 %exitcond.not.i32, label %_ZN4absl12lts_2026052615cordrep_testing21CordRepBtreeFromFlatsENS0_4SpanIKPNS0_13cord_internal7CordRepEEE.exit, label %.lr.ph.i31, !llvm.loop !342

_ZN4absl12lts_2026052615cordrep_testing21CordRepBtreeFromFlatsENS0_4SpanIKPNS0_13cord_internal7CordRepEEE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i
  %.04.lcssa.i = phi ptr [ %.0.i.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i ], [ %.0.i6.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.04.lcssa.i, ptr %i.fr, align 8, !tbaa !187
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ch, %bb.p ], [ %lpad.loopexit.split-lp67, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fs = load ptr, ptr %i.e, align 8, !tbaa !155 ; 3 uses
  %.not.i.i.i37 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i37, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit38, label %bb.x

bb.x:                                             ; preds = %.loopexit.split-lp
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !156
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %i.fs to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef %i.fx) #34
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit38

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit38: ; preds = %.loopexit.split-lp, %bb.x
  %i.fy = load ptr, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.c
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit38
  %i.ga = load i64, ptr %i.c, align 8, !tbaa !43
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_Test8TestBodyEv:bb.a
  %.pn25 = phi { ptr, i32 } [ %i.eu, %bb.ar ], [ %i.et, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  %i.ev = load ptr, ptr %17, align 8, !tbaa !113  ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i63, label %_ZN7testing7MessageD2Ev.exit65, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64: ; preds = %bb.as
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !38
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(128) %i.ev) #32, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit65

_ZN7testing7MessageD2Ev.exit65:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64, %bb.as, %bb.ap
  %.pn25.pn = phi { ptr, i32 } [ %i.es, %bb.ap ], [ %.pn25, %bb.as ], [ %.pn25, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  br label %bb.av

bb.at:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit57, %_ZN7testing7MessageD2Ev.exit62
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !111 ; 4 uses
  %.not.i.i66 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i66, label %_ZN7testing15AssertionResultD2Ev.exit70, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !39 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67: ; preds = %bb.au
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !43
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #34
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef 32) #34
  br label %_ZN7testing15AssertionResultD2Ev.exit70

_ZN7testing15AssertionResultD2Ev.exit70:          ; preds = %bb.at, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  ret void

bb.av:                                            ; preds = %_ZN7testing7MessageD2Ev.exit65, %_ZN7testing7MessageD2Ev.exit52, %_ZN7testing7MessageD2Ev.exit43, %_ZN7testing7MessageD2Ev.exit36
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %_ZN7testing7MessageD2Ev.exit65 ], [ %.pn22.pn, %_ZN7testing7MessageD2Ev.exit52 ], [ %.pn19.pn, %_ZN7testing7MessageD2Ev.exit43 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  resume { ptr, i32 } %.pn25.pn.pn
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_TestD1Ev(ptr noundef initializes((-16, -8), (0, 8)) %0) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 16), ptr %i.a, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 80), ptr %0, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i32 -2 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.e, 2
  br i1 %.not.i.i, label %bb.b, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !159

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.c)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i unwind label %bb.d, !inline_history !188

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !155  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #34, !inline_history !188
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i: ; preds = %bb.c, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #34, !inline_history !188
  br label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #35, !inline_history !188
  unreachable

_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(88) %i.a) #32, !inline_history !188
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_TestD0Ev(ptr noundef initializes((-16, -8), (0, 8)) %0) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 16), ptr %i.a, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 80), ptr %0, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i32 -2 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.e, 2
  br i1 %.not.i.i.i, label %bb.b, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i, !prof !159

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.c)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i unwind label %bb.d, !inline_history !188

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !155  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #34, !inline_history !188
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i.i: ; preds = %bb.c, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_TestD0Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #34, !inline_history !188
  br label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_TestD0Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #35, !inline_history !188
  unreachable

_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_140CordRepBtreeNavigatorTest_InitFirst_TestD0Ev.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(88) %i.a) #32, !inline_history !188
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 noundef 88) #34
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615cordrep_testing21CreateFlatsFromStringESt17basic_string_viewIcSt11char_traitsIcEEm(ptr dead_on_unwind noalias writable sret(%"class.std::vector.93") align 8 %0, i64 %1, ptr %2, i64 noundef %3) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !148
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ]
  store ptr %.lcssa, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit
  %i.d = phi ptr [ null, %.lr.ph ], [ %i.ak, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 4 uses
  %i.e = phi ptr [ null, %.lr.ph ], [ %i.al, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 3 uses
  %.sroa.0.014 = phi i64 [ %1, %.lr.ph ], [ %i.ao, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %.sroa.8.013 = phi ptr [ %2, %.lr.ph ], [ %i.an, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 2 uses
  %i.f = phi ptr [ null, %.lr.ph ], [ %i.am, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit ] ; 10 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.014, i64 %3) ; 4 uses
  %i.g = icmp ult i64 %.sroa.speculated.i, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated.i, i64 4083)
  %i.h = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.g, i64 32, i64 %i.h    ; 2 uses
  %i.i = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.i, i64 -8, i64 -64
  %i.j = select i1 %i.i, i64 8, i64 64
  %4 = add nsw i64 %.0.i.i.i, -1
  %i.k = add nuw nsw i64 %4, %i.j
  %i.l = and i64 %i.k, %.neg.i.i.i                ; 3 uses
  %i.m = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #36
          to label %bb.c unwind label %.loopexit  ; 6 uses

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 2, ptr %i.n, align 8
  %i.o = icmp samesign ult i64 %i.l, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.o, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.o, i64 2, i64 58
  %i.p = lshr i64 %i.l, %.sink6.i.i.i.i.i
  %i.q = add nuw nsw i64 %i.p, %.sink5.i.i.i.i.i
  %i.r = trunc nuw nsw i64 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i8 %i.r, ptr %i.s, align 4, !tbaa !164
  store i64 %.sroa.speculated.i, ptr %i.m, align 8, !tbaa !165
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %.sroa.8.013, i64 %.sroa.speculated.i, i1 false)
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.m, ptr %i.e, align 8, !tbaa !158
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.b, align 8, !tbaa !170
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = ptrtoint ptr %i.d to i64
  %i.w = ptrtoint ptr %i.f to i64
  %i.x = sub i64 %i.v, %i.w                       ; 6 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.f, label %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  store ptr %i.f, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #31
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #33
          to label %.noexc6 unwind label %.loopexit ; 4 uses

.noexc6:                                          ; preds = %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store ptr %i.m, ptr %i.ag, align 8, !tbaa !158
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.g, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

bb.g:                                             ; preds = %.noexc6
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 8 %i.f, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i: ; preds = %bb.g, %.noexc6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.x) #34
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i.i
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !170
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad ; 2 uses
  store ptr %i.aj, ptr %i.c, align 8, !tbaa !156
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE9push_backEOS4_.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i, %bb.d
  %i.ak = phi ptr [ %i.aj, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.d, %bb.d ]
  %i.al = phi ptr [ %i.ai, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.u, %bb.d ]
  %i.am = phi ptr [ %i.af, %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i.i ], [ %i.f, %bb.d ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.8.013, i64 %3
  %i.ao = sub i64 %.sroa.0.014, %3                ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %._crit_edge, label %bb.b, !llvm.loop !344

.loopexit:                                        ; preds = %bb.b, %_ZNKSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.f, ptr %0, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.d to i64
  %i.ar = ptrtoint ptr %i.f to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.as) #34
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit: ; preds = %bb.i, %bb.j
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #20 align 2 {
bb.a:
  tail call void @llvm.trap() #35
  unreachable
}

; Function Attrs: nounwind uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD1Ev(ptr noundef initializes((-16, -8), (0, 8)) %0) unnamed_addr #21 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 16), ptr %i.a, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestE, i64 80), ptr %0, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i32 -2 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.e, 2
  br i1 %.not.i.i, label %bb.b, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !159

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.c)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i unwind label %bb.d, !inline_history !188

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !155  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #34, !inline_history !188
  br label %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i

_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i: ; preds = %bb.c, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #34, !inline_history !188
  br label %_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #35, !inline_history !188
  unreachable

_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD2Ev.exit: ; preds = %_ZNSt6vectorIPN4absl12lts_2026052613cord_internal7CordRepESaIS4_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(88) %i.a) #32, !inline_history !188
  ret void
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write) uwtable
define internal void @_ZThn16_N4absl12lts_2026052613cord_internal12_GLOBAL__N_125CordRepBtreeNavigatorTestD0Ev(ptr nofree readnone captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  tail call void @llvm.trap() #35
  unreachable
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZNSt24uniform_int_distributionImEclISt26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::uniform_int_distribution<unsigned long>::param_type", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !153
  %i.c = load i64, ptr %2, align 8, !tbaa !152    ; 3 uses
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = icmp ult i64 %i.d, 2147483645
  br i1 %i.e, label %bb.b, label %bb.e

end_hunk_1

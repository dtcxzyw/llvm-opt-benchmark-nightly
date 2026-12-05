Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pme_load_balancing?download=true
inline.NumInlined: 504
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathC2IA73_cS1_EERKT_NS1_6formatE:bb.a
._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !203
  store i8 %i.h, ptr %i.g, align 1, !tbaa !203
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !322  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !196
  %i.k = load ptr, ptr %0, align 8, !tbaa !202
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !324  ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #21
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !202    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !203
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !324  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #21
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !202    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !203
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare noundef zeroext i1 @_Z12dd_dlb_is_onPK12gmx_domdec_t(ptr noundef) local_unnamed_addr #3

declare noundef float @_Z14dd_pme_f_ratioPK12gmx_domdec_t(ptr noundef) local_unnamed_addr #3

declare void @_Z13dd_dlb_unlockP12gmx_domdec_t(ptr noundef) local_unnamed_addr #3

declare void @_ZN20DispersionCorrection13setParametersERK19interaction_const_t(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(137)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define void @_ZNK3gmx16PmeLoadBalancing4Impl13printSettingsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %2 = alloca %"class.gmx::LogEntryWriter", align 8 ; 9 uses
  %3 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %4 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %5 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %6 = alloca %"class.gmx::LogEntryWriter", align 8 ; 9 uses
  %7 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %8 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  %9 = alloca %"class.gmx::LogEntryWriter", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.b = load i32, ptr %i.a, align 4, !tbaa !319  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i32, ptr %i.c, align 8, !tbaa !158  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load i32, ptr %i.e, align 8, !tbaa !315  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load ptr, ptr %i.h, align 8              ; 7 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 6
  %i.p = trunc i64 %i.o to i32
  %.0.i = select i1 %i.g, i32 %i.f, i32 %i.p
  %i.q = add nsw i32 %.0.i, -1
  %i.r = icmp eq i32 %i.d, %i.q                   ; 2 uses
  %i.s = sext i32 %i.d to i64
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %i.k, i64 %i.s ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !32, !range !13, !noundef !14
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !318, !nonnull !14, !align !206 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aa = load float, ptr %i.z, align 8, !tbaa !163
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !163
  %i.ad = fdiv float %i.aa, %i.ac                 ; 3 uses
  %i.ae = fmul float %i.ad, %i.ad
  %i.af = fmul float %i.ad, %i.ae                 ; 2 uses
  %i.ag = fpext float %i.af to double
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !152
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !152
  %i.al = mul nsw i32 %i.ak, %i.ai
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !152
  %i.ao = mul nsw i32 %i.al, %i.an
  %i.ap = sitofp i32 %i.ao to double
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !152
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.at = load i32, ptr %i.as, align 4, !tbaa !152
  %i.au = mul nsw i32 %i.at, %i.ar
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !152
  %i.ax = mul nsw i32 %i.au, %i.aw
  %i.ay = sitofp i32 %i.ax to double
  %i.az = fdiv double %i.ap, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 10 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !191 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.thread.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false)
  store ptr %i.bd, ptr %1, align 8, !tbaa !194
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.be, align 8, !tbaa !196
  %i.bf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull @.str.37, i64 noundef 55)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit.i unwind label %bb.b ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit.i:   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.bg = load ptr, ptr %i.bb, align 8, !tbaa !201
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit.i unwind label %bb.b, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit.i
  %i.bj = load ptr, ptr %1, align 8, !tbaa !202   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.bd
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit.i
  %i.bl = load i64, ptr %i.bd, align 8, !tbaa !203
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

bb.b:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %1, align 8, !tbaa !202   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.bd
  br i1 %i.bp, label %_ZN3gmx14LogEntryWriterD2Ev.exit38.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36.i: ; preds = %bb.b
  %i.bq = load i64, ptr %i.bd, align 8, !tbaa !203
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit38.i

_ZN3gmx14LogEntryWriterD2Ev.exit38.i:             ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %.pr145.pre151.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !191 ; 4 uses
  %i.bs = icmp ne i32 %i.b, 0
  %or.cond.i = and i1 %i.bs, %i.r
  br i1 %or.cond.i, label %bb.c, label %bb.k

.thread.i:                                        ; preds = %bb.a
  %i.bt = icmp ne i32 %i.b, 0
  %or.cond196.i = and i1 %i.bt, %i.r
  br i1 %or.cond196.i, label %.thread198.i, label %.thread146.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.bu = icmp eq ptr %.pr145.pre151.pre.i, null
  br i1 %i.bu, label %.thread198.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i8 0, i64 24, i1 false)
  store ptr %i.bv, ptr %2, align 8, !tbaa !194
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.bw, align 8, !tbaa !196
  %i.bx = sext i32 %i.b to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @__const._ZN3gmxL17enumValueToStringENS_21PmeLoadBalancingLimitE.pmeLoadBalancingLimitNames, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !320
  %i.ca = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull @.str.38, ptr noundef %i.bz)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cb = load ptr, ptr %.pr145.pre151.pre.i, align 8, !tbaa !201
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  invoke void %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %.pr145.pre151.pre.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ca)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit40.i unwind label %bb.f, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit40.i: ; preds = %bb.e
  %i.ce = load ptr, ptr %2, align 8, !tbaa !202   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bv
  br i1 %i.cf, label %_ZN3gmx14LogEntryWriterD2Ev.exit43.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit40.i
  %i.cg = load i64, ptr %i.bv, align 8, !tbaa !203
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit43.i

_ZN3gmx14LogEntryWriterD2Ev.exit43.i:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit40.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.pr.pre149.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !191
  br label %.thread198.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = load ptr, ptr %2, align 8, !tbaa !202   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bv
  br i1 %i.ck, label %_ZN3gmx14LogEntryWriterD2Ev.exit46.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44.i: ; preds = %bb.f
  %i.cl = load i64, ptr %i.bv, align 8, !tbaa !203
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit46.i

_ZN3gmx14LogEntryWriterD2Ev.exit46.i:             ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.u

.thread198.i:                                     ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit43.i, %bb.c, %.thread.i
  %.pr.pre149.i = phi ptr [ null, %bb.c ], [ %.pr.pre149.pre.i, %_ZN3gmx14LogEntryWriterD2Ev.exit43.i ], [ null, %.thread.i ] ; 4 uses
  %i.cn = icmp eq i32 %i.b, 2
  br i1 %i.cn, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.thread198.i
  %i.co = icmp eq ptr %.pr.pre149.i, null
  br i1 %i.co, label %.thread146.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i47.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i47.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i8 0, i64 24, i1 false)
  store ptr %i.cp, ptr %3, align 8, !tbaa !194
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.cq, align 8, !tbaa !196
  %i.cr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull @.str.39, i64 noundef 64)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit50.i unwind label %bb.h ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit50.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i47.i
  %i.cs = load ptr, ptr %.pr.pre149.i, align 8, !tbaa !201
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  invoke void %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %.pr.pre149.i, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit52.i unwind label %bb.h, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit52.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit50.i
  %i.cv = load ptr, ptr %3, align 8, !tbaa !202   ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.cp
  br i1 %i.cw, label %_ZN3gmx14LogEntryWriterD2Ev.exit55.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i53.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i53.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit52.i
  %i.cx = load i64, ptr %i.cp, align 8, !tbaa !203
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit55.i

_ZN3gmx14LogEntryWriterD2Ev.exit55.i:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit52.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i53.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.pr.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !191
  br label %bb.i

bb.h:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit50.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i47.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = load ptr, ptr %3, align 8, !tbaa !202   ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.cp
  br i1 %i.db, label %_ZN3gmx14LogEntryWriterD2Ev.exit58.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i: ; preds = %bb.h
  %i.dc = load i64, ptr %i.cp, align 8, !tbaa !203
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit58.i

_ZN3gmx14LogEntryWriterD2Ev.exit58.i:             ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i56.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.u

bb.i:                                             ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit55.i, %.thread198.i
  %.pr.i = phi ptr [ %.pr.pre.i, %_ZN3gmx14LogEntryWriterD2Ev.exit55.i ], [ %.pr.pre149.i, %.thread198.i ] ; 3 uses
  %i.de = icmp eq ptr %.pr.i, null
  br i1 %i.de, label %.thread146.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false)
  store ptr %i.df, ptr %4, align 8, !tbaa !194
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.dg, align 8, !tbaa !196
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull @.str.14, i64 noundef 0)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit62.i unwind label %bb.j ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit62.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.i
  %i.di = load ptr, ptr %.pr.i, align 8, !tbaa !201
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8
  invoke void %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %.pr.i, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit64.i unwind label %bb.j, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit64.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit62.i
  %i.dl = load ptr, ptr %4, align 8, !tbaa !202   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.df
  br i1 %i.dm, label %_ZN3gmx14LogEntryWriterD2Ev.exit67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i65.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit64.i
  %i.dn = load i64, ptr %i.df, align 8, !tbaa !203
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit67.i

_ZN3gmx14LogEntryWriterD2Ev.exit67.i:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit64.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %.pr145.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !191
  br label %bb.k

bb.j:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit62.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i59.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = load ptr, ptr %4, align 8, !tbaa !202   ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.df
  br i1 %i.dr, label %_ZN3gmx14LogEntryWriterD2Ev.exit70.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i68.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i68.i: ; preds = %bb.j
  %i.ds = load i64, ptr %i.df, align 8, !tbaa !203
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit70.i

_ZN3gmx14LogEntryWriterD2Ev.exit70.i:             ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i68.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.u

bb.k:                                             ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit67.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %.pr145.i = phi ptr [ %.pr145.pre.i, %_ZN3gmx14LogEntryWriterD2Ev.exit67.i ], [ %.pr145.pre151.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ] ; 3 uses
  %i.du = icmp eq ptr %.pr145.i, null
  br i1 %i.du, label %.thread146.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i71.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i71.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i8 0, i64 24, i1 false)
  store ptr %i.dv, ptr %5, align 8, !tbaa !194
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.dw, align 8, !tbaa !196
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull @.str.40, i64 noundef 178)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit74.i unwind label %bb.l ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit74.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i71.i
  %i.dy = load ptr, ptr %.pr145.i, align 8, !tbaa !201
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8
  invoke void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %.pr145.i, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit76.i unwind label %bb.l, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit76.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit74.i
  %i.eb = load ptr, ptr %5, align 8, !tbaa !202   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dv
  br i1 %i.ec, label %_ZN3gmx14LogEntryWriterD2Ev.exit79.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit76.i
  %i.ed = load i64, ptr %i.dv, align 8, !tbaa !203
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit79.i

_ZN3gmx14LogEntryWriterD2Ev.exit79.i:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit76.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i77.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.val33.pre.i = load ptr, ptr %i.ba, align 8, !tbaa !191
  br label %.thread146.i

bb.l:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit74.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i71.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  %i.eg = load ptr, ptr %5, align 8, !tbaa !202   ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.dv
  br i1 %i.eh, label %_ZN3gmx14LogEntryWriterD2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80.i: ; preds = %bb.l
  %i.ei = load i64, ptr %i.dv, align 8, !tbaa !203
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit82.i

_ZN3gmx14LogEntryWriterD2Ev.exit82.i:             ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.u

.thread146.i:                                     ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit79.i, %bb.k, %bb.i, %bb.g, %.thread.i
  %.val33.i = phi ptr [ null, %bb.g ], [ null, %bb.i ], [ null, %bb.k ], [ %.val33.pre.i, %_ZN3gmx14LogEntryWriterD2Ev.exit79.i ], [ null, %.thread.i ]
  call fastcc void @_ZN3gmxL17printLoadBalSetupERKNS_8MDLoggerEPKcRKNS_11pme_setup_tE(ptr %.val33.i, ptr noundef nonnull @.str.41, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.k)
  %.val.i = load ptr, ptr %i.ba, align 8, !tbaa !191
  call fastcc void @_ZN3gmxL17printLoadBalSetupERKNS_8MDLoggerEPKcRKNS_11pme_setup_tE(ptr %.val.i, ptr noundef nonnull @.str.42, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.t)
  %i.ek = load ptr, ptr %i.ba, align 8, !tbaa !191 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %.thread148.i, label %bb.m

bb.m:                                             ; preds = %.thread146.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, i8 0, i64 24, i1 false)
  store ptr %i.em, ptr %6, align 8, !tbaa !194
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.en, align 8, !tbaa !196
  %i.eo = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull @.str.43, double noundef %i.ag, double noundef %i.az)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ep = load ptr, ptr %i.ek, align 8, !tbaa !201
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8
  invoke void %i.er(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef nonnull align 8 dereferenceable(40) %i.eo)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit84.i unwind label %bb.o, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit84.i: ; preds = %bb.n
  %i.es = load ptr, ptr %6, align 8, !tbaa !202   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.em
  br i1 %i.et, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i86.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit84.i
  %i.eu = load i64, ptr %i.em, align 8, !tbaa !203
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i86.i

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ew = landingpad { ptr, i32 }
          cleanup
  %i.ex = load ptr, ptr %6, align 8, !tbaa !202   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.em
  br i1 %i.ey, label %_ZN3gmx14LogEntryWriterD2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i88.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i88.i: ; preds = %bb.o
  %i.ez = load i64, ptr %i.em, align 8, !tbaa !203
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit90.i

_ZN3gmx14LogEntryWriterD2Ev.exit90.i:             ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i88.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i86.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit84.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i85.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.pr147.i = load ptr, ptr %i.ba, align 8, !tbaa !191 ; 3 uses
  %i.fb = icmp eq ptr %.pr147.i, null
  br i1 %i.fb, label %.thread148.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i86.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, i8 0, i64 24, i1 false)
  store ptr %i.fc, ptr %7, align 8, !tbaa !194
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.fd, align 8, !tbaa !196
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull @.str.44, i64 noundef 73)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit94.i unwind label %bb.p ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit94.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91.i
  %i.ff = load ptr, ptr %.pr147.i, align 8, !tbaa !201
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8
  invoke void %i.fh(ptr noundef nonnull align 8 dereferenceable(8) %.pr147.i, ptr noundef nonnull align 8 dereferenceable(40) %7)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit96.i unwind label %bb.p, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit96.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit94.i
  %i.fi = load ptr, ptr %7, align 8, !tbaa !202   ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.fc
  br i1 %i.fj, label %_ZN3gmx14LogEntryWriterD2Ev.exit99.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit96.i
  %i.fk = load i64, ptr %i.fc, align 8, !tbaa !203
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit99.i

_ZN3gmx14LogEntryWriterD2Ev.exit99.i:             ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit96.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.thread148.i

bb.p:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit94.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91.i
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %7, align 8, !tbaa !202   ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.fc
  br i1 %i.fo, label %_ZN3gmx14LogEntryWriterD2Ev.exit102.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100.i: ; preds = %bb.p
  %i.fp = load i64, ptr %i.fc, align 8, !tbaa !203
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fq) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit102.i

_ZN3gmx14LogEntryWriterD2Ev.exit102.i:            ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i100.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.u

.thread148.i:                                     ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit99.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i86.i, %.thread146.i
  %i.fr = fcmp ule float %i.af, 1.500000e+00
  %or.cond3.i = or i1 %i.fr, %i.w
  br i1 %or.cond3.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.thread148.i
  %i.fs = load ptr, ptr %i.y, align 8, !tbaa !191 ; 3 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %_ZN3gmxL20printLoadBalSettingsENS_21PmeLoadBalancingLimitEbRKNS_11pme_setup_tES3_bRKNS_8MDLoggerE.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i103.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i103.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.fu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i8 0, i64 24, i1 false)
  store ptr %i.fu, ptr %8, align 8, !tbaa !194
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.fv, align 8, !tbaa !196
  %i.fw = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 1, ptr %i.fw, align 8, !tbaa !199
  %i.fx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull @.str.45, i64 noundef 222)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit106.i unwind label %bb.r ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit106.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i103.i
  %i.fy = load ptr, ptr %i.fs, align 8, !tbaa !201
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8
  invoke void %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fs, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit108.i unwind label %bb.r, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit108.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit106.i
  %i.gb = load ptr, ptr %8, align 8, !tbaa !202   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fu
  br i1 %i.gc, label %_ZN3gmx14LogEntryWriterD2Ev.exit111.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i109.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i109.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit108.i
  %i.gd = load i64, ptr %i.fu, align 8, !tbaa !203
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit111.i

_ZN3gmx14LogEntryWriterD2Ev.exit111.i:            ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit108.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i109.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %_ZN3gmxL20printLoadBalSettingsENS_21PmeLoadBalancingLimitEbRKNS_11pme_setup_tES3_bRKNS_8MDLoggerE.exit

bb.r:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit106.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i103.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %8, align 8, !tbaa !202   ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.fu
  br i1 %i.gh, label %_ZN3gmx14LogEntryWriterD2Ev.exit114.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112.i: ; preds = %bb.r
  %i.gi = load i64, ptr %i.fu, align 8, !tbaa !203
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit114.i

_ZN3gmx14LogEntryWriterD2Ev.exit114.i:            ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %bb.u

bb.s:                                             ; preds = %.thread148.i
  %i.gk = load ptr, ptr %i.ba, align 8, !tbaa !191 ; 3 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %_ZN3gmxL20printLoadBalSettingsENS_21PmeLoadBalancingLimitEbRKNS_11pme_setup_tES3_bRKNS_8MDLoggerE.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i115.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i115.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.gm = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, i8 0, i64 24, i1 false)
  store ptr %i.gm, ptr %9, align 8, !tbaa !194
  %i.gn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.gn, align 8, !tbaa !196
  %i.go = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull @.str.14, i64 noundef 0)
          to label %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit118.i unwind label %bb.t ; 0 uses

_ZN3gmx14LogEntryWriter10appendTextEPKc.exit118.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i115.i
  %i.gp = load ptr, ptr %i.gk, align 8, !tbaa !201
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8
  invoke void %i.gr(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, ptr noundef nonnull align 8 dereferenceable(40) %9)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit120.i unwind label %bb.t, !inline_history !539

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit120.i: ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit118.i
  %i.gs = load ptr, ptr %9, align 8, !tbaa !202   ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.gm
  br i1 %i.gt, label %_ZN3gmx14LogEntryWriterD2Ev.exit123.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i121.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i121.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit120.i
  %i.gu = load i64, ptr %i.gm, align 8, !tbaa !203
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit123.i

_ZN3gmx14LogEntryWriterD2Ev.exit123.i:            ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit120.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i121.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %_ZN3gmxL20printLoadBalSettingsENS_21PmeLoadBalancingLimitEbRKNS_11pme_setup_tES3_bRKNS_8MDLoggerE.exit

bb.t:                                             ; preds = %_ZN3gmx14LogEntryWriter10appendTextEPKc.exit118.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i115.i
  %i.gw = landingpad { ptr, i32 }
          cleanup
  %i.gx = load ptr, ptr %9, align 8, !tbaa !202   ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.gm
  br i1 %i.gy, label %_ZN3gmx14LogEntryWriterD2Ev.exit126.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124.i: ; preds = %bb.t
  %i.gz = load i64, ptr %i.gm, align 8, !tbaa !203
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit126.i

_ZN3gmx14LogEntryWriterD2Ev.exit126.i:            ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.u

bb.u:                                             ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit126.i, %_ZN3gmx14LogEntryWriterD2Ev.exit114.i, %_ZN3gmx14LogEntryWriterD2Ev.exit102.i, %_ZN3gmx14LogEntryWriterD2Ev.exit90.i, %_ZN3gmx14LogEntryWriterD2Ev.exit82.i, %_ZN3gmx14LogEntryWriterD2Ev.exit70.i, %_ZN3gmx14LogEntryWriterD2Ev.exit58.i, %_ZN3gmx14LogEntryWriterD2Ev.exit46.i, %_ZN3gmx14LogEntryWriterD2Ev.exit38.i
  %.pn.i = phi { ptr, i32 } [ %i.gw, %_ZN3gmx14LogEntryWriterD2Ev.exit126.i ], [ %i.gf, %_ZN3gmx14LogEntryWriterD2Ev.exit114.i ], [ %i.fm, %_ZN3gmx14LogEntryWriterD2Ev.exit102.i ], [ %i.ew, %_ZN3gmx14LogEntryWriterD2Ev.exit90.i ], [ %i.ef, %_ZN3gmx14LogEntryWriterD2Ev.exit82.i ], [ %i.dp, %_ZN3gmx14LogEntryWriterD2Ev.exit70.i ], [ %i.cz, %_ZN3gmx14LogEntryWriterD2Ev.exit58.i ], [ %i.ci, %_ZN3gmx14LogEntryWriterD2Ev.exit46.i ], [ %i.bn, %_ZN3gmx14LogEntryWriterD2Ev.exit38.i ]
  resume { ptr, i32 } %.pn.i

_ZN3gmxL20printLoadBalSettingsENS_21PmeLoadBalancingLimitEbRKNS_11pme_setup_tES3_bRKNS_8MDLoggerE.exit: ; preds = %bb.q, %_ZN3gmx14LogEntryWriterD2Ev.exit111.i, %bb.s, %_ZN3gmx14LogEntryWriterD2Ev.exit123.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN3gmxL17printLoadBalSetupERKNS_8MDLoggerEPKcRKNS_11pme_setup_tE(ptr %.32.val, ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  %i.a = icmp eq ptr %.32.val, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !194
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !196
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 0, ptr %i.e, align 8, !tbaa !321
  %i.f = load float, ptr %1, align 8, !tbaa !161
  %i.g = fpext float %i.f to double
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !152
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !152
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !152
  %i.o = load <2 x float>, ptr %i.h, align 8, !tbaa !151
  %i.p = fpext <2 x float> %i.o to <2 x double>   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load float, ptr %i.q, align 8, !tbaa !165
  %i.s = fdiv float 1.000000e+00, %i.r
  %i.t = fpext float %i.s to double
  %i.u = extractelement <2 x double> %i.p, i64 0
  %i.v = extractelement <2 x double> %i.p, i64 1
  %i.w = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull @.str.46, ptr noundef %0, double noundef %i.g, double noundef %i.u, i32 noundef %i.j, i32 noundef %i.l, i32 noundef %i.n, double noundef %i.v, double noundef %i.t)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %.32.val, align 8, !tbaa !201
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %.32.val, ptr noundef nonnull align 8 dereferenceable(40) %i.w)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.d, !inline_history !0

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %bb.c
  %i.aa = load ptr, ptr %2, align 8, !tbaa !202   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.c
  br i1 %i.ab, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !203
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %2, align 8, !tbaa !202   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.c
  br i1 %i.ag, label %_ZN3gmx14LogEntryWriterD2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i10: ; preds = %bb.d
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !203
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #23
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit12

_ZN3gmx14LogEntryWriterD2Ev.exit12:               ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.ae

bb.e:                                             ; preds = %bb.a, %_ZN3gmx14LogEntryWriterD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx16PmeLoadBalancingC2EP12gmx_domdec_tRKNS_8MDLoggerERK10t_inputrecPA3_KfRK19interaction_const_tRKNS_18nonbonded_verlet_tEP9gmx_pme_tRKNS_18SimulationWorkloadE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(888) %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(137) %5, ptr noundef nonnull align 8 dereferenceable(65) %6, ptr noundef %7, ptr noundef nonnull align 1 dereferenceable(29) %8) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #24, !noalias !542 ; 3 uses
  invoke void @_ZN3gmx16PmeLoadBalancing4ImplC1EP12gmx_domdec_tRKNS_8MDLoggerERK10t_inputrecPA3_KfRK19interaction_const_tRKNS_18nonbonded_verlet_tEP9gmx_pme_tRKNS_18SimulationWorkloadE(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(888) %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(137) %5, ptr noundef nonnull align 8 dereferenceable(65) %6, ptr noundef %7, ptr noundef nonnull align 1 dereferenceable(29) %8)
          to label %_ZSt11make_uniqueIN3gmx16PmeLoadBalancing4ImplEJRP12gmx_domdec_tRKNS0_8MDLoggerERK10t_inputrecRPA3_KfRK19interaction_const_tRKNS0_18nonbonded_verlet_tERP9gmx_pme_tRKNS0_18SimulationWorkloadEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.b, !noalias !542

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 192) #23, !noalias !542
  resume { ptr, i32 } %i.b

_ZSt11make_uniqueIN3gmx16PmeLoadBalancing4ImplEJRP12gmx_domdec_tRKNS0_8MDLoggerERK10t_inputrecRPA3_KfRK19interaction_const_tRKNS0_18nonbonded_verlet_tERP9gmx_pme_tRKNS0_18SimulationWorkloadEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !326, !alias.scope !542
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN3gmx16PmeLoadBalancingD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !326    ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN3gmx16PmeLoadBalancing4ImplESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN3gmx16PmeLoadBalancing4ImplEEclEPS2_.exit.i

_ZNKSt14default_deleteIN3gmx16PmeLoadBalancing4ImplEEclEPS2_.exit.i: ; preds = %bb.a
  tail call void @_ZN3gmx16PmeLoadBalancing4ImplD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.a) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 192) #23
  br label %_ZNSt10unique_ptrIN3gmx16PmeLoadBalancing4ImplESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN3gmx16PmeLoadBalancing4ImplESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN3gmx16PmeLoadBalancing4ImplEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK3gmx16PmeLoadBalancing8isActiveEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !326
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.c = load i8, ptr %i.b, align 1, !tbaa !34, !range !13, !noundef !14
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK3gmx16PmeLoadBalancing14isPrintingLoadEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !326
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %i.c = load i8, ptr %i.b, align 1, !tbaa !204, !range !13, !noundef !14
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx16PmeLoadBalancing9addCyclesEP8_IO_FILEP10t_forcerecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK13gmx_wallcyclell(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr %4, ptr %5, ptr noundef %6, i64 noundef %7, i64 noundef %8) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !326
  %i.b = ptrtoint ptr %5 to i64
  %i.c = ptrtoint ptr %4 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 %i.d
  tail call void @_ZN3gmx16PmeLoadBalancing4Impl9addCyclesEP8_IO_FILEP10t_forcerecPA3_KfNS_8ArrayRefIKNS_11BasicVectorIfEEEEPK13gmx_wallcyclell(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4, ptr %i.e, ptr noundef %6, i64 noundef %7, i64 noundef %8)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK3gmx16PmeLoadBalancing13printSettingsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !326
  tail call void @_ZNK3gmx16PmeLoadBalancing4Impl13printSettingsEv(ptr noundef nonnull align 8 dereferenceable(192) %i.a)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { builtin nounwind }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"bool", !6, i64 0}
!11 = !{!"_ZTSN3gmx18SimulationWorkloadE", !10, i64 0, !10, i64 1, !10, i64 2, !10, i64 3, !10, i64 4, !10, i64 5, !10, i64 6, !10, i64 7, !10, i64 8, !10, i64 9, !10, i64 10, !10, i64 11, !10, i64 12, !10, i64 13, !10, i64 14, !10, i64 15, !10, i64 16, !10, i64 17, !10, i64 18, !10, i64 19, !10, i64 20, !10, i64 21, !10, i64 22, !10, i64 23, !10, i64 24, !10, i64 25, !10, i64 26, !10, i64 27, !10, i64 28}
!12 = !{!11, !10, i64 5}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{!11, !10, i64 24}
!16 = !{!"long", !6, i64 0}
!17 = !{!"float", !6, i64 0}
!18 = !{!"_ZTSN3gmx7CutoffsE", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !6, i64 28}
!19 = !{!"any pointer", !6, i64 0}
!20 = !{!"p1 _ZTS10t_inputrec", !19, i64 0}
!21 = !{!"p1 _ZTSN3gmx11pme_setup_tE", !19, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIN3gmx11pme_setup_tESaIS1_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!"_ZTSNSt12_Vector_baseIN3gmx11pme_setup_tESaIS1_EE12_Vector_implE", !22, i64 0}
!24 = !{!"_ZTSSt12_Vector_baseIN3gmx11pme_setup_tESaIS1_EE", !23, i64 0}
!25 = !{!"_ZTSSt6vectorIN3gmx11pme_setup_tESaIS1_EE", !24, i64 0}
!26 = !{!"_ZTSN3gmx21PmeLoadBalancingLimitE", !6, i64 0}
!27 = !{!"double", !6, i64 0}
!28 = !{!"p1 _ZTS12gmx_domdec_t", !19, i64 0}
!29 = !{!"p1 _ZTSN3gmx8MDLoggerE", !19, i64 0}
!30 = !{!"_ZTSN3gmx16PmeLoadBalancing4ImplE", !10, i64 0, !10, i64 1, !10, i64 2, !10, i64 3, !16, i64 8, !10, i64 16, !10, i64 17, !7, i64 20, !10, i64 24, !18, i64 28, !20, i64 96, !25, i64 104, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !26, i64 148, !7, i64 152, !7, i64 156, !27, i64 160, !27, i64 168, !28, i64 176, !29, i64 184}
!31 = !{!30, !10, i64 0}
!32 = !{!30, !10, i64 1}
!33 = !{!30, !10, i64 2}
!34 = !{!30, !10, i64 3}
!35 = !{!"_ZTS15VanDerWaalsType", !6, i64 0}
!36 = !{!"_ZTS20InteractionModifiers", !6, i64 0}
!37 = !{!"_ZTS14shift_consts_t", !17, i64 0, !17, i64 4, !17, i64 8}
!38 = !{!"_ZTS15switch_consts_t", !17, i64 0, !17, i64 4, !17, i64 8}
!39 = !{!"_ZTS12LongRangeVdW", !6, i64 0}
!40 = !{!"_ZTSN19interaction_const_t19VanDerWaalsSettingsE", !35, i64 0, !36, i64 4, !27, i64 8, !17, i64 16, !17, i64 20, !37, i64 24, !37, i64 36, !38, i64 48, !17, i64 60, !39, i64 64, !17, i64 68}
!41 = !{!"_ZTS22CoulombInteractionType", !6, i64 0}
!42 = !{!"_ZTSN19interaction_const_t15CoulombSettingsE", !41, i64 0, !36, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !17, i64 28, !17, i64 32, !17, i64 36}
!43 = !{!"p1 _ZTS21EwaldCorrectionTables", !19, i64 0}
!44 = !{!"_ZTSSt10_Head_baseILm0EP21EwaldCorrectionTablesLb0EE", !43, i64 0}
!45 = !{!"_ZTSSt11_Tuple_implILm0EJP21EwaldCorrectionTablesSt14default_deleteIS0_EEE", !44, i64 0}
!46 = !{!"_ZTSSt5tupleIJP21EwaldCorrectionTablesSt14default_deleteIS0_EEE", !45, i64 0}
!47 = !{!"_ZTSSt15__uniq_ptr_implI21EwaldCorrectionTablesSt14default_deleteIS0_EE", !46, i64 0}
!48 = !{!"_ZTSSt15__uniq_ptr_dataI21EwaldCorrectionTablesSt14default_deleteIS0_ELb1ELb1EE", !47, i64 0}
!49 = !{!"_ZTSSt10unique_ptrI21EwaldCorrectionTablesSt14default_deleteIS0_EE", !48, i64 0}
!50 = !{!"p1 _ZTSN19interaction_const_t18SoftCoreParametersE", !19, i64 0}
!51 = !{!"_ZTSSt10_Head_baseILm0EPN19interaction_const_t18SoftCoreParametersELb0EE", !50, i64 0}
!52 = !{!"_ZTSSt11_Tuple_implILm0EJPN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EEE", !51, i64 0}
!53 = !{!"_ZTSSt5tupleIJPN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EEE", !52, i64 0}
!54 = !{!"_ZTSSt15__uniq_ptr_implIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EE", !53, i64 0}
!55 = !{!"_ZTSSt15__uniq_ptr_dataIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_ELb1ELb1EE", !54, i64 0}
!56 = !{!"_ZTSSt10unique_ptrIN19interaction_const_t18SoftCoreParametersESt14default_deleteIS1_EE", !55, i64 0}
!57 = !{!"_ZTS19interaction_const_t", !40, i64 0, !42, i64 72, !49, i64 112, !49, i64 120, !56, i64 128, !10, i64 136}
!58 = !{!57, !17, i64 80}
!59 = !{!57, !17, i64 16}
!60 = !{!"_ZTS20IntegrationAlgorithm", !6, i64 0}
!61 = !{!"_ZTS12CutoffScheme", !6, i64 0}
!62 = !{!"_ZTS19ComRemovalAlgorithm", !6, i64 0}
!63 = !{!"p1 _ZTSN3gmx8MtsLevelE", !19, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE17_Vector_impl_dataE", !63, i64 0, !63, i64 8, !63, i64 16}
!65 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE12_Vector_implE", !64, i64 0}
!66 = !{!"_ZTSSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE", !65, i64 0}
!67 = !{!"_ZTSSt6vectorIN3gmx8MtsLevelESaIS1_EE", !66, i64 0}
!68 = !{!"_ZTS13EwaldGeometry", !6, i64 0}
!69 = !{!"_ZTS7PbcType", !6, i64 0}
!70 = !{!"_ZTS26EnsembleTemperatureSetting", !6, i64 0}
!71 = !{!"_ZTS19TemperatureCoupling", !6, i64 0}
!72 = !{!"_ZTS16PressureCoupling", !6, i64 0}
!73 = !{!"_ZTS20PressureCouplingType", !6, i64 0}
!74 = !{!"_ZTS15RefCoordScaling", !6, i64 0}
!75 = !{!"_ZTS23PressureCouplingOptions", !72, i64 0, !73, i64 4, !7, i64 8, !17, i64 12, !6, i64 16, !6, i64 52, !74, i64 88}
!76 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !19, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!78 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE12_Vector_implE", !77, i64 0}
!79 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE", !78, i64 0}
!80 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE", !79, i64 0}
!81 = !{!"_ZTS24DispersionCorrectionType", !6, i64 0}
!82 = !{!"_ZTS26FreeEnergyPerturbationType", !6, i64 0}
!83 = !{!"p1 _ZTS8t_lambda", !19, i64 0}
!84 = !{!"_ZTSSt10_Head_baseILm0EP8t_lambdaLb0EE", !83, i64 0}
!85 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_lambdaSt14default_deleteIS0_EEE", !84, i64 0}
!86 = !{!"_ZTSSt5tupleIJP8t_lambdaSt14default_deleteIS0_EEE", !85, i64 0}
!87 = !{!"_ZTSSt15__uniq_ptr_implI8t_lambdaSt14default_deleteIS0_EE", !86, i64 0}
!88 = !{!"_ZTSSt15__uniq_ptr_dataI8t_lambdaSt14default_deleteIS0_ELb1ELb1EE", !87, i64 0}
!89 = !{!"_ZTSSt10unique_ptrI8t_lambdaSt14default_deleteIS0_EE", !88, i64 0}
!90 = !{!"p1 _ZTS9t_simtemp", !19, i64 0}
!91 = !{!"_ZTSSt10_Head_baseILm0EP9t_simtempLb0EE", !90, i64 0}
!92 = !{!"_ZTSSt11_Tuple_implILm0EJP9t_simtempSt14default_deleteIS0_EEE", !91, i64 0}
!93 = !{!"_ZTSSt5tupleIJP9t_simtempSt14default_deleteIS0_EEE", !92, i64 0}
!94 = !{!"_ZTSSt15__uniq_ptr_implI9t_simtempSt14default_deleteIS0_EE", !93, i64 0}
end_hunk_0
begin_hunk_1_@llvm.sqrt.f32
!339 = !{!18, !17, i64 8}
!340 = !{!150, !17, i64 136}
!341 = !{!150, !7, i64 148}
!342 = !{!18, !17, i64 0}
!343 = !{!20, !20, i64 0}
!344 = !{!29, !29, i64 0}
!345 = !{!150, !41, i64 364}
!346 = !{!150, !17, i64 404}
!347 = !{!150, !7, i64 140}
!348 = !{!150, !7, i64 144}
!349 = !{!"p1 _ZTSN3gmx7MpiCommE", !19, i64 0}
!350 = !{!"_ZTS10PmeRunMode", !6, i64 0}
!351 = !{!"p1 _ZTS6PmeGpu", !19, i64 0}
!352 = !{!"p1 _ZTS15EwaldBoxZScaler", !19, i64 0}
!353 = !{!"_ZTSSt10_Head_baseILm0EP15EwaldBoxZScalerLb0EE", !352, i64 0}
!354 = !{!"_ZTSSt11_Tuple_implILm0EJP15EwaldBoxZScalerSt14default_deleteIS0_EEE", !353, i64 0}
!355 = !{!"_ZTSSt5tupleIJP15EwaldBoxZScalerSt14default_deleteIS0_EEE", !354, i64 0}
!356 = !{!"_ZTSSt15__uniq_ptr_implI15EwaldBoxZScalerSt14default_deleteIS0_EE", !355, i64 0}
!357 = !{!"_ZTSSt15__uniq_ptr_dataI15EwaldBoxZScalerSt14default_deleteIS0_ELb1ELb1EE", !356, i64 0}
!358 = !{!"_ZTSSt10unique_ptrI15EwaldBoxZScalerSt14default_deleteIS0_EE", !357, i64 0}
!359 = !{!"p1 _ZTS15pme_spline_work", !19, i64 0}
!360 = !{!"_ZTSSt10_Head_baseILm0EP15pme_spline_workLb0EE", !359, i64 0}
!361 = !{!"_ZTSSt11_Tuple_implILm0EJP15pme_spline_workSt14default_deleteIS0_EEE", !360, i64 0}
!362 = !{!"_ZTSSt5tupleIJP15pme_spline_workSt14default_deleteIS0_EEE", !361, i64 0}
!363 = !{!"_ZTSSt15__uniq_ptr_implI15pme_spline_workSt14default_deleteIS0_EE", !362, i64 0}
!364 = !{!"_ZTSSt15__uniq_ptr_dataI15pme_spline_workSt14default_deleteIS0_ELb1ELb1EE", !363, i64 0}
!365 = !{!"_ZTSSt10unique_ptrI15pme_spline_workSt14default_deleteIS0_EE", !364, i64 0}
!366 = !{!"p1 _ZTS15PmeGridsStorage", !19, i64 0}
!367 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 0}
!368 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !367, i64 0}
!369 = !{!"_ZTSSt12__shared_ptrI15PmeGridsStorageLN9__gnu_cxx12_Lock_policyE2EE", !366, i64 0, !368, i64 8}
!370 = !{!"_ZTSSt10shared_ptrI15PmeGridsStorageE", !369, i64 0}
!371 = !{!"p1 _ZTS14PmeAndFftGrids", !19, i64 0}
!372 = !{!"_ZTSNSt12_Vector_baseI14PmeAndFftGridsSaIS0_EE17_Vector_impl_dataE", !371, i64 0, !371, i64 8, !371, i64 16}
!373 = !{!"_ZTSNSt12_Vector_baseI14PmeAndFftGridsSaIS0_EE12_Vector_implE", !372, i64 0}
!374 = !{!"_ZTSSt12_Vector_baseI14PmeAndFftGridsSaIS0_EE", !373, i64 0}
!375 = !{!"_ZTSSt6vectorI14PmeAndFftGridsSaIS0_EE", !374, i64 0}
!376 = !{!"p1 _ZTSN9gmx_pme_t8GridsRefE", !19, i64 0}
!377 = !{!"_ZTSNSt12_Vector_baseIN9gmx_pme_t8GridsRefESaIS1_EE17_Vector_impl_dataE", !376, i64 0, !376, i64 8, !376, i64 16}
!378 = !{!"_ZTSNSt12_Vector_baseIN9gmx_pme_t8GridsRefESaIS1_EE12_Vector_implE", !377, i64 0}
!379 = !{!"_ZTSSt12_Vector_baseIN9gmx_pme_t8GridsRefESaIS1_EE", !378, i64 0}
!380 = !{!"_ZTSSt6vectorIN9gmx_pme_t8GridsRefESaIS1_EE", !379, i64 0}
!381 = !{!"p2 _ZTS9t_complex", !140, i64 0}
!382 = !{!"_ZTSNSt12_Vector_baseIP9t_complexSaIS1_EE17_Vector_impl_dataE", !381, i64 0, !381, i64 8, !381, i64 16}
!383 = !{!"_ZTSNSt12_Vector_baseIP9t_complexSaIS1_EE12_Vector_implE", !382, i64 0}
!384 = !{!"_ZTSSt12_Vector_baseIP9t_complexSaIS1_EE", !383, i64 0}
!385 = !{!"_ZTSSt6vectorIP9t_complexSaIS1_EE", !384, i64 0}
!386 = !{!"p1 _ZTS11PmeAtomComm", !19, i64 0}
!387 = !{!"_ZTSNSt12_Vector_baseI11PmeAtomCommSaIS0_EE17_Vector_impl_dataE", !386, i64 0, !386, i64 8, !386, i64 16}
!388 = !{!"_ZTSNSt12_Vector_baseI11PmeAtomCommSaIS0_EE12_Vector_implE", !387, i64 0}
!389 = !{!"_ZTSSt12_Vector_baseI11PmeAtomCommSaIS0_EE", !388, i64 0}
!390 = !{!"_ZTSSt6vectorI11PmeAtomCommSaIS0_EE", !389, i64 0}
!391 = !{!"_ZTSSt5arrayISt6vectorIfSaIfEELm3EE", !6, i64 0}
!392 = !{!"_ZTSNSt12_Vector_baseIfN3gmx30DefaultInitializationAllocatorIfSaIfEEEE17_Vector_impl_dataE", !138, i64 0, !138, i64 8, !138, i64 16}
!393 = !{!"_ZTSNSt12_Vector_baseIfN3gmx30DefaultInitializationAllocatorIfSaIfEEEE12_Vector_implE", !392, i64 0}
!394 = !{!"_ZTSSt12_Vector_baseIfN3gmx30DefaultInitializationAllocatorIfSaIfEEEE", !393, i64 0}
!395 = !{!"_ZTSSt6vectorIfN3gmx30DefaultInitializationAllocatorIfSaIfEEEE", !394, i64 0}
!396 = !{!"_ZTSSt5arrayI13pme_overlap_tLm2EE", !6, i64 0}
!397 = !{!"_ZTSSt10_Head_baseILm0EP11PmeAtomCommLb0EE", !386, i64 0}
!398 = !{!"_ZTSSt11_Tuple_implILm0EJP11PmeAtomCommSt14default_deleteIS0_EEE", !397, i64 0}
!399 = !{!"_ZTSSt5tupleIJP11PmeAtomCommSt14default_deleteIS0_EEE", !398, i64 0}
!400 = !{!"_ZTSSt15__uniq_ptr_implI11PmeAtomCommSt14default_deleteIS0_EE", !399, i64 0}
!401 = !{!"_ZTSSt15__uniq_ptr_dataI11PmeAtomCommSt14default_deleteIS0_ELb1ELb1EE", !400, i64 0}
!402 = !{!"_ZTSSt10unique_ptrI11PmeAtomCommSt14default_deleteIS0_EE", !401, i64 0}
!403 = !{!"p1 _ZTS8PmeSolve", !19, i64 0}
!404 = !{!"_ZTSSt10_Head_baseILm0EP8PmeSolveLb0EE", !403, i64 0}
!405 = !{!"_ZTSSt11_Tuple_implILm0EJP8PmeSolveSt14default_deleteIS0_EEE", !404, i64 0}
!406 = !{!"_ZTSSt5tupleIJP8PmeSolveSt14default_deleteIS0_EEE", !405, i64 0}
!407 = !{!"_ZTSSt15__uniq_ptr_implI8PmeSolveSt14default_deleteIS0_EE", !406, i64 0}
!408 = !{!"_ZTSSt15__uniq_ptr_dataI8PmeSolveSt14default_deleteIS0_ELb1ELb1EE", !407, i64 0}
!409 = !{!"_ZTSSt10unique_ptrI8PmeSolveSt14default_deleteIS0_EE", !408, i64 0}
!410 = !{!"_ZTS9gmx_pme_t", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !178, i64 32, !349, i64 56, !6, i64 64, !10, i64 80, !7, i64 84, !10, i64 88, !10, i64 89, !10, i64 90, !10, i64 91, !10, i64 92, !10, i64 93, !10, i64 94, !10, i64 95, !7, i64 96, !7, i64 100, !7, i64 104, !10, i64 108, !7, i64 112, !17, i64 116, !17, i64 120, !17, i64 124, !7, i64 128, !17, i64 132, !350, i64 136, !351, i64 144, !358, i64 152, !39, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !7, i64 188, !365, i64 192, !370, i64 200, !375, i64 216, !375, i64 240, !380, i64 264, !385, i64 288, !182, i64 312, !182, i64 336, !182, i64 360, !186, i64 384, !186, i64 408, !186, i64 432, !390, i64 456, !6, i64 480, !17, i64 516, !391, i64 520, !395, i64 592, !395, i64 616, !396, i64 640, !402, i64 928, !80, i64 936, !186, i64 960, !409, i64 984}
!411 = !{!410, !10, i64 88}
!412 = !{!410, !10, i64 89}
!413 = distinct !{!413, !416}
!414 = distinct !{!414, !307}
!415 = distinct !{!415, !416}
!416 = !{!"llvm.loop.unroll.disable"}
!417 = distinct !{!417, !307}
!418 = distinct !{!418, !307}
!419 = !{!150, !7, i64 152}
!420 = !{!30, !17, i64 28}
!421 = !{!30, !17, i64 36}
!422 = distinct !{!422, !307}
!423 = distinct !{!423, !307}
!424 = distinct !{!424, !307, !427}
!425 = !{!178, !7, i64 8}
!426 = !{!150, !69, i64 176}
!427 = !{!"llvm.loop.peeled.count", i32 1}
!428 = !{!57, !36, i64 76}
!429 = !{!57, !17, i64 92}
!430 = !{!57, !36, i64 4}
!431 = !{!57, !17, i64 32}
!432 = !{!57, !17, i64 44}
!433 = !{!57, !17, i64 68}
!434 = !{!150, !17, i64 412}
!435 = !{!300, !10, i64 1}
!436 = !{!30, !7, i64 156}
!437 = !{!30, !27, i64 160}
!438 = !{!30, !10, i64 24}
!439 = !{!"p1 _ZTSN3gmx18nonbonded_verlet_tE", !19, i64 0}
!440 = !{!439, !439, i64 0}
!441 = !{!"p1 _ZTS19interaction_const_t", !19, i64 0}
!442 = !{!441, !441, i64 0}
!443 = !{!"_ZTSSt10_Head_baseILm0EP19interaction_const_tLb0EE", !441, i64 0}
!444 = !{!"_ZTSSt11_Tuple_implILm0EJP19interaction_const_tSt14default_deleteIS0_EEE", !443, i64 0}
!445 = !{!"_ZTSSt5tupleIJP19interaction_const_tSt14default_deleteIS0_EEE", !444, i64 0}
!446 = !{!"_ZTSSt15__uniq_ptr_implI19interaction_const_tSt14default_deleteIS0_EE", !445, i64 0}
!447 = !{!"_ZTSSt15__uniq_ptr_dataI19interaction_const_tSt14default_deleteIS0_ELb1ELb1EE", !446, i64 0}
!448 = !{!"_ZTSSt10unique_ptrI19interaction_const_tSt14default_deleteIS0_EE", !447, i64 0}
!449 = !{!"_ZTS16NbkernelElecType", !6, i64 0}
!450 = !{!"_ZTS15NbkernelVdwType", !6, i64 0}
!451 = !{!"_ZTSSt5arrayIdLm2EE", !6, i64 0}
!452 = !{!"p1 _ZTS20DispersionCorrection", !19, i64 0}
!453 = !{!"_ZTSSt10_Head_baseILm0EP20DispersionCorrectionLb0EE", !452, i64 0}
!454 = !{!"_ZTSSt11_Tuple_implILm0EJP20DispersionCorrectionSt14default_deleteIS0_EEE", !453, i64 0}
!455 = !{!"_ZTSSt5tupleIJP20DispersionCorrectionSt14default_deleteIS0_EEE", !454, i64 0}
!456 = !{!"_ZTSSt15__uniq_ptr_implI20DispersionCorrectionSt14default_deleteIS0_EE", !455, i64 0}
!457 = !{!"_ZTSSt15__uniq_ptr_dataI20DispersionCorrectionSt14default_deleteIS0_ELb1ELb1EE", !456, i64 0}
!458 = !{!"_ZTSSt10unique_ptrI20DispersionCorrectionSt14default_deleteIS0_EE", !457, i64 0}
!459 = !{!"p1 _ZTS12t_forcetable", !19, i64 0}
!460 = !{!"_ZTSSt10_Head_baseILm0EP12t_forcetableLb0EE", !459, i64 0}
!461 = !{!"_ZTSSt11_Tuple_implILm0EJP12t_forcetableSt14default_deleteIS0_EEE", !460, i64 0}
!462 = !{!"_ZTSSt5tupleIJP12t_forcetableSt14default_deleteIS0_EEE", !461, i64 0}
!463 = !{!"_ZTSSt15__uniq_ptr_implI12t_forcetableSt14default_deleteIS0_EE", !462, i64 0}
!464 = !{!"_ZTSSt15__uniq_ptr_dataI12t_forcetableSt14default_deleteIS0_ELb1ELb1EE", !463, i64 0}
!465 = !{!"_ZTSSt10unique_ptrI12t_forcetableSt14default_deleteIS0_EE", !464, i64 0}
!466 = !{!"p1 _ZTSN3gmx27AtomInfoWithinMoleculeBlockE", !19, i64 0}
!467 = !{!"_ZTSNSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE17_Vector_impl_dataE", !466, i64 0, !466, i64 8, !466, i64 16}
!468 = !{!"_ZTSNSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE12_Vector_implE", !467, i64 0}
!469 = !{!"_ZTSSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE", !468, i64 0}
!470 = !{!"_ZTSSt6vectorIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE", !469, i64 0}
!471 = !{!"p1 _ZTSN3gmx22WholeMoleculeTransformE", !19, i64 0}
!472 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx22WholeMoleculeTransformELb0EE", !471, i64 0}
!473 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EEE", !472, i64 0}
!474 = !{!"_ZTSSt5tupleIJPN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EEE", !473, i64 0}
!475 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EE", !474, i64 0}
!476 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_ELb1ELb1EE", !475, i64 0}
!477 = !{!"_ZTSSt10unique_ptrIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EE", !476, i64 0}
!478 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx18nonbonded_verlet_tELb0EE", !439, i64 0}
!479 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EEE", !478, i64 0}
!480 = !{!"_ZTSSt5tupleIJPN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EEE", !479, i64 0}
!481 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EE", !480, i64 0}
!482 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_ELb1ELb1EE", !481, i64 0}
!483 = !{!"_ZTSSt10unique_ptrIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EE", !482, i64 0}
!484 = !{!"p1 _ZTSSt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS1_EESaIS4_EE", !19, i64 0}
!485 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE17_Vector_impl_dataE", !484, i64 0, !484, i64 8, !484, i64 16}
!486 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE12_Vector_implE", !485, i64 0}
!487 = !{!"_ZTSSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE", !486, i64 0}
!488 = !{!"_ZTSSt6vectorIS_ISt10unique_ptrI12t_forcetableSt14default_deleteIS1_EESaIS4_EESaIS6_EE", !487, i64 0}
!489 = !{!"p1 _ZTS18ForceHelperBuffers", !19, i64 0}
!490 = !{!"_ZTSNSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE17_Vector_impl_dataE", !489, i64 0, !489, i64 8, !489, i64 16}
!491 = !{!"_ZTSNSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE12_Vector_implE", !490, i64 0}
!492 = !{!"_ZTSSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE", !491, i64 0}
!493 = !{!"_ZTSSt6vectorI18ForceHelperBuffersSaIS0_EE", !492, i64 0}
!494 = !{!"_ZTSSt22_Optional_payload_baseIfE", !6, i64 0, !10, i64 4}
!495 = !{!"_ZTSSt17_Optional_payloadIfLb1ELb1ELb1EE", !494, i64 0}
!496 = !{!"_ZTSSt14_Optional_baseIfLb1ELb1EE", !495, i64 0}
!497 = !{!"_ZTSSt8optionalIfE", !496, i64 0}
!498 = !{!"p1 _ZTS8t_fcdata", !19, i64 0}
!499 = !{!"_ZTSSt10_Head_baseILm0EP8t_fcdataLb0EE", !498, i64 0}
!500 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_fcdataSt14default_deleteIS0_EEE", !499, i64 0}
!501 = !{!"_ZTSSt5tupleIJP8t_fcdataSt14default_deleteIS0_EEE", !500, i64 0}
!502 = !{!"_ZTSSt15__uniq_ptr_implI8t_fcdataSt14default_deleteIS0_EE", !501, i64 0}
!503 = !{!"_ZTSSt15__uniq_ptr_dataI8t_fcdataSt14default_deleteIS0_ELb1ELb1EE", !502, i64 0}
!504 = !{!"_ZTSSt10unique_ptrI8t_fcdataSt14default_deleteIS0_EE", !503, i64 0}
!505 = !{!"p1 _ZTS12ListedForces", !19, i64 0}
!506 = !{!"_ZTSNSt12_Vector_baseI12ListedForcesSaIS0_EE17_Vector_impl_dataE", !505, i64 0, !505, i64 8, !505, i64 16}
!507 = !{!"_ZTSNSt12_Vector_baseI12ListedForcesSaIS0_EE12_Vector_implE", !506, i64 0}
!508 = !{!"_ZTSSt12_Vector_baseI12ListedForcesSaIS0_EE", !507, i64 0}
!509 = !{!"_ZTSSt6vectorI12ListedForcesSaIS0_EE", !508, i64 0}
!510 = !{!"p1 _ZTSN3gmx15ListedForcesGpuE", !19, i64 0}
!511 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx15ListedForcesGpuELb0EE", !510, i64 0}
!512 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx15ListedForcesGpuESt14default_deleteIS1_EEE", !511, i64 0}
!513 = !{!"_ZTSSt5tupleIJPN3gmx15ListedForcesGpuESt14default_deleteIS1_EEE", !512, i64 0}
!514 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx15ListedForcesGpuESt14default_deleteIS1_EE", !513, i64 0}
!515 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx15ListedForcesGpuESt14default_deleteIS1_ELb1ELb1EE", !514, i64 0}
!516 = !{!"_ZTSSt10unique_ptrIN3gmx15ListedForcesGpuESt14default_deleteIS1_EE", !515, i64 0}
!517 = !{!"p1 _ZTS24CpuPpLongRangeNonbondeds", !19, i64 0}
!518 = !{!"_ZTSSt10_Head_baseILm0EP24CpuPpLongRangeNonbondedsLb0EE", !517, i64 0}
!519 = !{!"_ZTSSt11_Tuple_implILm0EJP24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EEE", !518, i64 0}
!520 = !{!"_ZTSSt5tupleIJP24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EEE", !519, i64 0}
!521 = !{!"_ZTSSt15__uniq_ptr_implI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EE", !520, i64 0}
!522 = !{!"_ZTSSt15__uniq_ptr_dataI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_ELb1ELb1EE", !521, i64 0}
!523 = !{!"_ZTSSt10unique_ptrI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EE", !522, i64 0}
!524 = !{!"p1 _ZTSN3gmx14ForceProvidersE", !19, i64 0}
!525 = !{!"p1 _ZTSN3gmx22StatePropagatorDataGpuE", !19, i64 0}
!526 = !{!"p1 _ZTSN3gmx19DeviceStreamManagerE", !19, i64 0}
!527 = !{!"p1 _ZTSN3gmx12PmePpCommGpuE", !19, i64 0}
!528 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx12PmePpCommGpuELb0EE", !527, i64 0}
!529 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx12PmePpCommGpuESt14default_deleteIS1_EEE", !528, i64 0}
!530 = !{!"_ZTSSt5tupleIJPN3gmx12PmePpCommGpuESt14default_deleteIS1_EEE", !529, i64 0}
!531 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx12PmePpCommGpuESt14default_deleteIS1_EE", !530, i64 0}
!532 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx12PmePpCommGpuESt14default_deleteIS1_ELb1ELb1EE", !531, i64 0}
!533 = !{!"_ZTSSt10unique_ptrIN3gmx12PmePpCommGpuESt14default_deleteIS1_EE", !532, i64 0}
!534 = !{!"_ZTSN3gmx16EnumerationArrayINS_12AtomLocalityESt10unique_ptrINS_17GpuForceReductionESt14default_deleteIS3_EELS1_3EEE", !6, i64 0}
!535 = !{!"_ZTSN3gmx16EnumerationArrayI20MdGraphEvenOrOddStepSt10unique_ptrINS_10MdGpuGraphESt14default_deleteIS3_EELS1_2EEE", !6, i64 0}
!536 = !{!"_ZTS10t_forcerec", !448, i64 0, !69, i64 8, !10, i64 12, !74, i64 16, !80, i64 24, !80, i64 48, !10, i64 72, !10, i64 73, !449, i64 76, !450, i64 80, !36, i64 84, !36, i64 88, !17, i64 92, !451, i64 96, !451, i64 112, !451, i64 128, !458, i64 144, !17, i64 152, !465, i64 160, !82, i64 168, !470, i64 176, !182, i64 200, !80, i64 224, !477, i64 248, !483, i64 256, !7, i64 264, !488, i64 272, !7, i64 296, !7, i64 300, !493, i64 304, !159, i64 328, !39, i64 336, !7, i64 340, !10, i64 344, !186, i64 352, !186, i64 376, !139, i64 400, !17, i64 408, !7, i64 412, !497, i64 416, !17, i64 424, !7, i64 428, !7, i64 432, !7, i64 436, !7, i64 440, !17, i64 444, !17, i64 448, !17, i64 452, !17, i64 456, !504, i64 464, !509, i64 472, !516, i64 496, !523, i64 504, !524, i64 512, !525, i64 520, !526, i64 528, !533, i64 536, !534, i64 544, !535, i64 568}
!537 = !{!536, !17, i64 92}
!538 = !{!452, !452, i64 0}
!539 = distinct !{null, null}
!540 = distinct !{!540, i1 true, !"_ZSt11make_uniqueIN3gmx16PmeLoadBalancing4ImplEJRP12gmx_domdec_tRKNS0_8MDLoggerERK10t_inputrecRPA3_KfRK19interaction_const_tRKNS0_18nonbonded_verlet_tERP9gmx_pme_tRKNS0_18SimulationWorkloadEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!541 = distinct !{!541, !540, !"_ZSt11make_uniqueIN3gmx16PmeLoadBalancing4ImplEJRP12gmx_domdec_tRKNS0_8MDLoggerERK10t_inputrecRPA3_KfRK19interaction_const_tRKNS0_18nonbonded_verlet_tERP9gmx_pme_tRKNS0_18SimulationWorkloadEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!542 = !{!541}
end_hunk_1

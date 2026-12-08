Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/embedded_system_preprocessing?download=true
inline.NumInlined: 1127
inline.NumDeleted: 495
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3gmx35modifyEmbeddedTwoCenterInteractionsEP10gmx_mtop_tRKSt3setIiSt4lessIiESaIiEERKSt6vectorIbSaIbEERKNS_8MDLoggerE:bb.a
  br label %.loopexit

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.2, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.1, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131
  %.sroa.15.1269.lcssa410 = phi ptr [ %.sroa.15.0276, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131 ], [ %.sroa.15.4, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.1 ], [ %.sroa.15.4.1, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.2 ]
  %.sroa.0158.1267.lcssa407 = phi ptr [ %.sroa.0158.0273, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131 ], [ %.sroa.0158.4, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.1 ], [ %.sroa.0158.4.1, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i131.2 ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.y
  %lpad.loopexit.split-lp404 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread
  %.sroa.0158.2 = phi ptr [ %.sroa.0158.0273, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ], [ %.sroa.0158.4.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2 ] ; 2 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.0275, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ], [ %.sroa.10.3.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2 ] ; 2 uses
  %.sroa.15.2 = phi ptr [ %.sroa.15.0276, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ], [ %.sroa.15.4.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2 ] ; 2 uses
  %.489 = phi i32 [ %.388, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ], [ %.287278, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2 ] ; 2 uses
  %.3 = phi i32 [ %i.fb, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ], [ %.2279, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit139.2 ] ; 2 uses
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 3 ; 2 uses
  %i.hg = load ptr, ptr %i.ar, align 8, !tbaa !85
  %i.hh = load ptr, ptr %i.ap, align 8, !tbaa !86 ; 3 uses
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = ptrtoint ptr %i.hh to i64               ; 2 uses
  %i.hk = sub i64 %i.hi, %i.hj
  %i.hl = lshr exact i64 %i.hk, 2
  %i.hm = trunc i64 %i.hl to i32
  %i.hn = trunc nuw i64 %indvars.iv.next324 to i32
  %i.ho = icmp slt i32 %i.hn, %i.hm
  br i1 %i.ho, label %.lr.ph282, label %._crit_edge, !llvm.loop !210

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp182.loopexit.split-lp
  %.sroa.0158.3 = phi ptr [ %.sroa.0158.0273, %.loopexit.split-lp182.loopexit.split-lp ], [ %.sroa.0158.1267.lcssa407, %.loopexit.split-lp.loopexit ], [ %.sroa.0158.1267.lcssa, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.15.3 = phi ptr [ %.sroa.15.0276, %.loopexit.split-lp182.loopexit.split-lp ], [ %.sroa.15.1269.lcssa410, %.loopexit.split-lp.loopexit ], [ %.sroa.15.1269.lcssa, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp182.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp404, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i140 = icmp eq ptr %.sroa.0158.3, null
  br i1 %.not.i.i.i140, label %_ZNSt6vectorIiSaIiEED2Ev.exit141, label %bb.aj

bb.aj:                                            ; preds = %.loopexit.split-lp
  %i.hp = ptrtoint ptr %.sroa.15.3 to i64
  %i.hq = ptrtoint ptr %.sroa.0158.3 to i64
  %i.hr = sub i64 %i.hp, %i.hq
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0158.3, i64 noundef %i.hr) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.g, %._crit_edge, %bb.e, %bb.f, %bb.d, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test
  %.590 = phi i32 [ %.186291, %bb.e ], [ %.186291, %switch.early.test ], [ %.186291, %switch.early.test ], [ %.186291, %switch.early.test ], [ %.186291, %switch.early.test ], [ %.186291, %switch.early.test ], [ %.186291, %switch.early.test ], [ %.186291, %bb.d ], [ %.186291, %bb.f ], [ %.287.lcssa, %._crit_edge ], [ %.287.lcssa, %bb.g ] ; 2 uses
  %.4 = phi i32 [ %.184292, %bb.e ], [ %.184292, %switch.early.test ], [ %.184292, %switch.early.test ], [ %.184292, %switch.early.test ], [ %.184292, %switch.early.test ], [ %.184292, %switch.early.test ], [ %.184292, %switch.early.test ], [ %.184292, %bb.d ], [ %.184292, %bb.f ], [ %.2.lcssa, %._crit_edge ], [ %.2.lcssa, %bb.g ] ; 2 uses
  %indvars.iv.next327 = add nuw nsw i64 %indvars.iv326, 1 ; 2 uses
  %.not174 = icmp eq i64 %indvars.iv.next327, 95
  br i1 %.not174, label %.loopexit186.loopexit, label %bb.d

.loopexit186.loopexit:                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !41
  %.pre329 = load ptr, ptr %i.a, align 8, !tbaa !42
  br label %.loopexit186

.loopexit186:                                     ; preds = %.loopexit186.loopexit, %bb.b
  %i.hs = phi ptr [ %i.j, %bb.b ], [ %.pre329, %.loopexit186.loopexit ] ; 2 uses
  %i.ht = phi ptr [ %i.k, %bb.b ], [ %.pre, %.loopexit186.loopexit ] ; 2 uses
  %.6 = phi i32 [ %.085294, %bb.b ], [ %.590, %.loopexit186.loopexit ] ; 3 uses
  %.5 = phi i32 [ %.083295, %bb.b ], [ %.4, %.loopexit186.loopexit ] ; 3 uses
  %i.hu = add nuw i64 %.091293, 1                 ; 2 uses
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = sdiv exact i64 %i.hx, 56
  %i.hz = icmp ult i64 %i.hu, %i.hy
  br i1 %i.hz, label %bb.b, label %._crit_edge298, !llvm.loop !211

bb.ak:                                            ; preds = %._crit_edge298
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !147 ; 3 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.id, i8 0, i64 24, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.ie, ptr %4, align 8, !tbaa !149
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.if, align 8, !tbaa !151
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 0, ptr %i.ig, align 8, !tbaa !153
  %i.ih = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull @.str.13, i32 noundef %.5)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ii = load ptr, ptr %i.ib, align 8, !tbaa !155
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = load ptr, ptr %i.ij, align 8
  invoke void %i.ik(ptr noundef nonnull align 8 dereferenceable(8) %i.ib, ptr noundef nonnull align 8 dereferenceable(40) %i.ih)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.an, !inline_history !4

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %bb.am
  %i.il = load ptr, ptr %4, align 8, !tbaa !156   ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ie
  br i1 %i.im, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.in = load i64, ptr %i.ie, align 8, !tbaa !23
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ip = landingpad { ptr, i32 }
          cleanup
  %i.iq = load ptr, ptr %4, align 8, !tbaa !156   ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.ie
  br i1 %i.ir, label %_ZN3gmx14LogEntryWriterD2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i143: ; preds = %bb.an
  %i.is = load i64, ptr %i.ie, align 8, !tbaa !23
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit145

_ZN3gmx14LogEntryWriterD2Ev.exit145:              ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141

bb.ao:                                            ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit, %bb.ak, %._crit_edge298
  %i.iu = icmp sgt i32 %.6, 0
  br i1 %i.iu, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.iv = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !147 ; 3 uses
  %i.ix = icmp eq ptr %i.iw, null
  br i1 %i.ix, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.iy = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i8 0, i64 24, i1 false)
  %i.iz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.iz, ptr %5, align 8, !tbaa !149
  %i.ja = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.ja, align 8, !tbaa !151
  %i.jb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 0, ptr %i.jb, align 8, !tbaa !153
  %i.jc = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull @.str.14, i32 noundef %.6)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.jd = load ptr, ptr %i.iw, align 8, !tbaa !155
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8
  invoke void %i.jf(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, ptr noundef nonnull align 8 dereferenceable(40) %i.jc)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit147 unwind label %bb.as, !inline_history !4

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit147: ; preds = %bb.ar
  %i.jg = load ptr, ptr %5, align 8, !tbaa !156   ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.iz
  br i1 %i.jh, label %_ZN3gmx14LogEntryWriterD2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i148: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit147
  %i.ji = load i64, ptr %i.iz, align 8, !tbaa !23
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit150

_ZN3gmx14LogEntryWriterD2Ev.exit150:              ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.thread

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.jk = landingpad { ptr, i32 }
          cleanup
  %i.jl = load ptr, ptr %5, align 8, !tbaa !156   ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.iz
  br i1 %i.jm, label %_ZN3gmx14LogEntryWriterD2Ev.exit153, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i151: ; preds = %bb.as
  %i.jn = load i64, ptr %i.iz, align 8, !tbaa !23
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jo) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit153

_ZN3gmx14LogEntryWriterD2Ev.exit153:              ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit141

.thread:                                          ; preds = %bb.a, %_ZN3gmx14LogEntryWriterD2Ev.exit150, %bb.ap, %bb.ao
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit141:                 ; preds = %bb.aj, %.loopexit.split-lp, %_ZN3gmx14LogEntryWriterD2Ev.exit153, %_ZN3gmx14LogEntryWriterD2Ev.exit145
  %.pn.pn = phi { ptr, i32 } [ %i.ip, %_ZN3gmx14LogEntryWriterD2Ev.exit145 ], [ %i.jk, %_ZN3gmx14LogEntryWriterD2Ev.exit153 ], [ %.pn, %.loopexit.split-lp ], [ %.pn, %bb.aj ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx17buildLinkFrontierEP10gmx_mtop_tRKSt3setIiSt4lessIiESaIiEERKSt6vectorIbSaIbEERKNS_8MDLoggerE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.86") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %4) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.gmx::LinkFrontierAtom", align 4 ; 6 uses
  %6 = alloca %"class.gmx::LinkFrontierAtom", align 4 ; 6 uses
  %7 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !222
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not181 = icmp eq ptr %i.c, %i.d
  br i1 %.not181, label %._crit_edge.thread, label %.lr.ph179

.lr.ph179:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit152
  %i.k = icmp sgt i32 %.6, 0
  br i1 %i.k, label %bb.t, label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph179, %.loopexit152
  %8 = phi ptr [ %i.d, %.lr.ph179 ], [ %25, %.loopexit152 ] ; 2 uses
  %9 = phi ptr [ %i.c, %.lr.ph179 ], [ %26, %.loopexit152 ]
  %i.l = phi ptr [ null, %.lr.ph179 ], [ %i.en, %.loopexit152 ] ; 2 uses
  %i.m = phi ptr [ null, %.lr.ph179 ], [ %i.eo, %.loopexit152 ] ; 2 uses
  %i.n = phi ptr [ null, %.lr.ph179 ], [ %i.ep, %.loopexit152 ] ; 2 uses
  %.promoted197 = phi ptr [ null, %.lr.ph179 ], [ %.promoted198, %.loopexit152 ] ; 2 uses
  %.051178 = phi i32 [ 0, %.lr.ph179 ], [ %.6, %.loopexit152 ] ; 2 uses
  %.062177 = phi i64 [ 0, %.lr.ph179 ], [ %i.eq, %.loopexit152 ] ; 6 uses
  %i.o = load ptr, ptr %3, align 8, !tbaa !30
  %i.p = sdiv i64 %.062177, 64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.p
  %i.r = and i64 %.062177, -9223372036854775745
  %i.s = icmp ugt i64 %i.r, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.s, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.q, i64 %storemerge.idx.i.i.i.i.i
  %i.t = and i64 %.062177, 63
  %i.u = shl nuw i64 1, %i.t
  %i.v = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !52
  %i.w = and i64 %i.v, %i.u
  %.not140 = icmp eq i64 %i.w, 0
  br i1 %.not140, label %.loopexit152, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw [56 x i8], ptr %8, i64 %.062177
  %i.y = load i32, ptr %i.x, align 8, !tbaa !49
  %i.z = sext i32 %i.y to i64
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw [2408 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !135
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %.062177
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !137 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.s
  %10 = phi ptr [ %i.l, %bb.c ], [ %23, %bb.s ]   ; 6 uses
  %11 = phi ptr [ %i.m, %bb.c ], [ %24, %bb.s ]   ; 6 uses
  %i.ah = phi ptr [ %i.n, %bb.c ], [ %i.em, %bb.s ] ; 6 uses
  %.promoted = phi ptr [ %.promoted197, %bb.c ], [ %.promoted199, %bb.s ] ; 6 uses
  %indvars.iv193 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next194, %bb.s ] ; 3 uses
  %.1176 = phi i32 [ %.051178, %bb.c ], [ %.5, %bb.s ] ; 6 uses
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv193 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !143
  %i.al = and i32 %i.ak, 8
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !144
  %.not65 = icmp eq i32 %i.an, 2
  br i1 %.not65, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv193 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !87 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !87 ; 2 uses
  %i.as = icmp eq ptr %i.ap, %i.ar
  br i1 %i.as, label %bb.s, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.ap to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = lshr exact i64 %i.av, 2
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.az = load ptr, ptr %i.g, align 8, !tbaa !74
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.loopexit, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread
  %12 = phi ptr [ %19, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %10, %.lr.ph ] ; 6 uses
  %13 = phi ptr [ %20, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %11, %.lr.ph ] ; 9 uses
  %i.bb = phi ptr [ %i.ea, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %i.ah, %.lr.ph ] ; 7 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ 0, %.lr.ph ] ; 2 uses
  %i.bc = phi ptr [ %i.ed, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %i.ap, %.lr.ph ]
  %.2171 = phi i32 [ %.4, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %.1176, %.lr.ph ] ; 5 uses
  %i.bd = phi ptr [ %i.eb, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ], [ %.promoted, %.lr.ph ] ; 13 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !26
  %i.bh = add nsw i32 %i.bg, %i.af                ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !26
  %i.bk = add nsw i32 %i.bj, %i.af                ; 6 uses
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !74  ; 6 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not10.i.i.i.i, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.split, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bl, %.lr.ph.split ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.h, %.lr.ph.split ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !26
  %i.bo = icmp slt i32 %i.bn, %i.bh               ; 2 uses
  %.19.i.i.i.i = select i1 %i.bo, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.bo, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bp = icmp eq ptr %.19.i.i.i.i, %i.h
  br i1 %i.bp, label %.lr.ph.i.i.i.i85.preheader, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !26
  %.not142 = icmp sgt i32 %i.br, %i.bh
  br i1 %.not142, label %.lr.ph.i.i.i.i85.preheader, label %.lr.ph.i.i.i.i71

.lr.ph.i.i.i.i71:                                 ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit, %.lr.ph.i.i.i.i71
  %.012.i.i.i.i72 = phi ptr [ %.1.i.i.i.i77, %.lr.ph.i.i.i.i71 ], [ %i.bl, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ] ; 3 uses
  %.0811.i.i.i.i73 = phi ptr [ %.19.i.i.i.i74, %.lr.ph.i.i.i.i71 ], [ %i.h, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i72, i64 32
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !26
  %i.bu = icmp slt i32 %i.bt, %i.bk               ; 2 uses
  %.19.i.i.i.i74 = select i1 %i.bu, ptr %.0811.i.i.i.i73, ptr %.012.i.i.i.i72 ; 3 uses
  %.1.in.v.i.i.i.i75 = select i1 %i.bu, i64 24, i64 16
  %.1.in.i.i.i.i76 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i72, i64 %.1.in.v.i.i.i.i75
  %.1.i.i.i.i77 = load ptr, ptr %.1.in.i.i.i.i76, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i78 = icmp eq ptr %.1.i.i.i.i77, null
  br i1 %.not.i.i.i.i78, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i79, label %.lr.ph.i.i.i.i71, !llvm.loop !0

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i79: ; preds = %.lr.ph.i.i.i.i71
  %i.bv = icmp eq ptr %.19.i.i.i.i74, %i.h
  br i1 %i.bv, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81.thread, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i79
  %i.bw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i74, i64 32
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !26
  %.not143 = icmp sgt i32 %i.bx, %i.bk
  br i1 %.not143, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81.thread, label %.lr.ph.i.i.i.i85.preheader

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81.thread: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i79, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  invoke void @_ZN3gmx16LinkFrontierAtomC1Eii(ptr noundef nonnull align 4 dereferenceable(60) %5, i32 noundef %i.bh, i32 noundef %i.bk)
          to label %bb.g unwind label %.loopexit146

bb.g:                                             ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81.thread
  %.not.i.i = icmp eq ptr %i.bb, %13
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.bb, ptr noundef nonnull align 4 dereferenceable(60) %5, i64 60, i1 false), !tbaa.struct !223
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 60 ; 2 uses
  store ptr %i.by, ptr %i.i, align 8, !tbaa !225
  br label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.bz = ptrtoint ptr %13 to i64
  %i.ca = ptrtoint ptr %i.bd to i64
  %i.cb = sub i64 %i.bz, %i.ca                    ; 4 uses
  %i.cc = icmp eq i64 %i.cb, 9223372036854775800
  br i1 %i.cc, label %bb.j, label %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  store ptr %i.bd, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.i
  %i.cd = sdiv exact i64 %i.cb, 60                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cd, i64 1)
  %i.ce = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cd ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.cd
  %i.cg = call i64 @llvm.umin.i64(i64 %i.ce, i64 153722867280912930)
  %i.ch = select i1 %i.cf, i64 153722867280912930, i64 %i.cg ; 3 uses
  %.not.i.i.i.i82 = icmp ne i64 %i.ch, 0
  call void @llvm.assume(i1 %.not.i.i.i.i82)
  %i.ci = mul nuw nsw i64 %i.ch, 60
  %i.cj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ci) #25
          to label %.noexc83 unwind label %.loopexit146 ; 5 uses

.noexc83:                                         ; preds = %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.ck, ptr noundef nonnull align 4 dereferenceable(60) %5, i64 60, i1 false), !tbaa.struct !223
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.bd, %13
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc83, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.cm, %.lr.ph.i.i.i.i.i.i ], [ %i.cj, %.noexc83 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.i ], [ %i.bd, %.noexc83 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(60) %.0911.i.i.i.i.i.i, i64 60, i1 false), !tbaa.struct !223, !alias.scope !226
  %i.cl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 60 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 60 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cl, %13
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !215

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc83
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.cj, %.noexc83 ], [ %i.cm, %.lr.ph.i.i.i.i.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 60 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.cb) #26
  br label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.cn, ptr %i.i, align 8, !tbaa !225
  %i.co = getelementptr inbounds nuw [60 x i8], ptr %i.cj, i64 %i.ch ; 3 uses
  store ptr %i.co, ptr %i.j, align 8, !tbaa !227
  br label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread

.loopexit146:                                     ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81.thread, %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %0, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit146
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit146 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.x

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread: ; preds = %bb.h, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  %14 = phi ptr [ %i.co, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %12, %bb.h ] ; 2 uses
  %15 = phi ptr [ %i.co, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %13, %bb.h ] ; 2 uses
  %i.cp = phi ptr [ %i.cn, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.by, %bb.h ] ; 2 uses
  %i.cq = phi ptr [ %i.cj, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.bd, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cr = add nsw i32 %.2171, 1                   ; 2 uses
  %.pr.pre = load ptr, ptr %i.g, align 8, !tbaa !74 ; 2 uses
  %.not10.i.i.i.i84 = icmp eq ptr %.pr.pre, null
  br i1 %.not10.i.i.i.i84, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread, label %.lr.ph.i.i.i.i85.preheader

.lr.ph.i.i.i.i85.preheader:                       ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread
  %.3.ph232 = phi i32 [ %i.cr, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %.2171, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %.2171, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %.2171, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 4 uses
  %i.cs = phi ptr [ %i.cq, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %i.bd, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %i.bd, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %i.bd, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 12 uses
  %i.ct = phi ptr [ %i.cp, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %i.bb, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %i.bb, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %i.bb, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 6 uses
  %16 = phi ptr [ %15, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %13, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %13, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %13, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 3 uses
  %.pr231 = phi ptr [ %.pr.pre, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %i.bl, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %i.bl, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %i.bl, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 2 uses
  %17 = phi ptr [ %14, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %12, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i ], [ %12, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit ], [ %12, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit81 ] ; 9 uses
  br label %.lr.ph.i.i.i.i85

.lr.ph.i.i.i.i85:                                 ; preds = %.lr.ph.i.i.i.i85.preheader, %.lr.ph.i.i.i.i85
  %.012.i.i.i.i86 = phi ptr [ %.1.i.i.i.i91, %.lr.ph.i.i.i.i85 ], [ %.pr231, %.lr.ph.i.i.i.i85.preheader ] ; 3 uses
  %.0811.i.i.i.i87 = phi ptr [ %.19.i.i.i.i88, %.lr.ph.i.i.i.i85 ], [ %i.h, %.lr.ph.i.i.i.i85.preheader ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i86, i64 32
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !26
  %i.cw = icmp slt i32 %i.cv, %i.bk               ; 2 uses
  %.19.i.i.i.i88 = select i1 %i.cw, ptr %.0811.i.i.i.i87, ptr %.012.i.i.i.i86 ; 3 uses
  %.1.in.v.i.i.i.i89 = select i1 %i.cw, i64 24, i64 16
  %.1.in.i.i.i.i90 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i86, i64 %.1.in.v.i.i.i.i89
  %.1.i.i.i.i91 = load ptr, ptr %.1.in.i.i.i.i90, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i92 = icmp eq ptr %.1.i.i.i.i91, null
  br i1 %.not.i.i.i.i92, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93, label %.lr.ph.i.i.i.i85, !llvm.loop !0

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93: ; preds = %.lr.ph.i.i.i.i85
  %i.cx = icmp eq ptr %.19.i.i.i.i88, %i.h
  br i1 %i.cx, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93
  %i.cy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i88, i64 32
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !26
  %.not144 = icmp sgt i32 %i.cz, %i.bk
  br i1 %.not144, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread, label %.lr.ph.i.i.i.i97

.lr.ph.i.i.i.i97:                                 ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95, %.lr.ph.i.i.i.i97
  %.012.i.i.i.i98 = phi ptr [ %.1.i.i.i.i103, %.lr.ph.i.i.i.i97 ], [ %.pr231, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ] ; 3 uses
  %.0811.i.i.i.i99 = phi ptr [ %.19.i.i.i.i100, %.lr.ph.i.i.i.i97 ], [ %i.h, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ]
  %i.da = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i98, i64 32
  %i.db = load i32, ptr %i.da, align 4, !tbaa !26
  %i.dc = icmp slt i32 %i.db, %i.bh               ; 2 uses
  %.19.i.i.i.i100 = select i1 %i.dc, ptr %.0811.i.i.i.i99, ptr %.012.i.i.i.i98 ; 3 uses
  %.1.in.v.i.i.i.i101 = select i1 %i.dc, i64 24, i64 16
  %.1.in.i.i.i.i102 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i98, i64 %.1.in.v.i.i.i.i101
  %.1.i.i.i.i103 = load ptr, ptr %.1.in.i.i.i.i102, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i.i104 = icmp eq ptr %.1.i.i.i.i103, null
  br i1 %.not.i.i.i.i104, label %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i105, label %.lr.ph.i.i.i.i97, !llvm.loop !0

_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i105: ; preds = %.lr.ph.i.i.i.i97
  %i.dd = icmp eq ptr %.19.i.i.i.i100, %i.h
  br i1 %i.dd, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107.thread, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i105
  %i.de = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i100, i64 32
  %i.df = load i32, ptr %i.de, align 4, !tbaa !26
  %.not145 = icmp sgt i32 %i.df, %i.bh
  br i1 %.not145, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107.thread, label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107.thread: ; preds = %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i105, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN3gmx16LinkFrontierAtomC1Eii(ptr noundef nonnull align 4 dereferenceable(60) %6, i32 noundef %i.bk, i32 noundef %i.bh)
          to label %bb.m unwind label %.loopexit147

bb.m:                                             ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107.thread
  %.not.i.i108 = icmp eq ptr %i.ct, %17
  br i1 %.not.i.i108, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.ct, ptr noundef nonnull align 4 dereferenceable(60) %6, i64 60, i1 false), !tbaa.struct !223
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ct, i64 60 ; 2 uses
  store ptr %i.dg, ptr %i.i, align 8, !tbaa !225
  br label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123

bb.o:                                             ; preds = %bb.m
  %i.dh = ptrtoint ptr %17 to i64
  %i.di = ptrtoint ptr %i.cs to i64
  %i.dj = sub i64 %i.dh, %i.di                    ; 4 uses
  %i.dk = icmp eq i64 %i.dj, 9223372036854775800
  br i1 %i.dk, label %bb.p, label %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i109

bb.p:                                             ; preds = %bb.o
  store ptr %i.cs, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #24
          to label %.noexc121 unwind label %.loopexit.split-lp148

.noexc121:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i109: ; preds = %bb.o
  %i.dl = sdiv exact i64 %i.dj, 60                ; 3 uses
  %.sroa.speculated.i.i.i.i110 = call i64 @llvm.umax.i64(i64 %i.dl, i64 1)
  %i.dm = add nsw i64 %.sroa.speculated.i.i.i.i110, %i.dl ; 2 uses
  %i.dn = icmp ult i64 %i.dm, %i.dl
  %i.do = call i64 @llvm.umin.i64(i64 %i.dm, i64 153722867280912930)
  %i.dp = select i1 %i.dn, i64 153722867280912930, i64 %i.do ; 3 uses
  %.not.i.i.i.i111 = icmp ne i64 %i.dp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i111)
  %i.dq = mul nuw nsw i64 %i.dp, 60
  %i.dr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dq) #25
          to label %.noexc122 unwind label %.loopexit147 ; 5 uses

.noexc122:                                        ; preds = %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i109
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.ds, ptr noundef nonnull align 4 dereferenceable(60) %6, i64 60, i1 false), !tbaa.struct !223
  %.not10.i.i.i.i.i.i112 = icmp eq ptr %i.cs, %17
  br i1 %.not10.i.i.i.i.i.i112, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i117, label %.lr.ph.i.i.i.i.i.i113

.lr.ph.i.i.i.i.i.i113:                            ; preds = %.noexc122, %.lr.ph.i.i.i.i.i.i113
  %.012.i.i.i.i.i.i114 = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i.i113 ], [ %i.dr, %.noexc122 ] ; 2 uses
  %.0911.i.i.i.i.i.i115 = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i.i113 ], [ %i.cs, %.noexc122 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.012.i.i.i.i.i.i114, ptr noundef nonnull align 4 dereferenceable(60) %.0911.i.i.i.i.i.i115, i64 60, i1 false), !tbaa.struct !223, !alias.scope !228
  %i.dt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i115, i64 60 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i114, i64 60 ; 2 uses
  %.not.i.i.i.i.i.i116 = icmp eq ptr %i.dt, %17
  br i1 %.not.i.i.i.i.i.i116, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i117, label %.lr.ph.i.i.i.i.i.i113, !llvm.loop !215

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i117: ; preds = %.lr.ph.i.i.i.i.i.i113, %.noexc122
  %.0.lcssa.i.i.i.i.i.i118 = phi ptr [ %i.dr, %.noexc122 ], [ %i.du, %.lr.ph.i.i.i.i.i.i113 ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i118, i64 60 ; 2 uses
  %.not.i23.i.i.i119 = icmp eq ptr %i.cs, null
  br i1 %.not.i23.i.i.i119, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i117
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.dj) #26
  br label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120: ; preds = %bb.q, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i117
  store ptr %i.dv, ptr %i.i, align 8, !tbaa !225
  %i.dw = getelementptr inbounds nuw [60 x i8], ptr %i.dr, i64 %i.dp ; 2 uses
  store ptr %i.dw, ptr %i.j, align 8, !tbaa !227
  br label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123: ; preds = %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120, %bb.n
  %18 = phi ptr [ %i.dw, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120 ], [ %17, %bb.n ] ; 2 uses
  %i.dx = phi ptr [ %i.dv, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120 ], [ %i.dg, %bb.n ]
  %i.dy = phi ptr [ %i.dr, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i120 ], [ %i.cs, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.dz = add nsw i32 %.3.ph232, 1
  br label %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread

.loopexit147:                                     ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107.thread, %_ZNKSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i109
  %lpad.loopexit149 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cs, ptr %0, align 8
  br label %bb.r

.loopexit.split-lp148:                            ; preds = %bb.p
  %lpad.loopexit.split-lp150 = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp148, %.loopexit147
  %lpad.phi151 = phi { ptr, i32 } [ %lpad.loopexit149, %.loopexit147 ], [ %lpad.loopexit.split-lp150, %.loopexit.split-lp148 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.x

_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread: ; preds = %.lr.ph.split, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95
  %19 = phi ptr [ %17, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107 ], [ %18, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123 ], [ %17, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ], [ %14, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %17, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93 ], [ %12, %.lr.ph.split ] ; 2 uses
  %20 = phi ptr [ %16, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107 ], [ %18, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123 ], [ %16, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ], [ %15, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %16, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93 ], [ %13, %.lr.ph.split ] ; 2 uses
  %i.ea = phi ptr [ %i.ct, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107 ], [ %i.dx, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123 ], [ %i.ct, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ], [ %i.cp, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %i.ct, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93 ], [ %i.bb, %.lr.ph.split ] ; 2 uses
  %i.eb = phi ptr [ %i.cs, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107 ], [ %i.dy, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123 ], [ %i.cs, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ], [ %i.cq, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %i.cs, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93 ], [ %i.bd, %.lr.ph.split ] ; 2 uses
  %.4 = phi i32 [ %.3.ph232, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit107 ], [ %i.dz, %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EE9push_backEOS1_.exit123 ], [ %.3.ph232, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95 ], [ %i.cr, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread ], [ %.3.ph232, %_ZNKSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE14_M_lower_boundEPKSt13_Rb_tree_nodeIiEPKSt18_Rb_tree_node_baseRKi.exit.i.i.i93 ], [ %.2171, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ec = load ptr, ptr %i.aq, align 8, !tbaa !85
  %i.ed = load ptr, ptr %i.ao, align 8, !tbaa !86 ; 2 uses
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = lshr exact i64 %i.eg, 2
  %i.ei = trunc i64 %i.eh to i32
  %i.ej = trunc nuw i64 %indvars.iv.next to i32
  %i.ek = icmp slt i32 %i.ej, %i.ei
  br i1 %i.ek, label %.lr.ph.split, label %.loopexit, !llvm.loop !219

.loopexit:                                        ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread, %.lr.ph, %.preheader
  %21 = phi ptr [ %10, %.preheader ], [ %10, %.lr.ph ], [ %19, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ]
  %22 = phi ptr [ %11, %.preheader ], [ %11, %.lr.ph ], [ %20, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ]
  %i.el = phi ptr [ %i.ah, %.preheader ], [ %i.ah, %.lr.ph ], [ %i.ea, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ]
  %.lcssa166 = phi ptr [ %.promoted, %.preheader ], [ %.promoted, %.lr.ph ], [ %i.eb, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ] ; 2 uses
  %.2.lcssa = phi i32 [ %.1176, %.preheader ], [ %.1176, %.lr.ph ], [ %.4, %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit95.thread ]
  store ptr %.lcssa166, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %.loopexit, %bb.d, %bb.e, %bb.f
  %23 = phi ptr [ %10, %bb.d ], [ %10, %bb.f ], [ %10, %bb.e ], [ %21, %.loopexit ] ; 2 uses
  %24 = phi ptr [ %11, %bb.d ], [ %11, %bb.f ], [ %11, %bb.e ], [ %22, %.loopexit ] ; 2 uses
  %i.em = phi ptr [ %i.ah, %bb.d ], [ %i.ah, %bb.f ], [ %i.ah, %bb.e ], [ %i.el, %.loopexit ] ; 2 uses
  %.promoted199 = phi ptr [ %.promoted, %bb.d ], [ %.promoted, %bb.f ], [ %.promoted, %bb.e ], [ %.lcssa166, %.loopexit ] ; 2 uses
  %.5 = phi i32 [ %.1176, %bb.d ], [ %.1176, %bb.f ], [ %.1176, %bb.e ], [ %.2.lcssa, %.loopexit ] ; 2 uses
  %indvars.iv.next194 = add nuw nsw i64 %indvars.iv193, 1 ; 2 uses
  %.not141 = icmp eq i64 %indvars.iv.next194, 95
  br i1 %.not141, label %.loopexit152.loopexit, label %bb.d

.loopexit152.loopexit:                            ; preds = %bb.s
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !41
  %.pre201 = load ptr, ptr %i.a, align 8, !tbaa !42
  br label %.loopexit152

.loopexit152:                                     ; preds = %.loopexit152.loopexit, %bb.b
  %25 = phi ptr [ %8, %bb.b ], [ %.pre201, %.loopexit152.loopexit ] ; 2 uses
  %26 = phi ptr [ %9, %bb.b ], [ %.pre, %.loopexit152.loopexit ] ; 2 uses
  %i.en = phi ptr [ %i.l, %bb.b ], [ %23, %.loopexit152.loopexit ] ; 2 uses
  %i.eo = phi ptr [ %i.m, %bb.b ], [ %24, %.loopexit152.loopexit ]
  %i.ep = phi ptr [ %i.n, %bb.b ], [ %i.em, %.loopexit152.loopexit ]
  %.promoted198 = phi ptr [ %.promoted197, %bb.b ], [ %.promoted199, %.loopexit152.loopexit ] ; 2 uses
  %.6 = phi i32 [ %.051178, %bb.b ], [ %.5, %.loopexit152.loopexit ] ; 3 uses
  %i.eq = add nuw i64 %.062177, 1                 ; 2 uses
  %i.er = ptrtoint ptr %26 to i64
  %i.es = ptrtoint ptr %25 to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = sdiv exact i64 %i.et, 56
  %i.ev = icmp ult i64 %i.eq, %i.eu
  br i1 %i.ev, label %bb.b, label %._crit_edge, !llvm.loop !220

bb.t:                                             ; preds = %._crit_edge
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !147 ; 3 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %._crit_edge.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i8 0, i64 24, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.fa, ptr %7, align 8, !tbaa !149
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.fb, align 8, !tbaa !151
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 0, ptr %i.fc, align 8, !tbaa !153
  %i.fd = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull @.str.15, i32 noundef %.6)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.fe = load ptr, ptr %i.ex, align 8, !tbaa !155
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8
  invoke void %i.fg(ptr noundef nonnull align 8 dereferenceable(8) %i.ex, ptr noundef nonnull align 8 dereferenceable(40) %i.fd)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.w, !inline_history !4

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %bb.v
  %i.fh = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.fj = load i64, ptr %i.fa, align 8, !tbaa !23
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %._crit_edge.thread

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = load ptr, ptr %7, align 8, !tbaa !156   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.fa
  br i1 %i.fn, label %_ZN3gmx14LogEntryWriterD2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i125: ; preds = %bb.w
  %i.fo = load i64, ptr %i.fa, align 8, !tbaa !23
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #26
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit127

_ZN3gmx14LogEntryWriterD2Ev.exit127:              ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.x

bb.x:                                             ; preds = %_ZN3gmx14LogEntryWriterD2Ev.exit127, %bb.l, %bb.r
  %27 = phi ptr [ %12, %bb.l ], [ %i.en, %_ZN3gmx14LogEntryWriterD2Ev.exit127 ], [ %17, %bb.r ]
  %i.fq = phi ptr [ %i.bd, %bb.l ], [ %.promoted198, %_ZN3gmx14LogEntryWriterD2Ev.exit127 ], [ %i.cs, %bb.r ] ; 3 uses
  %.pn66.pn.pn = phi { ptr, i32 } [ %lpad.phi, %bb.l ], [ %i.fl, %_ZN3gmx14LogEntryWriterD2Ev.exit127 ], [ %lpad.phi151, %bb.r ]
  %.not.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fr = ptrtoint ptr %27 to i64
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef %i.ft) #26
  br label %_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EED2Ev.exit

_ZNSt6vectorIN3gmx16LinkFrontierAtomESaIS1_EED2Ev.exit: ; preds = %bb.x, %bb.y
  resume { ptr, i32 } %.pn66.pn.pn

._crit_edge.thread:                               ; preds = %bb.a, %_ZN3gmx14LogEntryWriterD2Ev.exit, %bb.t, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx37modifyEmbeddedThreeCenterInteractionsEP10gmx_mtop_tRKSt3setIiSt4lessIiESaIiEERKSt6vectorIbSaIbEERKNS_8MDLoggerE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) local_unnamed_addr #10 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  %5 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not421 = icmp eq ptr %i.c, %i.d
  br i1 %.not421, label %.thread, label %.lr.ph416

.lr.ph416:                                        ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  br label %bb.b

._crit_edge417:                                   ; preds = %.loopexit216
  %i.i = icmp sgt i32 %.594, 0
  br i1 %i.i, label %bb.aq, label %bb.au

bb.b:                                             ; preds = %.lr.ph416, %.loopexit216
  %i.j = phi ptr [ %i.d, %.lr.ph416 ], [ %i.ke, %.loopexit216 ] ; 2 uses
  %i.k = phi ptr [ %i.c, %.lr.ph416 ], [ %i.kf, %.loopexit216 ]
  %.087414 = phi i32 [ 0, %.lr.ph416 ], [ %.5, %.loopexit216 ] ; 2 uses
  %.089413 = phi i32 [ 0, %.lr.ph416 ], [ %.594, %.loopexit216 ] ; 2 uses
  %.095412 = phi i64 [ 0, %.lr.ph416 ], [ %i.kg, %.loopexit216 ] ; 6 uses
  %.096411 = phi i32 [ 0, %.lr.ph416 ], [ %.5101, %.loopexit216 ] ; 2 uses
  %i.l = load ptr, ptr %2, align 8, !tbaa !30
  %i.m = sdiv i64 %.095412, 64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.m
  %i.o = and i64 %.095412, -9223372036854775745
  %i.p = icmp ugt i64 %i.o, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.p, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.n, i64 %storemerge.idx.i.i.i.i.i
  %i.q = and i64 %.095412, 63
  %i.r = shl nuw i64 1, %i.q
  %i.s = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !52
  %i.t = and i64 %i.s, %i.r
  %.not206 = icmp eq i64 %i.t, 0
  br i1 %.not206, label %.loopexit216, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.095412
  %i.v = load i32, ptr %i.u, align 8, !tbaa !49
  %i.w = sext i32 %i.v to i64
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.y = getelementptr inbounds nuw [2408 x i8], ptr %i.x, i64 %i.w ; 7 uses
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !135
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %.095412
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !137 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 80 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 176 ; 12 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 184 ; 13 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 192 ; 13 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 1616 ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.y, i64 1616
  %.phi.trans.insert462 = getelementptr inbounds nuw i8, ptr %i.y, i64 1624
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %indvars.iv459 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next460, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 8 uses
  %.188410 = phi i32 [ %.087414, %bb.c ], [ %.4, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 4 uses
  %.190409 = phi i32 [ %.089413, %bb.c ], [ %.493, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 4 uses
  %.197408 = phi i32 [ %.096411, %bb.c ], [ %.4100, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 4 uses
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv459 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !143
  %i.al = and i32 %i.ak, 1
  %i.am = icmp eq i32 %i.al, 0
  %i.an = icmp eq i64 %indvars.iv459, 12
  %or.cond = or i1 %i.an, %i.am
  br i1 %or.cond, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !144
  %.not = icmp eq i32 %i.ap, 3
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %indvars.iv459 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !87 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !87 ; 2 uses
  %i.au = icmp eq ptr %i.ar, %i.at
  %i.av = icmp ne i64 %indvars.iv459, 64
  %or.cond3 = and i1 %i.av, %i.au
  br i1 %or.cond3, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.split

bb.g:                                             ; preds = %bb.e, %bb.d
  %.old2.not = icmp eq i64 %indvars.iv459, 64
  br i1 %.old2.not, label %.split102, label %_ZNSt6vectorIiSaIiEED2Ev.exit

.split102:                                        ; preds = %bb.g
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2064), align 8, !tbaa !144
  %.pre = load ptr, ptr %.phi.trans.insert462, align 8, !tbaa !85
  %.pre464 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !86
  br label %.split

.split:                                           ; preds = %bb.f, %.split102
  %i.ax = phi ptr [ %.pre464, %.split102 ], [ %i.ar, %bb.f ] ; 3 uses
  %i.ay = phi ptr [ %.pre, %.split102 ], [ %i.at, %bb.f ]
  %phi.call = phi i32 [ %i.aw, %.split102 ], [ 3, %bb.f ] ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %indvars.iv459 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = ptrtoint ptr %i.ax to i64               ; 2 uses
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = lshr exact i64 %i.bd, 2
  %i.bf = trunc i64 %i.be to i32
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.preheader210.lr.ph, label %._crit_edge396

.preheader210.lr.ph:                              ; preds = %.split
  %i.bh = add i32 %phi.call, 1                    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.not106379 = icmp slt i32 %phi.call, 0
  %i.bj = icmp eq i64 %indvars.iv459, 64
  %i.bk = sext i32 %i.bh to i64
  %wide.trip.count454 = zext i32 %i.bh to i64
  br label %.preheader210

.preheader210:                                    ; preds = %.preheader210.lr.ph, %.loopexit
  %indvars.iv456 = phi i64 [ 0, %.preheader210.lr.ph ], [ %indvars.iv.next457, %.loopexit ] ; 6 uses
  %i.bl = phi ptr [ %i.ax, %.preheader210.lr.ph ], [ %i.ju, %.loopexit ]
  %.2394 = phi i32 [ %.188410, %.preheader210.lr.ph ], [ %.3, %.loopexit ] ; 4 uses
  %.291393 = phi i32 [ %.190409, %.preheader210.lr.ph ], [ %.392, %.loopexit ] ; 4 uses
  %.298392 = phi i32 [ %.197408, %.preheader210.lr.ph ], [ %.399, %.loopexit ] ; 4 uses
  %.sroa.15.0391 = phi ptr [ null, %.preheader210.lr.ph ], [ %.sroa.15.2, %.loopexit ] ; 5 uses
  %.sroa.10.0390 = phi ptr [ null, %.preheader210.lr.ph ], [ %.sroa.10.2, %.loopexit ] ; 4 uses
  %.sroa.0191.0389 = phi ptr [ null, %.preheader210.lr.ph ], [ %.sroa.0191.2, %.loopexit ] ; 5 uses
  %i.bm = load i32, ptr %i.bi, align 8, !tbaa !144 ; 4 uses
  %.not105376 = icmp slt i32 %i.bm, 1
  br i1 %.not105376, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader210
  %i.bn = load ptr, ptr %i.g, align 8, !tbaa !74  ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not10.i.i.i.i, label %.preheader, label %.lr.ph.i.i.i.i.preheader.preheader

.lr.ph.i.i.i.i.preheader.preheader:               ; preds = %.lr.ph
  %invariant.gep = getelementptr [4 x i8], ptr %i.bl, i64 %indvars.iv456 ; 3 uses
  %i.bo = zext nneg i32 %i.bm to i64              ; 2 uses
  %xtraiter = and i64 %i.bo, 1
  %i.bp = icmp eq i32 %i.bm, 1
  br i1 %i.bp, label %.lr.ph.i.i.i.i.preheader.epil.preheader, label %.lr.ph.i.i.i.i.preheader.preheader.new

.lr.ph.i.i.i.i.preheader.preheader.new:           ; preds = %.lr.ph.i.i.i.i.preheader.preheader
  %unroll_iter = and i64 %i.bo, 2147483646
  br label %.lr.ph.i.i.i.i.preheader

._crit_edge396:                                   ; preds = %.loopexit, %.split
  %.sroa.0191.0.lcssa = phi ptr [ null, %.split ], [ %.sroa.0191.2, %.loopexit ]
  %.sroa.10.0.lcssa = phi ptr [ null, %.split ], [ %.sroa.10.2, %.loopexit ]
  %.sroa.15.0.lcssa = phi ptr [ null, %.split ], [ %.sroa.15.2, %.loopexit ]
  %.298.lcssa = phi i32 [ %.197408, %.split ], [ %.399, %.loopexit ] ; 2 uses
  %.291.lcssa = phi i32 [ %.190409, %.split ], [ %.392, %.loopexit ] ; 2 uses
  %.2.lcssa = phi i32 [ %.188410, %.split ], [ %.3, %.loopexit ] ; 2 uses
  %.lcssa234 = phi ptr [ %i.ax, %.split ], [ %i.ju, %.loopexit ] ; 2 uses
  %.lcssa = phi i64 [ %i.bc, %.split ], [ %i.jw, %.loopexit ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !88
  store ptr %.sroa.0191.0.lcssa, ptr %i.az, align 8, !tbaa !86
  store ptr %.sroa.10.0.lcssa, ptr %i.ba, align 8, !tbaa !85
  store ptr %.sroa.15.0.lcssa, ptr %i.bq, align 8, !tbaa !88
  %.not.i.i.i = icmp eq ptr %.lcssa234, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge396
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.bs, %.lcssa
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa234, i64 noundef %i.bt) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

._crit_edge.unr-lcssa:                            ; preds = %_ZN3gmxL14isEmbeddedAtomElRKSt3setIiSt4lessIiESaIiEE.exit.thread.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.i.i.i.i.preheader.epil.preheader

.lr.ph.i.i.i.i.preheader.epil.preheader:          ; preds = %._crit_edge.unr-lcssa, %.lr.ph.i.i.i.i.preheader.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.084377.epil.init = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader.preheader ], [ %i.db, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod597 = trunc i32 %i.bm to i1
  tail call void @llvm.assume(i1 %lcmp.mod597)
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.epil.init
end_hunk_0
begin_hunk_1_@llvm.masked.store.v3f32.p0
!23 = !{!10, !10, i64 0}
!24 = !{i64 0, i64 12, !23}
!25 = !{!15, !15, i64 0}
!26 = !{!11, !11, i64 0}
!27 = !{!"any pointer", !10, i64 0}
!28 = !{!"p1 long", !27, i64 0}
!29 = !{!"_ZTSSt18_Bit_iterator_base", !28, i64 0, !11, i64 8}
!30 = !{!29, !28, i64 0}
!31 = !{!29, !11, i64 8}
!32 = !{!"_ZTSSt13_Bit_iterator", !29, i64 0}
!33 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !32, i64 0, !32, i64 16, !28, i64 32}
!34 = !{!33, !28, i64 32}
!35 = !{!"p1 _ZTS13gmx_moltype_t", !27, i64 0}
!36 = !{!"_ZTSNSt12_Vector_baseI13gmx_moltype_tSaIS0_EE17_Vector_impl_dataE", !35, i64 0, !35, i64 8, !35, i64 16}
!37 = !{!36, !35, i64 8}
!38 = !{!36, !35, i64 0}
!39 = !{!"p1 _ZTS14gmx_molblock_t", !27, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseI14gmx_molblock_tSaIS0_EE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!40, !39, i64 8}
!42 = !{!40, !39, i64 0}
!43 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !27, i64 0}
!44 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!45 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE12_Vector_implE", !44, i64 0}
!46 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE", !45, i64 0}
!47 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE", !46, i64 0}
!48 = !{!"_ZTS14gmx_molblock_t", !11, i64 0, !11, i64 4, !47, i64 8, !47, i64 32}
!49 = !{!48, !11, i64 0}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"long", !10, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"any p2 pointer", !27, i64 0}
!54 = !{!"p2 omnipotent char", !53, i64 0}
!55 = !{!"p1 _ZTS6t_atom", !27, i64 0}
!56 = !{!"any p3 pointer", !53, i64 0}
!57 = !{!"p3 omnipotent char", !56, i64 0}
!58 = !{!"p1 _ZTS9t_resinfo", !27, i64 0}
!59 = !{!"p1 _ZTS9t_pdbinfo", !27, i64 0}
!60 = !{!"bool", !10, i64 0}
!61 = !{!"_ZTS7t_atoms", !11, i64 0, !55, i64 8, !57, i64 16, !57, i64 24, !57, i64 32, !11, i64 40, !58, i64 48, !59, i64 56, !60, i64 64, !60, i64 65, !60, i64 66, !60, i64 67, !60, i64 68}
!62 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS1_95EEE", !10, i64 0}
!63 = !{!"p1 int", !27, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !63, i64 0, !63, i64 8, !63, i64 16}
!65 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !64, i64 0}
!66 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !65, i64 0}
!67 = !{!"_ZTSSt6vectorIiSaIiEE", !66, i64 0}
!68 = !{!"_ZTSN3gmx11ListOfListsIiEE", !67, i64 0, !67, i64 24}
!69 = !{!"_ZTS13gmx_moltype_t", !54, i64 0, !61, i64 8, !62, i64 80, !68, i64 2360}
!70 = !{!"_ZTSSt14_Rb_tree_color", !10, i64 0}
!71 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !27, i64 0}
!72 = !{!"_ZTSSt18_Rb_tree_node_base", !70, i64 0, !71, i64 8, !71, i64 16, !71, i64 24}
!73 = !{!"_ZTSSt15_Rb_tree_header", !72, i64 0, !51, i64 32}
!74 = !{!73, !71, i64 8}
!75 = !{!71, !71, i64 0}
!76 = !{!39, !39, i64 0}
!77 = !{!36, !35, i64 16}
!78 = !{!40, !39, i64 16}
!79 = !{!44, !43, i64 8}
!80 = !{!44, !43, i64 0}
!81 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!82 = !{!43, !43, i64 0}
!83 = !{!44, !43, i64 16}
!84 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!85 = !{!64, !63, i64 8}
!86 = !{!64, !63, i64 0}
!87 = !{!63, !63, i64 0}
!88 = !{!64, !63, i64 16}
!89 = !{!"_ZTSNSt12_Vector_baseI19InteractionFunctionSaIS0_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!90 = !{!"_ZTSNSt12_Vector_baseI19InteractionFunctionSaIS0_EE12_Vector_implE", !89, i64 0}
!91 = !{!"_ZTSSt12_Vector_baseI19InteractionFunctionSaIS0_EE", !90, i64 0}
!92 = !{!"_ZTSSt6vectorI19InteractionFunctionSaIS0_EE", !91, i64 0}
!93 = !{!"p1 _ZTS9t_iparams", !27, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!95 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE12_Vector_implE", !94, i64 0}
!96 = !{!"_ZTSSt12_Vector_baseI9t_iparamsSaIS0_EE", !95, i64 0}
!97 = !{!"_ZTSSt6vectorI9t_iparamsSaIS0_EE", !96, i64 0}
!98 = !{!"double", !10, i64 0}
!99 = !{!"p1 _ZTS14gmx_cmapdata_t", !27, i64 0}
!100 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE17_Vector_impl_dataE", !99, i64 0, !99, i64 8, !99, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorI14gmx_cmapdata_tSaIS0_EE", !102, i64 0}
!104 = !{!"_ZTS10gmx_cmap_t", !11, i64 0, !103, i64 8}
!105 = !{!"_ZTS14gmx_ffparams_t", !11, i64 0, !92, i64 8, !97, i64 32, !98, i64 56, !15, i64 64, !104, i64 72}
!106 = !{!"_ZTSNSt12_Vector_baseI13gmx_moltype_tSaIS0_EE12_Vector_implE", !36, i64 0}
!107 = !{!"_ZTSSt12_Vector_baseI13gmx_moltype_tSaIS0_EE", !106, i64 0}
!108 = !{!"_ZTSSt6vectorI13gmx_moltype_tSaIS0_EE", !107, i64 0}
!109 = !{!"_ZTSNSt12_Vector_baseI14gmx_molblock_tSaIS0_EE12_Vector_implE", !40, i64 0}
!110 = !{!"_ZTSSt12_Vector_baseI14gmx_molblock_tSaIS0_EE", !109, i64 0}
!111 = !{!"_ZTSSt6vectorI14gmx_molblock_tSaIS0_EE", !110, i64 0}
!112 = !{!"p1 _ZTSN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS1_95EEE", !27, i64 0}
!113 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEELb0EE", !112, i64 0}
!114 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEESt14default_deleteIS4_EEE", !113, i64 0}
!115 = !{!"_ZTSSt5tupleIJPN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEESt14default_deleteIS4_EEE", !114, i64 0}
!116 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEESt14default_deleteIS4_EE", !115, i64 0}
!117 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEESt14default_deleteIS4_ELb1ELb1EE", !116, i64 0}
!118 = !{!"_ZTSSt10unique_ptrIN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS2_95EEESt14default_deleteIS4_EE", !117, i64 0}
!119 = !{!"_ZTSN3gmx16EnumerationArrayI23SimulationAtomGroupTypeSt6vectorIiSaIiEELS1_10EEE", !10, i64 0}
!120 = !{!"_ZTSNSt12_Vector_baseIPPcSaIS1_EE17_Vector_impl_dataE", !57, i64 0, !57, i64 8, !57, i64 16}
!121 = !{!"_ZTSNSt12_Vector_baseIPPcSaIS1_EE12_Vector_implE", !120, i64 0}
!122 = !{!"_ZTSSt12_Vector_baseIPPcSaIS1_EE", !121, i64 0}
!123 = !{!"_ZTSSt6vectorIPPcSaIS1_EE", !122, i64 0}
!124 = !{!"_ZTSN3gmx16EnumerationArrayI23SimulationAtomGroupTypeSt6vectorIhSaIhEELS1_10EEE", !10, i64 0}
!125 = !{!"_ZTS16SimulationGroups", !119, i64 0, !123, i64 240, !124, i64 264}
!126 = !{!"p1 _ZTS8t_symbuf", !27, i64 0}
!127 = !{!"_ZTS8t_symtab", !11, i64 0, !126, i64 8}
!128 = !{!"p1 _ZTS20MoleculeBlockIndices", !27, i64 0}
!129 = !{!"_ZTSNSt12_Vector_baseI20MoleculeBlockIndicesSaIS0_EE17_Vector_impl_dataE", !128, i64 0, !128, i64 8, !128, i64 16}
!130 = !{!"_ZTSNSt12_Vector_baseI20MoleculeBlockIndicesSaIS0_EE12_Vector_implE", !129, i64 0}
!131 = !{!"_ZTSSt12_Vector_baseI20MoleculeBlockIndicesSaIS0_EE", !130, i64 0}
!132 = !{!"_ZTSSt6vectorI20MoleculeBlockIndicesSaIS0_EE", !131, i64 0}
!133 = !{!"_ZTS10gmx_mtop_t", !54, i64 0, !105, i64 8, !108, i64 112, !111, i64 136, !60, i64 160, !118, i64 168, !11, i64 176, !125, i64 184, !127, i64 688, !60, i64 704, !67, i64 712, !132, i64 736, !11, i64 760, !11, i64 764}
!134 = !{!133, !11, i64 176}
!135 = !{!129, !128, i64 0}
!136 = !{!"_ZTS20MoleculeBlockIndices", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20}
!137 = !{!136, !11, i64 4}
!138 = !{!"short", !10, i64 0}
!139 = !{!"_ZTS12ParticleType", !10, i64 0}
!140 = !{!"_ZTS6t_atom", !15, i64 0, !15, i64 4, !15, i64 8, !15, i64 12, !138, i64 16, !138, i64 18, !139, i64 20, !11, i64 24, !11, i64 28, !10, i64 32}
!141 = !{!"p1 omnipotent char", !27, i64 0}
!142 = !{!"_ZTS22t_interaction_function", !141, i64 0, !141, i64 8, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28}
!143 = !{!142, !11, i64 28}
!144 = !{!142, !11, i64 16}
!145 = !{!"p1 _ZTSN3gmx10ILogTargetE", !27, i64 0}
!146 = !{!"_ZTSN3gmx14LogLevelHelperE", !145, i64 0}
!147 = !{!146, !145, i64 0}
!148 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !141, i64 0}
!149 = !{!148, !141, i64 0}
!150 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !148, i64 0, !51, i64 8, !10, i64 16}
!151 = !{!150, !51, i64 8}
!152 = !{!"_ZTSN3gmx8LogEntryE", !150, i64 0, !60, i64 32}
!153 = !{!152, !60, i64 32}
!154 = !{!"vtable pointer", !9, i64 0}
!155 = !{!154, !154, i64 0}
!156 = !{!150, !141, i64 0}
!157 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !27, i64 0}
!158 = !{!157, !157, i64 0}
!159 = distinct !{!159, !167}
!160 = distinct !{!160, !50}
!161 = distinct !{!161, !50}
!162 = distinct !{!162, !50}
!163 = distinct !{!163, !50}
!164 = distinct !{!164, !50}
!165 = distinct !{!165, !50}
!166 = !{!48, !11, i64 4}
!167 = !{!"llvm.loop.unroll.disable"}
!168 = !{!69, !11, i64 8}
!169 = !{!35, !35, i64 0}
!170 = !{!"p1 _ZTSSt6vectorI14gmx_molblock_tSaIS0_EE", !27, i64 0}
!171 = !{!"_ZTSNSt6vectorI14gmx_molblock_tSaIS0_EE16_Temporary_valueE", !170, i64 0, !10, i64 8}
!172 = !{!171, !170, i64 0}
!173 = distinct !{!173, !50}
!174 = distinct !{!174, !50}
!175 = distinct !{!175, !50}
!176 = distinct !{!176, !50}
!177 = distinct !{!177, i1 true, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_"}
!178 = distinct !{!178, !177, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!179 = distinct !{!179, !177, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!180 = distinct !{!180, !50}
!181 = distinct !{!181, i1 true, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_"}
!182 = distinct !{!182, !181, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!183 = distinct !{!183, !181, !"_ZSt19__relocate_object_aI14gmx_molblock_tS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!184 = !{!178}
!185 = !{!179}
!186 = !{!182}
!187 = !{!183}
!188 = distinct !{!188, !50}
!189 = distinct !{!189, !50}
!190 = distinct !{!190, !50}
!191 = distinct !{!191, !50}
!192 = distinct !{!192, !50}
!193 = distinct !{!193, !50}
!194 = !{!"p1 float", !27, i64 0}
!195 = !{!194, !194, i64 0}
!196 = !{!136, !11, i64 8}
!197 = !{!136, !11, i64 0}
!198 = !{!69, !55, i64 16}
!199 = !{!140, !15, i64 4}
!200 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !194, i64 0, !194, i64 8, !194, i64 16}
!201 = !{!200, !194, i64 8}
!202 = !{!200, !194, i64 16}
!203 = !{!73, !51, i64 32}
!204 = !{!73, !71, i64 16}
!205 = distinct !{!205, i1 true, !"_ZN3gmx5boost14stl_interfaces2v118iterator_interfaceI12AtomIteratorSt20forward_iterator_tag6t_atom9AtomProxyNS1_18proxy_arrow_resultIS7_EElvEppIS4_EENSt16remove_referenceIDTcmcmcvT_clsr3stdE7declvalIRSD_EEppclsr3stdE7declvalISE_EEclsr3stdE7declvalISE_EEEE4typeEi"}
!206 = distinct !{!206, !205, !"_ZN3gmx5boost14stl_interfaces2v118iterator_interfaceI12AtomIteratorSt20forward_iterator_tag6t_atom9AtomProxyNS1_18proxy_arrow_resultIS7_EElvEppIS4_EENSt16remove_referenceIDTcmcmcvT_clsr3stdE7declvalIRSD_EEppclsr3stdE7declvalISE_EEclsr3stdE7declvalISE_EEEE4typeEi: argument 0"}
!207 = distinct !{!207, !50}
!208 = !{!140, !11, i64 28}
!209 = !{!206}
!210 = distinct !{!210, !50}
!211 = distinct !{!211, !50}
!212 = distinct !{!212, i1 true, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_"}
!213 = distinct !{!213, !212, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!214 = distinct !{!214, !212, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!215 = distinct !{!215, !50}
!216 = distinct !{!216, i1 true, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_"}
!217 = distinct !{!217, !216, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!218 = distinct !{!218, !216, !"_ZSt19__relocate_object_aIN3gmx16LinkFrontierAtomES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!219 = distinct !{!219, !50, !229}
!220 = distinct !{!220, !50}
!221 = !{!"p1 _ZTSN3gmx16LinkFrontierAtomE", !27, i64 0}
!222 = !{!221, !221, i64 0}
!223 = !{i64 0, i64 4, !26, i64 4, i64 4, !26, i64 8, i64 4, !26, i64 12, i64 4, !26, i64 16, i64 12, !23, i64 28, i64 12, !23, i64 40, i64 12, !23, i64 52, i64 4, !25, i64 56, i64 4, !26}
!224 = !{!"_ZTSNSt12_Vector_baseIN3gmx16LinkFrontierAtomESaIS1_EE17_Vector_impl_dataE", !221, i64 0, !221, i64 8, !221, i64 16}
!225 = !{!224, !221, i64 8}
!226 = !{!214, !213}
!227 = !{!224, !221, i64 16}
!228 = !{!218, !217}
!229 = !{!"llvm.loop.unswitch.partial.disable"}
!230 = distinct !{!230, !50}
!231 = distinct !{!231, !50}
!232 = distinct !{!232, !50}
!233 = distinct !{!233, !50}
!234 = distinct !{!234, !50}
!235 = distinct !{!235, !50}
!236 = distinct !{!236, !50}
!237 = distinct !{!237, !50}
!238 = distinct !{!238, !50}
end_hunk_1

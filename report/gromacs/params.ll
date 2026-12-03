Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/params?download=true
inline.NumInlined: 1060
inline.NumDeleted: 404
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_Z21_gmx_sel_parse_paramsRKNSt7__cxx114listIN3gmx24SelectionParserParameterESaIS2_EEEiP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv:_ZN3gmx20ExceptionInitializerC2EPKc.exit
  store i32 879, ptr %.sroa.53.0..sroa_idx.i, align 8, !tbaa !39
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.xi, ptr noundef nonnull align 8 %86, ptr noundef nonnull align 8 dereferenceable(32) %88)
          to label %bb.gq unwind label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  invoke void @__cxa_throw(ptr %i.xi, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.hh unwind label %bb.gr

.thread.i205:                                     ; preds = %.noexc210
  %i.xj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  br label %.sink.split.i

.thread9.i:                                       ; preds = %bb.go
  %i.xk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %87) #27
  br label %.sink.split.i

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.022.i = phi i1 [ false, %bb.gq ], [ true, %bb.gp ]
  %i.xl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %88) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %86) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %87) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #27
  br i1 %.022.i, label %bb.gs, label %bb.gt

.sink.split.i:                                    ; preds = %.thread9.i, %.thread.i205
  %.pn35.pn8.ph.i = phi { ptr, i32 } [ %i.xk, %.thread9.i ], [ %i.xj, %.thread.i205 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #27
  br label %bb.gs

bb.gs:                                            ; preds = %.sink.split.i, %bb.gr
  %.pn35.pn8.i = phi { ptr, i32 } [ %i.xl, %bb.gr ], [ %.pn35.pn8.ph.i, %.sink.split.i ]
  call void @__cxa_free_exception(ptr %i.xi) #27
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %.pn35.pn7.i = phi { ptr, i32 } [ %.pn35.pn8.i, %bb.gs ], [ %i.xl, %bb.gr ]
  %i.xm = load ptr, ptr %85, align 8, !tbaa !35   ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.dq
  br i1 %i.xn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.gt
  %i.xo = load i64, ptr %i.dq, align 8, !tbaa !28
  %i.xp = add i64 %i.xo, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #27
  br label %.body

bb.gu:                                            ; preds = %bb.gm, %bb.gl
  %i.xq = icmp ugt i64 %.val162, 2
  br i1 %i.xq, label %bb.gv, label %.thread15.i

bb.gv:                                            ; preds = %bb.gu
  %i.xr = load i8, ptr %.val, align 1, !tbaa !28
  %i.xs = icmp eq i8 %i.xr, 110
  br i1 %i.xs, label %bb.gw, label %.thread15.i

bb.gw:                                            ; preds = %bb.gv
  %i.xt = getelementptr inbounds nuw i8, ptr %.val, i64 1
  %i.xu = load i8, ptr %i.xt, align 1, !tbaa !28
  %i.xv = icmp eq i8 %i.xu, 111
  br i1 %i.xv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %.thread15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.gw
  %i.xw = add i64 %.val162, -2                    ; 3 uses
  %i.xx = load ptr, ptr %.084, align 8, !tbaa !25 ; 3 uses
  %i.xy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xx) #27 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.xy, i64 %i.xw) ; 2 uses
  %i.xz = icmp eq i64 %.sroa.speculated.i.i, 0
  br i1 %i.xz, label %bb.gx, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.ya = getelementptr inbounds nuw i8, ptr %.val, i64 2
  %bcmp.i = call i32 @bcmp(ptr nonnull readonly %i.ya, ptr nonnull %i.xx, i64 %.sroa.speculated.i.i)
  %.not.i.i206 = icmp eq i32 %bcmp.i, 0
  %i.yb = icmp eq i64 %i.xw, %i.xy
  %or.cond.i = and i1 %i.yb, %.not.i.i206
  br i1 %or.cond.i, label %bb.gy, label %.thread15.i

bb.gx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %.old.i = icmp eq i64 %i.xw, %i.xy
  br i1 %.old.i, label %bb.gy, label %.thread15.i

bb.gy:                                            ; preds = %bb.gx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  br i1 %i.xe, label %_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #27
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %89, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.xx)
          to label %.noexc211 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc211:                                        ; preds = %bb.gz
  %i.yc = call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %91, ptr noundef nonnull align 8 dereferenceable(32) %89)
          to label %bb.ha unwind label %.thread18.i

bb.ha:                                            ; preds = %.noexc211
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %90, ptr noundef nonnull align 8 dereferenceable(56) %91)
          to label %bb.hb unwind label %.thread23.i

bb.hb:                                            ; preds = %bb.ha
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %90, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %92, align 8, !tbaa !37
  store ptr @__PRETTY_FUNCTION__._ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv, ptr %i.dn, align 8, !tbaa !38
  store ptr @.str.2, ptr %.sroa.4.0..sroa_idx.i207, align 8, !tbaa !38
  store i32 892, ptr %.sroa.5.0..sroa_idx.i208, align 8, !tbaa !39
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.yc, ptr noundef nonnull align 8 %90, ptr noundef nonnull align 8 dereferenceable(32) %92)
          to label %bb.hc unwind label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  invoke void @__cxa_throw(ptr %i.yc, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.hh unwind label %bb.hd

.thread18.i:                                      ; preds = %.noexc211
  %i.yd = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  br label %.sink.split33.i

.thread23.i:                                      ; preds = %bb.ha
  %i.ye = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %91) #27
  br label %.sink.split33.i

bb.hd:                                            ; preds = %bb.hc, %bb.hb
  %.0.i209 = phi i1 [ false, %bb.hc ], [ true, %bb.hb ]
  %i.yf = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %92) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %90) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %91) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #27
  br i1 %.0.i209, label %bb.he, label %bb.hf

.sink.split33.i:                                  ; preds = %.thread23.i, %.thread18.i
  %.pn.pn22.ph.i = phi { ptr, i32 } [ %i.ye, %.thread23.i ], [ %i.yd, %.thread18.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #27
  br label %bb.he

bb.he:                                            ; preds = %.sink.split33.i, %bb.hd
  %.pn.pn22.i = phi { ptr, i32 } [ %i.yf, %bb.hd ], [ %.pn.pn22.ph.i, %.sink.split33.i ]
  call void @__cxa_free_exception(ptr %i.yc) #27
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.pn.pn21.i = phi { ptr, i32 } [ %.pn.pn22.i, %bb.he ], [ %i.yf, %bb.hd ]
  %i.yg = load ptr, ptr %89, align 8, !tbaa !35   ; 2 uses
  %i.yh = icmp eq ptr %i.yg, %i.do
  br i1 %i.yh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i: ; preds = %bb.hf
  %i.yi = load i64, ptr %i.do, align 8, !tbaa !28
  %i.yj = add i64 %i.yi, 1
  call void @_ZdlPvm(ptr noundef %i.yg, i64 noundef %i.yj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i: ; preds = %bb.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #27
  br label %.body

.thread15.i:                                      ; preds = %bb.gx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.gw, %bb.gv, %bb.gu
  br i1 %i.xe, label %_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit, label %bb.hg

bb.hg:                                            ; preds = %.thread15.i
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xd, i64 72
  %i.yl = load i32, ptr %i.yk, align 8, !tbaa !28
  %i.ym = icmp ne i32 %i.yl, 0
  %i.yn = zext i1 %i.ym to i8
  br label %_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit

bb.hh:                                            ; preds = %bb.hc, %bb.gq
  unreachable

_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit: ; preds = %bb.gy, %.thread15.i, %bb.hg
  %.121.i = phi i8 [ 1, %.thread15.i ], [ %i.yn, %bb.hg ], [ 0, %bb.gy ]
  %i.yo = getelementptr inbounds nuw i8, ptr %.084, i64 16
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !28
  store i8 %.121.i, ptr %i.yp, align 1, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.end.p0(ptr nonnull %90)
  br label %bb.vd

bb.hi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i22.i
  %i.yq = load i32, ptr %i.fz, align 8, !tbaa !34 ; 8 uses
  %i.yr = and i32 %i.yq, 8
  %.not128 = icmp eq i32 %i.yr, 0
  br i1 %.not128, label %bb.li, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.ys = load ptr, ptr %i.hq, align 8, !tbaa !138 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %80)
  call void @llvm.lifetime.start.p0(ptr nonnull %82)
  %i.yt = and i32 %i.yq, -5
  store i32 %i.yt, ptr %i.fz, align 8, !tbaa !34
  %i.yu = load i32, ptr %i.gn, align 8, !tbaa !27
  switch i32 %i.yu, label %.invoke [
    i32 1, label %.thread.i229
    i32 2, label %.thread303.i
  ]

.thread.i229:                                     ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #27
  store ptr null, ptr %73, align 8, !tbaa !159
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !156
  %i.yx = shl i64 %i.yw, 1
  %i.yy = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.2, i32 noundef 277, i64 noundef %i.yx, i64 noundef 4)
          to label %_ZNSt10unique_ptrIvN3gmx15functor_wrapperIvXadL_ZNS0_13sfree_wrapperIvEEvPT_EEEEE5resetEPv.exit.i unwind label %bb.kr ; 2 uses

.thread303.i:                                     ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #27
  store ptr null, ptr %73, align 8, !tbaa !159
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !156
  %i.zb = shl i64 %i.za, 1
  %i.zc = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.2, i32 noundef 282, i64 noundef %i.zb, i64 noundef 4)
          to label %_ZNSt10unique_ptrIvN3gmx15functor_wrapperIvXadL_ZNS0_13sfree_wrapperIvEEvPT_EEEEE5resetEPv.exit.i unwind label %bb.kr ; 2 uses

_ZNSt10unique_ptrIvN3gmx15functor_wrapperIvXadL_ZNS0_13sfree_wrapperIvEEvPT_EEEEE5resetEPv.exit.i: ; preds = %.thread303.i, %.thread.i229
  %storemerge.i = phi ptr [ %i.yy, %.thread.i229 ], [ %i.zc, %.thread303.i ]
  %.0302.i = phi ptr [ %i.yy, %.thread.i229 ], [ null, %.thread303.i ] ; 28 uses
  %.0301.i = phi ptr [ null, %.thread.i229 ], [ %i.zc, %.thread303.i ] ; 25 uses
  store ptr %storemerge.i, ptr %73, align 8, !tbaa !62
  %.sroa.0236.0345.i = load ptr, ptr %i.ys, align 8, !tbaa !135 ; 3 uses
  %.not326346.i = icmp eq ptr %.sroa.0236.0345.i, %i.ys
  %.pre.i214 = load i32, ptr %i.gn, align 8, !tbaa !27
  %.fr362.i = freeze i32 %.pre.i214               ; 3 uses
  br i1 %.not326346.i, label %._crit_edge.i222, label %.lr.ph.i215

.lr.ph.i215:                                      ; preds = %_ZNSt10unique_ptrIvN3gmx15functor_wrapperIvXadL_ZNS0_13sfree_wrapperIvEEvPT_EEEEE5resetEPv.exit.i
  %i.zd = icmp eq i32 %.fr362.i, 1
  br i1 %i.zd, label %.lr.ph.split.us.i, label %.lr.ph.split.i216

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i215, %bb.hq
  %.sroa.0236.0348.us.i = phi ptr [ %.sroa.0236.0.us.i, %bb.hq ], [ %.sroa.0236.0345.i, %.lr.ph.i215 ] ; 6 uses
  %.091347.us.i = phi i32 [ %.3.us.i, %bb.hq ], [ 0, %.lr.ph.i215 ] ; 5 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.us.i, i64 16
  %i.zf = load i32, ptr %i.ze, align 8, !tbaa !61
  %i.zg = icmp eq i32 %i.zf, 1
  br i1 %i.zg, label %bb.hk, label %.split350.us.i

bb.hk:                                            ; preds = %.lr.ph.split.us.i
  %i.zh = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.us.i, i64 24
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !44
  %.not333.us.i = icmp eq ptr %i.zi, null
  br i1 %.not333.us.i, label %bb.hl, label %.split352.us.i

bb.hl:                                            ; preds = %bb.hk
  %i.zj = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.us.i, i64 72
  %i.zk = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.us.i, i64 76
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !39 ; 2 uses
  %i.zm = load i32, ptr %i.zj, align 8, !tbaa !39 ; 2 uses
  %i.zn = call i32 @llvm.smin.i32(i32 %i.zl, i32 %i.zm) ; 3 uses
  %i.zo = call i32 @llvm.smax.i32(i32 %i.zm, i32 %i.zl) ; 3 uses
  %i.zp = icmp sgt i32 %.091347.us.i, 0
  br i1 %i.zp, label %bb.hm, label %bb.hp

bb.hm:                                            ; preds = %bb.hl
  %i.zq = zext nneg i32 %.091347.us.i to i64
  %i.zr = getelementptr [4 x i8], ptr %.0302.i, i64 %i.zq ; 2 uses
  %i.zs = getelementptr i8, ptr %i.zr, i64 -4     ; 2 uses
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !39 ; 2 uses
  %i.zu = add nsw i32 %i.zt, 1
  %.not127.us.i = icmp sgt i32 %i.zn, %i.zu
  br i1 %.not127.us.i, label %bb.hp, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.zv = getelementptr i8, ptr %i.zr, i64 -8     ; 2 uses
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !39 ; 2 uses
  %i.zx = add nsw i32 %i.zw, -1
  %.not128.us.i = icmp slt i32 %i.zo, %i.zx
  br i1 %.not128.us.i, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %.sroa.speculated225.us.i = call i32 @llvm.smin.i32(i32 %i.zn, i32 %i.zw)
  store i32 %.sroa.speculated225.us.i, ptr %i.zv, align 4, !tbaa !39
  %.sroa.speculated219.us.i = call i32 @llvm.smax.i32(i32 %i.zt, i32 %i.zo)
  store i32 %.sroa.speculated219.us.i, ptr %i.zs, align 4, !tbaa !39
  br label %bb.hq

bb.hp:                                            ; preds = %bb.hn, %bb.hm, %bb.hl
  %i.zy = sext i32 %.091347.us.i to i64
  %i.zz = getelementptr inbounds [4 x i8], ptr %.0302.i, i64 %i.zy ; 2 uses
  store i32 %i.zn, ptr %i.zz, align 4, !tbaa !39
  %i.aaa = add nsw i32 %.091347.us.i, 2
  %i.aab = getelementptr i8, ptr %i.zz, i64 4
  store i32 %i.zo, ptr %i.aab, align 4, !tbaa !39
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.3.us.i = phi i32 [ %i.aaa, %bb.hp ], [ %.091347.us.i, %bb.ho ] ; 2 uses
  %.sroa.0236.0.us.i = load ptr, ptr %.sroa.0236.0348.us.i, align 8, !tbaa !135 ; 2 uses
  %.not326.us.i = icmp eq ptr %.sroa.0236.0.us.i, %i.ys
  br i1 %.not326.us.i, label %._crit_edge.i222, label %.lr.ph.split.us.i, !llvm.loop !111

.lr.ph.split.i216:                                ; preds = %.lr.ph.i215, %bb.is
  %.sroa.0236.0348.i = phi ptr [ %.sroa.0236.0.i, %bb.is ], [ %.sroa.0236.0345.i, %.lr.ph.i215 ] ; 6 uses
  %.091347.i = phi i32 [ %.3.i, %bb.is ], [ 0, %.lr.ph.i215 ] ; 5 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.i, i64 16
  %i.aad = load i32, ptr %i.aac, align 8, !tbaa !61
  %i.aae = icmp eq i32 %i.aad, %.fr362.i
  br i1 %i.aae, label %bb.hr, label %.split350.us.i

.split350.us.i:                                   ; preds = %.lr.ph.split.i216, %.lr.ph.split.us.i
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL18parse_values_rangeRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPvENK3$_0clEv", ptr noundef nonnull @.str.2, i32 noundef 290) #28
          to label %.noexc.i217 unwind label %bb.kr

.noexc.i217:                                      ; preds = %.split350.us.i
  unreachable

bb.hr:                                            ; preds = %.lr.ph.split.i216
  %i.aaf = getelementptr inbounds nuw i8, ptr %.sroa.0236.0348.i, i64 24
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !44
  %.not333.i = icmp eq ptr %i.aag, null
  br i1 %.not333.i, label %bb.in, label %.split352.us.i

.split352.us.i:                                   ; preds = %bb.hr, %bb.hk
  %.us-phi.i = phi ptr [ %.sroa.0236.0348.us.i, %bb.hk ], [ %.sroa.0236.0348.i, %bb.hr ]
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #27
  %i.aah = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 84
  invoke void @_Z23_gmx_sel_lexer_get_textB5cxx11PvRKN3gmx17SelectionLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %74, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(8) %i.aah)
          to label %bb.hs unwind label %bb.ic

bb.hs:                                            ; preds = %.split352.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %76)
          to label %bb.ht unwind label %bb.id

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %78, ptr noundef nonnull align 8 dereferenceable(32) %75)
          to label %bb.hu unwind label %bb.ie

bb.hu:                                            ; preds = %bb.ht
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %77, ptr noundef nonnull align 8 dereferenceable(56) %78)
          to label %bb.hv unwind label %bb.if

bb.hv:                                            ; preds = %bb.hu
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %77, align 8, !tbaa !37
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %78) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #27
  %i.aai = load ptr, ptr %74, align 8, !tbaa !35
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %79, ptr noundef nonnull @.str.27, ptr noundef %i.aai)
          to label %bb.hw unwind label %bb.ih

bb.hw:                                            ; preds = %bb.hv
  invoke void @_ZN3gmx16GromacsException14prependContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %77, ptr noundef nonnull align 8 dereferenceable(32) %79)
          to label %bb.hx unwind label %bb.ii

bb.hx:                                            ; preds = %bb.hw
  %i.aaj = load ptr, ptr %79, align 8, !tbaa !35  ; 2 uses
  %i.aak = icmp eq ptr %i.aaj, %i.bo
  br i1 %i.aak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218: ; preds = %bb.hx
  %i.aal = load i64, ptr %i.bo, align 8, !tbaa !28
  %i.aam = add i64 %i.aal, 1
  call void @_ZdlPvm(ptr noundef %i.aaj, i64 noundef %i.aam) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219: ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #27
  %i.aan = call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx16GromacsExceptionE, i64 16), ptr %80, align 8, !tbaa !37
  %i.aao = load ptr, ptr %i.br, align 8, !tbaa !53 ; 2 uses
  %i.aap = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !62
  store <2 x ptr> %i.aap, ptr %i.bp, align 8, !tbaa !62
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aao, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3gmx17InvalidInputErrorC2ERKS0_.exit.i, label %bb.hy

bb.hy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i219
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aao, i64 8 ; 3 uses
  %i.aar = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i.i.i.i.i.i220 = icmp eq i8 %i.aar, 0
  br i1 %.not.i.i.i.i.i.i.i.i220, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.aas = load i32, ptr %i.aaq, align 4, !tbaa !39
  %i.aat = add nsw i32 %i.aas, 1
  store i32 %i.aat, ptr %i.aaq, align 4, !tbaa !39
end_hunk_0
begin_hunk_1_@_Z21_gmx_sel_parse_paramsRKNSt7__cxx114listIN3gmx24SelectionParserParameterESaIS2_EEEiP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv:_ZN3gmx20ExceptionInitializerC2EPKc.exit
bb.ri:                                            ; preds = %bb.rh
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %bb.rj unwind label %.thread243.i

bb.rj:                                            ; preds = %bb.ri
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %5, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %7, align 8, !tbaa !37
  store ptr @__PRETTY_FUNCTION__._ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv, ptr %i.da, align 8, !tbaa !38
  store ptr @.str.2, ptr %.sroa.4237.0..sroa_idx.i, align 8, !tbaa !38
  store i32 727, ptr %.sroa.5238.0..sroa_idx.i, align 8, !tbaa !39
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.azn, ptr noundef nonnull align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.rk unwind label %bb.rl

bb.rk:                                            ; preds = %bb.rj
  invoke void @__cxa_throw(ptr %i.azn, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.ur unwind label %bb.rl

.thread.i341:                                     ; preds = %bb.rh
  %i.azo = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  br label %.sink.split.i342

.thread243.i:                                     ; preds = %bb.ri
  %i.azp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #27
  br label %.sink.split.i342

bb.rl:                                            ; preds = %bb.rk, %bb.rj
  %.0104.i = phi i1 [ false, %bb.rk ], [ true, %bb.rj ]
  %i.azq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %.0104.i, label %bb.rm, label %.body

.sink.split.i342:                                 ; preds = %.thread243.i, %.thread.i341
  %.pn165.pn242.ph.i = phi { ptr, i32 } [ %i.azp, %.thread243.i ], [ %i.azo, %.thread.i341 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.rm

bb.rm:                                            ; preds = %.sink.split.i342, %bb.rl
  %.pn165.pn242.i = phi { ptr, i32 } [ %i.azq, %bb.rl ], [ %.pn165.pn242.ph.i, %.sink.split.i342 ]
  call void @__cxa_free_exception(ptr %i.azn) #27
  br label %.body

bb.rn:                                            ; preds = %bb.rg
  %i.azr = load ptr, ptr %i.awk, align 8, !tbaa !135
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azr, i64 24 ; 2 uses
  %i.azt = load ptr, ptr %i.azs, align 8, !tbaa !44
  %.not286.i = icmp eq ptr %i.azt, null
  br i1 %.not286.i, label %bb.se, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  invoke fastcc void @_ZL9add_childRKSt10shared_ptrIN3gmx20SelectionTreeElementEEP18gmx_ana_selparam_tS4_Pv(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull readonly align 8 dereferenceable(16) %3, ptr noundef nonnull %.084, ptr noundef nonnull align 8 dereferenceable(16) %i.azs, ptr noundef %4)
          to label %.noexc343 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc343:                                        ; preds = %bb.ro
  %i.azu = load ptr, ptr %8, align 8, !tbaa !44   ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %i.azu, i64 40 ; 2 uses
  %i.azw = load i32, ptr %i.azv, align 8, !tbaa !71 ; 2 uses
  %i.azx = or i32 %i.azw, 256
  store i32 %i.azx, ptr %i.azv, align 8, !tbaa !71
  %i.azy = getelementptr inbounds nuw i8, ptr %i.azu, i64 8
  %i.azz = load i32, ptr %i.azy, align 8, !tbaa !51
  %.not161.i = icmp eq i32 %i.azz, 5
  %i.baa = and i32 %i.azw, 4
  %.not162.i = icmp eq i32 %i.baa, 0
  %or.cond.i322 = select i1 %.not161.i, i1 true, i1 %.not162.i
  br i1 %or.cond.i322, label %bb.rr, label %bb.rp

bb.rp:                                            ; preds = %.noexc343
  %i.bab = getelementptr inbounds nuw i8, ptr %.084, i64 12
  store i32 -1, ptr %i.bab, align 4, !tbaa !161
  %i.bac = getelementptr inbounds nuw i8, ptr %.084, i64 32
  %i.bad = load ptr, ptr %i.bac, align 8, !tbaa !136 ; 2 uses
  %.not164.i = icmp eq ptr %i.bad, null
  br i1 %.not164.i, label %bb.rx, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  store i32 -1, ptr %i.bad, align 4, !tbaa !39
  br label %bb.rx

bb.rr:                                            ; preds = %.noexc343
  %i.bae = load i32, ptr %i.fz, align 8, !tbaa !34
  %i.baf = and i32 %i.bae, -33
  store i32 %i.baf, ptr %i.fz, align 8, !tbaa !34
  %i.bag = getelementptr inbounds nuw i8, ptr %.084, i64 12
  store i32 1, ptr %i.bag, align 4, !tbaa !161
  %i.bah = getelementptr inbounds nuw i8, ptr %.084, i64 32 ; 2 uses
  %i.bai = load ptr, ptr %i.bah, align 8, !tbaa !136 ; 2 uses
  %.not163.i = icmp eq ptr %i.bai, null
  br i1 %.not163.i, label %bb.rt, label %bb.rs

bb.rs:                                            ; preds = %bb.rr
  store i32 1, ptr %i.bai, align 4, !tbaa !39
  br label %bb.rt

bb.rt:                                            ; preds = %bb.rs, %bb.rr
  store ptr null, ptr %i.bah, align 8, !tbaa !136
  %i.baj = load i32, ptr %i.gn, align 8, !tbaa !27
  %.off.i328 = add i32 %i.baj, -1
  %switch.i329 = icmp ult i32 %.off.i328, 3
  br i1 %switch.i329, label %bb.ru, label %bb.rw

bb.ru:                                            ; preds = %bb.rt
  invoke void @_Z21_gmx_selvalue_reserveP18gmx_ana_selvalue_ti(ptr noundef nonnull %i.gn, i32 noundef 1)
          to label %bb.rw unwind label %bb.rv

bb.rv:                                            ; preds = %bb.rw, %bb.ru
  %i.bak = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.body

bb.rw:                                            ; preds = %bb.ru, %bb.rt
  invoke fastcc void @_ZL20set_expr_value_storeRKSt10shared_ptrIN3gmx20SelectionTreeElementEEP18gmx_ana_selparam_tiPv(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %.084, i32 noundef 0, ptr noundef %4)
          to label %bb.rx unwind label %bb.rv

bb.rx:                                            ; preds = %bb.rw, %bb.rq, %bb.rp
  %i.bal = load ptr, ptr %i.cz, align 8, !tbaa !53 ; 8 uses
  %.not.i.i.i323 = icmp eq ptr %i.bal, null
  br i1 %.not.i.i.i323, label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327, label %bb.ry

bb.ry:                                            ; preds = %bb.rx
  %i.bam = getelementptr inbounds nuw i8, ptr %i.bal, i64 8 ; 4 uses
  %i.ban = load atomic i64, ptr %i.bam acquire, align 8 ; 2 uses
  %i.bao = icmp eq i64 %i.ban, 4294967297
  %i.bap = trunc i64 %i.ban to i32                ; 2 uses
  br i1 %i.bao, label %bb.rz, label %bb.sa

bb.rz:                                            ; preds = %bb.ry
  store i32 0, ptr %i.bam, align 8, !tbaa !55
  %i.baq = getelementptr inbounds nuw i8, ptr %i.bal, i64 12
  store i32 0, ptr %i.baq, align 4, !tbaa !56
  %i.bar = load ptr, ptr %i.bal, align 8, !tbaa !37
  %i.bas = getelementptr inbounds nuw i8, ptr %i.bar, i64 16
  %i.bat = load ptr, ptr %i.bas, align 8
  call void %i.bat(ptr noundef nonnull align 8 dereferenceable(16) %i.bal) #27, !inline_history !127
  %i.bau = load ptr, ptr %i.bal, align 8, !tbaa !37
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bau, i64 24
  %i.baw = load ptr, ptr %i.bav, align 8
  call void %i.baw(ptr noundef nonnull align 8 dereferenceable(16) %i.bal) #27, !inline_history !127
  br label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327

bb.sa:                                            ; preds = %bb.ry
  %i.bax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i.i324 = icmp eq i8 %i.bax, 0
  br i1 %.not.i.i.i.i324, label %bb.sc, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  %i.bay = add nsw i32 %i.bap, -1
  store i32 %i.bay, ptr %i.bam, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i325

bb.sc:                                            ; preds = %bb.sa
  %i.baz = atomicrmw volatile add ptr %i.bam, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i325

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i325: ; preds = %bb.sc, %bb.sb
  %.0.i.i.i.i.i326 = phi i32 [ %i.bap, %bb.sb ], [ %i.baz, %bb.sc ]
  %i.bba = icmp eq i32 %.0.i.i.i.i.i326, 1
  br i1 %i.bba, label %bb.sd, label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327, !prof !57

bb.sd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i325
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bal) #27
  br label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327

_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327: ; preds = %bb.sd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i325, %bb.rz, %bb.rx
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %_ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit

bb.se:                                            ; preds = %bb.rn
  %i.bbb = getelementptr inbounds nuw i8, ptr %.084, i64 12
  store i32 1, ptr %i.bbb, align 4, !tbaa !161
  %i.bbc = load i32, ptr %i.gn, align 8, !tbaa !27
  %.off169.i = add i32 %i.bbc, -1
  %switch170.i = icmp ult i32 %.off169.i, 3
  br i1 %switch170.i, label %bb.sf, label %bb.sg

bb.sf:                                            ; preds = %bb.se
  invoke void @_Z21_gmx_selvalue_reserveP18gmx_ana_selvalue_ti(ptr noundef nonnull %i.gn, i32 noundef 1)
          to label %.noexc344 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc344:                                        ; preds = %bb.sf
  %.pre.i340 = load i32, ptr %i.fz, align 8, !tbaa !34
  br label %bb.sg

bb.sg:                                            ; preds = %.noexc344, %bb.se
  %i.bbd = phi i32 [ %i.yq, %bb.se ], [ %.pre.i340, %.noexc344 ]
  %i.bbe = and i32 %i.bbd, -37                    ; 2 uses
  store i32 %i.bbe, ptr %i.fz, align 8, !tbaa !34
  br label %bb.sh

bb.sh:                                            ; preds = %bb.sg, %bb.rf
  %136 = phi i32 [ %i.bbe, %bb.sg ], [ %i.yq, %bb.rf ]
  %.sroa.0214.0331.i = load ptr, ptr %i.awk, align 8, !tbaa !135 ; 2 uses
  %.not287332.i = icmp eq ptr %.sroa.0214.0331.i, %i.awk
  %i.bbf = getelementptr inbounds nuw i8, ptr %.084, i64 12 ; 5 uses
  br i1 %.not287332.i, label %.critedge.thread.i, label %.lr.ph337.i

.lr.ph337.i:                                      ; preds = %bb.sh
  %i.bbg = getelementptr inbounds nuw i8, ptr %.084, i64 16 ; 5 uses
  br label %bb.si

bb.si:                                            ; preds = %.noexc350, %.lr.ph337.i
  %.sroa.0214.0335.i = phi ptr [ %.sroa.0214.0331.i, %.lr.ph337.i ], [ %.sroa.0214.0.i, %.noexc350 ] ; 11 uses
  %.0101334.i = phi i32 [ 0, %.lr.ph337.i ], [ %i.bfi, %.noexc350 ] ; 11 uses
  %.0128333.i = phi i1 [ false, %.lr.ph337.i ], [ %.2130.i, %.noexc350 ] ; 6 uses
  %i.bbh = load i32, ptr %i.bbf, align 4, !tbaa !161 ; 2 uses
  %i.bbi = icmp slt i32 %.0101334.i, %i.bbh
  br i1 %i.bbi, label %bb.sj, label %bb.tz

bb.sj:                                            ; preds = %bb.si
  %i.bbj = getelementptr inbounds nuw i8, ptr %.sroa.0214.0335.i, i64 16
  %i.bbk = load i32, ptr %i.bbj, align 8, !tbaa !61 ; 2 uses
  %i.bbl = load i32, ptr %i.gn, align 8, !tbaa !27
  %i.bbm = icmp eq i32 %i.bbk, %i.bbl
  br i1 %i.bbm, label %bb.sk, label %.invoke

.invoke:                                          ; preds = %bb.or, %bb.nv, %bb.sj, %bb.py, %._crit_edge.i265, %bb.ll, %bb.lm, %bb.hj
  %i.bbn = phi ptr [ @.str.52, %bb.py ], [ @.str.46, %._crit_edge.i265 ], [ @.str.36, %bb.lm ], [ @.str.33, %bb.sj ], [ @.str.36, %bb.ll ], [ @.str.29, %bb.hj ], [ @.str.33, %bb.nv ], [ @.str.16, %bb.or ]
  %i.bbo = phi ptr [ @.str.45, %bb.py ], [ @.str.47, %._crit_edge.i265 ], [ @.str.37, %bb.lm ], [ @.str.45, %bb.sj ], [ @.str.37, %bb.ll ], [ @.str.30, %bb.hj ], [ @.str.45, %bb.nv ], [ @.str.42, %bb.or ]
  %i.bbp = phi ptr [ @"__PRETTY_FUNCTION__._ZZL17parse_values_enumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPvENK3$_0clEv", %bb.py ], [ @"__PRETTY_FUNCTION__._ZZL19parse_values_varnumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %._crit_edge.i265 ], [ @"__PRETTY_FUNCTION__._ZZL24parse_values_varnum_exprRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %bb.lm ], [ @"__PRETTY_FUNCTION__._ZZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %bb.sj ], [ @"__PRETTY_FUNCTION__._ZZL24parse_values_varnum_exprRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %bb.ll ], [ @"__PRETTY_FUNCTION__._ZZL18parse_values_rangeRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPvENK3$_0clEv", %bb.hj ], [ @"__PRETTY_FUNCTION__._ZZL19parse_values_varnumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %bb.nv ], [ @"__PRETTY_FUNCTION__._ZZL19parse_values_varnumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPvENK3$_0clEv", %bb.or ]
  %i.bbq = phi i32 [ 918, %bb.py ], [ 543, %._crit_edge.i265 ], [ 631, %bb.lm ], [ 775, %bb.sj ], [ 631, %bb.ll ], [ 271, %bb.hj ], [ 497, %bb.nv ], [ 540, %bb.or ]
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull %i.bbn, ptr noundef nonnull %i.bbo, ptr noundef nonnull %i.bbp, ptr noundef nonnull @.str.2, i32 noundef %i.bbq) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.sk:                                            ; preds = %bb.sj
  %i.bbr = getelementptr inbounds nuw i8, ptr %.sroa.0214.0335.i, i64 24 ; 2 uses
  %i.bbs = load ptr, ptr %i.bbr, align 8, !tbaa !44
  %.not288.i = icmp eq ptr %i.bbs, null
  br i1 %.not288.i, label %bb.su, label %bb.sl

bb.sl:                                            ; preds = %bb.sk
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke fastcc void @_ZL9add_childRKSt10shared_ptrIN3gmx20SelectionTreeElementEEP18gmx_ana_selparam_tS4_Pv(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull readonly align 8 dereferenceable(16) %3, ptr noundef nonnull %.084, ptr noundef nonnull align 8 dereferenceable(16) %i.bbr, ptr noundef %4)
          to label %.noexc346 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc346:                                        ; preds = %bb.sl
  invoke fastcc void @_ZL20set_expr_value_storeRKSt10shared_ptrIN3gmx20SelectionTreeElementEEP18gmx_ana_selparam_tiPv(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %.084, i32 noundef %.0101334.i, ptr noundef %4)
          to label %bb.sm unwind label %bb.st

bb.sm:                                            ; preds = %.noexc346
  %i.bbt = load ptr, ptr %9, align 8, !tbaa !44
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.bbt, i64 40
  %i.bbv = load i32, ptr %i.bbu, align 8, !tbaa !71
  %i.bbw = and i32 %i.bbv, 16
  %.not160.i = icmp ne i32 %i.bbw, 0
  %spec.select.i = select i1 %.not160.i, i1 true, i1 %.0128333.i
  %i.bbx = load ptr, ptr %i.db, align 8, !tbaa !53 ; 8 uses
  %.not.i.i171.i = icmp eq ptr %i.bbx, null
  br i1 %.not.i.i171.i, label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i, label %bb.sn

bb.sn:                                            ; preds = %bb.sm
  %i.bby = getelementptr inbounds nuw i8, ptr %i.bbx, i64 8 ; 4 uses
  %i.bbz = load atomic i64, ptr %i.bby acquire, align 8 ; 2 uses
  %i.bca = icmp eq i64 %i.bbz, 4294967297
  %i.bcb = trunc i64 %i.bbz to i32                ; 2 uses
  br i1 %i.bca, label %bb.so, label %bb.sp

bb.so:                                            ; preds = %bb.sn
  store i32 0, ptr %i.bby, align 8, !tbaa !55
  %i.bcc = getelementptr inbounds nuw i8, ptr %i.bbx, i64 12
  store i32 0, ptr %i.bcc, align 4, !tbaa !56
  %i.bcd = load ptr, ptr %i.bbx, align 8, !tbaa !37
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcd, i64 16
  %i.bcf = load ptr, ptr %i.bce, align 8
  call void %i.bcf(ptr noundef nonnull align 8 dereferenceable(16) %i.bbx) #27, !inline_history !127
  %i.bcg = load ptr, ptr %i.bbx, align 8, !tbaa !37
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 24
  %i.bci = load ptr, ptr %i.bch, align 8
  call void %i.bci(ptr noundef nonnull align 8 dereferenceable(16) %i.bbx) #27, !inline_history !127
  br label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i

bb.sp:                                            ; preds = %bb.sn
  %i.bcj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i172.i = icmp eq i8 %i.bcj, 0
  br i1 %.not.i.i.i172.i, label %bb.sr, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  %i.bck = add nsw i32 %i.bcb, -1
  store i32 %i.bck, ptr %i.bby, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i

bb.sr:                                            ; preds = %bb.sp
  %i.bcl = atomicrmw volatile add ptr %i.bby, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i: ; preds = %bb.sr, %bb.sq
  %.0.i.i.i.i174.i = phi i32 [ %i.bcb, %bb.sq ], [ %i.bcl, %bb.sr ]
  %i.bcm = icmp eq i32 %.0.i.i.i.i174.i, 1
  br i1 %i.bcm, label %bb.ss, label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i, !prof !57

bb.ss:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bbx) #27
  br label %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i

_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i: ; preds = %bb.ss, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i173.i, %bb.so, %bb.sm
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.noexc350

bb.st:                                            ; preds = %.noexc346
  %i.bcn = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.body

bb.su:                                            ; preds = %bb.sk
  switch i32 %i.bbk, label %.noexc350 [
    i32 1, label %bb.sv
    i32 2, label %bb.tg
    i32 3, label %bb.tr
    i32 4, label %bb.ts
    i32 0, label %bb.tt
    i32 5, label %bb.tt
  ]

bb.sv:                                            ; preds = %bb.su
  %i.bco = getelementptr inbounds nuw i8, ptr %.sroa.0214.0335.i, i64 72
  %i.bcp = load i32, ptr %i.bco, align 8, !tbaa !28 ; 3 uses
  %i.bcq = getelementptr inbounds nuw i8, ptr %.sroa.0214.0335.i, i64 76 ; 3 uses
  %i.bcr = load i32, ptr %i.bcq, align 4, !tbaa !28
  %.not151.i = icmp sgt i32 %i.bcp, %i.bcr
  %i.bcs = sext i32 %.0101334.i to i64            ; 2 uses
  br i1 %.not151.i, label %.lr.ph581, label %.lr.ph573

.lr.ph.i333:                                      ; preds = %.lr.ph573
  %i.bct = add nsw i32 %.0131312.i572, 1
  %i.bcu = load i32, ptr %i.bbf, align 4, !tbaa !161
  %i.bcv = sext i32 %i.bcu to i64
  %i.bcw = icmp slt i64 %indvars.iv.next.i338, %i.bcv
  br i1 %i.bcw, label %.lr.ph573, label %.critedge2.i, !llvm.loop !128

.lr.ph573:                                        ; preds = %bb.sv, %.lr.ph.i333
  %.0131312.i572 = phi i32 [ %i.bct, %.lr.ph.i333 ], [ %i.bcp, %bb.sv ] ; 4 uses
  %indvars.iv.i334571 = phi i64 [ %indvars.iv.next.i338, %.lr.ph.i333 ], [ %i.bcs, %bb.sv ] ; 2 uses
  %i.bcx = load ptr, ptr %i.bbg, align 8, !tbaa !28
  %indvars.iv.next.i338 = add nsw i64 %indvars.iv.i334571, 1 ; 3 uses
  %i.bcy = getelementptr inbounds [4 x i8], ptr %i.bcx, i64 %indvars.iv.i334571
  store i32 %.0131312.i572, ptr %i.bcy, align 4, !tbaa !39
  %i.bcz = load i32, ptr %i.bcq, align 4, !tbaa !28 ; 2 uses
  %.not153.not.i = icmp slt i32 %.0131312.i572, %i.bcz
  br i1 %.not153.not.i, label %.lr.ph.i333, label %..critedge2.i_crit_edge, !llvm.loop !128

..critedge2.i_crit_edge:                          ; preds = %.lr.ph573
  br label %.critedge2.i, !llvm.loop !128

.critedge2.i:                                     ; preds = %.lr.ph.i333, %..critedge2.i_crit_edge
  %.not289.i = icmp eq i32 %.0131312.i572, %i.bcz
  br i1 %.not289.i, label %bb.tf, label %bb.sw

.lr.ph323.i:                                      ; preds = %.lr.ph581
  %i.bda = add nsw i32 %.1132321.i580, -1
  %i.bdb = load i32, ptr %i.bbf, align 4, !tbaa !161
  %i.bdc = sext i32 %i.bdb to i64
  %i.bdd = icmp slt i64 %indvars.iv.next349.i, %i.bdc
  br i1 %i.bdd, label %.lr.ph581, label %._crit_edge.i339, !llvm.loop !129

.lr.ph581:                                        ; preds = %bb.sv, %.lr.ph323.i
  %.1132321.i580 = phi i32 [ %i.bda, %.lr.ph323.i ], [ %i.bcp, %bb.sv ] ; 4 uses
  %indvars.iv348.i579 = phi i64 [ %indvars.iv.next349.i, %.lr.ph323.i ], [ %i.bcs, %bb.sv ] ; 2 uses
  %i.bde = load ptr, ptr %i.bbg, align 8, !tbaa !28
  %indvars.iv.next349.i = add nsw i64 %indvars.iv348.i579, 1 ; 3 uses
  %i.bdf = getelementptr inbounds [4 x i8], ptr %i.bde, i64 %indvars.iv348.i579
  store i32 %.1132321.i580, ptr %i.bdf, align 4, !tbaa !39
  %i.bdg = load i32, ptr %i.bcq, align 4, !tbaa !28 ; 2 uses
  %.not152.not.i = icmp sgt i32 %.1132321.i580, %i.bdg
  br i1 %.not152.not.i, label %.lr.ph323.i, label %.._crit_edge.i339_crit_edge, !llvm.loop !129

.._crit_edge.i339_crit_edge:                      ; preds = %.lr.ph581
  br label %._crit_edge.i339, !llvm.loop !129

._crit_edge.i339:                                 ; preds = %.lr.ph323.i, %.._crit_edge.i339_crit_edge
  %.not290.i = icmp eq i32 %.1132321.i580, %i.bdg
  br i1 %.not290.i, label %bb.tf, label %bb.sw

bb.sw:                                            ; preds = %._crit_edge.i339, %.critedge2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.bdh = getelementptr inbounds nuw i8, ptr %.sroa.0214.0335.i, i64 84
  invoke void @_Z23_gmx_sel_lexer_get_textB5cxx11PvRKN3gmx17SelectionLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(8) %i.bdh)
          to label %.noexc347 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc347:                                        ; preds = %bb.sw
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.bdi = load ptr, ptr %10, align 8, !tbaa !35
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.54, ptr noundef %i.bdi)
          to label %bb.sx unwind label %bb.tb

bb.sx:                                            ; preds = %.noexc347
  %i.bdj = call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
end_hunk_1
begin_hunk_2_@_Z21_gmx_sel_parse_paramsRKNSt7__cxx114listIN3gmx24SelectionParserParameterESaIS2_EEEiP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv:_ZN3gmx20ExceptionInitializerC2EPKc.exit
  %i.bfh = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br i1 %.091.i, label %bb.ty, label %.body

.sink.split402.i:                                 ; preds = %.thread267.i, %.thread263.i
  %.pn144.pn266.ph.i = phi { ptr, i32 } [ %i.bfg, %.thread267.i ], [ %i.bff, %.thread263.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.ty

bb.ty:                                            ; preds = %.sink.split402.i, %bb.tx
  %.pn144.pn266.i = phi { ptr, i32 } [ %i.bfh, %bb.tx ], [ %.pn144.pn266.ph.i, %.sink.split402.i ]
  call void @__cxa_free_exception(ptr %i.bfe) #27
  br label %.body

.noexc350:                                        ; preds = %bb.ts, %.noexc349, %bb.tq, %bb.tf, %bb.su, %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i
  %.2130.i = phi i1 [ %spec.select.i, %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i ], [ %.0128333.i, %bb.su ], [ %.0128333.i, %bb.tf ], [ %.0128333.i, %bb.tq ], [ %.0128333.i, %.noexc349 ], [ %.0128333.i, %bb.ts ] ; 2 uses
  %.4.i = phi i32 [ %.0101334.i, %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit175.i ], [ %.0101334.i, %bb.su ], [ %i.bdw, %bb.tf ], [ %.0101334.i, %bb.tq ], [ %.0101334.i, %.noexc349 ], [ %.0101334.i, %bb.ts ]
  %i.bfi = add nsw i32 %.4.i, 1                   ; 2 uses
  %.sroa.0214.0.i = load ptr, ptr %.sroa.0214.0335.i, align 8, !tbaa !135 ; 2 uses
  %.not287.i = icmp eq ptr %.sroa.0214.0.i, %i.awk
  br i1 %.not287.i, label %.critedge.i, label %bb.si, !llvm.loop !130

bb.tz:                                            ; preds = %bb.si
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull @.str.56, i32 noundef %i.bbh)
          to label %.noexc351 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc351:                                        ; preds = %bb.tz
  %i.bfj = call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %25, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.ua unwind label %.thread270.i

bb.ua:                                            ; preds = %.noexc351
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 8 dereferenceable(56) %25)
          to label %bb.ub unwind label %.thread275.i

bb.ub:                                            ; preds = %bb.ua
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %24, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %26, align 8, !tbaa !37
  store ptr @__PRETTY_FUNCTION__._ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv, ptr %i.dc, align 8, !tbaa !38
  store ptr @.str.2, ptr %.sroa.4196.0..sroa_idx.i, align 8, !tbaa !38
  store i32 842, ptr %.sroa.5197.0..sroa_idx.i, align 8, !tbaa !39
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bfj, ptr noundef nonnull align 8 %24, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.uc unwind label %bb.ud

bb.uc:                                            ; preds = %bb.ub
  invoke void @__cxa_throw(ptr %i.bfj, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.ur unwind label %bb.ud

.thread270.i:                                     ; preds = %.noexc351
  %i.bfk = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  br label %.sink.split403.i

.thread275.i:                                     ; preds = %bb.ua
  %i.bfl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %25) #27
  br label %.sink.split403.i

bb.ud:                                            ; preds = %bb.uc, %bb.ub
  %.088.i = phi i1 [ false, %bb.uc ], [ true, %bb.ub ]
  %i.bfm = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %26) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %25) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br i1 %.088.i, label %bb.ue, label %bb.uf

.sink.split403.i:                                 ; preds = %.thread275.i, %.thread270.i
  %.pn141.pn274.ph.i = phi { ptr, i32 } [ %i.bfl, %.thread275.i ], [ %i.bfk, %.thread270.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.ue

bb.ue:                                            ; preds = %.sink.split403.i, %bb.ud
  %.pn141.pn274.i = phi { ptr, i32 } [ %i.bfm, %bb.ud ], [ %.pn141.pn274.ph.i, %.sink.split403.i ]
  call void @__cxa_free_exception(ptr %i.bfj) #27
  br label %bb.uf

bb.uf:                                            ; preds = %bb.ue, %bb.ud
  %.pn141.pn273.i = phi { ptr, i32 } [ %.pn141.pn274.i, %bb.ue ], [ %i.bfm, %bb.ud ]
  %i.bfn = load ptr, ptr %23, align 8, !tbaa !35  ; 2 uses
  %i.bfo = icmp eq ptr %i.bfn, %i.dd
  br i1 %i.bfo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i: ; preds = %bb.uf
  %i.bfp = load i64, ptr %i.dd, align 8, !tbaa !28
  %i.bfq = add i64 %i.bfp, 1
  call void @_ZdlPvm(ptr noundef %i.bfn, i64 noundef %i.bfq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i: ; preds = %bb.uf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %.body

.critedge.i:                                      ; preds = %.noexc350
  %i.bfr = load i32, ptr %i.bbf, align 4, !tbaa !161 ; 4 uses
  %i.bfs = icmp slt i32 %i.bfi, %i.bfr
  br i1 %i.bfs, label %bb.ug, label %bb.un

.critedge.thread.i:                               ; preds = %bb.sh
  %i.bft = load i32, ptr %i.bbf, align 4, !tbaa !161 ; 3 uses
  %i.bfu = icmp sgt i32 %i.bft, 0
  br i1 %i.bfu, label %bb.ug, label %.thread385.i

bb.ug:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %i.bfv = phi i32 [ %i.bft, %.critedge.thread.i ], [ %i.bfr, %.critedge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull @.str.57, i32 noundef %i.bfv)
          to label %.noexc352 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc352:                                        ; preds = %bb.ug
  %i.bfw = call ptr @__cxa_allocate_exception(i64 24) #27 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  invoke void @_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %29, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.uh unwind label %.thread278.i

bb.uh:                                            ; preds = %.noexc352
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %28, ptr noundef nonnull align 8 dereferenceable(56) %29)
          to label %bb.ui unwind label %.thread283.i

bb.ui:                                            ; preds = %bb.uh
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx17InvalidInputErrorE, i64 16), ptr %28, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %30, align 8, !tbaa !37
  store ptr @__PRETTY_FUNCTION__._ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv, ptr %i.dl, align 8, !tbaa !38
  store ptr @.str.2, ptr %.sroa.4.0..sroa_idx.i330, align 8, !tbaa !38
  store i32 847, ptr %.sroa.5.0..sroa_idx.i331, align 8, !tbaa !39
  invoke void @_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::InvalidInputError") align 8 %i.bfw, ptr noundef nonnull align 8 %28, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.uj unwind label %bb.uk

bb.uj:                                            ; preds = %bb.ui
  invoke void @__cxa_throw(ptr %i.bfw, ptr nonnull @_ZTIN3gmx17InvalidInputErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #28
          to label %bb.ur unwind label %bb.uk

.thread278.i:                                     ; preds = %.noexc352
  %i.bfx = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  br label %.sink.split404.i

.thread283.i:                                     ; preds = %bb.uh
  %i.bfy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %29) #27
  br label %.sink.split404.i

bb.uk:                                            ; preds = %bb.uj, %bb.ui
  %.0.i332 = phi i1 [ false, %bb.uj ], [ true, %bb.ui ]
  %i.bfz = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3gmx14UserInputErrorE   ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %28) #27
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %29) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br i1 %.0.i332, label %bb.ul, label %bb.um

.sink.split404.i:                                 ; preds = %.thread283.i, %.thread278.i
  %.pn.pn282.ph.i = phi { ptr, i32 } [ %i.bfy, %.thread283.i ], [ %i.bfx, %.thread278.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  br label %bb.ul

bb.ul:                                            ; preds = %.sink.split404.i, %bb.uk
  %.pn.pn282.i = phi { ptr, i32 } [ %i.bfz, %bb.uk ], [ %.pn.pn282.ph.i, %.sink.split404.i ]
  call void @__cxa_free_exception(ptr %i.bfw) #27
  br label %bb.um

bb.um:                                            ; preds = %bb.ul, %bb.uk
  %.pn.pn281.i = phi { ptr, i32 } [ %.pn.pn282.i, %bb.ul ], [ %i.bfz, %bb.uk ]
  %i.bga = load ptr, ptr %27, align 8, !tbaa !35  ; 2 uses
  %i.bgb = icmp eq ptr %i.bga, %i.dm
  br i1 %i.bgb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i: ; preds = %bb.um
  %i.bgc = load i64, ptr %i.dm, align 8, !tbaa !28
  %i.bgd = add i64 %i.bgc, 1
  call void @_ZdlPvm(ptr noundef %i.bga, i64 noundef %i.bgd) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i: ; preds = %bb.um, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  br label %.body

bb.un:                                            ; preds = %.critedge.i
  br i1 %.2130.i, label %bb.uo, label %..thread385.i_crit_edge

..thread385.i_crit_edge:                          ; preds = %bb.un
  %.pre664 = load i32, ptr %i.fz, align 8, !tbaa !34
  br label %.thread385.i

.thread385.i:                                     ; preds = %..thread385.i_crit_edge, %.critedge.thread.i
  %i.bge = phi i32 [ %.pre664, %..thread385.i_crit_edge ], [ %136, %.critedge.thread.i ]
  %137 = phi i32 [ %i.bfr, %..thread385.i_crit_edge ], [ %i.bft, %.critedge.thread.i ]
  %i.bgf = and i32 %i.bge, -5
  store i32 %i.bgf, ptr %i.fz, align 8, !tbaa !34
  br label %bb.uo

bb.uo:                                            ; preds = %.thread385.i, %bb.un
  %i.bgg = phi i32 [ %137, %.thread385.i ], [ %i.bfr, %bb.un ]
  %i.bgh = getelementptr inbounds nuw i8, ptr %.084, i64 32 ; 2 uses
  %i.bgi = load ptr, ptr %i.bgh, align 8, !tbaa !136 ; 2 uses
  %.not138.i = icmp eq ptr %i.bgi, null
  br i1 %.not138.i, label %bb.uq, label %bb.up

bb.up:                                            ; preds = %bb.uo
  store i32 %i.bgg, ptr %i.bgi, align 4, !tbaa !39
  br label %bb.uq

bb.uq:                                            ; preds = %bb.up, %bb.uo
  store ptr null, ptr %i.bgh, align 8, !tbaa !136
  br label %_ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit

bb.ur:                                            ; preds = %bb.uj, %bb.uc, %bb.tw, %bb.tl, %bb.ta, %bb.rk
  unreachable

_ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit: ; preds = %_ZNSt12__shared_ptrIN3gmx20SelectionTreeElementELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i327, %bb.uq
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  br label %bb.vd

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.rl, %bb.rm, %bb.rv, %bb.st, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i, %bb.tx, %bb.ty, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i, %bb.pw, %bb.px, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i, %bb.mx, %bb.my, %bb.nt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, %bb.da, %bb.mn, %bb.lg, %.body.i190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %bb.j
  %.pn140.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn140.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171 ], [ %.pn136.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %.pn131.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188 ], [ %i.fc, %bb.j ], [ %i.fy, %bb.aa ], [ %.pn.i, %bb.da ], [ %.pn11.i, %.body.i190 ], [ %.pn.pn40.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i ], [ %.pn133.pn.pn.pn.pn.pn.i, %bb.lg ], [ %.pn32.i, %bb.mn ], [ %.pn.pn21.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %.pn98.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i ], [ %.pn.pn281.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i ], [ %.pn35.pn7.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn113.pn174.i, %bb.my ], [ %i.apy, %bb.mx ], [ %.pn.i271, %bb.nt ], [ %.pn108.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i ], [ %.pn70.pn17.i, %bb.px ], [ %i.awp, %bb.pw ], [ %.pn65.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i ], [ %.pn61.pn32.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i ], [ %.pn165.pn242.i, %bb.rm ], [ %i.azq, %bb.rl ], [ %i.bak, %bb.rv ], [ %i.bcn, %bb.st ], [ %.pn154.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179.i ], [ %.pn147.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i ], [ %.pn144.pn266.i, %bb.ty ], [ %i.bfh, %bb.tx ], [ %.pn141.pn273.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.288 = phi i32 [ %.086590, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171 ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188 ], [ -1, %bb.j ], [ %.086590, %bb.aa ], [ %.187, %bb.da ], [ %.187, %.body.i190 ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97.i ], [ %.187, %bb.lg ], [ %.187, %bb.mn ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135.i ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194.i ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.187, %bb.my ], [ %.187, %bb.mx ], [ %.187, %bb.nt ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i ], [ %.187, %bb.px ], [ %.187, %bb.pw ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i ], [ %.187, %bb.rm ], [ %.187, %bb.rl ], [ %.187, %bb.rv ], [ %.187, %bb.st ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179.i ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i ], [ %.187, %bb.ty ], [ %.187, %bb.tx ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i ], [ %.187, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.12 = extractvalue { ptr, i32 } %.pn140.pn.pn.pn.pn, 1
  %i.bgj = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3gmx14UserInputErrorE) #27
  %i.bgk = icmp eq i32 %.12, %i.bgj
  br i1 %i.bgk, label %bb.us, label %.loopexit521

bb.us:                                            ; preds = %.body
  %.12105 = extractvalue { ptr, i32 } %.pn140.pn.pn.pn.pn, 0
  %i.bgl = call ptr @__cxa_begin_catch(ptr %.12105) #27
  %i.bgm = load i64, ptr %i.ex, align 8, !tbaa !33
  %i.bgn = icmp eq i64 %i.bgm, 0
  br i1 %i.bgn, label %bb.vb, label %bb.ut

bb.ut:                                            ; preds = %bb.us
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #27
  %i.bgo = getelementptr inbounds nuw i8, ptr %.sroa.0453.0591, i64 48
  invoke void @_Z23_gmx_sel_lexer_get_textB5cxx11PvRKN3gmx17SelectionLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %127, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(8) %i.bgo)
          to label %bb.uu unwind label %bb.uy

bb.uu:                                            ; preds = %bb.ut
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #27
  %i.bgp = load ptr, ptr %127, align 8, !tbaa !35
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %128, ptr noundef nonnull @.str.5, ptr noundef %i.bgp)
          to label %bb.uv unwind label %bb.uz

bb.uv:                                            ; preds = %bb.uu
  invoke void @_ZN3gmx16GromacsException14prependContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.bgl, ptr noundef nonnull align 8 dereferenceable(32) %128)
          to label %bb.uw unwind label %bb.va

bb.uw:                                            ; preds = %bb.uv
  %i.bgq = load ptr, ptr %128, align 8, !tbaa !35 ; 2 uses
  %i.bgr = icmp eq ptr %i.bgq, %i.dr
  br i1 %i.bgr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355: ; preds = %bb.uw
  %i.bgs = load i64, ptr %i.dr, align 8, !tbaa !28
  %i.bgt = add i64 %i.bgs, 1
  call void @_ZdlPvm(ptr noundef %i.bgq, i64 noundef %i.bgt) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357: ; preds = %bb.uw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #27
  %i.bgu = load ptr, ptr %127, align 8, !tbaa !35 ; 2 uses
  %i.bgv = icmp eq ptr %i.bgu, %i.ds
  br i1 %i.bgv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357
  %i.bgw = load i64, ptr %i.ds, align 8, !tbaa !28
  %i.bgx = add i64 %i.bgw, 1
  call void @_ZdlPvm(ptr noundef %i.bgu, i64 noundef %i.bgx) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i358
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #27
  br label %bb.vb

bb.ux:                                            ; preds = %bb.vb
  %i.bgy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ve

bb.uy:                                            ; preds = %bb.ut
  %i.bgz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366

bb.uz:                                            ; preds = %bb.uu
  %i.bha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363

bb.va:                                            ; preds = %bb.uv
  %i.bhb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bhc = load ptr, ptr %128, align 8, !tbaa !35 ; 2 uses
  %i.bhd = icmp eq ptr %i.bhc, %i.dr
  br i1 %i.bhd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361: ; preds = %bb.va
  %i.bhe = load i64, ptr %i.dr, align 8, !tbaa !28
  %i.bhf = add i64 %i.bhe, 1
  call void @_ZdlPvm(ptr noundef %i.bhc, i64 noundef %i.bhf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363: ; preds = %bb.va, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361, %bb.uz
  %.pn146 = phi { ptr, i32 } [ %i.bha, %bb.uz ], [ %i.bhb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361 ], [ %i.bhb, %bb.va ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #27
  %i.bhg = load ptr, ptr %127, align 8, !tbaa !35 ; 2 uses
  %i.bhh = icmp eq ptr %i.bhg, %i.ds
  br i1 %i.bhh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363
  %i.bhi = load i64, ptr %i.ds, align 8, !tbaa !28
  %i.bhj = add i64 %i.bhi, 1
  call void @_ZdlPvm(ptr noundef %i.bhg, i64 noundef %i.bhj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364, %bb.uy
  %.pn146.pn = phi { ptr, i32 } [ %i.bgz, %bb.uy ], [ %.pn146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364 ], [ %.pn146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #27
  br label %bb.ve

bb.vb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit360, %bb.us
  invoke void @_ZN3gmx20ExceptionInitializer27addCurrentExceptionAsNestedEv(ptr noundef nonnull align 8 dereferenceable(56) %111)
          to label %bb.vc unwind label %bb.ux

bb.vc:                                            ; preds = %bb.vb
  invoke void @__cxa_end_catch()
          to label %bb.vd unwind label %.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.vd:                                            ; preds = %_ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit, %_ZL17parse_values_enumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPv.exit, %_ZL19parse_values_varnumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit, %_ZL24parse_values_varnum_exprRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit, %_ZL18parse_values_rangeRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPv.exit, %_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit, %bb.vc
  %.3 = phi i32 [ %.187, %_ZL17parse_values_boolRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_4listIN3gmx20SelectionParserValueESaIS9_EEEP18gmx_ana_selparam_tPv.exit ], [ %.187, %_ZL18parse_values_rangeRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPv.exit ], [ %.187, %_ZL17parse_values_enumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tPv.exit ], [ %.187, %_ZL16parse_values_stdRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit ], [ %.187, %_ZL24parse_values_varnum_exprRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit ], [ %.187, %_ZL19parse_values_varnumRKNSt7__cxx114listIN3gmx20SelectionParserValueESaIS2_EEEP18gmx_ana_selparam_tRKSt10shared_ptrINS1_20SelectionTreeElementEEPv.exit ], [ %.288, %bb.vc ]
  %.sroa.0453.0 = load ptr, ptr %.sroa.0453.0591, align 8, !tbaa !135 ; 2 uses
  %.not506 = icmp eq ptr %.sroa.0453.0, %0
  br i1 %.not506, label %.preheader, label %bb.g, !llvm.loop !131

.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.vc, %.invoke970
  %lpad.loopexit.split-lp1050 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit521

bb.ve:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, %bb.ux
  %.pn149 = phi { ptr, i32 } [ %i.bgy, %bb.ux ], [ %.pn146.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366 ]
  invoke void @__cxa_end_catch()
          to label %.loopexit521 unwind label %bb.wy

._crit_edge:                                      ; preds = %bb.wr, %.preheader
  %i.bhk = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.bhl = getelementptr inbounds nuw i8, ptr %111, i64 40
  %i.bhm = load ptr, ptr %i.bhl, align 8, !tbaa !152
  %.not507 = icmp eq ptr %i.bhk, %i.bhm
  br i1 %.not507, label %_ZSt8_DestroyIPNSt15__exception_ptr13exception_ptrES1_EvT_S3_RSaIT0_E.exit.i.i415, label %bb.ws

bb.vf:                                            ; preds = %.lr.ph594, %bb.wr
  %indvars.iv655 = phi i64 [ 0, %.lr.ph594 ], [ %indvars.iv.next656, %bb.wr ] ; 2 uses
  %i.bhn = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %indvars.iv655 ; 2 uses
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bhn, i64 40
  %i.bhp = load i32, ptr %i.bho, align 8, !tbaa !34
  %i.bhq = and i32 %i.bhp, 3
  %or.cond = icmp eq i32 %i.bhq, 0
  br i1 %or.cond, label %bb.vg, label %bb.wr

bb.vg:                                            ; preds = %bb.vf
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #27
  store ptr %i.ek, ptr %129, align 8, !tbaa !30
  store i64 0, ptr %i.el, align 8, !tbaa !33
  store i8 0, ptr %i.ek, align 8, !tbaa !28
  %i.bhr = load ptr, ptr %i.bhn, align 8, !tbaa !25 ; 2 uses
  %i.bhs = icmp eq ptr %i.bhr, null
  br i1 %i.bhs, label %bb.vh, label %bb.vp

bb.vh:                                            ; preds = %bb.vg
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #27
  %i.bht = load ptr, ptr %3, align 8, !tbaa !44
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.bht, i64 128
  %i.bhv = load ptr, ptr %i.bhu, align 8, !tbaa !35
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %130, ptr noundef nonnull @.str.4, ptr noundef %i.bhv)
          to label %bb.vi unwind label %bb.vo

bb.vi:                                            ; preds = %bb.vh
  %i.bhw = load ptr, ptr %129, align 8, !tbaa !35 ; 6 uses
  %i.bhx = icmp eq ptr %i.bhw, %i.ek
  %i.bhy = load ptr, ptr %130, align 8, !tbaa !35 ; 5 uses
  %i.bhz = icmp eq ptr %i.bhy, %i.eo              ; 2 uses
  br i1 %i.bhx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.vi
  br i1 %i.bhz, label %bb.vj, label %.thread.i369

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.vi
  br i1 %i.bhz, label %bb.vj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.vj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
end_hunk_2

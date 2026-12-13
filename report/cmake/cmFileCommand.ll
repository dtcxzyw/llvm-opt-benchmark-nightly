Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmFileCommand?download=true
inline.NumInlined: 7869
inline.NumDeleted: 2037
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_135HandleGetRuntimeDependenciesCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatus:.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !969
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store i64 0, ptr %7, align 8, !noalias !969
  store i8 34, ptr %i.fa, align 8, !tbaa !35, !noalias !969
  store i64 1, ptr %i.ez, align 8, !tbaa !32, !noalias !969
  %.sroa.4.0..sroa_idx.i11.i205 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.fa, ptr %.sroa.4.0..sroa_idx.i11.i205, align 8, !tbaa !79, !noalias !969
  store i64 1, ptr %i.ey, align 8, !tbaa !32, !alias.scope !972, !noalias !969
  %.sroa.4.0..sroa_idx.i19.i206 = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %i.fa, ptr %.sroa.4.0..sroa_idx.i19.i206, align 8, !tbaa !79, !alias.scope !972, !noalias !969
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr null, ptr %i.fb, align 8, !tbaa !81, !alias.scope !972, !noalias !969
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr nonnull %6, i64 3)
          to label %bb.aw unwind label %bb.ay

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !969
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !969
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.fc, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit209 unwind label %bb.az

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit209: ; preds = %bb.aw
  %i.fd = load ptr, ptr %19, align 8, !tbaa !34   ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit209
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !35
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %bb.fg

bb.ax:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN12_GLOBAL__N_135HandleGetRuntimeDependenciesCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatusE6parser) #27
  br label %bb.fl

bb.ay:                                            ; preds = %bb.av
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

bb.az:                                            ; preds = %bb.aw
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %19, align 8, !tbaa !34   ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %bb.az
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !35
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213, %bb.ay
  %.pn166 = phi { ptr, i32 } [ %i.fj, %bb.ay ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213 ], [ %i.fk, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %bb.fi

bb.ba:                                            ; preds = %bb.au
  %i.fq = load ptr, ptr %1, align 8, !tbaa !56, !nonnull !57, !align !58
  %i.fr = invoke noundef zeroext i1 @_ZNK14ArgumentParser11ParseResult16MaybeReportErrorER10cmMakefile(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(2952) %i.fq)
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  br i1 %i.fr, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %bb.fg

bb.bd:                                            ; preds = %bb.ba
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.be:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %i.ft = getelementptr inbounds nuw i8, ptr %17, i64 256 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %17, i64 264 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !43 ; 3 uses
  %i.fw = load ptr, ptr %i.ft, align 8, !tbaa !42 ; 3 uses
  %i.fx = ptrtoint ptr %i.fv to i64
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = sub i64 %i.fx, %i.fy                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !38
  %.not.i.i.i.i = icmp eq ptr %i.fv, %i.fw
  br i1 %.not.i.i.i.i, label %.noexc217, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ga = icmp ugt i64 %i.fz, 9223372036854775776
  br i1 %i.ga, label %.noexc.i.i, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, !prof !145

.noexc.i.i:                                       ; preds = %bb.bf
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #26
          to label %.noexc216 unwind label %bb.bt

.noexc216:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.bf
  %i.gb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fz) #30
          to label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge unwind label %bb.bt

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i
  %.pre = load ptr, ptr %i.ft, align 8, !tbaa !38
  %.pre604 = load ptr, ptr %i.fu, align 8, !tbaa !38
  br label %.noexc217

.noexc217:                                        ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge, %bb.be
  %i.gc = phi ptr [ %i.fv, %bb.be ], [ %.pre604, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge ]
  %i.gd = phi ptr [ %i.fw, %bb.be ], [ %.pre, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge ]
  %i.ge = phi ptr [ null, %bb.be ], [ %i.gb, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i..noexc217_crit_edge ] ; 4 uses
  store ptr %i.ge, ptr %21, align 8, !tbaa !42
  %i.gf = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store ptr %i.ge, ptr %i.gf, align 8, !tbaa !43
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.fz
  %i.gh = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  store ptr %i.gg, ptr %i.gh, align 8, !tbaa !90
  %i.gi = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_(ptr %i.gd, ptr %i.gc, ptr noundef %i.ge)
          to label %bb.bi unwind label %bb.bg

bb.bg:                                            ; preds = %.noexc217
  %i.gj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gk = load ptr, ptr %21, align 8, !tbaa !42   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i, label %.body218, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gl = load ptr, ptr %i.gh, align 8, !tbaa !90
  %i.gm = ptrtoint ptr %i.gl to i64
  %i.gn = ptrtoint ptr %i.gk to i64
  %i.go = sub i64 %i.gm, %i.gn
  call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef %i.go) #28
  br label %.body218

bb.bi:                                            ; preds = %.noexc217
  store ptr %i.gi, ptr %i.gf, align 8, !tbaa !43
  %i.gp = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.gp, ptr %22, align 8, !tbaa !30
  %i.gq = load ptr, ptr %i.dr, align 8, !tbaa !34 ; 2 uses
  %i.gr = load i64, ptr %i.dt, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.gr, ptr %i.c, align 8, !tbaa !32
  %i.gs = icmp ugt i64 %i.gr, 15
  br i1 %i.gs, label %.noexc.i221, label %._crit_edge.i.i220

.noexc.i221:                                      ; preds = %bb.bi
  %i.gt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc222 unwind label %bb.bu ; 2 uses

.noexc222:                                        ; preds = %.noexc.i221
  store ptr %i.gt, ptr %22, align 8, !tbaa !34
  %i.gu = load i64, ptr %i.c, align 8, !tbaa !32
  store i64 %i.gu, ptr %i.gp, align 8, !tbaa !35
  br label %._crit_edge.i.i220

._crit_edge.i.i220:                               ; preds = %.noexc222, %bb.bi
  %i.gv = phi ptr [ %i.gt, %.noexc222 ], [ %i.gp, %bb.bi ] ; 2 uses
  switch i64 %i.gr, label %bb.bk [
    i64 1, label %bb.bj
    i64 0, label %bb.bl
  ]

bb.bj:                                            ; preds = %._crit_edge.i.i220
  %i.gw = load i8, ptr %i.gq, align 1, !tbaa !35
  store i8 %i.gw, ptr %i.gv, align 1, !tbaa !35
  br label %bb.bl

bb.bk:                                            ; preds = %._crit_edge.i.i220
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gv, ptr align 1 %i.gq, i64 %i.gr, i1 false)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %._crit_edge.i.i220
  %i.gx = load i64, ptr %i.c, align 8, !tbaa !32  ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !36
  %i.gz = load ptr, ptr %22, align 8, !tbaa !34
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gx
  store i8 0, ptr %i.ha, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.hb = getelementptr inbounds nuw i8, ptr %17, i64 304
  %i.hc = getelementptr inbounds nuw i8, ptr %17, i64 328
  %i.hd = getelementptr inbounds nuw i8, ptr %17, i64 352
  %i.he = getelementptr inbounds nuw i8, ptr %17, i64 376
  %i.hf = getelementptr inbounds nuw i8, ptr %17, i64 400 ; 2 uses
  %42 = load <2 x ptr>, ptr %i.hf, align 8
  %43 = getelementptr inbounds nuw i8, ptr %23, i64 8
  store <2 x ptr> %42, ptr %23, align 16
  %i.hg = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %17, i64 416
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !90
  store ptr %i.hi, ptr %i.hg, align 16, !tbaa !90
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hf, i8 0, i64 24, i1 false), !tbaa !38
  %i.hj = getelementptr inbounds nuw i8, ptr %17, i64 424 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.hl = load <2 x ptr>, ptr %i.hj, align 8, !tbaa !38
  store <2 x ptr> %i.hl, ptr %24, align 16, !tbaa !38
  %i.hm = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %17, i64 440
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !90
  store ptr %i.ho, ptr %i.hm, align 16, !tbaa !90
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hj, i8 0, i64 24, i1 false), !tbaa !38
  %i.hp = getelementptr inbounds nuw i8, ptr %17, i64 448 ; 2 uses
  %i.hq = load <2 x ptr>, ptr %i.hp, align 8
  store <2 x ptr> %i.hq, ptr %25, align 16
  %i.hr = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %17, i64 464
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !90
  store ptr %i.ht, ptr %i.hr, align 16, !tbaa !90
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hp, i8 0, i64 24, i1 false), !tbaa !38
  invoke void @_ZN26cmRuntimeDependencyArchiveC1ER17cmExecutionStatusSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EES8_RKSA_SC_SC_SC_SA_SA_SA_(ptr noundef nonnull align 8 dereferenceable(440) %20, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 %21, ptr noundef nonnull align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %i.hb, ptr noundef nonnull align 8 dereferenceable(24) %i.hc, ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %i.he, ptr noundef nonnull align 8 %23, ptr noundef nonnull align 8 %24, ptr noundef nonnull align 8 %25)
          to label %bb.bm unwind label %bb.bv

bb.bm:                                            ; preds = %bb.bl
  %i.hu = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hv = load ptr, ptr %25, align 16, !tbaa !42  ; 3 uses
  %i.hw = load ptr, ptr %i.hu, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hv, %i.hw
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ic, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.hv, %bb.bm ] ; 3 uses
  %i.hx = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ia = load i64, ptr %i.hy, align 8, !tbaa !35
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i224 = icmp eq ptr %i.ic, %i.hw
  br i1 %.not.i.i.i224, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %25, align 16, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.bm
  %i.id = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.hv, %bb.bm ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.id, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ie = load ptr, ptr %i.hr, align 16, !tbaa !90
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.id to i64
  %i.ih = sub i64 %i.if, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef %i.ih) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bn
  %i.ii = load ptr, ptr %24, align 16, !tbaa !42  ; 3 uses
  %i.ij = load ptr, ptr %i.hk, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i226 = icmp eq ptr %i.ii, %i.ij
  br i1 %.not4.i.i.i226, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i234, label %.lr.ph.i.i.i227

.lr.ph.i.i.i227:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230
  %.05.i.i.i228 = phi ptr [ %i.ip, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230 ], [ %i.ii, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.ik = load ptr, ptr %.05.i.i.i228, align 8, !tbaa !34 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.05.i.i.i228, i64 16 ; 2 uses
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i229: ; preds = %.lr.ph.i.i.i227
  %i.in = load i64, ptr %i.il, align 8, !tbaa !35
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.io) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230: ; preds = %.lr.ph.i.i.i227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i229
  %i.ip = getelementptr inbounds nuw i8, ptr %.05.i.i.i228, i64 32 ; 2 uses
  %.not.i.i.i231 = icmp eq ptr %i.ip, %i.ij
  br i1 %.not.i.i.i231, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i232, label %.lr.ph.i.i.i227, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i232: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i230
  %.pr.i233 = load ptr, ptr %24, align 16, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i234

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i234: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i232, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.iq = phi ptr [ %.pr.i233, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i232 ], [ %i.ii, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i235 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i1.i235, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238, label %bb.bo

bb.bo:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i234
  %i.ir = load ptr, ptr %i.hm, align 16, !tbaa !90
  %i.is = ptrtoint ptr %i.ir to i64
  %i.it = ptrtoint ptr %i.iq to i64
  %i.iu = sub i64 %i.is, %i.it
  call void @_ZdlPvm(ptr noundef nonnull %i.iq, i64 noundef %i.iu) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i234, %bb.bo
  %i.iv = load ptr, ptr %23, align 16, !tbaa !42  ; 3 uses
  %i.iw = load ptr, ptr %43, align 8, !tbaa !43   ; 2 uses
  %.not4.i.i.i239 = icmp eq ptr %i.iv, %i.iw
  br i1 %.not4.i.i.i239, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i247, label %.lr.ph.i.i.i240

.lr.ph.i.i.i240:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243
  %.05.i.i.i241 = phi ptr [ %i.jc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243 ], [ %i.iv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238 ] ; 3 uses
  %i.ix = load ptr, ptr %.05.i.i.i241, align 8, !tbaa !34 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.05.i.i.i241, i64 16 ; 2 uses
  %i.iz = icmp eq ptr %i.ix, %i.iy
  br i1 %i.iz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i242: ; preds = %.lr.ph.i.i.i240
  %i.ja = load i64, ptr %i.iy, align 8, !tbaa !35
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.jb) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243: ; preds = %.lr.ph.i.i.i240, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i242
  %i.jc = getelementptr inbounds nuw i8, ptr %.05.i.i.i241, i64 32 ; 2 uses
  %.not.i.i.i244 = icmp eq ptr %i.jc, %i.iw
  br i1 %.not.i.i.i244, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i245, label %.lr.ph.i.i.i240, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i245: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i243
  %.pr.i246 = load ptr, ptr %23, align 16, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i247

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i247: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i245, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238
  %i.jd = phi ptr [ %.pr.i246, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i245 ], [ %i.iv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit238 ] ; 3 uses
  %.not.i.i1.i248 = icmp eq ptr %i.jd, null
  br i1 %.not.i.i1.i248, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit251, label %bb.bp

bb.bp:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i247
  %i.je = load ptr, ptr %i.hg, align 16, !tbaa !90
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = ptrtoint ptr %i.jd to i64
  %i.jh = sub i64 %i.jf, %i.jg
  call void @_ZdlPvm(ptr noundef nonnull %i.jd, i64 noundef %i.jh) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit251

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit251: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i247, %bb.bp
  %i.ji = load ptr, ptr %22, align 8, !tbaa !34   ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.gp
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit251
  %i.jk = load i64, ptr %i.gp, align 8, !tbaa !35
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252
  %i.jm = load ptr, ptr %21, align 8, !tbaa !42   ; 3 uses
  %i.jn = load ptr, ptr %i.gf, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i255 = icmp eq ptr %i.jm, %i.jn
  br i1 %.not4.i.i.i255, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i263, label %.lr.ph.i.i.i256

.lr.ph.i.i.i256:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259
  %.05.i.i.i257 = phi ptr [ %i.jt, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259 ], [ %i.jm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ] ; 3 uses
  %i.jo = load ptr, ptr %.05.i.i.i257, align 8, !tbaa !34 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.05.i.i.i257, i64 16 ; 2 uses
  %i.jq = icmp eq ptr %i.jo, %i.jp
  br i1 %i.jq, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i258: ; preds = %.lr.ph.i.i.i256
  %i.jr = load i64, ptr %i.jp, align 8, !tbaa !35
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.js) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259: ; preds = %.lr.ph.i.i.i256, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i258
  %i.jt = getelementptr inbounds nuw i8, ptr %.05.i.i.i257, i64 32 ; 2 uses
  %.not.i.i.i260 = icmp eq ptr %i.jt, %i.jn
  br i1 %.not.i.i.i260, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i261, label %.lr.ph.i.i.i256, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i261: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i259
  %.pr.i262 = load ptr, ptr %21, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i263

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i263: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254
  %i.ju = phi ptr [ %.pr.i262, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i261 ], [ %i.jm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254 ] ; 3 uses
  %.not.i.i1.i264 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i1.i264, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit267, label %bb.bq

bb.bq:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i263
  %i.jv = load ptr, ptr %i.gh, align 8, !tbaa !90
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = ptrtoint ptr %i.ju to i64
  %i.jy = sub i64 %i.jw, %i.jx
  call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef %i.jy) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit267

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit267: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i263, %bb.bq
  %i.jz = invoke noundef zeroext i1 @_ZN26cmRuntimeDependencyArchive7PrepareEv(ptr noundef nonnull align 8 dereferenceable(440) %20)
          to label %bb.br unwind label %bb.bw

bb.br:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit267
  br i1 %i.jz, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %bb.fe

bb.bt:                                            ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %.body218

bb.bu:                                            ; preds = %.noexc.i221
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

bb.bv:                                            ; preds = %bb.bl
  %i.kc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %25) #27
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #27
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #27
  %i.kd = load ptr, ptr %22, align 8, !tbaa !34   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.gp
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %bb.bv
  %i.kf = load i64, ptr %i.gp, align 8, !tbaa !35
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268, %bb.bu
  %.pn134 = phi { ptr, i32 } [ %i.kb, %bb.bu ], [ %i.kc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ %i.kc, %bb.bv ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %21) #27
  br label %.body218

bb.bw:                                            ; preds = %bb.bx, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit267
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.bx:                                            ; preds = %bb.br
  %i.ki = getelementptr inbounds nuw i8, ptr %17, i64 232
  %i.kj = getelementptr inbounds nuw i8, ptr %17, i64 280
  %i.kk = invoke noundef zeroext i1 @_ZN26cmRuntimeDependencyArchive22GetRuntimeDependenciesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESA_SA_(ptr noundef nonnull align 8 dereferenceable(440) %20, ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.ki, ptr noundef nonnull align 8 dereferenceable(24) %i.kj)
          to label %bb.by unwind label %bb.bw

bb.by:                                            ; preds = %bb.bx
  br i1 %i.kk, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %bb.fe

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false), !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %27, i8 0, i64 24, i1 false), !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, i8 0, i64 24, i1 false), !tbaa !38
  %i.kl = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK26cmRuntimeDependencyArchive16GetResolvedPathsB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(440) %20)
          to label %bb.cb unwind label %.loopexit.split-lp499.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cb:                                            ; preds = %bb.ca
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 24
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !109 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 8 ; 2 uses
  %.not489543 = icmp eq ptr %i.kn, %i.ko
  br i1 %.not489543, label %.critedge175, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cb
  %i.kp = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %28, i64 16
  %.sroa.4.0..sroa_idx.i.i302 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ks = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ku = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i3.i303 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.4.0..sroa_idx.i11.i304 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.kv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.kw = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.4.0..sroa_idx.i19.i305 = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.kx = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ky = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 7 uses
  %i.la = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ld = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %26, i64 16
  %.sroa.4.0..sroa_idx.i.i274 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.lg = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.lh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.li = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.4.0..sroa_idx.i11.i275 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.lj = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.lk = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.4.0..sroa_idx.i19.i276 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ll = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.lm = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatusEN9ArgumentsD2Ev:bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.u = load i64, ptr %i.s, align 8, !tbaa !35
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !35
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !108
  invoke void @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3setINSt7__cxx1112basic_stringIcS2_SaIcEEESt4lessISA_ESaISA_EEESt10_Select1stISF_ESB_IS3_ESaISF_EE8_M_eraseEPSt13_Rb_tree_nodeISF_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.aj)
          to label %_ZN14ArgumentParser11ParseResultD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  tail call void @__clang_call_terminate(ptr %i.al) #29
  unreachable

_ZN14ArgumentParser11ParseResultD2Ev.exit:        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_SC_SJ_SC_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2220
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_SC_SJ_SC_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_S7_SE_S7_vvEERSF_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_bSJ_bvvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2222
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_bSJ_bvvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_bSE_bvvEERSF_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_NS0_10MaybeEmptyISE_EESJ_SN_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2224
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERNS_10MaybeEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_NS0_10MaybeEmptyISE_EESJ_SN_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_N14ArgumentParser10MaybeEmptyIS9_EESE_SJ_vvEERSF_N2cm18static_string_viewET_EUlRNSH_8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatus(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.ArgumentParser::Instance", align 8 ; 14 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.cmsys::Glob", align 8       ; 10 uses
  %5 = alloca %class.cmArgumentParser.1076, align 8 ; 10 uses
  %6 = alloca %"class.std::vector", align 16      ; 15 uses
  %7 = alloca %struct.Arguments.1077, align 8     ; 20 uses
  %8 = alloca %class.cmRange, align 16            ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::vector", align 16     ; 18 uses
  %12 = alloca %"class.std::vector", align 8      ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i32 0, ptr %i.f, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i32 0, ptr %i.g, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i32 0, ptr %i.h, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN5cmsys4GlobC1Ev(ptr noundef nonnull align 8 dereferenceable(82) %4)
  %i.i = zext i1 %1 to i8                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %i.i, ptr %i.j, align 8, !tbaa !186
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 81
  store i8 %i.i, ptr %i.k, align 1, !tbaa !187
  %i.l = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.g, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.n = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, i8 0, i64 144, i1 false)
  %i.o = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 11, ptr nonnull @.str.495, i64 48)
          to label %bb.d unwind label %bb.q       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.p = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 16, ptr nonnull @.str.357, i64 80)
          to label %bb.e unwind label %bb.q       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.q = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 21, ptr nonnull @.str.496, i64 112)
          to label %bb.f unwind label %bb.q       ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN14ArgumentParser9ActionMapC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(144) @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr noundef nonnull align 8 dereferenceable(144) %5)
          to label %_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit unwind label %bb.q

_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit: ; preds = %bb.f
  call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZN14ArgumentParser4BaseD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr nonnull @__dso_handle) #27 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  br label %bb.g

bb.g:                                             ; preds = %_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.s = load <2 x ptr>, ptr %0, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, <2 x ptr> %i.s, <2 x i64> <i64 32, i64 0>
  store <2 x ptr> %i.t, ptr %8, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.u, align 8, !tbaa !107, !alias.scope !2232
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.v, align 8, !tbaa !108, !alias.scope !2232
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.u, ptr %i.w, align 8, !tbaa !109, !alias.scope !2232
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.u, ptr %i.x, align 8, !tbaa !110, !alias.scope !2232
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.y, align 8, !tbaa !111, !alias.scope !2232
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  store i8 0, ptr %i.z, align 8, !tbaa !203, !alias.scope !2232
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  store i8 0, ptr %i.aa, align 8, !tbaa !203, !alias.scope !2232
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 3 uses
  store i8 0, ptr %i.ab, align 8, !tbaa !203, !alias.scope !2232
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !2232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 24, i1 false), !tbaa !112, !noalias !2232
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %7, ptr %i.ac, align 8, !tbaa !119, !noalias !2232
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %6, ptr %i.ad, align 8, !tbaa !120, !noalias !2232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2232
  store ptr %7, ptr %i.e, align 8, !tbaa !91, !noalias !2232
  invoke void @_ZNSt6vectorIN14ArgumentParser11ParserStateESaIS1_EE17_M_realloc_insertIJRKNS0_9ActionMapERPvEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr null, ptr noundef nonnull align 8 dereferenceable(144) @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN14ArgumentParser11ParserStateESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(40) %3) #27
  br label %.body.i

_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2232
  invoke void @_ZN14ArgumentParser8Instance5ParseIK7cmRangeIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef 0)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i
  %i.af = load ptr, ptr %3, align 8, !tbaa !94, !noalias !2232 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !95, !noalias !2232 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.af, %i.ah
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.ao, %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i ], [ %i.af, %bb.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.al = invoke noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i32 noundef 3)
          to label %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i unwind label %bb.k, !inline_history !2227 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #29
  unreachable

_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ao, %i.ah
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !94, !noalias !2232
  br label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.i
  %i.ap = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.af, %bb.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !98, !noalias !2232
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.au) #28
  br label %bb.n

bb.m:                                             ; preds = %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14ArgumentParser8InstanceD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !2232
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.av, %bb.m ], [ %i.ae, %bb.h ]
  call fastcc void @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusEN9ArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.by

bb.n:                                             ; preds = %bb.l, %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !2232
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ax = load i8, ptr %i.z, align 8, !tbaa !203, !range !62, !noundef !57
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = load i8, ptr %i.aa, align 8, !tbaa !203, !range !62, !noundef !57
  %i.ba = trunc nuw i8 %i.az to i1                ; 2 uses
  %i.bb = load i8, ptr %i.ab, align 8, !range !62
  %i.bc = trunc nuw i8 %i.bb to i1                ; 2 uses
  br i1 %i.ay, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %or.cond = select i1 %i.ba, i1 true, i1 %i.bc
  br i1 %or.cond, label %.thread, label %.noexc.i

.noexc.i:                                         ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.bd, ptr %9, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 20, ptr %i.d, align 8, !tbaa !32
  %i.be = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.p unwind label %bb.r       ; 2 uses

bb.p:                                             ; preds = %.noexc.i
  store ptr %i.be, ptr %9, align 8, !tbaa !34
  %i.bf = load i64, ptr %i.d, align 8, !tbaa !32  ; 3 uses
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.be, ptr noundef nonnull align 1 dereferenceable(20) @.str.497, i64 20, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !36
  %i.bh = load ptr, ptr %9, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bf
  store i8 0, ptr %i.bi, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.s

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.p
  %i.bk = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.bd
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bm = load i64, ptr %i.bd, align 8, !tbaa !35
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.q:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  br label %bb.bz

bb.r:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

bb.s:                                             ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bd
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.s
  %i.bt = load i64, ptr %i.bd, align 8, !tbaa !35
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.r ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bq, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.bx

bb.t:                                             ; preds = %bb.n
  %or.cond192 = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond192, label %.noexc.i111, label %.thread

.noexc.i111:                                      ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.bv, ptr %10, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 90, ptr %i.c, align 8, !tbaa !32
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.u unwind label %bb.v       ; 3 uses

bb.u:                                             ; preds = %.noexc.i111
  store ptr %i.bw, ptr %10, align 8, !tbaa !34
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !32  ; 3 uses
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(90) %i.bw, ptr noundef nonnull align 1 dereferenceable(90) @.str.498, i64 90, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !36
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  store i8 0, ptr %i.bz, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115 unwind label %bb.w

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115: ; preds = %bb.u
  %i.cb = load ptr, ptr %10, align 8, !tbaa !34   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bv
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115
  %i.cd = load i64, ptr %i.bv, align 8, !tbaa !35
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.v:                                             ; preds = %.noexc.i111
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

bb.w:                                             ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = load ptr, ptr %10, align 8, !tbaa !34   ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bv
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.w
  %i.cj = load i64, ptr %i.bv, align 8, !tbaa !35
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119, %bb.v
  %.pn92 = phi { ptr, i32 } [ %i.cf, %bb.v ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119 ], [ %i.cg, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.bx

.thread:                                          ; preds = %bb.o, %bb.t
  %i.cl = load ptr, ptr %2, align 8, !tbaa !56, !nonnull !57, !align !58
  %i.cm = invoke noundef zeroext i1 @_ZNK14ArgumentParser11ParseResult16MaybeReportErrorER10cmMakefile(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(2952) %i.cl)
          to label %bb.x unwind label %bb.af

bb.x:                                             ; preds = %.thread
  br i1 %i.cm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.z:                                             ; preds = %bb.x
  %i.cn = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  br i1 %i.cn, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.cp = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.cp, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.cr = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.cr, label %bb.ag, label %.critedge

bb.af:                                            ; preds = %.thread, %bb.ad, %bb.ab, %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !38
  br i1 %1, label %bb.ah, label %bb.bb

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !38
  %i.ct = load ptr, ptr %6, align 16, !tbaa !38   ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !38 ; 2 uses
  %.not193205 = icmp eq ptr %i.ct, %i.cv
  br i1 %.not193205, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  br label %bb.aj

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %.pre = load ptr, ptr %12, align 8, !tbaa !42   ; 3 uses
  %.pre217 = load ptr, ptr %i.da, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre217
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dg, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.db = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !35
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dg, %.pre217
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %12, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.dh = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %.pre, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !90
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.ah, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %.pre218 = load ptr, ptr %11, align 16, !tbaa !38
  %.phi.trans.insert219 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre220 = load ptr, ptr %.phi.trans.insert219, align 8, !tbaa !38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

bb.aj:                                            ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %.sroa.0180.0206 = phi ptr [ %i.ct, %.lr.ph ], [ %i.gd, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit ] ; 8 uses
  %i.dn = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0180.0206)
          to label %bb.ak unwind label %bb.av

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.dn, label %bb.al, label %bb.aw

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  %i.do = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34, !noalias !2233
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !36, !noalias !2233 ; 3 uses
  store ptr %i.cy, ptr %13, align 8, !tbaa !30, !alias.scope !2234
  store i64 0, ptr %i.cz, align 8, !tbaa !36, !alias.scope !2234
  store i8 0, ptr %i.cy, align 8, !tbaa !35, !alias.scope !2234
  %i.dr = add i64 %i.dq, 2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.dr)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.ds = load i64, ptr %i.cz, align 8, !tbaa !36, !alias.scope !2234
  %i.dt = sub i64 4611686018427387903, %i.ds
  %i.du = icmp ult i64 %i.dt, %i.dq
  br i1 %i.du, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.am
  %i.dv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.do, i64 noundef %i.dq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.dw = load i64, ptr %i.cz, align 8, !tbaa !36, !alias.scope !2234
  %i.dx = and i64 %i.dw, -2
  %i.dy = icmp eq i64 %i.dx, 4611686018427387902
  br i1 %i.dy, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.am
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #26
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.499, i64 noundef 2)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.al, %.invoke.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %13, align 8, !tbaa !34, !alias.scope !2234 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.cy
  br i1 %i.eb, label %.body123, label %.body123.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.ec = invoke noundef zeroext i1 @_ZN5cmsys4Glob9FindFilesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorINS0_7MessageESaISA_EE(ptr noundef nonnull align 8 dereferenceable(82) %4, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef null)
          to label %bb.an unwind label %bb.au     ; 0 uses

bb.an:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ed = load ptr, ptr %13, align 8, !tbaa !34   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.cy
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %bb.an
  %i.ef = load i64, ptr %i.cy, align 8, !tbaa !35
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %i.eh = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5cmsys4Glob8GetFilesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(82) %4)
          to label %bb.ao unwind label %bb.av

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  %i.ei = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.eh)
          to label %bb.ap unwind label %bb.av     ; 0 uses

bb.ap:                                            ; preds = %bb.ao
  %i.ej = load ptr, ptr %i.cw, align 8, !tbaa !38
  %i.ek = load ptr, ptr %12, align 8, !tbaa !38
  %i.el = load ptr, ptr %i.da, align 8, !tbaa !38
  %i.em = load ptr, ptr %11, align 16, !tbaa !38  ; 2 uses
  %i.en = ptrtoint ptr %i.ej to i64
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = sub i64 %i.en, %i.eo
  %i.eq = getelementptr inbounds i8, ptr %i.em, i64 %i.ep
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEEvSC_T_SD_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.eq, ptr %i.ek, ptr %i.el)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.er = load ptr, ptr %i.cw, align 8, !tbaa !43 ; 8 uses
  %i.es = load ptr, ptr %i.cx, align 16, !tbaa !90
  %.not.i = icmp eq ptr %i.er, %i.es
  br i1 %.not.i, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 3 uses
  store ptr %i.et, ptr %i.er, align 8, !tbaa !30
  %i.eu = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34 ; 2 uses
  %i.ev = load i64, ptr %i.dp, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.ev, ptr %i.b, align 8, !tbaa !32
  %i.ew = icmp ugt i64 %i.ev, 15
  br i1 %i.ew, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.ar
  %i.ex = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc129 unwind label %bb.av ; 2 uses

.noexc129:                                        ; preds = %.noexc.i.i
  store ptr %i.ex, ptr %i.er, align 8, !tbaa !34
  %i.ey = load i64, ptr %i.b, align 8, !tbaa !32
  store i64 %i.ey, ptr %i.et, align 8, !tbaa !35
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc129, %bb.ar
  %i.ez = phi ptr [ %i.ex, %.noexc129 ], [ %i.et, %bb.ar ] ; 2 uses
  switch i64 %i.ev, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i
  %i.fa = load i8, ptr %i.eu, align 1, !tbaa !35
  store i8 %i.fa, ptr %i.ez, align 1, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.at:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ez, ptr align 1 %i.eu, i64 %i.ev, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.at, %bb.as, %._crit_edge.i.i.i
  %i.fb = load i64, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !36
  %i.fd = load ptr, ptr %i.er, align 8, !tbaa !34
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fb
  store i8 0, ptr %i.fe, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split

.invoke:                                          ; preds = %bb.aq, %bb.aw
  %i.ff = phi ptr [ %i.fm, %bb.aw ], [ %i.er, %bb.aq ]
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.ff, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0180.0206)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit unwind label %bb.av

bb.au:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = load ptr, ptr %13, align 8, !tbaa !34   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.cy
  br i1 %i.fi, label %.body123, label %.body123.sink.split

.body123.sink.split:                              ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.ea, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fh, %bb.au ]
  %.pn86.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fg, %bb.au ]
  %i.fj = load i64, ptr %i.cy, align 8, !tbaa !35
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fk) #28
  br label %.body123

.body123:                                         ; preds = %.body123.sink.split, %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn86 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fg, %bb.au ], [ %.pn86.ph, %.body123.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.ba

bb.av:                                            ; preds = %.invoke, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %bb.ao, %.noexc.i.i, %.noexc.i.i137, %bb.ap
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.aw:                                            ; preds = %bb.ak
  %i.fm = load ptr, ptr %i.cw, align 8, !tbaa !43 ; 8 uses
  %i.fn = load ptr, ptr %i.cx, align 16, !tbaa !90
  %.not.i134 = icmp eq ptr %i.fm, %i.fn
  br i1 %.not.i134, label %.invoke, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 16 ; 3 uses
  store ptr %i.fo, ptr %i.fm, align 8, !tbaa !30
  %i.fp = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 8
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.fr, ptr %i.a, align 8, !tbaa !32
  %i.fs = icmp ugt i64 %i.fr, 15
  br i1 %i.fs, label %.noexc.i.i137, label %._crit_edge.i.i.i135

.noexc.i.i137:                                    ; preds = %bb.ax
  %i.ft = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.fm, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc139 unwind label %bb.av ; 2 uses

.noexc139:                                        ; preds = %.noexc.i.i137
  store ptr %i.ft, ptr %i.fm, align 8, !tbaa !34
  %i.fu = load i64, ptr %i.a, align 8, !tbaa !32
  store i64 %i.fu, ptr %i.fo, align 8, !tbaa !35
  br label %._crit_edge.i.i.i135

._crit_edge.i.i.i135:                             ; preds = %.noexc139, %bb.ax
  %i.fv = phi ptr [ %i.ft, %.noexc139 ], [ %i.fo, %bb.ax ] ; 2 uses
  switch i64 %i.fr, label %bb.az [
    i64 1, label %bb.ay
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136
  ]

bb.ay:                                            ; preds = %._crit_edge.i.i.i135
  %i.fw = load i8, ptr %i.fp, align 1, !tbaa !35
  store i8 %i.fw, ptr %i.fv, align 1, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136

bb.az:                                            ; preds = %._crit_edge.i.i.i135
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fv, ptr align 1 %i.fp, i64 %i.fr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136: ; preds = %bb.az, %bb.ay, %._crit_edge.i.i.i135
  %i.fx = load i64, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !36
  %i.fz = load ptr, ptr %i.fm, align 8, !tbaa !34
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fx
  store i8 0, ptr %i.ga, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136
  %i.gb = load ptr, ptr %i.cw, align 8, !tbaa !43
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  store ptr %i.gc, ptr %i.cw, align 8, !tbaa !43
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split, %.invoke
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 32 ; 2 uses
  %.not193 = icmp eq ptr %i.gd, %i.cv
  br i1 %.not193, label %._crit_edge, label %bb.aj

bb.ba:                                            ; preds = %bb.av, %.body123
  %.pn88 = phi { ptr, i32 } [ %.pn86, %.body123 ], [ %i.fl, %bb.av ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bv

bb.bb:                                            ; preds = %bb.ag
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 16
  %15 = load <2 x ptr>, ptr %6, align 16          ; 2 uses
  store <2 x ptr> %15, ptr %11, align 16
  %i.gf = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gg = load ptr, ptr %i.gf, align 16, !tbaa !90
  store ptr %i.gg, ptr %i.ge, align 16, !tbaa !90
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !38
  %16 = ptrtoint <2 x ptr> %15 to <2 x i64>       ; 2 uses
  %17 = extractelement <2 x i64> %16, i64 0
  %18 = inttoptr i64 %17 to ptr
  %19 = extractelement <2 x i64> %16, i64 1
  %20 = inttoptr i64 %19 to ptr
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %bb.bb, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.gh = phi ptr [ %.pre220, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %20, %bb.bb ] ; 2 uses
  %i.gi = phi ptr [ %.pre218, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %18, %bb.bb ] ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.not194207 = icmp eq ptr %i.gi, %i.gh
  br i1 %.not194207, label %.critedge100, label %.lr.ph210

.lr.ph210:                                        ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %.critedge98
  %.sroa.0174.0208 = phi ptr [ %i.ho, %.critedge98 ], [ %i.gi, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 8 uses
  %i.gk = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools10FileExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bc unwind label %bb.bs

bb.bc:                                            ; preds = %.lr.ph210
  br i1 %i.gk, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gl = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.be unwind label %bb.bs

bb.be:                                            ; preds = %bb.bd
  br i1 %i.gl, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_Z8cmStrCatIRA19_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEES8_OT_OT0_DpOT1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 1 dereferenceable(19) @.str.500, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143 unwind label %bb.bi

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143: ; preds = %bb.bg
  %i.gn = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !35
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge100

bb.bh:                                            ; preds = %bb.bf
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

bb.bi:                                            ; preds = %bb.bg
  %i.gt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gu = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %bb.bi
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !35
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.bh
  %.pn80 = phi { ptr, i32 } [ %i.gs, %bb.bh ], [ %i.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.gt, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.bv

bb.bj:                                            ; preds = %bb.be, %bb.bc
  %i.gz = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools10FileExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bs

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.gz, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.ha = load i8, ptr %i.aa, align 8, !tbaa !203, !range !62, !noundef !57
  %i.hb = trunc nuw i8 %i.ha to i1
  %i.hc = load i32, ptr %i.g, align 4
  %i.hd = load i32, ptr %i.f, align 4
  %i.he = select i1 %i.hb, i32 %i.hc, i32 %i.hd   ; 2 uses
  %.not83 = icmp eq i32 %i.he, 0
  br i1 %.not83, label %.critedge98, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hf = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114SetPermissionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i32 noundef %i.he, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.bn unwind label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.hf, label %.critedge98, label %.critedge100

bb.bo:                                            ; preds = %bb.bk
  %i.hg = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  br i1 %i.hg, label %bb.bq, label %.critedge98

bb.bq:                                            ; preds = %bb.bp
  %i.hh = load i8, ptr %i.ab, align 8, !tbaa !203, !range !62, !noundef !57
  %i.hi = trunc nuw i8 %i.hh to i1
  %i.hj = load i32, ptr %i.h, align 4
  %i.hk = load i32, ptr %i.f, align 4
  %i.hl = select i1 %i.hi, i32 %i.hj, i32 %i.hk   ; 2 uses
  %.not82 = icmp eq i32 %i.hl, 0
  br i1 %.not82, label %.critedge98, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hm = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114SetPermissionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i32 noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.bm, %.lr.ph210, %bb.bd, %bb.bj, %bb.bo, %bb.br
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bt:                                            ; preds = %bb.br
  br i1 %i.hm, label %.critedge98, label %.critedge100

.critedge98:                                      ; preds = %bb.bq, %bb.bl, %bb.bp, %bb.bt, %bb.bn
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0174.0208, i64 32 ; 2 uses
  %.not194 = icmp eq ptr %i.ho, %i.gh
  br i1 %.not194, label %.critedge100, label %.lr.ph210

.critedge100:                                     ; preds = %bb.bt, %bb.bn, %.critedge98, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.not194197 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ], [ true, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ], [ false, %bb.bt ], [ false, %bb.bn ], [ true, %.critedge98 ]
  %i.hp = load ptr, ptr %11, align 16, !tbaa !42  ; 3 uses
  %i.hq = load ptr, ptr %i.gj, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i150 = icmp eq ptr %i.hp, %i.hq
  br i1 %.not4.i.i.i150, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158, label %.lr.ph.i.i.i151

.lr.ph.i.i.i151:                                  ; preds = %.critedge100, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154
  %.05.i.i.i152 = phi ptr [ %i.hw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154 ], [ %i.hp, %.critedge100 ] ; 3 uses
  %i.hr = load ptr, ptr %.05.i.i.i152, align 8, !tbaa !34 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i152, i64 16 ; 2 uses
  %i.ht = icmp eq ptr %i.hr, %i.hs
  br i1 %i.ht, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153: ; preds = %.lr.ph.i.i.i151
  %i.hu = load i64, ptr %i.hs, align 8, !tbaa !35
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hv) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154: ; preds = %.lr.ph.i.i.i151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153
  %i.hw = getelementptr inbounds nuw i8, ptr %.05.i.i.i152, i64 32 ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.hw, %i.hq
  br i1 %.not.i.i.i155, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156, label %.lr.ph.i.i.i151, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154
  %.pr.i157 = load ptr, ptr %11, align 16, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156, %.critedge100
  %i.hx = phi ptr [ %.pr.i157, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156 ], [ %i.hp, %.critedge100 ] ; 3 uses
  %.not.i.i1.i159 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i1.i159, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158
  %i.hy = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.hz = load ptr, ptr %i.hy, align 16, !tbaa !90
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %.critedge

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, %bb.bs, %bb.ba
  %.pn88.pn = phi { ptr, i32 } [ %.pn88, %bb.ba ], [ %.pn80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ], [ %i.hn, %bb.bs ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.bx

.critedge:                                        ; preds = %bb.ac, %bb.aa, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161, %bb.ae, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.8 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ true, %bb.y ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.not194197, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161 ], [ false, %bb.ae ], [ false, %bb.aa ], [ false, %bb.ac ]
  call fastcc void @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusEN9ArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.id = load ptr, ptr %6, align 16, !tbaa !42   ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i162 = icmp eq ptr %i.id, %i.if
  br i1 %.not4.i.i.i162, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170, label %.lr.ph.i.i.i163

.lr.ph.i.i.i163:                                  ; preds = %.critedge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166
  %.05.i.i.i164 = phi ptr [ %i.il, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166 ], [ %i.id, %.critedge ] ; 3 uses
  %i.ig = load ptr, ptr %.05.i.i.i164, align 8, !tbaa !34 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.05.i.i.i164, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i165: ; preds = %.lr.ph.i.i.i163
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !35
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166: ; preds = %.lr.ph.i.i.i163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i165
  %i.il = getelementptr inbounds nuw i8, ptr %.05.i.i.i164, i64 32 ; 2 uses
  %.not.i.i.i167 = icmp eq ptr %i.il, %i.if
  br i1 %.not.i.i.i167, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i168, label %.lr.ph.i.i.i163, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i168: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166
  %.pr.i169 = load ptr, ptr %6, align 16, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i168, %.critedge
  %i.im = phi ptr [ %.pr.i169, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i168 ], [ %i.id, %.critedge ] ; 3 uses
  %.not.i.i1.i171 = icmp eq ptr %i.im, null
  br i1 %.not.i.i1.i171, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit173, label %bb.bw

bb.bw:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170
  %i.in = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.io = load ptr, ptr %i.in, align 16, !tbaa !90
  %i.ip = ptrtoint ptr %i.io to i64
  %i.iq = ptrtoint ptr %i.im to i64
  %i.ir = sub i64 %i.ip, %i.iq
  call void @_ZdlPvm(ptr noundef nonnull %i.im, i64 noundef %i.ir) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit173

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit173: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @_ZN5cmsys4GlobD1Ev(ptr noundef nonnull align 8 dead_on_return(82) dereferenceable(82) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  ret i1 %.8

bb.bx:                                            ; preds = %bb.af, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  %.pn92.pn = phi { ptr, i32 } [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %i.cs, %bb.af ], [ %.pn88.pn, %bb.bv ]
  call fastcc void @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusEN9ArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #27
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.body.i
  %.pn92.pn.pn = phi { ptr, i32 } [ %.pn92.pn, %bb.bx ], [ %eh.lpad-body.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.q
  %.pn92.pn.pn.pn = phi { ptr, i32 } [ %.pn92.pn.pn, %bb.by ], [ %i.bo, %bb.q ]
  call void @_ZN5cmsys4GlobD1Ev(ptr noundef nonnull align 8 dead_on_return(82) dereferenceable(82) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  resume { ptr, i32 } %.pn92.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull returned align 8 dereferenceable(144) %0, i64 %1, ptr %2, i64 range(i64 48, 113) %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::function.257", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.c, align 8
  store i64 %3, ptr %4, align 8, !tbaa !35
  store ptr @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSJ_St8optionalINS0_8NonEmptyISE_EEESJ_SP_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_, ptr %i.b, align 8, !tbaa !124
  store ptr @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSJ_St8optionalINS0_8NonEmptyISE_EEESJ_SP_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKSX_St18_Manager_operation, ptr %i.a, align 8, !tbaa !97
  invoke void @_ZN14ArgumentParser4Base4BindESt17basic_string_viewIcSt11char_traitsIcEESt8functionIFvRNS_8InstanceEEE(ptr noundef nonnull align 8 dereferenceable(144) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 %4)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d, !inline_history !10 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret ptr %0

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %.not.i5 = icmp eq ptr %i.i, null
  br i1 %.not.i5, label %_ZNSt14_Function_baseD2Ev.exit6, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit6 unwind label %bb.g, !inline_history !10 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit6:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN14ArgumentParser4BaseD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !203, !range !62, !noundef !57
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !38     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %.not22 = icmp eq ptr %i.d, %i.f
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.critedge
  %.sroa.017.023 = phi ptr [ %i.ak, %.critedge ], [ %i.d, %bb.b ] ; 4 uses
  %i.g = tail call noundef zeroext i1 @_ZN15cmFSPermissions13stringToModeTERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.017.023, ptr noundef nonnull align 4 dereferenceable(4) %1)
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2239)
  %i.h = load ptr, ptr %.sroa.017.023, align 8, !tbaa !34, !noalias !2239
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.017.023, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !36, !noalias !2239 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.k, ptr %3, align 8, !tbaa !30, !alias.scope !2240
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.l, align 8, !tbaa !36, !alias.scope !2240
  store i8 0, ptr %i.k, align 8, !tbaa !35, !alias.scope !2240
  %i.m = add i64 %i.j, 35
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.m)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !36, !alias.scope !2240
  %i.o = sub i64 4611686018427387903, %i.n
  %i.p = icmp ult i64 %i.o, %i.j
  br i1 %i.p, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.d
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.h, i64 noundef %i.j)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.e ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.r = load i64, ptr %i.l, align 8, !tbaa !36, !alias.scope !2240
  %i.s = add i64 %i.r, -4611686018427387869
  %i.t = icmp ult i64 %i.s, 35
  br i1 %i.t, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #26
          to label %.cont.i.i unwind label %bb.e

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.u = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.501, i64 noundef 35)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !34, !alias.scope !2240 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.k
  br i1 %i.x, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.y = load i64, ptr %i.k, align 8, !tbaa !35, !alias.scope !2240
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #28
  br label %common.resume

common.resume:                                    ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %common.resume.op = phi { ptr, i32 } [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.v, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.f

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ab = load ptr, ptr %3, align 8, !tbaa !34    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.k
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ad = load i64, ptr %i.k, align 8, !tbaa !35
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.loopexit

end_hunk_1

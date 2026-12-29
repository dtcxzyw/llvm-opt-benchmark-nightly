Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_wham?download=true
inline.NumInlined: 929
inline.NumDeleted: 366
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZL16do_bootstrappingPKcS0_S0_S0_S0_PdP16t_UmbrellaWindowiP15UmbrellaOptions:bb.a
  br label %.loopexit.i

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i, %._crit_edge21.i
  %i.rt = load ptr, ptr %i.ic, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i139.i = icmp eq ptr %i.rt, null
  br i1 %.not.i.i.i139.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i140.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, ptr noundef nonnull %i.rt) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i140.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i140.i: ; preds = %bb.al, %bb.ak
  %i.ru = load ptr, ptr %35, align 8, !tbaa !61   ; 2 uses
  %i.rv = icmp eq ptr %i.ru, %i.ia
  br i1 %i.rv, label %_ZL16calc_cumulativesP16t_UmbrellaWindowiP15UmbrellaOptionsPKcS4_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i140.i
  %i.rw = load i64, ptr %i.ia, align 8, !tbaa !16
  %i.rx = add i64 %i.rw, 1
  call void @_ZdlPvm(ptr noundef %i.ru, i64 noundef %i.rx) #32
  br label %_ZL16calc_cumulativesP16t_UmbrellaWindowiP15UmbrellaOptionsPKcS4_.exit

common.resume:                                    ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, %bb.dv, %bb.dw, %bb.dk, %bb.dl, %bb.da, %bb.db, %bb.cr, %bb.cs, %bb.bl, %bb.bm, %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.i, %bb.ef, %.loopexit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn94.i, %.loopexit.i ], [ %i.aww, %bb.dv ], [ %i.wx, %bb.bl ], [ %i.alg, %bb.cr ], [ %i.apk, %bb.da ], [ %i.ath, %bb.dk ], [ %.pn.i, %bb.ef ], [ %.pn42.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99.i ], [ %i.zg, %bb.bp ], [ %.pn.pn23.i.i, %bb.bm ], [ %.pn.pn23.i348, %bb.cs ], [ %.pn.pn23.i338, %bb.db ], [ %.pn.pn23.i328, %bb.dl ], [ %.pn.pn23.i, %bb.dw ], [ %i.ry, %bb.ao ], [ %.pn197.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218 ]
  resume { ptr, i32 } %common.resume.op

.loopexit.i:                                      ; preds = %.loopexit.split.us.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.z, %bb.v
  %.pn94.i = phi { ptr, i32 } [ %.pn.pn.i, %bb.v ], [ %i.rs, %bb.aj ], [ %.pn90.pn.pn.i, %bb.z ], [ %lpad.loopexit.split-lp549, %.loopexit.split.us.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %35) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  br label %common.resume

_ZL16calc_cumulativesP16t_UmbrellaWindowiP15UmbrellaOptionsPKcS4_.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i140.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %.loopexit52

bb.am:                                            ; preds = %._crit_edge138
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #25
  call void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %43, ptr noundef nonnull align 1 dereferenceable(64) @.str.219, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %43, i32 noundef 1375, ptr noundef nonnull @.str.408) #31
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ry = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %43) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #25
  br label %common.resume

.loopexit52:                                      ; preds = %.lr.ph140, %.preheader, %_ZL16calc_cumulativesP16t_UmbrellaWindowiP15UmbrellaOptionsPKcS4_.exit, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #25
  call void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i8 noundef zeroext 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #25
  %i.rz = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 7 uses
  store ptr %i.rz, ptr %45, align 8, !tbaa !95
  %i.sa = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #25
  store i64 %i.sa, ptr %i.aa, align 8, !tbaa !96
  %i.sb = icmp ugt i64 %i.sa, 15
  br i1 %i.sb, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.loopexit52
  %i.sc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef 0)
          to label %.noexc unwind label %bb.ay    ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.sc, ptr %45, align 8, !tbaa !61
  %i.sd = load i64, ptr %i.aa, align 8, !tbaa !96
  store i64 %i.sd, ptr %i.rz, align 8, !tbaa !16
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.loopexit52
  %i.se = phi ptr [ %i.sc, %.noexc ], [ %i.rz, %.loopexit52 ] ; 2 uses
  switch i64 %i.sa, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i
  %i.sf = load i8, ptr %3, align 1, !tbaa !16
  store i8 %i.sf, ptr %i.se, align 1, !tbaa !16
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.se, ptr nonnull align 1 %3, i64 %i.sa, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i
  %i.sg = load i64, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.sg, ptr %i.sh, align 8, !tbaa !97
  %i.si = load ptr, ptr %45, align 8, !tbaa !61
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 %i.sg
  store i8 0, ptr %i.sj, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #25
  %i.sk = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 7 uses
  store ptr %i.sk, ptr %46, align 8, !tbaa !95
  %i.sl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #25
  store i64 %i.sl, ptr %i.z, align 8, !tbaa !96
  %i.sm = icmp ugt i64 %i.sl, 15
  br i1 %i.sm, label %.noexc.i204, label %._crit_edge.i.i203

.noexc.i204:                                      ; preds = %bb.ar
  %i.sn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0)
          to label %.noexc205 unwind label %bb.az ; 2 uses

.noexc205:                                        ; preds = %.noexc.i204
  store ptr %i.sn, ptr %46, align 8, !tbaa !61
  %i.so = load i64, ptr %i.z, align 8, !tbaa !96
  store i64 %i.so, ptr %i.sk, align 8, !tbaa !16
  br label %._crit_edge.i.i203

._crit_edge.i.i203:                               ; preds = %.noexc205, %bb.ar
  %i.sp = phi ptr [ %i.sn, %.noexc205 ], [ %i.sk, %bb.ar ] ; 2 uses
  switch i64 %i.sl, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %bb.au
  ]

bb.as:                                            ; preds = %._crit_edge.i.i203
  %i.sq = load i8, ptr %4, align 1, !tbaa !16
  store i8 %i.sq, ptr %i.sp, align 1, !tbaa !16
  br label %bb.au

bb.at:                                            ; preds = %._crit_edge.i.i203
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sp, ptr nonnull align 1 %4, i64 %i.sl, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %._crit_edge.i.i203
  %i.sr = load i64, ptr %i.z, align 8, !tbaa !96  ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.sr, ptr %i.ss, align 8, !tbaa !97
  %i.st = load ptr, ptr %46, align 8, !tbaa !61
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 %i.sr
  store i8 0, ptr %i.su, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  %i.sv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 128), align 8, !tbaa !98
  %i.sw = invoke noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr noundef nonnull @.str.409, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef %i.sv)
          to label %bb.av unwind label %bb.ba     ; 3 uses

bb.av:                                            ; preds = %bb.au
  %i.sx = load ptr, ptr %46, align 8, !tbaa !61   ; 2 uses
  %i.sy = icmp eq ptr %i.sx, %i.sk
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.av
  %i.sz = load i64, ptr %i.sk, align 8, !tbaa !16
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.ta) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  %i.tb = load ptr, ptr %45, align 8, !tbaa !61   ; 2 uses
  %i.tc = icmp eq ptr %i.tb, %i.rz
  br i1 %i.tc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.td = load i64, ptr %i.rz, align 8, !tbaa !16
  %i.te = add i64 %i.td, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.te) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  %i.tf = getelementptr inbounds nuw i8, ptr %44, i64 32 ; 2 uses
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.tg, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.tf, ptr noundef nonnull %i.tg) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
  %i.th = load ptr, ptr %44, align 8, !tbaa !61   ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.tj = icmp eq ptr %i.th, %i.ti
  br i1 %i.tj, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.tk = load i64, ptr %i.ti, align 8, !tbaa !16
  %i.tl = add i64 %i.tk, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tl) #32
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #25
  %i.tm = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 156), align 4, !tbaa !34
  %i.tn = icmp sgt i32 %i.tm, 0
  br i1 %i.tn, label %.lr.ph152, label %._crit_edge153

.lr.ph152:                                        ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.to = uitofp nneg i32 %.0180.lcssa to float
  %i.tp = zext i32 %.0180.lcssa to i64            ; 12 uses
  %i.tq = add nsw i32 %.0180.lcssa, -1
  %.not.i225 = icmp eq i32 %.0180.lcssa, 1
  %wide.trip.count.i226 = zext nneg i32 %i.tq to i64 ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.tp, 3
  %i.tr = add nsw i64 %.idx.i, -8                 ; 2 uses
  %50 = lshr exact i64 %i.tr, 3
  %i.ts = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %50, i1 true)
  %i.tt = shl nuw nsw i64 %i.ts, 1
  %i.tu = xor i64 %i.tt, 126
  %i.tv = uitofp nneg i32 %.0180.lcssa to double  ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ev, i64 144 ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 3 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 8 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 5 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 7 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.ul = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.um = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.un = getelementptr inbounds nuw i8, ptr %27, i64 21
  %i.uo = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 5 uses
  %i.up = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.uq = add nsw i64 %i.tp, -1                   ; 2 uses
  %xtraiter564 = and i64 %i.uq, 3                 ; 3 uses
  %i.ur = add nsw i32 %.0180.lcssa, -2
  %i.us = icmp ult i32 %i.ur, 3
  %unroll_iter568 = and i64 %i.uq, -4
  %lcmp.mod566.not = icmp eq i64 %xtraiter564, 0
  %lcmp.mod567 = icmp ne i64 %xtraiter564, 0
  %xtraiter570 = and i64 %i.tp, 3                 ; 3 uses
  %i.ut = icmp ult i32 %.0180.lcssa, 4
  %unroll_iter574 = and i64 %i.tp, 2147483644
  %lcmp.mod572.not = icmp eq i64 %xtraiter570, 0
  %lcmp.mod573 = icmp ne i64 %xtraiter570, 0
  %min.iters.check494 = icmp ult i32 %.0180.lcssa, 8
  %n.vec496 = and i64 %i.tp, 2147483640           ; 3 uses
  %cmp.n507 = icmp eq i64 %n.vec496, %i.tp
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph152, %._crit_edge149
  %.0183151 = phi i32 [ 0, %.lr.ph152 ], [ %i.uu, %._crit_edge149 ] ; 3 uses
  %.0150 = phi ptr [ null, %.lr.ph152 ], [ %.1, %._crit_edge149 ] ; 5 uses
  %i.uu = add nuw nsw i32 %.0183151, 1            ; 3 uses
  %i.uv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.410, i32 noundef %i.uu) ; 0 uses
  %i.uw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 160), align 8, !tbaa !35
  switch i32 %i.uw, label %.loopexit [
    i32 2, label %bb.bb
    i32 1, label %bb.bq
    i32 3, label %bb.ca
    i32 4, label %bb.ca
  ]

bb.ay:                                            ; preds = %.noexc.i
  %i.ux = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

bb.az:                                            ; preds = %.noexc.i204
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

bb.ba:                                            ; preds = %bb.au
  %i.uz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.va = load ptr, ptr %46, align 8, !tbaa !61   ; 2 uses
  %i.vb = icmp eq ptr %i.va, %i.sk
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %bb.ba
  %i.vc = load i64, ptr %i.sk, align 8, !tbaa !16
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.vd) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213, %bb.az
  %.pn = phi { ptr, i32 } [ %i.uy, %bb.az ], [ %i.uz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213 ], [ %i.uz, %bb.ba ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #25
  %i.ve = load ptr, ptr %45, align 8, !tbaa !61   ; 2 uses
  %i.vf = icmp eq ptr %i.ve, %i.rz
  br i1 %i.vf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %i.vg = load i64, ptr %i.rz, align 8, !tbaa !16
  %i.vh = add i64 %i.vg, 1
  call void @_ZdlPvm(ptr noundef %i.ve, i64 noundef %i.vh) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216, %bb.ay
  %.pn.pn = phi { ptr, i32 } [ %i.ux, %bb.ay ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %44) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #25
  br label %common.resume

bb.bb:                                            ; preds = %bb.ax
  %i.vi = call noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.411, ptr noundef nonnull @.str.219, i32 noundef 1391, ptr noundef %.0150, i64 noundef range(i64 -2147483648, 2147483648) %i.dl, i64 noundef 4) ; 6 uses
  %i.vj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 168), align 8, !tbaa !38 ; 7 uses
  %i.vk = add nsw i32 %i.vj, -1                   ; 3 uses
  %.not.i.i.i219 = icmp slt i32 %i.vj, 1
  br i1 %.not.i.i.i219, label %bb.bc, label %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader.i

_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader.i: ; preds = %bb.bb
  br i1 %i.ew, label %.lr.ph.i220, label %.loopexit

.lr.ph.i220:                                      ; preds = %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.preheader.i
  %i.vl = icmp eq i32 %i.vk, 0
  br i1 %i.vl, label %.split.us.us.i.preheader, label %.split.i

.split.us.us.i.preheader:                         ; preds = %.lr.ph.i220
  br i1 %min.iters.check494, label %.split.us.us.i.preheader513, label %vector.ph495

vector.ph495:                                     ; preds = %.split.us.us.i.preheader
  %broadcast.splatinsert497 = insertelement <8 x i32> poison, i32 %i.vj, i64 0
  %broadcast.splat498 = shufflevector <8 x i32> %broadcast.splatinsert497, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body501

vector.body501:                                   ; preds = %vector.body501, %vector.ph495
  %index502 = phi i64 [ 0, %vector.ph495 ], [ %index.next504, %vector.body501 ] ; 2 uses
  %vec.ind503 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph495 ], [ %vec.ind.next505, %vector.body501 ] ; 3 uses
  %i.vm = urem <8 x i32> %vec.ind503, %broadcast.splat498
  %i.vn = sub nuw nsw <8 x i32> %vec.ind503, %i.vm
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %index502
  store <8 x i32> %i.vn, ptr %i.vo, align 4, !tbaa !12
  %index.next504 = add nuw i64 %index502, 8       ; 2 uses
  %vec.ind.next505 = add <8 x i32> %vec.ind503, splat (i32 8)
  %i.vp = icmp eq i64 %index.next504, %n.vec496
  br i1 %i.vp, label %middle.block506, label %vector.body501, !llvm.loop !306

middle.block506:                                  ; preds = %vector.body501
  br i1 %cmp.n507, label %.lr.ph145.preheader, label %.split.us.us.i.preheader513

.split.us.us.i.preheader513:                      ; preds = %.split.us.us.i.preheader, %middle.block506
  %indvars.iv32.i.ph = phi i64 [ 0, %.split.us.us.i.preheader ], [ %n.vec496, %middle.block506 ]
  br label %.split.us.us.i

.split.us.us.i:                                   ; preds = %.split.us.us.i.preheader513, %.split.us.us.i
  %indvars.iv32.i = phi i64 [ %indvars.iv.next33.i, %.split.us.us.i ], [ %indvars.iv32.i.ph, %.split.us.us.i.preheader513 ] ; 3 uses
  %i.vq = trunc nuw nsw i64 %indvars.iv32.i to i32 ; 2 uses
  %i.vr = urem i32 %i.vq, %i.vj
  %i.vs = sub nuw nsw i32 %i.vq, %i.vr            ; 2 uses
  %.not.us.us.i = icmp slt i32 %i.vs, %.0180.lcssa
  call void @llvm.assume(i1 %.not.us.us.i)
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv32.i
  store i32 %i.vs, ptr %i.vt, align 4, !tbaa !12
  %indvars.iv.next33.i = add nuw nsw i64 %indvars.iv32.i, 1 ; 2 uses
  %exitcond36.not.i = icmp eq i64 %indvars.iv.next33.i, %i.tp
  br i1 %exitcond36.not.i, label %.lr.ph145.preheader, label %.split.us.us.i, !llvm.loop !307

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.426, ptr noundef nonnull @.str.427, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx22UniformIntDistributionIiE10param_typeC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.428, i32 noundef 98) #31
  unreachable

.split.i:                                         ; preds = %.lr.ph.i220, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i
  %indvars.iv.i221 = phi i64 [ %indvars.iv.next.i222, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i ], [ 0, %.lr.ph.i220 ] ; 3 uses
  %.sroa.8.015.i = phi i64 [ %i.yz, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i ], [ 0, %.lr.ph.i220 ]
  %.sroa.11.014.i = phi i32 [ %i.zd, %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i ], [ 0, %.lr.ph.i220 ]
  %i.vu = trunc nuw nsw i64 %indvars.iv.i221 to i32 ; 2 uses
  %i.vv = urem i32 %i.vu, %i.vj
  %i.vw = sub nuw nsw i32 %i.vu, %i.vv            ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN3gmx22UniformIntDistributionIiEclINS_16ThreeFry2x64FastILj64EEEEEiRT_.exit.loopexit.i, %.split.i
  %.sroa.11.1.i = phi i32 [ %.sroa.11.014.i, %.split.i ], [ %i.zd, %_ZN3gmx22UniformIntDistributionIiEclINS_16ThreeFry2x64FastILj64EEEEEiRT_.exit.loopexit.i ]
  %.sroa.8.1.i = phi i64 [ %.sroa.8.015.i, %.split.i ], [ %i.yz, %_ZN3gmx22UniformIntDistributionIiEclINS_16ThreeFry2x64FastILj64EEEEEiRT_.exit.loopexit.i ]
  %i.vx = call noundef i32 @_ZN3gmx5log2IEj(i32 noundef %i.vk) ; 2 uses
  %i.vy = ashr i32 %i.vk, %i.vx
  %i.vz = icmp sgt i32 %i.vy, 0
  %i.wa = zext i1 %i.vz to i32
  %i.wb = add i32 %i.vx, %i.wa                    ; 3 uses
  %i.wc = zext i32 %i.wb to i64                   ; 2 uses
  %.promoted.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8
  %.promoted8.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8
  %.sroa.020.0.copyload.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 248), align 8
  %i.wd = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 232), align 8 ; 4 uses
  %i.we = add i64 %i.wd, %.sroa.020.0.copyload.i.i.i
  %i.wf = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 240), align 8 ; 4 uses
  %i.wg = xor i64 %i.wd, %i.wf
  %i.wh = xor i64 %i.wg, 2004413935125273122      ; 2 uses
  %i.wi = add i64 %i.wh, 1
  %i.wj = add i64 %i.wd, 2
  %i.wk = add i64 %i.wf, 3
  br label %bb.be

bb.be:                                            ; preds = %._crit_edge.i.i.i, %bb.bd
  %i.wl = phi i64 [ %.promoted8.i, %bb.bd ], [ %i.yv, %._crit_edge.i.i.i ] ; 3 uses
  %i.wm = phi i32 [ %.promoted.i, %bb.bd ], [ %i.yw, %._crit_edge.i.i.i ] ; 4 uses
  %.sroa.8.2.i = phi i64 [ %.sroa.8.1.i, %bb.bd ], [ %i.yz, %._crit_edge.i.i.i ]
  %i.wn = phi i32 [ %.sroa.11.1.i, %bb.bd ], [ %i.zd, %._crit_edge.i.i.i ] ; 2 uses
  %i.wo = icmp ult i32 %i.wn, %i.wb
  br i1 %i.wo, label %bb.bf, label %._crit_edge.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.wp = icmp ugt i32 %i.wm, 1
  br i1 %i.wp, label %bb.bg, label %._crit_edge.i.i224

._crit_edge.i.i224:                               ; preds = %bb.bf
  %.phi.trans.insert1.i.i = zext nneg i32 %i.wm to i64
  %.phi.trans.insert2.i.i = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), i64 %.phi.trans.insert1.i.i
end_hunk_0
begin_hunk_1_@_ZL16do_bootstrappingPKcS0_S0_S0_S0_PdP16t_UmbrellaWindowiP15UmbrellaOptions:bb.a
bb.bo:                                            ; preds = %.split18.i
  unreachable

bb.bp:                                            ; preds = %.split18.i
  %i.zg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %34) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #25
  br label %common.resume

_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i:   ; preds = %.split10.i
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv.i221
  store i32 %i.ze, ptr %i.zh, align 4, !tbaa !12
  %indvars.iv.next.i222 = add nuw nsw i64 %indvars.iv.i221, 1 ; 2 uses
  %exitcond.not.i223 = icmp eq i64 %indvars.iv.next.i222, %i.tp
  br i1 %exitcond.not.i223, label %.lr.ph145.preheader, label %.split.i, !llvm.loop !310

.lr.ph145.preheader:                              ; preds = %_ZN3gmx22UniformIntDistributionIiEC2Eii.exit.i, %.split.us.us.i, %middle.block506
  br label %.lr.ph145

.lr.ph145:                                        ; preds = %.lr.ph145.preheader, %.lr.ph145
  %indvars.iv226 = phi i64 [ %indvars.iv.next227, %.lr.ph145 ], [ 0, %.lr.ph145.preheader ] ; 3 uses
  %i.zi = getelementptr inbounds nuw [4 x i8], ptr %i.vi, i64 %indvars.iv226
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !12
  %i.zk = sext i32 %i.zj to i64                   ; 2 uses
  %i.zl = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.zk
  %i.zm = load i32, ptr %i.zl, align 4, !tbaa !12
  %i.zn = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.zk
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !12
  %i.zp = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv226 ; 8 uses
  %i.zq = sext i32 %i.zm to i64
  %i.zr = getelementptr inbounds [152 x i8], ptr %6, i64 %i.zq ; 8 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 56
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !87
  %i.zu = sext i32 %i.zo to i64                   ; 8 uses
  %i.zv = getelementptr inbounds [4 x i8], ptr %i.zt, i64 %i.zu
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !12
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zp, i64 56
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !87
  store i32 %i.zw, ptr %i.zy, align 4, !tbaa !12
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zr, i64 8
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !89
  %i.aab = getelementptr inbounds [8 x i8], ptr %i.aaa, i64 %i.zu
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !90
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !89
  store ptr %i.aac, ptr %i.aae, align 8, !tbaa !90
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zr, i64 40
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !108
  %i.aah = getelementptr inbounds [8 x i8], ptr %i.aag, i64 %i.zu
  %i.aai = load double, ptr %i.aah, align 8, !tbaa !91
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zp, i64 40
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !108
  store double %i.aai, ptr %i.aak, align 8, !tbaa !91
  %i.aal = getelementptr inbounds nuw i8, ptr %i.zr, i64 48
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !120
  %i.aan = getelementptr inbounds [8 x i8], ptr %i.aam, i64 %i.zu
  %i.aao = load double, ptr %i.aan, align 8, !tbaa !91
  %i.aap = getelementptr inbounds nuw i8, ptr %i.zp, i64 48
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !120
  store double %i.aao, ptr %i.aaq, align 8, !tbaa !91
  %i.aar = getelementptr inbounds nuw i8, ptr %i.zr, i64 32
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !111
  %i.aat = getelementptr inbounds [8 x i8], ptr %i.aas, i64 %i.zu
  %i.aau = load double, ptr %i.aat, align 8, !tbaa !91
  %i.aav = getelementptr inbounds nuw i8, ptr %i.zp, i64 32
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !111
  store double %i.aau, ptr %i.aaw, align 8, !tbaa !91
  %i.aax = getelementptr inbounds nuw i8, ptr %i.zr, i64 104
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !119
  %i.aaz = getelementptr inbounds [8 x i8], ptr %i.aay, i64 %i.zu
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !67
  %i.abb = getelementptr inbounds nuw i8, ptr %i.zp, i64 104
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !119
  store ptr %i.aba, ptr %i.abc, align 8, !tbaa !67
  %i.abd = getelementptr inbounds nuw i8, ptr %i.zr, i64 72
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !103
  %i.abf = getelementptr inbounds [8 x i8], ptr %i.abe, i64 %i.zu
  %i.abg = load double, ptr %i.abf, align 8, !tbaa !91
  %i.abh = getelementptr inbounds nuw i8, ptr %i.zp, i64 72
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !103
  store double %i.abg, ptr %i.abi, align 8, !tbaa !91
  %i.abj = getelementptr inbounds nuw i8, ptr %i.zr, i64 144
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !121
  %i.abl = getelementptr inbounds [8 x i8], ptr %i.abk, i64 %i.zu
  %i.abm = load double, ptr %i.abl, align 8, !tbaa !91
  %i.abn = getelementptr inbounds nuw i8, ptr %i.zp, i64 144
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !121
  store double %i.abm, ptr %i.abo, align 8, !tbaa !91
  %indvars.iv.next227 = add nuw nsw i64 %indvars.iv226, 1 ; 2 uses
  %exitcond230.not = icmp eq i64 %indvars.iv.next227, %i.tp
  br i1 %exitcond230.not, label %.loopexit, label %.lr.ph145, !llvm.loop !311

bb.bq:                                            ; preds = %bb.ax
  br i1 %i.ew, label %_ZN3gmx23UniformRealDistributionIfEC2Eff.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.429, ptr noundef nonnull @.str.430, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx23UniformRealDistributionIfE10param_typeC1EffENKUlvE_clEv, ptr noundef nonnull @.str.431, i32 noundef 191) #31
  unreachable

_ZN3gmx23UniformRealDistributionIfEC2Eff.exit.i:  ; preds = %bb.bq
  %i.abp = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.251, ptr noundef nonnull @.str.219, i32 noundef 1259, i64 noundef range(i64 -2147483648, 2147483648) %i.tp, i64 noundef 8) ; 14 uses
  br i1 %.not.i225, label %_ZSt4sortIPdEvT_S1_.exit.i, label %.lr.ph.i227.preheader

.lr.ph.i227.preheader:                            ; preds = %_ZN3gmx23UniformRealDistributionIfEC2Eff.exit.i
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125
  br label %.lr.ph.i227

.lr.ph.i227:                                      ; preds = %.lr.ph.i227.preheader, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit
  %i.abq = phi i32 [ %i.adw, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit ], [ %.pre, %.lr.ph.i227.preheader ] ; 3 uses
  %indvars.iv.i228 = phi i64 [ %indvars.iv.next.i229, %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit ], [ 0, %.lr.ph.i227.preheader ] ; 2 uses
  %i.abr = icmp ugt i32 %i.abq, 1
  br i1 %i.abr, label %bb.bs, label %._crit_edge.i295

._crit_edge.i295:                                 ; preds = %.lr.ph.i227
  %.phi.trans.insert1.i = zext nneg i32 %i.abq to i64
  %.phi.trans.insert2.i = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), i64 %.phi.trans.insert1.i
  %.pre.i296 = load i64, ptr %.phi.trans.insert2.i, align 8, !tbaa !96
  %i.abs = add nuw nsw i32 %i.abq, 1
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit

bb.bs:                                            ; preds = %.lr.ph.i227
  call void @_ZN3gmx8internal14highBitCounter9incrementImLm2ELj64EEEvPSt5arrayIT_XT0_EE(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 248))
  %.sroa.020.0.copyload.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 248), align 8, !tbaa !16
  %.sroa.49.0.copyload.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 256), align 8, !tbaa !16
  %i.abt = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 232), align 8, !tbaa !96 ; 4 uses
  %i.abu = add i64 %i.abt, %.sroa.020.0.copyload.i.i
  %i.abv = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 240), align 8, !tbaa !96 ; 4 uses
  %i.abw = xor i64 %i.abt, %i.abv
  %i.abx = xor i64 %i.abw, 2004413935125273122    ; 2 uses
  %i.aby = add i64 %i.abv, %.sroa.49.0.copyload.i.i ; 3 uses
  %i.abz = add i64 %i.abu, %i.aby                 ; 2 uses
  %i.aca = call i64 @llvm.fshl.i64(i64 %i.aby, i64 %i.aby, i64 16)
  %i.acb = xor i64 %i.aca, %i.abz                 ; 3 uses
  %i.acc = add i64 %i.acb, %i.abz                 ; 2 uses
  %i.acd = call i64 @llvm.fshl.i64(i64 %i.acb, i64 %i.acb, i64 42)
  %i.ace = xor i64 %i.acd, %i.acc                 ; 3 uses
  %i.acf = add i64 %i.ace, %i.acc                 ; 2 uses
  %i.acg = call i64 @llvm.fshl.i64(i64 %i.ace, i64 %i.ace, i64 12)
  %i.ach = xor i64 %i.acg, %i.acf                 ; 3 uses
  %i.aci = add i64 %i.ach, %i.acf                 ; 2 uses
  %i.acj = call i64 @llvm.fshl.i64(i64 %i.ach, i64 %i.ach, i64 31)
  %i.ack = xor i64 %i.acj, %i.aci
  %i.acl = add i64 %i.aci, %i.abv
  %i.acm = add i64 %i.abx, 1
  %i.acn = add i64 %i.acm, %i.ack                 ; 3 uses
  %i.aco = add i64 %i.acl, %i.acn                 ; 2 uses
  %i.acp = call i64 @llvm.fshl.i64(i64 %i.acn, i64 %i.acn, i64 16)
  %i.acq = xor i64 %i.acp, %i.aco                 ; 3 uses
  %i.acr = add i64 %i.acq, %i.aco                 ; 2 uses
  %i.acs = call i64 @llvm.fshl.i64(i64 %i.acq, i64 %i.acq, i64 32)
  %i.act = xor i64 %i.acs, %i.acr                 ; 3 uses
  %i.acu = add i64 %i.act, %i.acr                 ; 2 uses
  %i.acv = call i64 @llvm.fshl.i64(i64 %i.act, i64 %i.act, i64 24)
  %i.acw = xor i64 %i.acv, %i.acu                 ; 3 uses
  %i.acx = add i64 %i.acw, %i.acu                 ; 2 uses
  %i.acy = call i64 @llvm.fshl.i64(i64 %i.acw, i64 %i.acw, i64 21)
  %i.acz = xor i64 %i.acy, %i.acx
  %i.ada = add i64 %i.acx, %i.abx
  %i.adb = add i64 %i.abt, 2
  %i.adc = add i64 %i.adb, %i.acz                 ; 3 uses
  %i.add = add i64 %i.ada, %i.adc                 ; 2 uses
  %i.ade = call i64 @llvm.fshl.i64(i64 %i.adc, i64 %i.adc, i64 16)
  %i.adf = xor i64 %i.ade, %i.add                 ; 3 uses
  %i.adg = add i64 %i.adf, %i.add                 ; 2 uses
  %i.adh = call i64 @llvm.fshl.i64(i64 %i.adf, i64 %i.adf, i64 42)
  %i.adi = xor i64 %i.adh, %i.adg                 ; 3 uses
  %i.adj = add i64 %i.adi, %i.adg                 ; 2 uses
  %i.adk = call i64 @llvm.fshl.i64(i64 %i.adi, i64 %i.adi, i64 12)
  %i.adl = xor i64 %i.adk, %i.adj                 ; 3 uses
  %i.adm = add i64 %i.adl, %i.adj                 ; 2 uses
  %i.adn = call i64 @llvm.fshl.i64(i64 %i.adl, i64 %i.adl, i64 31)
  %i.ado = xor i64 %i.adn, %i.adm
  %i.adp = add i64 %i.adm, %i.abt
  %i.adq = add i64 %i.abv, 3
  %i.adr = add i64 %i.adq, %i.ado                 ; 3 uses
  %i.ads = add i64 %i.adp, %i.adr                 ; 3 uses
  %i.adt = call i64 @llvm.fshl.i64(i64 %i.adr, i64 %i.adr, i64 16)
  %i.adu = xor i64 %i.adt, %i.ads
  store i64 %i.ads, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 264), align 8, !tbaa !16
  store i64 %i.adu, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 272), align 8, !tbaa !16
  br label %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit

_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit: ; preds = %._crit_edge.i295, %bb.bs
  %i.adv = phi i64 [ %i.ads, %bb.bs ], [ %.pre.i296, %._crit_edge.i295 ]
  %i.adw = phi i32 [ 1, %bb.bs ], [ %i.abs, %._crit_edge.i295 ] ; 2 uses
  store i32 %i.adw, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 280), align 8, !tbaa !125
  %i.adx = uitofp i64 %i.adv to float
  %i.ady = fmul nnan float %i.adx, f0x1F800000    ; 2 uses
  %i.adz = fcmp oeq float %i.ady, 1.000000e+00
  %spec.store.select.i.i.i.i = select i1 %i.adz, float 0.000000e+00, float %i.ady
  %i.aea = fmul nnan float %spec.store.select.i.i.i.i, %i.to
  %i.aeb = fpext float %i.aea to double
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv.i228
  store double %i.aeb, ptr %i.aec, align 8, !tbaa !91
  %indvars.iv.next.i229 = add nuw nsw i64 %indvars.iv.i228, 1 ; 2 uses
  %exitcond.not.i230 = icmp eq i64 %indvars.iv.next.i229, %wide.trip.count.i226
  br i1 %exitcond.not.i230, label %._crit_edge.i231, label %.lr.ph.i227, !llvm.loop !312

._crit_edge.i231:                                 ; preds = %_ZN3gmx19ThreeFry2x64GeneralILj13ELj64EEclEv.exit
  %i.aed = getelementptr inbounds nuw i8, ptr %i.abp, i64 %i.tr ; 2 uses
  call void @_ZSt16__introsort_loopIPdlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.abp, ptr noundef nonnull %i.aed, i64 noundef %i.tu)
  call void @_ZSt22__final_insertion_sortIPdN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.abp, ptr noundef nonnull %i.aed)
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %wide.trip.count.i226
  store double %i.tv, ptr %i.aee, align 8, !tbaa !91
  %i.aef = load double, ptr %i.abp, align 8, !tbaa !91
  %i.aeg = load ptr, ptr %i.tw, align 8, !tbaa !121
  store double %i.aef, ptr %i.aeg, align 8, !tbaa !91
  br i1 %i.us, label %.lr.ph7.i.epil.preheader, label %.lr.ph7.i

_ZSt4sortIPdEvT_S1_.exit.i:                       ; preds = %_ZN3gmx23UniformRealDistributionIfEC2Eff.exit.i
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %wide.trip.count.i226
  store double %i.tv, ptr %i.aeh, align 8, !tbaa !91
  %i.aei = load double, ptr %i.abp, align 8, !tbaa !91
  %i.aej = load ptr, ptr %i.tw, align 8, !tbaa !121
  store double %i.aei, ptr %i.aej, align 8, !tbaa !91
  br label %.lr.ph9.i.preheader

.lr.ph7.i:                                        ; preds = %._crit_edge.i231, %.lr.ph7.i
  %indvars.iv13.i = phi i64 [ %indvars.iv.next14.i.3, %.lr.ph7.i ], [ 1, %._crit_edge.i231 ] ; 6 uses
  %niter569 = phi i64 [ %niter569.next.3, %.lr.ph7.i ], [ 0, %._crit_edge.i231 ]
  %i.aek = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv13.i ; 2 uses
  %i.ael = load double, ptr %i.aek, align 8, !tbaa !91
  %i.aem = getelementptr i8, ptr %i.aek, i64 -8
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !91
  %i.aeo = fsub double %i.ael, %i.aen
  %i.aep = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv13.i
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 144
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !121
  store double %i.aeo, ptr %i.aer, align 8, !tbaa !91
  %indvars.iv.next14.i = add nuw nsw i64 %indvars.iv13.i, 1 ; 2 uses
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv.next14.i ; 2 uses
  %i.aet = load double, ptr %i.aes, align 8, !tbaa !91
  %i.aeu = getelementptr i8, ptr %i.aes, i64 -8
  %i.aev = load double, ptr %i.aeu, align 8, !tbaa !91
  %i.aew = fsub double %i.aet, %i.aev
  %i.aex = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv.next14.i
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aex, i64 144
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !121
  store double %i.aew, ptr %i.aez, align 8, !tbaa !91
  %indvars.iv.next14.i.1 = add nuw nsw i64 %indvars.iv13.i, 2 ; 2 uses
  %i.afa = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv.next14.i.1 ; 2 uses
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !91
  %i.afc = getelementptr i8, ptr %i.afa, i64 -8
  %i.afd = load double, ptr %i.afc, align 8, !tbaa !91
  %i.afe = fsub double %i.afb, %i.afd
  %i.aff = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv.next14.i.1
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 144
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !121
  store double %i.afe, ptr %i.afh, align 8, !tbaa !91
  %indvars.iv.next14.i.2 = add nuw nsw i64 %indvars.iv13.i, 3 ; 2 uses
  %i.afi = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv.next14.i.2 ; 2 uses
  %i.afj = load double, ptr %i.afi, align 8, !tbaa !91
  %i.afk = getelementptr i8, ptr %i.afi, i64 -8
  %i.afl = load double, ptr %i.afk, align 8, !tbaa !91
  %i.afm = fsub double %i.afj, %i.afl
  %i.afn = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv.next14.i.2
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 144
  %i.afp = load ptr, ptr %i.afo, align 8, !tbaa !121
  store double %i.afm, ptr %i.afp, align 8, !tbaa !91
  %indvars.iv.next14.i.3 = add nuw nsw i64 %indvars.iv13.i, 4 ; 2 uses
  %niter569.next.3 = add i64 %niter569, 4         ; 2 uses
  %niter569.ncmp.3 = icmp eq i64 %niter569.next.3, %unroll_iter568
  br i1 %niter569.ncmp.3, label %.lr.ph9.i.preheader.loopexit.unr-lcssa, label %.lr.ph7.i, !llvm.loop !313

.lr.ph9.i.preheader.loopexit.unr-lcssa:           ; preds = %.lr.ph7.i
  br i1 %lcmp.mod566.not, label %.lr.ph9.i.preheader, label %.lr.ph7.i.epil.preheader

.lr.ph7.i.epil.preheader:                         ; preds = %.lr.ph9.i.preheader.loopexit.unr-lcssa, %._crit_edge.i231
  %indvars.iv13.i.epil.init = phi i64 [ 1, %._crit_edge.i231 ], [ %indvars.iv.next14.i.3, %.lr.ph9.i.preheader.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod567)
  br label %.lr.ph7.i.epil

.lr.ph7.i.epil:                                   ; preds = %.lr.ph7.i.epil, %.lr.ph7.i.epil.preheader
  %indvars.iv13.i.epil = phi i64 [ %indvars.iv13.i.epil.init, %.lr.ph7.i.epil.preheader ], [ %indvars.iv.next14.i.epil, %.lr.ph7.i.epil ] ; 3 uses
  %epil.iter565 = phi i64 [ 0, %.lr.ph7.i.epil.preheader ], [ %epil.iter565.next, %.lr.ph7.i.epil ]
  %i.afq = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %indvars.iv13.i.epil ; 2 uses
  %i.afr = load double, ptr %i.afq, align 8, !tbaa !91
  %i.afs = getelementptr i8, ptr %i.afq, i64 -8
  %i.aft = load double, ptr %i.afs, align 8, !tbaa !91
  %i.afu = fsub double %i.afr, %i.aft
  %i.afv = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv13.i.epil
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 144
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !121
  store double %i.afu, ptr %i.afx, align 8, !tbaa !91
  %indvars.iv.next14.i.epil = add nuw nsw i64 %indvars.iv13.i.epil, 1
  %epil.iter565.next = add i64 %epil.iter565, 1   ; 2 uses
  %epil.iter565.cmp.not = icmp eq i64 %epil.iter565.next, %xtraiter564
  br i1 %epil.iter565.cmp.not, label %.lr.ph9.i.preheader, label %.lr.ph7.i.epil, !llvm.loop !314

.lr.ph9.i.preheader:                              ; preds = %.lr.ph9.i.preheader.loopexit.unr-lcssa, %.lr.ph7.i.epil, %_ZSt4sortIPdEvT_S1_.exit.i
  br i1 %i.ut, label %.lr.ph9.i.epil.preheader, label %.lr.ph9.i

.lr.ph9.i:                                        ; preds = %.lr.ph9.i.preheader, %bb.bx
  %indvars.iv18.i = phi i64 [ %indvars.iv.next19.i.3, %bb.bx ], [ 0, %.lr.ph9.i.preheader ] ; 5 uses
  %niter575 = phi i64 [ %niter575.next.3, %bb.bx ], [ 0, %.lr.ph9.i.preheader ]
  %i.afy = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv18.i
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 144
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !121 ; 2 uses
  %i.agb = load double, ptr %i.aga, align 8, !tbaa !91
  %i.agc = fcmp olt double %i.agb, 1.000000e-05
  br i1 %i.agc, label %bb.bt, label %.lr.ph9.i.1

bb.bt:                                            ; preds = %.lr.ph9.i
  store double 1.000000e-05, ptr %i.aga, align 8, !tbaa !91
  br label %.lr.ph9.i.1

.lr.ph9.i.1:                                      ; preds = %bb.bt, %.lr.ph9.i
  %i.agd = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv18.i
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 296
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !121 ; 2 uses
  %i.agg = load double, ptr %i.agf, align 8, !tbaa !91
  %i.agh = fcmp olt double %i.agg, 1.000000e-05
  br i1 %i.agh, label %bb.bu, label %.lr.ph9.i.2

bb.bu:                                            ; preds = %.lr.ph9.i.1
  store double 1.000000e-05, ptr %i.agf, align 8, !tbaa !91
  br label %.lr.ph9.i.2

.lr.ph9.i.2:                                      ; preds = %bb.bu, %.lr.ph9.i.1
  %i.agi = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv18.i
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 448
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !121 ; 2 uses
  %i.agl = load double, ptr %i.agk, align 8, !tbaa !91
  %i.agm = fcmp olt double %i.agl, 1.000000e-05
  br i1 %i.agm, label %bb.bv, label %.lr.ph9.i.3

bb.bv:                                            ; preds = %.lr.ph9.i.2
  store double 1.000000e-05, ptr %i.agk, align 8, !tbaa !91
  br label %.lr.ph9.i.3

.lr.ph9.i.3:                                      ; preds = %bb.bv, %.lr.ph9.i.2
  %i.agn = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv18.i
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 600
  %i.agp = load ptr, ptr %i.ago, align 8, !tbaa !121 ; 2 uses
  %i.agq = load double, ptr %i.agp, align 8, !tbaa !91
  %i.agr = fcmp olt double %i.agq, 1.000000e-05
  br i1 %i.agr, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %.lr.ph9.i.3
  store double 1.000000e-05, ptr %i.agp, align 8, !tbaa !91
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.lr.ph9.i.3
  %indvars.iv.next19.i.3 = add nuw nsw i64 %indvars.iv18.i, 4 ; 2 uses
  %niter575.next.3 = add i64 %niter575, 4         ; 2 uses
  %niter575.ncmp.3 = icmp eq i64 %niter575.next.3, %unroll_iter574
  br i1 %niter575.ncmp.3, label %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit.unr-lcssa, label %.lr.ph9.i, !llvm.loop !315

_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit.unr-lcssa: ; preds = %bb.bx
  br i1 %lcmp.mod572.not, label %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit, label %.lr.ph9.i.epil.preheader

.lr.ph9.i.epil.preheader:                         ; preds = %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit.unr-lcssa, %.lr.ph9.i.preheader
  %indvars.iv18.i.epil.init = phi i64 [ 0, %.lr.ph9.i.preheader ], [ %indvars.iv.next19.i.3, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod573)
  br label %.lr.ph9.i.epil

.lr.ph9.i.epil:                                   ; preds = %bb.bz, %.lr.ph9.i.epil.preheader
  %indvars.iv18.i.epil = phi i64 [ %indvars.iv.next19.i.epil, %bb.bz ], [ %indvars.iv18.i.epil.init, %.lr.ph9.i.epil.preheader ] ; 2 uses
  %epil.iter571 = phi i64 [ %epil.iter571.next, %bb.bz ], [ 0, %.lr.ph9.i.epil.preheader ]
  %i.ags = getelementptr inbounds nuw [152 x i8], ptr %i.ev, i64 %indvars.iv18.i.epil
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 144
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !121 ; 2 uses
  %i.agv = load double, ptr %i.agu, align 8, !tbaa !91
  %i.agw = fcmp olt double %i.agv, 1.000000e-05
  br i1 %i.agw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.lr.ph9.i.epil
  store double 1.000000e-05, ptr %i.agu, align 8, !tbaa !91
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.lr.ph9.i.epil
  %indvars.iv.next19.i.epil = add nuw nsw i64 %indvars.iv18.i.epil, 1
  %epil.iter571.next = add i64 %epil.iter571, 1   ; 2 uses
  %epil.iter571.cmp.not = icmp eq i64 %epil.iter571.next, %xtraiter570
  br i1 %epil.iter571.cmp.not, label %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit, label %.lr.ph9.i.epil, !llvm.loop !316

_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit: ; preds = %bb.bz, %_ZL18setRandomBsWeightsP16t_UmbrellaWindowiP15UmbrellaOptions.exit.unr-lcssa
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.251, ptr noundef nonnull @.str.219, i32 noundef 1284, ptr noundef nonnull %i.abp)
  br label %.loopexit

bb.ca:                                            ; preds = %bb.ax, %bb.ax
  br i1 %i.ew, label %.lr.ph143, label %.loopexit

.lr.ph143:                                        ; preds = %bb.ca
  %i.agx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 164), align 4, !tbaa !36 ; 2 uses
  %i.agy = fcmp ogt float %i.agx, 0.000000e+00
  %i.agz = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 136), align 8, !range !52
  %i.aha = trunc nuw i8 %i.agz to i1
  %i.ahb = fpext float %i.agx to double
  %i.ahc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 232), align 8 ; 4 uses
  %i.ahd = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 240), align 8 ; 4 uses
  %i.ahe = xor i64 %i.ahc, %i.ahd
  %i.ahf = xor i64 %i.ahe, 2004413935125273122    ; 2 uses
  %i.ahg = add i64 %i.ahf, 1
  %i.ahh = add i64 %i.ahc, 2
  %i.ahi = add i64 %i.ahd, 3
  %i.ahj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 288), align 8 ; 4 uses
  %i.ahk = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8gmx_whamiPPcE3opt, i64 292), align 4 ; 4 uses
  br label %bb.cb

end_hunk_1

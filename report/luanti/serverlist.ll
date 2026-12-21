Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/serverlist?download=true
inline.NumInlined: 366
inline.NumDeleted: 160
begin_hunk_0_@_ZN10ServerList12sendAnnounceENS_14AnnounceActionEtRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEdjfRKS7_SD_RKS1_I7ModSpecSaISE_EEb:bb.a
  invoke void @_ZN4Json5ValueC1ENS_9ValueTypeE(ptr noundef nonnull align 8 dereferenceable(40) %50, i32 noundef 6)
          to label %bb.eo unwind label %bb.fh

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294
  %i.lg = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull @.str.40)
          to label %bb.ep unwind label %bb.fi

bb.ep:                                            ; preds = %bb.eo
  %i.lh = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.lg, ptr noundef nonnull align 8 dereferenceable(40) %50) #18 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %50) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  %i.li = load ptr, ptr %8, align 8, !tbaa !66    ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !66 ; 2 uses
  %.not457464 = icmp eq ptr %i.li, %i.lk
  br i1 %.not457464, label %._crit_edge, label %.lr.ph466

bb.eq:                                            ; preds = %bb.dz
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.ea
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %42) #18
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn135 = phi { ptr, i32 } [ %i.lm, %bb.er ], [ %i.ll, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.et:                                            ; preds = %.noexc.i275
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

bb.eu:                                            ; preds = %bb.ec, %bb.eb
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.ev:                                            ; preds = %bb.ed
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %43) #18
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %.pn137 = phi { ptr, i32 } [ %i.lp, %bb.ev ], [ %i.lo, %bb.eu ] ; 2 uses
  %i.lq = load ptr, ptr %44, align 8, !tbaa !18   ; 2 uses
  %i.lr = icmp eq ptr %i.lq, %i.jr
  br i1 %i.lr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295: ; preds = %bb.ew
  %i.ls = load i64, ptr %i.jr, align 8, !tbaa !17
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lq, i64 noundef %i.lt) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297: ; preds = %bb.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295, %bb.et
  %.pn137.pn = phi { ptr, i32 } [ %i.ln, %bb.et ], [ %.pn137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295 ], [ %.pn137, %bb.ew ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ex:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.lu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ef
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %45) #18
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %.pn140 = phi { ptr, i32 } [ %i.lv, %bb.ey ], [ %i.lu, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.fa:                                            ; preds = %bb.eh, %bb.eg
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ei
  %i.lx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %46) #18
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.pn142 = phi { ptr, i32 } [ %i.lx, %bb.fb ], [ %i.lw, %bb.fa ]
  %i.ly = load ptr, ptr %47, align 8, !tbaa !18   ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.kh
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298: ; preds = %bb.fc
  %i.ma = load i64, ptr %i.kh, align 8, !tbaa !17
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i298
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.fd:                                            ; preds = %.noexc.i289
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303

bb.fe:                                            ; preds = %bb.el, %bb.ek
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ff:                                            ; preds = %bb.em
  %i.me = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %48) #18
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %.pn145 = phi { ptr, i32 } [ %i.me, %bb.ff ], [ %i.md, %bb.fe ] ; 2 uses
  %i.mf = load ptr, ptr %49, align 8, !tbaa !18   ; 2 uses
  %i.mg = icmp eq ptr %i.mf, %i.ks
  br i1 %i.mg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301: ; preds = %bb.fg
  %i.mh = load i64, ptr %i.ks, align 8, !tbaa !17
  %i.mi = add i64 %i.mh, 1
  call void @_ZdlPvm(ptr noundef %i.mf, i64 noundef %i.mi) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit303: ; preds = %bb.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301, %bb.fd
  %.pn145.pn = phi { ptr, i32 } [ %i.mc, %bb.fd ], [ %.pn145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i301 ], [ %.pn145, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.fh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fi:                                            ; preds = %bb.eo
  %i.mk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %50) #18
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.pn148 = phi { ptr, i32 } [ %i.mk, %bb.fi ], [ %i.mj, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  br label %.loopexit.split-lp.loopexit.split-lp

.lr.ph466:                                        ; preds = %bb.ep, %bb.fm
  %.sroa.0429.0465 = phi ptr [ %i.mo, %bb.fm ], [ %i.li, %bb.ep ] ; 2 uses
  %i.ml = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull @.str.40)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fk:                                            ; preds = %.lr.ph466
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #18
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0429.0465, i64 8
  invoke void @_ZN4Json5ValueC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %51, ptr noundef nonnull align 8 dereferenceable(32) %i.mm)
          to label %bb.fl unwind label %bb.fn

bb.fl:                                            ; preds = %bb.fk
  %i.mn = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5Value6appendEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.ml, ptr noundef nonnull align 8 dereferenceable(40) %51)
          to label %bb.fm unwind label %bb.fo     ; 0 uses

bb.fm:                                            ; preds = %bb.fl
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %51) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.0429.0465, i64 424 ; 2 uses
  %.not457 = icmp eq ptr %i.mo, %i.lk
  br i1 %.not457, label %._crit_edge, label %.lr.ph466

bb.fn:                                            ; preds = %bb.fk
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fl
  %i.mq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %51) #18
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.pn164 = phi { ptr, i32 } [ %i.mq, %bb.fo ], [ %i.mp, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  br label %.loopexit.split-lp.loopexit.split-lp

bb.fq:                                            ; preds = %bb.dy
  %61 = icmp eq i32 %0, 1
  %i.mr = fcmp nsz une float %5, 0.000000e+00
  %or.cond = and i1 %61, %i.mr
  br i1 %or.cond, label %bb.fr, label %.thread452

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #18
  %i.ms = fpext nsz float %5 to double
  invoke void @_ZN4Json5ValueC1Ed(ptr noundef nonnull align 8 dereferenceable(40) %52, double noundef %i.ms)
          to label %bb.fs unwind label %bb.fu

bb.fs:                                            ; preds = %bb.fr
  %i.mt = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr noundef nonnull @.str.41)
          to label %bb.ft unwind label %bb.fv

bb.ft:                                            ; preds = %bb.fs
  %i.mu = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.mt, ptr noundef nonnull align 8 dereferenceable(40) %52) #18 ; 0 uses
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %52) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %.thread452

bb.fu:                                            ; preds = %bb.fr
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %bb.fw

bb.fv:                                            ; preds = %bb.fs
  %i.mw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4Json5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %52) #18
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %.pn133 = phi { ptr, i32 } [ %i.mw, %bb.fv ], [ %i.mv, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  br label %.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.fm, %bb.ep
  %.not.i = icmp eq ptr @_ZTH12actionstream, null
  br i1 %.not.i, label %_ZTW12actionstream.exit, label %bb.fx

bb.fx:                                            ; preds = %._crit_edge
  call void @_ZTH12actionstream()
  br label %_ZTW12actionstream.exit

_ZTW12actionstream.exit:                          ; preds = %._crit_edge, %bb.fx
  %i.mx = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @actionstream) ; 2 uses
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !75, !nonnull !76, !align !77 ; 2 uses
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !28
  %i.na = load ptr, ptr %i.mz, align 8
  %i.nb = invoke noundef zeroext i1 %i.na(ptr noundef nonnull align 8 dereferenceable(8) %i.my)
          to label %.noexc304 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !57

.noexc304:                                        ; preds = %_ZTW12actionstream.exit
  %.v.i = select i1 %i.nb, i64 976, i64 984
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.v.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @.str.42, ptr %i.f, align 8, !tbaa !11
  %i.nd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.nc, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.fy:                                            ; preds = %.noexc304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8, !tbaa !11
  %i.ne = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.nc, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.fz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fz:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @.str.43, ptr %i.d, align 8, !tbaa !11
  %i.nf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ne, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ga unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ng = load ptr, ptr @g_settings, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  %i.nh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 6 uses
  store ptr %i.nh, ptr %53, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.nh, ptr noundef nonnull align 1 dereferenceable(14) @.str.44, i64 14, i1 false)
  %i.ni = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 14, ptr %i.ni, align 8, !tbaa !16
  %i.nj = getelementptr inbounds nuw i8, ptr %53, i64 30
  store i8 0, ptr %i.nj, align 2, !tbaa !17
  %i.nk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8Settings3getERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.ng, ptr noundef nonnull align 8 dereferenceable(32) %53)
          to label %bb.gb unwind label %bb.gl     ; 2 uses

bb.gb:                                            ; preds = %bb.ga
  %i.nl = load ptr, ptr %i.nf, align 8, !tbaa !29 ; 5 uses
  %.not.i313 = icmp eq ptr %i.nl, null
  br i1 %.not.i313, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !28
  %i.nn = getelementptr i8, ptr %i.nm, i64 -24
  %i.no = load i64, ptr %i.nn, align 8
  %i.np = getelementptr inbounds i8, ptr %i.nl, i64 %i.no
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 32
  %i.nr = load i32, ptr %i.nq, align 8, !tbaa !36
  %i.ns = icmp eq i32 %i.nr, 0
  br i1 %i.ns, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.nl)
          to label %.noexc314 unwind label %bb.gl

.noexc314:                                        ; preds = %bb.gd
  %.pre.i = load ptr, ptr %i.nf, align 8, !tbaa !29
  br label %bb.ge

bb.ge:                                            ; preds = %.noexc314, %bb.gc
  %i.nt = phi ptr [ %.pre.i, %.noexc314 ], [ %i.nl, %bb.gc ]
  %i.nu = load ptr, ptr %i.nk, align 8, !tbaa !18
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !16
  %i.nx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nt, ptr noundef %i.nu, i64 noundef %i.nw)
          to label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit unwind label %bb.gl ; 0 uses

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit: ; preds = %bb.ge
  %.pr = load ptr, ptr %i.nf, align 8, !tbaa !29  ; 5 uses
  %.not.i316 = icmp eq ptr %.pr, null
  br i1 %.not.i316, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.gf

bb.gf:                                            ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit
  %i.ny = load ptr, ptr %.pr, align 8, !tbaa !28
  %i.nz = getelementptr i8, ptr %i.ny, i64 -24
  %i.oa = load i64, ptr %i.nz, align 8            ; 2 uses
  %i.ob = getelementptr inbounds i8, ptr %.pr, i64 %i.oa
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 32
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !36
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %.pr)
          to label %.noexc318 unwind label %bb.gl

.noexc318:                                        ; preds = %bb.gg
  %.pre.i317 = load ptr, ptr %i.nf, align 8, !tbaa !29 ; 2 uses
  %.pre = load ptr, ptr %.pre.i317, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre470 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.gh

bb.gh:                                            ; preds = %.noexc318, %bb.gf
  %i.of = phi i64 [ %.pre470, %.noexc318 ], [ %i.oa, %bb.gf ]
  %i.og = phi ptr [ %.pre.i317, %.noexc318 ], [ %.pr, %bb.gf ] ; 2 uses
  %i.oh = getelementptr inbounds i8, ptr %i.og, i64 %i.of
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 240
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !84 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i, label %bb.gi, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.gi:                                            ; preds = %bb.gh
  invoke void @_ZSt16__throw_bad_castv() #20
          to label %.noexc408 unwind label %bb.gl

.noexc408:                                        ; preds = %bb.gi
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.gh
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 56
  %i.ol = load i8, ptr %i.ok, align 8, !tbaa !90
  %.not.i1.i.i = icmp eq i8 %i.ol, 0
  br i1 %.not.i1.i.i, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 67
  %i.on = load i8, ptr %i.om, align 1, !tbaa !17
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.gk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.oj)
          to label %.noexc409 unwind label %bb.gl

.noexc409:                                        ; preds = %bb.gk
  %i.oo = load ptr, ptr %i.oj, align 8, !tbaa !28
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 48
  %i.oq = load ptr, ptr %i.op, align 8
  %i.or = invoke noundef signext i8 %i.oq(ptr noundef nonnull align 8 dereferenceable(570) %i.oj, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.gl, !inline_history !58

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc409, %bb.gj
  %.0.i.i.i = phi i8 [ %i.on, %bb.gj ], [ %i.or, %.noexc409 ]
  %i.os = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.og, i8 noundef signext %.0.i.i.i)
          to label %.noexc411 unwind label %bb.gl

.noexc411:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ot = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.os)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %bb.gl ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %bb.gb, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, %.noexc411
  %i.ou = load ptr, ptr %53, align 8, !tbaa !18   ; 2 uses
  %i.ov = icmp eq ptr %i.ou, %i.nh
  br i1 %i.ov, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit
  %i.ow = load i64, ptr %i.nh, align 8, !tbaa !17
  %i.ox = add i64 %i.ow, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.ox) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

end_hunk_0

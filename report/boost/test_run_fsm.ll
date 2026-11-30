Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/test_run_fsm?download=true
inline.NumInlined: 1493
inline.NumDeleted: 422
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumUnrolled: 36
begin_hunk_0_@main:bb.a

bb.be:                                            ; preds = %bb.as
  %i.na = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu) #31
  br label %bb.bq

bb.bf:                                            ; preds = %bb.at
  %i.nb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %315) #31
  br label %bb.bq

bb.bg:                                            ; preds = %bb.au
  %i.nc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev) #31
  br label %bb.bq

bb.bh:                                            ; preds = %bb.av
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %317) #31
  br label %bb.bq

bb.bi:                                            ; preds = %bb.aw
  %i.ne = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew) #31
  br label %bb.bq

bb.bj:                                            ; preds = %.noexc.i.i19
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.bk:                                            ; preds = %.noexc.i24.i
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %.noexc.i28.i
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bm:                                            ; preds = %.noexc.i32.i
  %i.ni = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bn:                                            ; preds = %bb.ax
  %i.nj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nk = load ptr, ptr %i.lg, align 8, !tbaa !20 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.lh
  br i1 %i.nl, label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.i: ; preds = %bb.bn
  %i.nm = load i64, ptr %i.lh, align 8, !tbaa !21
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.nn) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.i

_ZN5boost5redis6detail11log_messageD2Ev.exit37.i: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.i
  %i.no = load ptr, ptr %i.ky, align 8, !tbaa !20 ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.kz
  br i1 %i.np, label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit37.i
  %i.nq = load i64, ptr %i.kz, align 8, !tbaa !21
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.1.i

_ZN5boost5redis6detail11log_messageD2Ev.exit37.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit37.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.1.i
  %i.ns = load ptr, ptr %i.kq, align 8, !tbaa !20 ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.kr
  br i1 %i.nt, label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit37.1.i
  %i.nu = load i64, ptr %i.kr, align 8, !tbaa !21
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i

_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit37.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.2.i
  %i.nw = load ptr, ptr %i.ki, align 8, !tbaa !20 ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.kj
  br i1 %i.nx, label %.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.3.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i
  %i.ny = load i64, ptr %i.kj, align 8, !tbaa !21
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #34
  br label %.thread.i

bb.bo:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %.pn.pn.pn.pn.i20 = phi { ptr, i32 } [ %i.ni, %bb.bm ], [ %i.ng, %bb.bk ], [ %i.nh, %bb.bl ]
  %.26.i = phi ptr [ %i.lf, %bb.bm ], [ %i.kp, %bb.bk ], [ %i.kx, %bb.bl ]
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i, %bb.bo
  %i.oa = phi ptr [ %.26.i, %bb.bo ], [ %i.ob, %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i ] ; 3 uses
  %i.ob = getelementptr inbounds i8, ptr %i.oa, i64 -40 ; 2 uses
  %i.oc = getelementptr inbounds i8, ptr %i.oa, i64 -32
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !20 ; 2 uses
  %i.oe = getelementptr inbounds i8, ptr %i.oa, i64 -16 ; 2 uses
  %i.of = icmp eq ptr %i.od, %i.oe
  br i1 %i.of, label %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i: ; preds = %bb.bp
  %i.og = load i64, ptr %i.oe, align 8, !tbaa !21
  %i.oh = add i64 %i.og, 1
  call void @_ZdlPvm(ptr noundef %i.od, i64 noundef %i.oh) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i

_ZN5boost5redis6detail11log_messageD2Ev.exit40.i: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i38.i
  %i.oi = icmp eq ptr %i.ob, %319
  br i1 %i.oi, label %.thread.i, label %bb.bp

.thread.i:                                        ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.3.i, %bb.bj
  %.pn.pn.pn.pn48.i = phi { ptr, i32 } [ %i.nf, %bb.bj ], [ %i.nj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i35.3.i ], [ %i.nj, %_ZN5boost5redis6detail11log_messageD2Ev.exit37.2.i ], [ %.pn.pn.pn.pn.i20, %_ZN5boost5redis6detail11log_messageD2Ev.exit40.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %319) #31
  br label %bb.bq

bb.bq:                                            ; preds = %.thread.i, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn48.i, %.thread.i ], [ %i.ne, %bb.bi ], [ %i.nd, %bb.bh ], [ %i.nc, %bb.bg ], [ %i.nb, %bb.bf ], [ %i.na, %bb.be ], [ %i.mz, %bb.bd ], [ %i.my, %bb.bc ], [ %i.mx, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %311) #31
  call fastcc void @_ZN12_GLOBAL__N_17fixtureD2Ev(ptr noundef nonnull align 8 dead_on_return(1528) dereferenceable(1528) %309) #31
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.ba
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i, %bb.bq ], [ %i.mw, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %309) #31
  br label %common.resume

_ZN12_GLOBAL__N_118test_connect_errorEv.exit:     ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i31, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %309) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %312)
  call void @llvm.lifetime.end.p0(ptr nonnull %314)
  call void @llvm.lifetime.end.p0(ptr nonnull %316)
  call void @llvm.lifetime.end.p0(ptr nonnull %318)
  call void @llvm.lifetime.end.p0(ptr nonnull %320)
  call void @llvm.lifetime.start.p0(ptr nonnull %299)
  call void @llvm.lifetime.start.p0(ptr nonnull %301)
  call void @llvm.lifetime.start.p0(ptr nonnull %303)
  call void @llvm.lifetime.start.p0(ptr nonnull %305)
  call void @llvm.lifetime.start.p0(ptr nonnull %307)
  call void @llvm.lifetime.start.p0(ptr nonnull %295) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %296) #31
  call void @_ZN5boost5redis6configC2Ev(ptr noundef nonnull align 8 dereferenceable(616) %296)
  %i.oj = getelementptr inbounds nuw i8, ptr %296, i64 328
  store i8 1, ptr %i.oj, align 8, !tbaa !80, !alias.scope !276
  %i.ok = getelementptr inbounds nuw i8, ptr %296, i64 344
  %i.ol = getelementptr inbounds nuw i8, ptr %296, i64 352
  store i64 0, ptr %i.ol, align 8, !tbaa !22, !alias.scope !276
  %i.om = load ptr, ptr %i.ok, align 8, !tbaa !20, !alias.scope !276
  store i8 0, ptr %i.om, align 1, !tbaa !21
  %i.on = getelementptr inbounds nuw i8, ptr %296, i64 400
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !81, !alias.scope !276 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %296, i64 408 ; 2 uses
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !275, !alias.scope !276
  %.not.i.i.i.i.i35 = icmp eq ptr %i.oq, %i.oo
  br i1 %.not.i.i.i.i.i35, label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i37, label %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i36

_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i36: ; preds = %_ZN12_GLOBAL__N_118test_connect_errorEv.exit
  store ptr %i.oo, ptr %i.op, align 8, !tbaa !275, !alias.scope !276
  br label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i37

_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i37: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i36, %_ZN12_GLOBAL__N_118test_connect_errorEv.exit
  %i.or = getelementptr inbounds nuw i8, ptr %296, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.or, i8 0, i64 17, i1 false), !alias.scope !276
  invoke fastcc void @_ZN12_GLOBAL__N_17fixtureC2EON5boost5redis6configE(ptr noundef nonnull align 8 dereferenceable(1528) %295, ptr noundef nonnull align 8 dereferenceable(616) %296)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i unwind label %bb.ci

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i: ; preds = %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i37
  call void @_ZN5boost5redis6configD2Ev(ptr noundef nonnull align 8 dead_on_return(616) dereferenceable(616) %296) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %296) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %297) #31
  %i.os = getelementptr inbounds nuw i8, ptr %297, i64 16 ; 4 uses
  store ptr %i.os, ptr %297, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.os, ptr noundef nonnull align 1 dereferenceable(11) @.str.68, i64 11, i1 false)
  %i.ot = getelementptr inbounds nuw i8, ptr %297, i64 8 ; 3 uses
  store i64 11, ptr %i.ot, align 8, !tbaa !22
  %i.ou = getelementptr inbounds nuw i8, ptr %297, i64 27
  store i8 0, ptr %i.ou, align 1, !tbaa !21
  %i.ov = getelementptr inbounds nuw i8, ptr %297, i64 32 ; 6 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %297, i64 48 ; 8 uses
  store ptr %i.ow, ptr %i.ov, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ow, ptr noundef nonnull align 1 dereferenceable(5) @.str.69, i64 5, i1 false)
  %i.ox = getelementptr inbounds nuw i8, ptr %297, i64 40 ; 6 uses
  store i64 5, ptr %i.ox, align 8, !tbaa !22
  %i.oy = getelementptr inbounds nuw i8, ptr %297, i64 53
  store i8 0, ptr %i.oy, align 1, !tbaa !21
  %i.oz = getelementptr inbounds nuw i8, ptr %295, i64 24 ; 5 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %295, i64 96
  %i.pb = getelementptr inbounds nuw i8, ptr %295, i64 104 ; 2 uses
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.pc, ptr noundef nonnull align 1 dereferenceable(11) @.str.68, i64 11, i1 false)
  %.pre74.i = load ptr, ptr %i.pb, align 8, !tbaa !20
  %i.pd = load i64, ptr %i.ot, align 8, !tbaa !22 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %295, i64 112
  store i64 %i.pd, ptr %i.pe, align 8, !tbaa !22
  %i.pf = getelementptr inbounds nuw i8, ptr %.pre74.i, i64 %i.pd
  store i8 0, ptr %i.pf, align 1, !tbaa !21
  %.pre.i.i.i = load ptr, ptr %297, align 8, !tbaa !20
  store i64 0, ptr %i.ot, align 8, !tbaa !22
  store i8 0, ptr %.pre.i.i.i, align 1, !tbaa !21
  %i.pg = getelementptr inbounds nuw i8, ptr %295, i64 136 ; 4 uses
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !20 ; 6 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %295, i64 152 ; 2 uses
  %i.pj = icmp eq ptr %i.ph, %i.pi
  %i.pk = load ptr, ptr %i.ov, align 8, !tbaa !20 ; 5 uses
  %i.pl = icmp eq ptr %i.pk, %i.ow                ; 2 uses
  br i1 %i.pj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i
  br i1 %i.pl, label %bb.bs, label %.thread.i10.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i
  br i1 %i.pl, label %bb.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i
  %i.pm = load i64, ptr %i.ox, align 8, !tbaa !22 ; 3 uses
  %i.pn = icmp ult i64 %i.pm, 16
  call void @llvm.assume(i1 %i.pn)
  switch i64 %i.pm, label %bb.bu [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i
    i64 1, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.po = load i8, ptr %i.pk, align 1, !tbaa !21
  store i8 %i.po, ptr %i.ph, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ph, ptr align 1 %i.pk, i64 %i.pm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.pp = load i64, ptr %i.ox, align 8, !tbaa !22 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %295, i64 144
  store i64 %i.pp, ptr %i.pq, align 8, !tbaa !22
  %i.pr = load ptr, ptr %i.pg, align 8, !tbaa !20
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 %i.pp
  store i8 0, ptr %i.ps, align 1, !tbaa !21
  %.pre.i8.i.i = load ptr, ptr %i.ov, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i

.thread.i10.i.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i
  %i.pt = getelementptr inbounds nuw i8, ptr %295, i64 144
  store ptr %i.pk, ptr %i.pg, align 8, !tbaa !20
  %i.pu = load <2 x i64>, ptr %i.ox, align 8, !tbaa !21
  store <2 x i64> %i.pu, ptr %i.pt, align 8, !tbaa !21
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i
  %i.pv = load i64, ptr %i.pi, align 8, !tbaa !21
  store ptr %i.pk, ptr %i.pg, align 8, !tbaa !20
  %i.pw = getelementptr inbounds nuw i8, ptr %295, i64 144
  %i.px = load <2 x i64>, ptr %i.ox, align 8, !tbaa !21
  store <2 x i64> %i.px, ptr %i.pw, align 8, !tbaa !21
  %.not.i5.i.i = icmp eq ptr %i.ph, null
  br i1 %.not.i5.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i
  store ptr %i.ph, ptr %i.ov, align 8, !tbaa !20
  store i64 %i.pv, ptr %i.ow, align 8, !tbaa !21
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i, %.thread.i10.i.i
  store ptr %i.ow, ptr %i.ov, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i

_ZN5boost5redis7addressaSEOS1_.exit.i:            ; preds = %bb.bw, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i
  %i.py = phi ptr [ %.pre.i8.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i ], [ %i.ph, %bb.bv ], [ %i.ow, %bb.bw ]
  store i64 0, ptr %i.ox, align 8, !tbaa !22
  store i8 0, ptr %i.py, align 1, !tbaa !21
  %i.pz = load ptr, ptr %i.ov, align 8, !tbaa !20 ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.ow
  br i1 %i.qa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i
  %i.qb = load i64, ptr %i.ow, align 8, !tbaa !21
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.pz, i64 noundef %i.qc) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i39: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i38
  %i.qd = load ptr, ptr %297, align 8, !tbaa !20  ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.os
  br i1 %i.qe, label %_ZN5boost5redis7addressD2Ev.exit.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i39
  %i.qf = load i64, ptr %i.os, align 8, !tbaa !21
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qg) #34
  br label %_ZN5boost5redis7addressD2Ev.exit.i41

_ZN5boost5redis7addressD2Ev.exit.i41:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %297) #31
  store i8 1, ptr %i.pa, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %298) #31
  %i.qh = getelementptr inbounds nuw i8, ptr %295, i64 1496 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %299, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %298, ptr noundef nonnull align 8 dereferenceable(32) %i.qh, ptr noundef nonnull align 8 dereferenceable(1472) %i.oz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %299, i32 noundef 0)
          to label %bb.bx unwind label %bb.cj

bb.bx:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit.i41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el) #31
  store i32 2, ptr %i.el, align 4, !tbaa !72
  %i.qi = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 211, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_connect_error_sslEv, ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 4 dereferenceable(4) %i.el)
          to label %bb.by unwind label %bb.ck     ; 0 uses

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %300) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %294) #31
  invoke void @_ZN5boost5redis15make_error_codeENS0_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %294, i32 noundef 18)
          to label %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i42 unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qj = landingpad { ptr, i32 }
          catch ptr null
  %i.qk = extractvalue { ptr, i32 } %i.qj, 0
  call void @__clang_call_terminate(ptr %i.qk) #33
  unreachable

_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i42: ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %301, ptr noundef nonnull align 8 dereferenceable(24) %294, i64 24, i1 false), !tbaa.struct !266
  call void @llvm.lifetime.end.p0(ptr nonnull %294) #31
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %300, ptr noundef nonnull align 8 dereferenceable(32) %i.qh, ptr noundef nonnull align 8 dereferenceable(1472) %i.oz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %301, i32 noundef 0)
          to label %bb.ca unwind label %bb.cl

bb.ca:                                            ; preds = %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 8 dereferenceable(32) %300, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %300) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em) #31
  store i32 6, ptr %i.em, align 4, !tbaa !72
  %i.ql = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.39, i32 noundef 215, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_connect_error_sslEv, ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 4 dereferenceable(4) %i.em)
          to label %bb.cb unwind label %bb.cm     ; 0 uses

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %302) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %303, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %302, ptr noundef nonnull align 8 dereferenceable(32) %i.qh, ptr noundef nonnull align 8 dereferenceable(1472) %i.oz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %303, i32 noundef 0)
          to label %bb.cc unwind label %bb.cn

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 8 dereferenceable(32) %302, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %302) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en) #31
  store i32 2, ptr %i.en, align 4, !tbaa !72
  %i.qm = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 217, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_connect_error_sslEv, ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 4 dereferenceable(4) %i.en)
          to label %bb.cd unwind label %bb.co     ; 0 uses

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %304) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %305, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %304, ptr noundef nonnull align 8 dereferenceable(32) %i.qh, ptr noundef nonnull align 8 dereferenceable(1472) %i.oz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %305, i32 noundef 0)
          to label %bb.ce unwind label %bb.cp

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 8 dereferenceable(32) %304, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %304) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo) #31
  store i32 4, ptr %i.eo, align 4, !tbaa !72
  %i.qn = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.39, i32 noundef 221, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_122test_connect_error_sslEv, ptr noundef nonnull align 8 dereferenceable(32) %298, ptr noundef nonnull align 4 dereferenceable(4) %i.eo)
          to label %.noexc.i34.i unwind label %bb.cq ; 0 uses

.noexc.i34.i:                                     ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %306) #31
  store i32 7, ptr %306, align 8, !tbaa !268
  %i.qo = getelementptr inbounds nuw i8, ptr %306, i64 8 ; 6 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %306, i64 24 ; 6 uses
  store ptr %i.qp, ptr %i.qo, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek) #31
  store i64 68, ptr %i.ek, align 8, !tbaa !18
  %i.qq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.qo, ptr noundef nonnull align 8 dereferenceable(8) %i.ek, i64 noundef 0)
          to label %.noexc.i38.i unwind label %bb.cr ; 2 uses

.noexc.i38.i:                                     ; preds = %.noexc.i34.i
  store ptr %i.qq, ptr %i.qo, align 8, !tbaa !20
  %i.qr = load i64, ptr %i.ek, align 8, !tbaa !18 ; 3 uses
  store i64 %i.qr, ptr %i.qp, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.qq, ptr noundef nonnull align 1 dereferenceable(68) @.str.70, i64 68, i1 false)
  %i.qs = getelementptr inbounds nuw i8, ptr %306, i64 16
  store i64 %i.qr, ptr %i.qs, align 8, !tbaa !22
  %i.qt = load ptr, ptr %i.qo, align 8, !tbaa !20
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qr
  store i8 0, ptr %i.qu, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek) #31
  %i.qv = getelementptr inbounds nuw i8, ptr %306, i64 40 ; 2 uses
  store i32 4, ptr %i.qv, align 8, !tbaa !268
  %i.qw = getelementptr inbounds nuw i8, ptr %306, i64 48 ; 6 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %306, i64 64 ; 6 uses
  store ptr %i.qx, ptr %i.qw, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej) #31
  store i64 103, ptr %i.ej, align 8, !tbaa !18
  %i.qy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.qw, ptr noundef nonnull align 8 dereferenceable(8) %i.ej, i64 noundef 0)
end_hunk_0
begin_hunk_1_@main:bb.a

_ZN5boost5redis6detail11log_messageD2Ev.exit44.i: ; preds = %bb.wy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.i614
  %i.cos = load ptr, ptr %i.cmc, align 8, !tbaa !20 ; 2 uses
  %i.cot = icmp eq ptr %i.cos, %i.cmd
  br i1 %i.cot, label %_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit44.i
  %i.cou = load i64, ptr %i.cmd, align 8, !tbaa !21
  %i.cov = add i64 %i.cou, 1
  call void @_ZdlPvm(ptr noundef %i.cos, i64 noundef %i.cov) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i

_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.1.i
  %i.cow = load ptr, ptr %i.clu, align 8, !tbaa !20 ; 2 uses
  %i.cox = icmp eq ptr %i.cow, %i.clv
  br i1 %i.cox, label %.thread.i611, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.2.i: ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i
  %i.coy = load i64, ptr %i.clv, align 8, !tbaa !21
  %i.coz = add i64 %i.coy, 1
  call void @_ZdlPvm(ptr noundef %i.cow, i64 noundef %i.coz) #34
  br label %.thread.i611

bb.wz:                                            ; preds = %bb.wx, %bb.ww
  %.pn20.pn.pn.i612 = phi { ptr, i32 } [ %i.com, %bb.wx ], [ %i.col, %bb.ww ]
  %.17.i613 = phi ptr [ %i.cmj, %bb.wx ], [ %i.cmb, %bb.ww ]
  br label %bb.xa

bb.xa:                                            ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i, %bb.wz
  %i.cpa = phi ptr [ %.17.i613, %bb.wz ], [ %i.cpb, %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i ] ; 3 uses
  %i.cpb = getelementptr inbounds i8, ptr %i.cpa, i64 -40 ; 2 uses
  %i.cpc = getelementptr inbounds i8, ptr %i.cpa, i64 -32
  %i.cpd = load ptr, ptr %i.cpc, align 8, !tbaa !20 ; 2 uses
  %i.cpe = getelementptr inbounds i8, ptr %i.cpa, i64 -16 ; 2 uses
  %i.cpf = icmp eq ptr %i.cpd, %i.cpe
  br i1 %i.cpf, label %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i: ; preds = %bb.xa
  %i.cpg = load i64, ptr %i.cpe, align 8, !tbaa !21
  %i.cph = add i64 %i.cpg, 1
  call void @_ZdlPvm(ptr noundef %i.cpd, i64 noundef %i.cph) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i

_ZN5boost5redis6detail11log_messageD2Ev.exit47.i: ; preds = %bb.xa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45.i
  %i.cpi = icmp eq ptr %i.cpb, %85
  br i1 %i.cpi, label %.thread.i611, label %bb.xa

.thread.i611:                                     ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.2.i, %bb.wv
  %.pn20.pn.pn60.i = phi { ptr, i32 } [ %i.cok, %bb.wv ], [ %i.con, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i42.2.i ], [ %i.con, %_ZN5boost5redis6detail11log_messageD2Ev.exit44.1.i ], [ %.pn20.pn.pn.i612, %_ZN5boost5redis6detail11log_messageD2Ev.exit47.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #31
  br label %bb.xb

bb.xb:                                            ; preds = %.thread.i611, %bb.wu, %bb.wt, %bb.ws, %bb.wr, %bb.wq, %bb.wp
  %.pn20.pn.pn.pn.i608 = phi { ptr, i32 } [ %.pn20.pn.pn60.i, %.thread.i611 ], [ %i.coj, %bb.wu ], [ %i.coi, %bb.wt ], [ %i.coh, %bb.ws ], [ %i.cog, %bb.wr ], [ %i.coe, %bb.wp ], [ %i.cof, %bb.wq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #31
  br label %bb.xc

bb.xc:                                            ; preds = %bb.xb, %bb.wo, %bb.wn, %bb.wk, %bb.wj, %bb.wi
  %.pn20.pn.pn.pn.pn.i605 = phi { ptr, i32 } [ %.pn20.pn.pn.pn.i608, %bb.xb ], [ %i.cny, %bb.wi ], [ %i.cod, %bb.wo ], [ %.pn.i606, %bb.wn ], [ %i.coa, %bb.wk ], [ %i.cnz, %bb.wj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #31
  br label %bb.xd

bb.xd:                                            ; preds = %bb.xc, %bb.wh
  %.pn20.pn.pn.pn.pn.pn.i595 = phi { ptr, i32 } [ %.pn20.pn.pn.pn.pn.i605, %bb.xc ], [ %i.cnx, %bb.wh ]
  call fastcc void @_ZN12_GLOBAL__N_17fixtureD2Ev(ptr noundef nonnull align 8 dead_on_return(1528) dereferenceable(1528) %73) #31
  br label %bb.xe

bb.xe:                                            ; preds = %bb.xd, %bb.wg
  %.pn20.pn.pn.pn.pn.pn.pn.i594 = phi { ptr, i32 } [ %.pn20.pn.pn.pn.pn.pn.i595, %bb.xd ], [ %i.cnw, %bb.wg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #31
  br label %common.resume

_ZN12_GLOBAL__N_130test_setup_request_other_errorEv.exit: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i629, %bb.wf
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %76)
  call void @llvm.lifetime.end.p0(ptr nonnull %78)
  call void @llvm.lifetime.end.p0(ptr nonnull %81)
  call void @llvm.lifetime.end.p0(ptr nonnull %83)
  call void @llvm.lifetime.end.p0(ptr nonnull %86)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %45)
  call void @llvm.lifetime.start.p0(ptr nonnull %47)
  call void @llvm.lifetime.start.p0(ptr nonnull %49)
  call void @llvm.lifetime.start.p0(ptr nonnull %52)
  call void @llvm.lifetime.start.p0(ptr nonnull %54)
  call void @llvm.lifetime.start.p0(ptr nonnull %58)
  call void @llvm.lifetime.start.p0(ptr nonnull %60)
  call void @llvm.lifetime.start.p0(ptr nonnull %62)
  call void @llvm.lifetime.start.p0(ptr nonnull %65)
  call void @llvm.lifetime.start.p0(ptr nonnull %67)
  call void @llvm.lifetime.start.p0(ptr nonnull %70)
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #31
  call void @_ZN5boost5redis6configC2Ev(ptr noundef nonnull align 8 dereferenceable(616) %39)
  %i.cpj = getelementptr inbounds nuw i8, ptr %39, i64 328
  store i8 1, ptr %i.cpj, align 8, !tbaa !80, !alias.scope !322
  %i.cpk = getelementptr inbounds nuw i8, ptr %39, i64 344
  %i.cpl = getelementptr inbounds nuw i8, ptr %39, i64 352
  store i64 0, ptr %i.cpl, align 8, !tbaa !22, !alias.scope !322
  %i.cpm = load ptr, ptr %i.cpk, align 8, !tbaa !20, !alias.scope !322
  store i8 0, ptr %i.cpm, align 1, !tbaa !21
  %i.cpn = getelementptr inbounds nuw i8, ptr %39, i64 400
  %i.cpo = load ptr, ptr %i.cpn, align 8, !tbaa !81, !alias.scope !322 ; 2 uses
  %i.cpp = getelementptr inbounds nuw i8, ptr %39, i64 408 ; 2 uses
  %i.cpq = load ptr, ptr %i.cpp, align 8, !tbaa !275, !alias.scope !322
  %.not.i.i.i.i.i636 = icmp eq ptr %i.cpq, %i.cpo
  br i1 %.not.i.i.i.i.i636, label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i638, label %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i637

_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i637: ; preds = %_ZN12_GLOBAL__N_130test_setup_request_other_errorEv.exit
  store ptr %i.cpo, ptr %i.cpp, align 8, !tbaa !275, !alias.scope !322
  br label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i638

_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i638: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i637, %_ZN12_GLOBAL__N_130test_setup_request_other_errorEv.exit
  %i.cpr = getelementptr inbounds nuw i8, ptr %39, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.cpr, i8 0, i64 17, i1 false), !alias.scope !322
  invoke fastcc void @_ZN12_GLOBAL__N_17fixtureC2EON5boost5redis6configE(ptr noundef nonnull align 8 dereferenceable(1528) %38, ptr noundef nonnull align 8 dereferenceable(616) %39)
          to label %bb.xf unwind label %bb.zd

bb.xf:                                            ; preds = %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i638
  call void @_ZN5boost5redis6configD2Ev(ptr noundef nonnull align 8 dead_on_return(616) dereferenceable(616) %39) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #31
  %i.cps = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 4 uses
  store ptr %i.cps, ptr %40, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cps, ptr noundef nonnull align 1 dereferenceable(9) @.str.58, i64 9, i1 false)
  %i.cpt = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 9, ptr %i.cpt, align 8, !tbaa !22
  %i.cpu = getelementptr inbounds nuw i8, ptr %40, i64 25
  store i8 0, ptr %i.cpu, align 1, !tbaa !21
  %i.cpv = getelementptr inbounds nuw i8, ptr %40, i64 32 ; 2 uses
  %i.cpw = getelementptr inbounds nuw i8, ptr %40, i64 48 ; 4 uses
  store ptr %i.cpw, ptr %i.cpv, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cpw, ptr noundef nonnull align 1 dereferenceable(5) @.str.59, i64 5, i1 false)
  %i.cpx = getelementptr inbounds nuw i8, ptr %40, i64 40
  store i64 5, ptr %i.cpx, align 8, !tbaa !22
  %i.cpy = getelementptr inbounds nuw i8, ptr %40, i64 53
  store i8 0, ptr %i.cpy, align 1, !tbaa !21
  %i.cpz = getelementptr inbounds nuw i8, ptr %38, i64 24 ; 12 uses
  %i.cqa = getelementptr inbounds nuw i8, ptr %38, i64 520
  %i.cqb = getelementptr inbounds nuw i8, ptr %40, i64 64
  invoke void @_ZNSt6vectorIN5boost5redis7addressESaIS2_EE13_M_assign_auxIPKS2_EEvT_S8_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.cqa, ptr noundef nonnull %40, ptr noundef nonnull %i.cqb)
          to label %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i639 unwind label %bb.ze

_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i639: ; preds = %bb.xf
  %i.cqc = load ptr, ptr %i.cpv, align 8, !tbaa !20 ; 2 uses
  %i.cqd = icmp eq ptr %i.cqc, %i.cpw
  br i1 %i.cqd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i641, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i640

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i640: ; preds = %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i639
  %i.cqe = load i64, ptr %i.cpw, align 8, !tbaa !21
  %i.cqf = add i64 %i.cqe, 1
  call void @_ZdlPvm(ptr noundef %i.cqc, i64 noundef %i.cqf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i641

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i641: ; preds = %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i639, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i640
  %i.cqg = load ptr, ptr %40, align 8, !tbaa !20  ; 2 uses
  %i.cqh = icmp eq ptr %i.cqg, %i.cps
  br i1 %i.cqh, label %_ZN5boost5redis7addressD2Ev.exit.i643, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i642

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i642: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i641
  %i.cqi = load i64, ptr %i.cps, align 8, !tbaa !21
  %i.cqj = add i64 %i.cqi, 1
  call void @_ZdlPvm(ptr noundef %i.cqg, i64 noundef %i.cqj) #34
  br label %_ZN5boost5redis7addressD2Ev.exit.i643

_ZN5boost5redis7addressD2Ev.exit.i643:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i641, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #31
  %i.cqk = getelementptr inbounds nuw i8, ptr %38, i64 1496 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %42, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %41, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %42, i32 noundef 0)
          to label %bb.xg unwind label %bb.zt

bb.xg:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit.i643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #31
  store i32 3, ptr %i.p, align 4, !tbaa !72
  %i.cql = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.39, i32 noundef 734, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i644 unwind label %bb.zf ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i644: ; preds = %bb.xg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #31
  %i.cqm = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 4 uses
  store ptr %i.cqm, ptr %43, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cqm, ptr noundef nonnull align 1 dereferenceable(5) @.str.131, i64 5, i1 false)
  %i.cqn = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 3 uses
  store i64 5, ptr %i.cqn, align 8, !tbaa !22
  %i.cqo = getelementptr inbounds nuw i8, ptr %43, i64 21
  store i8 0, ptr %i.cqo, align 1, !tbaa !21
  %i.cqp = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 6 uses
  %i.cqq = getelementptr inbounds nuw i8, ptr %43, i64 48 ; 8 uses
  store ptr %i.cqq, ptr %i.cqp, align 8, !tbaa !16
  store i32 808464433, ptr %i.cqq, align 8
  %i.cqr = getelementptr inbounds nuw i8, ptr %43, i64 40 ; 6 uses
  store i64 4, ptr %i.cqr, align 8, !tbaa !22
  %i.cqs = getelementptr inbounds nuw i8, ptr %43, i64 52
  store i8 0, ptr %i.cqs, align 4, !tbaa !21
  %i.cqt = getelementptr inbounds nuw i8, ptr %38, i64 104 ; 6 uses
  %i.cqu = load ptr, ptr %i.cqt, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.cqu, ptr noundef nonnull align 1 dereferenceable(5) @.str.131, i64 5, i1 false)
  %.pre227.i = load ptr, ptr %i.cqt, align 8, !tbaa !20
  %i.cqv = load i64, ptr %i.cqn, align 8, !tbaa !22 ; 2 uses
  %i.cqw = getelementptr inbounds nuw i8, ptr %38, i64 112 ; 3 uses
  store i64 %i.cqv, ptr %i.cqw, align 8, !tbaa !22
  %i.cqx = getelementptr inbounds nuw i8, ptr %.pre227.i, i64 %i.cqv
  store i8 0, ptr %i.cqx, align 1, !tbaa !21
  %.pre.i.i.i645 = load ptr, ptr %43, align 8, !tbaa !20
  store i64 0, ptr %i.cqn, align 8, !tbaa !22
  store i8 0, ptr %.pre.i.i.i645, align 1, !tbaa !21
  %i.cqy = getelementptr inbounds nuw i8, ptr %38, i64 136 ; 12 uses
  %i.cqz = load ptr, ptr %i.cqy, align 8, !tbaa !20 ; 6 uses
  %i.cra = getelementptr inbounds nuw i8, ptr %38, i64 152 ; 6 uses
  %i.crb = icmp eq ptr %i.cqz, %i.cra
  %i.crc = load ptr, ptr %i.cqp, align 8, !tbaa !20 ; 5 uses
  %i.crd = icmp eq ptr %i.crc, %i.cqq             ; 2 uses
  br i1 %i.crb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i678, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i646

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i678: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i644
  br i1 %i.crd, label %bb.xh, label %.thread.i10.i.i679

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i646: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i644
  br i1 %i.crd, label %bb.xh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i647

bb.xh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i646, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i678
  %i.cre = load i64, ptr %i.cqr, align 8, !tbaa !22 ; 3 uses
  %i.crf = icmp ult i64 %i.cre, 16
  call void @llvm.assume(i1 %i.crf)
  switch i64 %i.cre, label %bb.xj [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676
    i64 1, label %bb.xi
  ]

bb.xi:                                            ; preds = %bb.xh
  %i.crg = load i8, ptr %i.crc, align 1, !tbaa !21
  store i8 %i.crg, ptr %i.cqz, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676

bb.xj:                                            ; preds = %bb.xh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cqz, ptr align 1 %i.crc, i64 %i.cre, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676: ; preds = %bb.xj, %bb.xi, %bb.xh
  %i.crh = load i64, ptr %i.cqr, align 8, !tbaa !22 ; 2 uses
  %i.cri = getelementptr inbounds nuw i8, ptr %38, i64 144
  store i64 %i.crh, ptr %i.cri, align 8, !tbaa !22
  %i.crj = load ptr, ptr %i.cqy, align 8, !tbaa !20
  %i.crk = getelementptr inbounds nuw i8, ptr %i.crj, i64 %i.crh
  store i8 0, ptr %i.crk, align 1, !tbaa !21
  %.pre.i8.i.i677 = load ptr, ptr %i.cqp, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i649

.thread.i10.i.i679:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i678
  %i.crl = getelementptr inbounds nuw i8, ptr %38, i64 144
  store ptr %i.crc, ptr %i.cqy, align 8, !tbaa !20
  %i.crm = load <2 x i64>, ptr %i.cqr, align 8, !tbaa !21
  store <2 x i64> %i.crm, ptr %i.crl, align 8, !tbaa !21
  br label %bb.xl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i647: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i646
  %i.crn = load i64, ptr %i.cra, align 8, !tbaa !21
  store ptr %i.crc, ptr %i.cqy, align 8, !tbaa !20
  %i.cro = getelementptr inbounds nuw i8, ptr %38, i64 144
  %i.crp = load <2 x i64>, ptr %i.cqr, align 8, !tbaa !21
  store <2 x i64> %i.crp, ptr %i.cro, align 8, !tbaa !21
  %.not.i5.i.i648 = icmp eq ptr %i.cqz, null
  br i1 %.not.i5.i.i648, label %bb.xl, label %bb.xk

bb.xk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i647
  store ptr %i.cqz, ptr %i.cqp, align 8, !tbaa !20
  store i64 %i.crn, ptr %i.cqq, align 8, !tbaa !21
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i649

bb.xl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i647, %.thread.i10.i.i679
  store ptr %i.cqq, ptr %i.cqp, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i649

_ZN5boost5redis7addressaSEOS1_.exit.i649:         ; preds = %bb.xl, %bb.xk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676
  %i.crq = phi ptr [ %.pre.i8.i.i677, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i676 ], [ %i.cqz, %bb.xk ], [ %i.cqq, %bb.xl ]
  store i64 0, ptr %i.cqr, align 8, !tbaa !22
  store i8 0, ptr %i.crq, align 1, !tbaa !21
  %i.crr = load ptr, ptr %i.cqp, align 8, !tbaa !20 ; 2 uses
  %i.crs = icmp eq ptr %i.crr, %i.cqq
  br i1 %i.crs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i86.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i649
  %i.crt = load i64, ptr %i.cqq, align 8, !tbaa !21
  %i.cru = add i64 %i.crt, 1
  call void @_ZdlPvm(ptr noundef %i.crr, i64 noundef %i.cru) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i86.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i86.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i649, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i85.i
  %i.crv = load ptr, ptr %43, align 8, !tbaa !20  ; 2 uses
  %i.crw = icmp eq ptr %i.crv, %i.cqm
  br i1 %i.crw, label %_ZN5boost5redis7addressD2Ev.exit90.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i87.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i87.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i86.i
  %i.crx = load i64, ptr %i.cqm, align 8, !tbaa !21
  %i.cry = add i64 %i.crx, 1
  call void @_ZdlPvm(ptr noundef %i.crv, i64 noundef %i.cry) #34
  br label %_ZN5boost5redis7addressD2Ev.exit90.i

_ZN5boost5redis7addressD2Ev.exit90.i:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i86.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i87.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %45, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %44, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %45, i32 noundef 0)
          to label %bb.xm unwind label %bb.zg

bb.xm:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit90.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %44, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #31
  store i32 2, ptr %i.q, align 4, !tbaa !72
  %i.crz = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 737, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
          to label %bb.xn unwind label %bb.zh     ; 0 uses

bb.xn:                                            ; preds = %bb.xm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #31
  invoke void @_ZN5boost5redis15make_error_codeENS0_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %37, i32 noundef 18)
          to label %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i650 unwind label %bb.xo

bb.xo:                                            ; preds = %bb.xn
  %i.csa = landingpad { ptr, i32 }
          catch ptr null
  %i.csb = extractvalue { ptr, i32 } %i.csa, 0
  call void @__clang_call_terminate(ptr %i.csb) #33
  unreachable

_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i650: ; preds = %bb.xn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %47, ptr noundef nonnull align 8 dereferenceable(24) %37, i64 24, i1 false), !tbaa.struct !266
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #31
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %46, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %47, i32 noundef 0)
          to label %bb.xp unwind label %bb.zi

bb.xp:                                            ; preds = %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i650
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %46, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #31
  store i32 6, ptr %i.r, align 4, !tbaa !72
  %i.csc = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.39, i32 noundef 741, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.r)
          to label %bb.xq unwind label %bb.zj     ; 0 uses

bb.xq:                                            ; preds = %bb.xp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %49, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %48, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %49, i32 noundef 0)
          to label %bb.xr unwind label %bb.zk

bb.xr:                                            ; preds = %bb.xq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %48, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #31
  store i32 3, ptr %i.s, align 4, !tbaa !72
  %i.csd = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.39, i32 noundef 743, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.s)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i102.i unwind label %bb.zl ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i102.i: ; preds = %bb.xr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #31
  %i.cse = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 4 uses
  store ptr %i.cse, ptr %50, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cse, ptr noundef nonnull align 1 dereferenceable(5) @.str.133, i64 5, i1 false)
  %i.csf = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 3 uses
  store i64 5, ptr %i.csf, align 8, !tbaa !22
  %i.csg = getelementptr inbounds nuw i8, ptr %50, i64 21
  store i8 0, ptr %i.csg, align 1, !tbaa !21
  %i.csh = getelementptr inbounds nuw i8, ptr %50, i64 32 ; 6 uses
  %i.csi = getelementptr inbounds nuw i8, ptr %50, i64 48 ; 8 uses
  store ptr %i.csi, ptr %i.csh, align 8, !tbaa !16
  store i32 808464434, ptr %i.csi, align 8
  %i.csj = getelementptr inbounds nuw i8, ptr %50, i64 40 ; 6 uses
  store i64 4, ptr %i.csj, align 8, !tbaa !22
  %i.csk = getelementptr inbounds nuw i8, ptr %50, i64 52
  store i8 0, ptr %i.csk, align 4, !tbaa !21
  %i.csl = load ptr, ptr %i.cqt, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.csl, ptr noundef nonnull align 1 dereferenceable(5) @.str.133, i64 5, i1 false)
  %.pre229.i = load ptr, ptr %i.cqt, align 8, !tbaa !20
  %.pre228.i = load i64, ptr %i.csf, align 8, !tbaa !22 ; 2 uses
  store i64 %.pre228.i, ptr %i.cqw, align 8, !tbaa !22
  %i.csm = getelementptr inbounds nuw i8, ptr %.pre229.i, i64 %.pre228.i
  store i8 0, ptr %i.csm, align 1, !tbaa !21
  %.pre.i.i111.i = load ptr, ptr %50, align 8, !tbaa !20
  store i64 0, ptr %i.csf, align 8, !tbaa !22
  store i8 0, ptr %.pre.i.i111.i, align 1, !tbaa !21
  %i.csn = load ptr, ptr %i.cqy, align 8, !tbaa !20 ; 6 uses
  %i.cso = icmp eq ptr %i.csn, %i.cra
  %i.csp = load ptr, ptr %i.csh, align 8, !tbaa !20 ; 5 uses
  %i.csq = icmp eq ptr %i.csp, %i.csi             ; 2 uses
  br i1 %i.cso, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i108.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i103.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i108.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i102.i
  br i1 %i.csq, label %bb.xs, label %.thread.i10.i109.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i103.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i102.i
  br i1 %i.csq, label %bb.xs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i104.i

bb.xs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i103.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i108.i
  %i.csr = load i64, ptr %i.csj, align 8, !tbaa !22 ; 3 uses
  %i.css = icmp ult i64 %i.csr, 16
  call void @llvm.assume(i1 %i.css)
  switch i64 %i.csr, label %bb.xu [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i
    i64 1, label %bb.xt
  ]

bb.xt:                                            ; preds = %bb.xs
  %i.cst = load i8, ptr %i.csp, align 1, !tbaa !21
  store i8 %i.cst, ptr %i.csn, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i

bb.xu:                                            ; preds = %bb.xs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.csn, ptr align 1 %i.csp, i64 %i.csr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i: ; preds = %bb.xu, %bb.xt, %bb.xs
  %i.csu = load i64, ptr %i.csj, align 8, !tbaa !22 ; 2 uses
  %i.csv = getelementptr inbounds nuw i8, ptr %38, i64 144
  store i64 %i.csu, ptr %i.csv, align 8, !tbaa !22
  %i.csw = load ptr, ptr %i.cqy, align 8, !tbaa !20
  %i.csx = getelementptr inbounds nuw i8, ptr %i.csw, i64 %i.csu
  store i8 0, ptr %i.csx, align 1, !tbaa !21
  %.pre.i8.i107.i = load ptr, ptr %i.csh, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit114.i

.thread.i10.i109.i:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i108.i
  %i.csy = getelementptr inbounds nuw i8, ptr %38, i64 144
  store ptr %i.csp, ptr %i.cqy, align 8, !tbaa !20
  %i.csz = load <2 x i64>, ptr %i.csj, align 8, !tbaa !21
  store <2 x i64> %i.csz, ptr %i.csy, align 8, !tbaa !21
  br label %bb.xw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i104.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i103.i
  %i.cta = load i64, ptr %i.cra, align 8, !tbaa !21
  store ptr %i.csp, ptr %i.cqy, align 8, !tbaa !20
  %i.ctb = getelementptr inbounds nuw i8, ptr %38, i64 144
  %i.ctc = load <2 x i64>, ptr %i.csj, align 8, !tbaa !21
  store <2 x i64> %i.ctc, ptr %i.ctb, align 8, !tbaa !21
  %.not.i5.i105.i = icmp eq ptr %i.csn, null
  br i1 %.not.i5.i105.i, label %bb.xw, label %bb.xv

bb.xv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i104.i
  store ptr %i.csn, ptr %i.csh, align 8, !tbaa !20
  store i64 %i.cta, ptr %i.csi, align 8, !tbaa !21
  br label %_ZN5boost5redis7addressaSEOS1_.exit114.i

bb.xw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i104.i, %.thread.i10.i109.i
  store ptr %i.csi, ptr %i.csh, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit114.i

_ZN5boost5redis7addressaSEOS1_.exit114.i:         ; preds = %bb.xw, %bb.xv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i
  %i.ctd = phi ptr [ %.pre.i8.i107.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i106.i ], [ %i.csn, %bb.xv ], [ %i.csi, %bb.xw ]
  store i64 0, ptr %i.csj, align 8, !tbaa !22
  store i8 0, ptr %i.ctd, align 1, !tbaa !21
  %i.cte = load ptr, ptr %i.csh, align 8, !tbaa !20 ; 2 uses
  %i.ctf = icmp eq ptr %i.cte, %i.csi
  br i1 %i.ctf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit114.i
  %i.ctg = load i64, ptr %i.csi, align 8, !tbaa !21
  %i.cth = add i64 %i.ctg, 1
  call void @_ZdlPvm(ptr noundef %i.cte, i64 noundef %i.cth) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit114.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115.i
  %i.cti = load ptr, ptr %50, align 8, !tbaa !20  ; 2 uses
  %i.ctj = icmp eq ptr %i.cti, %i.cse
  br i1 %i.ctj, label %_ZN5boost5redis7addressD2Ev.exit120.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i117.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i117.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116.i
  %i.ctk = load i64, ptr %i.cse, align 8, !tbaa !21
  %i.ctl = add i64 %i.ctk, 1
  call void @_ZdlPvm(ptr noundef %i.cti, i64 noundef %i.ctl) #34
  br label %_ZN5boost5redis7addressD2Ev.exit120.i

_ZN5boost5redis7addressD2Ev.exit120.i:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %52, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %51, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %52, i32 noundef 0)
          to label %bb.xx unwind label %bb.zm

bb.xx:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit120.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %51, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #31
  store i32 2, ptr %i.t, align 4, !tbaa !72
  %i.ctm = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 746, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.t)
          to label %bb.xy unwind label %bb.zn     ; 0 uses

bb.xy:                                            ; preds = %bb.xx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %54, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %53, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %54, i32 noundef 0)
          to label %bb.xz unwind label %bb.zo

bb.xz:                                            ; preds = %bb.xy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %53, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #31
  store i32 4, ptr %i.u, align 4, !tbaa !72
  %i.ctn = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.39, i32 noundef 748, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.u)
          to label %bb.ya unwind label %bb.zp     ; 0 uses

bb.ya:                                            ; preds = %bb.xz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #31
  %i.cto = getelementptr inbounds nuw i8, ptr %38, i64 712 ; 4 uses
  %i.ctp = invoke noundef i64 @_ZN5boost5redis6detail11multiplexer13prepare_writeEv(ptr noundef nonnull align 8 dereferenceable(352) %i.cto)
          to label %bb.yb unwind label %bb.zq

bb.yb:                                            ; preds = %bb.ya
  store i64 %i.ctp, ptr %i.v, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #31
  store i32 1, ptr %i.w, align 4, !tbaa !135
  %i.ctq = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEmjEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.39, i32 noundef 751, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %bb.yc unwind label %bb.zr     ; 0 uses

bb.yc:                                            ; preds = %bb.yb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #31
  %i.ctr = getelementptr inbounds nuw i8, ptr %38, i64 768
  %i.cts = load i64, ptr %i.ctr, align 8, !tbaa !22 ; 3 uses
  %i.ctt = getelementptr inbounds nuw i8, ptr %38, i64 792
  %i.ctu = load i64, ptr %i.ctt, align 8, !tbaa !318 ; 3 uses
  %i.ctv = icmp ugt i64 %i.ctu, %i.cts
  br i1 %i.ctv, label %bb.yd, label %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i651

bb.yd:                                            ; preds = %bb.yc
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.116, i64 noundef %i.ctu, i64 noundef %i.cts) #32
          to label %.noexc.i121.i unwind label %bb.ye

.noexc.i121.i:                                    ; preds = %bb.yd
  unreachable

bb.ye:                                            ; preds = %bb.yd
  %i.ctw = landingpad { ptr, i32 }
          catch ptr null
  %i.ctx = extractvalue { ptr, i32 } %i.ctw, 0
  call void @__clang_call_terminate(ptr %i.ctx) #33
  unreachable

_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i651: ; preds = %bb.yc
  %i.cty = sub nuw i64 %i.cts, %i.ctu
  %i.ctz = invoke noundef zeroext i1 @_ZN5boost5redis6detail11multiplexer12commit_writeEm(ptr noundef nonnull align 8 dereferenceable(352) %i.cto, i64 noundef %i.cty)
          to label %bb.yf unwind label %bb.zt

bb.yf:                                            ; preds = %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i651
  %i.cua = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.39, i32 noundef 752, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, i1 noundef zeroext %i.ctz)
          to label %bb.yg unwind label %bb.zt     ; 0 uses

bb.yg:                                            ; preds = %bb.yf
  invoke void @_ZN5boost5redis6detail4readERNS1_11multiplexerESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(352) %i.cto, i64 16, ptr nonnull @.str.135)
          to label %bb.yh unwind label %bb.zt

bb.yh:                                            ; preds = %bb.yg
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %55, i8 0, i64 24, i1 false)
  %i.cub = invoke { i32, i64 } @_ZN5boost5redis6detail11multiplexer7consumeERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(352) %i.cto, ptr noundef nonnull align 8 dereferenceable(24) %55)
          to label %bb.yi unwind label %bb.zu

bb.yi:                                            ; preds = %bb.yh
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %56, i8 0, i64 24, i1 false)
  %i.cuc = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_6system10error_codeES4_EEbT_PKcS7_S7_iS7_RKT0_RKT1_(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.39, i32 noundef 756, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(24) %55, ptr noundef nonnull align 8 dereferenceable(24) %56)
          to label %bb.yj unwind label %bb.zv     ; 0 uses

bb.yj:                                            ; preds = %bb.yi
  %i.cud = extractvalue { i32, i64 } %i.cub, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #31
  %i.cue = icmp eq i32 %i.cud, 1
  %i.cuf = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.39, i32 noundef 757, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, i1 noundef zeroext %i.cue)
          to label %bb.yk unwind label %bb.zu     ; 0 uses

bb.yk:                                            ; preds = %bb.yj
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %58, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %57, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %58, i32 noundef 0)
          to label %bb.yl unwind label %bb.zw

bb.yl:                                            ; preds = %bb.yk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %57, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #31
  store i32 5, ptr %i.x, align 4, !tbaa !72
  %i.cug = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.39, i32 noundef 761, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.x)
          to label %bb.ym unwind label %bb.zx     ; 0 uses

bb.ym:                                            ; preds = %bb.yl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #31
  invoke void @_ZN5boost5redis15make_error_codeENS0_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %36, i32 noundef 27)
          to label %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit122.i unwind label %bb.yn

bb.yn:                                            ; preds = %bb.ym
  %i.cuh = landingpad { ptr, i32 }
          catch ptr null
  %i.cui = extractvalue { ptr, i32 } %i.cuh, 0
  call void @__clang_call_terminate(ptr %i.cui) #33
  unreachable

_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit122.i: ; preds = %bb.ym
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %60, ptr noundef nonnull align 8 dereferenceable(24) %36, i64 24, i1 false), !tbaa.struct !266
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #31
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %59, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %60, i32 noundef 0)
          to label %bb.yo unwind label %bb.zy

bb.yo:                                            ; preds = %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit122.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %59, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #31
  store i32 6, ptr %i.y, align 4, !tbaa !72
  %i.cuj = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.39, i32 noundef 763, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.y)
          to label %bb.yp unwind label %bb.zz     ; 0 uses

bb.yp:                                            ; preds = %bb.yo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %62, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %61, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %62, i32 noundef 0)
          to label %bb.yq unwind label %bb.aaa

bb.yq:                                            ; preds = %bb.yp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %61, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #31
  store i32 3, ptr %i.z, align 4, !tbaa !72
  %i.cuk = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.39, i32 noundef 765, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.z)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i134.i unwind label %bb.aab ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i134.i: ; preds = %bb.yq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #31
  %i.cul = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 4 uses
  store ptr %i.cul, ptr %63, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cul, ptr noundef nonnull align 1 dereferenceable(5) @.str.136, i64 5, i1 false)
  %i.cum = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 3 uses
  store i64 5, ptr %i.cum, align 8, !tbaa !22
  %i.cun = getelementptr inbounds nuw i8, ptr %63, i64 21
  store i8 0, ptr %i.cun, align 1, !tbaa !21
  %i.cuo = getelementptr inbounds nuw i8, ptr %63, i64 32 ; 6 uses
  %i.cup = getelementptr inbounds nuw i8, ptr %63, i64 48 ; 8 uses
  store ptr %i.cup, ptr %i.cuo, align 8, !tbaa !16
  store i32 808464435, ptr %i.cup, align 8
  %i.cuq = getelementptr inbounds nuw i8, ptr %63, i64 40 ; 6 uses
  store i64 4, ptr %i.cuq, align 8, !tbaa !22
  %i.cur = getelementptr inbounds nuw i8, ptr %63, i64 52
  store i8 0, ptr %i.cur, align 4, !tbaa !21
  %i.cus = load ptr, ptr %i.cqt, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.cus, ptr noundef nonnull align 1 dereferenceable(5) @.str.136, i64 5, i1 false)
  %.pre231.i = load ptr, ptr %i.cqt, align 8, !tbaa !20
  %.pre230.i = load i64, ptr %i.cum, align 8, !tbaa !22 ; 2 uses
  store i64 %.pre230.i, ptr %i.cqw, align 8, !tbaa !22
  %i.cut = getelementptr inbounds nuw i8, ptr %.pre231.i, i64 %.pre230.i
  store i8 0, ptr %i.cut, align 1, !tbaa !21
  %.pre.i.i143.i = load ptr, ptr %63, align 8, !tbaa !20
  store i64 0, ptr %i.cum, align 8, !tbaa !22
  store i8 0, ptr %.pre.i.i143.i, align 1, !tbaa !21
  %i.cuu = load ptr, ptr %i.cqy, align 8, !tbaa !20 ; 6 uses
  %i.cuv = icmp eq ptr %i.cuu, %i.cra
  %i.cuw = load ptr, ptr %i.cuo, align 8, !tbaa !20 ; 5 uses
  %i.cux = icmp eq ptr %i.cuw, %i.cup             ; 2 uses
  br i1 %i.cuv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i140.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i135.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i140.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i134.i
  br i1 %i.cux, label %bb.yr, label %.thread.i10.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i135.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i134.i
  br i1 %i.cux, label %bb.yr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i136.i

bb.yr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i135.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i140.i
  %i.cuy = load i64, ptr %i.cuq, align 8, !tbaa !22 ; 3 uses
  %i.cuz = icmp ult i64 %i.cuy, 16
  call void @llvm.assume(i1 %i.cuz)
  switch i64 %i.cuy, label %bb.yt [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i
    i64 1, label %bb.ys
  ]

bb.ys:                                            ; preds = %bb.yr
  %i.cva = load i8, ptr %i.cuw, align 1, !tbaa !21
  store i8 %i.cva, ptr %i.cuu, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i

bb.yt:                                            ; preds = %bb.yr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cuu, ptr align 1 %i.cuw, i64 %i.cuy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i: ; preds = %bb.yt, %bb.ys, %bb.yr
  %i.cvb = load i64, ptr %i.cuq, align 8, !tbaa !22 ; 2 uses
  %i.cvc = getelementptr inbounds nuw i8, ptr %38, i64 144
  store i64 %i.cvb, ptr %i.cvc, align 8, !tbaa !22
  %i.cvd = load ptr, ptr %i.cqy, align 8, !tbaa !20
  %i.cve = getelementptr inbounds nuw i8, ptr %i.cvd, i64 %i.cvb
  store i8 0, ptr %i.cve, align 1, !tbaa !21
  %.pre.i8.i139.i = load ptr, ptr %i.cuo, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit146.i

.thread.i10.i141.i:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i140.i
  %i.cvf = getelementptr inbounds nuw i8, ptr %38, i64 144
  store ptr %i.cuw, ptr %i.cqy, align 8, !tbaa !20
  %i.cvg = load <2 x i64>, ptr %i.cuq, align 8, !tbaa !21
  store <2 x i64> %i.cvg, ptr %i.cvf, align 8, !tbaa !21
  br label %bb.yv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i136.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i135.i
  %i.cvh = load i64, ptr %i.cra, align 8, !tbaa !21
  store ptr %i.cuw, ptr %i.cqy, align 8, !tbaa !20
  %i.cvi = getelementptr inbounds nuw i8, ptr %38, i64 144
  %i.cvj = load <2 x i64>, ptr %i.cuq, align 8, !tbaa !21
  store <2 x i64> %i.cvj, ptr %i.cvi, align 8, !tbaa !21
  %.not.i5.i137.i = icmp eq ptr %i.cuu, null
  br i1 %.not.i5.i137.i, label %bb.yv, label %bb.yu

bb.yu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i136.i
  store ptr %i.cuu, ptr %i.cuo, align 8, !tbaa !20
  store i64 %i.cvh, ptr %i.cup, align 8, !tbaa !21
  br label %_ZN5boost5redis7addressaSEOS1_.exit146.i

bb.yv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i136.i, %.thread.i10.i141.i
  store ptr %i.cup, ptr %i.cuo, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit146.i

_ZN5boost5redis7addressaSEOS1_.exit146.i:         ; preds = %bb.yv, %bb.yu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i
  %i.cvk = phi ptr [ %.pre.i8.i139.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i138.i ], [ %i.cuu, %bb.yu ], [ %i.cup, %bb.yv ]
  store i64 0, ptr %i.cuq, align 8, !tbaa !22
  store i8 0, ptr %i.cvk, align 1, !tbaa !21
  %i.cvl = load ptr, ptr %i.cuo, align 8, !tbaa !20 ; 2 uses
  %i.cvm = icmp eq ptr %i.cvl, %i.cup
  br i1 %i.cvm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit146.i
  %i.cvn = load i64, ptr %i.cup, align 8, !tbaa !21
  %i.cvo = add i64 %i.cvn, 1
  call void @_ZdlPvm(ptr noundef %i.cvl, i64 noundef %i.cvo) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit146.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147.i
  %i.cvp = load ptr, ptr %63, align 8, !tbaa !20  ; 2 uses
  %i.cvq = icmp eq ptr %i.cvp, %i.cul
  br i1 %i.cvq, label %_ZN5boost5redis7addressD2Ev.exit152.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148.i
  %i.cvr = load i64, ptr %i.cul, align 8, !tbaa !21
  %i.cvs = add i64 %i.cvr, 1
  call void @_ZdlPvm(ptr noundef %i.cvp, i64 noundef %i.cvs) #34
  br label %_ZN5boost5redis7addressD2Ev.exit152.i

_ZN5boost5redis7addressD2Ev.exit152.i:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i148.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i149.i
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %65, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %64, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %65, i32 noundef 0)
          to label %bb.yw unwind label %bb.aac

bb.yw:                                            ; preds = %_ZN5boost5redis7addressD2Ev.exit152.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %64, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #31
  store i32 2, ptr %i.aa, align 4, !tbaa !72
  %i.cvt = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 768, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.aa)
          to label %bb.yx unwind label %bb.aad    ; 0 uses

bb.yx:                                            ; preds = %bb.yw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %67, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %66, ptr noundef nonnull align 8 dereferenceable(32) %i.cqk, ptr noundef nonnull align 8 dereferenceable(1472) %i.cpz, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %67, i32 noundef 1)
          to label %bb.yy unwind label %bb.aae

bb.yy:                                            ; preds = %bb.yx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %66, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %68, i8 0, i64 24, i1 false)
  %i.cvu = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !39, !noalias !323
  %i.cvv = and i64 %i.cvu, -2
  %switch.i.i.i.i.i652 = icmp eq i64 %i.cvv, -5572340897628102704
  br i1 %switch.i.i.i.i.i652, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i675, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i653

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i675: ; preds = %bb.yy
  %i.cvw = getelementptr inbounds nuw i8, ptr %68, i64 16
  br label %bb.yz

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i653: ; preds = %bb.yy
  %i.cvx = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !24, !noalias !323
  %i.cvy = getelementptr inbounds nuw i8, ptr %i.cvx, i64 48
  %i.cvz = load ptr, ptr %i.cvy, align 8, !noalias !323
  %i.cwa = call noundef zeroext i1 %i.cvz(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #31, !noalias !323, !inline_history !251
  %i.cwb = getelementptr inbounds nuw i8, ptr %68, i64 16
  %spec.select.i654 = select i1 %i.cwa, i64 3, i64 2
  br label %bb.yz

bb.yz:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i653, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i675
  %i.cwc = phi ptr [ %i.cwb, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i653 ], [ %i.cvw, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i675 ]
  %i.cwd = phi i64 [ %spec.select.i654, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i653 ], [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i675 ]
  store i64 125, ptr %68, align 8, !tbaa !21
  %.sroa.5.0..sroa_idx.i.i655 = getelementptr inbounds nuw i8, ptr %68, i64 8
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.5.0..sroa_idx.i.i655, align 8, !tbaa !21
  store i64 %i.cwd, ptr %i.cwc, align 8, !tbaa !18
  %i.cwe = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS_6system10error_codeEEEbT_PKcSA_SA_iSA_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.39, i32 noundef 772, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_126test_sentinel_reconnectionEv, ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(24) %68)
          to label %.noexc.i154.i unwind label %bb.aaf ; 0 uses

.noexc.i154.i:                                    ; preds = %bb.yz
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #31
  store i32 7, ptr %69, align 8, !tbaa !268
  %i.cwf = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 6 uses
  %i.cwg = getelementptr inbounds nuw i8, ptr %69, i64 24 ; 6 uses
  store ptr %i.cwg, ptr %i.cwf, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #31
  store i64 62, ptr %i.o, align 8, !tbaa !18
  %i.cwh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.cwf, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0)
          to label %.noexc.i158.i unwind label %bb.aag ; 2 uses

.noexc.i158.i:                                    ; preds = %.noexc.i154.i
  store ptr %i.cwh, ptr %i.cwf, align 8, !tbaa !20
  %i.cwi = load i64, ptr %i.o, align 8, !tbaa !18 ; 3 uses
  store i64 %i.cwi, ptr %i.cwg, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %i.cwh, ptr noundef nonnull align 1 dereferenceable(62) @.str.138, i64 62, i1 false)
  %i.cwj = getelementptr inbounds nuw i8, ptr %69, i64 16
  store i64 %i.cwi, ptr %i.cwj, align 8, !tbaa !22
  %i.cwk = load ptr, ptr %i.cwf, align 8, !tbaa !20
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.cwk, i64 %i.cwi
  store i8 0, ptr %i.cwl, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #31
  %i.cwm = getelementptr inbounds nuw i8, ptr %69, i64 40 ; 2 uses
  store i32 4, ptr %i.cwm, align 8, !tbaa !268
  %i.cwn = getelementptr inbounds nuw i8, ptr %69, i64 48 ; 6 uses
  %i.cwo = getelementptr inbounds nuw i8, ptr %69, i64 64 ; 6 uses
  store ptr %i.cwo, ptr %i.cwn, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #31
  store i64 97, ptr %i.n, align 8, !tbaa !18
  %i.cwp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.cwn, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %.noexc.i162.i unwind label %bb.aah ; 2 uses

.noexc.i162.i:                                    ; preds = %.noexc.i158.i
  store ptr %i.cwp, ptr %i.cwn, align 8, !tbaa !20
  %i.cwq = load i64, ptr %i.n, align 8, !tbaa !18 ; 3 uses
  store i64 %i.cwq, ptr %i.cwo, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(97) %i.cwp, ptr noundef nonnull align 1 dereferenceable(97) @.str.139, i64 97, i1 false)
  %i.cwr = getelementptr inbounds nuw i8, ptr %69, i64 56
  store i64 %i.cwq, ptr %i.cwr, align 8, !tbaa !22
  %i.cws = load ptr, ptr %i.cwn, align 8, !tbaa !20
  %i.cwt = getelementptr inbounds nuw i8, ptr %i.cws, i64 %i.cwq
  store i8 0, ptr %i.cwt, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #31
  %i.cwu = getelementptr inbounds nuw i8, ptr %69, i64 80 ; 2 uses
  store i32 7, ptr %i.cwu, align 8, !tbaa !268
  %i.cwv = getelementptr inbounds nuw i8, ptr %69, i64 88 ; 6 uses
  %i.cww = getelementptr inbounds nuw i8, ptr %69, i64 104 ; 6 uses
  store ptr %i.cww, ptr %i.cwv, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #31
  store i64 62, ptr %i.m, align 8, !tbaa !18
end_hunk_1
begin_hunk_2_@main:bb.a
_ZN5boost5redis6detail11log_messageD2Ev.exit202.i: ; preds = %bb.aap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i199.i
  %i.dcx = icmp eq ptr %i.dcq, %69
  br i1 %i.dcx, label %.thread.i656, label %bb.aap

.thread.i656:                                     ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit202.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit198.5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i195.6.i, %bb.aag
  %.pn60.pn.pn.pn.pn.pn.pn224.i = phi { ptr, i32 } [ %i.dbf, %bb.aag ], [ %i.dbm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i195.6.i ], [ %i.dbm, %_ZN5boost5redis6detail11log_messageD2Ev.exit198.5.i ], [ %.pn60.pn.pn.pn.pn.pn.pn.i, %_ZN5boost5redis6detail11log_messageD2Ev.exit202.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #31
  br label %bb.aaq

bb.aaq:                                           ; preds = %.thread.i656, %bb.aaf, %bb.aae, %bb.aad, %bb.aac, %bb.aab, %bb.aaa, %bb.zz, %bb.zy, %bb.zx, %bb.zw, %bb.zv, %bb.zu
  %.pn60.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn.pn.pn224.i, %.thread.i656 ], [ %i.dbe, %bb.aaf ], [ %i.dbd, %bb.aae ], [ %i.dbc, %bb.aad ], [ %i.dbb, %bb.aac ], [ %i.dau, %bb.zv ], [ %i.dba, %bb.aab ], [ %i.daz, %bb.aaa ], [ %i.day, %bb.zz ], [ %i.dax, %bb.zy ], [ %i.daw, %bb.zx ], [ %i.dav, %bb.zw ], [ %i.dat, %bb.zu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #31
  br label %bb.aar

bb.aar:                                           ; preds = %bb.aaq, %bb.zt, %bb.zs, %bb.zp, %bb.zo, %bb.zn, %bb.zm, %bb.zl, %bb.zk, %bb.zj, %bb.zi, %bb.zh, %bb.zg, %bb.zf
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn.pn.pn.pn.i, %bb.aaq ], [ %i.dag, %bb.zg ], [ %i.das, %bb.zt ], [ %.pn56.i, %bb.zs ], [ %i.dap, %bb.zp ], [ %i.dao, %bb.zo ], [ %i.dan, %bb.zn ], [ %i.dam, %bb.zm ], [ %i.daf, %bb.zf ], [ %i.dal, %bb.zl ], [ %i.dak, %bb.zk ], [ %i.daj, %bb.zj ], [ %i.dai, %bb.zi ], [ %i.dah, %bb.zh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #31
  br label %bb.aas

bb.aas:                                           ; preds = %bb.aar, %bb.ze
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.aar ], [ %i.dae, %bb.ze ]
  call fastcc void @_ZN12_GLOBAL__N_17fixtureD2Ev(ptr noundef nonnull align 8 dead_on_return(1528) dereferenceable(1528) %38) #31
  br label %bb.aat

bb.aat:                                           ; preds = %bb.aas, %bb.zd
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.aas ], [ %i.dad, %bb.zd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #31
  br label %common.resume

_ZN12_GLOBAL__N_126test_sentinel_reconnectionEv.exit: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i672, %bb.zc
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  call void @llvm.lifetime.end.p0(ptr nonnull %52)
  call void @llvm.lifetime.end.p0(ptr nonnull %54)
  call void @llvm.lifetime.end.p0(ptr nonnull %58)
  call void @llvm.lifetime.end.p0(ptr nonnull %60)
  call void @llvm.lifetime.end.p0(ptr nonnull %62)
  call void @llvm.lifetime.end.p0(ptr nonnull %65)
  call void @llvm.lifetime.end.p0(ptr nonnull %67)
  call void @llvm.lifetime.end.p0(ptr nonnull %70)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  call void @_ZN5boost5redis6configC2Ev(ptr noundef nonnull align 8 dereferenceable(616) %23)
  %i.dcy = getelementptr inbounds nuw i8, ptr %23, i64 328
  store i8 1, ptr %i.dcy, align 8, !tbaa !80, !alias.scope !324
  %i.dcz = getelementptr inbounds nuw i8, ptr %23, i64 344
  %i.dda = getelementptr inbounds nuw i8, ptr %23, i64 352
  store i64 0, ptr %i.dda, align 8, !tbaa !22, !alias.scope !324
  %i.ddb = load ptr, ptr %i.dcz, align 8, !tbaa !20, !alias.scope !324
  store i8 0, ptr %i.ddb, align 1, !tbaa !21
  %i.ddc = getelementptr inbounds nuw i8, ptr %23, i64 400
  %i.ddd = load ptr, ptr %i.ddc, align 8, !tbaa !81, !alias.scope !324 ; 2 uses
  %i.dde = getelementptr inbounds nuw i8, ptr %23, i64 408 ; 2 uses
  %i.ddf = load ptr, ptr %i.dde, align 8, !tbaa !275, !alias.scope !324
  %.not.i.i.i.i.i683 = icmp eq ptr %i.ddf, %i.ddd
  br i1 %.not.i.i.i.i.i683, label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i685, label %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i684

_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i684: ; preds = %_ZN12_GLOBAL__N_126test_sentinel_reconnectionEv.exit
  store ptr %i.ddd, ptr %i.dde, align 8, !tbaa !275, !alias.scope !324
  br label %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i685

_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i685: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail13pubsub_changeES3_EvT_S5_RSaIT0_E.exit.i.i.i.i.i684, %_ZN12_GLOBAL__N_126test_sentinel_reconnectionEv.exit
  %i.ddg = getelementptr inbounds nuw i8, ptr %23, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ddg, i8 0, i64 17, i1 false), !alias.scope !324
  invoke fastcc void @_ZN12_GLOBAL__N_17fixtureC2EON5boost5redis6configE(ptr noundef nonnull align 8 dereferenceable(1528) %22, ptr noundef nonnull align 8 dereferenceable(616) %23)
          to label %bb.aau unwind label %bb.abk

bb.aau:                                           ; preds = %_ZN12_GLOBAL__N_17fixture14default_configEv.exit.i685
  call void @_ZN5boost5redis6configD2Ev(ptr noundef nonnull align 8 dead_on_return(616) dereferenceable(616) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31
  %i.ddh = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  store ptr %i.ddh, ptr %24, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ddh, ptr noundef nonnull align 1 dereferenceable(9) @.str.58, i64 9, i1 false)
  %i.ddi = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 9, ptr %i.ddi, align 8, !tbaa !22
  %i.ddj = getelementptr inbounds nuw i8, ptr %24, i64 25
  store i8 0, ptr %i.ddj, align 1, !tbaa !21
  %i.ddk = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 2 uses
  %i.ddl = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 4 uses
  store ptr %i.ddl, ptr %i.ddk, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ddl, ptr noundef nonnull align 1 dereferenceable(5) @.str.59, i64 5, i1 false)
  %i.ddm = getelementptr inbounds nuw i8, ptr %24, i64 40
  store i64 5, ptr %i.ddm, align 8, !tbaa !22
  %i.ddn = getelementptr inbounds nuw i8, ptr %24, i64 53
  store i8 0, ptr %i.ddn, align 1, !tbaa !21
  %i.ddo = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 5 uses
  %i.ddp = getelementptr inbounds nuw i8, ptr %22, i64 520
  %i.ddq = getelementptr inbounds nuw i8, ptr %24, i64 64
  invoke void @_ZNSt6vectorIN5boost5redis7addressESaIS2_EE13_M_assign_auxIPKS2_EEvT_S8_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ddp, ptr noundef nonnull %24, ptr noundef nonnull %i.ddq)
          to label %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i686 unwind label %bb.abl

_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i686: ; preds = %bb.aau
  %i.ddr = load ptr, ptr %i.ddk, align 8, !tbaa !20 ; 2 uses
  %i.dds = icmp eq ptr %i.ddr, %i.ddl
  br i1 %i.dds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i688, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687: ; preds = %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i686
  %i.ddt = load i64, ptr %i.ddl, align 8, !tbaa !21
  %i.ddu = add i64 %i.ddt, 1
  call void @_ZdlPvm(ptr noundef %i.ddr, i64 noundef %i.ddu) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i688

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i688: ; preds = %_ZNSt6vectorIN5boost5redis7addressESaIS2_EEaSESt16initializer_listIS2_E.exit.preheader.i686, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i687
  %i.ddv = load ptr, ptr %24, align 8, !tbaa !20  ; 2 uses
  %i.ddw = icmp eq ptr %i.ddv, %i.ddh
  br i1 %i.ddw, label %_ZN5boost5redis7addressD2Ev.exit.i690, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i689

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i689: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i688
  %i.ddx = load i64, ptr %i.ddh, align 8, !tbaa !21
  %i.ddy = add i64 %i.ddx, 1
  call void @_ZdlPvm(ptr noundef %i.ddv, i64 noundef %i.ddy) #34
  br label %_ZN5boost5redis7addressD2Ev.exit.i690

_ZN5boost5redis7addressD2Ev.exit.i690:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i688, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i689
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  %i.ddz = getelementptr inbounds nuw i8, ptr %22, i64 1496 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %25, ptr noundef nonnull align 8 dereferenceable(32) %i.ddz, ptr noundef nonnull align 8 dereferenceable(1472) %i.ddo, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %26, i32 noundef 0)
          to label %bb.aav unwind label %bb.abm

bb.aav:                                           ; preds = %_ZN5boost5redis7addressD2Ev.exit.i690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store i32 3, ptr %i.e, align 4, !tbaa !72
  %i.dea = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.39, i32 noundef 799, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %bb.aaw unwind label %bb.abn   ; 0 uses

bb.aaw:                                           ; preds = %bb.aav
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  invoke void @_ZN5boost5redis15make_error_codeENS0_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %21, i32 noundef 29)
          to label %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i691 unwind label %bb.aax

bb.aax:                                           ; preds = %bb.aaw
  %i.deb = landingpad { ptr, i32 }
          catch ptr null
  %i.dec = extractvalue { ptr, i32 } %i.deb, 0
  call void @__clang_call_terminate(ptr %i.dec) #33
  unreachable

_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i691: ; preds = %bb.aaw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, ptr noundef nonnull align 8 dereferenceable(24) %21, i64 24, i1 false), !tbaa.struct !266
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %27, ptr noundef nonnull align 8 dereferenceable(32) %i.ddz, ptr noundef nonnull align 8 dereferenceable(1472) %i.ddo, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %28, i32 noundef 0)
          to label %bb.aay unwind label %bb.abo

bb.aay:                                           ; preds = %_ZN5boost6system10error_codeC2INS_5redis5errorEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS5_EE5valuesr3std18is_error_code_enumIS5_EE5valueEvE4typeE.exit.i691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %27, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store i32 6, ptr %i.f, align 4, !tbaa !72
  %i.ded = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.39, i32 noundef 803, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.aaz unwind label %bb.abp   ; 0 uses

bb.aaz:                                           ; preds = %bb.aay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %30, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %i.ddz, ptr noundef nonnull align 8 dereferenceable(1472) %i.ddo, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %30, i32 noundef 0)
          to label %bb.aba unwind label %bb.abq

bb.aba:                                           ; preds = %bb.aaz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %29, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store i32 3, ptr %i.g, align 4, !tbaa !72
  %i.dee = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.39, i32 noundef 807, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i692 unwind label %bb.abr ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i692: ; preds = %bb.aba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  %i.def = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  store ptr %i.def, ptr %31, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.def, ptr noundef nonnull align 1 dereferenceable(6) @.str.144, i64 6, i1 false)
  %i.deg = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  store i64 6, ptr %i.deg, align 8, !tbaa !22
  %i.deh = getelementptr inbounds nuw i8, ptr %31, i64 22
  store i8 0, ptr %i.deh, align 2, !tbaa !21
  %i.dei = getelementptr inbounds nuw i8, ptr %31, i64 32 ; 6 uses
  %i.dej = getelementptr inbounds nuw i8, ptr %31, i64 48 ; 8 uses
  store ptr %i.dej, ptr %i.dei, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.dej, ptr noundef nonnull align 1 dereferenceable(5) @.str.69, i64 5, i1 false)
  %i.dek = getelementptr inbounds nuw i8, ptr %31, i64 40 ; 6 uses
  store i64 5, ptr %i.dek, align 8, !tbaa !22
  %i.del = getelementptr inbounds nuw i8, ptr %31, i64 53
  store i8 0, ptr %i.del, align 1, !tbaa !21
  %i.dem = getelementptr inbounds nuw i8, ptr %22, i64 104 ; 2 uses
  %i.den = load ptr, ptr %i.dem, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.den, ptr noundef nonnull align 1 dereferenceable(6) @.str.144, i64 6, i1 false)
  %.pre72.i = load ptr, ptr %i.dem, align 8, !tbaa !20
  %i.deo = load i64, ptr %i.deg, align 8, !tbaa !22 ; 2 uses
  %i.dep = getelementptr inbounds nuw i8, ptr %22, i64 112
  store i64 %i.deo, ptr %i.dep, align 8, !tbaa !22
  %i.deq = getelementptr inbounds nuw i8, ptr %.pre72.i, i64 %i.deo
  store i8 0, ptr %i.deq, align 1, !tbaa !21
  %.pre.i.i.i693 = load ptr, ptr %31, align 8, !tbaa !20
  store i64 0, ptr %i.deg, align 8, !tbaa !22
  store i8 0, ptr %.pre.i.i.i693, align 1, !tbaa !21
  %i.der = getelementptr inbounds nuw i8, ptr %22, i64 136 ; 4 uses
  %i.des = load ptr, ptr %i.der, align 8, !tbaa !20 ; 6 uses
  %i.det = getelementptr inbounds nuw i8, ptr %22, i64 152 ; 2 uses
  %i.deu = icmp eq ptr %i.des, %i.det
  %i.dev = load ptr, ptr %i.dei, align 8, !tbaa !20 ; 5 uses
  %i.dew = icmp eq ptr %i.dev, %i.dej             ; 2 uses
  br i1 %i.deu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i715, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i694

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i715: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i692
  br i1 %i.dew, label %bb.abb, label %.thread.i10.i.i716

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i694: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i692
  br i1 %i.dew, label %bb.abb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i695

bb.abb:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i694, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i715
  %i.dex = load i64, ptr %i.dek, align 8, !tbaa !22 ; 3 uses
  %i.dey = icmp ult i64 %i.dex, 16
  call void @llvm.assume(i1 %i.dey)
  switch i64 %i.dex, label %bb.abd [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713
    i64 1, label %bb.abc
  ]

bb.abc:                                           ; preds = %bb.abb
  %i.dez = load i8, ptr %i.dev, align 1, !tbaa !21
  store i8 %i.dez, ptr %i.des, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713

bb.abd:                                           ; preds = %bb.abb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.des, ptr align 1 %i.dev, i64 %i.dex, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713: ; preds = %bb.abd, %bb.abc, %bb.abb
  %i.dfa = load i64, ptr %i.dek, align 8, !tbaa !22 ; 2 uses
  %i.dfb = getelementptr inbounds nuw i8, ptr %22, i64 144
  store i64 %i.dfa, ptr %i.dfb, align 8, !tbaa !22
  %i.dfc = load ptr, ptr %i.der, align 8, !tbaa !20
  %i.dfd = getelementptr inbounds nuw i8, ptr %i.dfc, i64 %i.dfa
  store i8 0, ptr %i.dfd, align 1, !tbaa !21
  %.pre.i8.i.i714 = load ptr, ptr %i.dei, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i697

.thread.i10.i.i716:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i715
  %i.dfe = getelementptr inbounds nuw i8, ptr %22, i64 144
  store ptr %i.dev, ptr %i.der, align 8, !tbaa !20
  %i.dff = load <2 x i64>, ptr %i.dek, align 8, !tbaa !21
  store <2 x i64> %i.dff, ptr %i.dfe, align 8, !tbaa !21
  br label %bb.abf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i695: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i3.i.i694
  %i.dfg = load i64, ptr %i.det, align 8, !tbaa !21
  store ptr %i.dev, ptr %i.der, align 8, !tbaa !20
  %i.dfh = getelementptr inbounds nuw i8, ptr %22, i64 144
  %i.dfi = load <2 x i64>, ptr %i.dek, align 8, !tbaa !21
  store <2 x i64> %i.dfi, ptr %i.dfh, align 8, !tbaa !21
  %.not.i5.i.i696 = icmp eq ptr %i.des, null
  br i1 %.not.i5.i.i696, label %bb.abf, label %bb.abe

bb.abe:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i695
  store ptr %i.des, ptr %i.dei, align 8, !tbaa !20
  store i64 %i.dfg, ptr %i.dej, align 8, !tbaa !21
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i697

bb.abf:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i4.i.i695, %.thread.i10.i.i716
  store ptr %i.dej, ptr %i.dei, align 8, !tbaa !20
  br label %_ZN5boost5redis7addressaSEOS1_.exit.i697

_ZN5boost5redis7addressaSEOS1_.exit.i697:         ; preds = %bb.abf, %bb.abe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713
  %i.dfj = phi ptr [ %.pre.i8.i.i714, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i7.i.i713 ], [ %i.des, %bb.abe ], [ %i.dej, %bb.abf ]
  store i64 0, ptr %i.dek, align 8, !tbaa !22
  store i8 0, ptr %i.dfj, align 1, !tbaa !21
  %i.dfk = load ptr, ptr %i.dei, align 8, !tbaa !20 ; 2 uses
  %i.dfl = icmp eq ptr %i.dfk, %i.dej
  br i1 %i.dfl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i47.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i697
  %i.dfm = load i64, ptr %i.dej, align 8, !tbaa !21
  %i.dfn = add i64 %i.dfm, 1
  call void @_ZdlPvm(ptr noundef %i.dfk, i64 noundef %i.dfn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i47.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i47.i: ; preds = %_ZN5boost5redis7addressaSEOS1_.exit.i697, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i46.i
  %i.dfo = load ptr, ptr %31, align 8, !tbaa !20  ; 2 uses
  %i.dfp = icmp eq ptr %i.dfo, %i.def
  br i1 %i.dfp, label %_ZN5boost5redis7addressD2Ev.exit51.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i48.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i48.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i47.i
  %i.dfq = load i64, ptr %i.def, align 8, !tbaa !21
  %i.dfr = add i64 %i.dfq, 1
  call void @_ZdlPvm(ptr noundef %i.dfo, i64 noundef %i.dfr) #34
  br label %_ZN5boost5redis7addressD2Ev.exit51.i

_ZN5boost5redis7addressD2Ev.exit51.i:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i47.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i48.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %33, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail7run_fsm6resumeERNS1_16connection_stateENS_6system10error_codeENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"struct.boost::redis::detail::run_action") align 8 %32, ptr noundef nonnull align 8 dereferenceable(32) %i.ddz, ptr noundef nonnull align 8 dereferenceable(1472) %i.ddo, ptr noundef nonnull byval(%"class.boost::system::error_code") align 8 %33, i32 noundef 0)
          to label %bb.abg unwind label %bb.abs

bb.abg:                                           ; preds = %_ZN5boost5redis7addressD2Ev.exit51.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %32, i64 32, i1 false), !tbaa.struct !265
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store i32 2, ptr %i.h, align 4, !tbaa !72
  %i.dfs = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail10run_actionENS4_15run_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.39, i32 noundef 810, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
          to label %.noexc.i53.i698 unwind label %bb.abt ; 0 uses

.noexc.i53.i698:                                  ; preds = %bb.abg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  store i32 7, ptr %34, align 8, !tbaa !268
  %i.dft = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 5 uses
  %i.dfu = getelementptr inbounds nuw i8, ptr %34, i64 24 ; 6 uses
  store ptr %i.dfu, ptr %i.dft, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store i64 64, ptr %i.d, align 8, !tbaa !18
  %i.dfv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.dft, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.abh unwind label %bb.abu   ; 3 uses

bb.abh:                                           ; preds = %.noexc.i53.i698
  store ptr %i.dfv, ptr %i.dft, align 8, !tbaa !20
  %i.dfw = load i64, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  store i64 %i.dfw, ptr %i.dfu, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.dfv, ptr noundef nonnull align 1 dereferenceable(64) @.str.145, i64 64, i1 false)
  %i.dfx = getelementptr inbounds nuw i8, ptr %34, i64 16
  store i64 %i.dfw, ptr %i.dfx, align 8, !tbaa !22
  %i.dfy = getelementptr inbounds nuw i8, ptr %i.dfv, i64 %i.dfw
  store i8 0, ptr %i.dfy, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  store ptr @.str.39, ptr %35, align 8, !tbaa !270
  %i.dfz = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr @.str.146, ptr %i.dfz, align 8, !tbaa !271
  %i.dga = getelementptr inbounds nuw i8, ptr %35, i64 16
  store i32 813, ptr %i.dga, align 8, !tbaa !272
  %i.dgb = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i32 8, ptr %i.dgb, align 4, !tbaa !273
  invoke void @_ZNK5boost5redis6detail11log_fixture9check_logESt16initializer_listIKNS1_11log_messageEENS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(24) %22, ptr nonnull %34, i64 1, ptr noundef nonnull byval(%"struct.boost::source_location") align 8 %35)
          to label %bb.abi unwind label %bb.abv

bb.abi:                                           ; preds = %bb.abh
  %i.dgc = load ptr, ptr %i.dft, align 8, !tbaa !20 ; 2 uses
  %i.dgd = icmp eq ptr %i.dgc, %i.dfu
  br i1 %i.dgd, label %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56.i: ; preds = %bb.abi
  %i.dge = load i64, ptr %i.dfu, align 8, !tbaa !21
  %i.dgf = add i64 %i.dge, 1
  call void @_ZdlPvm(ptr noundef %i.dgc, i64 noundef %i.dgf) #34
  br label %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701

_ZN5boost5redis6detail11log_messageD2Ev.exit.i701: ; preds = %bb.abi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %i.ddo) #31
  %i.dgg = load ptr, ptr %22, align 8, !tbaa !76  ; 3 uses
  %i.dgh = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.dgi = load ptr, ptr %i.dgh, align 8, !tbaa !77 ; 2 uses
  %.not4.i.i.i.i.i.i702 = icmp eq ptr %i.dgg, %i.dgi
  br i1 %.not4.i.i.i.i.i.i702, label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i710, label %.lr.ph.i.i.i.i.i.i703

.lr.ph.i.i.i.i.i.i703:                            ; preds = %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701, %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706
  %.05.i.i.i.i.i.i704 = phi ptr [ %i.dgp, %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706 ], [ %i.dgg, %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701 ] ; 3 uses
  %i.dgj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i704, i64 8
  %i.dgk = load ptr, ptr %i.dgj, align 8, !tbaa !20 ; 2 uses
  %i.dgl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i704, i64 24 ; 2 uses
  %i.dgm = icmp eq ptr %i.dgk, %i.dgl
  br i1 %i.dgm, label %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i705

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i705: ; preds = %.lr.ph.i.i.i.i.i.i703
  %i.dgn = load i64, ptr %i.dgl, align 8, !tbaa !21
  %i.dgo = add i64 %i.dgn, 1
  call void @_ZdlPvm(ptr noundef %i.dgk, i64 noundef %i.dgo) #34
  br label %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706

_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706: ; preds = %.lr.ph.i.i.i.i.i.i703, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i705
  %i.dgp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i704, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i707 = icmp eq ptr %i.dgp, %i.dgi
  br i1 %.not.i.i.i.i.i.i707, label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i708, label %.lr.ph.i.i.i.i.i.i703, !llvm.loop !0

_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i708: ; preds = %_ZSt8_DestroyIN5boost5redis6detail11log_messageEEvPT_.exit.i.i.i.i.i.i706
  %.pr.i.i.i.i709 = load ptr, ptr %22, align 8, !tbaa !76
  br label %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i710

_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i710: ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i708, %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701
  %i.dgq = phi ptr [ %.pr.i.i.i.i709, %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i.i.i.i708 ], [ %i.dgg, %_ZN5boost5redis6detail11log_messageD2Ev.exit.i701 ] ; 3 uses
  %.not.i.i1.i.i.i.i711 = icmp eq ptr %i.dgq, null
  br i1 %.not.i.i1.i.i.i.i711, label %_ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv.exit, label %bb.abj

bb.abj:                                           ; preds = %_ZSt8_DestroyIPN5boost5redis6detail11log_messageES3_EvT_S5_RSaIT0_E.exit.i.i.i.i710
  %i.dgr = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.dgs = load ptr, ptr %i.dgr, align 8, !tbaa !79
  %i.dgt = ptrtoint ptr %i.dgs to i64
  %i.dgu = ptrtoint ptr %i.dgq to i64
  %i.dgv = sub i64 %i.dgt, %i.dgu
  call void @_ZdlPvm(ptr noundef nonnull %i.dgq, i64 noundef %i.dgv) #34
  br label %_ZN12_GLOBAL__N_127test_sentinel_resolve_errorEv.exit
end_hunk_2

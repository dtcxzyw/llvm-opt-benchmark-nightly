Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/experimental?download=true
inline.NumInlined: 4616
inline.NumDeleted: 2439
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN7rocksdb12experimental12_GLOBAL__N_132SstQueryFilterConfigsManagerImpl11MyCollector6FinishEPSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_St4lessISA_ESaISt4pairIKSA_SA_EEE:bb.a
    i64 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.dv = load i8, ptr %i.dp, align 1, !tbaa !43
  store i8 %i.dv, ptr %i.dn, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dn, ptr align 1 %i.dp, i64 %i.dt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.y, %bb.x, %bb.w
  %i.dw = load i64, ptr %i.ds, align 8, !tbaa !50 ; 2 uses
  store i64 %i.dw, ptr %i.dh, align 8, !tbaa !50
  %i.dx = load ptr, ptr %6, align 8, !tbaa !42
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dw
  store i8 0, ptr %i.dy, align 1, !tbaa !43
  %.pre.i80 = load ptr, ptr %7, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i81:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.dp, ptr %6, align 8, !tbaa !42
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ea = load <2 x i64>, ptr %i.dz, align 8, !tbaa !43
  store <2 x i64> %i.ea, ptr %i.dh, align 8, !tbaa !43
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.eb = load i64, ptr %i.dg, align 8, !tbaa !43
  store ptr %i.dp, ptr %6, align 8, !tbaa !42
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ed = load <2 x i64>, ptr %i.ec, align 8, !tbaa !43
  store <2 x i64> %i.ed, ptr %i.dh, align 8, !tbaa !43
  %.not.i = icmp eq ptr %i.dn, null
  br i1 %.not.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.dn, ptr %7, align 8, !tbaa !42
  store i64 %i.eb, ptr %i.dq, align 8, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i81
  store ptr %i.dq, ptr %7, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.z, %bb.aa
  %i.ee = phi ptr [ %.pre.i80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.dn, %bb.z ], [ %i.dq, %bb.aa ]
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ef, align 8, !tbaa !50
  store i8 0, ptr %i.ee, align 1, !tbaa !43
  %i.eg = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !43
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.el = load i64, ptr %i.dh, align 8, !tbaa !50 ; 3 uses
  %i.em = icmp ugt i64 %i.el, 127
  br i1 %i.em, label %.lr.ph.i83, label %_ZN7rocksdb12VarintLengthEm.exit86

.lr.ph.i83:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.lr.ph.i83
  %.06.i84 = phi i16 [ %i.eo, %.lr.ph.i83 ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.045.i85 = phi i64 [ %i.en, %.lr.ph.i83 ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.en = lshr i64 %.045.i85, 7
  %i.eo = add nuw nsw i16 %.06.i84, 1             ; 2 uses
  %i.ep = icmp ugt i64 %.045.i85, 16383
  br i1 %i.ep, label %.lr.ph.i83, label %_ZN7rocksdb12VarintLengthEm.exit86.loopexit, !llvm.loop !24

_ZN7rocksdb12VarintLengthEm.exit86.loopexit:      ; preds = %.lr.ph.i83
  %i.eq = zext nneg i16 %i.eo to i64
  br label %_ZN7rocksdb12VarintLengthEm.exit86

_ZN7rocksdb12VarintLengthEm.exit86:               ; preds = %_ZN7rocksdb12VarintLengthEm.exit86.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.lcssa.i82 = phi i64 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.eq, %_ZN7rocksdb12VarintLengthEm.exit86.loopexit ]
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.val48 = load i64, ptr %i.er, align 8, !tbaa !258 ; 2 uses
  %i.es = icmp ugt i64 %.val48, 127
  br i1 %i.es, label %.lr.ph.i88, label %_ZN7rocksdb12VarintLengthEm.exit91

.lr.ph.i88:                                       ; preds = %_ZN7rocksdb12VarintLengthEm.exit86, %.lr.ph.i88
  %.06.i89 = phi i16 [ %i.eu, %.lr.ph.i88 ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit86 ]
  %.045.i90 = phi i64 [ %i.et, %.lr.ph.i88 ], [ %.val48, %_ZN7rocksdb12VarintLengthEm.exit86 ] ; 2 uses
  %i.et = lshr i64 %.045.i90, 7
  %i.eu = add nuw nsw i16 %.06.i89, 1             ; 2 uses
  %i.ev = icmp ugt i64 %.045.i90, 16383
  br i1 %i.ev, label %.lr.ph.i88, label %_ZN7rocksdb12VarintLengthEm.exit91.loopexit, !llvm.loop !24

_ZN7rocksdb12VarintLengthEm.exit91.loopexit:      ; preds = %.lr.ph.i88
  %i.ew = zext nneg i16 %i.eu to i64
  br label %_ZN7rocksdb12VarintLengthEm.exit91

_ZN7rocksdb12VarintLengthEm.exit91:               ; preds = %_ZN7rocksdb12VarintLengthEm.exit91.loopexit, %_ZN7rocksdb12VarintLengthEm.exit86
  %.0.lcssa.i87 = phi i64 [ 1, %_ZN7rocksdb12VarintLengthEm.exit86 ], [ %i.ew, %_ZN7rocksdb12VarintLengthEm.exit91.loopexit ]
  %i.ex = add i64 %i.df, 2
  %i.ey = add i64 %i.ex, %i.el
  %i.ez = add i64 %i.ey, %.0.lcssa.i82
  %i.fa = add i64 %i.ez, %.0.lcssa.i87
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

bb.ab:                                            ; preds = %bb.u
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.cp

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN7rocksdb12VarintLengthEm.exit91, %_ZN7rocksdb12VarintLengthEm.exit79
  %.332 = phi i64 [ %i.fa, %_ZN7rocksdb12VarintLengthEm.exit91 ], [ %i.df, %_ZN7rocksdb12VarintLengthEm.exit79 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.fc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 36 uses
  store ptr %i.fc, ptr %8, align 8, !tbaa !49
  %i.fd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 24 uses
  store i64 0, ptr %i.fd, align 8, !tbaa !50
  store i8 0, ptr %i.fc, align 8, !tbaa !43
  %.not.i94 = icmp ugt i64 %.332, 15
  br i1 %.not.i94, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i101.thread386

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.fe = icmp slt i64 %.332, 0
  br i1 %i.fe, label %.invoke, label %bb.ad

.invoke:                                          ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i164, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i142, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i124, %bb.bc, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i, %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i217, %bb.ac
  %i.ff = phi ptr [ @.str.48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i217 ], [ @.str.48, %bb.ac ], [ @.str.48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230 ], [ @.str.65, %bb.am ], [ @.str.65, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i ], [ @.str.65, %bb.bc ], [ @.str.65, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i124 ], [ @.str.65, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i142 ], [ @.str.65, %_ZN7rocksdb14EncodeVarint64EPcm.exit.i164 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ff) #35
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %.0.i = call i64 @llvm.umax.i64(i64 %.332, i64 30) ; 5 uses
  %i.fg = add nuw i64 %.0.i, 1                    ; 2 uses
  %i.fh = icmp slt i64 %i.fg, 0
  br i1 %i.fh, label %.invoke400, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !122

.invoke400:                                       ; preds = %bb.at, %bb.aj, %bb.ad
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont401 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont401:                                         ; preds = %.invoke400
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.ad
  %i.fi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fg) #33
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc99:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.fj = load ptr, ptr %8, align 8, !tbaa !42    ; 4 uses
  %i.fk = load i64, ptr %i.fd, align 8, !tbaa !50 ; 3 uses
  %i.fl = add i64 %i.fk, 1                        ; 2 uses
  switch i64 %i.fl, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95
  ]

bb.ae:                                            ; preds = %.noexc99
  %i.fm = load i8, ptr %i.fj, align 1, !tbaa !43
  store i8 %i.fm, ptr %i.fi, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95

bb.af:                                            ; preds = %.noexc99
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fi, ptr align 1 %i.fj, i64 %i.fl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95: ; preds = %bb.af, %bb.ae, %.noexc99
  %i.fn = icmp eq ptr %i.fj, %i.fc
  br i1 %i.fn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95
  %i.fo = icmp ult i64 %i.fk, 16
  call void @llvm.assume(i1 %i.fo)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i95
  %i.fp = load i64, ptr %i.fc, align 8, !tbaa !43
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fq) #31
  %.pr.pre = load i64, ptr %i.fd, align 8, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i
  %.pr = phi i64 [ %.pr.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ] ; 5 uses
  store ptr %i.fi, ptr %8, align 8, !tbaa !42
  store i64 %.0.i, ptr %i.fc, align 8, !tbaa !43
  %i.fr = add i64 %.pr, 1                         ; 8 uses
  %i.fs = icmp ugt i64 %i.fr, %.0.i
  br i1 %i.fs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i101.thread386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.ft = icmp slt i64 %i.fr, 0
  br i1 %i.ft, label %.invoke, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i217
  %i.fu = icmp samesign ugt i64 %i.fr, %.0.i
  br i1 %i.fu, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fv = shl nuw i64 %.0.i, 1                    ; 2 uses
  %i.fw = icmp ult i64 %i.fr, %i.fv
  br i1 %i.fw, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %spec.store.select.i.i224 = call i64 @llvm.umin.i64(i64 %i.fv, i64 9223372036854775807)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.0.i218 = phi i64 [ %spec.store.select.i.i224, %bb.ai ], [ %i.fr, %bb.ah ], [ %i.fr, %bb.ag ] ; 2 uses
  %i.fx = add nuw i64 %.0.i218, 1                 ; 2 uses
  %i.fy = icmp slt i64 %i.fx, 0
  br i1 %i.fy, label %.invoke400, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i219, !prof !122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i219: ; preds = %bb.aj
  %i.fz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fx) #33
          to label %.noexc228 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc228:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i219
  %.pre.i222.pre = load ptr, ptr %8, align 8, !tbaa !42 ; 4 uses
  switch i64 %.pr, label %bb.al [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
    i64 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %.noexc228
  %i.ga = load i8, ptr %.pre.i222.pre, align 1, !tbaa !43
  store i8 %i.ga, ptr %i.fz, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

bb.al:                                            ; preds = %.noexc228
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fz, ptr align 1 %.pre.i222.pre, i64 %.pr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %.noexc228, %bb.ak, %bb.al
  %i.gb = icmp eq ptr %.pre.i222.pre, %i.fc
  br i1 %i.gb, label %.noexc104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.gc = load i64, ptr %i.fc, align 8, !tbaa !43
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %.pre.i222.pre, i64 noundef %i.gd) #31
  br label %.noexc104

.noexc104:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.fz, ptr %8, align 8, !tbaa !42
  store i64 %.0.i218, ptr %i.fc, align 8, !tbaa !43
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i101.thread386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i101.thread386: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.ge = phi i64 [ %i.fr, %.noexc104 ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.fr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ] ; 2 uses
  %i.gf = phi i64 [ %.pr, %.noexc104 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %.pr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.gg = phi ptr [ %i.fz, %.noexc104 ], [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ]
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gf
  store i8 1, ptr %i.gh, align 1, !tbaa !43
  store i64 %i.ge, ptr %i.fd, align 8, !tbaa !50
  %i.gi = load ptr, ptr %8, align 8, !tbaa !42
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.ge
  store i8 0, ptr %i.gj, align 1, !tbaa !43
  %i.gk = load ptr, ptr %i.di, align 8, !tbaa !453
  %.not35 = icmp eq ptr %i.gk, null
  br i1 %.not35, label %bb.bo, label %bb.am

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i101.thread386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #32
  store i8 1, ptr %i.e, align 1, !tbaa !43
  %i.gl = load i64, ptr %i.fd, align 8, !tbaa !50 ; 5 uses
  %i.gm = icmp eq i64 %i.gl, 9223372036854775807
  br i1 %i.gm, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.am
  %i.gn = add nsw i64 %i.gl, 1                    ; 3 uses
  %i.go = load ptr, ptr %8, align 8, !tbaa !42    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.fc
  br i1 %i.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.gq = icmp ult i64 %i.gl, 16
  call void @llvm.assume(i1 %i.gq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.gr = load i64, ptr %i.fc, align 8, !tbaa !43
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.gs = phi i64 [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.gn, %i.gs
  br i1 %.not.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gl
  store i8 1, ptr %i.gt, align 1, !tbaa !43
  br label %bb.ap

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.gl, i64 noundef 0, ptr noundef nonnull %i.e, i64 noundef 1)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.an, %bb.ao
  store i64 %i.gn, ptr %i.fd, align 8, !tbaa !50
  %i.gu = load ptr, ptr %8, align 8, !tbaa !42
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gn
  store i8 0, ptr %i.gv, align 1, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32
  %i.gw = load i64, ptr %i.fd, align 8, !tbaa !50 ; 5 uses
  %i.gx = add i64 %i.gw, 1                        ; 9 uses
  %i.gy = load ptr, ptr %8, align 8, !tbaa !42    ; 3 uses
  %i.gz = icmp eq ptr %i.gy, %i.fc
  br i1 %i.gz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108: ; preds = %bb.ap
  %i.ha = icmp samesign ult i64 %i.gw, 16
  call void @llvm.assume(i1 %i.ha)
  %i.hb = icmp samesign ugt i64 %i.gx, 15
  br i1 %i.hb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230, label %bb.aw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread: ; preds = %bb.ap
  %i.hc = load i64, ptr %i.fc, align 8, !tbaa !43 ; 2 uses
  %i.hd = icmp ugt i64 %i.gx, %i.hc
  br i1 %i.hd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230, label %bb.aw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108
  %i.he = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108 ], [ %i.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread ] ; 2 uses
  %i.hf = icmp slt i64 %i.gx, 0
  br i1 %i.hf, label %.invoke, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i230
  %i.hg = icmp ugt i64 %i.gx, %i.he
  br i1 %i.hg, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.hh = shl nuw i64 %i.he, 1                    ; 2 uses
  %i.hi = icmp ult i64 %i.gx, %i.hh
  br i1 %i.hi, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %spec.store.select.i.i243 = call i64 @llvm.umin.i64(i64 %i.hh, i64 9223372036854775807)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %bb.aq
  %.0.i231 = phi i64 [ %spec.store.select.i.i243, %bb.as ], [ %i.gx, %bb.ar ], [ %i.gx, %bb.aq ] ; 2 uses
  %i.hj = add nuw i64 %.0.i231, 1                 ; 2 uses
  %i.hk = icmp slt i64 %i.hj, 0
  br i1 %i.hk, label %.invoke400, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i232, !prof !122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i232: ; preds = %bb.at
  %i.hl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hj) #33
          to label %.noexc247 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc247:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i232
  %.pre.i237.pre = load ptr, ptr %8, align 8, !tbaa !42 ; 4 uses
  switch i64 %i.gw, label %bb.av [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239
    i64 1, label %bb.au
  ]

bb.au:                                            ; preds = %.noexc247
  %i.hm = load i8, ptr %.pre.i237.pre, align 1, !tbaa !43
  store i8 %i.hm, ptr %i.hl, align 1, !tbaa !43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239

bb.av:                                            ; preds = %.noexc247
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hl, ptr align 1 %.pre.i237.pre, i64 %i.gw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239: ; preds = %.noexc247, %bb.au, %bb.av
  %i.hn = icmp eq ptr %.pre.i237.pre, %i.fc
  br i1 %i.hn, label %.noexc111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i240: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239
  %i.ho = load i64, ptr %i.fc, align 8, !tbaa !43
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %.pre.i237.pre, i64 noundef %i.hp) #31
  br label %.noexc111

.noexc111:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i240
  store ptr %i.hl, ptr %8, align 8, !tbaa !42
  store i64 %.0.i231, ptr %i.fc, align 8, !tbaa !43
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread
  %i.hq = phi ptr [ %i.hl, %.noexc111 ], [ %i.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108 ], [ %i.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i108.thread ]
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.gw
  store i8 1, ptr %i.hr, align 1, !tbaa !43
  store i64 %i.gx, ptr %i.fd, align 8, !tbaa !50
  %i.hs = load ptr, ptr %8, align 8, !tbaa !42
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.gx
  store i8 0, ptr %i.ht, align 1, !tbaa !43
  %i.hu = load i64, ptr %i.dh, align 8, !tbaa !50 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32
  %i.hv = icmp ugt i64 %i.hu, 127
  br i1 %i.hv, label %.lr.ph.i.i, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i

.lr.ph.i.i:                                       ; preds = %bb.aw, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.hy, %.lr.ph.i.i ], [ %i.d, %bb.aw ] ; 2 uses
  %.078.i.i = phi i64 [ %i.hz, %.lr.ph.i.i ], [ %i.hu, %bb.aw ] ; 3 uses
end_hunk_0

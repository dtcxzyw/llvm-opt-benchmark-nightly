Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/multi_buffer?download=true
inline.NumInlined: 6576
inline.NumDeleted: 1421
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5boost5beast17multi_buffer_test11testMembersEv:_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit
  br i1 %.not.i.i.i.i447, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.td = add nsw i32 %i.su, -1
  store i32 %i.td, ptr %i.sr, align 8, !tbaa !184
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i448

bb.cs:                                            ; preds = %bb.cq
  %i.te = atomicrmw volatile add ptr %i.sr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i448

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i448: ; preds = %bb.cs, %bb.cr
  %.0.i.i.i.i.i449 = phi i32 [ %i.su, %bb.cr ], [ %i.te, %bb.cs ]
  %i.tf = icmp eq i32 %.0.i.i.i.i.i449, 1
  br i1 %i.tf, label %bb.ct, label %bb.cu, !prof !186

bb.ct:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i448
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sq) #29
  br label %bb.cu

bb.cu:                                            ; preds = %_ZN5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb0ELb1ELb1ELb1ELb1EEEED2Ev.exit445, %bb.cp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i448, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1459)
  store ptr null, ptr %18, align 8, !tbaa !176, !alias.scope !1459
  %i.tg = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  %i.th = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #34, !noalias !1460 ; 8 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 8 ; 4 uses
  store i32 1, ptr %i.ti, align 8, !tbaa !178, !noalias !1459
  %i.tj = getelementptr inbounds nuw i8, ptr %i.th, i64 12
  store i32 1, ptr %i.tj, align 4, !tbaa !179, !noalias !1459
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5boost5beast4test19test_allocator_infoESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.th, align 8, !tbaa !100, !noalias !1459
  %i.tk = getelementptr inbounds nuw i8, ptr %i.th, i64 16 ; 4 uses
  %i.tl = atomicrmw add ptr @_ZZZN5boost5beast4test19test_allocator_infoC1EvENKUlvE_clEvE3sid, i64 1 seq_cst, align 8, !noalias !1459
  %i.tm = add i64 %i.tl, 1
  store i64 %i.tm, ptr %i.tk, align 8, !tbaa !181, !noalias !1459
  %i.tn = getelementptr inbounds nuw i8, ptr %i.th, i64 24 ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.th, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.tn, i8 0, i64 40, i1 false), !tbaa !74, !noalias !1459
  store i64 -1, ptr %i.to, align 8, !tbaa !182, !noalias !1459
  store ptr %i.th, ptr %i.tg, align 8, !tbaa !183, !alias.scope !1459
  store ptr %i.tk, ptr %18, align 8, !tbaa !1443, !alias.scope !1459
  %i.tp = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store i64 30, ptr %i.tp, align 8, !tbaa !206
  %i.tq = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 22 uses
  store ptr %i.tq, ptr %i.tq, align 8, !tbaa !149
  %i.tr = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 3 uses
  store ptr %i.tq, ptr %i.tr, align 8, !tbaa !150
  %i.ts = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 5 uses
  store ptr %i.tq, ptr %i.ts, align 8, !tbaa !207, !alias.scope !1461
  %i.tt = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.tt, i8 0, i64 32, i1 false), !tbaa !74
  %i.tu = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  store ptr %i.tk, ptr %19, align 8, !tbaa !176, !alias.scope !1462
  %i.tv = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store ptr %i.th, ptr %i.tv, align 8, !tbaa !183, !alias.scope !1462
  %i.tw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77, !noalias !1462
  %.not.i.i.i.i.i.i452 = icmp eq i8 %i.tw, 0
  br i1 %.not.i.i.i.i.i.i452, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.tx = load i32, ptr %i.ti, align 8, !tbaa !184, !noalias !1462
  %i.ty = add nsw i32 %i.tx, 1
  store i32 %i.ty, ptr %i.ti, align 8, !tbaa !184, !noalias !1462
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit

bb.cw:                                            ; preds = %bb.cu
  %i.tz = atomicrmw volatile add ptr %i.ti, i32 1 acq_rel, align 4, !noalias !1462 ; 0 uses
  %.pre4757 = load i64, ptr %i.tn, align 8, !tbaa !185, !noalias !1462
  %.pre4758 = load ptr, ptr %19, align 8, !tbaa !176
  %i.ua = add i64 %.pre4757, 1
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit

_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit: ; preds = %bb.cv, %bb.cw
  %i.ub = phi ptr [ %i.tk, %bb.cv ], [ %.pre4758, %bb.cw ]
  %i.uc = phi i64 [ 1, %bb.cv ], [ %i.ua, %bb.cw ]
  store i64 %i.uc, ptr %i.tn, align 8, !tbaa !185, !noalias !1462
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !208
  %i.uf = icmp eq i64 %i.ue, 0
  %i.ug = zext i1 %i.uf to i8
  store i8 %i.ug, ptr %i.j, align 1, !tbaa !152
  %i.uh = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.tu, ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 214)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit453 unwind label %bb.avb ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit453: ; preds = %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit
  %i.ui = load ptr, ptr %i.tv, align 8, !tbaa !183 ; 8 uses
  %.not.i.i.i454 = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i454, label %_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit453
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 8 ; 4 uses
  %i.uk = load atomic i64, ptr %i.uj acquire, align 8 ; 2 uses
  %i.ul = icmp eq i64 %i.uk, 4294967297
  %i.um = trunc i64 %i.uk to i32                  ; 2 uses
  br i1 %i.ul, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  store i32 0, ptr %i.uj, align 8, !tbaa !178
  %i.un = getelementptr inbounds nuw i8, ptr %i.ui, i64 12
  store i32 0, ptr %i.un, align 4, !tbaa !179
  %i.uo = load ptr, ptr %i.ui, align 8, !tbaa !100
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  %i.uq = load ptr, ptr %i.up, align 8
  call void %i.uq(ptr noundef nonnull align 8 dereferenceable(16) %i.ui) #29, !inline_history !5
  %i.ur = load ptr, ptr %i.ui, align 8, !tbaa !100
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 24
  %i.ut = load ptr, ptr %i.us, align 8
  call void %i.ut(ptr noundef nonnull align 8 dereferenceable(16) %i.ui) #29, !inline_history !5
  br label %_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit

bb.cz:                                            ; preds = %bb.cx
  %i.uu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77
  %.not.i.i.i.i455 = icmp eq i8 %i.uu, 0
  br i1 %.not.i.i.i.i455, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.uv = add nsw i32 %i.um, -1
  store i32 %i.uv, ptr %i.uj, align 8, !tbaa !184
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i456

bb.db:                                            ; preds = %bb.cz
  %i.uw = atomicrmw volatile add ptr %i.uj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i456

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i456: ; preds = %bb.db, %bb.da
  %.0.i.i.i.i.i457 = phi i32 [ %i.um, %bb.da ], [ %i.uw, %bb.db ]
  %i.ux = icmp eq i32 %.0.i.i.i.i.i457, 1
  br i1 %i.ux, label %bb.dc, label %_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit, !prof !186

bb.dc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i456
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ui) #29
  br label %_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit

_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit453, %bb.cy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i456, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  invoke void @_ZN5boost5beast6detail14ostream_helperINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEC1ERS7_(ptr noundef nonnull align 8 dereferenceable(80) %20, ptr noundef nonnull align 8 dereferenceable(80) %18)
          to label %_ZN5boost5beast7ostreamINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEEENS0_6detail14ostream_helperIT_cSt11char_traitsIcELb1EEERS9_.exit unwind label %bb.avc

_ZN5boost5beast7ostreamINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEEENS0_6detail14ostream_helperIT_cSt11char_traitsIcELb1EEERS9_.exit: ; preds = %_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EED2Ev.exit
  %i.uy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(80) %20, ptr noundef nonnull @.str.22, i64 noundef 5)
          to label %_ZStlsIN5boost5beast6detail14ostream_helperINS1_18basic_multi_bufferINS1_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEEA6_cEOT_SE_RKT0_.exit unwind label %bb.avd ; 0 uses

_ZStlsIN5boost5beast6detail14ostream_helperINS1_18basic_multi_bufferINS1_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEEA6_cEOT_SE_RKT0_.exit: ; preds = %_ZN5boost5beast7ostreamINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEEENS0_6detail14ostream_helperIT_cSt11char_traitsIcELb1EEERS9_.exit
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5boost5beast6detail14ostream_helperINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEE, i64 24), ptr %20, align 8, !tbaa !100
  %i.uz = getelementptr inbounds nuw i8, ptr %20, i64 80 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5boost5beast6detail14ostream_helperINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEE, i64 64), ptr %i.uz, align 8, !tbaa !100
  %i.va = getelementptr inbounds nuw i8, ptr %20, i64 8
  call void @_ZN5boost5beast6detail14ostream_bufferINS0_18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.va) #29, !inline_history !209
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.uz) #29, !inline_history !209
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  %i.vb = load ptr, ptr %18, align 8, !tbaa !176  ; 3 uses
  store ptr %i.vb, ptr %21, align 8, !tbaa !176
  %i.vc = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.vd = load ptr, ptr %i.tg, align 8, !tbaa !183 ; 3 uses
  store ptr %i.vd, ptr %i.vc, align 8, !tbaa !183
  %.not.i.i.i.i.i.i458 = icmp eq ptr %i.vd, null
  br i1 %.not.i.i.i.i.i.i458, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %_ZStlsIN5boost5beast6detail14ostream_helperINS1_18basic_multi_bufferINS1_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEEA6_cEOT_SE_RKT0_.exit
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 8 ; 3 uses
  %i.vf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77
  %.not.i.i.i.i.i.i.i459 = icmp eq i8 %i.vf, 0
  br i1 %.not.i.i.i.i.i.i.i459, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.vg = load i32, ptr %i.ve, align 4, !tbaa !184
  %i.vh = add nsw i32 %i.vg, 1
  store i32 %i.vh, ptr %i.ve, align 4, !tbaa !184
  br label %bb.dg

bb.df:                                            ; preds = %bb.dd
  %i.vi = atomicrmw volatile add ptr %i.ve, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i.i.i460 = load ptr, ptr %21, align 8, !tbaa !176
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %_ZStlsIN5boost5beast6detail14ostream_helperINS1_18basic_multi_bufferINS1_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEEA6_cEOT_SE_RKT0_.exit
  %i.vj = phi ptr [ %i.vb, %_ZStlsIN5boost5beast6detail14ostream_helperINS1_18basic_multi_bufferINS1_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEEEcSt11char_traitsIcELb1EEEA6_cEOT_SE_RKT0_.exit ], [ %i.vb, %bb.de ], [ %.pre.i.i.i460, %bb.df ] ; 5 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 16 ; 2 uses
  %i.vl = load i64, ptr %i.vk, align 8, !tbaa !208
  %i.vm = add i64 %i.vl, 1
  store i64 %i.vm, ptr %i.vk, align 8, !tbaa !208
  %i.vn = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.vo = load i64, ptr %i.tp, align 8, !tbaa !206
  store i64 %i.vo, ptr %i.vn, align 8, !tbaa !206
  %i.vp = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 23 uses
  store ptr %i.vp, ptr %i.vp, align 8, !tbaa !149
  %i.vq = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 3 uses
  store ptr %i.vp, ptr %i.vq, align 8, !tbaa !150
  %i.vr = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  store ptr null, ptr %i.vr, align 8, !tbaa !207
  %i.vs = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %21, i64 56
  %i.vu = load <2 x i64>, ptr %i.tt, align 8, !tbaa !74
  store <2 x i64> zeroinitializer, ptr %i.tt, align 8, !tbaa !74
  store <2 x i64> %i.vu, ptr %i.vs, align 8, !tbaa !74
  %i.vv = getelementptr inbounds nuw i8, ptr %21, i64 64
  %i.vw = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.vy = load <2 x i64>, ptr %i.vw, align 8, !tbaa !74
  store <2 x i64> zeroinitializer, ptr %i.vw, align 8, !tbaa !74
  store <2 x i64> %i.vy, ptr %i.vv, align 8, !tbaa !74
  %i.vz = load ptr, ptr %i.ts, align 8, !tbaa !210
  %i.wa = icmp eq ptr %i.vz, %i.tq
  %i.wb = load ptr, ptr %i.tq, align 8, !tbaa !149 ; 3 uses
  %.not.i24.i.i.i.i = icmp eq ptr %i.wb, null     ; 2 uses
  br i1 %.not.i24.i.i.i.i, label %bb.dh, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.dg
  %.pre26.i.i.i.i = load ptr, ptr %i.tr, align 8, !tbaa !150 ; 2 uses
  %.phi.trans.insert27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %.pre28.i.i.i.i = load ptr, ptr %.phi.trans.insert27.i.i.i.i, align 8, !tbaa !150
  %.pre29.i.i.i.i = load ptr, ptr %.pre26.i.i.i.i, align 8, !tbaa !149
  br label %bb.di

bb.dh:                                            ; preds = %bb.dg
  store ptr %i.tq, ptr %i.tq, align 8, !tbaa !149
  store ptr %i.tq, ptr %i.tr, align 8, !tbaa !150
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %._crit_edge.i.i.i.i
  %i.wc = phi ptr [ %i.tq, %bb.dh ], [ %.pre29.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.wd = phi ptr [ %i.tq, %bb.dh ], [ %.pre28.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.we = phi ptr [ %i.tq, %bb.dh ], [ %.pre26.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.wf = phi ptr [ %i.tq, %bb.dh ], [ %i.wb, %._crit_edge.i.i.i.i ]
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  store ptr %i.wd, ptr %i.vq, align 8, !tbaa !150
  store ptr %i.vp, ptr %i.wg, align 8, !tbaa !150
  store ptr %i.wc, ptr %i.vp, align 8, !tbaa !149
  store ptr %i.vp, ptr %i.we, align 8, !tbaa !149
  %i.wh = load <2 x ptr>, ptr %i.tq, align 8, !tbaa !211
  %i.wi = load <2 x ptr>, ptr %i.vp, align 8, !tbaa !211
  store <2 x ptr> %i.wh, ptr %i.vp, align 8, !tbaa !211
  store <2 x ptr> %i.wi, ptr %i.tq, align 8, !tbaa !211
  br i1 %.not.i24.i.i.i.i, label %bb.dj, label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i

bb.dj:                                            ; preds = %bb.di
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, i8 0, i64 16, i1 false), !tbaa !211
  br label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i

_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i: ; preds = %bb.dj, %bb.di
  %i.wj = load ptr, ptr %i.ts, align 8
  %spec.select = select i1 %i.wa, ptr %i.vp, ptr %i.wj
  store ptr %spec.select, ptr %i.vr, align 8, !tbaa !210
  store ptr %i.tq, ptr %i.ts, align 8, !tbaa !210
  %i.wk = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  store ptr %i.vj, ptr %22, align 8, !tbaa !176, !alias.scope !1463
  %i.wl = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.wm = load ptr, ptr %i.vc, align 8, !tbaa !183, !noalias !1463 ; 3 uses
  store ptr %i.wm, ptr %i.wl, align 8, !tbaa !183, !alias.scope !1463
  %.not.i.i.i.i.i461 = icmp eq ptr %i.wm, null
  br i1 %.not.i.i.i.i.i461, label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit463, label %bb.dk

bb.dk:                                            ; preds = %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8 ; 3 uses
  %i.wo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77, !noalias !1463
  %.not.i.i.i.i.i.i462 = icmp eq i8 %i.wo, 0
  br i1 %.not.i.i.i.i.i.i462, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.wp = load i32, ptr %i.wn, align 4, !tbaa !184, !noalias !1463
  %i.wq = add nsw i32 %i.wp, 1
  store i32 %i.wq, ptr %i.wn, align 4, !tbaa !184, !noalias !1463
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit463

bb.dm:                                            ; preds = %bb.dk
  %i.wr = atomicrmw volatile add ptr %i.wn, i32 1 acq_rel, align 4, !noalias !1463 ; 0 uses
  %.pre4759 = load ptr, ptr %22, align 8, !tbaa !176
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit463

_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit463: ; preds = %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i, %bb.dl, %bb.dm
  %i.ws = phi ptr [ %i.vj, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferINS3_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSG_.exit.i ], [ %i.vj, %bb.dl ], [ %.pre4759, %bb.dm ]
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vj, i64 8 ; 2 uses
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !185, !noalias !1463
  %i.wv = add i64 %i.wu, 1
  store i64 %i.wv, ptr %i.wt, align 8, !tbaa !185, !noalias !1463
  %i.ww = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !208
  %i.wy = icmp eq i64 %i.wx, 1
  %i.wz = zext i1 %i.wy to i8
  store i8 %i.wz, ptr %i.k, align 1, !tbaa !152
  %i.xa = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.wk, ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 217)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit464 unwind label %bb.avf ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit464: ; preds = %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE13get_allocatorEv.exit463
  %i.xb = load ptr, ptr %i.wl, align 8, !tbaa !183 ; 8 uses
  %.not.i.i.i465 = icmp eq ptr %i.xb, null
  br i1 %.not.i.i.i465, label %bb.dt, label %bb.dn

bb.dn:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit464
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8 ; 4 uses
  %i.xd = load atomic i64, ptr %i.xc acquire, align 8 ; 2 uses
  %i.xe = icmp eq i64 %i.xd, 4294967297
  %i.xf = trunc i64 %i.xd to i32                  ; 2 uses
  br i1 %i.xe, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  store i32 0, ptr %i.xc, align 8, !tbaa !178
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xb, i64 12
  store i32 0, ptr %i.xg, align 4, !tbaa !179
  %i.xh = load ptr, ptr %i.xb, align 8, !tbaa !100
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  %i.xj = load ptr, ptr %i.xi, align 8
  call void %i.xj(ptr noundef nonnull align 8 dereferenceable(16) %i.xb) #29, !inline_history !5
  %i.xk = load ptr, ptr %i.xb, align 8, !tbaa !100
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 24
  %i.xm = load ptr, ptr %i.xl, align 8
  call void %i.xm(ptr noundef nonnull align 8 dereferenceable(16) %i.xb) #29, !inline_history !5
  br label %bb.dt

bb.dp:                                            ; preds = %bb.dn
  %i.xn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !77
  %.not.i.i.i.i466 = icmp eq i8 %i.xn, 0
  br i1 %.not.i.i.i.i466, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.xo = add nsw i32 %i.xf, -1
  store i32 %i.xo, ptr %i.xc, align 8, !tbaa !184
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i467

bb.dr:                                            ; preds = %bb.dp
  %i.xp = atomicrmw volatile add ptr %i.xc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i467

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i467: ; preds = %bb.dr, %bb.dq
  %.0.i.i.i.i.i468 = phi i32 [ %i.xf, %bb.dq ], [ %i.xp, %bb.dr ]
  %i.xq = icmp eq i32 %.0.i.i.i.i.i468, 1
  br i1 %i.xq, label %bb.ds, label %bb.dt, !prof !186

bb.ds:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i467
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xb) #29
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i467, %bb.do, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit464
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  %i.xr = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #29
  %i.xs = load i64, ptr %i.tt, align 8, !tbaa !212
  %i.xt = icmp eq i64 %i.xs, 0
  %i.xu = zext i1 %i.xt to i8
  store i8 %i.xu, ptr %i.l, align 1, !tbaa !152
  %i.xv = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.xr, ptr noundef nonnull align 1 dereferenceable(1) %i.l, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 218)
          to label %bb.du unwind label %bb.avg    ; 0 uses

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #29
  %i.xw = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #29
  %i.xx = load ptr, ptr %i.ts, align 8, !tbaa !210 ; 3 uses
  %i.xy = icmp eq ptr %i.xx, %i.tq
  br i1 %i.xy, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.xz = load i64, ptr %i.tt, align 8, !tbaa !212
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE8capacityEv.exit

bb.dw:                                            ; preds = %bb.du
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %i.yb = load i64, ptr %i.ya, align 8, !tbaa !214
  %i.yc = load i64, ptr %i.vw, align 8, !tbaa !215
  %i.yd = sub i64 %i.yb, %i.yc                    ; 2 uses
  %i.ye = load ptr, ptr %i.xx, align 8, !tbaa !149 ; 2 uses
  %.not12.i471 = icmp eq ptr %i.ye, %i.tq
  br i1 %.not12.i471, label %._crit_edge.i475, label %.lr.ph.i472

.lr.ph.i472:                                      ; preds = %bb.dw, %.lr.ph.i472
  %i.yf = phi ptr [ %i.yj, %.lr.ph.i472 ], [ %i.ye, %bb.dw ] ; 2 uses
  %.013.i473 = phi i64 [ %i.yi, %.lr.ph.i472 ], [ %i.yd, %bb.dw ]
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %i.yh = load i64, ptr %i.yg, align 8, !tbaa !214
  %i.yi = add i64 %i.yh, %.013.i473               ; 2 uses
  %i.yj = load ptr, ptr %i.yf, align 8, !tbaa !149 ; 2 uses
  %.not.i474 = icmp eq ptr %i.yj, %i.tq
  br i1 %.not.i474, label %._crit_edge.i475, label %.lr.ph.i472, !llvm.loop !6

._crit_edge.i475:                                 ; preds = %.lr.ph.i472, %bb.dw
  %.0.lcssa.i476 = phi i64 [ %i.yd, %bb.dw ], [ %i.yi, %.lr.ph.i472 ]
  %i.yk = load i64, ptr %i.tt, align 8, !tbaa !212
  %i.yl = add i64 %i.yk, %.0.lcssa.i476
  br label %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE8capacityEv.exit

_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE8capacityEv.exit: ; preds = %bb.dv, %._crit_edge.i475
  %.03.i477 = phi i64 [ %i.xz, %bb.dv ], [ %i.yl, %._crit_edge.i475 ]
  %i.ym = icmp eq i64 %.03.i477, 0
  %i.yn = zext i1 %i.ym to i8
  store i8 %i.yn, ptr %i.m, align 1, !tbaa !152
  %i.yo = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.xw, ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 219)
          to label %bb.dx unwind label %bb.avh    ; 0 uses

bb.dx:                                            ; preds = %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEE8capacityEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #29
  %i.yp = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  %i.yq = load i64, ptr %i.vs, align 8, !tbaa !212, !noalias !1464 ; 8 uses
  store ptr %21, ptr %24, align 8, !tbaa !219
end_hunk_0
begin_hunk_1_@_ZN5boost5beast17multi_buffer_test11testMembersEv:_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2801: ; preds = %bb.cls
  %i.mcu = load i64, ptr %i.mcs, align 8, !tbaa !77
  %i.mcv = add i64 %i.mcu, 1
  call void @_ZdlPvm(ptr noundef %i.mcr, i64 noundef %i.mcv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2803

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2803: ; preds = %bb.cls, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2801, %bb.clr
  %.pn353 = phi { ptr, i32 } [ %i.mcp, %bb.clr ], [ %i.mcq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2801 ], [ %i.mcq, %bb.cls ]
  call void @llvm.lifetime.end.p0(ptr nonnull %201) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %200) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep) #29
  br label %bb.cly

bb.clt:                                           ; preds = %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EEEE13get_allocatorEv.exit2629
  %i.mcw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %202) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %202) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq) #29
  br label %bb.cly

bb.clu:                                           ; preds = %_ZNK5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EEEE13get_allocatorEv.exit2639
  %i.mcx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %203) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %203) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er) #29
  br label %bb.cly

bb.clv:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EEEE8subrangeILb1EEC2ERKS5_mm.exit3656
  %i.mcy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806

bb.clw:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit2648
  %i.mcz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mda = load ptr, ptr %204, align 8, !tbaa !76 ; 2 uses
  %i.mdb = getelementptr inbounds nuw i8, ptr %204, i64 16 ; 2 uses
  %i.mdc = icmp eq ptr %i.mda, %i.mdb
  br i1 %i.mdc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2804

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2804: ; preds = %bb.clw
  %i.mdd = load i64, ptr %i.mdb, align 8, !tbaa !77
  %i.mde = add i64 %i.mdd, 1
  call void @_ZdlPvm(ptr noundef %i.mda, i64 noundef %i.mde) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806: ; preds = %bb.clw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2804, %bb.clv
  %.pn355 = phi { ptr, i32 } [ %i.mcy, %bb.clv ], [ %i.mcz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2804 ], [ %i.mcz, %bb.clw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %205) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %204) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es) #29
  br label %bb.cly

bb.clx:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2652
  %i.mdf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et) #29
  br label %bb.cly

bb.cly:                                           ; preds = %bb.clx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806, %bb.clu, %bb.clt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2803, %bb.clq, %bb.clp, %bb.clo, %bb.cln, %bb.clm
  %.pn357 = phi { ptr, i32 } [ %i.mdf, %bb.clx ], [ %i.mck, %bb.clm ], [ %.pn355, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2806 ], [ %i.mcx, %bb.clu ], [ %i.mcw, %bb.clt ], [ %.pn353, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2803 ], [ %i.mco, %bb.clq ], [ %i.mcn, %bb.clp ], [ %i.mcm, %bb.clo ], [ %i.mcl, %bb.cln ]
  call void @_ZN5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %195) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %195) #29
  br label %bb.clz

bb.clz:                                           ; preds = %bb.cly, %bb.cll
  %.pn357.pn = phi { ptr, i32 } [ %.pn357, %bb.cly ], [ %.pn351, %bb.cll ]
  call void @_ZN5boost5beast18basic_multi_bufferINS0_4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %193) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %193) #29
  br label %bb.cma

bb.cma:                                           ; preds = %bb.clz, %bb.cli, %bb.clh
  %.pn357.pn.pn = phi { ptr, i32 } [ %.pn357.pn, %bb.clz ], [ %i.mch, %bb.cli ], [ %i.mcg, %bb.clh ]
  call void @_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %192) #29
  br label %bb.cmb

bb.cmb:                                           ; preds = %bb.cma, %bb.clg
  %.pn357.pn.pn.pn = phi { ptr, i32 } [ %.pn357.pn.pn, %bb.cma ], [ %i.mcf, %bb.clg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %192) #29
  call void @_ZN5boost5beast4test14test_allocatorIcLb1ELb1ELb1ELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %191) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %191) #29
  br label %bb.cmj

bb.cmc:                                           ; preds = %bb.cez
  %i.mdg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu) #29
  br label %bb.cmi

bb.cmd:                                           ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit2682
  %i.mdh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #29
  br label %bb.cmi

bb.cme:                                           ; preds = %._crit_edge.i.i.i2711
  %i.mdi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev) #29
  br label %bb.cmi

bb.cmf:                                           ; preds = %._crit_edge.i.i.i2735
  %i.mdj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew) #29
  br label %bb.cmi

bb.cmg:                                           ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit2740
  %i.mdk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %208) #29
  br label %bb.cmi

bb.cmh:                                           ; preds = %._crit_edge.i.i.i2769
  %i.mdl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex) #29
  br label %bb.cmi

bb.cmi:                                           ; preds = %bb.cmh, %bb.cmg, %bb.cmf, %bb.cme, %bb.cmd, %bb.cmc
  %.pn362 = phi { ptr, i32 } [ %i.mdl, %bb.cmh ], [ %i.mdg, %bb.cmc ], [ %i.mdk, %bb.cmg ], [ %i.mdj, %bb.cmf ], [ %i.mdi, %bb.cme ], [ %i.mdh, %bb.cmd ]
  call void @_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %206) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #29
  br label %bb.cmj

bb.cmj:                                           ; preds = %bb.cmi, %bb.cmb, %bb.clf, %bb.ckk, %bb.ckd, %bb.cju, %bb.cjl, %bb.ciy, %bb.cih, %bb.chr, %bb.chm, %bb.chd, %bb.cgv, %bb.cgl, %bb.cfr, %bb.bdb, %bb.bbo, %bb.bbl, %bb.bba, %bb.bap, %bb.azz, %bb.azn, %bb.azc, %bb.ayp, %bb.ayg, %bb.axu, %bb.axk, %bb.awy, %bb.awm, %bb.avy, %bb.avm, %bb.ava, %bb.aut, %bb.auo, %bb.aul
  %.merged = phi { ptr, i32 } [ %.pn362, %bb.cmi ], [ %.pn357.pn.pn.pn, %bb.cmb ], [ %.pn346.pn.pn.pn, %bb.clf ], [ %.pn338, %bb.ckk ], [ %.pn336, %bb.ckd ], [ %.pn334, %bb.cju ], [ %.pn331.pn, %bb.cjl ], [ %.pn329, %bb.ciy ], [ %.pn327, %bb.cih ], [ %.pn323.pn.pn, %bb.chr ], [ %.pn321, %bb.chm ], [ %.pn319, %bb.chd ], [ %.pn317, %bb.cgv ], [ %.pn313.pn.pn, %bb.cgl ], [ %.merged364, %bb.cfr ], [ %.merged365, %bb.bdb ], [ %.pn289, %bb.bbo ], [ %.pn284.pn.pn.pn, %bb.bbl ], [ %.pn277.pn.pn.pn, %bb.bba ], [ %.pn269.pn.pn.pn.pn, %bb.bap ], [ %.pn258.pn.pn.pn, %bb.azz ], [ %.pn251.pn.pn.pn, %bb.azn ], [ %.pn244.pn.pn.pn, %bb.azc ], [ %.pn238.pn.pn, %bb.ayp ], [ %.pn230.pn.pn.pn.pn, %bb.ayg ], [ %.pn221.pn.pn.pn, %bb.axu ], [ %.pn211.pn.pn.pn.pn, %bb.axk ], [ %.pn202.pn.pn.pn, %bb.awy ], [ %.pn193.pn.pn.pn, %bb.awm ], [ %.pn184.pn.pn.pn, %bb.avy ], [ %.pn177.pn, %bb.avm ], [ %.pn170.pn, %bb.ava ], [ %.pn167.pn, %bb.aut ], [ %.pn165, %bb.auo ], [ %i.fwu, %bb.aul ]
  resume { ptr, i32 } %.merged

bb.cmk:                                           ; preds = %bb.cfp, %bb.bcz, %bb.bbx
  %i.mdm = landingpad { ptr, i32 }
          catch ptr null
  %i.mdn = extractvalue { ptr, i32 } %i.mdm, 0
  call void @__clang_call_terminate(ptr %i.mdn) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast17multi_buffer_test11testMatrix1Ev(ptr noundef nonnull align 8 dereferenceable(808) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %2 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %5 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %8 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %11 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %14 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %17 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %20 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %23 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %25 = alloca %"struct.boost::beast::unit_test::suite::abort_exception", align 8 ; 5 uses
  %26 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %.sroa.2.i97 = alloca ptr, align 8              ; 4 uses
  %.sroa.2.i50 = alloca ptr, align 8              ; 4 uses
  %.sroa.2.i = alloca ptr, align 8                ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %28 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 23 uses
  %29 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 8 uses
  %30 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 8 uses
  %31 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %.sroa.4555 = alloca ptr, align 8               ; 8 uses
  %33 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 9 uses
  %34 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 9 uses
  %35 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 12 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %.sroa.4539 = alloca ptr, align 8               ; 9 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %.sroa.4523 = alloca ptr, align 8               ; 8 uses
  %i.b = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i8 1, ptr %i.a, align 1, !tbaa !152
  %i.c = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 687) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.d = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 46 uses
  %i.e = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 17 uses
  %i.h = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %29, i64 24
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %28, i64 48 ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %30, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %31, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %28, i64 40 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %33, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %33, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 9 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %34, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 33 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %35, i64 40 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %35, i64 56 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aw = insertelement <2 x ptr> poison, ptr %i.ag, i64 0
  %i.ax = shufflevector <2 x ptr> %i.aw, <2 x ptr> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ay = insertelement <2 x ptr> poison, ptr %i.d, i64 0
  %i.az = shufflevector <2 x ptr> %i.ay, <2 x ptr> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ba = insertelement <2 x ptr> poison, ptr %i.ac, i64 0
  %i.bb = shufflevector <2 x ptr> %i.ba, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.bc = insertelement <2 x ptr> poison, ptr %i.y, i64 0
  %i.bd = shufflevector <2 x ptr> %i.bc, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %.preheader625

.preheader625:                                    ; preds = %bb.a, %bb.c
  %.0943 = phi i64 [ 1, %bb.a ], [ %i.bf, %bb.c ]
  br label %.preheader

bb.b:                                             ; preds = %bb.c
  ret void

.preheader:                                       ; preds = %.preheader625, %bb.d
  %.022942 = phi i64 [ 1, %.preheader625 ], [ %i.bg, %bb.d ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr @.str.27, i64 %.022942 ; 2 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.d
  %i.bf = add nuw nsw i64 %.0943, 1               ; 2 uses
  %exitcond1012.not = icmp eq i64 %i.bf, 12
  br i1 %exitcond1012.not, label %bb.b, label %.preheader625, !llvm.loop !1843

bb.d:                                             ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit265
  %i.bg = add nuw nsw i64 %.022942, 1             ; 2 uses
  %exitcond1011.not = icmp eq i64 %i.bg, 4
  br i1 %exitcond1011.not, label %bb.c, label %.preheader, !llvm.loop !1844

bb.e:                                             ; preds = %.preheader, %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit265
  %.023941 = phi i64 [ 1, %.preheader ], [ %i.abw, %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit265 ] ; 5 uses
  %i.bh = add nuw nsw i64 %.022942, %.023941
  %i.bi = sub nuw nsw i64 12, %i.bh               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  store i64 1152921504606846975, ptr %28, align 8, !tbaa !148
  store <2 x ptr> %i.az, ptr %i.d, align 8, !tbaa !211
  store ptr %i.d, ptr %i.f, align 8, !tbaa !151, !alias.scope !1958
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange") align 8 %29, ptr noundef nonnull align 8 dereferenceable(64) %28, i64 noundef %.022942)
          to label %.lr.ph.i.i unwind label %bb.ez

.lr.ph.i.i:                                       ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  call void @llvm.experimental.noalias.scope.decl(metadata !1960)
  %i.bj = load ptr, ptr %i.h, align 8, !tbaa !245, !noalias !1961
  store ptr %i.bj, ptr %.sroa.2.i, align 8, !tbaa !151, !alias.scope !1961
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !245, !noalias !1962
  br label %bb.f

bb.f:                                             ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, %.lr.ph.i.i
  %.sroa.5.020.in.i.i = phi ptr [ %.sroa.2.i, %.lr.ph.i.i ], [ %.sroa.5.020.i.i, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ]
  %.019.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bw, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.07.018.i.i = phi ptr [ @.str.27, %.lr.ph.i.i ], [ %i.bx, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.6.017.i.i = phi i64 [ %.022942, %.lr.ph.i.i ], [ %i.by, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.5.020.i.i = load ptr, ptr %.sroa.5.020.in.i.i, align 8, !tbaa !211 ; 6 uses
  %.not.i = icmp eq ptr %.sroa.5.020.i.i, %i.bk
  br i1 %.not.i, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = load ptr, ptr %i.i, align 8, !tbaa !245
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !150, !noalias !1963
  %i.bo = icmp eq ptr %.sroa.5.020.i.i, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.5.020.i.i, i64 16
  %.sroa.6.0.in.i.i.i = select i1 %i.bo, ptr %i.j, ptr %i.bp
  %.sroa.6.0.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.i, align 8, !tbaa !74 ; 3 uses
  %.sroa.07.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.020.i.i, i64 24 ; 2 uses
  %i.bq = load ptr, ptr %i.h, align 8, !tbaa !245
  %i.br = icmp eq ptr %.sroa.5.020.i.i, %i.bq
  br i1 %i.br, label %bb.h, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bs = load i64, ptr %i.k, align 8, !tbaa !246
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bs, i64 %.sroa.6.0.i.i.i) ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i.i, i64 %..i.i.i.i
  %i.bu = sub i64 %.sroa.6.0.i.i.i, %..i.i.i.i
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i: ; preds = %bb.h, %bb.g
  %.sroa.07.1.i.i.i = phi ptr [ %i.bt, %bb.h ], [ %.sroa.07.0.i.i.i, %bb.g ]
  %.sroa.6.1.i.i.i = phi i64 [ %i.bu, %bb.h ], [ %.sroa.6.0.i.i.i, %bb.g ] ; 2 uses
  %i.bv = call i64 @llvm.umin.i64(i64 %.sroa.6.1.i.i.i, i64 %.sroa.6.017.i.i) ; 4 uses
  %.not.i.i.i = icmp eq i64 %.sroa.6.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.07.1.i.i.i, ptr align 1 %.sroa.07.018.i.i, i64 %i.bv, i1 false)
  br label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i

_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i: ; preds = %bb.i, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %i.bw = add i64 %i.bv, %.019.i.i                ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.07.018.i.i, i64 %i.bv
  %i.by = sub nuw i64 %.sroa.6.017.i.i, %i.bv     ; 2 uses
  %.not.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.i.i, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit, label %bb.f, !llvm.loop !25

_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit: ; preds = %bb.f, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i
  %.0.lcssa.i.i = phi i64 [ %i.bw, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ], [ %.019.i.i, %bb.f ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  %i.bz = load ptr, ptr %i.d, align 8, !tbaa !149 ; 2 uses
  %.not.i.i.i46 = icmp eq ptr %i.bz, null
  %i.ca = icmp eq ptr %i.bz, %i.d
  %i.cb = or i1 %.not.i.i.i46, %i.ca
  br i1 %i.cb, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_12const_bufferEEEmRKT_RKT0_.exit
  %i.cc = load ptr, ptr %i.f, align 8, !tbaa !166 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, %i.d
  br i1 %i.cd, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = load ptr, ptr %i.e, align 8, !tbaa !150 ; 3 uses
  %.not1419.i = icmp eq ptr %i.cc, %i.ce
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !168 ; 3 uses
  %.pre31.i = load i64, ptr %i.g, align 8         ; 3 uses
  br i1 %.not1419.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !157
  %i.ch = sub i64 %i.cg, %.pre.i                  ; 3 uses
  %.not.peel.i = icmp ult i64 %.0.lcssa.i.i, %i.ch
  br i1 %.not.peel.i, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !149 ; 4 uses
  store ptr %i.ci, ptr %i.f, align 8, !tbaa !166
  %i.cj = sub nuw i64 %.0.lcssa.i.i, %i.ch        ; 2 uses
  %i.ck = add i64 %i.ch, %.pre31.i                ; 2 uses
  %.not14.peel.i = icmp eq ptr %i.ci, %i.ce
  br i1 %.not14.peel.i, label %._crit_edge.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.l, %bb.m
  %i.cl = phi i64 [ %i.cu, %bb.m ], [ %i.ck, %bb.l ] ; 2 uses
  %.020.i = phi i64 [ %i.ct, %bb.m ], [ %i.cj, %bb.l ] ; 3 uses
  %i.cm = phi ptr [ %i.cs, %bb.m ], [ %i.ci, %bb.l ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !157 ; 3 uses
  %.not.i47 = icmp ult i64 %.020.i, %i.co
  br i1 %.not.i47, label %.thread.i, label %bb.m

.thread.i:                                        ; preds = %.peel.next.i, %.lr.ph.i
  %i.cp = phi i64 [ %.pre31.i, %.lr.ph.i ], [ %i.cl, %.peel.next.i ]
  %.lcssa25.i = phi i64 [ %.pre.i, %.lr.ph.i ], [ 0, %.peel.next.i ]
  %.020.lcssa.i = phi i64 [ %.0.lcssa.i.i, %.lr.ph.i ], [ %.020.i, %.peel.next.i ] ; 2 uses
  %i.cq = add i64 %.020.lcssa.i, %.lcssa25.i
  store i64 %i.cq, ptr %.phi.trans.insert.i, align 8, !tbaa !168
  %i.cr = add i64 %.020.lcssa.i, %i.cp
  store i64 %i.cr, ptr %i.g, align 8, !tbaa !167
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit

bb.m:                                             ; preds = %.peel.next.i
  %i.cs = load ptr, ptr %i.cm, align 8, !tbaa !149 ; 4 uses
  store ptr %i.cs, ptr %i.f, align 8, !tbaa !166
  %i.ct = sub nuw i64 %.020.i, %i.co              ; 2 uses
  %i.cu = add i64 %i.co, %i.cl                    ; 2 uses
  %.not14.i = icmp eq ptr %i.cs, %i.ce
  br i1 %.not14.i, label %._crit_edge.i, label %.peel.next.i, !llvm.loop !3
end_hunk_1
begin_hunk_2_@_ZN5boost5beast17multi_buffer_test11testMatrix1Ev:bb.a
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.kt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %.body315

_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i314: ; preds = %bb.az
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !121
  invoke void @_ZN5boost5beast9unit_test6runner4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(88) %i.kv)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150 unwind label %bb.fe

bb.bd:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  invoke void @_ZN5boost5beast9unit_test6detail11make_reasonIA1_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 703)
          to label %.noexc318 unwind label %bb.fe

.noexc318:                                        ; preds = %bb.bd
  invoke void @_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(808) %i.ki, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %.noexc318
  %i.kw = load ptr, ptr %24, align 8, !tbaa !76   ; 2 uses
  %i.kx = icmp eq ptr %i.kw, %i.ab
  br i1 %i.kx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310: ; preds = %bb.be
  %i.ky = load i64, ptr %i.ab, align 8, !tbaa !77
  %i.kz = add i64 %i.ky, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.kz) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150

bb.bf:                                            ; preds = %.noexc318
  %i.la = landingpad { ptr, i32 }
          cleanup
  %i.lb = load ptr, ptr %24, align 8, !tbaa !76   ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.ab
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i305: ; preds = %bb.bf
  %i.ld = load i64, ptr %i.ab, align 8, !tbaa !77
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i306: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i305
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %.body315

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150: ; preds = %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i314, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311
  %i.lf = load ptr, ptr %i.y, align 8, !tbaa !149, !noalias !1980 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.lf, %i.y
  br i1 %.not6.i.i, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit, label %.lr.ph.i.i151

.lr.ph.i.i151:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150, %.lr.ph.i.i151
  %.sroa.04.07.i.i = phi ptr [ %i.lg, %.lr.ph.i.i151 ], [ %i.lf, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150 ] ; 3 uses
  %i.lg = load ptr, ptr %.sroa.04.07.i.i, align 8, !tbaa !149, !noalias !1981 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i, i64 16
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !157
  %i.lj = add i64 %i.li, 31
  %i.lk = and i64 %i.lj, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i, i64 noundef %i.lk) #32
  %.not.i.i152 = icmp eq ptr %i.lg, %i.y
  br i1 %.not.i.i152, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit, label %.lr.ph.i.i151, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit: ; preds = %.lr.ph.i.i151, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit150
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  store i64 1152921504606846975, ptr %34, align 8, !tbaa !148
  store <2 x ptr> %i.bb, ptr %i.ac, align 8, !tbaa !211
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !151, !alias.scope !1982
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i8 0, i64 32, i1 false), !tbaa !74
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE9copy_fromIS2_EEvRKNS1_IT_EE(ptr noundef nonnull align 8 dereferenceable(64) %34, ptr noundef nonnull align 8 dereferenceable(64) %28)
          to label %bb.bg unwind label %bb.ff

bb.bg:                                            ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit
  %i.ll = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102 ; 4 uses
  %i.lm = invoke noundef zeroext i1 @_ZN5boost5beast17multi_buffer_test2eqISaIcES3_EEbRKNS0_18basic_multi_bufferIT_EERKNS4_IT0_EE(ptr noundef nonnull align 8 dereferenceable(64) %28, ptr noundef nonnull align 8 dereferenceable(64) %34)
          to label %bb.bh unwind label %bb.ff

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.lm, label %bb.bi, label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.lo = load i8, ptr %i.ln, align 8, !tbaa !119, !range !94, !noundef !95
  %i.lp = trunc nuw i8 %i.lo to i1
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ll, i64 9
  %i.lr = load i8, ptr %i.lq, align 1, !range !94
  %i.ls = trunc nuw i8 %i.lr to i1
  %or.cond.i.i.i328 = select i1 %i.lp, i1 %i.ls, i1 false
  br i1 %or.cond.i.i.i328, label %bb.bj, label %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i329

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost5beast9unit_test5suite15abort_exceptionE, i64 16), ptr %19, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29
  store ptr @.str.7, ptr %20, align 8, !tbaa !345
  %i.lt = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr @.str.8, ptr %i.lt, align 8, !tbaa !346
  %i.lu = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 592, ptr %i.lu, align 8, !tbaa !347
  %i.lv = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 48, ptr %i.lv, align 4, !tbaa !348
  invoke void @_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(24) %20) #30
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  br label %.body330

_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i329: ; preds = %bb.bi
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !121
  invoke void @_ZN5boost5beast9unit_test6runner4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(88) %i.ly)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153 unwind label %bb.ff

bb.bm:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29
  invoke void @_ZN5boost5beast9unit_test6detail11make_reasonIA1_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 708)
          to label %.noexc333 unwind label %bb.ff

.noexc333:                                        ; preds = %bb.bm
  invoke void @_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(808) %i.ll, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.bn unwind label %bb.bo

bb.bn:                                            ; preds = %.noexc333
  %i.lz = load ptr, ptr %21, align 8, !tbaa !76   ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.af
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i325

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i325: ; preds = %bb.bn
  %i.mb = load i64, ptr %i.af, align 8, !tbaa !77
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i325
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153

bb.bo:                                            ; preds = %.noexc333
  %i.md = landingpad { ptr, i32 }
          cleanup
  %i.me = load ptr, ptr %21, align 8, !tbaa !76   ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.af
  br i1 %i.mf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i320: ; preds = %bb.bo
  %i.mg = load i64, ptr %i.af, align 8, !tbaa !77
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mh) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i321: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %.body330

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153: ; preds = %_ZN5boost5beast9unit_test5suite4passIvEEvv.exit.i329, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326
  %i.mi = load ptr, ptr %i.ac, align 8, !tbaa !149, !noalias !1983 ; 2 uses
  %.not6.i.i154 = icmp eq ptr %i.mi, %i.ac
  br i1 %.not6.i.i154, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit158, label %.lr.ph.i.i155

.lr.ph.i.i155:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153, %.lr.ph.i.i155
  %.sroa.04.07.i.i156 = phi ptr [ %i.mj, %.lr.ph.i.i155 ], [ %i.mi, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153 ] ; 3 uses
  %i.mj = load ptr, ptr %.sroa.04.07.i.i156, align 8, !tbaa !149, !noalias !1984 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i156, i64 16
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !157
  %i.mm = add i64 %i.ml, 31
  %i.mn = and i64 %i.mm, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i156, i64 noundef %i.mn) #32
  %.not.i.i157 = icmp eq ptr %i.mj, %i.ac
  br i1 %.not.i.i157, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit158, label %.lr.ph.i.i155, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit158: ; preds = %.lr.ph.i.i155, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit153
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  %i.mo = load i64, ptr %28, align 8, !tbaa !148
  store i64 %i.mo, ptr %35, align 8, !tbaa !148
  store <2 x ptr> %i.ax, ptr %i.ag, align 8, !tbaa !211
  store ptr null, ptr %i.ai, align 8, !tbaa !151
  %i.mp = load i64, ptr %i.g, align 8, !tbaa !74  ; 9 uses
  store i64 %i.mp, ptr %i.aj, align 8, !tbaa !167
  %i.mq = load <2 x i64>, ptr %i.u, align 8, !tbaa !74
  %i.mr = load i64, ptr %i.u, align 8, !tbaa !74  ; 5 uses
  store <2 x i64> zeroinitializer, ptr %i.g, align 8, !tbaa !74
  store <2 x i64> %i.mq, ptr %i.ak, align 8, !tbaa !74
  %i.ms = load i64, ptr %i.l, align 8, !tbaa !74  ; 3 uses
  store <2 x i64> zeroinitializer, ptr %.phi.trans.insert.i, align 8, !tbaa !74
  store i64 %i.ms, ptr %i.al, align 8, !tbaa !170
  %i.mt = load ptr, ptr %i.f, align 8, !tbaa !166 ; 3 uses
  %i.mu = icmp eq ptr %i.mt, %i.d                 ; 2 uses
  %i.mv = load ptr, ptr %i.d, align 8, !tbaa !149 ; 3 uses
  %.not.i24.i.i.i.i = icmp eq ptr %i.mv, null     ; 2 uses
  br i1 %.not.i24.i.i.i.i, label %bb.bp, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit158
  %.pre26.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !150 ; 2 uses
  %.phi.trans.insert27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %.pre28.i.i.i.i = load ptr, ptr %.phi.trans.insert27.i.i.i.i, align 8, !tbaa !150
  %.pre29.i.i.i.i = load ptr, ptr %.pre26.i.i.i.i, align 8, !tbaa !149
  br label %bb.bq

bb.bp:                                            ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit158
  store <2 x ptr> %i.az, ptr %i.d, align 8, !tbaa !211
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %._crit_edge.i.i.i.i
  %i.mw = phi ptr [ %i.d, %bb.bp ], [ %.pre29.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.mx = phi ptr [ %i.d, %bb.bp ], [ %.pre28.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.my = phi ptr [ %i.d, %bb.bp ], [ %.pre26.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.mz = phi ptr [ %i.d, %bb.bp ], [ %i.mv, %._crit_edge.i.i.i.i ]
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  store ptr %i.mx, ptr %i.ah, align 8, !tbaa !150
  store ptr %i.ag, ptr %i.na, align 8, !tbaa !150
  store ptr %i.mw, ptr %i.ag, align 8, !tbaa !149
  store ptr %i.ag, ptr %i.my, align 8, !tbaa !149
  %i.nb = load ptr, ptr %i.d, align 8, !tbaa !149 ; 3 uses
  %i.nc = load ptr, ptr %i.e, align 8, !tbaa !150 ; 2 uses
  %i.nd = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !211
  store ptr %i.nb, ptr %i.ag, align 8, !tbaa !149
  store ptr %i.nc, ptr %i.ah, align 8, !tbaa !150
  store <2 x ptr> %i.nd, ptr %i.d, align 8, !tbaa !211
  br i1 %.not.i24.i.i.i.i, label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread, label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i

_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread: ; preds = %bb.bq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !211
  %spec.select5951188 = select i1 %i.mu, ptr %i.ag, ptr %i.mt
  store ptr %spec.select5951188, ptr %i.ai, align 8, !tbaa !166
  store ptr %i.d, ptr %i.f, align 8, !tbaa !166
  %i.ne = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4539)
  br label %bb.br

_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i: ; preds = %bb.bq
  %spec.select595 = select i1 %i.mu, ptr %i.ag, ptr %i.mt
  store ptr %spec.select595, ptr %i.ai, align 8, !tbaa !166
  store ptr %i.d, ptr %i.f, align 8, !tbaa !166
  %i.nf = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4539)
  %i.ng = icmp eq ptr %i.nb, %i.ag
  br i1 %i.ng, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread, label %bb.br

bb.br:                                            ; preds = %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i
  %i.nh = phi ptr [ %i.ne, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread ], [ %i.nf, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i ] ; 5 uses
  %i.ni = phi ptr [ null, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread ], [ %i.nb, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i ] ; 5 uses
  %i.nj = phi ptr [ null, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i.thread ], [ %i.nc, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i ] ; 5 uses
  %i.nk = icmp eq i64 %i.mp, 0
  br i1 %i.nk, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread, label %.lr.ph.i.preheader.i335

.lr.ph.i.preheader.i335:                          ; preds = %bb.br
  %i.nl = icmp eq i64 %i.ms, 0
  br i1 %i.nl, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.lr.ph.i.preheader.i335
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !157
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.lr.ph.i.preheader.i335
  %.0.i.i336 = phi i64 [ %i.nn, %bb.bs ], [ %i.ms, %.lr.ph.i.preheader.i335 ] ; 7 uses
  %i.no = icmp eq ptr %i.ni, %i.nj
  br i1 %i.no, label %bb.bu, label %.preheader.i337

bb.bu:                                            ; preds = %bb.bt
  %.not50.i354 = icmp ult i64 %i.mr, %.0.i.i336
  br i1 %.not50.i354, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355: ; preds = %bb.bu
  store ptr %i.ni, ptr %.sroa.4539, align 8, !tbaa !245
  %i.np = sub nuw i64 %.0.i.i336, %i.mr
  %i.nq = icmp ugt i64 %i.mp, %i.np
  %i.nr = add i64 %i.mr, %i.mp
  %spec.select596 = select i1 %i.nq, i64 %.0.i.i336, i64 %i.nr
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356

.preheader.i337:                                  ; preds = %bb.bt, %bb.bx
  %.sroa.073.0.i338 = phi ptr [ %i.oa, %bb.bx ], [ %i.ni, %bb.bt ] ; 8 uses
  %.040.i339 = phi i64 [ %i.nz, %bb.bx ], [ %i.mr, %bb.bt ] ; 7 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.073.0.i338, i64 16
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !157 ; 3 uses
  %i.nu = icmp ult i64 %.040.i339, %i.nt
  br i1 %i.nu, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %.preheader.i337
  store ptr %.sroa.073.0.i338, ptr %.sroa.4539, align 8, !tbaa !245
  %i.nv = sub nuw i64 %i.nt, %.040.i339           ; 2 uses
  %.not47.i342 = icmp ugt i64 %i.mp, %i.nv
  br i1 %.not47.i342, label %bb.bw, label %.thread.i343

.thread.i343:                                     ; preds = %bb.bv
  %i.nw = add i64 %.040.i339, %i.mp
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356

bb.bw:                                            ; preds = %bb.bv
  %i.nx = sub nuw i64 %i.mp, %i.nv                ; 2 uses
  %.sroa.073.2115.i344 = load ptr, ptr %.sroa.073.0.i338, align 8, !tbaa !149 ; 3 uses
  %i.ny = icmp eq ptr %.sroa.073.2115.i344, %i.nj
  br i1 %i.ny, label %._crit_edge.i350, label %.lr.ph.i345

bb.bx:                                            ; preds = %.preheader.i337
  %i.nz = sub nuw i64 %.040.i339, %i.nt           ; 5 uses
  %i.oa = load ptr, ptr %.sroa.073.0.i338, align 8, !tbaa !149 ; 5 uses
  %i.ob = icmp eq ptr %i.oa, %i.nj
  br i1 %i.ob, label %bb.by, label %.preheader.i337, !llvm.loop !12

bb.by:                                            ; preds = %bb.bx
  %.not.i340 = icmp ult i64 %i.nz, %.0.i.i336
  br i1 %.not.i340, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341: ; preds = %bb.by
  store ptr %i.oa, ptr %.sroa.4539, align 8, !tbaa !245
  %i.oc = sub nuw i64 %.0.i.i336, %i.nz
  %i.od = icmp ult i64 %i.mp, %i.oc
  %i.oe = add i64 %i.nz, %i.mp
  %spec.select597 = select i1 %i.od, i64 %i.oe, i64 %.0.i.i336
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356

._crit_edge.i350:                                 ; preds = %bb.bz, %bb.bw
  %.1.lcssa.i351 = phi i64 [ %i.nx, %bb.bw ], [ %i.oh, %bb.bz ]
  %.sroa.073.2.lcssa.i352 = phi ptr [ %.sroa.073.2115.i344, %bb.bw ], [ %.sroa.073.2.i349, %bb.bz ]
  %spec.select598 = call i64 @llvm.umin.i64(i64 %.1.lcssa.i351, i64 %.0.i.i336)
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356

.lr.ph.i345:                                      ; preds = %bb.bw, %bb.bz
  %.sroa.073.2117.i346 = phi ptr [ %.sroa.073.2.i349, %bb.bz ], [ %.sroa.073.2115.i344, %bb.bw ] ; 3 uses
  %.1116.i347 = phi i64 [ %i.oh, %bb.bz ], [ %i.nx, %bb.bw ] ; 3 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.073.2117.i346, i64 16
  %i.og = load i64, ptr %i.of, align 8, !tbaa !157 ; 2 uses
  %.not48.i348 = icmp ugt i64 %.1116.i347, %i.og
  br i1 %.not48.i348, label %bb.bz, label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356

bb.bz:                                            ; preds = %.lr.ph.i345
  %i.oh = sub nuw i64 %.1116.i347, %i.og          ; 2 uses
  %.sroa.073.2.i349 = load ptr, ptr %.sroa.073.2117.i346, align 8, !tbaa !149 ; 3 uses
  %i.oi = icmp eq ptr %.sroa.073.2.i349, %i.nj
  br i1 %i.oi, label %._crit_edge.i350, label %.lr.ph.i345, !llvm.loop !13

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread: ; preds = %bb.by, %bb.bu, %bb.br, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i
  %.ph = phi ptr [ %i.nh, %bb.br ], [ %i.nh, %bb.bu ], [ %i.nf, %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i ], [ %i.nh, %bb.by ]
  store ptr %i.ag, ptr %.sroa.4539, align 8, !tbaa !245
  store ptr %i.am, ptr %36, align 8, !tbaa !72, !alias.scope !1985
  store i64 0, ptr %i.an, align 8, !tbaa !78, !alias.scope !1985
  store i8 0, ptr %i.am, align 8, !tbaa !77, !alias.scope !1985
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.i170

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356: ; preds = %.lr.ph.i345, %._crit_edge.i350, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355, %.thread.i343
  %.sroa.4539.0..sroa.4539.0..sroa.4539.8. = phi ptr [ %i.ni, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355 ], [ %i.oa, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341 ], [ %.sroa.073.0.i338, %.thread.i343 ], [ %.sroa.073.0.i338, %._crit_edge.i350 ], [ %.sroa.073.0.i338, %.lr.ph.i345 ] ; 5 uses
  %.sroa.27544.0 = phi i64 [ %i.mr, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355 ], [ %i.nz, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341 ], [ %.040.i339, %.thread.i343 ], [ %.040.i339, %._crit_edge.i350 ], [ %.040.i339, %.lr.ph.i345 ] ; 3 uses
  %.sroa.36546.0 = phi i64 [ %spec.select596, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355 ], [ %spec.select597, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341 ], [ %i.nw, %.thread.i343 ], [ %spec.select598, %._crit_edge.i350 ], [ %.1116.i347, %.lr.ph.i345 ] ; 3 uses
  %.sroa.15541.0.in = phi ptr [ %i.ni, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i355 ], [ %i.oa, %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i341 ], [ %.sroa.073.0.i338, %.thread.i343 ], [ %.sroa.073.2.lcssa.i352, %._crit_edge.i350 ], [ %.sroa.073.2117.i346, %.lr.ph.i345 ]
  %.sroa.15541.0 = load ptr, ptr %.sroa.15541.0.in, align 8, !tbaa !149 ; 5 uses
  store ptr %i.am, ptr %36, align 8, !tbaa !72, !alias.scope !1985
  store i64 0, ptr %i.an, align 8, !tbaa !78, !alias.scope !1985
  store i8 0, ptr %i.am, align 8, !tbaa !77, !alias.scope !1985
  %.not.i.i.i160 = icmp eq ptr %.sroa.4539.0..sroa.4539.0..sroa.4539.8., %.sroa.15541.0
  br i1 %.not.i.i.i160, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.i170, label %.lr.ph.i.i.i.i161

.lr.ph.i.i.i.i161:                                ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.15541.0, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !150, !noalias !1986
  br label %.lr.ph.split.i.i.i.i162

.lr.ph.split.i.i.i.i162:                          ; preds = %.lr.ph.split.i.i.i.i162.cont, %.lr.ph.i.i.i.i161
  %.sroa.5.010.i.i.i.i163 = phi ptr [ %.sroa.5.0.i.i.i.i168, %.lr.ph.split.i.i.i.i162.cont ], [ %.sroa.4539.0..sroa.4539.0..sroa.4539.8., %.lr.ph.i.i.i.i161 ] ; 4 uses
  %.09.i.i.i.i164 = phi i64 [ %i.op, %.lr.ph.split.i.i.i.i162.cont ], [ 0, %.lr.ph.i.i.i.i161 ]
  %i.ol = icmp eq ptr %.sroa.5.010.i.i.i.i163, %i.ok
  br i1 %i.ol, label %.lr.ph.split.i.i.i.i162.cont, label %.lr.ph.split.i.i.i.i162.else

.lr.ph.split.i.i.i.i162.else:                     ; preds = %.lr.ph.split.i.i.i.i162
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.5.010.i.i.i.i163, i64 16
  %.sroa.6.0.i.i.i.i.i166.else.val = load i64, ptr %i.om, align 8, !tbaa !74
  br label %.lr.ph.split.i.i.i.i162.cont

.lr.ph.split.i.i.i.i162.cont:                     ; preds = %.lr.ph.split.i.i.i.i162, %.lr.ph.split.i.i.i.i162.else
  %.sroa.6.0.i.i.i.i.i166 = phi i64 [ %.sroa.36546.0, %.lr.ph.split.i.i.i.i162 ], [ %.sroa.6.0.i.i.i.i.i166.else.val, %.lr.ph.split.i.i.i.i162.else ] ; 2 uses
  %i.on = icmp eq ptr %.sroa.5.010.i.i.i.i163, %.sroa.4539.0..sroa.4539.0..sroa.4539.8.
  %i.oo = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i.i.i166, i64 %.sroa.27544.0)
  %.sroa.6.1.i.i.i.i.i167 = select i1 %i.on, i64 %i.oo, i64 %.sroa.6.0.i.i.i.i.i166
  %i.op = add i64 %.sroa.6.1.i.i.i.i.i167, %.09.i.i.i.i164 ; 2 uses
  %.sroa.5.0.i.i.i.i168 = load ptr, ptr %.sroa.5.010.i.i.i.i163, align 8, !tbaa !211 ; 2 uses
  %.not.i.i.i.i169 = icmp eq ptr %.sroa.5.0.i.i.i.i168, %.sroa.15541.0
  br i1 %.not.i.i.i.i169, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.i170, label %.lr.ph.split.i.i.i.i162, !llvm.loop !26

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.i170: ; preds = %.lr.ph.split.i.i.i.i162.cont, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356
  %.sroa.15541.01197 = phi ptr [ %.sroa.15541.0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356 ], [ %i.ag, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread ], [ %.sroa.15541.0, %.lr.ph.split.i.i.i.i162.cont ] ; 2 uses
  %.sroa.36546.01196 = phi i64 [ %.sroa.36546.0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356 ], [ 0, %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit356.thread ], [ %.sroa.36546.0, %.lr.ph.split.i.i.i.i162.cont ]
end_hunk_2
begin_hunk_3_@_ZN5boost5beast19test_dynamic_bufferINS0_18basic_multi_bufferISaIcEEEEEvRKT_:bb.a
  br i1 %i.pi, label %._crit_edge.i843, label %.lr.ph.i838

bb.cy:                                            ; preds = %.preheader.i830
  %i.pj = sub nuw i64 %.040.i832, %i.pa           ; 5 uses
  %i.pk = load ptr, ptr %.sroa.073.0.i831, align 8, !tbaa !149 ; 4 uses
  %i.pl = icmp eq ptr %i.pk, %i.oj
  br i1 %i.pl, label %bb.cz, label %.preheader.i830, !llvm.loop !12

bb.cz:                                            ; preds = %bb.cy
  %.not.i833 = icmp ult i64 %i.pj, %.0.i.i829
  br i1 %.not.i833, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i834, label %bb.da

bb.da:                                            ; preds = %bb.cz
  store ptr %i.lo, ptr %i.ob, align 8, !tbaa !245
  store ptr %i.lo, ptr %i.oc, align 8, !tbaa !245
  %i.pm = getelementptr inbounds nuw i8, ptr %24, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pm, i8 0, i64 16, i1 false), !tbaa !74
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i834: ; preds = %bb.cz
  store ptr %i.pk, ptr %i.ob, align 8, !tbaa !245
  %i.pn = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i64 %i.pj, ptr %i.pn, align 8, !tbaa !246
  %i.po = load ptr, ptr %i.pk, align 8, !tbaa !149, !noalias !3008
  store ptr %i.po, ptr %i.oc, align 8, !tbaa !245
  %i.pp = sub nuw i64 %.0.i.i829, %i.pj
  %i.pq = icmp ult i64 %i.oa, %i.pp
  br i1 %i.pq, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i834
  %i.pr = add i64 %i.pj, %i.oa
  %i.ps = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i64 %i.pr, ptr %i.ps, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

bb.dc:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i834
  %i.pt = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i64 %.0.i.i829, ptr %i.pt, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

._crit_edge.i843:                                 ; preds = %bb.dg, %bb.cx
  %.1.lcssa.i844 = phi i64 [ %i.ph, %bb.cx ], [ %i.qa, %bb.dg ] ; 2 uses
  %.sroa.073.2.lcssa.i845 = phi ptr [ %.sroa.073.2115.i837, %bb.cx ], [ %.sroa.073.2.i842, %bb.dg ]
  %i.pu = load ptr, ptr %.sroa.073.2.lcssa.i845, align 8, !tbaa !149
  store ptr %i.pu, ptr %i.oc, align 8, !tbaa !245
  %.not49.i846 = icmp ult i64 %.1.lcssa.i844, %.0.i.i829
  %i.pv = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 2 uses
  br i1 %.not49.i846, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %._crit_edge.i843
  store i64 %.0.i.i829, ptr %i.pv, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

bb.de:                                            ; preds = %._crit_edge.i843
  store i64 %.1.lcssa.i844, ptr %i.pv, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

.lr.ph.i838:                                      ; preds = %bb.cx, %bb.dg
  %.sroa.073.2117.i839 = phi ptr [ %.sroa.073.2.i842, %bb.dg ], [ %.sroa.073.2115.i837, %bb.cx ] ; 3 uses
  %.1116.i840 = phi i64 [ %i.qa, %bb.dg ], [ %i.ph, %bb.cx ] ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.073.2117.i839, i64 16
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !157 ; 2 uses
  %.not48.i841 = icmp ugt i64 %.1116.i840, %i.px
  br i1 %.not48.i841, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %.lr.ph.i838
  %i.py = load ptr, ptr %.sroa.073.2117.i839, align 8, !tbaa !149
  store ptr %i.py, ptr %i.oc, align 8, !tbaa !245
  %i.pz = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i64 %.1116.i840, ptr %i.pz, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849

bb.dg:                                            ; preds = %.lr.ph.i838
  %i.qa = sub nuw i64 %.1116.i840, %i.px          ; 2 uses
  %.sroa.073.2.i842 = load ptr, ptr %.sroa.073.2117.i839, align 8, !tbaa !149 ; 3 uses
  %i.qb = icmp eq ptr %.sroa.073.2.i842, %i.oj
  br i1 %i.qb, label %._crit_edge.i843, label %.lr.ph.i838, !llvm.loop !13

_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849: ; preds = %bb.cn, %bb.cp, %bb.ct, %bb.cu, %bb.cv, %.thread.i836, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.de, %bb.df
  invoke void @_ZN5boost5beast17buffers_to_stringINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %24)
          to label %bb.dh unwind label %bb.sr

bb.dh:                                            ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit849
  %i.qc = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !78 ; 3 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !78
  %i.qg = icmp eq i64 %i.qd, %i.qf
  br i1 %i.qg, label %bb.di, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit162

bb.di:                                            ; preds = %bb.dh
  %i.qh = icmp eq i64 %i.qd, 0
  br i1 %i.qh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit162, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qi = load ptr, ptr %23, align 8, !tbaa !76
  %i.qj = load ptr, ptr %21, align 8, !tbaa !76
  %bcmp.i161 = call i32 @bcmp(ptr %i.qj, ptr %i.qi, i64 %i.qd)
  %i.qk = icmp eq i32 %bcmp.i161, 0
  %i.ql = zext i1 %i.qk to i8
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit162

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit162: ; preds = %bb.dh, %bb.di, %bb.dj
  %i.qm = phi i8 [ 0, %bb.dh ], [ %i.ql, %bb.dj ], [ 1, %bb.di ]
  store i8 %i.qm, ptr %i.f, align 1, !tbaa !152
  %i.qn = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.ly, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.20, i32 noundef 409)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit163 unwind label %bb.ss ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit163: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit162
  %i.qo = load ptr, ptr %23, align 8, !tbaa !76   ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit163
  %i.qr = load i64, ptr %i.qp, align 8, !tbaa !77
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit163, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  %i.qt = load ptr, ptr %21, align 8, !tbaa !76   ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.qv = icmp eq ptr %i.qt, %i.qu
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166
  %i.qw = load i64, ptr %i.qu, align 8, !tbaa !77
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qt, i64 noundef %i.qx) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  %i.qy = load ptr, ptr %i.lo, align 8, !tbaa !149, !noalias !3009 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.qy, %i.lo
  br i1 %.not6.i.i, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit, label %.lr.ph.i.i170

.lr.ph.i.i170:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %.lr.ph.i.i170
  %.sroa.04.07.i.i = phi ptr [ %i.qz, %.lr.ph.i.i170 ], [ %i.qy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ] ; 3 uses
  %i.qz = load ptr, ptr %.sroa.04.07.i.i, align 8, !tbaa !149, !noalias !3010 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i, i64 16
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !157
  %i.rc = add i64 %i.rb, 31
  %i.rd = and i64 %i.rc, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i, i64 noundef %i.rd) #32
  %.not.i.i171 = icmp eq ptr %i.qz, %i.lo
  br i1 %.not.i.i171, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit, label %.lr.ph.i.i170, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit: ; preds = %.lr.ph.i.i170, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  %i.re = load ptr, ptr %i.et, align 8, !tbaa !149, !noalias !3011 ; 2 uses
  %.not6.i.i172 = icmp eq ptr %i.re, %i.et
  br i1 %.not6.i.i172, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit176, label %.lr.ph.i.i173

.lr.ph.i.i173:                                    ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit, %.lr.ph.i.i173
  %.sroa.04.07.i.i174 = phi ptr [ %i.rf, %.lr.ph.i.i173 ], [ %i.re, %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit ] ; 3 uses
  %i.rf = load ptr, ptr %.sroa.04.07.i.i174, align 8, !tbaa !149, !noalias !3012 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i174, i64 16
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !157
  %i.ri = add i64 %i.rh, 31
  %i.rj = and i64 %i.ri, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i174, i64 noundef %i.rj) #32
  %.not.i.i175 = icmp eq ptr %i.rf, %i.et
  br i1 %.not.i.i175, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit176, label %.lr.ph.i.i173, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit176: ; preds = %.lr.ph.i.i173, %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  %i.rk = load i64, ptr %13, align 8, !tbaa !148
  store i64 %i.rk, ptr %25, align 8, !tbaa !148
  %i.rl = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 19 uses
  store ptr %i.rl, ptr %i.rl, align 8, !tbaa !149
  %i.rm = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  store ptr %i.rl, ptr %i.rm, align 8, !tbaa !150
  %i.rn = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 3 uses
  store ptr %i.rl, ptr %i.rn, align 8, !tbaa !151, !alias.scope !3013
  %i.ro = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ro, i8 0, i64 32, i1 false), !tbaa !74
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE9copy_fromIS2_EEvRKNS1_IT_EE(ptr noundef nonnull align 8 dereferenceable(64) %25, ptr noundef nonnull align 8 dereferenceable(64) %13)
          to label %_ZN5boost5beast18basic_multi_bufferISaIcEEC2ERKS3_.exit177 unwind label %bb.sx

_ZN5boost5beast18basic_multi_bufferISaIcEEC2ERKS3_.exit177: ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit176
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #29
  %i.rp = load i64, ptr %25, align 8, !tbaa !148
  store i64 %i.rp, ptr %26, align 8, !tbaa !148
  %i.rq = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 23 uses
  store ptr %i.rq, ptr %i.rq, align 8, !tbaa !149
  %i.rr = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store ptr %i.rq, ptr %i.rr, align 8, !tbaa !150
  %i.rs = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 2 uses
  store ptr null, ptr %i.rs, align 8, !tbaa !151
  %i.rt = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %26, i64 40
  %i.rv = load <2 x i64>, ptr %i.ro, align 8, !tbaa !74
  %i.rw = load i64, ptr %i.ro, align 8, !tbaa !74
  store <2 x i64> zeroinitializer, ptr %i.ro, align 8, !tbaa !74
  store <2 x i64> %i.rv, ptr %i.rt, align 8, !tbaa !74
  %i.rx = getelementptr inbounds nuw i8, ptr %26, i64 48
  %i.ry = getelementptr inbounds nuw i8, ptr %25, i64 48 ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %26, i64 56
  %i.sa = load <2 x i64>, ptr %i.ry, align 8, !tbaa !74
  store <2 x i64> zeroinitializer, ptr %i.ry, align 8, !tbaa !74
  store <2 x i64> %i.sa, ptr %i.rx, align 8, !tbaa !74
  %i.sb = load ptr, ptr %i.rn, align 8, !tbaa !166 ; 2 uses
  %i.sc = icmp eq ptr %i.sb, %i.rl
  %i.sd = load ptr, ptr %i.rl, align 8, !tbaa !149 ; 3 uses
  %.not.i24.i.i.i.i = icmp eq ptr %i.sd, null     ; 2 uses
  br i1 %.not.i24.i.i.i.i, label %bb.dk, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEEC2ERKS3_.exit177
  %.pre26.i.i.i.i = load ptr, ptr %i.rm, align 8, !tbaa !150 ; 2 uses
  %.phi.trans.insert27.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %.pre28.i.i.i.i = load ptr, ptr %.phi.trans.insert27.i.i.i.i, align 8, !tbaa !150
  %.pre29.i.i.i.i = load ptr, ptr %.pre26.i.i.i.i, align 8, !tbaa !149
  br label %bb.dl

bb.dk:                                            ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEEC2ERKS3_.exit177
  store ptr %i.rl, ptr %i.rl, align 8, !tbaa !149
  store ptr %i.rl, ptr %i.rm, align 8, !tbaa !150
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %._crit_edge.i.i.i.i
  %i.se = phi ptr [ %i.rl, %bb.dk ], [ %.pre29.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.sf = phi ptr [ %i.rl, %bb.dk ], [ %.pre28.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.sg = phi ptr [ %i.rl, %bb.dk ], [ %.pre26.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.sh = phi ptr [ %i.rl, %bb.dk ], [ %i.sd, %._crit_edge.i.i.i.i ]
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 8
  store ptr %i.sf, ptr %i.rr, align 8, !tbaa !150
  store ptr %i.rq, ptr %i.si, align 8, !tbaa !150
  store ptr %i.se, ptr %i.rq, align 8, !tbaa !149
  store ptr %i.rq, ptr %i.sg, align 8, !tbaa !149
  %i.sj = load <2 x ptr>, ptr %i.rl, align 8, !tbaa !211
  %i.sk = load <2 x ptr>, ptr %i.rq, align 8, !tbaa !211
  store <2 x ptr> %i.sj, ptr %i.rq, align 8, !tbaa !211
  store <2 x ptr> %i.sk, ptr %i.rl, align 8, !tbaa !211
  br i1 %.not.i24.i.i.i.i, label %bb.dm, label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rq, i8 0, i64 16, i1 false), !tbaa !211
  br label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i

_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i: ; preds = %bb.dm, %bb.dl
  %spec.select1461 = select i1 %i.sc, ptr %i.rq, ptr %i.sb
  store ptr %spec.select1461, ptr %i.rs, align 8, !tbaa !166
  store ptr %i.rl, ptr %i.rn, align 8, !tbaa !166
  %i.sl = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #29
  %i.sm = load i64, ptr %i.cq, align 8, !tbaa !167
  %i.sn = icmp eq i64 %i.rw, %i.sm
  %i.so = zext i1 %i.sn to i8
  store i8 %i.so, ptr %i.g, align 1, !tbaa !152
  %i.sp = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.sl, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.20, i32 noundef 416)
          to label %bb.dn unwind label %bb.sy     ; 0 uses

bb.dn:                                            ; preds = %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_5beast18basic_multi_bufferISaIcEE7elementENS0_16list_node_traitsIPvEELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb0EvEaSEOSE_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #29
  %i.sq = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #29
  %i.sr = load i64, ptr %i.rt, align 8, !tbaa !167, !noalias !3014 ; 8 uses
  store ptr %26, ptr %28, align 8, !tbaa !244
  %i.ss = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 8 uses
  %i.st = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ss, i8 0, i64 16, i1 false), !tbaa !151
  %i.su = load i64, ptr %i.ru, align 8, !tbaa !171 ; 5 uses
  %i.sv = load ptr, ptr %i.rq, align 8, !tbaa !149, !noalias !3015 ; 5 uses
  %i.sw = icmp eq ptr %i.sv, %i.rq
  br i1 %i.sw, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  store ptr %i.rq, ptr %i.ss, align 8, !tbaa !245
  store ptr %i.rq, ptr %i.st, align 8, !tbaa !245
  %i.sx = getelementptr inbounds nuw i8, ptr %28, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sx, i8 0, i64 16, i1 false), !tbaa !74
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

bb.dp:                                            ; preds = %bb.dn
  %i.sy = icmp eq i64 %i.sr, 0
  br i1 %i.sy, label %bb.dq, label %.lr.ph.i.preheader.i850

.lr.ph.i.preheader.i850:                          ; preds = %bb.dp
  %i.sz = load ptr, ptr %i.rr, align 8, !tbaa !150, !noalias !3016 ; 5 uses
  %i.ta = load i64, ptr %i.rz, align 8, !tbaa !170 ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 0
  br i1 %i.tb, label %bb.dr, label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  store ptr %i.rq, ptr %i.ss, align 8, !tbaa !245
  store ptr %i.rq, ptr %i.st, align 8, !tbaa !245
  %i.tc = getelementptr inbounds nuw i8, ptr %28, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tc, i8 0, i64 16, i1 false), !tbaa !74
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

bb.dr:                                            ; preds = %.lr.ph.i.preheader.i850
  %i.td = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.te = load i64, ptr %i.td, align 8, !tbaa !157
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.lr.ph.i.preheader.i850
  %.0.i.i851 = phi i64 [ %i.te, %bb.dr ], [ %i.ta, %.lr.ph.i.preheader.i850 ] ; 8 uses
  %i.tf = icmp eq ptr %i.sv, %i.sz
  br i1 %i.tf, label %bb.dt, label %.preheader.i852

bb.dt:                                            ; preds = %bb.ds
  %.not50.i869 = icmp ult i64 %i.su, %.0.i.i851
  br i1 %.not50.i869, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i870, label %bb.du

bb.du:                                            ; preds = %bb.dt
  store ptr %i.rq, ptr %i.ss, align 8, !tbaa !245
  store ptr %i.rq, ptr %i.st, align 8, !tbaa !245
  %i.tg = getelementptr inbounds nuw i8, ptr %28, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.tg, i8 0, i64 16, i1 false), !tbaa !74
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i870: ; preds = %bb.dt
  store ptr %i.sv, ptr %i.ss, align 8, !tbaa !245
  %i.th = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 %i.su, ptr %i.th, align 8, !tbaa !246
  %i.ti = load ptr, ptr %i.sv, align 8, !tbaa !149, !noalias !3017
  store ptr %i.ti, ptr %i.st, align 8, !tbaa !245
  %i.tj = sub nuw i64 %.0.i.i851, %i.su
  %i.tk = icmp ugt i64 %i.sr, %i.tj
  br i1 %i.tk, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i870
  %i.tl = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 %.0.i.i851, ptr %i.tl, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

bb.dw:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit56.i870
  %i.tm = add i64 %i.su, %i.sr
  %i.tn = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 %i.tm, ptr %i.tn, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

.preheader.i852:                                  ; preds = %bb.ds, %bb.dz
  %.sroa.073.0.i853 = phi ptr [ %i.tz, %bb.dz ], [ %i.sv, %bb.ds ] ; 5 uses
  %.040.i854 = phi i64 [ %i.ty, %bb.dz ], [ %i.su, %bb.ds ] ; 5 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.073.0.i853, i64 16
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !157 ; 3 uses
  %i.tq = icmp ult i64 %.040.i854, %i.tp
  br i1 %i.tq, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %.preheader.i852
  store ptr %.sroa.073.0.i853, ptr %i.ss, align 8, !tbaa !245
  %i.tr = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 %.040.i854, ptr %i.tr, align 8, !tbaa !246
  %i.ts = sub nuw i64 %i.tp, %.040.i854           ; 2 uses
  %.not47.i857 = icmp ugt i64 %i.sr, %i.ts
  br i1 %.not47.i857, label %bb.dy, label %.thread.i858

.thread.i858:                                     ; preds = %bb.dx
  %i.tt = load ptr, ptr %.sroa.073.0.i853, align 8, !tbaa !149
  store ptr %i.tt, ptr %i.st, align 8, !tbaa !245
  %i.tu = add i64 %.040.i854, %i.sr
  %i.tv = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 %i.tu, ptr %i.tv, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

bb.dy:                                            ; preds = %bb.dx
  %i.tw = sub nuw i64 %i.sr, %i.ts                ; 2 uses
  %.sroa.073.2115.i859 = load ptr, ptr %.sroa.073.0.i853, align 8, !tbaa !149 ; 3 uses
  %i.tx = icmp eq ptr %.sroa.073.2115.i859, %i.sz
  br i1 %i.tx, label %._crit_edge.i865, label %.lr.ph.i860

bb.dz:                                            ; preds = %.preheader.i852
  %i.ty = sub nuw i64 %.040.i854, %i.tp           ; 5 uses
  %i.tz = load ptr, ptr %.sroa.073.0.i853, align 8, !tbaa !149 ; 4 uses
  %i.ua = icmp eq ptr %i.tz, %i.sz
  br i1 %i.ua, label %bb.ea, label %.preheader.i852, !llvm.loop !12

bb.ea:                                            ; preds = %bb.dz
  %.not.i855 = icmp ult i64 %i.ty, %.0.i.i851
  br i1 %.not.i855, label %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i856, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  store ptr %i.rq, ptr %i.ss, align 8, !tbaa !245
  store ptr %i.rq, ptr %i.st, align 8, !tbaa !245
  %i.ub = getelementptr inbounds nuw i8, ptr %28, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ub, i8 0, i64 16, i1 false), !tbaa !74
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i856: ; preds = %bb.ea
  store ptr %i.tz, ptr %i.ss, align 8, !tbaa !245
  %i.uc = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 %i.ty, ptr %i.uc, align 8, !tbaa !246
  %i.ud = load ptr, ptr %i.tz, align 8, !tbaa !149, !noalias !3018
  store ptr %i.ud, ptr %i.st, align 8, !tbaa !245
  %i.ue = sub nuw i64 %.0.i.i851, %i.ty
  %i.uf = icmp ult i64 %i.sr, %i.ue
  br i1 %i.uf, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i856
  %i.ug = add i64 %i.ty, %i.sr
  %i.uh = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 %i.ug, ptr %i.uh, align 8, !tbaa !247
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EEC2ERKS3_mm.exit871

bb.ed:                                            ; preds = %_ZSt4nextIN5boost9intrusive13list_iteratorINS1_8bhtraitsINS0_5beast18basic_multi_bufferISaIcEE7elementENS1_16list_node_traitsIPvEELNS1_14link_mode_typeE0ENS1_7dft_tagELj1EEELb1EEEET_SG_NSt15iterator_traitsISG_E15difference_typeE.exit.i856
  %i.ui = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 %.0.i.i851, ptr %i.ui, align 8, !tbaa !247
end_hunk_3

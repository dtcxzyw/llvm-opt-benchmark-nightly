Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/write?download=true
inline.NumInlined: 70324
inline.NumDeleted: 20692
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 168
loop-unroll.NumUnrolled: 294
begin_hunk_0_@_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINS9_7read_opINS5_6detail13spawn_handlerIS6_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSK_8subrangeILb1EEEEclESF_mb:bb.a
  br i1 %i.qo, label %bb.ex, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

bb.ex:                                            ; preds = %bb.ew
  %i.qr = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i438, i64 %i.qh)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439: ; preds = %bb.ex, %bb.ew, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %.pn13.i.i = phi i64 [ %i.qq, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i ], [ %i.qr, %bb.ex ], [ %.sroa.6.0.i.i.i438, %bb.ew ] ; 4 uses
  %.not.i440 = icmp ult i64 %.pn13.i.i, %.0923.i
  br i1 %.not.i440, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i, label %.thread.i

.thread.i:                                        ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  store ptr %i.qk, ptr %i.oa, align 8, !tbaa !3023, !noalias !14665
  %i.qs = add i64 %i.qj, %.0923.i
  store i64 %i.qs, ptr %i.nx, align 8, !tbaa !3511
  %i.qt = sub i64 %.0923.i, %.pn13.i.i
  store i64 %i.qt, ptr %i.ny, align 8, !tbaa !3512
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.i439
  %i.qu = sub nuw i64 %.0923.i, %.pn13.i.i
  %i.qv = add i64 %.pn13.i.i, %i.qj               ; 2 uses
  store i64 %i.qv, ptr %i.nx, align 8, !tbaa !3511
  %.not26.i = icmp eq ptr %i.qk, %i.oq
  br i1 %.not26.i, label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, label %.lr.ph.split.i436

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.i
  store ptr %i.qk, ptr %i.oa, align 8, !tbaa !3023, !noalias !14665
  br label %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit

_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit: ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit.loopexit, %_ZN5boost5beast19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEC2EmRKS8_.exit.i, %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  store ptr %i.oe, ptr %17, align 8, !tbaa !2444
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINSB_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEENS0_19buffers_prefix_viewINS0_14buffers_suffixISP_EEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(104) %59)
          to label %bb.eu unwind label %bb.ey, !inline_history !14612

bb.ey:                                            ; preds = %_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_.exit
  %i.qw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ez:                                            ; preds = %bb.d
  %i.qx = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.qx, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.qy = getelementptr inbounds nuw i8, ptr %i.m, i64 2332
  store i32 0, ptr %i.qy, align 4, !tbaa !3037
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 400
  invoke void @_ZN5boost5beast14buffers_prefixINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENS0_19buffers_prefix_viewIT_EEmRKSA_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.1365") align 8 %60, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %i.qz)
          to label %bb.fb unwind label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.ra = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 3 uses
  %i.rb = load i64, ptr %i.ra, align 8, !tbaa !3040
  %i.rc = sub i64 %i.rb, %2
  store i64 %i.rc, ptr %i.ra, align 8, !tbaa !3040
  %i.rd = getelementptr inbounds nuw i8, ptr %i.m, i64 365 ; 2 uses
  %i.re = load i8, ptr %i.rd, align 1
  %i.rf = and i8 %i.re, 2
  %.not255 = icmp eq i8 %i.rf, 0
  br i1 %.not255, label %bb.fe, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.rg = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(104) %60, ptr noundef nonnull align 1 dereferenceable(4) %i.rg)
          to label %bb.fe unwind label %bb.fd

bb.fd:                                            ; preds = %bb.fj, %bb.ff, %bb.fc, %bb.fa
  %i.rh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread653

bb.fe:                                            ; preds = %bb.fc, %bb.fb
  %i.ri = getelementptr inbounds nuw i8, ptr %i.m, i64 2160
  %i.rj = load i8, ptr %i.ri, align 8, !tbaa !3016
  %i.rk = icmp eq i8 %i.rj, 1
  br i1 %i.rk, label %bb.ff, label %.thread612

bb.ff:                                            ; preds = %bb.fe
  %i.rl = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  %i.rm = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.rl, ptr noundef nonnull align 8 dereferenceable(104) %60)
          to label %bb.fg unwind label %bb.fd

bb.fg:                                            ; preds = %bb.ff
  br i1 %i.rm, label %bb.fh, label %bb.fl

bb.fh:                                            ; preds = %bb.fg
  %i.rn = load i64, ptr %i.ra, align 8, !tbaa !3040
  %i.ro = icmp eq i64 %i.rn, 0
  br i1 %i.ro, label %bb.fi, label %.thread612

bb.fi:                                            ; preds = %bb.fh
  %i.rp = load i8, ptr %i.rd, align 1
  %i.rq = trunc i8 %i.rp to i1
  br i1 %i.rq, label %bb.fj, label %.thread612

bb.fj:                                            ; preds = %bb.fi
  %i.rr = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.rl)
          to label %bb.fk unwind label %bb.fd

bb.fk:                                            ; preds = %bb.fj
  br i1 %i.rr, label %.thread612, label %bb.fl

.thread612:                                       ; preds = %bb.fe, %bb.fk, %bb.fi, %bb.fh
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.rt = load i64, ptr %i.rs, align 8, !tbaa !14645
  %i.ru = add i64 %i.rt, %2
  store i64 %i.ru, ptr %i.rs, align 8, !tbaa !14645
  %i.rv = getelementptr inbounds nuw i8, ptr %i.m, i64 336 ; 2 uses
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !3062
  %i.rx = add i64 %i.rw, %2
  store i64 %i.rx, ptr %i.rv, align 8, !tbaa !3062
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %.thread

bb.fl:                                            ; preds = %bb.fg, %bb.fk
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1007, ptr %i.ry, align 8, !tbaa !14653
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.sa = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.rz, i32 noundef 30) #36 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  br label %bb.gx

.thread:                                          ; preds = %bb.y, %.thread612, %.thread610, %bb.dw
  %i.sb = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !3040
  %i.sd = icmp eq i64 %i.sc, 0
  br i1 %i.sd, label %bb.fm, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fm:                                            ; preds = %.thread
  %i.se = getelementptr inbounds nuw i8, ptr %i.m, i64 365
  %i.sf = load i8, ptr %i.se, align 1
  %i.sg = trunc i8 %i.sf to i1
  br i1 %i.sg, label %bb.fn, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.fn:                                            ; preds = %bb.fm
  %i.sh = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  store i8 1, ptr %i.sh, align 2, !tbaa !3031
  br label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i: ; preds = %bb.go
  %i.si = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 8
  %i.sj = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 16
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !3023
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !1613, !noalias !1373
  %i.sn = load ptr, ptr %i.si, align 8, !tbaa !3023
  %i.so = xor i1 %i.uv, true
  call void @llvm.assume(i1 %i.so)
  %i.sp = load i64, ptr %i.ud, align 8
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i
  %.sroa.5.0.us21.i.i.i = phi ptr [ %.sroa.5.0.us.i.i.i, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ %i.ur, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ] ; 5 uses
  %.0.us20.i.i.i = phi i64 [ %i.sz, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i ], [ 0, %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i ]
  %i.sq = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.ur
  %i.sr = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sm
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.5.0.us21.i.i.i, i64 16
  %.sroa.6.0.in.i.i.us.i.i.i = select i1 %i.sr, ptr %i.ut, ptr %i.ss
  %.sroa.6.0.i.i.us.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.us.i.i.i, align 8, !tbaa !1340 ; 4 uses
  %i.st = icmp eq ptr %.sroa.5.0.us21.i.i.i, %i.sn ; 2 uses
  br i1 %i.sq, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.st, label %bb.fp, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fp:                                            ; preds = %bb.fo
  %i.su = load i64, ptr %i.uu, align 8, !tbaa !3025
  %i.sv = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.su)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

bb.fq:                                            ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i
  br i1 %i.st, label %bb.fr, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

bb.fr:                                            ; preds = %bb.fq
  %i.sw = load i64, ptr %i.uu, align 8, !tbaa !3025
  %i.sx = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.us.i.i.i, i64 %i.sw)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i: ; preds = %bb.fr, %bb.fq
  %.sroa.6.1.i.i.us.i.i.i = phi i64 [ %i.sx, %bb.fr ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fq ]
  %i.sy = call i64 @llvm.usub.sat.i64(i64 %.sroa.6.1.i.i.us.i.i.i, i64 %i.sp)
  br label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i

_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i, %bb.fp, %bb.fo
  %.pn13.i.us.i.i.i = phi i64 [ %i.sy, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.us.i.i.i ], [ %i.sv, %bb.fp ], [ %.sroa.6.0.i.i.us.i.i.i, %bb.fo ]
  %i.sz = add i64 %.pn13.i.us.i.i.i, %.0.us20.i.i.i ; 2 uses
  %.sroa.5.0.us.i.i.i = load ptr, ptr %.sroa.5.0.us21.i.i.i, align 8, !tbaa !1967 ; 2 uses
  %.not34.i.i.i = icmp eq ptr %.sroa.5.0.us.i.i.i, %i.us
  br i1 %.not34.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.i.i.i, !llvm.loop !280

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit: ; preds = %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratordeEv.exit.us.i.i.i
  %.not256 = icmp eq i64 %i.sz, 0
  br i1 %.not256, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.fs

bb.fs:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit
  %i.ta = load i64, ptr %73, align 8, !tbaa !3040
  %cond894 = icmp eq i64 %i.ta, 0
  br i1 %cond894, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.ft

.backedge:                                        ; preds = %bb.ft, %bb.fu
  %70 = load i64, ptr %i.tw, align 8, !tbaa !1815
  %.not262 = icmp eq i64 %70, 0
  br i1 %.not262, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.ft:                                            ; preds = %bb.fs
  %i.tb = load i64, ptr %i.tw, align 8, !tbaa !1815
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %bb.fu, label %.backedge

bb.fu:                                            ; preds = %bb.ft
  %i.td = load i8, ptr %72, align 2, !tbaa !14666, !range !1372, !noundef !1373
  %i.te = trunc nuw i8 %i.td to i1
  br i1 %i.te, label %.backedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  store i32 442, ptr %i.w, align 4, !tbaa !1477
  %i.tf = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %bb.fx

bb.fw:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  %i.tg = load i32, ptr %i.w, align 4, !tbaa !1477
  %.not259 = icmp eq i32 %i.tg, 0
  br i1 %.not259, label %bb.fx, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.th = load ptr, ptr %i.tf, align 8, !tbaa !1677, !nonnull !1373, !align !1376
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.ti = load i64, ptr %i.tw, align 8, !tbaa !1815
  %.fr673 = freeze i64 %i.ti
  %i.tj = sub i64 1536, %.fr673
  %i.tk = call i64 @llvm.umin.i64(i64 %i.tj, i64 1536)
  invoke void @_ZN5boost5beast18static_buffer_base7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %61, ptr noundef nonnull align 8 dereferenceable(40) %i.to, i64 noundef %i.tk)
          to label %bb.fy unwind label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  store ptr %i.th, ptr %16, align 8, !tbaa !2444
  invoke void @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE11run_read_opclINS0_9websocket6streamIRS5_Lb0EE12read_some_opINSB_7read_opINS3_6detail13spawn_handlerIS4_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEENS0_6detail12buffers_pairILb1EEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.fw unwind label %bb.fz, !inline_history !14569

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.ga:                                            ; preds = %bb.d
  %i.tm = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.tm, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.tn = getelementptr inbounds nuw i8, ptr %i.m, i64 2332
  store i32 0, ptr %i.tn, align 4, !tbaa !3037
  %i.to = getelementptr inbounds nuw i8, ptr %i.m, i64 584 ; 5 uses
  call void @_ZN5boost5beast18static_buffer_base6commitEm(ptr noundef nonnull align 8 dereferenceable(40) %i.to, i64 noundef %2) #36
  %i.tp = getelementptr inbounds nuw i8, ptr %i.m, i64 365 ; 2 uses
  %i.tq = load i8, ptr %i.tp, align 1
  %i.tr = and i8 %i.tq, 2
  %.not260 = icmp eq i8 %i.tr, 0
  br i1 %.not260, label %71, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  %i.ts = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !3040
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %63, ptr noundef nonnull align 8 dereferenceable(40) %i.to) #36
  invoke void @_ZN5boost5beast14buffers_prefixINS0_6detail12buffers_pairILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS6_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.330") align 8 %62, i64 noundef %i.tt, ptr noundef nonnull align 8 dereferenceable(32) %63)
          to label %bb.gd unwind label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.tu = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  invoke void @_ZN5boost5beast9websocket6detail12mask_inplaceINS0_19buffers_prefix_viewINS0_6detail12buffers_pairILb1EEEEEEEvRKT_RSt5arrayIhLm4EE(ptr noundef nonnull align 8 dereferenceable(56) %62, ptr noundef nonnull align 1 dereferenceable(4) %i.tu)
          to label %bb.ge unwind label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %71

bb.gf:                                            ; preds = %bb.gd, %bb.gc
  %i.tv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %.thread653

71:                                               ; preds = %bb.ge, %bb.gb
  %72 = getelementptr inbounds nuw i8, ptr %0, i64 498 ; 2 uses
  store i8 1, ptr %72, align 2, !tbaa !14666
  %73 = getelementptr inbounds nuw i8, ptr %i.m, i64 344 ; 2 uses
  %74 = load i64, ptr %73, align 8, !tbaa !3040
  %.not261726 = icmp eq i64 %74, 0
  br i1 %.not261726, label %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, label %bb.gg

bb.gg:                                            ; preds = %71
  %i.tw = getelementptr inbounds nuw i8, ptr %i.m, i64 600 ; 4 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.m, i64 328
  %i.ty = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ua = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.pre = load i64, ptr %i.tw, align 8, !tbaa !1815
  %.not261893 = icmp eq i64 %.pre, 0
  br i1 %.not261893, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread, label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  call void @_ZN5boost5beast18static_buffer_base4dataEv(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::detail::buffers_pair") align 8 %64, ptr noundef nonnull align 8 dereferenceable(40) %i.to) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.ue = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ue, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gk

_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge: ; preds = %bb.fs, %71
  %i.uf = load i8, ptr %i.tp, align 1
  %i.ug = trunc i8 %i.uf to i1
  br i1 %i.ug, label %bb.gi, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gi:                                            ; preds = %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge
  %i.uh = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.uh, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.ui = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  store i8 1, ptr %i.ui, align 2, !tbaa !3031
  br label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

bb.gk:                                            ; preds = %bb.gh
  call void @_ZN5boost5beast18static_buffer_base7consumeEm(ptr noundef nonnull align 8 dereferenceable(40) %i.to, i64 noundef 0) #36
  %i.uj = load i64, ptr %i.tx, align 8, !tbaa !3029 ; 2 uses
  %.not263 = icmp eq i64 %i.uj, 0
  br i1 %.not263, label %bb.go, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.uk = load i64, ptr %i.ty, align 8, !tbaa !3062
  %i.ul = icmp ugt i64 %i.uk, %i.uj
  br i1 %i.ul, label %bb.gm, label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.um = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1009, ptr %i.um, align 8, !tbaa !14653
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  invoke void @_ZN5boost5beast9websocket15make_error_codeENS1_5errorE(ptr dead_on_unwind nonnull writable sret(%"class.boost::system::error_code") align 8 %15, i32 noundef 6)
          to label %.thread621 unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.un = landingpad { ptr, i32 }
          catch ptr null
  %i.uo = extractvalue { ptr, i32 } %i.un, 0
  call void @__clang_call_terminate(ptr %i.uo) #37
  unreachable

.thread621:                                       ; preds = %bb.gm
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.up, ptr noundef nonnull align 8 dereferenceable(24) %15, i64 24, i1 false), !tbaa.struct !1623
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.gx

bb.go:                                            ; preds = %bb.gl, %bb.gk
  %i.uq = load ptr, ptr %i.ua, align 8, !tbaa !3058, !noalias !14667
  %.fr.i.i = freeze ptr %i.uq                     ; 5 uses
  %i.ur = load ptr, ptr %i.ub, align 8, !tbaa !3023, !noalias !14667 ; 3 uses
  %i.us = load ptr, ptr %i.uc, align 8, !tbaa !3023, !noalias !14668 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 32
  %i.uu = getelementptr inbounds nuw i8, ptr %.fr.i.i, i64 24 ; 2 uses
  %i.uv = icmp ne ptr %.fr.i.i, %i.tz             ; 2 uses
  %i.uw = icmp ne ptr %i.ur, %i.us
  %.not3.i.us19.i.i.i = select i1 %i.uv, i1 true, i1 %i.uw
  br i1 %.not3.i.us19.i.i.i, label %_ZNK5boost5beast14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEE14const_iteratorneERKS8_.exit.thread.us.lr.ph.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit, %bb.go, %.backedge, %bb.gg, %_ZN5boost5beast13buffers_frontINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEENSt11conditionalIXsr26is_mutable_buffer_sequenceIT_EE5valueENS_4asio14mutable_bufferENSB_12const_bufferEE4typeERKSA_.exit._crit_edge, %bb.gj
  %i.ux = getelementptr inbounds nuw i8, ptr %i.m, i64 2160
  %i.uy = load i8, ptr %i.ux, align 8, !tbaa !3016
  %i.uz = icmp eq i8 %i.uy, 1
  br i1 %i.uz, label %bb.gp, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gp:                                            ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_14buffers_suffixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEvEEmRKT_.exit.thread
  %i.va = getelementptr inbounds nuw i8, ptr %i.m, i64 560 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.vc = load i64, ptr %i.vb, align 8, !tbaa !14645
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke void @_ZN5boost5beast14buffers_prefixINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEENS0_19buffers_prefix_viewIT_EEmRKS8_(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::buffers_prefix_view.976") align 8 %65, i64 noundef %i.vc, ptr noundef nonnull align 8 dereferenceable(40) %i.vd)
          to label %bb.gq unwind label %bb.gw

bb.gq:                                            ; preds = %bb.gp
  %i.ve = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker5writeINS0_19buffers_prefix_viewINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEEEbRKT_(ptr noundef nonnull align 8 dereferenceable(20) %i.va, ptr noundef nonnull align 8 dereferenceable(72) %65)
          to label %bb.gr unwind label %bb.gw

bb.gr:                                            ; preds = %bb.gq
  br i1 %i.ve, label %bb.gs, label %.critedge3

bb.gs:                                            ; preds = %bb.gr
  %i.vf = getelementptr inbounds nuw i8, ptr %i.m, i64 2162
  %i.vg = load i8, ptr %i.vf, align 2, !tbaa !3031, !range !1372, !noundef !1373
  %i.vh = trunc nuw i8 %i.vg to i1
  br i1 %i.vh, label %bb.gt, label %.critedge5

bb.gt:                                            ; preds = %bb.gs
  %i.vi = invoke noundef zeroext i1 @_ZN5boost5beast9websocket6detail12utf8_checker6finishEv(ptr noundef nonnull align 8 dereferenceable(20) %i.va)
          to label %bb.gu unwind label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br i1 %i.vi, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.gv

.critedge3:                                       ; preds = %bb.gr
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %bb.gv

bb.gv:                                            ; preds = %.critedge3, %bb.gu
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i16 1007, ptr %i.vj, align 8, !tbaa !14653
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.vl = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5boost6system10error_codeaSINS_5beast9websocket5errorEEERNSt9enable_ifIXsr18is_error_code_enumIT_EE5valueES1_E4typeES7_(ptr noundef nonnull align 8 dereferenceable(24) %i.vk, i32 noundef 30) #36 ; 0 uses
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gt, %bb.gq, %bb.gp
  %i.vm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %.thread653

.critedge5:                                       ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #36
  br label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit

bb.gx:                                            ; preds = %.thread621, %bb.fl, %bb.es, %bb.dt, %bb.an, %_ZN5boost6systemeqERKNS0_10error_codeES3_.exit.thread, %bb.gv
  %i.vn = getelementptr inbounds nuw i8, ptr %i.m, i64 2176 ; 2 uses
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !1492
  %.not.i388 = icmp eq i32 %i.vo, 0
  br i1 %.not.i388, label %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread, label %bb.gy

_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread: ; preds = %bb.gx
  store i32 1, ptr %i.vn, align 4, !tbaa !1492
  br label %bb.hh

bb.gy:                                            ; preds = %bb.gx
  store i32 540, ptr %i.w, align 4, !tbaa !1477
  %i.vp = getelementptr inbounds nuw i8, ptr %i.m, i64 2272
  br label %bb.ha

bb.gz:                                            ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  %i.vq = load i32, ptr %i.w, align 4, !tbaa !1477
  %.not288 = icmp eq i32 %i.vq, 0
  br i1 %.not288, label %bb.ha, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.ha:                                            ; preds = %bb.gy, %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN5boost5beast13saved_handler7emplaceINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSB_7read_opINS7_6detail13spawn_handlerIS8_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSM_8subrangeILb1EEEEESaIvEEEvOT_RKT0_NS7_17cancellation_typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.vp, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %14, i32 noundef 1)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !14561

bb.hb:                                            ; preds = %bb.d
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.vs = load i64, ptr %i.vr, align 8, !tbaa !1353 ; 2 uses
  %i.vt = and i64 %i.vs, 1
  %.not.i.i391 = icmp eq i64 %i.vt, 0
  br i1 %.not.i.i391, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.vu = icmp ne i64 %i.vs, 1
  %i.vv = load i32, ptr %1, align 8
  %i.vw = icmp ne i32 %i.vv, 0
  %or.cond666 = select i1 %i.vu, i1 true, i1 %i.vw
  br i1 %or.cond666, label %_ZN5boost5beast9websocket6detail10soft_mutex10try_unlockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit431.invoke, label %_ZNK5boost6system10error_codecvbEv.exit393.thread624

_ZNK5boost6system10error_codecvbEv.exit393.thread624: ; preds = %bb.hc, %bb.hb
  %i.vx = getelementptr inbounds nuw i8, ptr %i.m, i64 2176
  store i32 1, ptr %i.vx, align 4, !tbaa !1492
  store i32 552, ptr %i.w, align 4, !tbaa !1477
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.he

bb.hd:                                            ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !14649
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.vz = load i32, ptr %i.w, align 4, !tbaa !1477
  %.not290 = icmp eq i32 %i.vz, 0
  br i1 %.not290, label %bb.he, label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit

bb.he:                                            ; preds = %_ZNK5boost6system10error_codecvbEv.exit393.thread624, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36, !noalias !14669
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 8 dereferenceable(113) %i.vy) #36, !noalias !14669
  invoke void @_ZNK5boost4asio15any_io_executor7requireINS0_9execution6detail8blocking7never_tILi0EEEEES1_RKT_NS0_10constraintIXsr6traits14require_memberIRKNS3_12any_executorIJNS3_12context_as_tIRNS0_17execution_contextEEES7_NS3_11prefer_onlyINS5_10possibly_tILi0EEEEENSH_INS4_16outstanding_work9tracked_tILi0EEEEENSH_INSL_11untracked_tILi0EEEEENSH_INS4_12relationship6fork_tILi0EEEEENSH_INSS_14continuation_tILi0EEEEEEEESA_EE8is_validEiE4typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::asio::any_io_executor") align 8 %66, ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull align 1 dereferenceable(1) @_ZN5boost4asio9execution6detail10blocking_tILi0EE5neverE, i32 noundef 0)
          to label %_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394 unwind label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.wa = landingpad { ptr, i32 }
          catch ptr null
  %i.wb = extractvalue { ptr, i32 } %i.wa, 0
  call void @__clang_call_terminate(ptr %i.wb) #37
  unreachable

_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394: ; preds = %bb.he
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !14669
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(56) %66) #36, !inline_history !14649
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  invoke void @_ZNK5boost4asio6detail31initiate_dispatch_with_executorINS0_15any_io_executorEEclINS_5beast9websocket6streamIRNS6_4test12basic_streamIS3_EELb0EE12read_some_opINSD_7read_opINS1_13spawn_handlerIS3_FvNS_6system10error_codeEmEvEENS6_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEENS1_19empty_work_functionEEEvOT_OT0_PNSt9enable_ifIXsr9execution11is_executorINSt11conditionalILb1ES3_ST_E4typeEEE5valueEvE4typeEPNSX_IXsr27is_work_dispatcher_requiredINSt5decayISV_E4typeENS14_IST_E4typeES3_EE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(499) %0, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef null, ptr noundef null)
          to label %bb.hd unwind label %.body395, !inline_history !14564

.body395:                                         ; preds = %_ZNK5boost5beast10async_baseINS0_9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE7read_opINS6_6detail13spawn_handlerIS7_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEES7_SaIvEE22get_immediate_executorEv.exit394
  %i.wc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #36, !inline_history !14649
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %66) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  br label %_ZN5boost4asio6detail13coroutine_refD2Ev.exit432

bb.hg:                                            ; preds = %bb.d
  %i.wd = call noundef zeroext i1 @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type14check_stop_nowERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.wd, label %_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type5closeEv.exit, label %bb.hh

bb.hh:                                            ; preds = %_ZN5boost5beast9websocket6detail10soft_mutex8try_lockINS1_6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE12read_some_opINSC_7read_opINS8_6detail13spawn_handlerIS9_FvNS_6system10error_codeEmEvEENS0_18basic_multi_bufferISaIcEEEEENSN_8subrangeILb1EEEEEEEbPKT_.exit389.thread, %bb.hg
  %i.we = getelementptr inbounds nuw i8, ptr %i.m, i64 2172
  store i32 2, ptr %i.we, align 4, !tbaa !3032
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !14670
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %10, ptr noundef nonnull align 8 dereferenceable(113) %i.wf) #36, !noalias !14670
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36, !noalias !14671
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(113) %i.wh) #36, !noalias !14671
  %i.wi = load ptr, ptr %i.wg, align 8, !tbaa !3348, !noalias !14672, !nonnull !1373, !align !1376
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  call void @_ZN5boost4asio15any_io_executorC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %67, ptr noundef nonnull align 8 dereferenceable(56) %i.wj) #36
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36, !noalias !14671
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36, !noalias !14670
  invoke void @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type12update_timerIS6_EEvRKT_(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %67)
          to label %bb.hi unwind label %bb.hk

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  %i.wk = getelementptr inbounds nuw i8, ptr %i.m, i64 2180 ; 2 uses
  %i.wl = load i8, ptr %i.wk, align 4, !tbaa !3042, !range !1372, !noundef !1373
  %i.wm = trunc nuw i8 %i.wl to i1
  br i1 %i.wm, label %bb.hr, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  store i8 1, ptr %i.wk, align 4, !tbaa !3042
  %i.wn = getelementptr inbounds nuw i8, ptr %i.m, i64 376 ; 2 uses
  call void @_ZN5boost5beast23flat_static_buffer_base5clearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.wn) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.wp = load i16, ptr %i.wo, align 8, !tbaa !14653
  store i16 %i.wp, ptr %68, align 2, !tbaa !2272
  %i.wq = getelementptr inbounds nuw i8, ptr %68, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(125) %i.wq, i8 0, i64 125, i1 false)
  invoke void @_ZN5boost5beast9websocket6streamIRNS0_4test12basic_streamINS_4asio15any_io_executorEEELb0EE9impl_type11write_closeINS0_23flat_static_buffer_baseEEEvRT_RKNS1_12close_reasonE(ptr noundef nonnull align 8 dereferenceable(2408) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.wn, ptr noundef nonnull align 2 dereferenceable(127) %68)
          to label %bb.hm unwind label %bb.hl

bb.hk:                                            ; preds = %bb.hh
  %i.wr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost4asio15any_io_executorD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %67) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  br label %.thread653

bb.hl:                                            ; preds = %bb.hj
end_hunk_0
